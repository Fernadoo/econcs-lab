import Submission.Eleven.Early.Relations0
import Submission.Eleven.Early.Relations1
import Submission.Eleven.Early.Relations2
import Submission.Eleven.Early.Relations3
import Submission.Eleven.Early.Relations4
import Submission.Eleven.Early.Relations5
import Submission.Eleven.Early.Relations6
import Submission.Eleven.Early.Relations7
import Submission.Eleven.Early.Relations8
import Submission.Eleven.Early.Relations9
import Submission.Eleven.Early.Relations10
import Submission.Eleven.Early.Relations11
import Submission.Eleven.Early.Relations12
import Submission.Eleven.Early.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Early

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2428_2820 (_rows : Prices q) : hit2428 q → hit2820 q → False :=
  fun h2428 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2820 h2820))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2429_2531_2607 (_rows : Prices q) : hit2429 q → hit2531 q → hit2607 q → False :=
  fun h2429 h2531 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2531 h2531))) (Strict.weak (up2607 h2607))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2429_2820 (_rows : Prices q) : hit2429 q → hit2820 q → False :=
  fun h2429 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2820 h2820))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2430_n2365 (_rows : Prices q) : hit2430 q → ¬ hit2365 q → False :=
  fun h2430 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down2365 h2365)) (rowBound183 _rows)) (rowBound169 _rows)) rfl

theorem ban2432_2657_2747_2858 (_rows : Prices q) : hit2432 q → hit2657 q → hit2747 q → hit2858 q → False :=
  fun h2432 h2657 h2747 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2657 h2657))) (Strict.weak (up2747 h2747))) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2432_2737_2861 (_rows : Prices q) : hit2432 q → hit2737 q → hit2861 q → False :=
  fun h2432 h2737 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2737 h2737))) (Strict.weak (up2861 h2861))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2433_2518_2747_2858 (_rows : Prices q) : hit2433 q → hit2518 q → hit2747 q → hit2858 q → False :=
  fun h2433 h2518 h2747 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2518 h2518))) (Strict.weak (up2747 h2747))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2433_2528_2657_2858 (_rows : Prices q) : hit2433 q → hit2528 q → hit2657 q → hit2858 q → False :=
  fun h2433 h2528 h2657 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2528 h2528))) (Strict.weak (up2657 h2657))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2435_2601_2607_2657_2861 (_rows : Prices q) : hit2435 q → hit2601 q → hit2607 q → hit2657 q → hit2861 q → False :=
  fun h2435 h2601 h2607 h2657 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2861 h2861))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2435_2607_2657_2747_2858 (_rows : Prices q) : hit2435 q → hit2607 q → hit2657 q → hit2747 q → hit2858 q → False :=
  fun h2435 h2607 h2657 h2747 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2747 h2747))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2436_2601_2737_2861 (_rows : Prices q) : hit2436 q → hit2601 q → hit2737 q → hit2861 q → False :=
  fun h2436 h2601 h2737 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up2601 h2601))) (Strict.weak (up2737 h2737))) (Strict.weak (up2861 h2861))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2436_2657_2747_2858 (_rows : Prices q) : hit2436 q → hit2657 q → hit2747 q → hit2858 q → False :=
  fun h2436 h2657 h2747 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up2657 h2657))) (Strict.weak (up2747 h2747))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2440_n2481 (_rows : Prices q) : hit2440 q → ¬ hit2481 q → False :=
  fun h2440 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2481 h2481)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2443_n2472 (_rows : Prices q) : hit2443 q → ¬ hit2472 q → False :=
  fun h2443 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (down2472 h2472)) (rowBound72 _rows)) (rowBound169 _rows)) rfl

theorem ban2444_2526_2860 (_rows : Prices q) : hit2444 q → hit2526 q → hit2860 q → False :=
  fun h2444 h2526 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2526 h2526))) (Strict.weak (up2860 h2860))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2444_2528_2607_2856 (_rows : Prices q) : hit2444 q → hit2528 q → hit2607 q → hit2856 q → False :=
  fun h2444 h2528 h2607 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2528 h2528))) (Strict.weak (up2607 h2607))) (Strict.weak (up2856 h2856))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2444_2528_2858 (_rows : Prices q) : hit2444 q → hit2528 q → hit2858 q → False :=
  fun h2444 h2528 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2528 h2528))) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2444_2528_2908 (_rows : Prices q) : hit2444 q → hit2528 q → hit2908 q → False :=
  fun h2444 h2528 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2444 h2444))) (Strict.weak (up2528 h2528))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2444_2529_2927 (_rows : Prices q) : hit2444 q → hit2529 q → hit2927 q → False :=
  fun h2444 h2529 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2529 h2529))) (Strict.weak (up2927 h2927))) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2444_2531_2601 (_rows : Prices q) : hit2444 q → hit2531 q → hit2601 q → False :=
  fun h2444 h2531 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (Strict.weak (up2601 h2601))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2444_2532_2927 (_rows : Prices q) : hit2444 q → hit2532 q → hit2927 q → False :=
  fun h2444 h2532 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2532 h2532))) (Strict.weak (up2927 h2927))) (rowBound165 _rows)) rfl

theorem ban2444_2535_2607_2856 (_rows : Prices q) : hit2444 q → hit2535 q → hit2607 q → hit2856 q → False :=
  fun h2444 h2535 h2607 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2535 h2535))) (Strict.weak (up2607 h2607))) (Strict.weak (up2856 h2856))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2444_2535_2858 (_rows : Prices q) : hit2444 q → hit2535 q → hit2858 q → False :=
  fun h2444 h2535 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2535 h2535))) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2444_2553_2908 (_rows : Prices q) : hit2444 q → hit2553 q → hit2908 q → False :=
  fun h2444 h2553 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2553 h2553))) (Strict.weak (up2908 h2908))) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2444_2553_2909 (_rows : Prices q) : hit2444 q → hit2553 q → hit2909 q → False :=
  fun h2444 h2553 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2553 h2553))) (Strict.weak (up2909 h2909))) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2444_2786_2927 (_rows : Prices q) : hit2444 q → hit2786 q → hit2927 q → False :=
  fun h2444 h2786 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2786 h2786))) (Strict.weak (up2927 h2927))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2444_2910 (_rows : Prices q) : hit2444 q → hit2910 q → False :=
  fun h2444 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2910 h2910))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2445_2526_2768 (_rows : Prices q) : hit2445 q → hit2526 q → hit2768 q → False :=
  fun h2445 h2526 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2526 h2526))) (Strict.weak (up2768 h2768))) (rowBound45 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2445_2526_2866 (_rows : Prices q) : hit2445 q → hit2526 q → hit2866 q → False :=
  fun h2445 h2526 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2526 h2526))) (Strict.weak (up2866 h2866))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2445_2526_2916 (_rows : Prices q) : hit2445 q → hit2526 q → hit2916 q → False :=
  fun h2445 h2526 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2526 h2526))) (Strict.weak (up2916 h2916))) (rowBound54 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2445_2526_2917 (_rows : Prices q) : hit2445 q → hit2526 q → hit2917 q → False :=
  fun h2445 h2526 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2526 h2526))) (Strict.weak (up2917 h2917))) (rowBound54 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2445_2526_3024 (_rows : Prices q) : hit2445 q → hit2526 q → hit3024 q → False :=
  fun h2445 h2526 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2526 h2526))) (Strict.weak (up3024 h3024))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2445_2528_2604_2858 (_rows : Prices q) : hit2445 q → hit2528 q → hit2604 q → hit2858 q → False :=
  fun h2445 h2528 h2604 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2528 h2528))) (Strict.weak (up2604 h2604))) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2445_2529_2607 (_rows : Prices q) : hit2445 q → hit2529 q → hit2607 q → False :=
  fun h2445 h2529 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2607 h2607))) (rowBound46 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2445_2532_2986 (_rows : Prices q) : hit2445 q → hit2532 q → hit2986 q → False :=
  fun h2445 h2532 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2532 h2532))) (Strict.weak (up2986 h2986))) (rowBound165 _rows)) rfl

theorem ban2445_2604_2908 (_rows : Prices q) : hit2445 q → hit2604 q → hit2908 q → False :=
  fun h2445 h2604 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2604 h2604))) (Strict.weak (up2908 h2908))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2445_2604_2909 (_rows : Prices q) : hit2445 q → hit2604 q → hit2909 q → False :=
  fun h2445 h2604 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2604 h2604))) (Strict.weak (up2909 h2909))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2445_2604_2910 (_rows : Prices q) : hit2445 q → hit2604 q → hit2910 q → False :=
  fun h2445 h2604 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2604 h2604))) (Strict.weak (up2910 h2910))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2445_2786_2986 (_rows : Prices q) : hit2445 q → hit2786 q → hit2986 q → False :=
  fun h2445 h2786 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2786 h2786))) (Strict.weak (up2986 h2986))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2445_2918 (_rows : Prices q) : hit2445 q → hit2918 q → False :=
  fun h2445 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2918 h2918))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2447_n2454 (_rows : Prices q) : hit2447 q → ¬ hit2454 q → False :=
  fun h2447 h2454 => Strict.close (Strict.combine (Strict.combine (up2447 h2447) (down2454 h2454)) (rowBound165 _rows)) rfl

theorem ban2447_2540_2651_2933 (_rows : Prices q) : hit2447 q → hit2540 q → hit2651 q → hit2933 q → False :=
  fun h2447 h2540 h2651 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2540 h2540))) (Strict.weak (up2651 h2651))) (Strict.weak (up2933 h2933))) rfl

theorem ban2449_n2458 (_rows : Prices q) : hit2449 q → ¬ hit2458 q → False :=
  fun h2449 h2458 => Strict.close (Strict.combine (Strict.combine (up2449 h2449) (down2458 h2458)) (rowBound173 _rows)) rfl

theorem ban2449_n2455 (_rows : Prices q) : hit2449 q → ¬ hit2455 q → False :=
  fun h2449 h2455 => Strict.close (Strict.combine (Strict.combine (up2449 h2449) (down2455 h2455)) (rowBound165 _rows)) rfl

theorem ban2449_n2450 (_rows : Prices q) : hit2449 q → ¬ hit2450 q → False :=
  fun h2449 h2450 => Strict.close (Strict.combine (Strict.combine (up2449 h2449) (down2450 h2450)) (rowBound181 _rows)) rfl

theorem ban2449_2489_2526 (_rows : Prices q) : hit2449 q → hit2489 q → hit2526 q → False :=
  fun h2449 h2489 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2489 h2489))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound45 _rows)) (rowBound72 _rows)) (rowBound165 _rows)) rfl

theorem ban2449_2527 (_rows : Prices q) : hit2449 q → hit2527 q → False :=
  fun h2449 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2527 h2527))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2449_2529 (_rows : Prices q) : hit2449 q → hit2529 q → False :=
  fun h2449 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2529 h2529))) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2449_2531 (_rows : Prices q) : hit2449 q → hit2531 q → False :=
  fun h2449 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2531 h2531))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2449_2551_2867 (_rows : Prices q) : hit2449 q → hit2551 q → hit2867 q → False :=
  fun h2449 h2551 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2551 h2551))) (Strict.weak (up2867 h2867))) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2449_2658_2861 (_rows : Prices q) : hit2449 q → hit2658 q → hit2861 q → False :=
  fun h2449 h2658 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2658 h2658))) (Strict.weak (up2861 h2861))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2449_2659_2869 (_rows : Prices q) : hit2449 q → hit2659 q → hit2869 q → False :=
  fun h2449 h2659 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2659 h2659))) (Strict.weak (up2869 h2869))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2449_2786 (_rows : Prices q) : hit2449 q → hit2786 q → False :=
  fun h2449 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2786 h2786))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2451_2535_3036 (_rows : Prices q) : hit2451 q → hit2535 q → hit3036 q → False :=
  fun h2451 h2535 h3036 => Strict.close (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up2535 h2535))) (Strict.weak (up3036 h3036))) rfl

theorem ban2453_n2455 (_rows : Prices q) : hit2453 q → ¬ hit2455 q → False :=
  fun h2453 h2455 => Strict.close (Strict.combine (Strict.combine (up2453 h2453) (down2455 h2455)) (rowBound45 _rows)) rfl

theorem ban2453_2526_3024 (_rows : Prices q) : hit2453 q → hit2526 q → hit3024 q → False :=
  fun h2453 h2526 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (Strict.weak (up2526 h2526))) (Strict.weak (up3024 h3024))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2453_2527 (_rows : Prices q) : hit2453 q → hit2527 q → False :=
  fun h2453 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (Strict.weak (up2527 h2527))) (rowBound45 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2453_2529 (_rows : Prices q) : hit2453 q → hit2529 q → False :=
  fun h2453 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (Strict.weak (up2529 h2529))) (rowBound45 _rows)) (rowBound167 _rows)) rfl

theorem ban2453_2531 (_rows : Prices q) : hit2453 q → hit2531 q → False :=
  fun h2453 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (Strict.weak (up2531 h2531))) (rowBound45 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2453_2535_3024 (_rows : Prices q) : hit2453 q → hit2535 q → hit3024 q → False :=
  fun h2453 h2535 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (Strict.weak (up2535 h2535))) (Strict.weak (up3024 h3024))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2455_2527 (_rows : Prices q) : hit2455 q → hit2527 q → False :=
  fun h2455 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2527 h2527))) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2455_2529 (_rows : Prices q) : hit2455 q → hit2529 q → False :=
  fun h2455 h2529 => Strict.close (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2529 h2529))) (rowBound167 _rows)) rfl

theorem ban2455_2531 (_rows : Prices q) : hit2455 q → hit2531 q → False :=
  fun h2455 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2531 h2531))) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2455_2538_2678 (_rows : Prices q) : hit2455 q → hit2538 q → hit2678 q → False :=
  fun h2455 h2538 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2678 h2678))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound163 _rows)) rfl

theorem ban2456_n2878 (_rows : Prices q) : hit2456 q → ¬ hit2878 q → False :=
  fun h2456 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (down2878 h2878)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2456_n2663 (_rows : Prices q) : hit2456 q → ¬ hit2663 q → False :=
  fun h2456 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (down2663 h2663)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2456_n2404 (_rows : Prices q) : hit2456 q → ¬ hit2404 q → False :=
  fun h2456 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (down2404 h2404)) (rowBound47 _rows)) (rowBound169 _rows)) rfl

theorem ban2456_n2365 (_rows : Prices q) : hit2456 q → ¬ hit2365 q → False :=
  fun h2456 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (down2365 h2365)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2456_2493_2531 (_rows : Prices q) : hit2456 q → hit2493 q → hit2531 q → False :=
  fun h2456 h2493 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (Strict.weak (up2493 h2493))) (Strict.weak (up2531 h2531))) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2456_2526_2974 (_rows : Prices q) : hit2456 q → hit2526 q → hit2974 q → False :=
  fun h2456 h2526 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (Strict.weak (up2526 h2526))) (Strict.weak (up2974 h2974))) (rowBound46 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2456_2526_3025 (_rows : Prices q) : hit2456 q → hit2526 q → hit3025 q → False :=
  fun h2456 h2526 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (Strict.weak (up2526 h2526))) (Strict.weak (up3025 h3025))) (rowBound46 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2456_2535_3032 (_rows : Prices q) : hit2456 q → hit2535 q → hit3032 q → False :=
  fun h2456 h2535 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (Strict.weak (up2535 h2535))) (Strict.weak (up3032 h3032))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2456_2976 (_rows : Prices q) : hit2456 q → hit2976 q → False :=
  fun h2456 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (Strict.weak (up2976 h2976))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban2456_3027 (_rows : Prices q) : hit2456 q → hit3027 q → False :=
  fun h2456 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (Strict.weak (up3027 h3027))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2456_3035 (_rows : Prices q) : hit2456 q → hit3035 q → False :=
  fun h2456 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (Strict.weak (up3035 h3035))) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2458_n2461 (_rows : Prices q) : hit2458 q → ¬ hit2461 q → False :=
  fun h2458 h2461 => Strict.close (Strict.combine (Strict.combine (up2458 h2458) (down2461 h2461)) (rowBound169 _rows)) rfl

theorem ban2458_2526_2761_2850 (_rows : Prices q) : hit2458 q → hit2526 q → hit2761 q → hit2850 q → False :=
  fun h2458 h2526 h2761 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up2526 h2526))) (Strict.weak (up2761 h2761))) (Strict.weak (up2850 h2850))) (rowBound45 _rows)) (rowBound167 _rows)) rfl

theorem ban2458_2527 (_rows : Prices q) : hit2458 q → hit2527 q → False :=
  fun h2458 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up2527 h2527))) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2458_2528_2708 (_rows : Prices q) : hit2458 q → hit2528 q → hit2708 q → False :=
  fun h2458 h2528 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up2528 h2528))) (Strict.weak (up2708 h2708))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2458_2531 (_rows : Prices q) : hit2458 q → hit2531 q → False :=
  fun h2458 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up2531 h2531))) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2458_2535_2870 (_rows : Prices q) : hit2458 q → hit2535 q → hit2870 q → False :=
  fun h2458 h2535 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up2535 h2535))) (Strict.weak (up2870 h2870))) (rowBound181 _rows)) rfl

theorem ban2458_2552_2604_2933 (_rows : Prices q) : hit2458 q → hit2552 q → hit2604 q → hit2933 q → False :=
  fun h2458 h2552 h2604 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up2552 h2552))) (Strict.weak (up2604 h2604))) (Strict.weak (up2933 h2933))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2458_2552_2990 (_rows : Prices q) : hit2458 q → hit2552 q → hit2990 q → False :=
  fun h2458 h2552 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up2552 h2552))) (Strict.weak (up2990 h2990))) (rowBound181 _rows)) rfl

theorem ban2458_2669 (_rows : Prices q) : hit2458 q → hit2669 q → False :=
  fun h2458 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up2669 h2669))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2459_n2488 (_rows : Prices q) : hit2459 q → ¬ hit2488 q → False :=
  fun h2459 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (down2488 h2488)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2459_n2487 (_rows : Prices q) : hit2459 q → ¬ hit2487 q → False :=
  fun h2459 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (down2487 h2487)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2459_2526 (_rows : Prices q) : hit2459 q → hit2526 q → False :=
  fun h2459 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up2526 h2526))) (rowBound52 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2459_2527 (_rows : Prices q) : hit2459 q → hit2527 q → False :=
  fun h2459 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up2527 h2527))) (rowBound52 _rows)) (rowBound183 _rows)) (rowBound167 _rows)) rfl

theorem ban2459_2528 (_rows : Prices q) : hit2459 q → hit2528 q → False :=
  fun h2459 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up2528 h2528))) (rowBound52 _rows)) (rowBound167 _rows)) rfl

theorem ban2459_2531 (_rows : Prices q) : hit2459 q → hit2531 q → False :=
  fun h2459 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up2531 h2531))) (rowBound52 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) rfl

theorem ban2461_2531 (_rows : Prices q) : hit2461 q → hit2531 q → False :=
  fun h2461 h2531 => Strict.close (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2531 h2531))) (rowBound165 _rows)) rfl

theorem ban2461_2555_3034 (_rows : Prices q) : hit2461 q → hit2555 q → hit3034 q → False :=
  fun h2461 h2555 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2555 h2555))) (Strict.weak (up3034 h3034))) (rowBound183 _rows)) rfl

theorem ban2462_n2471 (_rows : Prices q) : hit2462 q → ¬ hit2471 q → False :=
  fun h2462 h2471 => Strict.close (Strict.combine (Strict.combine (up2462 h2462) (down2471 h2471)) (rowBound167 _rows)) rfl

theorem ban2463_n2469 (_rows : Prices q) : hit2463 q → ¬ hit2469 q → False :=
  fun h2463 h2469 => Strict.close (Strict.combine (Strict.combine (up2463 h2463) (down2469 h2469)) (rowBound169 _rows)) rfl

theorem ban2463_n2466 (_rows : Prices q) : hit2463 q → ¬ hit2466 q → False :=
  fun h2463 h2466 => Strict.close (Strict.combine (Strict.combine (up2463 h2463) (down2466 h2466)) (rowBound165 _rows)) rfl

theorem ban2464_2526 (_rows : Prices q) : hit2464 q → hit2526 q → False :=
  fun h2464 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (Strict.weak (up2526 h2526))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2464_2535 (_rows : Prices q) : hit2464 q → hit2535 q → False :=
  fun h2464 h2535 => Strict.close (Strict.combine (Strict.combine (up2464 h2464) (Strict.weak (up2535 h2535))) (rowBound165 _rows)) rfl

theorem ban2464_2751 (_rows : Prices q) : hit2464 q → hit2751 q → False :=
  fun h2464 h2751 => Strict.close (Strict.combine (Strict.combine (up2464 h2464) (Strict.weak (up2751 h2751))) (rowBound167 _rows)) rfl

theorem ban2467_2526 (_rows : Prices q) : hit2467 q → hit2526 q → False :=
  fun h2467 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2526 h2526))) (rowBound48 _rows)) (rowBound173 _rows)) rfl

theorem ban2467_2535 (_rows : Prices q) : hit2467 q → hit2535 q → False :=
  fun h2467 h2535 => Strict.close (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2535 h2535))) (rowBound48 _rows)) rfl

theorem ban2467_2601_2751 (_rows : Prices q) : hit2467 q → hit2601 q → hit2751 q → False :=
  fun h2467 h2601 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2601 h2601))) (Strict.weak (up2751 h2751))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2470_n2473 (_rows : Prices q) : hit2470 q → ¬ hit2473 q → False :=
  fun h2470 h2473 => Strict.close (Strict.combine (Strict.combine (up2470 h2470) (down2473 h2473)) (rowBound169 _rows)) rfl

theorem ban2470_2535_2601 (_rows : Prices q) : hit2470 q → hit2535 q → hit2601 q → False :=
  fun h2470 h2535 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up2535 h2535))) (Strict.weak (up2601 h2601))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2470_2751_2858 (_rows : Prices q) : hit2470 q → hit2751 q → hit2858 q → False :=
  fun h2470 h2751 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2858 h2858))) (rowBound46 _rows)) (rowBound167 _rows)) rfl

theorem ban2472_n2474 (_rows : Prices q) : hit2472 q → ¬ hit2474 q → False :=
  fun h2472 h2474 => Strict.close (Strict.combine (Strict.combine (up2472 h2472) (down2474 h2474)) (rowBound169 _rows)) rfl

theorem ban2472_2535_2607 (_rows : Prices q) : hit2472 q → hit2535 q → hit2607 q → False :=
  fun h2472 h2535 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2535 h2535))) (Strict.weak (up2607 h2607))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2473_2526_2601 (_rows : Prices q) : hit2473 q → hit2526 q → hit2601 q → False :=
  fun h2473 h2526 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (Strict.weak (up2526 h2526))) (Strict.weak (up2601 h2601))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2473_2601_2751 (_rows : Prices q) : hit2473 q → hit2601 q → hit2751 q → False :=
  fun h2473 h2601 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (Strict.weak (up2601 h2601))) (Strict.weak (up2751 h2751))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2474_2526_2607 (_rows : Prices q) : hit2474 q → hit2526 q → hit2607 q → False :=
  fun h2474 h2526 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2526 h2526))) (Strict.weak (up2607 h2607))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2474_2607_2751 (_rows : Prices q) : hit2474 q → hit2607 q → hit2751 q → False :=
  fun h2474 h2607 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2607 h2607))) (Strict.weak (up2751 h2751))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2475_n2878 (_rows : Prices q) : hit2475 q → ¬ hit2878 q → False :=
  fun h2475 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (down2878 h2878)) (rowBound183 _rows)) (rowBound163 _rows)) rfl

theorem ban2475_2493_2535_2607_2657_2858 (_rows : Prices q) : hit2475 q → hit2493 q → hit2535 q → hit2607 q → hit2657 q → hit2858 q → False :=
  fun h2475 h2493 h2535 h2607 h2657 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up2493 h2493))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2858 h2858))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2475_2493_2607_2657_2751_2858 (_rows : Prices q) : hit2475 q → hit2493 q → hit2607 q → hit2657 q → hit2751 q → hit2858 q → False :=
  fun h2475 h2493 h2607 h2657 h2751 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up2493 h2493))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2858 h2858))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2475_2498_2607_2657_2705_2751 (_rows : Prices q) : hit2475 q → hit2498 q → hit2607 q → hit2657 q → hit2705 q → hit2751 q → False :=
  fun h2475 h2498 h2607 h2657 h2705 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up2498 h2498))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2705 h2705))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2475_2498_2657_2751_2858_2866 (_rows : Prices q) : hit2475 q → hit2498 q → hit2657 q → hit2751 q → hit2858 q → hit2866 q → False :=
  fun h2475 h2498 h2657 h2751 h2858 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up2498 h2498))) (Strict.weak (up2657 h2657))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2858 h2858))) (Strict.weak (up2866 h2866))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2476_n2986 (_rows : Prices q) : hit2476 q → ¬ hit2986 q → False :=
  fun h2476 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down2986 h2986)) (rowBound51 _rows)) (rowBound163 _rows)) rfl

theorem ban2476_n2499 (_rows : Prices q) : hit2476 q → ¬ hit2499 q → False :=
  fun h2476 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down2499 h2499)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2476_n2491 (_rows : Prices q) : hit2476 q → ¬ hit2491 q → False :=
  fun h2476 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down2491 h2491)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2476_n2490 (_rows : Prices q) : hit2476 q → ¬ hit2490 q → False :=
  fun h2476 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down2490 h2490)) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2476_n2482 (_rows : Prices q) : hit2476 q → ¬ hit2482 q → False :=
  fun h2476 h2482 => Strict.close (Strict.combine (Strict.combine (up2476 h2476) (down2482 h2482)) (rowBound165 _rows)) rfl

theorem ban2476_n2477 (_rows : Prices q) : hit2476 q → ¬ hit2477 q → False :=
  fun h2476 h2477 => Strict.close (Strict.combine (Strict.combine (up2476 h2476) (down2477 h2477)) (rowBound181 _rows)) rfl

theorem ban2476_n2358 (_rows : Prices q) : hit2476 q → ¬ hit2358 q → False :=
  fun h2476 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down2358 h2358)) (rowBound72 _rows)) (rowBound165 _rows)) rfl

theorem ban2476_n2356 (_rows : Prices q) : hit2476 q → ¬ hit2356 q → False :=
  fun h2476 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down2356 h2356)) (rowBound72 _rows)) (rowBound181 _rows)) rfl

theorem ban2476_2527_2642 (_rows : Prices q) : hit2476 q → hit2527 q → hit2642 q → False :=
  fun h2476 h2527 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2527 h2527))) (Strict.weak (up2642 h2642))) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2476_2533_2601 (_rows : Prices q) : hit2476 q → hit2533 q → hit2601 q → False :=
  fun h2476 h2533 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2533 h2533))) (Strict.weak (up2601 h2601))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2476_2541_2609_2840 (_rows : Prices q) : hit2476 q → hit2541 q → hit2609 q → hit2840 q → False :=
  fun h2476 h2541 h2609 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2609 h2609))) (Strict.weak (up2840 h2840))) (rowBound48 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2476_2551_2609_2927 (_rows : Prices q) : hit2476 q → hit2551 q → hit2609 q → hit2927 q → False :=
  fun h2476 h2551 h2609 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2551 h2551))) (Strict.weak (up2609 h2609))) (Strict.weak (up2927 h2927))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2476_2601_2609_2688 (_rows : Prices q) : hit2476 q → hit2601 q → hit2609 q → hit2688 q → False :=
  fun h2476 h2601 h2609 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2601 h2601))) (Strict.weak (up2609 h2609))) (Strict.weak (up2688 h2688))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2476_2601_2668 (_rows : Prices q) : hit2476 q → hit2601 q → hit2668 q → False :=
  fun h2476 h2601 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2601 h2601))) (Strict.weak (up2668 h2668))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2476_2601_2670 (_rows : Prices q) : hit2476 q → hit2601 q → hit2670 q → False :=
  fun h2476 h2601 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2601 h2601))) (Strict.weak (up2670 h2670))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2476_2601_2745 (_rows : Prices q) : hit2476 q → hit2601 q → hit2745 q → False :=
  fun h2476 h2601 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2601 h2601))) (Strict.weak (up2745 h2745))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2476_2601_2785 (_rows : Prices q) : hit2476 q → hit2601 q → hit2785 q → False :=
  fun h2476 h2601 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2601 h2601))) (Strict.weak (up2785 h2785))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2476_2603 (_rows : Prices q) : hit2476 q → hit2603 q → False :=
  fun h2476 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2603 h2603))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2476_2609_2791 (_rows : Prices q) : hit2476 q → hit2609 q → hit2791 q → False :=
  fun h2476 h2609 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2609 h2609))) (Strict.weak (up2791 h2791))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2476_2609_2850 (_rows : Prices q) : hit2476 q → hit2609 q → hit2850 q → False :=
  fun h2476 h2609 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2609 h2609))) (Strict.weak (up2850 h2850))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2476_2609_2861 (_rows : Prices q) : hit2476 q → hit2609 q → hit2861 q → False :=
  fun h2476 h2609 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2609 h2609))) (Strict.weak (up2861 h2861))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2476_2609_2933 (_rows : Prices q) : hit2476 q → hit2609 q → hit2933 q → False :=
  fun h2476 h2609 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2933 h2933))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2476_2609_2935 (_rows : Prices q) : hit2476 q → hit2609 q → hit2935 q → False :=
  fun h2476 h2609 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2935 h2935))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2476_2650 (_rows : Prices q) : hit2476 q → hit2650 q → False :=
  fun h2476 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2650 h2650))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2476_2665_2927 (_rows : Prices q) : hit2476 q → hit2665 q → hit2927 q → False :=
  fun h2476 h2665 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2665 h2665))) (Strict.weak (up2927 h2927))) (rowBound72 _rows)) (rowBound169 _rows)) rfl

theorem ban2476_2703 (_rows : Prices q) : hit2476 q → hit2703 q → False :=
  fun h2476 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2703 h2703))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2476_2742_2927 (_rows : Prices q) : hit2476 q → hit2742 q → hit2927 q → False :=
  fun h2476 h2742 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2742 h2742))) (Strict.weak (up2927 h2927))) (rowBound72 _rows)) (rowBound167 _rows)) rfl

theorem ban2476_2769 (_rows : Prices q) : hit2476 q → hit2769 q → False :=
  fun h2476 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2769 h2769))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2476_2820 (_rows : Prices q) : hit2476 q → hit2820 q → False :=
  fun h2476 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2820 h2820))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2476_2822 (_rows : Prices q) : hit2476 q → hit2822 q → False :=
  fun h2476 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2822 h2822))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2476_2829 (_rows : Prices q) : hit2476 q → hit2829 q → False :=
  fun h2476 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2829 h2829))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2476_2855 (_rows : Prices q) : hit2476 q → hit2855 q → False :=
  fun h2476 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2855 h2855))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2476_2863 (_rows : Prices q) : hit2476 q → hit2863 q → False :=
  fun h2476 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2863 h2863))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2476_2883_2927 (_rows : Prices q) : hit2476 q → hit2883 q → hit2927 q → False :=
  fun h2476 h2883 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2883 h2883))) (Strict.weak (up2927 h2927))) (rowBound173 _rows)) rfl

theorem ban2476_2955 (_rows : Prices q) : hit2476 q → hit2955 q → False :=
  fun h2476 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2955 h2955))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban2477_n2499 (_rows : Prices q) : hit2477 q → ¬ hit2499 q → False :=
  fun h2477 h2499 => Strict.close (Strict.combine (Strict.combine (up2477 h2477) (down2499 h2499)) (rowBound173 _rows)) rfl

theorem ban2477_n2490 (_rows : Prices q) : hit2477 q → ¬ hit2490 q → False :=
  fun h2477 h2490 => Strict.close (Strict.combine (Strict.combine (up2477 h2477) (down2490 h2490)) (rowBound169 _rows)) rfl

theorem ban2477_n2356 (_rows : Prices q) : hit2477 q → ¬ hit2356 q → False :=
  fun h2477 h2356 => Strict.close (Strict.combine (Strict.combine (up2477 h2477) (down2356 h2356)) (rowBound72 _rows)) rfl

theorem ban2477_2528_2603_2866 (_rows : Prices q) : hit2477 q → hit2528 q → hit2603 q → hit2866 q → False :=
  fun h2477 h2528 h2603 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2528 h2528))) (Strict.weak (up2603 h2603))) (Strict.weak (up2866 h2866))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2477_2528_2607_2710 (_rows : Prices q) : hit2477 q → hit2528 q → hit2607 q → hit2710 q → False :=
  fun h2477 h2528 h2607 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2528 h2528))) (Strict.weak (up2607 h2607))) (Strict.weak (up2710 h2710))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2477_2531_2609_2927 (_rows : Prices q) : hit2477 q → hit2531 q → hit2609 q → hit2927 q → False :=
  fun h2477 h2531 h2609 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2531 h2531))) (Strict.weak (up2609 h2609))) (Strict.weak (up2927 h2927))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2477_2535_2601_2871 (_rows : Prices q) : hit2477 q → hit2535 q → hit2601 q → hit2871 q → False :=
  fun h2477 h2535 h2601 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2535 h2535))) (Strict.weak (up2601 h2601))) (Strict.weak (up2871 h2871))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2477_2536_2840 (_rows : Prices q) : hit2477 q → hit2536 q → hit2840 q → False :=
  fun h2477 h2536 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2536 h2536))) (Strict.weak (up2840 h2840))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2477_2601_2751_2870 (_rows : Prices q) : hit2477 q → hit2601 q → hit2751 q → hit2870 q → False :=
  fun h2477 h2601 h2751 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2601 h2601))) (Strict.weak (up2751 h2751))) (Strict.weak (up2870 h2870))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2477_2601_2762_2867 (_rows : Prices q) : hit2477 q → hit2601 q → hit2762 q → hit2867 q → False :=
  fun h2477 h2601 h2762 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2601 h2601))) (Strict.weak (up2762 h2762))) (Strict.weak (up2867 h2867))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2477_2601_2762_2868 (_rows : Prices q) : hit2477 q → hit2601 q → hit2762 q → hit2868 q → False :=
  fun h2477 h2601 h2762 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2601 h2601))) (Strict.weak (up2762 h2762))) (Strict.weak (up2868 h2868))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2477_2601_2762_2869 (_rows : Prices q) : hit2477 q → hit2601 q → hit2762 q → hit2869 q → False :=
  fun h2477 h2601 h2762 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2601 h2601))) (Strict.weak (up2762 h2762))) (Strict.weak (up2869 h2869))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2477_2603_2867 (_rows : Prices q) : hit2477 q → hit2603 q → hit2867 q → False :=
  fun h2477 h2603 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2603 h2603))) (Strict.weak (up2867 h2867))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2477_2603_2868 (_rows : Prices q) : hit2477 q → hit2603 q → hit2868 q → False :=
  fun h2477 h2603 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2603 h2603))) (Strict.weak (up2868 h2868))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2477_2603_2869 (_rows : Prices q) : hit2477 q → hit2603 q → hit2869 q → False :=
  fun h2477 h2603 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2603 h2603))) (Strict.weak (up2869 h2869))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2477_2607_2747_2863 (_rows : Prices q) : hit2477 q → hit2607 q → hit2747 q → hit2863 q → False :=
  fun h2477 h2607 h2747 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2607 h2607))) (Strict.weak (up2747 h2747))) (Strict.weak (up2863 h2863))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2477_2609_2768 (_rows : Prices q) : hit2477 q → hit2609 q → hit2768 q → False :=
  fun h2477 h2609 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2609 h2609))) (Strict.weak (up2768 h2768))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2477_2609_2859 (_rows : Prices q) : hit2477 q → hit2609 q → hit2859 q → False :=
  fun h2477 h2609 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2609 h2609))) (Strict.weak (up2859 h2859))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2477_2609_2861 (_rows : Prices q) : hit2477 q → hit2609 q → hit2861 q → False :=
  fun h2477 h2609 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2609 h2609))) (Strict.weak (up2861 h2861))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2477_2609_2862 (_rows : Prices q) : hit2477 q → hit2609 q → hit2862 q → False :=
  fun h2477 h2609 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2609 h2609))) (Strict.weak (up2862 h2862))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2477_2703 (_rows : Prices q) : hit2477 q → hit2703 q → False :=
  fun h2477 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2703 h2703))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2477_2765_2785 (_rows : Prices q) : hit2477 q → hit2765 q → hit2785 q → False :=
  fun h2477 h2765 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2765 h2765))) (Strict.weak (up2785 h2785))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2477_2769 (_rows : Prices q) : hit2477 q → hit2769 q → False :=
  fun h2477 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2769 h2769))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2477_2820 (_rows : Prices q) : hit2477 q → hit2820 q → False :=
  fun h2477 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2820 h2820))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2477_2855 (_rows : Prices q) : hit2477 q → hit2855 q → False :=
  fun h2477 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2855 h2855))) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2477_2878_2956 (_rows : Prices q) : hit2477 q → hit2878 q → hit2956 q → False :=
  fun h2477 h2878 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (Strict.weak (up2956 h2956))) (rowBound173 _rows)) rfl

theorem ban2477_2878_2970 (_rows : Prices q) : hit2477 q → hit2878 q → hit2970 q → False :=
  fun h2477 h2878 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2878 h2878))) (Strict.weak (up2970 h2970))) (rowBound72 _rows)) (rowBound163 _rows)) rfl

theorem ban2478_n2499 (_rows : Prices q) : hit2478 q → ¬ hit2499 q → False :=
  fun h2478 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (down2499 h2499)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban2478_n2492 (_rows : Prices q) : hit2478 q → ¬ hit2492 q → False :=
  fun h2478 h2492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (down2492 h2492)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2478_n2490 (_rows : Prices q) : hit2478 q → ¬ hit2490 q → False :=
  fun h2478 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (down2490 h2490)) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem ban2478_n2483 (_rows : Prices q) : hit2478 q → ¬ hit2483 q → False :=
  fun h2478 h2483 => Strict.close (Strict.combine (Strict.combine (up2478 h2478) (down2483 h2483)) (rowBound165 _rows)) rfl

theorem ban2478_n2477 (_rows : Prices q) : hit2478 q → ¬ hit2477 q → False :=
  fun h2478 h2477 => Strict.close (Strict.combine (Strict.combine (up2478 h2478) (down2477 h2477)) (rowBound179 _rows)) rfl

theorem ban2478_n2359 (_rows : Prices q) : hit2478 q → ¬ hit2359 q → False :=
  fun h2478 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (down2359 h2359)) (rowBound72 _rows)) (rowBound165 _rows)) rfl

theorem ban2478_n2356 (_rows : Prices q) : hit2478 q → ¬ hit2356 q → False :=
  fun h2478 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (down2356 h2356)) (rowBound72 _rows)) (rowBound179 _rows)) rfl

theorem ban2478_2526_2986 (_rows : Prices q) : hit2478 q → hit2526 q → hit2986 q → False :=
  fun h2478 h2526 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (Strict.weak (up2526 h2526))) (Strict.weak (up2986 h2986))) (rowBound72 _rows)) (rowBound165 _rows)) rfl

theorem ban2478_2527_2606 (_rows : Prices q) : hit2478 q → hit2527 q → hit2606 q → False :=
  fun h2478 h2527 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (Strict.weak (up2527 h2527))) (Strict.weak (up2606 h2606))) (rowBound52 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2478_2531_2741_2986 (_rows : Prices q) : hit2478 q → hit2531 q → hit2741 q → hit2986 q → False :=
  fun h2478 h2531 h2741 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (Strict.weak (up2531 h2531))) (Strict.weak (up2741 h2741))) (Strict.weak (up2986 h2986))) (rowBound165 _rows)) rfl

theorem ban2478_2536_2604 (_rows : Prices q) : hit2478 q → hit2536 q → hit2604 q → False :=
  fun h2478 h2536 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (Strict.weak (up2478 h2478))) (Strict.weak (up2536 h2536))) (Strict.weak (up2604 h2604))) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2478_2540_2603_2986 (_rows : Prices q) : hit2478 q → hit2540 q → hit2603 q → hit2986 q → False :=
  fun h2478 h2540 h2603 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (Strict.weak (up2540 h2540))) (Strict.weak (up2603 h2603))) (Strict.weak (up2986 h2986))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2478_2550_2603_2986 (_rows : Prices q) : hit2478 q → hit2550 q → hit2603 q → hit2986 q → False :=
  fun h2478 h2550 h2603 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (Strict.weak (up2550 h2550))) (Strict.weak (up2603 h2603))) (Strict.weak (up2986 h2986))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2478_2552_2607 (_rows : Prices q) : hit2478 q → hit2552 q → hit2607 q → False :=
  fun h2478 h2552 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (Strict.weak (up2552 h2552))) (Strict.weak (up2607 h2607))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2478_2603_2887_2986 (_rows : Prices q) : hit2478 q → hit2603 q → hit2887 q → hit2986 q → False :=
  fun h2478 h2603 h2887 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (Strict.weak (up2603 h2603))) (Strict.weak (up2887 h2887))) (Strict.weak (up2986 h2986))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2478_2603_3025 (_rows : Prices q) : hit2478 q → hit2603 q → hit3025 q → False :=
  fun h2478 h2603 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up3025 h3025))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2478_2603_3026 (_rows : Prices q) : hit2478 q → hit2603 q → hit3026 q → False :=
  fun h2478 h2603 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up3026 h3026))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2478_2603_3027 (_rows : Prices q) : hit2478 q → hit2603 q → hit3027 q → False :=
  fun h2478 h2603 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up3027 h3027))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2478_2604_2883 (_rows : Prices q) : hit2478 q → hit2604 q → hit2883 q → False :=
  fun h2478 h2604 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (Strict.weak (up2478 h2478))) (Strict.weak (up2604 h2604))) (Strict.weak (up2883 h2883))) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2478_2607_2883 (_rows : Prices q) : hit2478 q → hit2607 q → hit2883 q → False :=
  fun h2478 h2607 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (Strict.weak (up2607 h2607))) (Strict.weak (up2883 h2883))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2478_2609 (_rows : Prices q) : hit2478 q → hit2609 q → False :=
  fun h2478 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (Strict.weak (up2609 h2609))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2478_2665_2986 (_rows : Prices q) : hit2478 q → hit2665 q → hit2986 q → False :=
  fun h2478 h2665 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (Strict.weak (up2665 h2665))) (Strict.weak (up2986 h2986))) (rowBound72 _rows)) (rowBound169 _rows)) rfl

theorem ban2478_2703 (_rows : Prices q) : hit2478 q → hit2703 q → False :=
  fun h2478 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (Strict.weak (up2703 h2703))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2478_2785_2986 (_rows : Prices q) : hit2478 q → hit2785 q → hit2986 q → False :=
  fun h2478 h2785 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (Strict.weak (up2785 h2785))) (Strict.weak (up2986 h2986))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2478_2820 (_rows : Prices q) : hit2478 q → hit2820 q → False :=
  fun h2478 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (Strict.weak (up2820 h2820))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2478_2822 (_rows : Prices q) : hit2478 q → hit2822 q → False :=
  fun h2478 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (Strict.weak (up2822 h2822))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2478_2840_2883 (_rows : Prices q) : hit2478 q → hit2840 q → hit2883 q → False :=
  fun h2478 h2840 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (Strict.weak (up2840 h2840))) (Strict.weak (up2883 h2883))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2478_2883_2970 (_rows : Prices q) : hit2478 q → hit2883 q → hit2970 q → False :=
  fun h2478 h2883 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (Strict.weak (up2478 h2478))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up2970 h2970))) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban2478_2955 (_rows : Prices q) : hit2478 q → hit2955 q → False :=
  fun h2478 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (Strict.weak (up2955 h2955))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2480_n2495 (_rows : Prices q) : hit2480 q → ¬ hit2495 q → False :=
  fun h2480 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (down2495 h2495)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2480_n2488 (_rows : Prices q) : hit2480 q → ¬ hit2488 q → False :=
  fun h2480 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (down2488 h2488)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2480_n2487 (_rows : Prices q) : hit2480 q → ¬ hit2487 q → False :=
  fun h2480 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (down2487 h2487)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2480_n2485 (_rows : Prices q) : hit2480 q → ¬ hit2485 q → False :=
  fun h2480 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (down2485 h2485)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2480_2526 (_rows : Prices q) : hit2480 q → hit2526 q → False :=
  fun h2480 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up2526 h2526))) (rowBound52 _rows)) (rowBound165 _rows)) rfl

theorem ban2480_2785 (_rows : Prices q) : hit2480 q → hit2785 q → False :=
  fun h2480 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up2785 h2785))) (rowBound52 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2481_n2498 (_rows : Prices q) : hit2481 q → ¬ hit2498 q → False :=
  fun h2481 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (down2498 h2498)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2481_n2496 (_rows : Prices q) : hit2481 q → ¬ hit2496 q → False :=
  fun h2481 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (down2496 h2496)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2481_n2494 (_rows : Prices q) : hit2481 q → ¬ hit2494 q → False :=
  fun h2481 h2494 => Strict.close (Strict.combine (Strict.combine (up2481 h2481) (down2494 h2494)) (rowBound167 _rows)) rfl

theorem ban2481_n2493 (_rows : Prices q) : hit2481 q → ¬ hit2493 q → False :=
  fun h2481 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (down2493 h2493)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2481_n2484 (_rows : Prices q) : hit2481 q → ¬ hit2484 q → False :=
  fun h2481 h2484 => Strict.close (Strict.combine (Strict.combine (up2481 h2481) (down2484 h2484)) (rowBound165 _rows)) rfl

theorem ban2481_n2357 (_rows : Prices q) : hit2481 q → ¬ hit2357 q → False :=
  fun h2481 h2357 => Strict.close (Strict.combine (Strict.combine (up2481 h2481) (down2357 h2357)) (rowBound72 _rows)) rfl

theorem ban2481_2526 (_rows : Prices q) : hit2481 q → hit2526 q → False :=
  fun h2481 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2526 h2526))) (rowBound72 _rows)) (rowBound165 _rows)) rfl

theorem ban2481_2527_2663 (_rows : Prices q) : hit2481 q → hit2527 q → hit2663 q → False :=
  fun h2481 h2527 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2527 h2527))) (Strict.weak (up2663 h2663))) (rowBound165 _rows)) rfl

theorem ban2481_2528_2545_2609_2858 (_rows : Prices q) : hit2481 q → hit2528 q → hit2545 q → hit2609 q → hit2858 q → False :=
  fun h2481 h2528 h2545 h2609 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2528 h2528))) (Strict.weak (up2545 h2545))) (Strict.weak (up2609 h2609))) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2481_2528_2545_2609_2860 (_rows : Prices q) : hit2481 q → hit2528 q → hit2545 q → hit2609 q → hit2860 q → False :=
  fun h2481 h2528 h2545 h2609 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2481 h2481))) (Strict.weak (up2481 h2481))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2545 h2545))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2860 h2860))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2481_2528_2545_2609_2861 (_rows : Prices q) : hit2481 q → hit2528 q → hit2545 q → hit2609 q → hit2861 q → False :=
  fun h2481 h2528 h2545 h2609 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2481 h2481))) (Strict.weak (up2528 h2528))) (Strict.weak (up2545 h2545))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2861 h2861))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2481_2528_2545_2609_2862 (_rows : Prices q) : hit2481 q → hit2528 q → hit2545 q → hit2609 q → hit2862 q → False :=
  fun h2481 h2528 h2545 h2609 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2481 h2481))) (Strict.weak (up2528 h2528))) (Strict.weak (up2545 h2545))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2862 h2862))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2481_2528_2545_2609_2863 (_rows : Prices q) : hit2481 q → hit2528 q → hit2545 q → hit2609 q → hit2863 q → False :=
  fun h2481 h2528 h2545 h2609 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2481 h2481))) (Strict.weak (up2528 h2528))) (Strict.weak (up2545 h2545))) (Strict.weak (up2609 h2609))) (Strict.weak (up2863 h2863))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2481_2528_2609_2856 (_rows : Prices q) : hit2481 q → hit2528 q → hit2609 q → hit2856 q → False :=
  fun h2481 h2528 h2609 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2528 h2528))) (Strict.weak (up2609 h2609))) (Strict.weak (up2856 h2856))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2481_2528_2615 (_rows : Prices q) : hit2481 q → hit2528 q → hit2615 q → False :=
  fun h2481 h2528 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2528 h2528))) (Strict.weak (up2615 h2615))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2481_2528_2668 (_rows : Prices q) : hit2481 q → hit2528 q → hit2668 q → False :=
  fun h2481 h2528 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2481 h2481))) (Strict.weak (up2528 h2528))) (Strict.weak (up2668 h2668))) (rowBound72 _rows)) rfl

theorem ban2481_2529_2609 (_rows : Prices q) : hit2481 q → hit2529 q → hit2609 q → False :=
  fun h2481 h2529 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2529 h2529))) (Strict.weak (up2609 h2609))) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2481_2530_2666 (_rows : Prices q) : hit2481 q → hit2530 q → hit2666 q → False :=
  fun h2481 h2530 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2481 h2481))) (Strict.weak (up2530 h2530))) (Strict.weak (up2666 h2666))) (Strict.weak (up2666 h2666))) (rowBound56 _rows)) (rowBound169 _rows)) rfl

theorem ban2481_2530_2673_2840 (_rows : Prices q) : hit2481 q → hit2530 q → hit2673 q → hit2840 q → False :=
  fun h2481 h2530 h2673 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2530 h2530))) (Strict.weak (up2673 h2673))) (Strict.weak (up2840 h2840))) rfl

theorem ban2481_2535_2537_2609_2858 (_rows : Prices q) : hit2481 q → hit2535 q → hit2537 q → hit2609 q → hit2858 q → False :=
  fun h2481 h2535 h2537 h2609 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2481 h2481))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2537 h2537))) (Strict.weak (up2609 h2609))) (Strict.weak (up2858 h2858))) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2481_2535_2537_2609_2859 (_rows : Prices q) : hit2481 q → hit2535 q → hit2537 q → hit2609 q → hit2859 q → False :=
  fun h2481 h2535 h2537 h2609 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2481 h2481))) (Strict.weak (up2481 h2481))) (Strict.weak (up2481 h2481))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2537 h2537))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2859 h2859))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2481_2535_2537_2609_2861 (_rows : Prices q) : hit2481 q → hit2535 q → hit2537 q → hit2609 q → hit2861 q → False :=
  fun h2481 h2535 h2537 h2609 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2481 h2481))) (Strict.weak (up2481 h2481))) (Strict.weak (up2481 h2481))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2537 h2537))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2861 h2861))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2481_2535_2545_2609_2858 (_rows : Prices q) : hit2481 q → hit2535 q → hit2545 q → hit2609 q → hit2858 q → False :=
  fun h2481 h2535 h2545 h2609 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2481 h2481))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2545 h2545))) (Strict.weak (up2609 h2609))) (Strict.weak (up2858 h2858))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2481_2535_2545_2609_2860 (_rows : Prices q) : hit2481 q → hit2535 q → hit2545 q → hit2609 q → hit2860 q → False :=
  fun h2481 h2535 h2545 h2609 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2481 h2481))) (Strict.weak (up2481 h2481))) (Strict.weak (up2481 h2481))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2545 h2545))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2860 h2860))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2481_2535_2545_2609_2861 (_rows : Prices q) : hit2481 q → hit2535 q → hit2545 q → hit2609 q → hit2861 q → False :=
  fun h2481 h2535 h2545 h2609 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2481 h2481))) (Strict.weak (up2481 h2481))) (Strict.weak (up2481 h2481))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2545 h2545))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2861 h2861))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2481_2535_2609_2856 (_rows : Prices q) : hit2481 q → hit2535 q → hit2609 q → hit2856 q → False :=
  fun h2481 h2535 h2609 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2481 h2481))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2609 h2609))) (Strict.weak (up2856 h2856))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2481_2535_2609_2862 (_rows : Prices q) : hit2481 q → hit2535 q → hit2609 q → hit2862 q → False :=
  fun h2481 h2535 h2609 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2481 h2481))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2609 h2609))) (Strict.weak (up2862 h2862))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2481_2535_2615 (_rows : Prices q) : hit2481 q → hit2535 q → hit2615 q → False :=
  fun h2481 h2535 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2535 h2535))) (Strict.weak (up2615 h2615))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2481_2535_2863 (_rows : Prices q) : hit2481 q → hit2535 q → hit2863 q → False :=
  fun h2481 h2535 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2535 h2535))) (Strict.weak (up2863 h2863))) (rowBound179 _rows)) (rowBound165 _rows)) rfl

theorem ban2481_2536 (_rows : Prices q) : hit2481 q → hit2536 q → False :=
  fun h2481 h2536 => Strict.close (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2536 h2536))) (rowBound165 _rows)) rfl

theorem ban2481_2537_2601_2609_2683_2850 (_rows : Prices q) : hit2481 q → hit2537 q → hit2601 q → hit2609 q → hit2683 q → hit2850 q → False :=
  fun h2481 h2537 h2601 h2609 h2683 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2481 h2481))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2683 h2683))) (Strict.weak (up2850 h2850))) (Strict.weak (up2850 h2850))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2481_2537_2603_3025 (_rows : Prices q) : hit2481 q → hit2537 q → hit2603 q → hit3025 q → False :=
  fun h2481 h2537 h2603 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2537 h2537))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up3025 h3025))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2481_2537_2603_3027 (_rows : Prices q) : hit2481 q → hit2537 q → hit2603 q → hit3027 q → False :=
  fun h2481 h2537 h2603 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2537 h2537))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up3027 h3027))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2481_2537_2609_2646 (_rows : Prices q) : hit2481 q → hit2537 q → hit2609 q → hit2646 q → False :=
  fun h2481 h2537 h2609 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2537 h2537))) (Strict.weak (up2609 h2609))) (Strict.weak (up2646 h2646))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2481_2537_2609_2860 (_rows : Prices q) : hit2481 q → hit2537 q → hit2609 q → hit2860 q → False :=
  fun h2481 h2537 h2609 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2537 h2537))) (Strict.weak (up2609 h2609))) (Strict.weak (up2860 h2860))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2481_2537_2609_2929 (_rows : Prices q) : hit2481 q → hit2537 q → hit2609 q → hit2929 q → False :=
  fun h2481 h2537 h2609 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2537 h2537))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2929 h2929))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2481_2537_2609_2935 (_rows : Prices q) : hit2481 q → hit2537 q → hit2609 q → hit2935 q → False :=
  fun h2481 h2537 h2609 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2537 h2537))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2935 h2935))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2481_2537_2650 (_rows : Prices q) : hit2481 q → hit2537 q → hit2650 q → False :=
  fun h2481 h2537 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2537 h2537))) (Strict.weak (up2650 h2650))) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2481_2538_2615 (_rows : Prices q) : hit2481 q → hit2538 q → hit2615 q → False :=
  fun h2481 h2538 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2538 h2538))) (Strict.weak (up2615 h2615))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2481_2542_2615 (_rows : Prices q) : hit2481 q → hit2542 q → hit2615 q → False :=
  fun h2481 h2542 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2542 h2542))) (Strict.weak (up2615 h2615))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2481_2545_2603_2917 (_rows : Prices q) : hit2481 q → hit2545 q → hit2603 q → hit2917 q → False :=
  fun h2481 h2545 h2603 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2545 h2545))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2917 h2917))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2481_2545_2603_2918 (_rows : Prices q) : hit2481 q → hit2545 q → hit2603 q → hit2918 q → False :=
  fun h2481 h2545 h2603 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2545 h2545))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2918 h2918))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2481_2545_2609_2859 (_rows : Prices q) : hit2481 q → hit2545 q → hit2609 q → hit2859 q → False :=
  fun h2481 h2545 h2609 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2545 h2545))) (Strict.weak (up2609 h2609))) (Strict.weak (up2859 h2859))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2481_2545_2609_2909 (_rows : Prices q) : hit2481 q → hit2545 q → hit2609 q → hit2909 q → False :=
  fun h2481 h2545 h2609 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2545 h2545))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2909 h2909))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2481_2545_2609_2910 (_rows : Prices q) : hit2481 q → hit2545 q → hit2609 q → hit2910 q → False :=
  fun h2481 h2545 h2609 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2545 h2545))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2910 h2910))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2481_2545_2609_2930 (_rows : Prices q) : hit2481 q → hit2545 q → hit2609 q → hit2930 q → False :=
  fun h2481 h2545 h2609 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2545 h2545))) (Strict.weak (up2609 h2609))) (Strict.weak (up2930 h2930))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2481_2545_2609_2933 (_rows : Prices q) : hit2481 q → hit2545 q → hit2609 q → hit2933 q → False :=
  fun h2481 h2545 h2609 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2545 h2545))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2933 h2933))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2481_2545_2674_2747_2840 (_rows : Prices q) : hit2481 q → hit2545 q → hit2674 q → hit2747 q → hit2840 q → False :=
  fun h2481 h2545 h2674 h2747 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2481 h2481))) (Strict.weak (up2545 h2545))) (Strict.weak (up2674 h2674))) (Strict.weak (up2747 h2747))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2481_2545_2722 (_rows : Prices q) : hit2481 q → hit2545 q → hit2722 q → False :=
  fun h2481 h2545 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2545 h2545))) (Strict.weak (up2722 h2722))) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2481_2545_2751_2840 (_rows : Prices q) : hit2481 q → hit2545 q → hit2751 q → hit2840 q → False :=
  fun h2481 h2545 h2751 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2545 h2545))) (Strict.weak (up2751 h2751))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound165 _rows)) rfl

theorem ban2481_2545_2820 (_rows : Prices q) : hit2481 q → hit2545 q → hit2820 q → False :=
  fun h2481 h2545 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2545 h2545))) (Strict.weak (up2820 h2820))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2481_2547_2615 (_rows : Prices q) : hit2481 q → hit2547 q → hit2615 q → False :=
  fun h2481 h2547 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2547 h2547))) (Strict.weak (up2615 h2615))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2481_2553_2609_2850 (_rows : Prices q) : hit2481 q → hit2553 q → hit2609 q → hit2850 q → False :=
  fun h2481 h2553 h2609 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2553 h2553))) (Strict.weak (up2609 h2609))) (Strict.weak (up2850 h2850))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2481_2553_2820 (_rows : Prices q) : hit2481 q → hit2553 q → hit2820 q → False :=
  fun h2481 h2553 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2553 h2553))) (Strict.weak (up2820 h2820))) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2481_2553_2855 (_rows : Prices q) : hit2481 q → hit2553 q → hit2855 q → False :=
  fun h2481 h2553 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2553 h2553))) (Strict.weak (up2855 h2855))) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2481_2555 (_rows : Prices q) : hit2481 q → hit2555 q → False :=
  fun h2481 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2555 h2555))) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2481_2603_2681 (_rows : Prices q) : hit2481 q → hit2603 q → hit2681 q → False :=
  fun h2481 h2603 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2603 h2603))) (Strict.weak (up2681 h2681))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2481_2603_2687 (_rows : Prices q) : hit2481 q → hit2603 q → hit2687 q → False :=
  fun h2481 h2603 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2603 h2603))) (Strict.weak (up2687 h2687))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2481_2603_2887 (_rows : Prices q) : hit2481 q → hit2603 q → hit2887 q → False :=
  fun h2481 h2603 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2603 h2603))) (Strict.weak (up2887 h2887))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2481_2609_2682 (_rows : Prices q) : hit2481 q → hit2609 q → hit2682 q → False :=
  fun h2481 h2609 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2609 h2609))) (Strict.weak (up2682 h2682))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2481_2609_2888 (_rows : Prices q) : hit2481 q → hit2609 q → hit2888 q → False :=
  fun h2481 h2609 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2609 h2609))) (Strict.weak (up2888 h2888))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2481_2615_2684 (_rows : Prices q) : hit2481 q → hit2615 q → hit2684 q → False :=
  fun h2481 h2615 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2615 h2615))) (Strict.weak (up2684 h2684))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2481_2657_2855 (_rows : Prices q) : hit2481 q → hit2657 q → hit2855 q → False :=
  fun h2481 h2657 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2657 h2657))) (Strict.weak (up2855 h2855))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2481_2659_2871 (_rows : Prices q) : hit2481 q → hit2659 q → hit2871 q → False :=
  fun h2481 h2659 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2659 h2659))) (Strict.weak (up2871 h2871))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2481_2665 (_rows : Prices q) : hit2481 q → hit2665 q → False :=
  fun h2481 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2665 h2665))) (rowBound72 _rows)) (rowBound169 _rows)) rfl

theorem ban2481_2669_2741 (_rows : Prices q) : hit2481 q → hit2669 q → hit2741 q → False :=
  fun h2481 h2669 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2669 h2669))) (Strict.weak (up2741 h2741))) (rowBound169 _rows)) rfl

theorem ban2481_2683_2747_2840 (_rows : Prices q) : hit2481 q → hit2683 q → hit2747 q → hit2840 q → False :=
  fun h2481 h2683 h2747 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2683 h2683))) (Strict.weak (up2747 h2747))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound173 _rows)) rfl

theorem ban2481_2683_2751_2840 (_rows : Prices q) : hit2481 q → hit2683 q → hit2751 q → hit2840 q → False :=
  fun h2481 h2683 h2751 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2683 h2683))) (Strict.weak (up2751 h2751))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound169 _rows)) rfl

theorem ban2481_2693 (_rows : Prices q) : hit2481 q → hit2693 q → False :=
  fun h2481 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2693 h2693))) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2481_2742 (_rows : Prices q) : hit2481 q → hit2742 q → False :=
  fun h2481 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2742 h2742))) (rowBound72 _rows)) (rowBound167 _rows)) rfl

theorem ban2481_2762 (_rows : Prices q) : hit2481 q → hit2762 q → False :=
  fun h2481 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2762 h2762))) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2481_2785 (_rows : Prices q) : hit2481 q → hit2785 q → False :=
  fun h2481 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2785 h2785))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2481_2786_2878 (_rows : Prices q) : hit2481 q → hit2786 q → hit2878 q → False :=
  fun h2481 h2786 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2786 h2786))) (Strict.weak (up2878 h2878))) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2481_2790 (_rows : Prices q) : hit2481 q → hit2790 q → False :=
  fun h2481 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2790 h2790))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2481_2883 (_rows : Prices q) : hit2481 q → hit2883 q → False :=
  fun h2481 h2883 => Strict.close (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2883 h2883))) (rowBound173 _rows)) rfl

theorem ban2482_n2358 (_rows : Prices q) : hit2482 q → ¬ hit2358 q → False :=
  fun h2482 h2358 => Strict.close (Strict.combine (Strict.combine (up2482 h2482) (down2358 h2358)) (rowBound72 _rows)) rfl

theorem ban2482_2530_2598 (_rows : Prices q) : hit2482 q → hit2530 q → hit2598 q → False :=
  fun h2482 h2530 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (Strict.weak (up2482 h2482))) (Strict.weak (up2530 h2530))) (Strict.weak (up2598 h2598))) (rowBound51 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2482_2530_2601 (_rows : Prices q) : hit2482 q → hit2530 q → hit2601 q → False :=
  fun h2482 h2530 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (Strict.weak (up2530 h2530))) (Strict.weak (up2601 h2601))) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2482_2533_2601 (_rows : Prices q) : hit2482 q → hit2533 q → hit2601 q → False :=
  fun h2482 h2533 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (Strict.weak (up2533 h2533))) (Strict.weak (up2601 h2601))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2482_2546_2601_2609 (_rows : Prices q) : hit2482 q → hit2546 q → hit2601 q → hit2609 q → False :=
  fun h2482 h2546 h2601 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (Strict.weak (up2482 h2482))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2601 h2601))) (Strict.weak (up2609 h2609))) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2482_2555_2601 (_rows : Prices q) : hit2482 q → hit2555 q → hit2601 q → False :=
  fun h2482 h2555 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (Strict.weak (up2555 h2555))) (Strict.weak (up2601 h2601))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2482_2601_2609_2788 (_rows : Prices q) : hit2482 q → hit2601 q → hit2609 q → hit2788 q → False :=
  fun h2482 h2601 h2609 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (Strict.weak (up2601 h2601))) (Strict.weak (up2609 h2609))) (Strict.weak (up2788 h2788))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2482_2601_2693 (_rows : Prices q) : hit2482 q → hit2601 q → hit2693 q → False :=
  fun h2482 h2601 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (Strict.weak (up2601 h2601))) (Strict.weak (up2693 h2693))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2482_2601_2751 (_rows : Prices q) : hit2482 q → hit2601 q → hit2751 q → False :=
  fun h2482 h2601 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (Strict.weak (up2601 h2601))) (Strict.weak (up2751 h2751))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2482_2601_2762 (_rows : Prices q) : hit2482 q → hit2601 q → hit2762 q → False :=
  fun h2482 h2601 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (Strict.weak (up2601 h2601))) (Strict.weak (up2762 h2762))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2482_2601_2786 (_rows : Prices q) : hit2482 q → hit2601 q → hit2786 q → False :=
  fun h2482 h2601 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (Strict.weak (up2601 h2601))) (Strict.weak (up2786 h2786))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2482_2601_2790 (_rows : Prices q) : hit2482 q → hit2601 q → hit2790 q → False :=
  fun h2482 h2601 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (Strict.weak (up2601 h2601))) (Strict.weak (up2790 h2790))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2482_2603 (_rows : Prices q) : hit2482 q → hit2603 q → False :=
  fun h2482 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (Strict.weak (up2603 h2603))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2483_n2359 (_rows : Prices q) : hit2483 q → ¬ hit2359 q → False :=
  fun h2483 h2359 => Strict.close (Strict.combine (Strict.combine (up2483 h2483) (down2359 h2359)) (rowBound72 _rows)) rfl

theorem ban2483_2530_2607 (_rows : Prices q) : hit2483 q → hit2530 q → hit2607 q → False :=
  fun h2483 h2530 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (Strict.weak (up2530 h2530))) (Strict.weak (up2607 h2607))) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2483_2544_2603_2607 (_rows : Prices q) : hit2483 q → hit2544 q → hit2603 q → hit2607 q → False :=
  fun h2483 h2544 h2603 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (Strict.weak (up2483 h2483))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2603 h2603))) (Strict.weak (up2607 h2607))) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2483_2603_2607_2787 (_rows : Prices q) : hit2483 q → hit2603 q → hit2607 q → hit2787 q → False :=
  fun h2483 h2603 h2607 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (Strict.weak (up2603 h2603))) (Strict.weak (up2607 h2607))) (Strict.weak (up2787 h2787))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2483_2607_2693 (_rows : Prices q) : hit2483 q → hit2607 q → hit2693 q → False :=
  fun h2483 h2607 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (Strict.weak (up2607 h2607))) (Strict.weak (up2693 h2693))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2483_2607_2789 (_rows : Prices q) : hit2483 q → hit2607 q → hit2789 q → False :=
  fun h2483 h2607 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (Strict.weak (up2607 h2607))) (Strict.weak (up2789 h2789))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2483_2607_2790 (_rows : Prices q) : hit2483 q → hit2607 q → hit2790 q → False :=
  fun h2483 h2607 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (Strict.weak (up2607 h2607))) (Strict.weak (up2790 h2790))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2483_2609 (_rows : Prices q) : hit2483 q → hit2609 q → False :=
  fun h2483 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (Strict.weak (up2609 h2609))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2484_2526 (_rows : Prices q) : hit2484 q → hit2526 q → False :=
  fun h2484 h2526 => Strict.close (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2526 h2526))) (rowBound72 _rows)) rfl

theorem ban2484_2527_2663 (_rows : Prices q) : hit2484 q → hit2527 q → hit2663 q → False :=
  fun h2484 h2527 h2663 => Strict.close (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2527 h2527))) (Strict.weak (up2663 h2663))) rfl

theorem ban2484_2528_2603_2812 (_rows : Prices q) : hit2484 q → hit2528 q → hit2603 q → hit2812 q → False :=
  fun h2484 h2528 h2603 h2812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2484 h2484))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2603 h2603))) (Strict.weak (up2812 h2812))) (rowBound45 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2484_2531_2609 (_rows : Prices q) : hit2484 q → hit2531 q → hit2609 q → False :=
  fun h2484 h2531 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2531 h2531))) (Strict.weak (up2609 h2609))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2484_2531_2741 (_rows : Prices q) : hit2484 q → hit2531 q → hit2741 q → False :=
  fun h2484 h2531 h2741 => Strict.close (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2531 h2531))) (Strict.weak (up2741 h2741))) rfl

theorem ban2484_2537_2703 (_rows : Prices q) : hit2484 q → hit2537 q → hit2703 q → False :=
  fun h2484 h2537 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2537 h2537))) (Strict.weak (up2703 h2703))) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2484_2538_2810 (_rows : Prices q) : hit2484 q → hit2538 q → hit2810 q → False :=
  fun h2484 h2538 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2538 h2538))) (Strict.weak (up2810 h2810))) (rowBound45 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2484_2538_2815 (_rows : Prices q) : hit2484 q → hit2538 q → hit2815 q → False :=
  fun h2484 h2538 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2538 h2538))) (Strict.weak (up2815 h2815))) (rowBound45 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2484_2540_2603 (_rows : Prices q) : hit2484 q → hit2540 q → hit2603 q → False :=
  fun h2484 h2540 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2540 h2540))) (Strict.weak (up2603 h2603))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2484_2541_2609 (_rows : Prices q) : hit2484 q → hit2541 q → hit2609 q → False :=
  fun h2484 h2541 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2541 h2541))) (Strict.weak (up2609 h2609))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2484_2545_2609_2931 (_rows : Prices q) : hit2484 q → hit2545 q → hit2609 q → hit2931 q → False :=
  fun h2484 h2545 h2609 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2545 h2545))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2931 h2931))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2484_2547_2615 (_rows : Prices q) : hit2484 q → hit2547 q → hit2615 q → False :=
  fun h2484 h2547 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2547 h2547))) (Strict.weak (up2615 h2615))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2484_2547_2790 (_rows : Prices q) : hit2484 q → hit2547 q → hit2790 q → False :=
  fun h2484 h2547 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2547 h2547))) (Strict.weak (up2790 h2790))) (rowBound45 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2484_2550_2603 (_rows : Prices q) : hit2484 q → hit2550 q → hit2603 q → False :=
  fun h2484 h2550 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2550 h2550))) (Strict.weak (up2603 h2603))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2484_2551_2609 (_rows : Prices q) : hit2484 q → hit2551 q → hit2609 q → False :=
  fun h2484 h2551 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2551 h2551))) (Strict.weak (up2609 h2609))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2484_2553_2703 (_rows : Prices q) : hit2484 q → hit2553 q → hit2703 q → False :=
  fun h2484 h2553 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2553 h2553))) (Strict.weak (up2703 h2703))) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2484_2555 (_rows : Prices q) : hit2484 q → hit2555 q → False :=
  fun h2484 h2555 => Strict.close (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2555 h2555))) (rowBound163 _rows)) rfl

theorem ban2484_2603_2786 (_rows : Prices q) : hit2484 q → hit2603 q → hit2786 q → False :=
  fun h2484 h2603 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2603 h2603))) (Strict.weak (up2786 h2786))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2484_2609_2786 (_rows : Prices q) : hit2484 q → hit2609 q → hit2786 q → False :=
  fun h2484 h2609 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2609 h2609))) (Strict.weak (up2786 h2786))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2484_2615_2751 (_rows : Prices q) : hit2484 q → hit2615 q → hit2751 q → False :=
  fun h2484 h2615 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2615 h2615))) (Strict.weak (up2751 h2751))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2489_2526_2600 (_rows : Prices q) : hit2489 q → hit2526 q → hit2600 q → False :=
  fun h2489 h2526 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up2526 h2526))) (Strict.weak (up2600 h2600))) (rowBound52 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) rfl

theorem ban2489_2526_2601 (_rows : Prices q) : hit2489 q → hit2526 q → hit2601 q → False :=
  fun h2489 h2526 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up2526 h2526))) (Strict.weak (up2601 h2601))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) rfl

theorem ban2489_2526_2604_2927 (_rows : Prices q) : hit2489 q → hit2526 q → hit2604 q → hit2927 q → False :=
  fun h2489 h2526 h2604 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up2526 h2526))) (Strict.weak (up2604 h2604))) (Strict.weak (up2927 h2927))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2489_2526_2606 (_rows : Prices q) : hit2489 q → hit2526 q → hit2606 q → False :=
  fun h2489 h2526 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up2526 h2526))) (Strict.weak (up2606 h2606))) (rowBound52 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2489_2526_2607 (_rows : Prices q) : hit2489 q → hit2526 q → hit2607 q → False :=
  fun h2489 h2526 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up2526 h2526))) (Strict.weak (up2607 h2607))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2489_2527_2607_2663 (_rows : Prices q) : hit2489 q → hit2527 q → hit2607 q → hit2663 q → False :=
  fun h2489 h2527 h2607 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up2527 h2527))) (Strict.weak (up2607 h2607))) (Strict.weak (up2663 h2663))) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2489_2528_2601_2604 (_rows : Prices q) : hit2489 q → hit2528 q → hit2601 q → hit2604 q → False :=
  fun h2489 h2528 h2601 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up2528 h2528))) (Strict.weak (up2601 h2601))) (Strict.weak (up2604 h2604))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2489_2530_2598_2607 (_rows : Prices q) : hit2489 q → hit2530 q → hit2598 q → hit2607 q → False :=
  fun h2489 h2530 h2598 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up2530 h2530))) (Strict.weak (up2598 h2598))) (Strict.weak (up2607 h2607))) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2489_2530_2601_2604 (_rows : Prices q) : hit2489 q → hit2530 q → hit2601 q → hit2604 q → False :=
  fun h2489 h2530 h2601 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up2530 h2530))) (Strict.weak (up2601 h2601))) (Strict.weak (up2604 h2604))) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2489_2531_2598_2765 (_rows : Prices q) : hit2489 q → hit2531 q → hit2598 q → hit2765 q → False :=
  fun h2489 h2531 h2598 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (Strict.weak (up2598 h2598))) (Strict.weak (up2765 h2765))) (rowBound55 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2489_2531_2601_2741 (_rows : Prices q) : hit2489 q → hit2531 q → hit2601 q → hit2741 q → False :=
  fun h2489 h2531 h2601 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up2531 h2531))) (Strict.weak (up2601 h2601))) (Strict.weak (up2741 h2741))) (rowBound179 _rows)) (rowBound165 _rows)) rfl

theorem ban2489_2545_2607_2820 (_rows : Prices q) : hit2489 q → hit2545 q → hit2607 q → hit2820 q → False :=
  fun h2489 h2545 h2607 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up2545 h2545))) (Strict.weak (up2607 h2607))) (Strict.weak (up2820 h2820))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2489_2601_2785 (_rows : Prices q) : hit2489 q → hit2601 q → hit2785 q → False :=
  fun h2489 h2601 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up2601 h2601))) (Strict.weak (up2785 h2785))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2489_2601_2883 (_rows : Prices q) : hit2489 q → hit2601 q → hit2883 q → False :=
  fun h2489 h2601 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up2601 h2601))) (Strict.weak (up2883 h2883))) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban2489_2603 (_rows : Prices q) : hit2489 q → hit2603 q → False :=
  fun h2489 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up2603 h2603))) (rowBound179 _rows)) (rowBound163 _rows)) rfl

theorem ban2489_2607_2742 (_rows : Prices q) : hit2489 q → hit2607 q → hit2742 q → False :=
  fun h2489 h2607 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up2607 h2607))) (Strict.weak (up2742 h2742))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) rfl

theorem ban2489_2609 (_rows : Prices q) : hit2489 q → hit2609 q → False :=
  fun h2489 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up2609 h2609))) (rowBound181 _rows)) (rowBound163 _rows)) rfl

theorem ban2489_2615 (_rows : Prices q) : hit2489 q → hit2615 q → False :=
  fun h2489 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up2615 h2615))) (rowBound183 _rows)) (rowBound163 _rows)) rfl

theorem ban2490_2603_2607_2786 (_rows : Prices q) : hit2490 q → hit2603 q → hit2607 q → hit2786 q → False :=
  fun h2490 h2603 h2607 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2603 h2603))) (Strict.weak (up2607 h2607))) (Strict.weak (up2786 h2786))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2490_2609_2786_2927 (_rows : Prices q) : hit2490 q → hit2609 q → hit2786 q → hit2927 q → False :=
  fun h2490 h2609 h2786 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2609 h2609))) (Strict.weak (up2786 h2786))) (Strict.weak (up2927 h2927))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2490_2609_2929 (_rows : Prices q) : hit2490 q → hit2609 q → hit2929 q → False :=
  fun h2490 h2609 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2929 h2929))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2490_2609_2931 (_rows : Prices q) : hit2490 q → hit2609 q → hit2931 q → False :=
  fun h2490 h2609 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2931 h2931))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2490_2609_2935 (_rows : Prices q) : hit2490 q → hit2609 q → hit2935 q → False :=
  fun h2490 h2609 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2935 h2935))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2491_2526_2601 (_rows : Prices q) : hit2491 q → hit2526 q → hit2601 q → False :=
  fun h2491 h2526 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2526 h2526))) (Strict.weak (up2601 h2601))) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2491_2536_2601 (_rows : Prices q) : hit2491 q → hit2536 q → hit2601 q → False :=
  fun h2491 h2536 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2536 h2536))) (Strict.weak (up2601 h2601))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2491_2547_2601 (_rows : Prices q) : hit2491 q → hit2547 q → hit2601 q → False :=
  fun h2491 h2547 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2547 h2547))) (Strict.weak (up2601 h2601))) (rowBound72 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2491_2555_2601 (_rows : Prices q) : hit2491 q → hit2555 q → hit2601 q → False :=
  fun h2491 h2555 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2555 h2555))) (Strict.weak (up2601 h2601))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2491_2601_2609_2786 (_rows : Prices q) : hit2491 q → hit2601 q → hit2609 q → hit2786 q → False :=
  fun h2491 h2601 h2609 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2601 h2601))) (Strict.weak (up2609 h2609))) (Strict.weak (up2786 h2786))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2491_2601_2684 (_rows : Prices q) : hit2491 q → hit2601 q → hit2684 q → False :=
  fun h2491 h2601 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2601 h2601))) (Strict.weak (up2684 h2684))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2491_2601_2786_2878 (_rows : Prices q) : hit2491 q → hit2601 q → hit2786 q → hit2878 q → False :=
  fun h2491 h2601 h2786 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2601 h2601))) (Strict.weak (up2786 h2786))) (Strict.weak (up2878 h2878))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2491_2601_2790 (_rows : Prices q) : hit2491 q → hit2601 q → hit2790 q → False :=
  fun h2491 h2601 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2601 h2601))) (Strict.weak (up2790 h2790))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2491_2603 (_rows : Prices q) : hit2491 q → hit2603 q → False :=
  fun h2491 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2603 h2603))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2492_2531_2607 (_rows : Prices q) : hit2492 q → hit2531 q → hit2607 q → False :=
  fun h2492 h2531 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (Strict.weak (up2607 h2607))) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2492_2536_2607 (_rows : Prices q) : hit2492 q → hit2536 q → hit2607 q → False :=
  fun h2492 h2536 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (Strict.weak (up2536 h2536))) (Strict.weak (up2607 h2607))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2492_2555_2607 (_rows : Prices q) : hit2492 q → hit2555 q → hit2607 q → False :=
  fun h2492 h2555 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (Strict.weak (up2555 h2555))) (Strict.weak (up2607 h2607))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2492_2607_2674 (_rows : Prices q) : hit2492 q → hit2607 q → hit2674 q → False :=
  fun h2492 h2607 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (Strict.weak (up2607 h2607))) (Strict.weak (up2674 h2674))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2492_2607_2693 (_rows : Prices q) : hit2492 q → hit2607 q → hit2693 q → False :=
  fun h2492 h2607 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (Strict.weak (up2607 h2607))) (Strict.weak (up2693 h2693))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2492_2609 (_rows : Prices q) : hit2492 q → hit2609 q → False :=
  fun h2492 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (Strict.weak (up2609 h2609))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2493_2526_2615 (_rows : Prices q) : hit2493 q → hit2526 q → hit2615 q → False :=
  fun h2493 h2526 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2526 h2526))) (Strict.weak (up2615 h2615))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2493_2528_2607_2657_2863 (_rows : Prices q) : hit2493 q → hit2528 q → hit2607 q → hit2657 q → hit2863 q → False :=
  fun h2493 h2528 h2607 h2657 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2528 h2528))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2863 h2863))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2493_2528_2657_2710_2986 (_rows : Prices q) : hit2493 q → hit2528 q → hit2657 q → hit2710 q → hit2986 q → False :=
  fun h2493 h2528 h2657 h2710 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2528 h2528))) (Strict.weak (up2657 h2657))) (Strict.weak (up2710 h2710))) (Strict.weak (up2986 h2986))) (rowBound165 _rows)) rfl

theorem ban2493_2531_2609 (_rows : Prices q) : hit2493 q → hit2531 q → hit2609 q → False :=
  fun h2493 h2531 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2531 h2531))) (Strict.weak (up2609 h2609))) (rowBound181 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2493_2531_2615 (_rows : Prices q) : hit2493 q → hit2531 q → hit2615 q → False :=
  fun h2493 h2531 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2531 h2531))) (Strict.weak (up2615 h2615))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2493_2535_2603_2657_2866 (_rows : Prices q) : hit2493 q → hit2535 q → hit2603 q → hit2657 q → hit2866 q → False :=
  fun h2493 h2535 h2603 h2657 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2535 h2535))) (Strict.weak (up2603 h2603))) (Strict.weak (up2657 h2657))) (Strict.weak (up2866 h2866))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2493_2535_2607_2657_2710 (_rows : Prices q) : hit2493 q → hit2535 q → hit2607 q → hit2657 q → hit2710 q → False :=
  fun h2493 h2535 h2607 h2657 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2535 h2535))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2710 h2710))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2493_2535_2607_2657_2863 (_rows : Prices q) : hit2493 q → hit2535 q → hit2607 q → hit2657 q → hit2863 q → False :=
  fun h2493 h2535 h2607 h2657 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2535 h2535))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2863 h2863))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2493_2544_2603 (_rows : Prices q) : hit2493 q → hit2544 q → hit2603 q → False :=
  fun h2493 h2544 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2544 h2544))) (Strict.weak (up2603 h2603))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2493_2598_2609_2751_3030 (_rows : Prices q) : hit2493 q → hit2598 q → hit2609 q → hit2751 q → hit3030 q → False :=
  fun h2493 h2598 h2609 h2751 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up3030 h3030))) (Strict.weak (up3030 h3030))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2493_2601_2657_2762_2867 (_rows : Prices q) : hit2493 q → hit2601 q → hit2657 q → hit2762 q → hit2867 q → False :=
  fun h2493 h2601 h2657 h2762 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2762 h2762))) (Strict.weak (up2867 h2867))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2493_2601_2657_2762_2868 (_rows : Prices q) : hit2493 q → hit2601 q → hit2657 q → hit2762 q → hit2868 q → False :=
  fun h2493 h2601 h2657 h2762 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2493 h2493))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2762 h2762))) (Strict.weak (up2762 h2762))) (Strict.weak (up2868 h2868))) (rowBound183 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2493_2601_2657_2762_2869 (_rows : Prices q) : hit2493 q → hit2601 q → hit2657 q → hit2762 q → hit2869 q → False :=
  fun h2493 h2601 h2657 h2762 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2762 h2762))) (Strict.weak (up2869 h2869))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2493_2603_2604_2657_2859 (_rows : Prices q) : hit2493 q → hit2603 q → hit2604 q → hit2657 q → hit2859 q → False :=
  fun h2493 h2603 h2604 h2657 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2603 h2603))) (Strict.weak (up2604 h2604))) (Strict.weak (up2657 h2657))) (Strict.weak (up2859 h2859))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2493_2603_2604_2657_2860 (_rows : Prices q) : hit2493 q → hit2603 q → hit2604 q → hit2657 q → hit2860 q → False :=
  fun h2493 h2603 h2604 h2657 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2603 h2603))) (Strict.weak (up2604 h2604))) (Strict.weak (up2657 h2657))) (Strict.weak (up2860 h2860))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2493_2603_2604_2751_3030 (_rows : Prices q) : hit2493 q → hit2603 q → hit2604 q → hit2751 q → hit3030 q → False :=
  fun h2493 h2603 h2604 h2751 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up3030 h3030))) (Strict.weak (up3030 h3030))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2493_2603_2657_2868 (_rows : Prices q) : hit2493 q → hit2603 q → hit2657 q → hit2868 q → False :=
  fun h2493 h2603 h2657 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2603 h2603))) (Strict.weak (up2657 h2657))) (Strict.weak (up2868 h2868))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2493_2603_2752 (_rows : Prices q) : hit2493 q → hit2603 q → hit2752 q → False :=
  fun h2493 h2603 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2603 h2603))) (Strict.weak (up2752 h2752))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2493_2603_2787 (_rows : Prices q) : hit2493 q → hit2603 q → hit2787 q → False :=
  fun h2493 h2603 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2603 h2603))) (Strict.weak (up2787 h2787))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2493_2609_2657_2859 (_rows : Prices q) : hit2493 q → hit2609 q → hit2657 q → hit2859 q → False :=
  fun h2493 h2609 h2657 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2609 h2609))) (Strict.weak (up2657 h2657))) (Strict.weak (up2859 h2859))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2493_2609_2657_2860 (_rows : Prices q) : hit2493 q → hit2609 q → hit2657 q → hit2860 q → False :=
  fun h2493 h2609 h2657 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2609 h2609))) (Strict.weak (up2657 h2657))) (Strict.weak (up2860 h2860))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2493_2609_2657_2861 (_rows : Prices q) : hit2493 q → hit2609 q → hit2657 q → hit2861 q → False :=
  fun h2493 h2609 h2657 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2609 h2609))) (Strict.weak (up2657 h2657))) (Strict.weak (up2861 h2861))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2493_2609_2753 (_rows : Prices q) : hit2493 q → hit2609 q → hit2753 q → False :=
  fun h2493 h2609 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2609 h2609))) (Strict.weak (up2753 h2753))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2493_2609_2788 (_rows : Prices q) : hit2493 q → hit2609 q → hit2788 q → False :=
  fun h2493 h2609 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2609 h2609))) (Strict.weak (up2788 h2788))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2493_2615_2742 (_rows : Prices q) : hit2493 q → hit2615 q → hit2742 q → False :=
  fun h2493 h2615 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2615 h2615))) (Strict.weak (up2742 h2742))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2493_2657_2751_2863_2866 (_rows : Prices q) : hit2493 q → hit2657 q → hit2751 q → hit2863 q → hit2866 q → False :=
  fun h2493 h2657 h2751 h2863 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2657 h2657))) (Strict.weak (up2751 h2751))) (Strict.weak (up2863 h2863))) (Strict.weak (up2866 h2866))) (rowBound183 _rows)) (rowBound167 _rows)) rfl

theorem ban2493_2657_2822 (_rows : Prices q) : hit2493 q → hit2657 q → hit2822 q → False :=
  fun h2493 h2657 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2657 h2657))) (Strict.weak (up2822 h2822))) (rowBound167 _rows)) rfl

theorem ban2493_2658_2863 (_rows : Prices q) : hit2493 q → hit2658 q → hit2863 q → False :=
  fun h2493 h2658 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2658 h2658))) (Strict.weak (up2863 h2863))) (rowBound163 _rows)) rfl

theorem ban2493_2810 (_rows : Prices q) : hit2493 q → hit2810 q → False :=
  fun h2493 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2810 h2810))) (rowBound72 _rows)) (rowBound167 _rows)) rfl

theorem ban2493_2815 (_rows : Prices q) : hit2493 q → hit2815 q → False :=
  fun h2493 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2815 h2815))) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2494_n2498 (_rows : Prices q) : hit2494 q → ¬ hit2498 q → False :=
  fun h2494 h2498 => Strict.close (Strict.combine (Strict.combine (up2494 h2494) (down2498 h2498)) (rowBound173 _rows)) rfl

theorem ban2494_n2496 (_rows : Prices q) : hit2494 q → ¬ hit2496 q → False :=
  fun h2494 h2496 => Strict.close (Strict.combine (Strict.combine (up2494 h2494) (down2496 h2496)) (rowBound169 _rows)) rfl

theorem ban2494_2526_2743 (_rows : Prices q) : hit2494 q → hit2526 q → hit2743 q → False :=
  fun h2494 h2526 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2526 h2526))) (Strict.weak (up2743 h2743))) (rowBound54 _rows)) rfl

theorem ban2494_2526_2754 (_rows : Prices q) : hit2494 q → hit2526 q → hit2754 q → False :=
  fun h2494 h2526 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2526 h2526))) (Strict.weak (up2754 h2754))) (rowBound45 _rows)) (rowBound72 _rows)) rfl

theorem ban2494_2540_2603 (_rows : Prices q) : hit2494 q → hit2540 q → hit2603 q → False :=
  fun h2494 h2540 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2540 h2540))) (Strict.weak (up2603 h2603))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2494_2547_2607_2748 (_rows : Prices q) : hit2494 q → hit2547 q → hit2607 q → hit2748 q → False :=
  fun h2494 h2547 h2607 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2547 h2547))) (Strict.weak (up2607 h2607))) (Strict.weak (up2748 h2748))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2494_2555_2607_2744 (_rows : Prices q) : hit2494 q → hit2555 q → hit2607 q → hit2744 q → False :=
  fun h2494 h2555 h2607 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2494 h2494))) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (Strict.weak (up2607 h2607))) (Strict.weak (up2744 h2744))) (rowBound181 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2494_2555_2754 (_rows : Prices q) : hit2494 q → hit2555 q → hit2754 q → False :=
  fun h2494 h2555 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2555 h2555))) (Strict.weak (up2754 h2754))) (rowBound45 _rows)) (rowBound163 _rows)) rfl

theorem ban2494_2603_2758 (_rows : Prices q) : hit2494 q → hit2603 q → hit2758 q → False :=
  fun h2494 h2603 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2603 h2603))) (Strict.weak (up2758 h2758))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2494_2609_2744 (_rows : Prices q) : hit2494 q → hit2609 q → hit2744 q → False :=
  fun h2494 h2609 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2609 h2609))) (Strict.weak (up2744 h2744))) (rowBound181 _rows)) (rowBound167 _rows)) rfl

theorem ban2494_2609_2759 (_rows : Prices q) : hit2494 q → hit2609 q → hit2759 q → False :=
  fun h2494 h2609 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2609 h2609))) (Strict.weak (up2759 h2759))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2494_2609_2788 (_rows : Prices q) : hit2494 q → hit2609 q → hit2788 q → False :=
  fun h2494 h2609 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2609 h2609))) (Strict.weak (up2788 h2788))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2494_2742 (_rows : Prices q) : hit2494 q → hit2742 q → False :=
  fun h2494 h2742 => Strict.close (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2742 h2742))) (rowBound72 _rows)) rfl

theorem ban2494_2762 (_rows : Prices q) : hit2494 q → hit2762 q → False :=
  fun h2494 h2762 => Strict.close (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2762 h2762))) (rowBound163 _rows)) rfl

theorem ban2494_2815 (_rows : Prices q) : hit2494 q → hit2815 q → False :=
  fun h2494 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2815 h2815))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2495_2778 (_rows : Prices q) : hit2495 q → hit2778 q → False :=
  fun h2495 h2778 => Strict.close (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2778 h2778))) (rowBound72 _rows)) rfl

theorem ban2495_2810 (_rows : Prices q) : hit2495 q → hit2810 q → False :=
  fun h2495 h2810 => Strict.close (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2810 h2810))) (rowBound52 _rows)) rfl

theorem ban2496_2528_2603_2657_2866 (_rows : Prices q) : hit2496 q → hit2528 q → hit2603 q → hit2657 q → hit2866 q → False :=
  fun h2496 h2528 h2603 h2657 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2528 h2528))) (Strict.weak (up2603 h2603))) (Strict.weak (up2657 h2657))) (Strict.weak (up2866 h2866))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2496_2528_2607_2657_2710 (_rows : Prices q) : hit2496 q → hit2528 q → hit2607 q → hit2657 q → hit2710 q → False :=
  fun h2496 h2528 h2607 h2657 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2528 h2528))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2710 h2710))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2496_2528_2607_2657_2863 (_rows : Prices q) : hit2496 q → hit2528 q → hit2607 q → hit2657 q → hit2863 q → False :=
  fun h2496 h2528 h2607 h2657 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2528 h2528))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2863 h2863))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2496_2528_2609_2691_2858 (_rows : Prices q) : hit2496 q → hit2528 q → hit2609 q → hit2691 q → hit2858 q → False :=
  fun h2496 h2528 h2609 h2691 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2528 h2528))) (Strict.weak (up2609 h2609))) (Strict.weak (up2691 h2691))) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2496_2535_2603_2657_2866 (_rows : Prices q) : hit2496 q → hit2535 q → hit2603 q → hit2657 q → hit2866 q → False :=
  fun h2496 h2535 h2603 h2657 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2535 h2535))) (Strict.weak (up2603 h2603))) (Strict.weak (up2657 h2657))) (Strict.weak (up2866 h2866))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2496_2535_2607_2657_2710 (_rows : Prices q) : hit2496 q → hit2535 q → hit2607 q → hit2657 q → hit2710 q → False :=
  fun h2496 h2535 h2607 h2657 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2535 h2535))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2710 h2710))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2496_2598_2609_2657_2747_3032 (_rows : Prices q) : hit2496 q → hit2598 q → hit2609 q → hit2657 q → hit2747 q → hit3032 q → False :=
  fun h2496 h2598 h2609 h2657 h2747 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2496 h2496))) (Strict.weak (up2598 h2598))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2657 h2657))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up3032 h3032))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2496_2598_2609_2747_3030 (_rows : Prices q) : hit2496 q → hit2598 q → hit2609 q → hit2747 q → hit3030 q → False :=
  fun h2496 h2598 h2609 h2747 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up3030 h3030))) (Strict.weak (up3030 h3030))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2496_2598_2609_2752 (_rows : Prices q) : hit2496 q → hit2598 q → hit2609 q → hit2752 q → False :=
  fun h2496 h2598 h2609 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2598 h2598))) (Strict.weak (up2609 h2609))) (Strict.weak (up2752 h2752))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2496_2601_2609_2657_2747_2861 (_rows : Prices q) : hit2496 q → hit2601 q → hit2609 q → hit2657 q → hit2747 q → hit2861 q → False :=
  fun h2496 h2601 h2609 h2657 h2747 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2496_2601_2657_2762_2867 (_rows : Prices q) : hit2496 q → hit2601 q → hit2657 q → hit2762 q → hit2867 q → False :=
  fun h2496 h2601 h2657 h2762 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2762 h2762))) (Strict.weak (up2867 h2867))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2496_2601_2657_2762_2868 (_rows : Prices q) : hit2496 q → hit2601 q → hit2657 q → hit2762 q → hit2868 q → False :=
  fun h2496 h2601 h2657 h2762 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2496 h2496))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2762 h2762))) (Strict.weak (up2762 h2762))) (Strict.weak (up2868 h2868))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2496_2601_2657_2762_2869 (_rows : Prices q) : hit2496 q → hit2601 q → hit2657 q → hit2762 q → hit2869 q → False :=
  fun h2496 h2601 h2657 h2762 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2762 h2762))) (Strict.weak (up2869 h2869))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2496_2601_2693_2748 (_rows : Prices q) : hit2496 q → hit2601 q → hit2693 q → hit2748 q → False :=
  fun h2496 h2601 h2693 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2496 h2496))) (Strict.weak (up2601 h2601))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2748 h2748))) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2496_2603_2657_2747_2866 (_rows : Prices q) : hit2496 q → hit2603 q → hit2657 q → hit2747 q → hit2866 q → False :=
  fun h2496 h2603 h2657 h2747 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2603 h2603))) (Strict.weak (up2657 h2657))) (Strict.weak (up2747 h2747))) (Strict.weak (up2866 h2866))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2496_2603_2657_2867 (_rows : Prices q) : hit2496 q → hit2603 q → hit2657 q → hit2867 q → False :=
  fun h2496 h2603 h2657 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2603 h2603))) (Strict.weak (up2657 h2657))) (Strict.weak (up2867 h2867))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2496_2603_2657_2868_2985 (_rows : Prices q) : hit2496 q → hit2603 q → hit2657 q → hit2868 q → hit2985 q → False :=
  fun h2496 h2603 h2657 h2868 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2868 h2868))) (Strict.weak (up2985 h2985))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2496_2603_2657_2869_2985 (_rows : Prices q) : hit2496 q → hit2603 q → hit2657 q → hit2869 q → hit2985 q → False :=
  fun h2496 h2603 h2657 h2869 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2869 h2869))) (Strict.weak (up2985 h2985))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2496_2603_2691_2760_2866 (_rows : Prices q) : hit2496 q → hit2603 q → hit2691 q → hit2760 q → hit2866 q → False :=
  fun h2496 h2603 h2691 h2760 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2603 h2603))) (Strict.weak (up2691 h2691))) (Strict.weak (up2760 h2760))) (Strict.weak (up2866 h2866))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2496_2603_2752 (_rows : Prices q) : hit2496 q → hit2603 q → hit2752 q → False :=
  fun h2496 h2603 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2603 h2603))) (Strict.weak (up2752 h2752))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2496_2603_2787 (_rows : Prices q) : hit2496 q → hit2603 q → hit2787 q → False :=
  fun h2496 h2603 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2603 h2603))) (Strict.weak (up2787 h2787))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2496_2607_2657_2747_2863 (_rows : Prices q) : hit2496 q → hit2607 q → hit2657 q → hit2747 q → hit2863 q → False :=
  fun h2496 h2607 h2657 h2747 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2747 h2747))) (Strict.weak (up2863 h2863))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2496_2607_2659_2748 (_rows : Prices q) : hit2496 q → hit2607 q → hit2659 q → hit2748 q → False :=
  fun h2496 h2607 h2659 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2607 h2607))) (Strict.weak (up2659 h2659))) (Strict.weak (up2748 h2748))) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2496_2607_2693_2748 (_rows : Prices q) : hit2496 q → hit2607 q → hit2693 q → hit2748 q → False :=
  fun h2496 h2607 h2693 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2496 h2496))) (Strict.weak (up2607 h2607))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2748 h2748))) (rowBound181 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2496_2609_2657_2747_2858 (_rows : Prices q) : hit2496 q → hit2609 q → hit2657 q → hit2747 q → hit2858 q → False :=
  fun h2496 h2609 h2657 h2747 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2609 h2609))) (Strict.weak (up2657 h2657))) (Strict.weak (up2747 h2747))) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2496_2609_2657_2747_2860 (_rows : Prices q) : hit2496 q → hit2609 q → hit2657 q → hit2747 q → hit2860 q → False :=
  fun h2496 h2609 h2657 h2747 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2496 h2496))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2657 h2657))) (Strict.weak (up2747 h2747))) (Strict.weak (up2860 h2860))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2496_2609_2657_2748_2926 (_rows : Prices q) : hit2496 q → hit2609 q → hit2657 q → hit2748 q → hit2926 q → False :=
  fun h2496 h2609 h2657 h2748 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2609 h2609))) (Strict.weak (up2657 h2657))) (Strict.weak (up2748 h2748))) (Strict.weak (up2926 h2926))) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2496_2609_2657_2751_2858 (_rows : Prices q) : hit2496 q → hit2609 q → hit2657 q → hit2751 q → hit2858 q → False :=
  fun h2496 h2609 h2657 h2751 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2496 h2496))) (Strict.weak (up2609 h2609))) (Strict.weak (up2657 h2657))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2858 h2858))) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2496_2609_2657_2751_2860 (_rows : Prices q) : hit2496 q → hit2609 q → hit2657 q → hit2751 q → hit2860 q → False :=
  fun h2496 h2609 h2657 h2751 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2657 h2657))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2860 h2860))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2496_2609_2657_2751_2861 (_rows : Prices q) : hit2496 q → hit2609 q → hit2657 q → hit2751 q → hit2861 q → False :=
  fun h2496 h2609 h2657 h2751 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2496 h2496))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2657 h2657))) (Strict.weak (up2751 h2751))) (Strict.weak (up2861 h2861))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2496_2609_2657_2760_2858 (_rows : Prices q) : hit2496 q → hit2609 q → hit2657 q → hit2760 q → hit2858 q → False :=
  fun h2496 h2609 h2657 h2760 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2609 h2609))) (Strict.weak (up2657 h2657))) (Strict.weak (up2760 h2760))) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2496_2609_2657_2859 (_rows : Prices q) : hit2496 q → hit2609 q → hit2657 q → hit2859 q → False :=
  fun h2496 h2609 h2657 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2609 h2609))) (Strict.weak (up2657 h2657))) (Strict.weak (up2859 h2859))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2496_2609_2678_2747 (_rows : Prices q) : hit2496 q → hit2609 q → hit2678 q → hit2747 q → False :=
  fun h2496 h2609 h2678 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2609 h2609))) (Strict.weak (up2678 h2678))) (Strict.weak (up2747 h2747))) (rowBound45 _rows)) (rowBound181 _rows)) rfl

theorem ban2496_2609_2678_2748 (_rows : Prices q) : hit2496 q → hit2609 q → hit2678 q → hit2748 q → False :=
  fun h2496 h2609 h2678 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2496 h2496))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2678 h2678))) (Strict.weak (up2748 h2748))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2496_2609_2737_2860 (_rows : Prices q) : hit2496 q → hit2609 q → hit2737 q → hit2860 q → False :=
  fun h2496 h2609 h2737 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2609 h2609))) (Strict.weak (up2737 h2737))) (Strict.weak (up2860 h2860))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2496_2609_2737_2861_2926 (_rows : Prices q) : hit2496 q → hit2609 q → hit2737 q → hit2861 q → hit2926 q → False :=
  fun h2496 h2609 h2737 h2861 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2861 h2861))) (Strict.weak (up2926 h2926))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2496_2609_2743 (_rows : Prices q) : hit2496 q → hit2609 q → hit2743 q → False :=
  fun h2496 h2609 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2609 h2609))) (Strict.weak (up2743 h2743))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2496_2609_2753 (_rows : Prices q) : hit2496 q → hit2609 q → hit2753 q → False :=
  fun h2496 h2609 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2609 h2609))) (Strict.weak (up2753 h2753))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2496_2609_2786 (_rows : Prices q) : hit2496 q → hit2609 q → hit2786 q → False :=
  fun h2496 h2609 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2609 h2609))) (Strict.weak (up2786 h2786))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2496_2609_2788 (_rows : Prices q) : hit2496 q → hit2609 q → hit2788 q → False :=
  fun h2496 h2609 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2609 h2609))) (Strict.weak (up2788 h2788))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2496_2615_2751 (_rows : Prices q) : hit2496 q → hit2615 q → hit2751 q → False :=
  fun h2496 h2615 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2615 h2615))) (Strict.weak (up2751 h2751))) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2496_2657_2820 (_rows : Prices q) : hit2496 q → hit2657 q → hit2820 q → False :=
  fun h2496 h2657 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2657 h2657))) (Strict.weak (up2820 h2820))) (rowBound72 _rows)) (rowBound173 _rows)) rfl

theorem ban2496_2657_2822 (_rows : Prices q) : hit2496 q → hit2657 q → hit2822 q → False :=
  fun h2496 h2657 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2657 h2657))) (Strict.weak (up2822 h2822))) (rowBound173 _rows)) rfl

theorem ban2496_2769_2783 (_rows : Prices q) : hit2496 q → hit2769 q → hit2783 q → False :=
  fun h2496 h2769 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2769 h2769))) (Strict.weak (up2783 h2783))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2496_2785 (_rows : Prices q) : hit2496 q → hit2785 q → False :=
  fun h2496 h2785 => Strict.close (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2785 h2785))) (rowBound72 _rows)) rfl

theorem ban2496_2786_2878 (_rows : Prices q) : hit2496 q → hit2786 q → hit2878 q → False :=
  fun h2496 h2786 h2878 => Strict.close (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2786 h2786))) (Strict.weak (up2878 h2878))) rfl

theorem ban2496_2790 (_rows : Prices q) : hit2496 q → hit2790 q → False :=
  fun h2496 h2790 => Strict.close (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2790 h2790))) (rowBound163 _rows)) rfl

theorem ban2496_2810 (_rows : Prices q) : hit2496 q → hit2810 q → False :=
  fun h2496 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2810 h2810))) (rowBound72 _rows)) (rowBound173 _rows)) rfl

theorem ban2496_2815 (_rows : Prices q) : hit2496 q → hit2815 q → False :=
  fun h2496 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2815 h2815))) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2498_2526_2613_2693 (_rows : Prices q) : hit2498 q → hit2526 q → hit2613 q → hit2693 q → False :=
  fun h2498 h2526 h2613 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2526 h2526))) (Strict.weak (up2613 h2613))) (Strict.weak (up2693 h2693))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2498_2526_2615 (_rows : Prices q) : hit2498 q → hit2526 q → hit2615 q → False :=
  fun h2498 h2526 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2526 h2526))) (Strict.weak (up2615 h2615))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2498_2527_2601_2693 (_rows : Prices q) : hit2498 q → hit2527 q → hit2601 q → hit2693 q → False :=
  fun h2498 h2527 h2601 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2527 h2527))) (Strict.weak (up2601 h2601))) (Strict.weak (up2693 h2693))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2498_2527_2603 (_rows : Prices q) : hit2498 q → hit2527 q → hit2603 q → False :=
  fun h2498 h2527 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2527 h2527))) (Strict.weak (up2603 h2603))) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2498_2527_2609 (_rows : Prices q) : hit2498 q → hit2527 q → hit2609 q → False :=
  fun h2498 h2527 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2527 h2527))) (Strict.weak (up2609 h2609))) (rowBound181 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2498_2527_2615 (_rows : Prices q) : hit2498 q → hit2527 q → hit2615 q → False :=
  fun h2498 h2527 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2527 h2527))) (Strict.weak (up2615 h2615))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2498_2527_2743 (_rows : Prices q) : hit2498 q → hit2527 q → hit2743 q → False :=
  fun h2498 h2527 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2527 h2527))) (Strict.weak (up2743 h2743))) (rowBound57 _rows)) rfl

theorem ban2498_2528_2607_2657_2710 (_rows : Prices q) : hit2498 q → hit2528 q → hit2607 q → hit2657 q → hit2710 q → False :=
  fun h2498 h2528 h2607 h2657 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2528 h2528))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2710 h2710))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2498_2528_2607_2737_2863 (_rows : Prices q) : hit2498 q → hit2528 q → hit2607 q → hit2737 q → hit2863 q → False :=
  fun h2498 h2528 h2607 h2737 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2528 h2528))) (Strict.weak (up2607 h2607))) (Strict.weak (up2737 h2737))) (Strict.weak (up2863 h2863))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2498_2528_2609_2691_2858 (_rows : Prices q) : hit2498 q → hit2528 q → hit2609 q → hit2691 q → hit2858 q → False :=
  fun h2498 h2528 h2609 h2691 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2528 h2528))) (Strict.weak (up2609 h2609))) (Strict.weak (up2691 h2691))) (Strict.weak (up2858 h2858))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2498_2528_2615 (_rows : Prices q) : hit2498 q → hit2528 q → hit2615 q → False :=
  fun h2498 h2528 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2528 h2528))) (Strict.weak (up2615 h2615))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2498_2535_2603_2657_2800 (_rows : Prices q) : hit2498 q → hit2535 q → hit2603 q → hit2657 q → hit2800 q → False :=
  fun h2498 h2535 h2603 h2657 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2535 h2535))) (Strict.weak (up2603 h2603))) (Strict.weak (up2657 h2657))) (Strict.weak (up2800 h2800))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2498_2535_2603_2657_2866 (_rows : Prices q) : hit2498 q → hit2535 q → hit2603 q → hit2657 q → hit2866 q → False :=
  fun h2498 h2535 h2603 h2657 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2535 h2535))) (Strict.weak (up2603 h2603))) (Strict.weak (up2657 h2657))) (Strict.weak (up2866 h2866))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2498_2535_2607_2657_2710 (_rows : Prices q) : hit2498 q → hit2535 q → hit2607 q → hit2657 q → hit2710 q → False :=
  fun h2498 h2535 h2607 h2657 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2535 h2535))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2710 h2710))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2498_2535_2607_2657_2863 (_rows : Prices q) : hit2498 q → hit2535 q → hit2607 q → hit2657 q → hit2863 q → False :=
  fun h2498 h2535 h2607 h2657 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2535 h2535))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2863 h2863))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2498_2537_2601_2607_2693_2748 (_rows : Prices q) : hit2498 q → hit2537 q → hit2601 q → hit2607 q → hit2693 q → hit2748 q → False :=
  fun h2498 h2537 h2601 h2607 h2693 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2693 h2693))) (Strict.weak (up2748 h2748))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2498_2545_2601_2607_2693_2786 (_rows : Prices q) : hit2498 q → hit2545 q → hit2601 q → hit2607 q → hit2693 q → hit2786 q → False :=
  fun h2498 h2545 h2601 h2607 h2693 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2545 h2545))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2693 h2693))) (Strict.weak (up2786 h2786))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2498_2545_2603_2607_2786 (_rows : Prices q) : hit2498 q → hit2545 q → hit2603 q → hit2607 q → hit2786 q → False :=
  fun h2498 h2545 h2603 h2607 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2545 h2545))) (Strict.weak (up2603 h2603))) (Strict.weak (up2607 h2607))) (Strict.weak (up2786 h2786))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2498_2547_2615_2786 (_rows : Prices q) : hit2498 q → hit2547 q → hit2615 q → hit2786 q → False :=
  fun h2498 h2547 h2615 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2547 h2547))) (Strict.weak (up2615 h2615))) (Strict.weak (up2786 h2786))) (rowBound50 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2498_2555_2601_3033 (_rows : Prices q) : hit2498 q → hit2555 q → hit2601 q → hit3033 q → False :=
  fun h2498 h2555 h2601 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (Strict.weak (up2601 h2601))) (Strict.weak (up3033 h3033))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2498_2555_2743 (_rows : Prices q) : hit2498 q → hit2555 q → hit2743 q → False :=
  fun h2498 h2555 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2555 h2555))) (Strict.weak (up2743 h2743))) (rowBound50 _rows)) rfl

theorem ban2498_2598_2609_2786 (_rows : Prices q) : hit2498 q → hit2598 q → hit2609 q → hit2786 q → False :=
  fun h2498 h2598 h2609 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2598 h2598))) (Strict.weak (up2609 h2609))) (Strict.weak (up2786 h2786))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2498_2601_2609_2693_2751_3030 (_rows : Prices q) : hit2498 q → hit2601 q → hit2609 q → hit2693 q → hit2751 q → hit3030 q → False :=
  fun h2498 h2601 h2609 h2693 h2751 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2601 h2601))) (Strict.weak (up2609 h2609))) (Strict.weak (up2693 h2693))) (Strict.weak (up2751 h2751))) (Strict.weak (up3030 h3030))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2498_2603_2604_2751_3030 (_rows : Prices q) : hit2498 q → hit2603 q → hit2604 q → hit2751 q → hit3030 q → False :=
  fun h2498 h2603 h2604 h2751 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up3030 h3030))) (Strict.weak (up3030 h3030))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2498_2603_2604_2786 (_rows : Prices q) : hit2498 q → hit2603 q → hit2604 q → hit2786 q → False :=
  fun h2498 h2603 h2604 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2603 h2603))) (Strict.weak (up2604 h2604))) (Strict.weak (up2786 h2786))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2498_2603_2607_2658_2786_3030 (_rows : Prices q) : hit2498 q → hit2603 q → hit2607 q → hit2658 q → hit2786 q → hit3030 q → False :=
  fun h2498 h2603 h2607 h2658 h2786 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2498 h2498))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2607 h2607))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2786 h2786))) (Strict.weak (up2786 h2786))) (Strict.weak (up3030 h3030))) (Strict.weak (up3030 h3030))) (rowBound51 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2498_2603_2609_2751_3030 (_rows : Prices q) : hit2498 q → hit2603 q → hit2609 q → hit2751 q → hit3030 q → False :=
  fun h2498 h2603 h2609 h2751 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2603 h2603))) (Strict.weak (up2609 h2609))) (Strict.weak (up2751 h2751))) (Strict.weak (up3030 h3030))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2498_2603_2610_2742 (_rows : Prices q) : hit2498 q → hit2603 q → hit2610 q → hit2742 q → False :=
  fun h2498 h2603 h2610 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2603 h2603))) (Strict.weak (up2610 h2610))) (Strict.weak (up2742 h2742))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2498_2603_2610_2786 (_rows : Prices q) : hit2498 q → hit2603 q → hit2610 q → hit2786 q → False :=
  fun h2498 h2603 h2610 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2603 h2603))) (Strict.weak (up2610 h2610))) (Strict.weak (up2786 h2786))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2498_2603_2657_2751_2800 (_rows : Prices q) : hit2498 q → hit2603 q → hit2657 q → hit2751 q → hit2800 q → False :=
  fun h2498 h2603 h2657 h2751 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2603 h2603))) (Strict.weak (up2657 h2657))) (Strict.weak (up2751 h2751))) (Strict.weak (up2800 h2800))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2498_2603_2657_2751_2866 (_rows : Prices q) : hit2498 q → hit2603 q → hit2657 q → hit2751 q → hit2866 q → False :=
  fun h2498 h2603 h2657 h2751 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2603 h2603))) (Strict.weak (up2657 h2657))) (Strict.weak (up2751 h2751))) (Strict.weak (up2866 h2866))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2498_2603_2657_2760_2866 (_rows : Prices q) : hit2498 q → hit2603 q → hit2657 q → hit2760 q → hit2866 q → False :=
  fun h2498 h2603 h2657 h2760 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2603 h2603))) (Strict.weak (up2657 h2657))) (Strict.weak (up2760 h2760))) (Strict.weak (up2866 h2866))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2498_2603_2657_2867 (_rows : Prices q) : hit2498 q → hit2603 q → hit2657 q → hit2867 q → False :=
  fun h2498 h2603 h2657 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2603 h2603))) (Strict.weak (up2657 h2657))) (Strict.weak (up2867 h2867))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2498_2603_2657_2868_2985 (_rows : Prices q) : hit2498 q → hit2603 q → hit2657 q → hit2868 q → hit2985 q → False :=
  fun h2498 h2603 h2657 h2868 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2868 h2868))) (Strict.weak (up2985 h2985))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2498_2603_2657_2869_2985 (_rows : Prices q) : hit2498 q → hit2603 q → hit2657 q → hit2869 q → hit2985 q → False :=
  fun h2498 h2603 h2657 h2869 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2869 h2869))) (Strict.weak (up2985 h2985))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2498_2603_2743 (_rows : Prices q) : hit2498 q → hit2603 q → hit2743 q → False :=
  fun h2498 h2603 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2603 h2603))) (Strict.weak (up2743 h2743))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2498_2603_2752 (_rows : Prices q) : hit2498 q → hit2603 q → hit2752 q → False :=
  fun h2498 h2603 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2603 h2603))) (Strict.weak (up2752 h2752))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2498_2603_2787 (_rows : Prices q) : hit2498 q → hit2603 q → hit2787 q → False :=
  fun h2498 h2603 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2603 h2603))) (Strict.weak (up2787 h2787))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2498_2607_2611_2693_2751 (_rows : Prices q) : hit2498 q → hit2607 q → hit2611 q → hit2693 q → hit2751 q → False :=
  fun h2498 h2607 h2611 h2693 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2607 h2607))) (Strict.weak (up2611 h2611))) (Strict.weak (up2693 h2693))) (Strict.weak (up2751 h2751))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2498_2607_2693_2743 (_rows : Prices q) : hit2498 q → hit2607 q → hit2693 q → hit2743 q → False :=
  fun h2498 h2607 h2693 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2607 h2607))) (Strict.weak (up2693 h2693))) (Strict.weak (up2743 h2743))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2498_2607_2693_2929 (_rows : Prices q) : hit2498 q → hit2607 q → hit2693 q → hit2929 q → False :=
  fun h2498 h2607 h2693 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2607 h2607))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2929 h2929))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2498_2609_2657_2747_2858 (_rows : Prices q) : hit2498 q → hit2609 q → hit2657 q → hit2747 q → hit2858 q → False :=
  fun h2498 h2609 h2657 h2747 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2498 h2498))) (Strict.weak (up2609 h2609))) (Strict.weak (up2657 h2657))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2858 h2858))) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2498_2609_2657_2751_2858 (_rows : Prices q) : hit2498 q → hit2609 q → hit2657 q → hit2751 q → hit2858 q → False :=
  fun h2498 h2609 h2657 h2751 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2609 h2609))) (Strict.weak (up2657 h2657))) (Strict.weak (up2751 h2751))) (Strict.weak (up2858 h2858))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2498_2609_2657_2760_2858 (_rows : Prices q) : hit2498 q → hit2609 q → hit2657 q → hit2760 q → hit2858 q → False :=
  fun h2498 h2609 h2657 h2760 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2609 h2609))) (Strict.weak (up2657 h2657))) (Strict.weak (up2760 h2760))) (Strict.weak (up2858 h2858))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2498_2609_2657_2859 (_rows : Prices q) : hit2498 q → hit2609 q → hit2657 q → hit2859 q → False :=
  fun h2498 h2609 h2657 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2609 h2609))) (Strict.weak (up2657 h2657))) (Strict.weak (up2859 h2859))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2498_2609_2657_2860_2926 (_rows : Prices q) : hit2498 q → hit2609 q → hit2657 q → hit2860 q → hit2926 q → False :=
  fun h2498 h2609 h2657 h2860 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2860 h2860))) (Strict.weak (up2926 h2926))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2498_2609_2657_2861_2926 (_rows : Prices q) : hit2498 q → hit2609 q → hit2657 q → hit2861 q → hit2926 q → False :=
  fun h2498 h2609 h2657 h2861 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2861 h2861))) (Strict.weak (up2926 h2926))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2498_2609_2693_3033 (_rows : Prices q) : hit2498 q → hit2609 q → hit2693 q → hit3033 q → False :=
  fun h2498 h2609 h2693 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2609 h2609))) (Strict.weak (up2693 h2693))) (Strict.weak (up3033 h3033))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2498_2609_2743 (_rows : Prices q) : hit2498 q → hit2609 q → hit2743 q → False :=
  fun h2498 h2609 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2609 h2609))) (Strict.weak (up2743 h2743))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2498_2609_2753 (_rows : Prices q) : hit2498 q → hit2609 q → hit2753 q → False :=
  fun h2498 h2609 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2609 h2609))) (Strict.weak (up2753 h2753))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2498_2609_2788 (_rows : Prices q) : hit2498 q → hit2609 q → hit2788 q → False :=
  fun h2498 h2609 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2609 h2609))) (Strict.weak (up2788 h2788))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2498_2613_2693_2742 (_rows : Prices q) : hit2498 q → hit2613 q → hit2693 q → hit2742 q → False :=
  fun h2498 h2613 h2693 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2613 h2613))) (Strict.weak (up2693 h2693))) (Strict.weak (up2742 h2742))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2498_2613_2693_2785 (_rows : Prices q) : hit2498 q → hit2613 q → hit2693 q → hit2785 q → False :=
  fun h2498 h2613 h2693 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2613 h2613))) (Strict.weak (up2693 h2693))) (Strict.weak (up2785 h2785))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2498_2615_2742 (_rows : Prices q) : hit2498 q → hit2615 q → hit2742 q → False :=
  fun h2498 h2615 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2615 h2615))) (Strict.weak (up2742 h2742))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2498_2615_2747 (_rows : Prices q) : hit2498 q → hit2615 q → hit2747 q → False :=
  fun h2498 h2615 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2615 h2615))) (Strict.weak (up2747 h2747))) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2498_2615_2754 (_rows : Prices q) : hit2498 q → hit2615 q → hit2754 q → False :=
  fun h2498 h2615 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2615 h2615))) (Strict.weak (up2754 h2754))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2498_2657_2751_2863_2866 (_rows : Prices q) : hit2498 q → hit2657 q → hit2751 q → hit2863 q → hit2866 q → False :=
  fun h2498 h2657 h2751 h2863 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2657 h2657))) (Strict.weak (up2751 h2751))) (Strict.weak (up2863 h2863))) (Strict.weak (up2866 h2866))) (rowBound183 _rows)) (rowBound169 _rows)) rfl

theorem ban2498_2657_2822 (_rows : Prices q) : hit2498 q → hit2657 q → hit2822 q → False :=
  fun h2498 h2657 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2657 h2657))) (Strict.weak (up2822 h2822))) (rowBound169 _rows)) rfl

theorem ban2498_2703_2757 (_rows : Prices q) : hit2498 q → hit2703 q → hit2757 q → False :=
  fun h2498 h2703 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2703 h2703))) (Strict.weak (up2757 h2757))) (rowBound163 _rows)) rfl

theorem ban2498_2810 (_rows : Prices q) : hit2498 q → hit2810 q → False :=
  fun h2498 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2810 h2810))) (rowBound72 _rows)) (rowBound169 _rows)) rfl

theorem ban2498_2815 (_rows : Prices q) : hit2498 q → hit2815 q → False :=
  fun h2498 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2815 h2815))) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2499_2526_2698 (_rows : Prices q) : hit2499 q → hit2526 q → hit2698 q → False :=
  fun h2499 h2526 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2526 h2526))) (Strict.weak (up2698 h2698))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2499_2529_2601_2609 (_rows : Prices q) : hit2499 q → hit2529 q → hit2601 q → hit2609 q → False :=
  fun h2499 h2529 h2601 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2529 h2529))) (Strict.weak (up2601 h2601))) (Strict.weak (up2609 h2609))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2499_2609_2845 (_rows : Prices q) : hit2499 q → hit2609 q → hit2845 q → False :=
  fun h2499 h2609 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2609 h2609))) (Strict.weak (up2845 h2845))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2499_2609_2860 (_rows : Prices q) : hit2499 q → hit2609 q → hit2860 q → False :=
  fun h2499 h2609 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2609 h2609))) (Strict.weak (up2860 h2860))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2499_2609_2930 (_rows : Prices q) : hit2499 q → hit2609 q → hit2930 q → False :=
  fun h2499 h2609 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2609 h2609))) (Strict.weak (up2930 h2930))) (rowBound72 _rows)) (rowBound167 _rows)) rfl

theorem ban2499_2742_2840 (_rows : Prices q) : hit2499 q → hit2742 q → hit2840 q → False :=
  fun h2499 h2742 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2742 h2742))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound167 _rows)) rfl

theorem ban2499_2855 (_rows : Prices q) : hit2499 q → hit2855 q → False :=
  fun h2499 h2855 => Strict.close (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2855 h2855))) (rowBound163 _rows)) rfl

theorem ban2505_n2986 (_rows : Prices q) : hit2505 q → ¬ hit2986 q → False :=
  fun h2505 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (down2986 h2986)) (rowBound179 _rows)) (rowBound165 _rows)) rfl

theorem ban2505_n2954 (_rows : Prices q) : hit2505 q → ¬ hit2954 q → False :=
  fun h2505 h2954 => Strict.close (Strict.combine (Strict.combine (up2505 h2505) (down2954 h2954)) (rowBound165 _rows)) rfl

theorem ban2505_n2143 (_rows : Prices q) : hit2505 q → ¬ hit2143 q → False :=
  fun h2505 h2143 => Strict.close (Strict.combine (Strict.combine (up2505 h2505) (down2143 h2143)) (rowBound165 _rows)) rfl

theorem ban2505_2518 (_rows : Prices q) : hit2505 q → hit2518 q → False :=
  fun h2505 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (Strict.weak (up2518 h2518))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2505_2657 (_rows : Prices q) : hit2505 q → hit2657 q → False :=
  fun h2505 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (Strict.weak (up2657 h2657))) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2505_2673 (_rows : Prices q) : hit2505 q → hit2673 q → False :=
  fun h2505 h2673 => Strict.close (Strict.combine (Strict.combine (up2505 h2505) (Strict.weak (up2673 h2673))) (rowBound169 _rows)) rfl

theorem ban2505_2737 (_rows : Prices q) : hit2505 q → hit2737 q → False :=
  fun h2505 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (Strict.weak (up2737 h2737))) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2505_2752 (_rows : Prices q) : hit2505 q → hit2752 q → False :=
  fun h2505 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (Strict.weak (up2752 h2752))) (rowBound181 _rows)) (rowBound167 _rows)) rfl

theorem ban2505_2753 (_rows : Prices q) : hit2505 q → hit2753 q → False :=
  fun h2505 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (Strict.weak (up2753 h2753))) (rowBound179 _rows)) (rowBound167 _rows)) rfl

theorem ban2505_2872 (_rows : Prices q) : hit2505 q → hit2872 q → False :=
  fun h2505 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (Strict.weak (up2872 h2872))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2507_2777 (_rows : Prices q) : hit2507 q → hit2777 q → False :=
  fun h2507 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (Strict.weak (up2777 h2777))) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2508_2777 (_rows : Prices q) : hit2508 q → hit2777 q → False :=
  fun h2508 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2777 h2777))) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2509_2777 (_rows : Prices q) : hit2509 q → hit2777 q → False :=
  fun h2509 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (Strict.weak (up2777 h2777))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2510_2518_2601 (_rows : Prices q) : hit2510 q → hit2518 q → hit2601 q → False :=
  fun h2510 h2518 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (Strict.weak (up2518 h2518))) (Strict.weak (up2601 h2601))) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2510_2518_2607 (_rows : Prices q) : hit2510 q → hit2518 q → hit2607 q → False :=
  fun h2510 h2518 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (Strict.weak (up2518 h2518))) (Strict.weak (up2607 h2607))) (rowBound181 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2510_2598 (_rows : Prices q) : hit2510 q → hit2598 q → False :=
  fun h2510 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (Strict.weak (up2598 h2598))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2510_2604 (_rows : Prices q) : hit2510 q → hit2604 q → False :=
  fun h2510 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (Strict.weak (up2604 h2604))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2510_2777 (_rows : Prices q) : hit2510 q → hit2777 q → False :=
  fun h2510 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (Strict.weak (up2777 h2777))) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2511_n2642 (_rows : Prices q) : hit2511 q → ¬ hit2642 q → False :=
  fun h2511 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (down2642 h2642)) (rowBound48 _rows)) (rowBound165 _rows)) rfl

theorem ban2511_n2214 (_rows : Prices q) : hit2511 q → ¬ hit2214 q → False :=
  fun h2511 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (down2214 h2214)) (rowBound179 _rows)) (rowBound165 _rows)) rfl

theorem ban2511_n2211 (_rows : Prices q) : hit2511 q → ¬ hit2211 q → False :=
  fun h2511 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (down2211 h2211)) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2511_n2160 (_rows : Prices q) : hit2511 q → ¬ hit2160 q → False :=
  fun h2511 h2160 => Strict.close (Strict.combine (Strict.combine (up2511 h2511) (down2160 h2160)) (rowBound165 _rows)) rfl

theorem ban2511_n2142 (_rows : Prices q) : hit2511 q → ¬ hit2142 q → False :=
  fun h2511 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (down2142 h2142)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2516_2788_2914 (_rows : Prices q) : hit2516 q → hit2788 q → hit2914 q → False :=
  fun h2516 h2788 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (Strict.weak (up2788 h2788))) (Strict.weak (up2914 h2914))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2517_2927 (_rows : Prices q) : hit2517 q → hit2927 q → False :=
  fun h2517 h2927 => Strict.close (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up2927 h2927))) (rowBound165 _rows)) rfl

theorem ban2518_n2553 (_rows : Prices q) : hit2518 q → ¬ hit2553 q → False :=
  fun h2518 h2553 => Strict.close (Strict.combine (Strict.combine (up2518 h2518) (down2553 h2553)) (rowBound173 _rows)) rfl

theorem ban2518_n2545 (_rows : Prices q) : hit2518 q → ¬ hit2545 q → False :=
  fun h2518 h2545 => Strict.close (Strict.combine (Strict.combine (up2518 h2518) (down2545 h2545)) (rowBound167 _rows)) rfl

theorem ban2518_n2537 (_rows : Prices q) : hit2518 q → ¬ hit2537 q → False :=
  fun h2518 h2537 => Strict.close (Strict.combine (Strict.combine (up2518 h2518) (down2537 h2537)) (rowBound169 _rows)) rfl

theorem ban2518_n2525 (_rows : Prices q) : hit2518 q → ¬ hit2525 q → False :=
  fun h2518 h2525 => Strict.close (Strict.combine (Strict.combine (up2518 h2518) (down2525 h2525)) (rowBound51 _rows)) rfl

theorem ban2518_2607_2718 (_rows : Prices q) : hit2518 q → hit2607 q → hit2718 q → False :=
  fun h2518 h2607 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up2607 h2607))) (Strict.weak (up2718 h2718))) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2518_2633 (_rows : Prices q) : hit2518 q → hit2633 q → False :=
  fun h2518 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up2633 h2633))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2518_2641 (_rows : Prices q) : hit2518 q → hit2641 q → False :=
  fun h2518 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up2641 h2641))) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2518_2698 (_rows : Prices q) : hit2518 q → hit2698 q → False :=
  fun h2518 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up2698 h2698))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2518_2701 (_rows : Prices q) : hit2518 q → hit2701 q → False :=
  fun h2518 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up2701 h2701))) (rowBound49 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2518_2713 (_rows : Prices q) : hit2518 q → hit2713 q → False :=
  fun h2518 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up2713 h2713))) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2518_2765 (_rows : Prices q) : hit2518 q → hit2765 q → False :=
  fun h2518 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up2765 h2765))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2518_2768 (_rows : Prices q) : hit2518 q → hit2768 q → False :=
  fun h2518 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up2768 h2768))) (rowBound50 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2518_2818 (_rows : Prices q) : hit2518 q → hit2818 q → False :=
  fun h2518 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up2818 h2818))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2518_2840 (_rows : Prices q) : hit2518 q → hit2840 q → False :=
  fun h2518 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up2840 h2840))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2518_2855_3021 (_rows : Prices q) : hit2518 q → hit2855 q → hit3021 q → False :=
  fun h2518 h2855 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up2855 h2855))) (Strict.weak (up3021 h3021))) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2518_2863_2985 (_rows : Prices q) : hit2518 q → hit2863 q → hit2985 q → False :=
  fun h2518 h2863 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up2863 h2863))) (Strict.weak (up2985 h2985))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2518_2863_3021 (_rows : Prices q) : hit2518 q → hit2863 q → hit3021 q → False :=
  fun h2518 h2863 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up2863 h2863))) (Strict.weak (up3021 h3021))) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban2518_2871_2926 (_rows : Prices q) : hit2518 q → hit2871 q → hit2926 q → False :=
  fun h2518 h2871 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up2871 h2871))) (Strict.weak (up2926 h2926))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2518_2954 (_rows : Prices q) : hit2518 q → hit2954 q → False :=
  fun h2518 h2954 => Strict.close (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up2954 h2954))) (rowBound165 _rows)) rfl

theorem ban2520_2986 (_rows : Prices q) : hit2520 q → hit2986 q → False :=
  fun h2520 h2986 => Strict.close (Strict.combine (Strict.combine (up2520 h2520) (Strict.weak (up2986 h2986))) (rowBound165 _rows)) rfl

theorem ban2522_n2878 (_rows : Prices q) : hit2522 q → ¬ hit2878 q → False :=
  fun h2522 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (down2878 h2878)) (rowBound53 _rows)) (rowBound165 _rows)) rfl

theorem ban2522_n2548 (_rows : Prices q) : hit2522 q → ¬ hit2548 q → False :=
  fun h2522 h2548 => Strict.close (Strict.combine (Strict.combine (up2522 h2522) (down2548 h2548)) (rowBound167 _rows)) rfl

theorem ban2522_n2539 (_rows : Prices q) : hit2522 q → ¬ hit2539 q → False :=
  fun h2522 h2539 => Strict.close (Strict.combine (Strict.combine (up2522 h2522) (down2539 h2539)) (rowBound169 _rows)) rfl

theorem ban2522_n2525 (_rows : Prices q) : hit2522 q → ¬ hit2525 q → False :=
  fun h2522 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (down2525 h2525)) (rowBound52 _rows)) (rowBound183 _rows)) rfl

theorem ban2522_n2524 (_rows : Prices q) : hit2522 q → ¬ hit2524 q → False :=
  fun h2522 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up2522 h2522))) (down2524 h2524)) (rowBound52 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban2522_n2227 (_rows : Prices q) : hit2522 q → ¬ hit2227 q → False :=
  fun h2522 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up2522 h2522))) (down2227 h2227)) (rowBound52 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2522_n2142 (_rows : Prices q) : hit2522 q → ¬ hit2142 q → False :=
  fun h2522 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (down2142 h2142)) (rowBound51 _rows)) (rowBound165 _rows)) rfl

theorem ban2525_2681_2907 (_rows : Prices q) : hit2525 q → hit2681 q → hit2907 q → False :=
  fun h2525 h2681 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up2681 h2681))) (Strict.weak (up2907 h2907))) (rowBound169 _rows)) rfl

theorem ban2525_2754_3024 (_rows : Prices q) : hit2525 q → hit2754 q → hit3024 q → False :=
  fun h2525 h2754 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up2754 h2754))) (Strict.weak (up3024 h3024))) (rowBound181 _rows)) (rowBound167 _rows)) rfl

theorem ban2525_2777_2958 (_rows : Prices q) : hit2525 q → hit2777 q → hit2958 q → False :=
  fun h2525 h2777 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up2777 h2777))) (Strict.weak (up2958 h2958))) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2525_2777_2960 (_rows : Prices q) : hit2525 q → hit2777 q → hit2960 q → False :=
  fun h2525 h2777 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up2777 h2777))) (Strict.weak (up2960 h2960))) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2525_2788_2919 (_rows : Prices q) : hit2525 q → hit2788 q → hit2919 q → False :=
  fun h2525 h2788 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up2788 h2788))) (Strict.weak (up2919 h2919))) (rowBound47 _rows)) (rowBound173 _rows)) rfl

theorem ban2526_n2536 (_rows : Prices q) : hit2526 q → ¬ hit2536 q → False :=
  fun h2526 h2536 => Strict.close (Strict.combine (Strict.combine (up2526 h2526) (down2536 h2536)) (rowBound72 _rows)) rfl

theorem ban2526_n2535 (_rows : Prices q) : hit2526 q → ¬ hit2535 q → False :=
  fun h2526 h2535 => Strict.close (Strict.combine (Strict.combine (up2526 h2526) (down2535 h2535)) (rowBound173 _rows)) rfl

theorem ban2526_n2534 (_rows : Prices q) : hit2526 q → ¬ hit2534 q → False :=
  fun h2526 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down2534 h2534)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2526_n2533 (_rows : Prices q) : hit2526 q → ¬ hit2533 q → False :=
  fun h2526 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down2533 h2533)) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2526_n2530 (_rows : Prices q) : hit2526 q → ¬ hit2530 q → False :=
  fun h2526 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down2530 h2530)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2526_n2528 (_rows : Prices q) : hit2526 q → ¬ hit2528 q → False :=
  fun h2526 h2528 => Strict.close (Strict.combine (Strict.combine (up2526 h2526) (down2528 h2528)) (rowBound169 _rows)) rfl

theorem ban2526_n2525 (_rows : Prices q) : hit2526 q → ¬ hit2525 q → False :=
  fun h2526 h2525 => Strict.close (Strict.combine (Strict.combine (up2526 h2526) (down2525 h2525)) (rowBound54 _rows)) rfl

theorem ban2526_n2516 (_rows : Prices q) : hit2526 q → ¬ hit2516 q → False :=
  fun h2526 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down2516 h2516)) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban2526_2603_2812_3033 (_rows : Prices q) : hit2526 q → hit2603 q → hit2812 q → hit3033 q → False :=
  fun h2526 h2603 h2812 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2603 h2603))) (Strict.weak (up2812 h2812))) (Strict.weak (up3033 h3033))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2526_2603_2812_3034 (_rows : Prices q) : hit2526 q → hit2603 q → hit2812 q → hit3034 q → False :=
  fun h2526 h2603 h2812 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2603 h2603))) (Strict.weak (up2812 h2812))) (Strict.weak (up3034 h3034))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2526_2646_3030 (_rows : Prices q) : hit2526 q → hit2646 q → hit3030 q → False :=
  fun h2526 h2646 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2646 h2646))) (Strict.weak (up3030 h3030))) (rowBound58 _rows)) (rowBound169 _rows)) rfl

theorem ban2526_2674_2972 (_rows : Prices q) : hit2526 q → hit2674 q → hit2972 q → False :=
  fun h2526 h2674 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2674 h2674))) (Strict.weak (up2972 h2972))) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem ban2526_2693_3033 (_rows : Prices q) : hit2526 q → hit2693 q → hit3033 q → False :=
  fun h2526 h2693 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2693 h2693))) (Strict.weak (up3033 h3033))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2526_2754_2927_3022 (_rows : Prices q) : hit2526 q → hit2754 q → hit2927 q → hit3022 q → False :=
  fun h2526 h2754 h2927 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2754 h2754))) (Strict.weak (up2927 h2927))) (Strict.weak (up3022 h3022))) (rowBound54 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) rfl

theorem ban2526_2754_3023 (_rows : Prices q) : hit2526 q → hit2754 q → hit3023 q → False :=
  fun h2526 h2754 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2754 h2754))) (Strict.weak (up3023 h3023))) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) rfl

theorem ban2526_2762_3034 (_rows : Prices q) : hit2526 q → hit2762 q → hit3034 q → False :=
  fun h2526 h2762 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2762 h2762))) (Strict.weak (up3034 h3034))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2526_2815_3034 (_rows : Prices q) : hit2526 q → hit2815 q → hit3034 q → False :=
  fun h2526 h2815 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2815 h2815))) (Strict.weak (up3034 h3034))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2526_2850_3030 (_rows : Prices q) : hit2526 q → hit2850 q → hit3030 q → False :=
  fun h2526 h2850 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2850 h2850))) (Strict.weak (up3030 h3030))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2526_2977 (_rows : Prices q) : hit2526 q → hit2977 q → False :=
  fun h2526 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2977 h2977))) (rowBound55 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) rfl

theorem ban2526_3028 (_rows : Prices q) : hit2526 q → hit3028 q → False :=
  fun h2526 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up3028 h3028))) (rowBound55 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2526_3036 (_rows : Prices q) : hit2526 q → hit3036 q → False :=
  fun h2526 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up3036 h3036))) (rowBound55 _rows)) (rowBound165 _rows)) rfl

theorem ban2527_n2878 (_rows : Prices q) : hit2527 q → ¬ hit2878 q → False :=
  fun h2527 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (down2878 h2878)) (rowBound57 _rows)) (rowBound165 _rows)) rfl

theorem ban2527_n2533 (_rows : Prices q) : hit2527 q → ¬ hit2533 q → False :=
  fun h2527 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up2527 h2527))) (down2533 h2533)) (rowBound55 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2527_n2532 (_rows : Prices q) : hit2527 q → ¬ hit2532 q → False :=
  fun h2527 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (down2532 h2532)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2527_n2530 (_rows : Prices q) : hit2527 q → ¬ hit2530 q → False :=
  fun h2527 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up2527 h2527))) (down2530 h2530)) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2527_n2529 (_rows : Prices q) : hit2527 q → ¬ hit2529 q → False :=
  fun h2527 h2529 => Strict.close (Strict.combine (Strict.combine (up2527 h2527) (down2529 h2529)) (rowBound173 _rows)) rfl

theorem ban2527_n2528 (_rows : Prices q) : hit2527 q → ¬ hit2528 q → False :=
  fun h2527 h2528 => Strict.close (Strict.combine (Strict.combine (up2527 h2527) (down2528 h2528)) (rowBound183 _rows)) rfl

theorem ban2527_n2525 (_rows : Prices q) : hit2527 q → ¬ hit2525 q → False :=
  fun h2527 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (down2525 h2525)) (rowBound55 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2528_n2533 (_rows : Prices q) : hit2528 q → ¬ hit2533 q → False :=
  fun h2528 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (down2533 h2533)) (rowBound72 _rows)) (rowBound167 _rows)) rfl

theorem ban2528_n2530 (_rows : Prices q) : hit2528 q → ¬ hit2530 q → False :=
  fun h2528 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (down2530 h2530)) (rowBound72 _rows)) (rowBound173 _rows)) rfl

theorem ban2528_n2525 (_rows : Prices q) : hit2528 q → ¬ hit2525 q → False :=
  fun h2528 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (down2525 h2525)) (down2525 h2525)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound167 _rows)) rfl

theorem ban2528_2609_2682_3033 (_rows : Prices q) : hit2528 q → hit2609 q → hit2682 q → hit3033 q → False :=
  fun h2528 h2609 h2682 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (Strict.weak (up2609 h2609))) (Strict.weak (up2682 h2682))) (Strict.weak (up3033 h3033))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound167 _rows)) rfl

theorem ban2528_2646_3030 (_rows : Prices q) : hit2528 q → hit2646 q → hit3030 q → False :=
  fun h2528 h2646 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (Strict.weak (up2646 h2646))) (Strict.weak (up3030 h3030))) (rowBound58 _rows)) rfl

theorem ban2528_2674_2840_3030 (_rows : Prices q) : hit2528 q → hit2674 q → hit2840 q → hit3030 q → False :=
  fun h2528 h2674 h2840 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (Strict.weak (up2674 h2674))) (Strict.weak (up2840 h2840))) (Strict.weak (up3030 h3030))) (rowBound54 _rows)) (rowBound173 _rows)) rfl

theorem ban2528_2674_3032 (_rows : Prices q) : hit2528 q → hit2674 q → hit3032 q → False :=
  fun h2528 h2674 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (Strict.weak (up2674 h2674))) (Strict.weak (up3032 h3032))) (rowBound54 _rows)) rfl

theorem ban2528_2754_3032 (_rows : Prices q) : hit2528 q → hit2754 q → hit3032 q → False :=
  fun h2528 h2754 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2528_2815_3034 (_rows : Prices q) : hit2528 q → hit2815 q → hit3034 q → False :=
  fun h2528 h2815 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (Strict.weak (up2815 h2815))) (Strict.weak (up3034 h3034))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound173 _rows)) rfl

theorem ban2529_n2532 (_rows : Prices q) : hit2529 q → ¬ hit2532 q → False :=
  fun h2529 h2532 => Strict.close (Strict.combine (Strict.combine (up2529 h2529) (down2532 h2532)) (rowBound167 _rows)) rfl

end Submission.Eleven.Early
