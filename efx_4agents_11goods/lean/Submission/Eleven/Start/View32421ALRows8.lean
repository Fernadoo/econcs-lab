import Submission.Eleven.Start.Coverage
import Submission.Eleven.Start.View32421ALRows7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View32421AL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2439_n2437 (_rows : Prices q) : hit2439 q → ¬ hit2437 q → False :=
  fun h2439 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (down2437 h2437)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban2438_n2437 (_rows : Prices q) : hit2438 q → ¬ hit2437 q → False :=
  fun h2438 h2437 => Strict.close (Strict.combine (Strict.combine (up2438 h2438) (down2437 h2437)) (rowBound154 _rows)) rfl

theorem ban2432_2563 (_rows : Prices q) : hit2432 q → hit2563 q → False :=
  fun h2432 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2563 h2563))) (Strict.weak (up2563 h2563))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound88 _rows)) rfl

theorem ban2432_2557 (_rows : Prices q) : hit2432 q → hit2557 q → False :=
  fun h2432 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2557 h2557))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2432_2546 (_rows : Prices q) : hit2432 q → hit2546 q → False :=
  fun h2432 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2546 h2546))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2431_n2165 (_rows : Prices q) : hit2431 q → ¬ hit2165 q → False :=
  fun h2431 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2431 h2431))) (down2165 h2165)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) rfl

theorem ban2431_n2358 (_rows : Prices q) : hit2431 q → ¬ hit2358 q → False :=
  fun h2431 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (down2358 h2358)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound86 _rows)) rfl

theorem ban2430_n2166 (_rows : Prices q) : hit2430 q → ¬ hit2166 q → False :=
  fun h2430 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down2166 h2166)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound92 _rows)) rfl

theorem ban2429_n2165 (_rows : Prices q) : hit2429 q → ¬ hit2165 q → False :=
  fun h2429 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2429 h2429))) (down2165 h2165)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2429_n2572 (_rows : Prices q) : hit2429 q → ¬ hit2572 q → False :=
  fun h2429 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (down2572 h2572)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2429_n2612 (_rows : Prices q) : hit2429 q → ¬ hit2612 q → False :=
  fun h2429 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (down2612 h2612)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2427_n2572 (_rows : Prices q) : hit2427 q → ¬ hit2572 q → False :=
  fun h2427 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2427 h2427))) (Strict.weak (up2427 h2427))) (down2572 h2572)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) rfl

theorem ban2424_2771 (_rows : Prices q) : hit2424 q → hit2771 q → False :=
  fun h2424 h2771 => Strict.close (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2771 h2771))) (rowBound92 _rows)) rfl

theorem ban2424_2629_2749 (_rows : Prices q) : hit2424 q → hit2629 q → hit2749 q → False :=
  fun h2424 h2629 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2629 h2629))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) rfl

theorem ban2417_2771 (_rows : Prices q) : hit2417 q → hit2771 q → False :=
  fun h2417 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up2771 h2771))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound92 _rows)) rfl

theorem ban2417_2749 (_rows : Prices q) : hit2417 q → hit2749 q → False :=
  fun h2417 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up2749 h2749))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) rfl

theorem ban2416_n2414 (_rows : Prices q) : hit2416 q → ¬ hit2414 q → False :=
  fun h2416 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (down2414 h2414)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2414_2722 (_rows : Prices q) : hit2414 q → hit2722 q → False :=
  fun h2414 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up2722 h2722))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2410_2749 (_rows : Prices q) : hit2410 q → hit2749 q → False :=
  fun h2410 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2749 h2749))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) rfl

theorem ban2409_n2182 (_rows : Prices q) : hit2409 q → ¬ hit2182 q → False :=
  fun h2409 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (down2182 h2182)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban2409_n2621 (_rows : Prices q) : hit2409 q → ¬ hit2621 q → False :=
  fun h2409 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (down2621 h2621)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound92 _rows)) rfl

theorem ban2409_n2756 (_rows : Prices q) : hit2409 q → ¬ hit2756 q → False :=
  fun h2409 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (down2756 h2756)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban2409_n2761 (_rows : Prices q) : hit2409 q → ¬ hit2761 q → False :=
  fun h2409 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (down2761 h2761)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2408_n2407 (_rows : Prices q) : hit2408 q → ¬ hit2407 q → False :=
  fun h2408 h2407 => Strict.close (Strict.combine (Strict.combine (up2408 h2408) (down2407 h2407)) (rowBound154 _rows)) rfl

theorem ban2408_n2621 (_rows : Prices q) : hit2408 q → ¬ hit2621 q → False :=
  fun h2408 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (down2621 h2621)) (rowBound154 _rows)) (rowBound92 _rows)) rfl

theorem ban2408_n2622 (_rows : Prices q) : hit2408 q → ¬ hit2622 q → False :=
  fun h2408 h2622 => Strict.close (Strict.combine (Strict.combine (up2408 h2408) (down2622 h2622)) (rowBound92 _rows)) rfl

theorem ban2407_n2621 (_rows : Prices q) : hit2407 q → ¬ hit2621 q → False :=
  fun h2407 h2621 => Strict.close (Strict.combine (Strict.combine (up2407 h2407) (down2621 h2621)) (rowBound92 _rows)) rfl

theorem ban2405_n2182 (_rows : Prices q) : hit2405 q → ¬ hit2182 q → False :=
  fun h2405 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (down2182 h2182)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound111 _rows)) rfl

theorem ban2402_n2572 (_rows : Prices q) : hit2402 q → ¬ hit2572 q → False :=
  fun h2402 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down2572 h2572)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound92 _rows)) rfl

theorem ban2402_n2573 (_rows : Prices q) : hit2402 q → ¬ hit2573 q → False :=
  fun h2402 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down2573 h2573)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound92 _rows)) rfl

theorem ban2400_n2399 (_rows : Prices q) : hit2400 q → ¬ hit2399 q → False :=
  fun h2400 h2399 => Strict.close (Strict.combine (Strict.combine (up2400 h2400) (down2399 h2399)) (rowBound153 _rows)) rfl

theorem ban2396_2749 (_rows : Prices q) : hit2396 q → hit2749 q → False :=
  fun h2396 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2749 h2749))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) rfl

theorem ban2396_n2465 (_rows : Prices q) : hit2396 q → ¬ hit2465 q → False :=
  fun h2396 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2396 h2396))) (down2465 h2465)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2395_n2393 (_rows : Prices q) : hit2395 q → ¬ hit2393 q → False :=
  fun h2395 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down2393 h2393)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban2391_n2432 (_rows : Prices q) : hit2391 q → ¬ hit2432 q → False :=
  fun h2391 h2432 => Strict.close (Strict.combine (Strict.combine (up2391 h2391) (down2432 h2432)) (rowBound92 _rows)) rfl

theorem ban2388_2667_2862 (_rows : Prices q) : hit2388 q → hit2667 q → hit2862 q → False :=
  fun h2388 h2667 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2667 h2667))) (Strict.weak (up2862 h2862))) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2388_2572 (_rows : Prices q) : hit2388 q → hit2572 q → False :=
  fun h2388 h2572 => Strict.close (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2572 h2572))) (rowBound100 _rows)) rfl

theorem ban2388_2515_2749 (_rows : Prices q) : hit2388 q → hit2515 q → hit2749 q → False :=
  fun h2388 h2515 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2515 h2515))) (Strict.weak (up2749 h2749))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound88 _rows)) rfl

theorem ban2388_2454_2862 (_rows : Prices q) : hit2388 q → hit2454 q → hit2862 q → False :=
  fun h2388 h2454 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2454 h2454))) (Strict.weak (up2862 h2862))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) rfl

theorem ban2388_2409 (_rows : Prices q) : hit2388 q → hit2409 q → False :=
  fun h2388 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2409 h2409))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) rfl

theorem ban2388_2408 (_rows : Prices q) : hit2388 q → hit2408 q → False :=
  fun h2388 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2408 h2408))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban2388_2407 (_rows : Prices q) : hit2388 q → hit2407 q → False :=
  fun h2388 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2407 h2407))) (rowBound153 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban2386_n2098 (_rows : Prices q) : hit2386 q → ¬ hit2098 q → False :=
  fun h2386 h2098 => Strict.close (Strict.combine (Strict.combine (up2386 h2386) (down2098 h2098)) (rowBound109 _rows)) rfl

theorem ban2386_n2100 (_rows : Prices q) : hit2386 q → ¬ hit2100 q → False :=
  fun h2386 h2100 => Strict.close (Strict.combine (Strict.combine (up2386 h2386) (down2100 h2100)) (rowBound111 _rows)) rfl

theorem ban2386_n2370 (_rows : Prices q) : hit2386 q → ¬ hit2370 q → False :=
  fun h2386 h2370 => Strict.close (Strict.combine (Strict.combine (up2386 h2386) (down2370 h2370)) (rowBound100 _rows)) rfl

theorem ban2384_2572 (_rows : Prices q) : hit2384 q → hit2572 q → False :=
  fun h2384 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2572 h2572))) (rowBound162 _rows)) (rowBound103 _rows)) rfl

theorem ban2384_2571 (_rows : Prices q) : hit2384 q → hit2571 q → False :=
  fun h2384 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2384 h2384))) (Strict.weak (up2571 h2571))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound88 _rows)) rfl

theorem ban2384_n2776 (_rows : Prices q) : hit2384 q → ¬ hit2776 q → False :=
  fun h2384 h2776 => Strict.close (Strict.combine (Strict.combine (up2384 h2384) (down2776 h2776)) (rowBound88 _rows)) rfl

theorem ban2377_2410 (_rows : Prices q) : hit2377 q → hit2410 q → False :=
  fun h2377 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2410 h2410))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2376_2579 (_rows : Prices q) : hit2376 q → hit2579 q → False :=
  fun h2376 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2579 h2579))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2376_2575 (_rows : Prices q) : hit2376 q → hit2575 q → False :=
  fun h2376 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2575 h2575))) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban2376_2574 (_rows : Prices q) : hit2376 q → hit2574 q → False :=
  fun h2376 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2376_2573 (_rows : Prices q) : hit2376 q → hit2573 q → False :=
  fun h2376 h2573 => Strict.close (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2573 h2573))) (rowBound154 _rows)) rfl

theorem ban2376_2572 (_rows : Prices q) : hit2376 q → hit2572 q → False :=
  fun h2376 h2572 => Strict.close (Strict.combine (up2376 h2376) (Strict.weak (up2572 h2572))) rfl

theorem ban2376_2571 (_rows : Prices q) : hit2376 q → hit2571 q → False :=
  fun h2376 h2571 => Strict.close (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2571 h2571))) (rowBound98 _rows)) rfl

theorem ban2375_n2770 (_rows : Prices q) : hit2375 q → ¬ hit2770 q → False :=
  fun h2375 h2770 => Strict.close (Strict.combine (Strict.combine (up2375 h2375) (down2770 h2770)) (rowBound88 _rows)) rfl

theorem ban2374_n2766 (_rows : Prices q) : hit2374 q → ¬ hit2766 q → False :=
  fun h2374 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (down2766 h2766)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2372_n2753 (_rows : Prices q) : hit2372 q → ¬ hit2753 q → False :=
  fun h2372 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down2753 h2753)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2370_2391 (_rows : Prices q) : hit2370 q → hit2391 q → False :=
  fun h2370 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2391 h2391))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2370_n2354 (_rows : Prices q) : hit2370 q → ¬ hit2354 q → False :=
  fun h2370 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (down2354 h2354)) (rowBound154 _rows)) (rowBound100 _rows)) rfl

theorem ban2367_n2753 (_rows : Prices q) : hit2367 q → ¬ hit2753 q → False :=
  fun h2367 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (down2753 h2753)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2363_2574 (_rows : Prices q) : hit2363 q → hit2574 q → False :=
  fun h2363 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2574 h2574))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound103 _rows)) rfl

theorem ban2360_n2376 (_rows : Prices q) : hit2360 q → ¬ hit2376 q → False :=
  fun h2360 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (down2376 h2376)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound114 _rows)) rfl

theorem ban2359_n2770 (_rows : Prices q) : hit2359 q → ¬ hit2770 q → False :=
  fun h2359 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (down2770 h2770)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound114 _rows)) (rowBound88 _rows)) rfl

theorem ban2358_2571 (_rows : Prices q) : hit2358 q → hit2571 q → False :=
  fun h2358 h2571 => Strict.close (Strict.combine (up2358 h2358) (Strict.weak (up2571 h2571))) rfl

theorem ban2357_n2358 (_rows : Prices q) : hit2357 q → ¬ hit2358 q → False :=
  fun h2357 h2358 => Strict.close (Strict.combine (Strict.combine (up2357 h2357) (down2358 h2358)) (rowBound104 _rows)) rfl

theorem ban2356_n2358 (_rows : Prices q) : hit2356 q → ¬ hit2358 q → False :=
  fun h2356 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (down2358 h2358)) (down2358 h2358)) (down2358 h2358)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2355_2574 (_rows : Prices q) : hit2355 q → hit2574 q → False :=
  fun h2355 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2574 h2574))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound108 _rows)) rfl

theorem ban2353_2574 (_rows : Prices q) : hit2353 q → hit2574 q → False :=
  fun h2353 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban2352_n2358 (_rows : Prices q) : hit2352 q → ¬ hit2358 q → False :=
  fun h2352 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (down2358 h2358)) (down2358 h2358)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound86 _rows)) rfl

theorem ban2351_n2358 (_rows : Prices q) : hit2351 q → ¬ hit2358 q → False :=
  fun h2351 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (down2358 h2358)) (rowBound162 _rows)) (rowBound106 _rows)) (rowBound88 _rows)) rfl

theorem ban2350_n2354 (_rows : Prices q) : hit2350 q → ¬ hit2354 q → False :=
  fun h2350 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (down2354 h2354)) (rowBound162 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2350_n2357 (_rows : Prices q) : hit2350 q → ¬ hit2357 q → False :=
  fun h2350 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (down2357 h2357)) (rowBound162 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban2350_n2358 (_rows : Prices q) : hit2350 q → ¬ hit2358 q → False :=
  fun h2350 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (down2358 h2358)) (rowBound162 _rows)) (rowBound85 _rows)) rfl

theorem ban2341_2572_2749 (_rows : Prices q) : hit2341 q → hit2572 q → hit2749 q → False :=
  fun h2341 h2572 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (Strict.weak (up2572 h2572))) (Strict.weak (up2749 h2749))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2338_n2126 (_rows : Prices q) : hit2338 q → ¬ hit2126 q → False :=
  fun h2338 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down2126 h2126)) (rowBound154 _rows)) (rowBound111 _rows)) (rowBound84 _rows)) rfl

theorem ban2338_n2376 (_rows : Prices q) : hit2338 q → ¬ hit2376 q → False :=
  fun h2338 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down2376 h2376)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2338_n2465 (_rows : Prices q) : hit2338 q → ¬ hit2465 q → False :=
  fun h2338 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2338 h2338))) (down2465 h2465)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2337_n2698 (_rows : Prices q) : hit2337 q → ¬ hit2698 q → False :=
  fun h2337 h2698 => Strict.close (Strict.combine (Strict.combine (up2337 h2337) (down2698 h2698)) (rowBound88 _rows)) rfl

theorem ban2335_n2334 (_rows : Prices q) : hit2335 q → ¬ hit2334 q → False :=
  fun h2335 h2334 => Strict.close (Strict.combine (Strict.combine (up2335 h2335) (down2334 h2334)) (rowBound152 _rows)) rfl

theorem ban2335_n2695 (_rows : Prices q) : hit2335 q → ¬ hit2695 q → False :=
  fun h2335 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (down2695 h2695)) (rowBound152 _rows)) (rowBound88 _rows)) rfl

theorem ban2334_n2695 (_rows : Prices q) : hit2334 q → ¬ hit2695 q → False :=
  fun h2334 h2695 => Strict.close (Strict.combine (Strict.combine (up2334 h2334) (down2695 h2695)) (rowBound88 _rows)) rfl

theorem ban2333_n2770 (_rows : Prices q) : hit2333 q → ¬ hit2770 q → False :=
  fun h2333 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (down2770 h2770)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban2330_n2126 (_rows : Prices q) : hit2330 q → ¬ hit2126 q → False :=
  fun h2330 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down2126 h2126)) (rowBound154 _rows)) (rowBound111 _rows)) rfl

theorem ban2330_n2690 (_rows : Prices q) : hit2330 q → ¬ hit2690 q → False :=
  fun h2330 h2690 => Strict.close (Strict.combine (Strict.combine (up2330 h2330) (down2690 h2690)) (rowBound88 _rows)) rfl

theorem ban2327_2574 (_rows : Prices q) : hit2327 q → hit2574 q → False :=
  fun h2327 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2574 h2574))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2327_2572_2862 (_rows : Prices q) : hit2327 q → hit2572 q → hit2862 q → False :=
  fun h2327 h2572 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2572 h2572))) (Strict.weak (up2862 h2862))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2327_2572_2749 (_rows : Prices q) : hit2327 q → hit2572 q → hit2749 q → False :=
  fun h2327 h2572 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2572 h2572))) (Strict.weak (up2749 h2749))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2327_2571 (_rows : Prices q) : hit2327 q → hit2571 q → False :=
  fun h2327 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2571 h2571))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2324_2571 (_rows : Prices q) : hit2324 q → hit2571 q → False :=
  fun h2324 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2324 h2324))) (Strict.weak (up2571 h2571))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban2324_n2165 (_rows : Prices q) : hit2324 q → ¬ hit2165 q → False :=
  fun h2324 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2324 h2324))) (down2165 h2165)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2324_n2376 (_rows : Prices q) : hit2324 q → ¬ hit2376 q → False :=
  fun h2324 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (down2376 h2376)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2324_n2465 (_rows : Prices q) : hit2324 q → ¬ hit2465 q → False :=
  fun h2324 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2324 h2324))) (down2465 h2465)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2322_n2619 (_rows : Prices q) : hit2322 q → ¬ hit2619 q → False :=
  fun h2322 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (down2619 h2619)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2321_n2332 (_rows : Prices q) : hit2321 q → ¬ hit2332 q → False :=
  fun h2321 h2332 => Strict.close (Strict.combine (Strict.combine (up2321 h2321) (down2332 h2332)) (rowBound153 _rows)) rfl

theorem ban2319_2370 (_rows : Prices q) : hit2319 q → hit2370 q → False :=
  fun h2319 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (Strict.weak (up2370 h2370))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2319_n2230 (_rows : Prices q) : hit2319 q → ¬ hit2230 q → False :=
  fun h2319 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (down2230 h2230)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban2319_n2358 (_rows : Prices q) : hit2319 q → ¬ hit2358 q → False :=
  fun h2319 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (down2358 h2358)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban2319_n2613 (_rows : Prices q) : hit2319 q → ¬ hit2613 q → False :=
  fun h2319 h2613 => Strict.close (Strict.combine (Strict.combine (up2319 h2319) (down2613 h2613)) (rowBound88 _rows)) rfl

theorem ban2305_n2770 (_rows : Prices q) : hit2305 q → ¬ hit2770 q → False :=
  fun h2305 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (down2770 h2770)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban2303_n2770 (_rows : Prices q) : hit2303 q → ¬ hit2770 q → False :=
  fun h2303 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (down2770 h2770)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban2302_2749 (_rows : Prices q) : hit2302 q → hit2749 q → False :=
  fun h2302 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (Strict.weak (up2749 h2749))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound88 _rows)) rfl

theorem ban2298_n2556 (_rows : Prices q) : hit2298 q → ¬ hit2556 q → False :=
  fun h2298 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (down2556 h2556)) (rowBound152 _rows)) (rowBound88 _rows)) rfl

theorem ban2298_n2560 (_rows : Prices q) : hit2298 q → ¬ hit2560 q → False :=
  fun h2298 h2560 => Strict.close (Strict.combine (Strict.combine (up2298 h2298) (down2560 h2560)) (rowBound88 _rows)) rfl

theorem ban2297_n2551 (_rows : Prices q) : hit2297 q → ¬ hit2551 q → False :=
  fun h2297 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (down2551 h2551)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2297_n2557 (_rows : Prices q) : hit2297 q → ¬ hit2557 q → False :=
  fun h2297 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (down2557 h2557)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2297_n2558 (_rows : Prices q) : hit2297 q → ¬ hit2558 q → False :=
  fun h2297 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (down2558 h2558)) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban2297_n2811 (_rows : Prices q) : hit2297 q → ¬ hit2811 q → False :=
  fun h2297 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (down2811 h2811)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban2293_n2546 (_rows : Prices q) : hit2293 q → ¬ hit2546 q → False :=
  fun h2293 h2546 => Strict.close (Strict.combine (Strict.combine (up2293 h2293) (down2546 h2546)) (rowBound88 _rows)) rfl

theorem ban2286_2871 (_rows : Prices q) : hit2286 q → hit2871 q → False :=
  fun h2286 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2871 h2871))) (Strict.weak (up2871 h2871))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2286_2853 (_rows : Prices q) : hit2286 q → hit2853 q → False :=
  fun h2286 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2286 h2286))) (Strict.weak (up2853 h2853))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2286_2818_2898 (_rows : Prices q) : hit2286 q → hit2818 q → hit2898 q → False :=
  fun h2286 h2818 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2818 h2818))) (Strict.weak (up2898 h2898))) (rowBound162 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2286_2818_2862 (_rows : Prices q) : hit2286 q → hit2818 q → hit2862 q → False :=
  fun h2286 h2818 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2818 h2818))) (Strict.weak (up2862 h2862))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2286_2816 (_rows : Prices q) : hit2286 q → hit2816 q → False :=
  fun h2286 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2816 h2816))) (rowBound100 _rows)) (rowBound92 _rows)) rfl

theorem ban2286_2792 (_rows : Prices q) : hit2286 q → hit2792 q → False :=
  fun h2286 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2286 h2286))) (Strict.weak (up2792 h2792))) (rowBound162 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2286_2791 (_rows : Prices q) : hit2286 q → hit2791 q → False :=
  fun h2286 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2286 h2286))) (Strict.weak (up2791 h2791))) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2286_2770 (_rows : Prices q) : hit2286 q → hit2770 q → False :=
  fun h2286 h2770 => Strict.close (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2770 h2770))) (rowBound88 _rows)) rfl

theorem ban2286_2766 (_rows : Prices q) : hit2286 q → hit2766 q → False :=
  fun h2286 h2766 => Strict.close (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2766 h2766))) (rowBound92 _rows)) rfl

theorem ban2286_2749_2818 (_rows : Prices q) : hit2286 q → hit2749 q → hit2818 q → False :=
  fun h2286 h2749 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2286 h2286))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (Strict.weak (up2818 h2818))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2286_2661_2749 (_rows : Prices q) : hit2286 q → hit2661 q → hit2749 q → False :=
  fun _h2286 h2661 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2749 h2749))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound116 _rows)) (rowBound103 _rows)) rfl

theorem ban2286_2636_2857 (_rows : Prices q) : hit2286 q → hit2636 q → hit2857 q → False :=
  fun h2286 h2636 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2636 h2636))) (Strict.weak (up2857 h2857))) (rowBound162 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2286_2636_2835 (_rows : Prices q) : hit2286 q → hit2636 q → hit2835 q → False :=
  fun h2286 h2636 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2636 h2636))) (Strict.weak (up2835 h2835))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) rfl

theorem ban2286_2636_2749_2837 (_rows : Prices q) : hit2286 q → hit2636 q → hit2749 q → hit2837 q → False :=
  fun h2286 h2636 h2749 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up2749 h2749))) (Strict.weak (up2837 h2837))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2286_2626_2771 (_rows : Prices q) : hit2286 q → hit2626 q → hit2771 q → False :=
  fun h2286 h2626 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2626 h2626))) (Strict.weak (up2771 h2771))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban2286_2626_2749 (_rows : Prices q) : hit2286 q → hit2626 q → hit2749 q → False :=
  fun h2286 h2626 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2626 h2626))) (Strict.weak (up2749 h2749))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound88 _rows)) rfl

theorem ban2286_2625_2771 (_rows : Prices q) : hit2286 q → hit2625 q → hit2771 q → False :=
  fun h2286 h2625 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2625 h2625))) (Strict.weak (up2771 h2771))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban2286_2625_2749 (_rows : Prices q) : hit2286 q → hit2625 q → hit2749 q → False :=
  fun h2286 h2625 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2625 h2625))) (Strict.weak (up2749 h2749))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound88 _rows)) rfl

theorem ban2286_2624 (_rows : Prices q) : hit2286 q → hit2624 q → False :=
  fun h2286 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2624 h2624))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban2286_2621_2749 (_rows : Prices q) : hit2286 q → hit2621 q → hit2749 q → False :=
  fun h2286 h2621 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2621 h2621))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) rfl

theorem ban2286_2619 (_rows : Prices q) : hit2286 q → hit2619 q → False :=
  fun h2286 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2619 h2619))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2286_2580 (_rows : Prices q) : hit2286 q → hit2580 q → False :=
  fun h2286 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2580 h2580))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound114 _rows)) (rowBound92 _rows)) rfl

theorem ban2286_2579_2749 (_rows : Prices q) : hit2286 q → hit2579 q → hit2749 q → False :=
  fun h2286 h2579 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2579 h2579))) (Strict.weak (up2749 h2749))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) rfl

theorem ban2286_2578_2749 (_rows : Prices q) : hit2286 q → hit2578 q → hit2749 q → False :=
  fun h2286 h2578 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2578 h2578))) (Strict.weak (up2749 h2749))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) rfl

theorem ban2286_2577 (_rows : Prices q) : hit2286 q → hit2577 q → False :=
  fun h2286 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2577 h2577))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) rfl

theorem ban2286_2574_2862 (_rows : Prices q) : hit2286 q → hit2574 q → hit2862 q → False :=
  fun h2286 h2574 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2574 h2574))) (Strict.weak (up2862 h2862))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) rfl

theorem ban2286_2574_2749 (_rows : Prices q) : hit2286 q → hit2574 q → hit2749 q → False :=
  fun h2286 h2574 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2574 h2574))) (Strict.weak (up2749 h2749))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) rfl

theorem ban2286_2574_2742 (_rows : Prices q) : hit2286 q → hit2574 q → hit2742 q → False :=
  fun h2286 h2574 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2742 h2742))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2286_2573_2749 (_rows : Prices q) : hit2286 q → hit2573 q → hit2749 q → False :=
  fun h2286 h2573 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2573 h2573))) (Strict.weak (up2749 h2749))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) rfl

theorem ban2286_2572_2702_2749_2837 (_rows : Prices q) : hit2286 q → hit2572 q → hit2702 q → hit2749 q → hit2837 q → False :=
  fun h2286 h2572 h2702 h2749 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2572 h2572))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (Strict.weak (up2837 h2837))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) rfl

theorem ban2286_2572_2698_2749_2776 (_rows : Prices q) : hit2286 q → hit2572 q → hit2698 q → hit2749 q → hit2776 q → False :=
  fun h2286 h2572 h2698 h2749 _h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2572 h2572))) (Strict.weak (up2698 h2698))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) rfl

theorem ban2286_2572_2695_2749_2776 (_rows : Prices q) : hit2286 q → hit2572 q → hit2695 q → hit2749 q → hit2776 q → False :=
  fun h2286 h2572 h2695 h2749 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2286 h2286))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (Strict.weak (up2695 h2695))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (Strict.weak (up2776 h2776))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) rfl

theorem ban2286_2572_2636_2742_2776 (_rows : Prices q) : hit2286 q → hit2572 q → hit2636 q → hit2742 q → hit2776 q → False :=
  fun h2286 h2572 h2636 h2742 _h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2572 h2572))) (Strict.weak (up2636 h2636))) (Strict.weak (up2742 h2742))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) rfl

theorem ban2286_2572_2620_2749_2776 (_rows : Prices q) : hit2286 q → hit2572 q → hit2620 q → hit2749 q → hit2776 q → False :=
  fun h2286 _h2572 h2620 h2749 _h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2620 h2620))) (Strict.weak (up2749 h2749))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) rfl

theorem ban2286_2571_2749 (_rows : Prices q) : hit2286 q → hit2571 q → hit2749 q → False :=
  fun h2286 h2571 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2571 h2571))) (Strict.weak (up2749 h2749))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) rfl

theorem ban2286_2571_2742 (_rows : Prices q) : hit2286 q → hit2571 q → hit2742 q → False :=
  fun h2286 h2571 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2286 h2286))) (Strict.weak (up2571 h2571))) (Strict.weak (up2571 h2571))) (Strict.weak (up2742 h2742))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2286_2571_2729 (_rows : Prices q) : hit2286 q → hit2571 q → hit2729 q → False :=
  fun h2286 h2571 h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2286 h2286))) (Strict.weak (up2571 h2571))) (Strict.weak (up2729 h2729))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2286_2571_2625 (_rows : Prices q) : hit2286 q → hit2571 q → hit2625 q → False :=
  fun h2286 h2571 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2571 h2571))) (Strict.weak (up2625 h2625))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) rfl

theorem ban2286_2570 (_rows : Prices q) : hit2286 q → hit2570 q → False :=
  fun h2286 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2570 h2570))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) rfl

theorem ban2286_2497_2844 (_rows : Prices q) : hit2286 q → hit2497 q → hit2844 q → False :=
  fun h2286 h2497 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (Strict.weak (up2844 h2844))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) rfl

theorem ban2286_2477_2874 (_rows : Prices q) : hit2286 q → hit2477 q → hit2874 q → False :=
  fun h2286 h2477 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2477 h2477))) (Strict.weak (up2874 h2874))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2286_2477_2862_2875 (_rows : Prices q) : hit2286 q → hit2477 q → hit2862 q → hit2875 q → False :=
  fun h2286 h2477 h2862 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2862 h2862))) (Strict.weak (up2875 h2875))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound88 _rows)) rfl

theorem ban2286_2477_2862_2872 (_rows : Prices q) : hit2286 q → hit2477 q → hit2862 q → hit2872 q → False :=
  fun h2286 h2477 h2862 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2862 h2862))) (Strict.weak (up2872 h2872))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) rfl

theorem ban2286_2477_2857 (_rows : Prices q) : hit2286 q → hit2477 q → hit2857 q → False :=
  fun _h2286 h2477 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2477 h2477))) (Strict.weak (up2857 h2857))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2286_2477_2854 (_rows : Prices q) : hit2286 q → hit2477 q → hit2854 q → False :=
  fun h2286 h2477 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2477 h2477))) (Strict.weak (up2854 h2854))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) rfl

theorem ban2286_2477_2749_2838 (_rows : Prices q) : hit2286 q → hit2477 q → hit2749 q → hit2838 q → False :=
  fun h2286 h2477 h2749 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2749 h2749))) (Strict.weak (up2838 h2838))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound88 _rows)) rfl

theorem ban2286_2477_2749_2835 (_rows : Prices q) : hit2286 q → hit2477 q → hit2749 q → hit2835 q → False :=
  fun h2286 h2477 h2749 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2749 h2749))) (Strict.weak (up2835 h2835))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) rfl

theorem ban2286_2477_2743 (_rows : Prices q) : hit2286 q → hit2477 q → hit2743 q → False :=
  fun h2286 h2477 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2477 h2477))) (Strict.weak (up2743 h2743))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound88 _rows)) rfl

theorem ban2286_2477_2742 (_rows : Prices q) : hit2286 q → hit2477 q → hit2742 q → False :=
  fun h2286 h2477 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2477 h2477))) (Strict.weak (up2742 h2742))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2286_2477_2738 (_rows : Prices q) : hit2286 q → hit2477 q → hit2738 q → False :=
  fun h2286 h2477 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2477 h2477))) (Strict.weak (up2738 h2738))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) rfl

theorem ban2286_2477_2680_2749 (_rows : Prices q) : hit2286 q → hit2477 q → hit2680 q → hit2749 q → False :=
  fun h2286 _h2477 h2680 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2680 h2680))) (Strict.weak (up2749 h2749))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) rfl

theorem ban2286_2477_2679_2862 (_rows : Prices q) : hit2286 q → hit2477 q → hit2679 q → hit2862 q → False :=
  fun h2286 _h2477 h2679 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2679 h2679))) (Strict.weak (up2862 h2862))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) rfl

theorem ban2286_2477_2676_2862 (_rows : Prices q) : hit2286 q → hit2477 q → hit2676 q → hit2862 q → False :=
  fun h2286 h2477 h2676 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2676 h2676))) (Strict.weak (up2862 h2862))) (Strict.weak (up2862 h2862))) (Strict.weak (up2862 h2862))) (Strict.weak (up2862 h2862))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) rfl

theorem ban2286_2476_2742 (_rows : Prices q) : hit2286 q → hit2476 q → hit2742 q → False :=
  fun h2286 h2476 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2476 h2476))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2286_2460_2857 (_rows : Prices q) : hit2286 q → hit2460 q → hit2857 q → False :=
  fun h2286 h2460 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2460 h2460))) (Strict.weak (up2460 h2460))) (Strict.weak (up2460 h2460))) (Strict.weak (up2857 h2857))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2286_2460_2571 (_rows : Prices q) : hit2286 q → hit2460 q → hit2571 q → False :=
  fun h2286 h2460 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2460 h2460))) (Strict.weak (up2571 h2571))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound100 _rows)) rfl

theorem ban2286_2460_2551 (_rows : Prices q) : hit2286 q → hit2460 q → hit2551 q → False :=
  fun h2286 h2460 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2460 h2460))) (Strict.weak (up2551 h2551))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2286_2421_2771 (_rows : Prices q) : hit2286 q → hit2421 q → hit2771 q → False :=
  fun h2286 h2421 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2421 h2421))) (Strict.weak (up2771 h2771))) (Strict.weak (up2771 h2771))) (rowBound154 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2286_2414_2771 (_rows : Prices q) : hit2286 q → hit2414 q → hit2771 q → False :=
  fun h2286 h2414 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2414 h2414))) (Strict.weak (up2771 h2771))) (Strict.weak (up2771 h2771))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2286_2414_2749 (_rows : Prices q) : hit2286 q → hit2414 q → hit2749 q → False :=
  fun h2286 h2414 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2414 h2414))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2286_2414_2726 (_rows : Prices q) : hit2286 q → hit2414 q → hit2726 q → False :=
  fun h2286 h2414 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2414 h2414))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2286_2409_2749 (_rows : Prices q) : hit2286 q → hit2409 q → hit2749 q → False :=
  fun h2286 h2409 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2409 h2409))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2286_2408_2572_2749 (_rows : Prices q) : hit2286 q → hit2408 q → hit2572 q → hit2749 q → False :=
  fun h2286 h2408 h2572 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2286 h2286))) (Strict.weak (up2408 h2408))) (Strict.weak (up2572 h2572))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2286_2407_2749 (_rows : Prices q) : hit2286 q → hit2407 q → hit2749 q → False :=
  fun h2286 h2407 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2407 h2407))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2286_2394_2862 (_rows : Prices q) : hit2286 q → hit2394 q → hit2862 q → False :=
  fun h2286 h2394 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2394 h2394))) (Strict.weak (up2862 h2862))) (Strict.weak (up2862 h2862))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2286_2394_2749 (_rows : Prices q) : hit2286 q → hit2394 q → hit2749 q → False :=
  fun h2286 h2394 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2394 h2394))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2286_2393_2862 (_rows : Prices q) : hit2286 q → hit2393 q → hit2862 q → False :=
  fun h2286 h2393 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2393 h2393))) (Strict.weak (up2862 h2862))) (Strict.weak (up2862 h2862))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2286_2393_2749 (_rows : Prices q) : hit2286 q → hit2393 q → hit2749 q → False :=
  fun h2286 h2393 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2393 h2393))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2286_2388_2459_2862 (_rows : Prices q) : hit2286 q → hit2388 q → hit2459 q → hit2862 q → False :=
  fun h2286 h2388 h2459 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2459 h2459))) (Strict.weak (up2862 h2862))) (Strict.weak (up2862 h2862))) (Strict.weak (up2862 h2862))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2286_2377_2572 (_rows : Prices q) : hit2286 q → hit2377 q → hit2572 q → False :=
  fun h2286 h2377 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2377 h2377))) (Strict.weak (up2572 h2572))) (rowBound162 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2286_2377_2571 (_rows : Prices q) : hit2286 q → hit2377 q → hit2571 q → False :=
  fun h2286 h2377 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2286 h2286))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2571 h2571))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2286_2377_2408 (_rows : Prices q) : hit2286 q → hit2377 q → hit2408 q → False :=
  fun h2286 h2377 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2408 h2408))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2286_2377_2407 (_rows : Prices q) : hit2286 q → hit2377 q → hit2407 q → False :=
  fun h2286 h2377 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2407 h2407))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2286_2357_2574 (_rows : Prices q) : hit2286 q → hit2357 q → hit2574 q → False :=
  fun _h2286 h2357 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2574 h2574))) (rowBound153 _rows)) (rowBound104 _rows)) rfl

theorem ban2286_2337_2572_2749_2776 (_rows : Prices q) : hit2286 q → hit2337 q → hit2572 q → hit2749 q → hit2776 q → False :=
  fun h2286 h2337 h2572 h2749 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2337 h2337))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (Strict.weak (up2776 h2776))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) rfl

theorem ban2286_2334_2572_2749_2776 (_rows : Prices q) : hit2286 q → hit2334 q → hit2572 q → hit2749 q → hit2776 q → False :=
  fun h2286 h2334 h2572 h2749 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2286 h2286))) (Strict.weak (up2334 h2334))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) rfl

theorem ban2286_2302_2862 (_rows : Prices q) : hit2286 q → hit2302 q → hit2862 q → False :=
  fun h2286 h2302 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2302 h2302))) (Strict.weak (up2862 h2862))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2286_2302_2857 (_rows : Prices q) : hit2286 q → hit2302 q → hit2857 q → False :=
  fun h2286 h2302 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2286 h2286))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (Strict.weak (up2857 h2857))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2284_2816 (_rows : Prices q) : hit2284 q → hit2816 q → False :=
  fun h2284 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2816 h2816))) (rowBound109 _rows)) (rowBound92 _rows)) rfl

theorem ban2282_2687_2709_2776 (_rows : Prices q) : hit2282 q → hit2687 q → hit2709 q → hit2776 q → False :=
  fun h2282 h2687 h2709 _h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2687 h2687))) (Strict.weak (up2687 h2687))) (Strict.weak (up2687 h2687))) (Strict.weak (up2709 h2709))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2282_2673 (_rows : Prices q) : hit2282 q → hit2673 q → False :=
  fun h2282 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2673 h2673))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2282_2560 (_rows : Prices q) : hit2282 q → hit2560 q → False :=
  fun h2282 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2560 h2560))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) rfl

theorem ban2282_2388_2671 (_rows : Prices q) : hit2282 q → hit2388 q → hit2671 q → False :=
  fun h2282 h2388 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2388 h2388))) (Strict.weak (up2671 h2671))) (rowBound153 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2282_2388_2437 (_rows : Prices q) : hit2282 q → hit2388 q → hit2437 q → False :=
  fun h2282 h2388 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2388 h2388))) (Strict.weak (up2437 h2437))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) rfl

theorem ban2282_2332_2572 (_rows : Prices q) : hit2282 q → hit2332 q → hit2572 q → False :=
  fun h2282 h2332 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2332 h2332))) (Strict.weak (up2572 h2572))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2282_2321_2572 (_rows : Prices q) : hit2282 q → hit2321 q → hit2572 q → False :=
  fun h2282 h2321 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2321 h2321))) (Strict.weak (up2572 h2572))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2282_2286_2732 (_rows : Prices q) : hit2282 q → hit2286 q → hit2732 q → False :=
  fun h2282 h2286 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2732 h2732))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2282_2286_2687_2710 (_rows : Prices q) : hit2282 q → hit2286 q → hit2687 q → hit2710 q → False :=
  fun h2282 h2286 h2687 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2286 h2286))) (Strict.weak (up2687 h2687))) (Strict.weak (up2710 h2710))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) rfl

theorem ban2282_2286_2679_2761 (_rows : Prices q) : hit2282 q → hit2286 q → hit2679 q → hit2761 q → False :=
  fun h2282 h2286 h2679 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2286 h2286))) (Strict.weak (up2679 h2679))) (Strict.weak (up2761 h2761))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2282_2286_2671_2862 (_rows : Prices q) : hit2282 q → hit2286 q → hit2671 q → hit2862 q → False :=
  fun h2282 h2286 h2671 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2286 h2286))) (Strict.weak (up2671 h2671))) (Strict.weak (up2862 h2862))) (Strict.weak (up2862 h2862))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) rfl

theorem ban2282_2286_2572_2776_2868 (_rows : Prices q) : hit2282 q → hit2286 q → hit2572 q → hit2776 q → hit2868 q → False :=
  fun h2282 h2286 h2572 h2776 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (Strict.weak (up2868 h2868))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2282_2286_2564 (_rows : Prices q) : hit2282 q → hit2286 q → hit2564 q → False :=
  fun h2282 h2286 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2286 h2286))) (Strict.weak (up2564 h2564))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2282_2286_2553 (_rows : Prices q) : hit2282 q → hit2286 q → hit2553 q → False :=
  fun h2282 h2286 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2286 h2286))) (Strict.weak (up2553 h2553))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) rfl

theorem ban2282_2286_2388_2400 (_rows : Prices q) : hit2282 q → hit2286 q → hit2388 q → hit2400 q → False :=
  fun h2282 h2286 h2388 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2286 h2286))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2400 h2400))) (rowBound153 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2282_2286_2388_2399 (_rows : Prices q) : hit2282 q → hit2286 q → hit2388 q → hit2399 q → False :=
  fun h2282 h2286 h2388 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2286 h2286))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2399 h2399))) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2282_2286_2386_2436_2671 (_rows : Prices q) : hit2282 q → hit2286 q → hit2386 q → hit2436 q → hit2671 q → False :=
  fun h2282 h2286 h2386 h2436 _h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2282 h2282))) (Strict.weak (up2286 h2286))) (Strict.weak (up2386 h2386))) (Strict.weak (up2436 h2436))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2282_2286_2370_2457_2572_2776 (_rows : Prices q) : hit2282 q → hit2286 q → hit2370 q → hit2457 q → hit2572 q → hit2776 q → False :=
  fun h2282 h2286 h2370 h2457 h2572 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2282 h2282))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2457 h2457))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (Strict.weak (up2776 h2776))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2282_2286_2370_2449_2572 (_rows : Prices q) : hit2282 q → hit2286 q → hit2370 q → hit2449 q → hit2572 q → False :=
  fun h2282 h2286 h2370 h2449 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2282 h2282))) (Strict.weak (up2286 h2286))) (Strict.weak (up2370 h2370))) (Strict.weak (up2449 h2449))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) rfl

theorem ban2282_2286_2370_2436_2572 (_rows : Prices q) : hit2282 q → hit2286 q → hit2370 q → hit2436 q → hit2572 q → False :=
  fun h2282 h2286 h2370 h2436 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2282 h2282))) (Strict.weak (up2286 h2286))) (Strict.weak (up2370 h2370))) (Strict.weak (up2436 h2436))) (Strict.weak (up2572 h2572))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) rfl

theorem ban2277_2286_2761 (_rows : Prices q) : hit2277 q → hit2286 q → hit2761 q → False :=
  fun h2277 h2286 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2277 h2277))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2761 h2761))) (Strict.weak (up2761 h2761))) (Strict.weak (up2761 h2761))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban2277_2286_2617 (_rows : Prices q) : hit2277 q → hit2286 q → hit2617 q → False :=
  fun h2277 h2286 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2286 h2286))) (Strict.weak (up2617 h2617))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2277_2286_2560 (_rows : Prices q) : hit2277 q → hit2286 q → hit2560 q → False :=
  fun h2277 h2286 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2560 h2560))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2277_2286_2553 (_rows : Prices q) : hit2277 q → hit2286 q → hit2553 q → False :=
  fun h2277 h2286 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2553 h2553))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2276_n2253 (_rows : Prices q) : hit2276 q → ¬ hit2253 q → False :=
  fun h2276 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (down2253 h2253)) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban2275_n2277 (_rows : Prices q) : hit2275 q → ¬ hit2277 q → False :=
  fun h2275 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (down2277 h2277)) (rowBound162 _rows)) (rowBound109 _rows)) rfl

theorem ban2270_n2214 (_rows : Prices q) : hit2270 q → ¬ hit2214 q → False :=
  fun h2270 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (down2214 h2214)) (rowBound154 _rows)) (rowBound100 _rows)) rfl

theorem ban2270_n2854 (_rows : Prices q) : hit2270 q → ¬ hit2854 q → False :=
  fun h2270 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (down2854 h2854)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2269_n2253 (_rows : Prices q) : hit2269 q → ¬ hit2253 q → False :=
  fun h2269 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2269 h2269))) (down2253 h2253)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound86 _rows)) rfl

theorem ban2268_n2253 (_rows : Prices q) : hit2268 q → ¬ hit2253 q → False :=
  fun h2268 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (down2253 h2253)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem ban2267_n2142 (_rows : Prices q) : hit2267 q → ¬ hit2142 q → False :=
  fun h2267 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (down2142 h2142)) (rowBound165 _rows)) (rowBound100 _rows)) (rowBound86 _rows)) rfl

theorem ban2267_n2849 (_rows : Prices q) : hit2267 q → ¬ hit2849 q → False :=
  fun h2267 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2267 h2267))) (down2849 h2849)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2266_n2707 (_rows : Prices q) : hit2266 q → ¬ hit2707 q → False :=
  fun h2266 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (down2707 h2707)) (rowBound154 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound86 _rows)) rfl

theorem ban2266_n2854 (_rows : Prices q) : hit2266 q → ¬ hit2854 q → False :=
  fun h2266 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (down2854 h2854)) (rowBound162 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban2265_n2843 (_rows : Prices q) : hit2265 q → ¬ hit2843 q → False :=
  fun h2265 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (down2843 h2843)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2265_n2881 (_rows : Prices q) : hit2265 q → ¬ hit2881 q → False :=
  fun h2265 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (down2881 h2881)) (rowBound152 _rows)) (rowBound86 _rows)) rfl

theorem ban2264_2557_2776 (_rows : Prices q) : hit2264 q → hit2557 q → hit2776 q → False :=
  fun h2264 h2557 _h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up2557 h2557))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2264_2286_2811 (_rows : Prices q) : hit2264 q → hit2286 q → hit2811 q → False :=
  fun h2264 h2286 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up2286 h2286))) (Strict.weak (up2811 h2811))) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2263_2862 (_rows : Prices q) : hit2263 q → hit2862 q → False :=
  fun h2263 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2862 h2862))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) rfl

theorem ban2260_2849 (_rows : Prices q) : hit2260 q → hit2849 q → False :=
  fun h2260 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2849 h2849))) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2260_2707 (_rows : Prices q) : hit2260 q → hit2707 q → False :=
  fun h2260 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2260_n2174 (_rows : Prices q) : hit2260 q → ¬ hit2174 q → False :=
  fun h2260 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (down2174 h2174)) (rowBound154 _rows)) (rowBound107 _rows)) rfl

theorem ban2258_2286_2386 (_rows : Prices q) : hit2258 q → hit2286 q → hit2386 q → False :=
  fun h2258 h2286 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2386 h2386))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2257_2286 (_rows : Prices q) : hit2257 q → hit2286 q → False :=
  fun h2257 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2286 h2286))) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2256_n2253 (_rows : Prices q) : hit2256 q → ¬ hit2253 q → False :=
  fun h2256 h2253 => Strict.close (Strict.combine (Strict.combine (up2256 h2256) (down2253 h2253)) (rowBound88 _rows)) rfl

theorem ban2253_2286 (_rows : Prices q) : hit2253 q → hit2286 q → False :=
  fun h2253 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2286 h2286))) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2250_n2753 (_rows : Prices q) : hit2250 q → ¬ hit2753 q → False :=
  fun h2250 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (down2753 h2753)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2246_2388_2444 (_rows : Prices q) : hit2246 q → hit2388 q → hit2444 q → False :=
  fun h2246 h2388 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2388 h2388))) (Strict.weak (up2444 h2444))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound88 _rows)) rfl

theorem ban2246_2388_2439_2477 (_rows : Prices q) : hit2246 q → hit2388 q → hit2439 q → hit2477 q → False :=
  fun h2246 h2388 h2439 _h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2439 h2439))) (Strict.weak (up2439 h2439))) (Strict.weak (up2439 h2439))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound116 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2246_2388_2438_2477 (_rows : Prices q) : hit2246 q → hit2388 q → hit2438 q → hit2477 q → False :=
  fun h2246 h2388 h2438 _h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2246_2388_2437_2477 (_rows : Prices q) : hit2246 q → hit2388 q → hit2437 q → hit2477 q → False :=
  fun h2246 h2388 h2437 _h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2388 h2388))) (Strict.weak (up2437 h2437))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) rfl

theorem ban2239_n2738 (_rows : Prices q) : hit2239 q → ¬ hit2738 q → False :=
  fun h2239 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (down2738 h2738)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2238_n2253 (_rows : Prices q) : hit2238 q → ¬ hit2253 q → False :=
  fun h2238 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2238 h2238))) (Strict.weak (up2238 h2238))) (Strict.weak (up2238 h2238))) (Strict.weak (up2238 h2238))) (Strict.weak (up2238 h2238))) (down2253 h2253)) (down2253 h2253)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2237_n2719 (_rows : Prices q) : hit2237 q → ¬ hit2719 q → False :=
  fun h2237 h2719 => Strict.close (Strict.combine (Strict.combine (up2237 h2237) (down2719 h2719)) (rowBound86 _rows)) rfl

theorem ban2237_n2720 (_rows : Prices q) : hit2237 q → ¬ hit2720 q → False :=
  fun h2237 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down2720 h2720)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2236_2286_2370_2571_2572 (_rows : Prices q) : hit2236 q → hit2286 q → hit2370 q → hit2571 q → hit2572 q → False :=
  fun h2236 h2286 h2370 h2571 _h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2286 h2286))) (Strict.weak (up2370 h2370))) (Strict.weak (up2571 h2571))) (Strict.weak (up2571 h2571))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2232_2888 (_rows : Prices q) : hit2232 q → hit2888 q → False :=
  fun h2232 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2888 h2888))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) rfl

theorem ban2232_2749 (_rows : Prices q) : hit2232 q → hit2749 q → False :=
  fun h2232 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2749 h2749))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) rfl

theorem ban2232_2370_2572 (_rows : Prices q) : hit2232 q → hit2370 q → hit2572 q → False :=
  fun h2232 h2370 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (Strict.weak (up2370 h2370))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2232_n2230 (_rows : Prices q) : hit2232 q → ¬ hit2230 q → False :=
  fun h2232 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2232 h2232))) (down2230 h2230)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound86 _rows)) rfl

theorem ban2231_n2257 (_rows : Prices q) : hit2231 q → ¬ hit2257 q → False :=
  fun h2231 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (down2257 h2257)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound113 _rows)) rfl

theorem ban2230_2558 (_rows : Prices q) : hit2230 q → hit2558 q → False :=
  fun h2230 h2558 => Strict.close (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2558 h2558))) (rowBound153 _rows)) rfl

theorem ban2230_2557 (_rows : Prices q) : hit2230 q → hit2557 q → False :=
  fun h2230 h2557 => Strict.close (Strict.combine (up2230 h2230) (Strict.weak (up2557 h2557))) rfl

theorem ban2229_2286_2557_2776 (_rows : Prices q) : hit2229 q → hit2286 q → hit2557 q → hit2776 q → False :=
  fun h2229 h2286 h2557 _h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2286 h2286))) (Strict.weak (up2557 h2557))) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2229_2286_2370_2571 (_rows : Prices q) : hit2229 q → hit2286 q → hit2370 q → hit2571 q → False :=
  fun h2229 h2286 _h2370 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2286 h2286))) (Strict.weak (up2571 h2571))) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2229_n2230 (_rows : Prices q) : hit2229 q → ¬ hit2230 q → False :=
  fun h2229 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (down2230 h2230)) (rowBound162 _rows)) (rowBound91 _rows)) rfl

theorem ban2227_2388_2557 (_rows : Prices q) : hit2227 q → hit2388 q → hit2557 q → False :=
  fun h2227 _h2388 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2557 h2557))) (rowBound162 _rows)) (rowBound112 _rows)) rfl

theorem ban2225_n2253 (_rows : Prices q) : hit2225 q → ¬ hit2253 q → False :=
  fun h2225 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (down2253 h2253)) (down2253 h2253)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2223_2551 (_rows : Prices q) : hit2223 q → hit2551 q → False :=
  fun h2223 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2551 h2551))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2223_n2230 (_rows : Prices q) : hit2223 q → ¬ hit2230 q → False :=
  fun h2223 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (down2230 h2230)) (down2230 h2230)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) rfl

theorem ban2222_n2230 (_rows : Prices q) : hit2222 q → ¬ hit2230 q → False :=
  fun h2222 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down2230 h2230)) (down2230 h2230)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2221_2558 (_rows : Prices q) : hit2221 q → hit2558 q → False :=
  fun h2221 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2558 h2558))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound85 _rows)) rfl

theorem ban2221_n2230 (_rows : Prices q) : hit2221 q → ¬ hit2230 q → False :=
  fun h2221 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (down2230 h2230)) (down2230 h2230)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2221_n2358 (_rows : Prices q) : hit2221 q → ¬ hit2358 q → False :=
  fun h2221 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (down2358 h2358)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2220_2616 (_rows : Prices q) : hit2220 q → hit2616 q → False :=
  fun h2220 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2616 h2616))) (rowBound162 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban2220_2557_2636 (_rows : Prices q) : hit2220 q → hit2557 q → hit2636 q → False :=
  fun h2220 h2557 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2557 h2557))) (Strict.weak (up2636 h2636))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2220_2522 (_rows : Prices q) : hit2220 q → hit2522 q → False :=
  fun h2220 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2220 h2220))) (Strict.weak (up2522 h2522))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) rfl

theorem ban2220_2477_2557 (_rows : Prices q) : hit2220 q → hit2477 q → hit2557 q → False :=
  fun h2220 h2477 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2477 h2477))) (Strict.weak (up2557 h2557))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2220_2386_2572_2636 (_rows : Prices q) : hit2220 q → hit2386 q → hit2572 q → hit2636 q → False :=
  fun h2220 h2386 h2572 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2386 h2386))) (Strict.weak (up2572 h2572))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2220_2386_2477_2572 (_rows : Prices q) : hit2220 q → hit2386 q → hit2477 q → hit2572 q → False :=
  fun h2220 h2386 h2477 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2386 h2386))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2572 h2572))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2220_2370_2687 (_rows : Prices q) : hit2220 q → hit2370 q → hit2687 q → False :=
  fun h2220 h2370 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2370 h2370))) (Strict.weak (up2687 h2687))) (Strict.weak (up2687 h2687))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound88 _rows)) rfl

theorem ban2220_2370_2467_2572 (_rows : Prices q) : hit2220 q → hit2370 q → hit2467 q → hit2572 q → False :=
  fun h2220 h2370 h2467 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2370 h2370))) (Strict.weak (up2467 h2467))) (Strict.weak (up2572 h2572))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) rfl

theorem ban2220_2286_2730 (_rows : Prices q) : hit2220 q → hit2286 q → hit2730 q → False :=
  fun h2220 h2286 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2730 h2730))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2220_2286_2571_2636_2811 (_rows : Prices q) : hit2220 q → hit2286 q → hit2571 q → hit2636 q → hit2811 q → False :=
  fun h2220 h2286 h2571 h2636 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2286 h2286))) (Strict.weak (up2571 h2571))) (Strict.weak (up2636 h2636))) (Strict.weak (up2811 h2811))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) rfl

theorem ban2220_2286_2564 (_rows : Prices q) : hit2220 q → hit2286 q → hit2564 q → False :=
  fun h2220 h2286 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2286 h2286))) (Strict.weak (up2564 h2564))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2220_2286_2551 (_rows : Prices q) : hit2220 q → hit2286 q → hit2551 q → False :=
  fun h2220 h2286 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2286 h2286))) (Strict.weak (up2551 h2551))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) rfl

theorem ban2220_n2718 (_rows : Prices q) : hit2220 q → ¬ hit2718 q → False :=
  fun h2220 h2718 => Strict.close (Strict.combine (Strict.combine (up2220 h2220) (down2718 h2718)) (rowBound86 _rows)) rfl

theorem ban2217_2477 (_rows : Prices q) : hit2217 q → hit2477 q → False :=
  fun h2217 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2477 h2477))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) rfl

theorem ban2217_n2214 (_rows : Prices q) : hit2217 q → ¬ hit2214 q → False :=
  fun h2217 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2217 h2217))) (down2214 h2214)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound100 _rows)) (rowBound86 _rows)) rfl

theorem ban2217_n2277 (_rows : Prices q) : hit2217 q → ¬ hit2277 q → False :=
  fun h2217 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2217 h2217))) (down2277 h2277)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound100 _rows)) (rowBound86 _rows)) rfl

theorem ban2214_2662_2687 (_rows : Prices q) : hit2214 q → hit2662 q → hit2687 q → False :=
  fun h2214 h2662 _h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2214 h2214))) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2214_2629 (_rows : Prices q) : hit2214 q → hit2629 q → False :=
  fun h2214 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2629 h2629))) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban2214_2560 (_rows : Prices q) : hit2214 q → hit2560 q → False :=
  fun h2214 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2560 h2560))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2214_2556 (_rows : Prices q) : hit2214 q → hit2556 q → False :=
  fun h2214 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2556 h2556))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2214_2465 (_rows : Prices q) : hit2214 q → hit2465 q → False :=
  fun h2214 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2465 h2465))) (Strict.weak (up2465 h2465))) (Strict.weak (up2465 h2465))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2214_2442 (_rows : Prices q) : hit2214 q → hit2442 q → False :=
  fun h2214 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2442 h2442))) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2214_2379 (_rows : Prices q) : hit2214 q → hit2379 q → False :=
  fun h2214 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2379 h2379))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2214_2286_2553_2572 (_rows : Prices q) : hit2214 q → hit2286 q → hit2553 q → hit2572 q → False :=
  fun h2214 h2286 h2553 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2553 h2553))) (Strict.weak (up2572 h2572))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2214_2286_2551 (_rows : Prices q) : hit2214 q → hit2286 q → hit2551 q → False :=
  fun h2214 h2286 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2551 h2551))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2214_2286_2386_2636 (_rows : Prices q) : hit2214 q → hit2286 q → hit2386 q → hit2636 q → False :=
  fun h2214 h2286 h2386 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2286 h2286))) (Strict.weak (up2386 h2386))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2214_2286_2370_2572_2636_2749 (_rows : Prices q) : hit2214 q → hit2286 q → hit2370 q → hit2572 q → hit2636 q → hit2749 q → False :=
  fun h2214 h2286 h2370 h2572 h2636 _h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2286 h2286))) (Strict.weak (up2370 h2370))) (Strict.weak (up2572 h2572))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2213_n2253 (_rows : Prices q) : hit2213 q → ¬ hit2253 q → False :=
  fun h2213 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (down2253 h2253)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound100 _rows)) rfl

theorem ban2212_n2253 (_rows : Prices q) : hit2212 q → ¬ hit2253 q → False :=
  fun h2212 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (down2253 h2253)) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem ban2211_n2210 (_rows : Prices q) : hit2211 q → ¬ hit2210 q → False :=
  fun h2211 h2210 => Strict.close (Strict.combine (Strict.combine (up2211 h2211) (down2210 h2210)) (rowBound153 _rows)) rfl

theorem ban2209_2477_2811 (_rows : Prices q) : hit2209 q → hit2477 q → hit2811 q → False :=
  fun h2209 h2477 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2811 h2811))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2208_n2139 (_rows : Prices q) : hit2208 q → ¬ hit2139 q → False :=
  fun h2208 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (down2139 h2139)) (down2139 h2139)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2208_n2214 (_rows : Prices q) : hit2208 q → ¬ hit2214 q → False :=
  fun h2208 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (down2214 h2214)) (rowBound162 _rows)) (rowBound109 _rows)) rfl

theorem ban2207_2776_2811 (_rows : Prices q) : hit2207 q → hit2776 q → hit2811 q → False :=
  fun h2207 h2776 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2776 h2776))) (Strict.weak (up2811 h2811))) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2207_2370 (_rows : Prices q) : hit2207 q → hit2370 q → False :=
  fun h2207 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2370 h2370))) (rowBound103 _rows)) (rowBound88 _rows)) rfl

theorem ban2204_n2166 (_rows : Prices q) : hit2204 q → ¬ hit2166 q → False :=
  fun h2204 h2166 => Strict.close (Strict.combine (Strict.combine (up2204 h2204) (down2166 h2166)) (rowBound115 _rows)) rfl

theorem ban2204_n2169 (_rows : Prices q) : hit2204 q → ¬ hit2169 q → False :=
  fun h2204 h2169 => Strict.close (Strict.combine (Strict.combine (up2204 h2204) (down2169 h2169)) (rowBound100 _rows)) rfl

theorem ban2204_n2467 (_rows : Prices q) : hit2204 q → ¬ hit2467 q → False :=
  fun h2204 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (down2467 h2467)) (rowBound162 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2202_n2163 (_rows : Prices q) : hit2202 q → ¬ hit2163 q → False :=
  fun h2202 h2163 => Strict.close (Strict.combine (Strict.combine (up2202 h2202) (down2163 h2163)) (rowBound100 _rows)) rfl

theorem ban2202_n2204 (_rows : Prices q) : hit2202 q → ¬ hit2204 q → False :=
  fun h2202 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (down2204 h2204)) (rowBound162 _rows)) (rowBound107 _rows)) rfl

theorem ban2202_n2818 (_rows : Prices q) : hit2202 q → ¬ hit2818 q → False :=
  fun h2202 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (down2818 h2818)) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2192_n2168 (_rows : Prices q) : hit2192 q → ¬ hit2168 q → False :=
  fun h2192 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (down2168 h2168)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2191_2286_2862 (_rows : Prices q) : hit2191 q → hit2286 q → hit2862 q → False :=
  fun h2191 h2286 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2286 h2286))) (Strict.weak (up2862 h2862))) (Strict.weak (up2862 h2862))) (Strict.weak (up2862 h2862))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2188_2286_2862 (_rows : Prices q) : hit2188 q → hit2286 q → hit2862 q → False :=
  fun h2188 h2286 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2286 h2286))) (Strict.weak (up2862 h2862))) (Strict.weak (up2862 h2862))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2185_2811 (_rows : Prices q) : hit2185 q → hit2811 q → False :=
  fun h2185 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2811 h2811))) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2182_2811 (_rows : Prices q) : hit2182 q → hit2811 q → False :=
  fun h2182 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2811 h2811))) (rowBound100 _rows)) (rowBound92 _rows)) rfl

theorem ban2182_2559 (_rows : Prices q) : hit2182 q → hit2559 q → False :=
  fun h2182 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2559 h2559))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban2182_2441 (_rows : Prices q) : hit2182 q → hit2441 q → False :=
  fun h2182 h2441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2441 h2441))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban2182_2388_2787 (_rows : Prices q) : hit2182 q → hit2388 q → hit2787 q → False :=
  fun h2182 h2388 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2182 h2182))) (Strict.weak (up2388 h2388))) (Strict.weak (up2787 h2787))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2182_2388_2784 (_rows : Prices q) : hit2182 q → hit2388 q → hit2784 q → False :=
  fun h2182 h2388 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2182 h2182))) (Strict.weak (up2388 h2388))) (Strict.weak (up2784 h2784))) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2182_2388_2761_2898 (_rows : Prices q) : hit2182 q → hit2388 q → hit2761 q → hit2898 q → False :=
  fun h2182 h2388 h2761 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2388 h2388))) (Strict.weak (up2761 h2761))) (Strict.weak (up2898 h2898))) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) rfl

theorem ban2182_2388_2749_2761 (_rows : Prices q) : hit2182 q → hit2388 q → hit2749 q → hit2761 q → False :=
  fun h2182 h2388 h2749 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2388 h2388))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (Strict.weak (up2761 h2761))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) rfl

theorem ban2182_2388_2551 (_rows : Prices q) : hit2182 q → hit2388 q → hit2551 q → False :=
  fun h2182 h2388 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2551 h2551))) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2182_2370 (_rows : Prices q) : hit2182 q → hit2370 q → False :=
  fun h2182 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2370 h2370))) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2182_2354_2571 (_rows : Prices q) : hit2182 q → hit2354 q → hit2571 q → False :=
  fun h2182 h2354 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2354 h2354))) (Strict.weak (up2571 h2571))) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) rfl

theorem ban2182_2286_2771_2786 (_rows : Prices q) : hit2182 q → hit2286 q → hit2771 q → hit2786 q → False :=
  fun h2182 _h2286 _h2771 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2786 h2786))) (rowBound104 _rows)) (rowBound92 _rows)) rfl

theorem ban2179_n2182 (_rows : Prices q) : hit2179 q → ¬ hit2182 q → False :=
  fun h2179 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2179 h2179))) (down2182 h2182)) (down2182 h2182)) (rowBound165 _rows)) (rowBound106 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2179_n2756 (_rows : Prices q) : hit2179 q → ¬ hit2756 q → False :=
  fun h2179 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (down2756 h2756)) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2178_2811 (_rows : Prices q) : hit2178 q → hit2811 q → False :=
  fun h2178 h2811 => Strict.close (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2811 h2811))) (rowBound103 _rows)) rfl

theorem ban2178_2558_2749 (_rows : Prices q) : hit2178 q → hit2558 q → hit2749 q → False :=
  fun h2178 h2558 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2558 h2558))) (Strict.weak (up2749 h2749))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2178_2556 (_rows : Prices q) : hit2178 q → hit2556 q → False :=
  fun h2178 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2556 h2556))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2178_2388_2401_2898 (_rows : Prices q) : hit2178 q → hit2388 q → hit2401 q → hit2898 q → False :=
  fun h2178 h2388 h2401 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2401 h2401))) (Strict.weak (up2898 h2898))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2178_2386 (_rows : Prices q) : hit2178 q → hit2386 q → False :=
  fun h2178 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2386 h2386))) (rowBound103 _rows)) (rowBound88 _rows)) rfl

theorem ban2178_2370_2572 (_rows : Prices q) : hit2178 q → hit2370 q → hit2572 q → False :=
  fun h2178 h2370 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2370 h2370))) (Strict.weak (up2572 h2572))) (rowBound162 _rows)) (rowBound103 _rows)) rfl

theorem ban2178_2354_2571 (_rows : Prices q) : hit2178 q → hit2354 q → hit2571 q → False :=
  fun h2178 h2354 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2354 h2354))) (Strict.weak (up2571 h2571))) (rowBound162 _rows)) (rowBound103 _rows)) rfl

theorem ban2178_2286_2786 (_rows : Prices q) : hit2178 q → hit2286 q → hit2786 q → False :=
  fun h2178 h2286 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2286 h2286))) (Strict.weak (up2786 h2786))) (rowBound162 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2178_2286_2551_2749 (_rows : Prices q) : hit2178 q → hit2286 q → hit2551 q → hit2749 q → False :=
  fun h2178 h2286 h2551 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2286 h2286))) (Strict.weak (up2551 h2551))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) rfl

theorem ban2178_2286_2388_2784 (_rows : Prices q) : hit2178 q → hit2286 q → hit2388 q → hit2784 q → False :=
  fun h2178 h2286 h2388 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2286 h2286))) (Strict.weak (up2388 h2388))) (Strict.weak (up2784 h2784))) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2177_n2174 (_rows : Prices q) : hit2177 q → ¬ hit2174 q → False :=
  fun h2177 h2174 => Strict.close (Strict.combine (Strict.combine (up2177 h2177) (down2174 h2174)) (rowBound154 _rows)) rfl

theorem ban2175_n2168 (_rows : Prices q) : hit2175 q → ¬ hit2168 q → False :=
  fun h2175 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down2168 h2168)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2175_n2169 (_rows : Prices q) : hit2175 q → ¬ hit2169 q → False :=
  fun h2175 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (down2169 h2169)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound86 _rows)) rfl

theorem ban2175_n2358 (_rows : Prices q) : hit2175 q → ¬ hit2358 q → False :=
  fun h2175 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down2358 h2358)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound112 _rows)) (rowBound86 _rows)) rfl

theorem ban2175_n2446 (_rows : Prices q) : hit2175 q → ¬ hit2446 q → False :=
  fun h2175 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (down2446 h2446)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2175_n2465 (_rows : Prices q) : hit2175 q → ¬ hit2465 q → False :=
  fun h2175 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (down2465 h2465)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2175_n2472 (_rows : Prices q) : hit2175 q → ¬ hit2472 q → False :=
  fun h2175 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (down2472 h2472)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2174_n2171 (_rows : Prices q) : hit2174 q → ¬ hit2171 q → False :=
  fun h2174 h2171 => Strict.close (Strict.combine (Strict.combine (up2174 h2174) (down2171 h2171)) (rowBound153 _rows)) rfl

theorem ban2172_2811 (_rows : Prices q) : hit2172 q → hit2811 q → False :=
  fun h2172 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (Strict.weak (up2811 h2811))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound115 _rows)) (rowBound100 _rows)) (rowBound86 _rows)) rfl

theorem ban2172_n2166 (_rows : Prices q) : hit2172 q → ¬ hit2166 q → False :=
  fun h2172 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2166 h2166)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2172_n2167 (_rows : Prices q) : hit2172 q → ¬ hit2167 q → False :=
  fun h2172 h2167 => Strict.close (Strict.combine (Strict.combine (up2172 h2172) (down2167 h2167)) (rowBound152 _rows)) rfl

theorem ban2169_2849 (_rows : Prices q) : hit2169 q → hit2849 q → False :=
  fun h2169 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2849 h2849))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound109 _rows)) (rowBound98 _rows)) (rowBound86 _rows)) rfl

theorem ban2169_2388_2898 (_rows : Prices q) : hit2169 q → hit2388 q → hit2898 q → False :=
  fun h2169 h2388 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2388 h2388))) (Strict.weak (up2898 h2898))) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2169_2388_2862 (_rows : Prices q) : hit2169 q → hit2388 q → hit2862 q → False :=
  fun h2169 h2388 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2388 h2388))) (Strict.weak (up2862 h2862))) (Strict.weak (up2862 h2862))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2169_2274_2388 (_rows : Prices q) : hit2169 q → hit2274 q → hit2388 q → False :=
  fun h2169 h2274 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2388 h2388))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2169_n2174 (_rows : Prices q) : hit2169 q → ¬ hit2174 q → False :=
  fun h2169 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (down2174 h2174)) (down2174 h2174)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound86 _rows)) rfl

theorem ban2169_n2629 (_rows : Prices q) : hit2169 q → ¬ hit2629 q → False :=
  fun h2169 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (down2629 h2629)) (rowBound152 _rows)) (rowBound86 _rows)) rfl

theorem ban2168_2862 (_rows : Prices q) : hit2168 q → hit2862 q → False :=
  fun h2168 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2862 h2862))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) rfl

theorem ban2168_2776_2811 (_rows : Prices q) : hit2168 q → hit2776 q → hit2811 q → False :=
  fun h2168 _h2776 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2168 h2168))) (Strict.weak (up2811 h2811))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban2168_2556 (_rows : Prices q) : hit2168 q → hit2556 q → False :=
  fun h2168 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (Strict.weak (up2556 h2556))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2168_2286_2370_2572 (_rows : Prices q) : hit2168 q → hit2286 q → hit2370 q → hit2572 q → False :=
  fun h2168 _h2286 h2370 _h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2168 h2168))) (Strict.weak (up2370 h2370))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2168_n2166 (_rows : Prices q) : hit2168 q → ¬ hit2166 q → False :=
  fun h2168 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (down2166 h2166)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban2167_2556_2776 (_rows : Prices q) : hit2167 q → hit2556 q → hit2776 q → False :=
  fun h2167 h2556 _h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2556 h2556))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound86 _rows)) rfl

theorem ban2167_2286_2370_2572 (_rows : Prices q) : hit2167 q → hit2286 q → hit2370 q → hit2572 q → False :=
  fun h2167 _h2286 h2370 _h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2370 h2370))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2167_2286_2354_2571 (_rows : Prices q) : hit2167 q → hit2286 q → hit2354 q → hit2571 q → False :=
  fun h2167 _h2286 h2354 _h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2354 h2354))) (rowBound153 _rows)) (rowBound88 _rows)) rfl

theorem ban2166_2811 (_rows : Prices q) : hit2166 q → hit2811 q → False :=
  fun h2166 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2811 h2811))) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2166_2749 (_rows : Prices q) : hit2166 q → hit2749 q → False :=
  fun h2166 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2749 h2749))) (rowBound162 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) rfl

theorem ban2166_2354_2572 (_rows : Prices q) : hit2166 q → hit2354 q → hit2572 q → False :=
  fun h2166 h2354 _h2572 => Strict.close (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2354 h2354))) (rowBound88 _rows)) rfl

theorem ban2165_2857 (_rows : Prices q) : hit2165 q → hit2857 q → False :=
  fun h2165 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2857 h2857))) (rowBound98 _rows)) (rowBound86 _rows)) rfl

theorem ban2165_2811 (_rows : Prices q) : hit2165 q → hit2811 q → False :=
  fun h2165 h2811 => Strict.close (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2811 h2811))) (rowBound113 _rows)) rfl

theorem ban2165_2742 (_rows : Prices q) : hit2165 q → hit2742 q → False :=
  fun h2165 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2742 h2742))) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban2165_2733 (_rows : Prices q) : hit2165 q → hit2733 q → False :=
  fun h2165 h2733 => Strict.close (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2733 h2733))) (rowBound96 _rows)) rfl

theorem ban2165_2556 (_rows : Prices q) : hit2165 q → hit2556 q → False :=
  fun h2165 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2556 h2556))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2165_2386 (_rows : Prices q) : hit2165 q → hit2386 q → False :=
  fun h2165 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2386 h2386))) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban2165_2370_2572 (_rows : Prices q) : hit2165 q → hit2370 q → hit2572 q → False :=
  fun h2165 h2370 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2370 h2370))) (Strict.weak (up2572 h2572))) (rowBound162 _rows)) (rowBound113 _rows)) rfl

theorem ban2165_2354_2571 (_rows : Prices q) : hit2165 q → hit2354 q → hit2571 q → False :=
  fun h2165 h2354 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2354 h2354))) (Strict.weak (up2571 h2571))) (rowBound162 _rows)) (rowBound113 _rows)) rfl

theorem ban2165_2286_2551_2749 (_rows : Prices q) : hit2165 q → hit2286 q → hit2551 q → hit2749 q → False :=
  fun h2165 h2286 h2551 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2286 h2286))) (Strict.weak (up2551 h2551))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2163_2811 (_rows : Prices q) : hit2163 q → hit2811 q → False :=
  fun h2163 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2811 h2811))) (rowBound165 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2163_2386 (_rows : Prices q) : hit2163 q → hit2386 q → False :=
  fun h2163 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2163 h2163))) (Strict.weak (up2163 h2163))) (Strict.weak (up2163 h2163))) (Strict.weak (up2163 h2163))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2163_n2125 (_rows : Prices q) : hit2163 q → ¬ hit2125 q → False :=
  fun h2163 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2163 h2163))) (down2125 h2125)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2163_n2165 (_rows : Prices q) : hit2163 q → ¬ hit2165 q → False :=
  fun h2163 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2165 h2165)) (rowBound162 _rows)) (rowBound107 _rows)) (rowBound94 _rows)) rfl

theorem ban2163_n2625 (_rows : Prices q) : hit2163 q → ¬ hit2625 q → False :=
  fun h2163 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2625 h2625)) (rowBound152 _rows)) (rowBound86 _rows)) rfl

theorem ban2163_n2818 (_rows : Prices q) : hit2163 q → ¬ hit2818 q → False :=
  fun h2163 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2818 h2818)) (rowBound162 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2160_2646 (_rows : Prices q) : hit2160 q → hit2646 q → False :=
  fun h2160 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2646 h2646))) (rowBound162 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2159_n2876 (_rows : Prices q) : hit2159 q → ¬ hit2876 q → False :=
  fun h2159 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (down2876 h2876)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2158_n2876 (_rows : Prices q) : hit2158 q → ¬ hit2876 q → False :=
  fun h2158 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2158 h2158))) (down2876 h2876)) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2157_2761 (_rows : Prices q) : hit2157 q → hit2761 q → False :=
  fun h2157 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2761 h2761))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2157_2282_2327_2572_2646 (_rows : Prices q) : hit2157 q → hit2282 q → hit2327 q → hit2572 q → hit2646 q → False :=
  fun h2157 _h2282 h2327 h2572 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (Strict.weak (up2646 h2646))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2155_2646 (_rows : Prices q) : hit2155 q → hit2646 q → False :=
  fun h2155 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2646 h2646))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban2155_2424_2761 (_rows : Prices q) : hit2155 q → hit2424 q → hit2761 q → False :=
  fun h2155 _h2424 h2761 => Strict.close (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2761 h2761))) (rowBound91 _rows)) rfl

theorem ban2154_2761 (_rows : Prices q) : hit2154 q → hit2761 q → False :=
  fun h2154 h2761 => Strict.close (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2761 h2761))) (rowBound85 _rows)) rfl

theorem ban2146_2671_2862 (_rows : Prices q) : hit2146 q → hit2671 q → hit2862 q → False :=
  fun h2146 h2671 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2671 h2671))) (Strict.weak (up2862 h2862))) (rowBound162 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2146_2671_2749 (_rows : Prices q) : hit2146 q → hit2671 q → hit2749 q → False :=
  fun h2146 h2671 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2671 h2671))) (Strict.weak (up2749 h2749))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2146_2615 (_rows : Prices q) : hit2146 q → hit2615 q → False :=
  fun h2146 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2615 h2615))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound103 _rows)) rfl

theorem ban2146_2553_2636 (_rows : Prices q) : hit2146 q → hit2553 q → hit2636 q → False :=
  fun h2146 h2553 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2553 h2553))) (Strict.weak (up2636 h2636))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2146_2477_2553 (_rows : Prices q) : hit2146 q → hit2477 q → hit2553 q → False :=
  fun h2146 h2477 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2477 h2477))) (Strict.weak (up2553 h2553))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2146_2477_2551 (_rows : Prices q) : hit2146 q → hit2477 q → hit2551 q → False :=
  fun h2146 h2477 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2477 h2477))) (Strict.weak (up2551 h2551))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2145_n2253 (_rows : Prices q) : hit2145 q → ¬ hit2253 q → False :=
  fun h2145 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (down2253 h2253)) (rowBound162 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2144_n2139 (_rows : Prices q) : hit2144 q → ¬ hit2139 q → False :=
  fun h2144 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (down2139 h2139)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2144_n2214 (_rows : Prices q) : hit2144 q → ¬ hit2214 q → False :=
  fun h2144 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2144 h2144))) (down2214 h2214)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2144_n2358 (_rows : Prices q) : hit2144 q → ¬ hit2358 q → False :=
  fun h2144 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2358 h2358)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2142_2615 (_rows : Prices q) : hit2142 q → hit2615 q → False :=
  fun h2142 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2615 h2615))) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban2142_2477 (_rows : Prices q) : hit2142 q → hit2477 q → False :=
  fun h2142 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2477 h2477))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2142_2286_2553 (_rows : Prices q) : hit2142 q → hit2286 q → hit2553 q → False :=
  fun h2142 h2286 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2142 h2142))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2553 h2553))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2142_2286_2370_2572_2636_2776 (_rows : Prices q) : hit2142 q → hit2286 q → hit2370 q → hit2572 q → hit2636 q → hit2776 q → False :=
  fun h2142 h2286 h2370 h2572 h2636 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2286 h2286))) (Strict.weak (up2370 h2370))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (Strict.weak (up2636 h2636))) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) rfl

theorem ban2142_n2139 (_rows : Prices q) : hit2142 q → ¬ hit2139 q → False :=
  fun h2142 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2142 h2142))) (down2139 h2139)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2142_n2876 (_rows : Prices q) : hit2142 q → ¬ hit2876 q → False :=
  fun h2142 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2142 h2142))) (down2876 h2876)) (rowBound162 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2139_2761 (_rows : Prices q) : hit2139 q → hit2761 q → False :=
  fun h2139 h2761 => Strict.close (Strict.combine (up2139 h2139) (Strict.weak (up2761 h2761))) rfl

theorem ban2139_2477_2551 (_rows : Prices q) : hit2139 q → hit2477 q → hit2551 q → False :=
  fun h2139 h2477 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2477 h2477))) (Strict.weak (up2551 h2551))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2139_2442_2571 (_rows : Prices q) : hit2139 q → hit2442 q → hit2571 q → False :=
  fun h2139 h2442 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2442 h2442))) (Strict.weak (up2571 h2571))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) rfl

theorem ban2139_2286_2553_2571 (_rows : Prices q) : hit2139 q → hit2286 q → hit2553 q → hit2571 q → False :=
  fun h2139 h2286 h2553 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2286 h2286))) (Strict.weak (up2553 h2553))) (Strict.weak (up2571 h2571))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) rfl

theorem ban2139_2286_2354_2574_2578 (_rows : Prices q) : hit2139 q → hit2286 q → hit2354 q → hit2574 q → hit2578 q → False :=
  fun h2139 h2286 h2354 h2574 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2354 h2354))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2578 h2578))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2138_2286_2553 (_rows : Prices q) : hit2138 q → hit2286 q → hit2553 q → False :=
  fun h2138 h2286 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2138 h2138))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2138_n2139 (_rows : Prices q) : hit2138 q → ¬ hit2139 q → False :=
  fun h2138 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (down2139 h2139)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban2133_2849 (_rows : Prices q) : hit2133 q → hit2849 q → False :=
  fun h2133 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2133_2388_2410_2888 (_rows : Prices q) : hit2133 q → hit2388 q → hit2410 q → hit2888 q → False :=
  fun h2133 h2388 h2410 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (Strict.weak (up2388 h2388))) (Strict.weak (up2410 h2410))) (Strict.weak (up2888 h2888))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2133_2286_2749 (_rows : Prices q) : hit2133 q → hit2286 q → hit2749 q → False :=
  fun h2133 h2286 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (Strict.weak (up2286 h2286))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2133_2286_2388_2862 (_rows : Prices q) : hit2133 q → hit2286 q → hit2388 q → hit2862 q → False :=
  fun h2133 h2286 h2388 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (Strict.weak (up2286 h2286))) (Strict.weak (up2388 h2388))) (Strict.weak (up2862 h2862))) (Strict.weak (up2862 h2862))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2133_n2260 (_rows : Prices q) : hit2133 q → ¬ hit2260 q → False :=
  fun h2133 h2260 => Strict.close (Strict.combine (Strict.combine (up2133 h2133) (down2260 h2260)) (rowBound88 _rows)) rfl

theorem ban2133_n2379 (_rows : Prices q) : hit2133 q → ¬ hit2379 q → False :=
  fun h2133 h2379 => Strict.close (Strict.combine (Strict.combine (up2133 h2133) (down2379 h2379)) (rowBound86 _rows)) rfl

theorem ban2132_n2253 (_rows : Prices q) : hit2132 q → ¬ hit2253 q → False :=
  fun h2132 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2253 h2253)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2131_n2753 (_rows : Prices q) : hit2131 q → ¬ hit2753 q → False :=
  fun h2131 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (down2753 h2753)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2129_n2127 (_rows : Prices q) : hit2129 q → ¬ hit2127 q → False :=
  fun h2129 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (down2127 h2127)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2128_n2127 (_rows : Prices q) : hit2128 q → ¬ hit2127 q → False :=
  fun h2128 h2127 => Strict.close (Strict.combine (Strict.combine (up2128 h2128) (down2127 h2127)) (rowBound153 _rows)) rfl

theorem ban2126_2731 (_rows : Prices q) : hit2126 q → hit2731 q → False :=
  fun h2126 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2126_2370_2572 (_rows : Prices q) : hit2126 q → hit2370 q → hit2572 q → False :=
  fun h2126 h2370 _h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2370 h2370))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2125_2552 (_rows : Prices q) : hit2125 q → hit2552 q → False :=
  fun h2125 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound84 _rows)) rfl

theorem ban2123_n2126 (_rows : Prices q) : hit2123 q → ¬ hit2126 q → False :=
  fun h2123 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (Strict.weak (up2123 h2123))) (down2126 h2126)) (down2126 h2126)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2122_2388_2667 (_rows : Prices q) : hit2122 q → hit2388 q → hit2667 q → False :=
  fun h2122 h2388 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2388 h2388))) (Strict.weak (up2667 h2667))) (rowBound153 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2116_2388_2667_2718 (_rows : Prices q) : hit2116 q → hit2388 q → hit2667 q → hit2718 q → False :=
  fun h2116 h2388 h2667 _h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2388 h2388))) (Strict.weak (up2667 h2667))) (rowBound153 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban2115_n2766 (_rows : Prices q) : hit2115 q → ¬ hit2766 q → False :=
  fun h2115 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2766 h2766)) (rowBound162 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban2113_n2766 (_rows : Prices q) : hit2113 q → ¬ hit2766 q → False :=
  fun h2113 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2766 h2766)) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban2112_n2104 (_rows : Prices q) : hit2112 q → ¬ hit2104 q → False :=
  fun h2112 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down2104 h2104)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban2111_2542_2636 (_rows : Prices q) : hit2111 q → hit2542 q → hit2636 q → False :=
  fun h2111 h2542 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2542 h2542))) (Strict.weak (up2636 h2636))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2110_n2766 (_rows : Prices q) : hit2110 q → ¬ hit2766 q → False :=
  fun h2110 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down2766 h2766)) (rowBound162 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2109_n2876 (_rows : Prices q) : hit2109 q → ¬ hit2876 q → False :=
  fun h2109 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (down2876 h2876)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2107_n2876 (_rows : Prices q) : hit2107 q → ¬ hit2876 q → False :=
  fun h2107 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2107 h2107))) (down2876 h2876)) (rowBound162 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2104_2756 (_rows : Prices q) : hit2104 q → hit2756 q → False :=
  fun h2104 h2756 => Strict.close (Strict.combine (up2104 h2104) (Strict.weak (up2756 h2756))) rfl

theorem ban2104_2612 (_rows : Prices q) : hit2104 q → hit2612 q → False :=
  fun h2104 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2612 h2612))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound100 _rows)) rfl

theorem ban2104_2571_2613 (_rows : Prices q) : hit2104 q → hit2571 q → hit2613 q → False :=
  fun h2104 h2571 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2571 h2571))) (Strict.weak (up2613 h2613))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) rfl

theorem ban2104_2542_2636 (_rows : Prices q) : hit2104 q → hit2542 q → hit2636 q → False :=
  fun h2104 h2542 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2542 h2542))) (Strict.weak (up2636 h2636))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2104_2477_2542 (_rows : Prices q) : hit2104 q → hit2477 q → hit2542 q → False :=
  fun h2104 h2477 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2477 h2477))) (Strict.weak (up2542 h2542))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2104_2477_2541_2776 (_rows : Prices q) : hit2104 q → hit2477 q → hit2541 q → hit2776 q → False :=
  fun h2104 h2477 h2541 _h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2477 h2477))) (Strict.weak (up2541 h2541))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2104_2282_2388_2667_2718_2761 (_rows : Prices q) : hit2104 q → hit2282 q → hit2388 q → hit2667 q → hit2718 q → hit2761 q → False :=
  fun h2104 h2282 h2388 h2667 _h2718 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2282 h2282))) (Strict.weak (up2388 h2388))) (Strict.weak (up2667 h2667))) (Strict.weak (up2761 h2761))) (rowBound153 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2104_2190 (_rows : Prices q) : hit2104 q → hit2190 q → False :=
  fun h2104 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2190 h2190))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2104_2189 (_rows : Prices q) : hit2104 q → hit2189 q → False :=
  fun h2104 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2189 h2189))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2104_2186_2286_2477_2862 (_rows : Prices q) : hit2104 q → hit2186 q → hit2286 q → hit2477 q → hit2862 q → False :=
  fun h2104 h2186 h2286 _h2477 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2186 h2186))) (Strict.weak (up2286 h2286))) (Strict.weak (up2862 h2862))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2100_2690 (_rows : Prices q) : hit2100 q → hit2690 q → False :=
  fun h2100 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2690 h2690))) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban2099_n2104 (_rows : Prices q) : hit2099 q → ¬ hit2104 q → False :=
  fun h2099 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (down2104 h2104)) (down2104 h2104)) (rowBound165 _rows)) (rowBound108 _rows)) (rowBound86 _rows)) rfl

theorem ban2098_2228_2286 (_rows : Prices q) : hit2098 q → hit2228 q → hit2286 q → False :=
  fun h2098 h2228 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2228 h2228))) (Strict.weak (up2228 h2228))) (Strict.weak (up2228 h2228))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2098_2181 (_rows : Prices q) : hit2098 q → hit2181 q → False :=
  fun h2098 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2181 h2181))) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban2098_2180 (_rows : Prices q) : hit2098 q → hit2180 q → False :=
  fun h2098 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2180 h2180))) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2098_2179 (_rows : Prices q) : hit2098 q → hit2179 q → False :=
  fun h2098 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2179 h2179))) (rowBound104 _rows)) (rowBound92 _rows)) rfl

theorem ban2098_2169 (_rows : Prices q) : hit2098 q → hit2169 q → False :=
  fun h2098 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2169 h2169))) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2098_2133_2286 (_rows : Prices q) : hit2098 q → hit2133 q → hit2286 q → False :=
  fun h2098 h2133 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2133 h2133))) (Strict.weak (up2286 h2286))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2098_2124 (_rows : Prices q) : hit2098 q → hit2124 q → False :=
  fun h2098 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2124 h2124))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2093_2753 (_rows : Prices q) : hit2093 q → hit2753 q → False :=
  fun h2093 h2753 => Strict.close (Strict.combine (up2093 h2093) (Strict.weak (up2753 h2753))) rfl

theorem ban2093_2692_2749 (_rows : Prices q) : hit2093 q → hit2692 q → hit2749 q → False :=
  fun h2093 h2692 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2692 h2692))) (Strict.weak (up2749 h2749))) (rowBound162 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2687_2706_2776 (_rows : Prices q) : hit2093 q → hit2687 q → hit2706 q → hit2776 q → False :=
  fun h2093 h2687 h2706 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2687 h2687))) (Strict.weak (up2687 h2687))) (Strict.weak (up2706 h2706))) (Strict.weak (up2776 h2776))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2093_2636_2666_2862 (_rows : Prices q) : hit2093 q → hit2636 q → hit2666 q → hit2862 q → False :=
  fun h2093 _h2636 h2666 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2666 h2666))) (Strict.weak (up2862 h2862))) (rowBound162 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2093_2617_2874 (_rows : Prices q) : hit2093 q → hit2617 q → hit2874 q → False :=
  fun h2093 h2617 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (Strict.weak (up2874 h2874))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2617_2868 (_rows : Prices q) : hit2093 q → hit2617 q → hit2868 q → False :=
  fun h2093 h2617 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (Strict.weak (up2868 h2868))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2617_2862 (_rows : Prices q) : hit2093 q → hit2617 q → hit2862 q → False :=
  fun h2093 h2617 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2617 h2617))) (Strict.weak (up2862 h2862))) (rowBound162 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2617_2771 (_rows : Prices q) : hit2093 q → hit2617 q → hit2771 q → False :=
  fun h2093 h2617 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2617 h2617))) (Strict.weak (up2771 h2771))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2617_2749 (_rows : Prices q) : hit2093 q → hit2617 q → hit2749 q → False :=
  fun h2093 h2617 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2617 h2617))) (Strict.weak (up2749 h2749))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2613_2771 (_rows : Prices q) : hit2093 q → hit2613 q → hit2771 q → False :=
  fun h2093 h2613 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2613 h2613))) (Strict.weak (up2771 h2771))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound86 _rows)) rfl

theorem ban2093_2613_2749 (_rows : Prices q) : hit2093 q → hit2613 q → hit2749 q → False :=
  fun h2093 h2613 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2613 h2613))) (Strict.weak (up2749 h2749))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) rfl

theorem ban2093_2564_2636 (_rows : Prices q) : hit2093 q → hit2564 q → hit2636 q → False :=
  fun h2093 h2564 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2564 h2564))) (Strict.weak (up2636 h2636))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2560_2636 (_rows : Prices q) : hit2093 q → hit2560 q → hit2636 q → False :=
  fun h2093 h2560 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2560 h2560))) (Strict.weak (up2636 h2636))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2560_2617 (_rows : Prices q) : hit2093 q → hit2560 q → hit2617 q → False :=
  fun h2093 h2560 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2560 h2560))) (Strict.weak (up2617 h2617))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2560_2613 (_rows : Prices q) : hit2093 q → hit2560 q → hit2613 q → False :=
  fun h2093 h2560 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (Strict.weak (up2613 h2613))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2547_2702_2776 (_rows : Prices q) : hit2093 q → hit2547 q → hit2702 q → hit2776 q → False :=
  fun h2093 h2547 h2702 _h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2547 h2547))) (Strict.weak (up2702 h2702))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound86 _rows)) rfl

theorem ban2093_2547_2690_2776 (_rows : Prices q) : hit2093 q → hit2547 q → hit2690 q → hit2776 q → False :=
  fun h2093 h2547 h2690 _h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2547 h2547))) (Strict.weak (up2690 h2690))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2093_2547_2636_2776 (_rows : Prices q) : hit2093 q → hit2547 q → hit2636 q → hit2776 q → False :=
  fun h2093 h2547 h2636 _h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2547 h2547))) (Strict.weak (up2636 h2636))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound86 _rows)) rfl

theorem ban2093_2546_2636 (_rows : Prices q) : hit2093 q → hit2546 q → hit2636 q → False :=
  fun h2093 h2546 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2546 h2546))) (Strict.weak (up2636 h2636))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound86 _rows)) rfl

theorem ban2093_2546_2629_2776 (_rows : Prices q) : hit2093 q → hit2546 q → hit2629 q → hit2776 q → False :=
  fun h2093 h2546 h2629 _h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2629 h2629))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2093_2546_2613 (_rows : Prices q) : hit2093 q → hit2546 q → hit2613 q → False :=
  fun h2093 h2546 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2546 h2546))) (Strict.weak (up2613 h2613))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2093_2538_2617 (_rows : Prices q) : hit2093 q → hit2538 q → hit2617 q → False :=
  fun h2093 h2538 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2538 h2538))) (Strict.weak (up2617 h2617))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2538_2613 (_rows : Prices q) : hit2093 q → hit2538 q → hit2613 q → False :=
  fun h2093 h2538 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2538 h2538))) (Strict.weak (up2613 h2613))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound86 _rows)) rfl

theorem ban2093_2522_2749 (_rows : Prices q) : hit2093 q → hit2522 q → hit2749 q → False :=
  fun h2093 h2522 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2522 h2522))) (Strict.weak (up2749 h2749))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2520_2749 (_rows : Prices q) : hit2093 q → hit2520 q → hit2749 q → False :=
  fun h2093 h2520 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2520 h2520))) (Strict.weak (up2749 h2749))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound86 _rows)) rfl

theorem ban2093_2497_2811 (_rows : Prices q) : hit2093 q → hit2497 q → hit2811 q → False :=
  fun h2093 h2497 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (Strict.weak (up2811 h2811))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2497_2742 (_rows : Prices q) : hit2093 q → hit2497 q → hit2742 q → False :=
  fun h2093 h2497 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (Strict.weak (up2742 h2742))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2497_2719 (_rows : Prices q) : hit2093 q → hit2497 q → hit2719 q → False :=
  fun h2093 h2497 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (Strict.weak (up2719 h2719))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2493 (_rows : Prices q) : hit2093 q → hit2493 q → False :=
  fun h2093 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2493 h2493))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound113 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2486 (_rows : Prices q) : hit2093 q → hit2486 q → False :=
  fun h2093 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2486 h2486))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound113 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2477_2897 (_rows : Prices q) : hit2093 q → hit2477 q → hit2897 q → False :=
  fun _h2093 h2477 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2477 h2477))) (Strict.weak (up2897 h2897))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) rfl

theorem ban2093_2477_2895 (_rows : Prices q) : hit2093 q → hit2477 q → hit2895 q → False :=
  fun _h2093 h2477 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2477 h2477))) (Strict.weak (up2895 h2895))) (rowBound162 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) rfl

theorem ban2093_2477_2870 (_rows : Prices q) : hit2093 q → hit2477 q → hit2870 q → False :=
  fun h2093 h2477 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2870 h2870))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2477_2845 (_rows : Prices q) : hit2093 q → hit2477 q → hit2845 q → False :=
  fun h2093 h2477 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2845 h2845))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2093_2477_2843 (_rows : Prices q) : hit2093 q → hit2477 q → hit2843 q → False :=
  fun h2093 h2477 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2843 h2843))) (Strict.weak (up2843 h2843))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2477_2837 (_rows : Prices q) : hit2093 q → hit2477 q → hit2837 q → False :=
  fun h2093 h2477 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2837 h2837))) (Strict.weak (up2837 h2837))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2477_2749_2864 (_rows : Prices q) : hit2093 q → hit2477 q → hit2749 q → hit2864 q → False :=
  fun h2093 h2477 h2749 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (Strict.weak (up2864 h2864))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2093_2477_2720 (_rows : Prices q) : hit2093 q → hit2477 q → hit2720 q → False :=
  fun h2093 h2477 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2477_2673_2749 (_rows : Prices q) : hit2093 q → hit2477 q → hit2673 q → hit2749 q → False :=
  fun h2093 _h2477 h2673 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2673 h2673))) (Strict.weak (up2749 h2749))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2477_2669_2862 (_rows : Prices q) : hit2093 q → hit2477 q → hit2669 q → hit2862 q → False :=
  fun h2093 _h2477 h2669 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2669 h2669))) (Strict.weak (up2862 h2862))) (rowBound162 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound86 _rows)) rfl

theorem ban2093_2477_2669_2749 (_rows : Prices q) : hit2093 q → hit2477 q → hit2669 q → hit2749 q → False :=
  fun h2093 _h2477 h2669 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2669 h2669))) (Strict.weak (up2749 h2749))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound86 _rows)) rfl

theorem ban2093_2477_2564 (_rows : Prices q) : hit2093 q → hit2477 q → hit2564 q → False :=
  fun h2093 h2477 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2477 h2477))) (Strict.weak (up2564 h2564))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2477_2560 (_rows : Prices q) : hit2093 q → hit2477 q → hit2560 q → False :=
  fun h2093 h2477 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2477 h2477))) (Strict.weak (up2560 h2560))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2477_2559 (_rows : Prices q) : hit2093 q → hit2477 q → hit2559 q → False :=
  fun h2093 h2477 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2477 h2477))) (Strict.weak (up2559 h2559))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2477_2556 (_rows : Prices q) : hit2093 q → hit2477 q → hit2556 q → False :=
  fun h2093 h2477 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2477 h2477))) (Strict.weak (up2556 h2556))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2477_2547 (_rows : Prices q) : hit2093 q → hit2477 q → hit2547 q → False :=
  fun h2093 h2477 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2477 h2477))) (Strict.weak (up2547 h2547))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound86 _rows)) rfl

theorem ban2093_2477_2545 (_rows : Prices q) : hit2093 q → hit2477 q → hit2545 q → False :=
  fun h2093 h2477 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2477 h2477))) (Strict.weak (up2545 h2545))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound86 _rows)) rfl

theorem ban2093_2477_2538 (_rows : Prices q) : hit2093 q → hit2477 q → hit2538 q → False :=
  fun h2093 h2477 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2477 h2477))) (Strict.weak (up2538 h2538))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2093_2477_2520_2862 (_rows : Prices q) : hit2093 q → hit2477 q → hit2520 q → hit2862 q → False :=
  fun h2093 _h2477 h2520 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2520 h2520))) (Strict.weak (up2862 h2862))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound86 _rows)) rfl

theorem ban2093_2476_2811 (_rows : Prices q) : hit2093 q → hit2476 q → hit2811 q → False :=
  fun h2093 h2476 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (Strict.weak (up2811 h2811))) (Strict.weak (up2811 h2811))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2465_2811 (_rows : Prices q) : hit2093 q → hit2465 q → hit2811 q → False :=
  fun h2093 h2465 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2465 h2465))) (Strict.weak (up2811 h2811))) (rowBound152 _rows)) (rowBound100 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2465_2560 (_rows : Prices q) : hit2093 q → hit2465 q → hit2560 q → False :=
  fun h2093 h2465 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2465 h2465))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2465_2556 (_rows : Prices q) : hit2093 q → hit2465 q → hit2556 q → False :=
  fun h2093 h2465 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2465 h2465))) (Strict.weak (up2556 h2556))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2465_2546 (_rows : Prices q) : hit2093 q → hit2465 q → hit2546 q → False :=
  fun h2093 h2465 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2465 h2465))) (Strict.weak (up2546 h2546))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound86 _rows)) rfl

theorem ban2093_2463_2560 (_rows : Prices q) : hit2093 q → hit2463 q → hit2560 q → False :=
  fun h2093 h2463 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2442_2865 (_rows : Prices q) : hit2093 q → hit2442 q → hit2865 q → False :=
  fun h2093 h2442 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2865 h2865))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2442_2862 (_rows : Prices q) : hit2093 q → hit2442 q → hit2862 q → False :=
  fun h2093 h2442 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2442 h2442))) (Strict.weak (up2862 h2862))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2442_2771 (_rows : Prices q) : hit2093 q → hit2442 q → hit2771 q → False :=
  fun h2093 h2442 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2442 h2442))) (Strict.weak (up2771 h2771))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2442_2749 (_rows : Prices q) : hit2093 q → hit2442 q → hit2749 q → False :=
  fun h2093 h2442 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2442 h2442))) (Strict.weak (up2749 h2749))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2442_2742 (_rows : Prices q) : hit2093 q → hit2442 q → hit2742 q → False :=
  fun h2093 h2442 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2442_2564 (_rows : Prices q) : hit2093 q → hit2442 q → hit2564 q → False :=
  fun h2093 h2442 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2442 h2442))) (Strict.weak (up2564 h2564))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2442_2560 (_rows : Prices q) : hit2093 q → hit2442 q → hit2560 q → False :=
  fun h2093 h2442 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2442 h2442))) (Strict.weak (up2560 h2560))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2442_2545 (_rows : Prices q) : hit2093 q → hit2442 q → hit2545 q → False :=
  fun h2093 h2442 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2442 h2442))) (Strict.weak (up2545 h2545))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem ban2093_2432_2862 (_rows : Prices q) : hit2093 q → hit2432 q → hit2862 q → False :=
  fun h2093 h2432 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2432 h2432))) (Strict.weak (up2862 h2862))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) rfl

theorem ban2093_2432_2843 (_rows : Prices q) : hit2093 q → hit2432 q → hit2843 q → False :=
  fun h2093 h2432 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2843 h2843))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound115 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2093_2432_2811 (_rows : Prices q) : hit2093 q → hit2432 q → hit2811 q → False :=
  fun h2093 h2432 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2811 h2811))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound115 _rows)) (rowBound100 _rows)) (rowBound86 _rows)) rfl

theorem ban2093_2432_2771 (_rows : Prices q) : hit2093 q → hit2432 q → hit2771 q → False :=
  fun h2093 h2432 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2432 h2432))) (Strict.weak (up2771 h2771))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound86 _rows)) rfl

theorem ban2093_2432_2749 (_rows : Prices q) : hit2093 q → hit2432 q → hit2749 q → False :=
  fun h2093 h2432 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2432 h2432))) (Strict.weak (up2749 h2749))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) rfl

theorem ban2093_2432_2742 (_rows : Prices q) : hit2093 q → hit2432 q → hit2742 q → False :=
  fun h2093 h2432 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2742 h2742))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound115 _rows)) (rowBound100 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2093_2432_2730 (_rows : Prices q) : hit2093 q → hit2432 q → hit2730 q → False :=
  fun h2093 h2432 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2730 h2730))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound100 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2093_2432_2564 (_rows : Prices q) : hit2093 q → hit2432 q → hit2564 q → False :=
  fun h2093 h2432 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2564 h2564))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound86 _rows)) rfl

theorem ban2093_2432_2560 (_rows : Prices q) : hit2093 q → hit2432 q → hit2560 q → False :=
  fun h2093 h2432 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound88 _rows)) rfl

theorem ban2093_2432_2553 (_rows : Prices q) : hit2093 q → hit2432 q → hit2553 q → False :=
  fun h2093 h2432 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2432 h2432))) (Strict.weak (up2553 h2553))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban2093_2432_2551 (_rows : Prices q) : hit2093 q → hit2432 q → hit2551 q → False :=
  fun h2093 h2432 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2432 h2432))) (Strict.weak (up2551 h2551))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban2093_2432_2547 (_rows : Prices q) : hit2093 q → hit2432 q → hit2547 q → False :=
  fun h2093 h2432 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2432 h2432))) (Strict.weak (up2547 h2547))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2093_2432_2545 (_rows : Prices q) : hit2093 q → hit2432 q → hit2545 q → False :=
  fun h2093 h2432 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2432 h2432))) (Strict.weak (up2545 h2545))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2093_2431_2563 (_rows : Prices q) : hit2093 q → hit2431 q → hit2563 q → False :=
  fun h2093 h2431 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2563 h2563))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound86 _rows)) rfl

theorem ban2093_2431_2560 (_rows : Prices q) : hit2093 q → hit2431 q → hit2560 q → False :=
  fun h2093 h2431 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound88 _rows)) rfl

theorem ban2093_2419_2771 (_rows : Prices q) : hit2093 q → hit2419 q → hit2771 q → False :=
  fun h2093 h2419 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2419 h2419))) (Strict.weak (up2771 h2771))) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2093_2413_2771 (_rows : Prices q) : hit2093 q → hit2413 q → hit2771 q → False :=
  fun h2093 h2413 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2413 h2413))) (Strict.weak (up2771 h2771))) (rowBound154 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2413_2749 (_rows : Prices q) : hit2093 q → hit2413 q → hit2749 q → False :=
  fun h2093 h2413 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2413 h2413))) (Strict.weak (up2749 h2749))) (rowBound162 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2412_2771 (_rows : Prices q) : hit2093 q → hit2412 q → hit2771 q → False :=
  fun h2093 h2412 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2412 h2412))) (Strict.weak (up2771 h2771))) (rowBound154 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2093_2412_2749 (_rows : Prices q) : hit2093 q → hit2412 q → hit2749 q → False :=
  fun h2093 h2412 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2412 h2412))) (Strict.weak (up2749 h2749))) (rowBound162 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2093_2406_2749 (_rows : Prices q) : hit2093 q → hit2406 q → hit2749 q → False :=
  fun h2093 h2406 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2406 h2406))) (Strict.weak (up2749 h2749))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2405_2749 (_rows : Prices q) : hit2093 q → hit2405 q → hit2749 q → False :=
  fun h2093 h2405 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2405 h2405))) (Strict.weak (up2749 h2749))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2093_2405_2558 (_rows : Prices q) : hit2093 q → hit2405 q → hit2558 q → False :=
  fun h2093 h2405 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2405 h2405))) (Strict.weak (up2558 h2558))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) rfl

theorem ban2093_2392_2862 (_rows : Prices q) : hit2093 q → hit2392 q → hit2862 q → False :=
  fun h2093 h2392 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2392 h2392))) (Strict.weak (up2862 h2862))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2392_2749 (_rows : Prices q) : hit2093 q → hit2392 q → hit2749 q → False :=
  fun h2093 h2392 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2392 h2392))) (Strict.weak (up2749 h2749))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2391_2862 (_rows : Prices q) : hit2093 q → hit2391 q → hit2862 q → False :=
  fun h2093 h2391 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2391 h2391))) (Strict.weak (up2862 h2862))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2093_2388_2687_2707_2776 (_rows : Prices q) : hit2093 q → hit2388 q → hit2687 q → hit2707 q → hit2776 q → False :=
  fun h2093 h2388 h2687 h2707 _h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2687 h2687))) (Strict.weak (up2687 h2687))) (Strict.weak (up2707 h2707))) (rowBound153 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2093_2388_2646 (_rows : Prices q) : hit2093 q → hit2388 q → hit2646 q → False :=
  fun h2093 h2388 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2388 h2388))) (Strict.weak (up2646 h2646))) (rowBound113 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2388_2642 (_rows : Prices q) : hit2093 q → hit2388 q → hit2642 q → False :=
  fun h2093 h2388 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2388 h2388))) (Strict.weak (up2642 h2642))) (rowBound113 _rows)) (rowBound86 _rows)) rfl

theorem ban2093_2388_2537_2636_2776 (_rows : Prices q) : hit2093 q → hit2388 q → hit2537 q → hit2636 q → hit2776 q → False :=
  fun h2093 h2388 h2537 h2636 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2537 h2537))) (Strict.weak (up2636 h2636))) (Strict.weak (up2776 h2776))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2093_2388_2485 (_rows : Prices q) : hit2093 q → hit2388 q → hit2485 q → False :=
  fun h2093 h2388 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2388 h2388))) (Strict.weak (up2485 h2485))) (rowBound153 _rows)) (rowBound114 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2388_2482 (_rows : Prices q) : hit2093 q → hit2388 q → hit2482 q → False :=
  fun h2093 h2388 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2388 h2388))) (Strict.weak (up2482 h2482))) (rowBound153 _rows)) (rowBound114 _rows)) (rowBound86 _rows)) rfl

theorem ban2093_2388_2477_2725 (_rows : Prices q) : hit2093 q → hit2388 q → hit2477 q → hit2725 q → False :=
  fun h2093 h2388 h2477 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2725 h2725))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2093_2386_2690_2776 (_rows : Prices q) : hit2093 q → hit2386 q → hit2690 q → hit2776 q → False :=
  fun h2093 h2386 h2690 _h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2386 h2386))) (Strict.weak (up2690 h2690))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban2093_2386_2667 (_rows : Prices q) : hit2093 q → hit2386 q → hit2667 q → False :=
  fun h2093 h2386 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2386 h2386))) (Strict.weak (up2667 h2667))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban2093_2386_2642_2776 (_rows : Prices q) : hit2093 q → hit2386 q → hit2642 q → hit2776 q → False :=
  fun h2093 h2386 h2642 _h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2386 h2386))) (Strict.weak (up2642 h2642))) (rowBound162 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban2093_2386_2465_2776 (_rows : Prices q) : hit2093 q → hit2386 q → hit2465 q → hit2776 q → False :=
  fun h2093 h2386 h2465 _h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2386 h2386))) (Strict.weak (up2465 h2465))) (rowBound152 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2386_2457 (_rows : Prices q) : hit2093 q → hit2386 q → hit2457 q → False :=
  fun h2093 h2386 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2386_2449_2662_2761 (_rows : Prices q) : hit2093 q → hit2386 q → hit2449 q → hit2662 q → hit2761 q → False :=
  fun h2093 h2386 h2449 h2662 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2386 h2386))) (Strict.weak (up2449 h2449))) (Strict.weak (up2662 h2662))) (Strict.weak (up2761 h2761))) (rowBound162 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2384_2615 (_rows : Prices q) : hit2093 q → hit2384 q → hit2615 q → False :=
  fun h2093 h2384 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2384 h2384))) (Strict.weak (up2615 h2615))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2383_2572 (_rows : Prices q) : hit2093 q → hit2383 q → hit2572 q → False :=
  fun h2093 h2383 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2383 h2383))) (Strict.weak (up2572 h2572))) (rowBound162 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2377_2436 (_rows : Prices q) : hit2093 q → hit2377 q → hit2436 q → False :=
  fun h2093 h2377 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2377 h2377))) (Strict.weak (up2436 h2436))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2377_2406 (_rows : Prices q) : hit2093 q → hit2377 q → hit2406 q → False :=
  fun h2093 h2377 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2377 h2377))) (Strict.weak (up2406 h2406))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2376_2477_2551 (_rows : Prices q) : hit2093 q → hit2376 q → hit2477 q → hit2551 q → False :=
  fun h2093 h2376 h2477 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2376 h2376))) (Strict.weak (up2477 h2477))) (Strict.weak (up2551 h2551))) (rowBound162 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2370_2642 (_rows : Prices q) : hit2093 q → hit2370 q → hit2642 q → False :=
  fun h2093 h2370 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2642 h2642))) (Strict.weak (up2642 h2642))) (Strict.weak (up2642 h2642))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2093_2370_2477_2869 (_rows : Prices q) : hit2093 q → hit2370 q → hit2477 q → hit2869 q → False :=
  fun h2093 h2370 h2477 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2370 h2370))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2869 h2869))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2370_2477_2572_2662 (_rows : Prices q) : hit2093 q → hit2370 q → hit2477 q → hit2572 q → hit2662 q → False :=
  fun h2093 h2370 h2477 h2572 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2370 h2370))) (Strict.weak (up2477 h2477))) (Strict.weak (up2572 h2572))) (Strict.weak (up2662 h2662))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2370_2477_2571 (_rows : Prices q) : hit2093 q → hit2370 q → hit2477 q → hit2571 q → False :=
  fun h2093 h2370 h2477 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2370 h2370))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2571 h2571))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2370_2412 (_rows : Prices q) : hit2093 q → hit2370 q → hit2412 q → False :=
  fun h2093 h2370 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2370 h2370))) (Strict.weak (up2412 h2412))) (rowBound154 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2093_2370_2410_2477_2572 (_rows : Prices q) : hit2093 q → hit2370 q → hit2410 q → hit2477 q → hit2572 q → False :=
  fun h2093 h2370 h2410 h2477 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2370 h2370))) (Strict.weak (up2410 h2410))) (Strict.weak (up2477 h2477))) (Strict.weak (up2572 h2572))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2370_2408_2477 (_rows : Prices q) : hit2093 q → hit2370 q → hit2408 q → hit2477 q → False :=
  fun h2093 h2370 h2408 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2370 h2370))) (Strict.weak (up2408 h2408))) (Strict.weak (up2477 h2477))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2370_2407_2477 (_rows : Prices q) : hit2093 q → hit2370 q → hit2407 q → hit2477 q → False :=
  fun h2093 h2370 h2407 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2370 h2370))) (Strict.weak (up2407 h2407))) (Strict.weak (up2477 h2477))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2357_2477_2542 (_rows : Prices q) : hit2093 q → hit2357 q → hit2477 q → hit2542 q → False :=
  fun h2093 h2357 h2477 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2357 h2357))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2542 h2542))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) rfl

theorem ban2093_2355_2571 (_rows : Prices q) : hit2093 q → hit2355 q → hit2571 q → False :=
  fun h2093 h2355 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2355 h2355))) (Strict.weak (up2571 h2571))) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2354_2465_2571 (_rows : Prices q) : hit2093 q → hit2354 q → hit2465 q → hit2571 q → False :=
  fun _h2093 h2354 h2465 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2465 h2465))) (Strict.weak (up2571 h2571))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound108 _rows)) rfl

theorem ban2093_2341_2731 (_rows : Prices q) : hit2093 q → hit2341 q → hit2731 q → False :=
  fun h2093 h2341 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (Strict.weak (up2731 h2731))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2332_2749 (_rows : Prices q) : hit2093 q → hit2332 q → hit2749 q → False :=
  fun h2093 h2332 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2332 h2332))) (Strict.weak (up2749 h2749))) (rowBound162 _rows)) (rowBound103 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2332_2731 (_rows : Prices q) : hit2093 q → hit2332 q → hit2731 q → False :=
  fun h2093 h2332 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2332 h2332))) (Strict.weak (up2332 h2332))) (Strict.weak (up2731 h2731))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2321_2571 (_rows : Prices q) : hit2093 q → hit2321 q → hit2571 q → False :=
  fun h2093 h2321 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2321 h2321))) (Strict.weak (up2571 h2571))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2297_2442 (_rows : Prices q) : hit2093 q → hit2297 q → hit2442 q → False :=
  fun h2093 h2297 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2297 h2297))) (Strict.weak (up2442 h2442))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2293_2477 (_rows : Prices q) : hit2093 q → hit2293 q → hit2477 q → False :=
  fun h2093 h2293 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2293 h2293))) (Strict.weak (up2477 h2477))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2093_2286_2636_2862_2865 (_rows : Prices q) : hit2093 q → hit2286 q → hit2636 q → hit2862 q → hit2865 q → False :=
  fun h2093 h2286 h2636 h2862 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2286 h2286))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up2862 h2862))) (Strict.weak (up2862 h2862))) (Strict.weak (up2865 h2865))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2093_2286_2636_2851 (_rows : Prices q) : hit2093 q → hit2286 q → hit2636 q → hit2851 q → False :=
  fun h2093 h2286 h2636 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2286 h2286))) (Strict.weak (up2636 h2636))) (Strict.weak (up2851 h2851))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2286_2636_2776_2868 (_rows : Prices q) : hit2093 q → hit2286 q → hit2636 q → hit2776 q → hit2868 q → False :=
  fun h2093 h2286 h2636 h2776 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2286 h2286))) (Strict.weak (up2636 h2636))) (Strict.weak (up2776 h2776))) (Strict.weak (up2868 h2868))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2286_2636_2776_2852 (_rows : Prices q) : hit2093 q → hit2286 q → hit2636 q → hit2776 q → hit2852 q → False :=
  fun h2093 h2286 h2636 h2776 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2286 h2286))) (Strict.weak (up2636 h2636))) (Strict.weak (up2776 h2776))) (Strict.weak (up2852 h2852))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2286_2636_2776_2850 (_rows : Prices q) : hit2093 q → hit2286 q → hit2636 q → hit2776 q → hit2850 q → False :=
  fun h2093 h2286 h2636 h2776 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2286 h2286))) (Strict.weak (up2636 h2636))) (Strict.weak (up2776 h2776))) (Strict.weak (up2850 h2850))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2286_2636_2776_2843 (_rows : Prices q) : hit2093 q → hit2286 q → hit2636 q → hit2776 q → hit2843 q → False :=
  fun h2093 h2286 h2636 h2776 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2286 h2286))) (Strict.weak (up2636 h2636))) (Strict.weak (up2776 h2776))) (Strict.weak (up2843 h2843))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2093_2286_2636_2732 (_rows : Prices q) : hit2093 q → hit2286 q → hit2636 q → hit2732 q → False :=
  fun h2093 h2286 h2636 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2286 h2286))) (Strict.weak (up2636 h2636))) (Strict.weak (up2732 h2732))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2286_2636_2721_2776 (_rows : Prices q) : hit2093 q → hit2286 q → hit2636 q → hit2721 q → hit2776 q → False :=
  fun h2093 h2286 h2636 h2721 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2286 h2286))) (Strict.weak (up2636 h2636))) (Strict.weak (up2721 h2721))) (Strict.weak (up2776 h2776))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) rfl

theorem ban2093_2286_2572_2636_2723_2776 (_rows : Prices q) : hit2093 q → hit2286 q → hit2572 q → hit2636 q → hit2723 q → hit2776 q → False :=
  fun h2093 h2286 h2572 h2636 h2723 _h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2286 h2286))) (Strict.weak (up2572 h2572))) (Strict.weak (up2636 h2636))) (Strict.weak (up2723 h2723))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) rfl

theorem ban2093_2286_2571_2732_2776 (_rows : Prices q) : hit2093 q → hit2286 q → hit2571 q → hit2732 q → hit2776 q → False :=
  fun h2093 h2286 h2571 h2732 _h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2571 h2571))) (Strict.weak (up2732 h2732))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2286_2571_2730_2776 (_rows : Prices q) : hit2093 q → hit2286 q → hit2571 q → hit2730 q → hit2776 q → False :=
  fun h2093 h2286 h2571 h2730 _h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2571 h2571))) (Strict.weak (up2571 h2571))) (Strict.weak (up2730 h2730))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2286_2571_2723_2776 (_rows : Prices q) : hit2093 q → hit2286 q → hit2571 q → hit2723 q → hit2776 q → False :=
  fun h2093 h2286 h2571 h2723 _h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2571 h2571))) (Strict.weak (up2571 h2571))) (Strict.weak (up2723 h2723))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2093_2286_2571_2721_2776 (_rows : Prices q) : hit2093 q → hit2286 q → hit2571 q → hit2721 q → hit2776 q → False :=
  fun h2093 h2286 h2571 h2721 _h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2571 h2571))) (Strict.weak (up2721 h2721))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2093_2286_2571_2572_2720 (_rows : Prices q) : hit2093 q → hit2286 q → hit2571 q → hit2572 q → hit2720 q → False :=
  fun h2093 h2286 h2571 h2572 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2571 h2571))) (Strict.weak (up2572 h2572))) (Strict.weak (up2720 h2720))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2093_2286_2564_2613 (_rows : Prices q) : hit2093 q → hit2286 q → hit2564 q → hit2613 q → False :=
  fun h2093 h2286 h2564 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (Strict.weak (up2613 h2613))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2286_2563_2571 (_rows : Prices q) : hit2093 q → hit2286 q → hit2563 q → hit2571 q → False :=
  fun h2093 h2286 h2563 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2286 h2286))) (Strict.weak (up2563 h2563))) (Strict.weak (up2571 h2571))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2286_2560_2625 (_rows : Prices q) : hit2093 q → hit2286 q → hit2560 q → hit2625 q → False :=
  fun h2093 h2286 h2560 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2286 h2286))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (Strict.weak (up2625 h2625))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2286_2556_2560_2633 (_rows : Prices q) : hit2093 q → hit2286 q → hit2556 q → hit2560 q → hit2633 q → False :=
  fun h2093 h2286 _h2556 h2560 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2286 h2286))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (Strict.weak (up2633 h2633))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2286_2551_2776_2865 (_rows : Prices q) : hit2093 q → hit2286 q → hit2551 q → hit2776 q → hit2865 q → False :=
  fun h2093 h2286 h2551 h2776 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2551 h2551))) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (Strict.weak (up2865 h2865))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2093_2286_2551_2560_2626 (_rows : Prices q) : hit2093 q → hit2286 q → hit2551 q → hit2560 q → hit2626 q → False :=
  fun h2093 h2286 h2551 _h2560 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2286 h2286))) (Strict.weak (up2551 h2551))) (Strict.weak (up2626 h2626))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2286_2547_2698_2776 (_rows : Prices q) : hit2093 q → hit2286 q → hit2547 q → hit2698 q → hit2776 q → False :=
  fun h2093 h2286 h2547 h2698 _h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2286 h2286))) (Strict.weak (up2547 h2547))) (Strict.weak (up2547 h2547))) (Strict.weak (up2698 h2698))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2093_2286_2547_2696_2776 (_rows : Prices q) : hit2093 q → hit2286 q → hit2547 q → hit2696 q → hit2776 q → False :=
  fun h2093 h2286 h2547 h2696 _h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2547 h2547))) (Strict.weak (up2547 h2547))) (Strict.weak (up2547 h2547))) (Strict.weak (up2696 h2696))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2093_2286_2547_2695_2776 (_rows : Prices q) : hit2093 q → hit2286 q → hit2547 q → hit2695 q → hit2776 q → False :=
  fun h2093 h2286 h2547 h2695 _h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2547 h2547))) (Strict.weak (up2547 h2547))) (Strict.weak (up2547 h2547))) (Strict.weak (up2695 h2695))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2093_2286_2547_2692_2776 (_rows : Prices q) : hit2093 q → hit2286 q → hit2547 q → hit2692 q → hit2776 q → False :=
  fun h2093 h2286 h2547 h2692 _h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2547 h2547))) (Strict.weak (up2547 h2547))) (Strict.weak (up2547 h2547))) (Strict.weak (up2547 h2547))) (Strict.weak (up2692 h2692))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2093_2286_2547_2556 (_rows : Prices q) : hit2093 q → hit2286 q → hit2547 q → hit2556 q → False :=
  fun h2093 h2286 h2547 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2547 h2547))) (Strict.weak (up2547 h2547))) (Strict.weak (up2556 h2556))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2093_2286_2546_2633 (_rows : Prices q) : hit2093 q → hit2286 q → hit2546 q → hit2633 q → False :=
  fun h2093 h2286 h2546 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2286 h2286))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2633 h2633))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2093_2286_2546_2631_2776 (_rows : Prices q) : hit2093 q → hit2286 q → hit2546 q → hit2631 q → hit2776 q → False :=
  fun h2093 h2286 h2546 h2631 _h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2286 h2286))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2631 h2631))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2093_2286_2546_2625 (_rows : Prices q) : hit2093 q → hit2286 q → hit2546 q → hit2625 q → False :=
  fun h2093 h2286 h2546 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2286 h2286))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2625 h2625))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2093_2286_2546_2623_2776 (_rows : Prices q) : hit2093 q → hit2286 q → hit2546 q → hit2623 q → hit2776 q → False :=
  fun h2093 h2286 h2546 h2623 _h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2623 h2623))) (Strict.weak (up2623 h2623))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2286_2546_2556_2776 (_rows : Prices q) : hit2093 q → hit2286 q → hit2546 q → hit2556 q → hit2776 q → False :=
  fun h2093 h2286 h2546 h2556 _h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2286 h2286))) (Strict.weak (up2546 h2546))) (Strict.weak (up2556 h2556))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2093_2286_2542_2558 (_rows : Prices q) : hit2093 q → hit2286 q → hit2542 q → hit2558 q → False :=
  fun h2093 h2286 h2542 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2286 h2286))) (Strict.weak (up2542 h2542))) (Strict.weak (up2558 h2558))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) rfl

theorem ban2093_2286_2538_2633 (_rows : Prices q) : hit2093 q → hit2286 q → hit2538 q → hit2633 q → False :=
  fun h2093 h2286 h2538 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2633 h2633))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2093_2286_2538_2625 (_rows : Prices q) : hit2093 q → hit2286 q → hit2538 q → hit2625 q → False :=
  fun h2093 h2286 h2538 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2625 h2625))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2093_2286_2538_2571 (_rows : Prices q) : hit2093 q → hit2286 q → hit2538 q → hit2571 q → False :=
  fun h2093 h2286 h2538 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2286 h2286))) (Strict.weak (up2538 h2538))) (Strict.weak (up2571 h2571))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) rfl

theorem ban2093_2286_2477_2866 (_rows : Prices q) : hit2093 q → hit2286 q → hit2477 q → hit2866 q → False :=
  fun h2093 h2286 h2477 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2286 h2286))) (Strict.weak (up2477 h2477))) (Strict.weak (up2866 h2866))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2093_2286_2477_2865 (_rows : Prices q) : hit2093 q → hit2286 q → hit2477 q → hit2865 q → False :=
  fun h2093 h2286 h2477 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2286 h2286))) (Strict.weak (up2477 h2477))) (Strict.weak (up2865 h2865))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2093_2286_2477_2852 (_rows : Prices q) : hit2093 q → hit2286 q → hit2477 q → hit2852 q → False :=
  fun h2093 h2286 h2477 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2286 h2286))) (Strict.weak (up2477 h2477))) (Strict.weak (up2852 h2852))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2286_2477_2851 (_rows : Prices q) : hit2093 q → hit2286 q → hit2477 q → hit2851 q → False :=
  fun h2093 h2286 h2477 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2286 h2286))) (Strict.weak (up2477 h2477))) (Strict.weak (up2851 h2851))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2286_2477_2848 (_rows : Prices q) : hit2093 q → hit2286 q → hit2477 q → hit2848 q → False :=
  fun h2093 h2286 h2477 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2286 h2286))) (Strict.weak (up2477 h2477))) (Strict.weak (up2848 h2848))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2093_2286_2477_2776_2844 (_rows : Prices q) : hit2093 q → hit2286 q → hit2477 q → hit2776 q → hit2844 q → False :=
  fun h2093 h2286 h2477 h2776 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2286 h2286))) (Strict.weak (up2477 h2477))) (Strict.weak (up2776 h2776))) (Strict.weak (up2844 h2844))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) rfl

theorem ban2093_2286_2477_2749_2831 (_rows : Prices q) : hit2093 q → hit2286 q → hit2477 q → hit2749 q → hit2831 q → False :=
  fun h2093 h2286 h2477 h2749 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2286 h2286))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (Strict.weak (up2831 h2831))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2286_2477_2749_2829 (_rows : Prices q) : hit2093 q → hit2286 q → hit2477 q → hit2749 q → hit2829 q → False :=
  fun h2093 h2286 h2477 h2749 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2286 h2286))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (Strict.weak (up2829 h2829))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2093_2286_2477_2749_2828 (_rows : Prices q) : hit2093 q → hit2286 q → hit2477 q → hit2749 q → hit2828 q → False :=
  fun h2093 h2286 h2477 h2749 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2286 h2286))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (Strict.weak (up2828 h2828))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2093_2286_2477_2749_2827 (_rows : Prices q) : hit2093 q → hit2286 q → hit2477 q → hit2749 q → hit2827 q → False :=
  fun h2093 h2286 h2477 h2749 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2286 h2286))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (Strict.weak (up2827 h2827))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2093_2286_2477_2749_2826 (_rows : Prices q) : hit2093 q → hit2286 q → hit2477 q → hit2749 q → hit2826 q → False :=
  fun h2093 h2286 h2477 h2749 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2286 h2286))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (Strict.weak (up2826 h2826))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2093_2286_2477_2729 (_rows : Prices q) : hit2093 q → hit2286 q → hit2477 q → hit2729 q → False :=
  fun h2093 _h2286 h2477 h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2729 h2729))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) rfl

theorem ban2093_2286_2477_2723 (_rows : Prices q) : hit2093 q → hit2286 q → hit2477 q → hit2723 q → False :=
  fun h2093 _h2286 h2477 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2723 h2723))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2093_2286_2476_2556 (_rows : Prices q) : hit2093 q → hit2286 q → hit2476 q → hit2556 q → False :=
  fun h2093 _h2286 h2476 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (Strict.weak (up2556 h2556))) (Strict.weak (up2556 h2556))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2286_2474_2546_2771 (_rows : Prices q) : hit2093 q → hit2286 q → hit2474 q → hit2546 q → hit2771 q → False :=
  fun h2093 _h2286 h2474 h2546 _h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2286_2472_2551_2560_2776 (_rows : Prices q) : hit2093 q → hit2286 q → hit2472 q → hit2551 q → hit2560 q → hit2776 q → False :=
  fun h2093 _h2286 h2472 _h2551 h2560 _h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2472 h2472))) (Strict.weak (up2560 h2560))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound114 _rows)) (rowBound100 _rows)) (rowBound84 _rows)) rfl

end Submission.Eleven.Start.View32421AL

