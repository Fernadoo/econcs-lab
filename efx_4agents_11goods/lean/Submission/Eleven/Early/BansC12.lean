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

theorem ban2202_2214_2493_2598_2657 (_rows : Prices q) : hit2202 q → hit2214 q → hit2493 q → hit2598 q → hit2657 q → False :=
  fun h2202 h2214 h2493 h2598 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2493 h2493))) (Strict.weak (up2598 h2598))) (Strict.weak (up2657 h2657))) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2493_2598_2658 (_rows : Prices q) : hit2202 q → hit2214 q → hit2493 q → hit2598 q → hit2658 q → False :=
  fun h2202 h2214 h2493 h2598 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2493 h2493))) (Strict.weak (up2598 h2598))) (Strict.weak (up2658 h2658))) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2493_2603_2657 (_rows : Prices q) : hit2202 q → hit2214 q → hit2493 q → hit2603 q → hit2657 q → False :=
  fun h2202 h2214 h2493 h2603 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2493 h2493))) (Strict.weak (up2603 h2603))) (Strict.weak (up2657 h2657))) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2495_2598 (_rows : Prices q) : hit2202 q → hit2214 q → hit2495 q → hit2598 q → False :=
  fun h2202 h2214 h2495 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2495 h2495))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2498_2601_2693_2757 (_rows : Prices q) : hit2202 q → hit2214 q → hit2498 q → hit2601 q → hit2693 q → hit2757 q → False :=
  fun h2202 h2214 h2498 h2601 h2693 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2498 h2498))) (Strict.weak (up2601 h2601))) (Strict.weak (up2693 h2693))) (Strict.weak (up2757 h2757))) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2498_2603_2658_3030 (_rows : Prices q) : hit2202 q → hit2214 q → hit2498 q → hit2603 q → hit2658 q → hit3030 q → False :=
  fun h2202 h2214 h2498 h2603 h2658 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2498 h2498))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2658 h2658))) (Strict.weak (up3030 h3030))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2498_2603_2737 (_rows : Prices q) : hit2202 q → hit2214 q → hit2498 q → hit2603 q → hit2737 q → False :=
  fun h2202 h2214 h2498 h2603 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2498 h2498))) (Strict.weak (up2603 h2603))) (Strict.weak (up2737 h2737))) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2499_2555_2601 (_rows : Prices q) : hit2202 q → hit2214 q → hit2499 q → hit2555 q → hit2601 q → False :=
  fun h2202 h2214 h2499 h2555 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2499 h2499))) (Strict.weak (up2555 h2555))) (Strict.weak (up2601 h2601))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2499_2601_2615_2686 (_rows : Prices q) : hit2202 q → hit2214 q → hit2499 q → hit2601 q → hit2615 q → hit2686 q → False :=
  fun h2202 h2214 h2499 h2601 h2615 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2499 h2499))) (Strict.weak (up2601 h2601))) (Strict.weak (up2615 h2615))) (Strict.weak (up2686 h2686))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2499_2603 (_rows : Prices q) : hit2202 q → hit2214 q → hit2499 q → hit2603 q → False :=
  fun h2202 h2214 h2499 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2499 h2499))) (Strict.weak (up2603 h2603))) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2537_2598_2606 (_rows : Prices q) : hit2202 q → hit2214 q → hit2537 q → hit2598 q → hit2606 q → False :=
  fun h2202 h2214 h2537 h2598 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2537 h2537))) (Strict.weak (up2598 h2598))) (Strict.weak (up2606 h2606))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2537_2598_3023 (_rows : Prices q) : hit2202 q → hit2214 q → hit2537 q → hit2598 q → hit3023 q → False :=
  fun h2202 h2214 h2537 h2598 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2537 h2537))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up3023 h3023))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2545_2598_2606 (_rows : Prices q) : hit2202 q → hit2214 q → hit2545 q → hit2598 q → hit2606 q → False :=
  fun h2202 h2214 h2545 h2598 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2545 h2545))) (Strict.weak (up2598 h2598))) (Strict.weak (up2606 h2606))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2545_2598_2914 (_rows : Prices q) : hit2202 q → hit2214 q → hit2545 q → hit2598 q → hit2914 q → False :=
  fun h2202 h2214 h2545 h2598 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2545 h2545))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2914 h2914))) (rowBound46 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2553_2600 (_rows : Prices q) : hit2202 q → hit2214 q → hit2553 q → hit2600 q → False :=
  fun h2202 h2214 h2553 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2553 h2553))) (Strict.weak (up2600 h2600))) (rowBound46 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2553_2906 (_rows : Prices q) : hit2202 q → hit2214 q → hit2553 q → hit2906 q → False :=
  fun h2202 h2214 h2553 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2553 h2553))) (Strict.weak (up2906 h2906))) (rowBound55 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2598_2607_2737_2854 (_rows : Prices q) : hit2202 q → hit2214 q → hit2598 q → hit2607 q → hit2737 q → hit2854 q → False :=
  fun h2202 h2214 h2598 h2607 h2737 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2598 h2598))) (Strict.weak (up2607 h2607))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2854 h2854))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2598_2675 (_rows : Prices q) : hit2202 q → hit2214 q → hit2598 q → hit2675 q → False :=
  fun h2202 h2214 h2598 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2598 h2598))) (Strict.weak (up2675 h2675))) (rowBound46 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem ban2202_2214_2600_2673 (_rows : Prices q) : hit2202 q → hit2214 q → hit2600 q → hit2673 q → False :=
  fun h2202 h2214 h2600 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2600 h2600))) (Strict.weak (up2673 h2673))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2202_2214_2600_2691 (_rows : Prices q) : hit2202 q → hit2214 q → hit2600 q → hit2691 q → False :=
  fun h2202 h2214 h2600 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2600 h2600))) (Strict.weak (up2691 h2691))) (rowBound46 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2600_2761 (_rows : Prices q) : hit2202 q → hit2214 q → hit2600 q → hit2761 q → False :=
  fun h2202 h2214 h2600 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2600 h2600))) (Strict.weak (up2761 h2761))) (rowBound46 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2611_2677_2751 (_rows : Prices q) : hit2202 q → hit2214 q → hit2611 q → hit2677 q → hit2751 q → False :=
  fun h2202 h2214 h2611 h2677 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2611 h2611))) (Strict.weak (up2677 h2677))) (Strict.weak (up2751 h2751))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound169 _rows)) rfl

theorem ban2202_2214_2611_2686_2785 (_rows : Prices q) : hit2202 q → hit2214 q → hit2611 q → hit2686 q → hit2785 q → False :=
  fun h2202 h2214 h2611 h2686 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2611 h2611))) (Strict.weak (up2686 h2686))) (Strict.weak (up2785 h2785))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2659_2764_3030 (_rows : Prices q) : hit2202 q → hit2214 q → hit2659 q → hit2764 q → hit3030 q → False :=
  fun h2202 h2214 h2659 h2764 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2659 h2659))) (Strict.weak (up2764 h2764))) (Strict.weak (up3030 h3030))) (rowBound56 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2683_2791_2914 (_rows : Prices q) : hit2202 q → hit2214 q → hit2683 q → hit2791 q → hit2914 q → False :=
  fun h2202 h2214 h2683 h2791 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2683 h2683))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2914 h2914))) (rowBound46 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2202_2220_2333_2392 (_rows : Prices q) : hit2202 q → hit2220 q → hit2333 q → hit2392 q → False :=
  fun h2202 h2220 h2333 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2220 h2220))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2221_2333_2392 (_rows : Prices q) : hit2202 q → hit2221 q → hit2333 q → hit2392 q → False :=
  fun h2202 h2221 h2333 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2221 h2221))) (Strict.weak (up2333 h2333))) (Strict.weak (up2392 h2392))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2223_2239_2389_2854 (_rows : Prices q) : hit2202 q → hit2223 q → hit2239 q → hit2389 q → hit2854 q → False :=
  fun h2202 h2223 h2239 h2389 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2223 h2223))) (Strict.weak (up2239 h2239))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2854 h2854))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2202_2223_2292_2714 (_rows : Prices q) : hit2202 q → hit2223 q → hit2292 q → hit2714 q → False :=
  fun h2202 h2223 h2292 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2223 h2223))) (Strict.weak (up2292 h2292))) (Strict.weak (up2714 h2714))) (rowBound55 _rows)) (rowBound183 _rows)) rfl

theorem ban2202_2223_2313_2642 (_rows : Prices q) : hit2202 q → hit2223 q → hit2313 q → hit2642 q → False :=
  fun h2202 h2223 h2313 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2223 h2223))) (Strict.weak (up2313 h2313))) (Strict.weak (up2642 h2642))) (rowBound55 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2223_2314_2451_2642 (_rows : Prices q) : hit2202 q → hit2223 q → hit2314 q → hit2451 q → hit2642 q → False :=
  fun h2202 h2223 h2314 h2451 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2223 h2223))) (Strict.weak (up2314 h2314))) (Strict.weak (up2451 h2451))) (Strict.weak (up2642 h2642))) (rowBound183 _rows)) rfl

theorem ban2202_2223_2328_2451_2714 (_rows : Prices q) : hit2202 q → hit2223 q → hit2328 q → hit2451 q → hit2714 q → False :=
  fun h2202 h2223 h2328 h2451 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2223 h2223))) (Strict.weak (up2328 h2328))) (Strict.weak (up2451 h2451))) (Strict.weak (up2714 h2714))) (rowBound183 _rows)) rfl

theorem ban2202_2223_2333_2402_2642_2714 (_rows : Prices q) : hit2202 q → hit2223 q → hit2333 q → hit2402 q → hit2642 q → hit2714 q → False :=
  fun h2202 h2223 h2333 h2402 h2642 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2333 h2333))) (Strict.weak (up2402 h2402))) (Strict.weak (up2642 h2642))) (Strict.weak (up2714 h2714))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2223_2365_2601_2607_2686 (_rows : Prices q) : hit2202 q → hit2223 q → hit2365 q → hit2601 q → hit2607 q → hit2686 q → False :=
  fun h2202 h2223 h2365 h2601 h2607 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2223 h2223))) (Strict.weak (up2365 h2365))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2686 h2686))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2223_2388_2841 (_rows : Prices q) : hit2202 q → hit2223 q → hit2388 q → hit2841 q → False :=
  fun h2202 h2223 h2388 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2223 h2223))) (Strict.weak (up2388 h2388))) (Strict.weak (up2841 h2841))) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2223_2389_2855 (_rows : Prices q) : hit2202 q → hit2223 q → hit2389 q → hit2855 q → False :=
  fun h2202 h2223 h2389 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2223 h2223))) (Strict.weak (up2389 h2389))) (Strict.weak (up2855 h2855))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2223_2391_2601_2854 (_rows : Prices q) : hit2202 q → hit2223 q → hit2391 q → hit2601 q → hit2854 q → False :=
  fun h2202 h2223 h2391 h2601 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2391 h2391))) (Strict.weak (up2601 h2601))) (Strict.weak (up2854 h2854))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2223_2392_2607_2854 (_rows : Prices q) : hit2202 q → hit2223 q → hit2392 q → hit2607 q → hit2854 q → False :=
  fun h2202 h2223 h2392 h2607 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2392 h2392))) (Strict.weak (up2607 h2607))) (Strict.weak (up2854 h2854))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2223_2393_2855 (_rows : Prices q) : hit2202 q → hit2223 q → hit2393 q → hit2855 q → False :=
  fun h2202 h2223 h2393 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2223 h2223))) (Strict.weak (up2393 h2393))) (Strict.weak (up2855 h2855))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2223_2398_2601_2848 (_rows : Prices q) : hit2202 q → hit2223 q → hit2398 q → hit2601 q → hit2848 q → False :=
  fun h2202 h2223 h2398 h2601 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2398 h2398))) (Strict.weak (up2601 h2601))) (Strict.weak (up2848 h2848))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2223_2402_2609_2848 (_rows : Prices q) : hit2202 q → hit2223 q → hit2402 q → hit2609 q → hit2848 q → False :=
  fun h2202 h2223 h2402 h2609 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2223 h2223))) (Strict.weak (up2402 h2402))) (Strict.weak (up2609 h2609))) (Strict.weak (up2848 h2848))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2223_2402_2609_2854 (_rows : Prices q) : hit2202 q → hit2223 q → hit2402 q → hit2609 q → hit2854 q → False :=
  fun h2202 h2223 h2402 h2609 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2223 h2223))) (Strict.weak (up2402 h2402))) (Strict.weak (up2609 h2609))) (Strict.weak (up2854 h2854))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2223_2402_2741_2849 (_rows : Prices q) : hit2202 q → hit2223 q → hit2402 q → hit2741 q → hit2849 q → False :=
  fun h2202 h2223 h2402 h2741 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2223 h2223))) (Strict.weak (up2402 h2402))) (Strict.weak (up2741 h2741))) (Strict.weak (up2849 h2849))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2202_2223_2603_2607_2849 (_rows : Prices q) : hit2202 q → hit2223 q → hit2603 q → hit2607 q → hit2849 q → False :=
  fun h2202 h2223 h2603 h2607 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2603 h2603))) (Strict.weak (up2607 h2607))) (Strict.weak (up2849 h2849))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2223_2603_3023 (_rows : Prices q) : hit2202 q → hit2223 q → hit2603 q → hit3023 q → False :=
  fun h2202 h2223 h2603 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2223 h2223))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up3023 h3023))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2223_2606_2862 (_rows : Prices q) : hit2202 q → hit2223 q → hit2606 q → hit2862 q → False :=
  fun h2202 h2223 h2606 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2223 h2223))) (Strict.weak (up2606 h2606))) (Strict.weak (up2862 h2862))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2223_2700 (_rows : Prices q) : hit2202 q → hit2223 q → hit2700 q → False :=
  fun h2202 h2223 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2223 h2223))) (Strict.weak (up2700 h2700))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2202_2223_2764 (_rows : Prices q) : hit2202 q → hit2223 q → hit2764 q → False :=
  fun h2202 h2223 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2223 h2223))) (Strict.weak (up2764 h2764))) (rowBound56 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2223_2767 (_rows : Prices q) : hit2202 q → hit2223 q → hit2767 q → False :=
  fun h2202 h2223 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2223 h2223))) (Strict.weak (up2767 h2767))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2202_2223_2769 (_rows : Prices q) : hit2202 q → hit2223 q → hit2769 q → False :=
  fun h2202 h2223 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2223 h2223))) (Strict.weak (up2769 h2769))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) rfl

theorem ban2202_2223_2824 (_rows : Prices q) : hit2202 q → hit2223 q → hit2824 q → False :=
  fun h2202 h2223 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2223 h2223))) (Strict.weak (up2824 h2824))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2202_2223_2838 (_rows : Prices q) : hit2202 q → hit2223 q → hit2838 q → False :=
  fun h2202 h2223 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2223 h2223))) (Strict.weak (up2838 h2838))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2225 (_rows : Prices q) : hit2202 q → hit2225 q → False :=
  fun h2202 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2225 h2225))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2226_2451 (_rows : Prices q) : hit2202 q → hit2226 q → hit2451 q → False :=
  fun h2202 h2226 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2226 h2226))) (Strict.weak (up2451 h2451))) (rowBound183 _rows)) rfl

theorem ban2202_2227_2327_2392_2451_2714 (_rows : Prices q) : hit2202 q → hit2227 q → hit2327 q → hit2392 q → hit2451 q → hit2714 q → False :=
  fun h2202 h2227 h2327 h2392 h2451 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2227 h2227))) (Strict.weak (up2327 h2327))) (Strict.weak (up2392 h2392))) (Strict.weak (up2451 h2451))) (Strict.weak (up2714 h2714))) (rowBound179 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2227_2327_2481_2741_2771 (_rows : Prices q) : hit2202 q → hit2227 q → hit2327 q → hit2481 q → hit2741 q → hit2771 q → False :=
  fun h2202 h2227 h2327 h2481 h2741 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2227 h2227))) (Strict.weak (up2327 h2327))) (Strict.weak (up2481 h2481))) (Strict.weak (up2741 h2741))) (Strict.weak (up2771 h2771))) rfl

theorem ban2202_2227_2365_2604_2953 (_rows : Prices q) : hit2202 q → hit2227 q → hit2365 q → hit2604 q → hit2953 q → False :=
  fun h2202 h2227 h2365 h2604 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2227 h2227))) (Strict.weak (up2365 h2365))) (Strict.weak (up2604 h2604))) (Strict.weak (up2953 h2953))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2227_2383_2714_2849 (_rows : Prices q) : hit2202 q → hit2227 q → hit2383 q → hit2714 q → hit2849 q → False :=
  fun h2202 h2227 h2383 h2714 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2227 h2227))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2714 h2714))) (Strict.weak (up2849 h2849))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2227_2383_2716 (_rows : Prices q) : hit2202 q → hit2227 q → hit2383 q → hit2716 q → False :=
  fun h2202 h2227 h2383 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2227 h2227))) (Strict.weak (up2383 h2383))) (Strict.weak (up2716 h2716))) (rowBound57 _rows)) (rowBound183 _rows)) rfl

theorem ban2202_2227_2389 (_rows : Prices q) : hit2202 q → hit2227 q → hit2389 q → False :=
  fun h2202 h2227 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2227 h2227))) (Strict.weak (up2389 h2389))) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2227_2391_2858 (_rows : Prices q) : hit2202 q → hit2227 q → hit2391 q → hit2858 q → False :=
  fun h2202 h2227 h2391 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2227 h2227))) (Strict.weak (up2391 h2391))) (Strict.weak (up2858 h2858))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2227_2392_2604_2927 (_rows : Prices q) : hit2202 q → hit2227 q → hit2392 q → hit2604 q → hit2927 q → False :=
  fun h2202 h2227 h2392 h2604 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2392 h2392))) (Strict.weak (up2604 h2604))) (Strict.weak (up2927 h2927))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2227_2392_2607 (_rows : Prices q) : hit2202 q → hit2227 q → hit2392 q → hit2607 q → False :=
  fun h2202 h2227 h2392 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2392 h2392))) (Strict.weak (up2607 h2607))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2227_2392_2866 (_rows : Prices q) : hit2202 q → hit2227 q → hit2392 q → hit2866 q → False :=
  fun h2202 h2227 h2392 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2227 h2227))) (Strict.weak (up2392 h2392))) (Strict.weak (up2866 h2866))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2227_2392_2912 (_rows : Prices q) : hit2202 q → hit2227 q → hit2392 q → hit2912 q → False :=
  fun h2202 h2227 h2392 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2912 h2912))) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2227_2393 (_rows : Prices q) : hit2202 q → hit2227 q → hit2393 q → False :=
  fun h2202 h2227 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2227 h2227))) (Strict.weak (up2393 h2393))) (rowBound50 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2227_2398_2927 (_rows : Prices q) : hit2202 q → hit2227 q → hit2398 q → hit2927 q → False :=
  fun h2202 h2227 h2398 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2227 h2227))) (Strict.weak (up2398 h2398))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2227_2399_2986 (_rows : Prices q) : hit2202 q → hit2227 q → hit2399 q → hit2986 q → False :=
  fun h2202 h2227 h2399 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2227 h2227))) (Strict.weak (up2399 h2399))) (Strict.weak (up2986 h2986))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2227_2458 (_rows : Prices q) : hit2202 q → hit2227 q → hit2458 q → False :=
  fun h2202 h2227 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2227 h2227))) (Strict.weak (up2458 h2458))) (rowBound183 _rows)) rfl

theorem ban2202_2227_2459 (_rows : Prices q) : hit2202 q → hit2227 q → hit2459 q → False :=
  fun h2202 h2227 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2202 h2202))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2459 h2459))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2227_2476_2601 (_rows : Prices q) : hit2202 q → hit2227 q → hit2476 q → hit2601 q → False :=
  fun h2202 h2227 h2476 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2476 h2476))) (Strict.weak (up2601 h2601))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2227_2481_2603 (_rows : Prices q) : hit2202 q → hit2227 q → hit2481 q → hit2603 q → False :=
  fun h2202 h2227 h2481 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2227 h2227))) (Strict.weak (up2481 h2481))) (Strict.weak (up2603 h2603))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2227_2481_2609 (_rows : Prices q) : hit2202 q → hit2227 q → hit2481 q → hit2609 q → False :=
  fun h2202 h2227 h2481 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2227 h2227))) (Strict.weak (up2481 h2481))) (Strict.weak (up2609 h2609))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2228_2327 (_rows : Prices q) : hit2202 q → hit2228 q → hit2327 q → False :=
  fun h2202 h2228 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2228 h2228))) (Strict.weak (up2327 h2327))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2230_2327_2461_2741 (_rows : Prices q) : hit2202 q → hit2230 q → hit2327 q → hit2461 q → hit2741 q → False :=
  fun h2202 h2230 h2327 h2461 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2230 h2230))) (Strict.weak (up2327 h2327))) (Strict.weak (up2461 h2461))) (Strict.weak (up2741 h2741))) (rowBound55 _rows)) rfl

theorem ban2202_2230_2388 (_rows : Prices q) : hit2202 q → hit2230 q → hit2388 q → False :=
  fun h2202 h2230 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2230 h2230))) (Strict.weak (up2388 h2388))) (rowBound58 _rows)) (rowBound183 _rows)) rfl

theorem ban2202_2231_2327_2394_2451 (_rows : Prices q) : hit2202 q → hit2231 q → hit2327 q → hit2394 q → hit2451 q → False :=
  fun h2202 h2231 h2327 h2394 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2231 h2231))) (Strict.weak (up2327 h2327))) (Strict.weak (up2394 h2394))) (Strict.weak (up2451 h2451))) (rowBound49 _rows)) rfl

theorem ban2202_2231_2328_2383_2714_2841 (_rows : Prices q) : hit2202 q → hit2231 q → hit2328 q → hit2383 q → hit2714 q → hit2841 q → False :=
  fun h2202 h2231 h2328 h2383 h2714 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2231 h2231))) (Strict.weak (up2328 h2328))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2714 h2714))) (Strict.weak (up2841 h2841))) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2231_2365_2450_2496_2526_2607_2677_2747 (_rows : Prices q) : hit2202 q → hit2231 q → hit2365 q → hit2450 q → hit2496 q → hit2526 q → hit2607 q → hit2677 q → hit2747 q → False :=
  fun h2202 h2231 h2365 h2450 h2496 h2526 h2607 h2677 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2496 h2496))) (Strict.weak (up2526 h2526))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2677 h2677))) (Strict.weak (up2747 h2747))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2202_2231_2365_2450_2496_2531_2607_2677_2747 (_rows : Prices q) : hit2202 q → hit2231 q → hit2365 q → hit2450 q → hit2496 q → hit2531 q → hit2607 q → hit2677 q → hit2747 q → False :=
  fun h2202 h2231 h2365 h2450 h2496 h2531 h2607 h2677 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2202 h2202))) (Strict.weak (up2202 h2202))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2202_2231_2365_2450_2496_2545_2601_2607_2677_2747 (_rows : Prices q) : hit2202 q → hit2231 q → hit2365 q → hit2450 q → hit2496 q → hit2545 q → hit2601 q → hit2607 q → hit2677 q → hit2747 q → False :=
  fun h2202 h2231 h2365 h2450 h2496 h2545 h2601 h2607 h2677 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2202 h2202))) (Strict.weak (up2202 h2202))) (Strict.weak (up2202 h2202))) (Strict.weak (up2202 h2202))) (Strict.weak (up2202 h2202))) (Strict.weak (up2202 h2202))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2202_2231_2365_2450_2496_2603_2607_2677_2747 (_rows : Prices q) : hit2202 q → hit2231 q → hit2365 q → hit2450 q → hit2496 q → hit2603 q → hit2607 q → hit2677 q → hit2747 q → False :=
  fun h2202 h2231 h2365 h2450 h2496 h2603 h2607 h2677 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2231 h2231))) (Strict.weak (up2365 h2365))) (Strict.weak (up2450 h2450))) (Strict.weak (up2496 h2496))) (Strict.weak (up2603 h2603))) (Strict.weak (up2607 h2607))) (Strict.weak (up2677 h2677))) (Strict.weak (up2747 h2747))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2202_2231_2365_2450_2498_2603_2607_2677_2751 (_rows : Prices q) : hit2202 q → hit2231 q → hit2365 q → hit2450 q → hit2498 q → hit2603 q → hit2607 q → hit2677 q → hit2751 q → False :=
  fun h2202 h2231 h2365 h2450 h2498 h2603 h2607 h2677 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2450 h2450))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2603 h2603))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2677 h2677))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2202_2231_2365_2450_2607_2686_2751 (_rows : Prices q) : hit2202 q → hit2231 q → hit2365 q → hit2450 q → hit2607 q → hit2686 q → hit2751 q → False :=
  fun h2202 h2231 h2365 h2450 h2607 h2686 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2231 h2231))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2751 h2751))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2231_2365_2455_2545_2601_2607_2677_2747 (_rows : Prices q) : hit2202 q → hit2231 q → hit2365 q → hit2455 q → hit2545 q → hit2601 q → hit2607 q → hit2677 q → hit2747 q → False :=
  fun h2202 h2231 h2365 h2455 h2545 h2601 h2607 h2677 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2202 h2202))) (Strict.weak (up2202 h2202))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2202_2231_2365_2493_2607_2686_2742 (_rows : Prices q) : hit2202 q → hit2231 q → hit2365 q → hit2493 q → hit2607 q → hit2686 q → hit2742 q → False :=
  fun h2202 h2231 h2365 h2493 h2607 h2686 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2231 h2231))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2493 h2493))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2686 h2686))) (Strict.weak (up2742 h2742))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2231_2383_2714_2849 (_rows : Prices q) : hit2202 q → hit2231 q → hit2383 q → hit2714 q → hit2849 q → False :=
  fun h2202 h2231 h2383 h2714 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2231 h2231))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2714 h2714))) (Strict.weak (up2849 h2849))) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2202_2231_2388_2451 (_rows : Prices q) : hit2202 q → hit2231 q → hit2388 q → hit2451 q → False :=
  fun h2202 h2231 h2388 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2231 h2231))) (Strict.weak (up2388 h2388))) (Strict.weak (up2451 h2451))) (rowBound183 _rows)) rfl

theorem ban2202_2231_2394_2487_2601_2604 (_rows : Prices q) : hit2202 q → hit2231 q → hit2394 q → hit2487 q → hit2601 q → hit2604 q → False :=
  fun h2202 h2231 h2394 h2487 h2601 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2202 h2202))) (Strict.weak (up2202 h2202))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2394 h2394))) (Strict.weak (up2394 h2394))) (Strict.weak (up2394 h2394))) (Strict.weak (up2394 h2394))) (Strict.weak (up2394 h2394))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2202_2231_2394_2488_2601 (_rows : Prices q) : hit2202 q → hit2231 q → hit2394 q → hit2488 q → hit2601 q → False :=
  fun h2202 h2231 h2394 h2488 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2394 h2394))) (Strict.weak (up2394 h2394))) (Strict.weak (up2488 h2488))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2231_2396_2485_2601 (_rows : Prices q) : hit2202 q → hit2231 q → hit2396 q → hit2485 q → hit2601 q → False :=
  fun h2202 h2231 h2396 h2485 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (Strict.weak (up2485 h2485))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2231_2396_2487_2601 (_rows : Prices q) : hit2202 q → hit2231 q → hit2396 q → hit2487 q → hit2601 q → False :=
  fun h2202 h2231 h2396 h2487 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (Strict.weak (up2487 h2487))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2231_2396_2488_2601 (_rows : Prices q) : hit2202 q → hit2231 q → hit2396 q → hit2488 q → hit2601 q → False :=
  fun h2202 h2231 h2396 h2488 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (Strict.weak (up2488 h2488))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2231_2396_2495_2601 (_rows : Prices q) : hit2202 q → hit2231 q → hit2396 q → hit2495 q → hit2601 q → False :=
  fun h2202 h2231 h2396 h2495 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (Strict.weak (up2495 h2495))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2231_2397_2485_2601_2604 (_rows : Prices q) : hit2202 q → hit2231 q → hit2397 q → hit2485 q → hit2601 q → hit2604 q → False :=
  fun h2202 h2231 h2397 h2485 h2601 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2397 h2397))) (Strict.weak (up2485 h2485))) (Strict.weak (up2601 h2601))) (Strict.weak (up2604 h2604))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2231_2397_2485_2607 (_rows : Prices q) : hit2202 q → hit2231 q → hit2397 q → hit2485 q → hit2607 q → False :=
  fun h2202 h2231 h2397 h2485 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2485 h2485))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2231_2397_2487_2607 (_rows : Prices q) : hit2202 q → hit2231 q → hit2397 q → hit2487 q → hit2607 q → False :=
  fun h2202 h2231 h2397 h2487 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2487 h2487))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2231_2397_2495_2601_2604 (_rows : Prices q) : hit2202 q → hit2231 q → hit2397 q → hit2495 q → hit2601 q → hit2604 q → False :=
  fun h2202 h2231 h2397 h2495 h2601 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2397 h2397))) (Strict.weak (up2495 h2495))) (Strict.weak (up2601 h2601))) (Strict.weak (up2604 h2604))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2231_2397_2495_2607 (_rows : Prices q) : hit2202 q → hit2231 q → hit2397 q → hit2495 q → hit2607 q → False :=
  fun h2202 h2231 h2397 h2495 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2495 h2495))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2231_2450_2496_2609_2693_2747 (_rows : Prices q) : hit2202 q → hit2231 q → hit2450 q → hit2496 q → hit2609 q → hit2693 q → hit2747 q → False :=
  fun h2202 h2231 h2450 h2496 h2609 h2693 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2231 h2231))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2747 h2747))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2231_2455_2496_2545_2603_2609_2747 (_rows : Prices q) : hit2202 q → hit2231 q → hit2455 q → hit2496 q → hit2545 q → hit2603 q → hit2609 q → hit2747 q → False :=
  fun h2202 h2231 h2455 h2496 h2545 h2603 h2609 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2202 h2202))) (Strict.weak (up2202 h2202))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban2202_2231_2455_2496_2603_2677_2747 (_rows : Prices q) : hit2202 q → hit2231 q → hit2455 q → hit2496 q → hit2603 q → hit2677 q → hit2747 q → False :=
  fun h2202 h2231 h2455 h2496 h2603 h2677 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2231 h2231))) (Strict.weak (up2455 h2455))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2677 h2677))) (Strict.weak (up2747 h2747))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2202_2231_2455_2496_2603_2677_2751 (_rows : Prices q) : hit2202 q → hit2231 q → hit2455 q → hit2496 q → hit2603 q → hit2677 q → hit2751 q → False :=
  fun h2202 h2231 h2455 h2496 h2603 h2677 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2231 h2231))) (Strict.weak (up2455 h2455))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2677 h2677))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2202_2231_2455_2496_2609_2677_2747 (_rows : Prices q) : hit2202 q → hit2231 q → hit2455 q → hit2496 q → hit2609 q → hit2677 q → hit2747 q → False :=
  fun h2202 h2231 h2455 h2496 h2609 h2677 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2231 h2231))) (Strict.weak (up2455 h2455))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2677 h2677))) (Strict.weak (up2747 h2747))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2202_2231_2455_2496_2609_2677_2751 (_rows : Prices q) : hit2202 q → hit2231 q → hit2455 q → hit2496 q → hit2609 q → hit2677 q → hit2751 q → False :=
  fun h2202 h2231 h2455 h2496 h2609 h2677 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2231 h2231))) (Strict.weak (up2455 h2455))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2677 h2677))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2202_2231_2455_2496_2609_2693_2751 (_rows : Prices q) : hit2202 q → hit2231 q → hit2455 q → hit2496 q → hit2609 q → hit2693 q → hit2751 q → False :=
  fun h2202 h2231 h2455 h2496 h2609 h2693 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2231 h2231))) (Strict.weak (up2455 h2455))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound171 _rows)) rfl

theorem ban2202_2231_2455_2498_2601_2693_2751 (_rows : Prices q) : hit2202 q → hit2231 q → hit2455 q → hit2498 q → hit2601 q → hit2693 q → hit2751 q → False :=
  fun h2202 h2231 h2455 h2498 h2601 h2693 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2231 h2231))) (Strict.weak (up2455 h2455))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2751 h2751))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2202_2231_2455_2498_2603_2677_2751 (_rows : Prices q) : hit2202 q → hit2231 q → hit2455 q → hit2498 q → hit2603 q → hit2677 q → hit2751 q → False :=
  fun h2202 h2231 h2455 h2498 h2603 h2677 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2202_2231_2455_2498_2607_2693_2751 (_rows : Prices q) : hit2202 q → hit2231 q → hit2455 q → hit2498 q → hit2607 q → hit2693 q → hit2751 q → False :=
  fun h2202 h2231 h2455 h2498 h2607 h2693 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2231 h2231))) (Strict.weak (up2455 h2455))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2751 h2751))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2202_2231_2455_2498_2609_2677_2751 (_rows : Prices q) : hit2202 q → hit2231 q → hit2455 q → hit2498 q → hit2609 q → hit2677 q → hit2751 q → False :=
  fun h2202 h2231 h2455 h2498 h2609 h2677 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2202_2231_2455_2498_2609_2678_2751 (_rows : Prices q) : hit2202 q → hit2231 q → hit2455 q → hit2498 q → hit2609 q → hit2678 q → hit2751 q → False :=
  fun h2202 h2231 h2455 h2498 h2609 h2678 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2231 h2231))) (Strict.weak (up2455 h2455))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2678 h2678))) (Strict.weak (up2751 h2751))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2202_2231_2455_2498_2609_2693_2751 (_rows : Prices q) : hit2202 q → hit2231 q → hit2455 q → hit2498 q → hit2609 q → hit2693 q → hit2751 q → False :=
  fun h2202 h2231 h2455 h2498 h2609 h2693 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2231 h2231))) (Strict.weak (up2455 h2455))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2693 h2693))) (Strict.weak (up2751 h2751))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2202_2231_2498_2609_2760 (_rows : Prices q) : hit2202 q → hit2231 q → hit2498 q → hit2609 q → hit2760 q → False :=
  fun h2202 h2231 h2498 h2609 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2231 h2231))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2760 h2760))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2235_2455_2547_2609 (_rows : Prices q) : hit2202 q → hit2235 q → hit2455 q → hit2547 q → hit2609 q → False :=
  fun h2202 h2235 h2455 h2547 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2235 h2235))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2547 h2547))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2202_2237_2313_2451_2663_2927 (_rows : Prices q) : hit2202 q → hit2237 q → hit2313 q → hit2451 q → hit2663 q → hit2927 q → False :=
  fun h2202 h2237 h2313 h2451 h2663 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2237 h2237))) (Strict.weak (up2313 h2313))) (Strict.weak (up2451 h2451))) (Strict.weak (up2663 h2663))) (Strict.weak (up2927 h2927))) rfl

theorem ban2202_2237_2327_2724_2771 (_rows : Prices q) : hit2202 q → hit2237 q → hit2327 q → hit2724 q → hit2771 q → False :=
  fun h2202 h2237 h2327 h2724 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2237 h2237))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2724 h2724))) (Strict.weak (up2771 h2771))) (rowBound58 _rows)) rfl

theorem ban2202_2237_2388_2451_2847 (_rows : Prices q) : hit2202 q → hit2237 q → hit2388 q → hit2451 q → hit2847 q → False :=
  fun h2202 h2237 h2388 h2451 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2237 h2237))) (Strict.weak (up2388 h2388))) (Strict.weak (up2451 h2451))) (Strict.weak (up2847 h2847))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2237_2388_2844 (_rows : Prices q) : hit2202 q → hit2237 q → hit2388 q → hit2844 q → False :=
  fun h2202 h2237 h2388 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2237 h2237))) (Strict.weak (up2388 h2388))) (Strict.weak (up2844 h2844))) (rowBound57 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem ban2202_2237_2388_2845 (_rows : Prices q) : hit2202 q → hit2237 q → hit2388 q → hit2845 q → False :=
  fun h2202 h2237 h2388 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2237 h2237))) (Strict.weak (up2388 h2388))) (Strict.weak (up2845 h2845))) (rowBound58 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem ban2202_2237_2389_2741_2849 (_rows : Prices q) : hit2202 q → hit2237 q → hit2389 q → hit2741 q → hit2849 q → False :=
  fun h2202 h2237 h2389 h2741 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2237 h2237))) (Strict.weak (up2389 h2389))) (Strict.weak (up2741 h2741))) (Strict.weak (up2849 h2849))) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem ban2202_2237_2389_2855 (_rows : Prices q) : hit2202 q → hit2237 q → hit2389 q → hit2855 q → False :=
  fun h2202 h2237 h2389 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2237 h2237))) (Strict.weak (up2389 h2389))) (Strict.weak (up2855 h2855))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2237_2392_2854 (_rows : Prices q) : hit2202 q → hit2237 q → hit2392 q → hit2854 q → False :=
  fun h2202 h2237 h2392 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2237 h2237))) (Strict.weak (up2392 h2392))) (Strict.weak (up2854 h2854))) (rowBound62 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2237_2600 (_rows : Prices q) : hit2202 q → hit2237 q → hit2600 q → False :=
  fun h2202 h2237 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2237 h2237))) (Strict.weak (up2600 h2600))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2237_2603 (_rows : Prices q) : hit2202 q → hit2237 q → hit2603 q → False :=
  fun h2202 h2237 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2237 h2237))) (Strict.weak (up2603 h2603))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2237_2767 (_rows : Prices q) : hit2202 q → hit2237 q → hit2767 q → False :=
  fun h2202 h2237 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2237 h2237))) (Strict.weak (up2767 h2767))) (rowBound56 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem ban2202_2237_2838 (_rows : Prices q) : hit2202 q → hit2237 q → hit2838 q → False :=
  fun h2202 h2237 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2237 h2237))) (Strict.weak (up2838 h2838))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2237_2857 (_rows : Prices q) : hit2202 q → hit2237 q → hit2857 q → False :=
  fun h2202 h2237 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2237 h2237))) (Strict.weak (up2857 h2857))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2238_2389_2855 (_rows : Prices q) : hit2202 q → hit2238 q → hit2389 q → hit2855 q → False :=
  fun h2202 h2238 h2389 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2238 h2238))) (Strict.weak (up2389 h2389))) (Strict.weak (up2855 h2855))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2238_2606 (_rows : Prices q) : hit2202 q → hit2238 q → hit2606 q → False :=
  fun h2202 h2238 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2238 h2238))) (Strict.weak (up2606 h2606))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2238_2609 (_rows : Prices q) : hit2202 q → hit2238 q → hit2609 q → False :=
  fun h2202 h2238 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2238 h2238))) (Strict.weak (up2609 h2609))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2238_2838 (_rows : Prices q) : hit2202 q → hit2238 q → hit2838 q → False :=
  fun h2202 h2238 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2238 h2238))) (Strict.weak (up2838 h2838))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2239_2313_2451 (_rows : Prices q) : hit2202 q → hit2239 q → hit2313 q → hit2451 q → False :=
  fun h2202 h2239 h2313 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2239 h2239))) (Strict.weak (up2313 h2313))) (Strict.weak (up2451 h2451))) (rowBound48 _rows)) rfl

theorem ban2202_2239_2327_2451 (_rows : Prices q) : hit2202 q → hit2239 q → hit2327 q → hit2451 q → False :=
  fun h2202 h2239 h2327 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2239 h2239))) (Strict.weak (up2327 h2327))) (Strict.weak (up2451 h2451))) (rowBound49 _rows)) rfl

theorem ban2202_2239_2333_2391_2858 (_rows : Prices q) : hit2202 q → hit2239 q → hit2333 q → hit2391 q → hit2858 q → False :=
  fun h2202 h2239 h2333 h2391 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2239 h2239))) (Strict.weak (up2333 h2333))) (Strict.weak (up2391 h2391))) (Strict.weak (up2858 h2858))) (rowBound62 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2239_2333_2601 (_rows : Prices q) : hit2202 q → hit2239 q → hit2333 q → hit2601 q → False :=
  fun h2202 h2239 h2333 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2239 h2239))) (Strict.weak (up2333 h2333))) (Strict.weak (up2601 h2601))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2239_2333_2795 (_rows : Prices q) : hit2202 q → hit2239 q → hit2333 q → hit2795 q → False :=
  fun h2202 h2239 h2333 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2239 h2239))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2795 h2795))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2239_2382_2858 (_rows : Prices q) : hit2202 q → hit2239 q → hit2382 q → hit2858 q → False :=
  fun h2202 h2239 h2382 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2239 h2239))) (Strict.weak (up2382 h2382))) (Strict.weak (up2858 h2858))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2239_2383_2601_2854 (_rows : Prices q) : hit2202 q → hit2239 q → hit2383 q → hit2601 q → hit2854 q → False :=
  fun h2202 h2239 h2383 h2601 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2239 h2239))) (Strict.weak (up2383 h2383))) (Strict.weak (up2601 h2601))) (Strict.weak (up2854 h2854))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2239_2383_2601_3023 (_rows : Prices q) : hit2202 q → hit2239 q → hit2383 q → hit2601 q → hit3023 q → False :=
  fun h2202 h2239 h2383 h2601 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2202 h2202))) (Strict.weak (up2202 h2202))) (Strict.weak (up2202 h2202))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2383 h2383))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2239_2383_2841_3023 (_rows : Prices q) : hit2202 q → hit2239 q → hit2383 q → hit2841 q → hit3023 q → False :=
  fun h2202 h2239 h2383 h2841 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2239 h2239))) (Strict.weak (up2383 h2383))) (Strict.weak (up2841 h2841))) (Strict.weak (up3023 h3023))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2239_2383_2849 (_rows : Prices q) : hit2202 q → hit2239 q → hit2383 q → hit2849 q → False :=
  fun h2202 h2239 h2383 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2239 h2239))) (Strict.weak (up2383 h2383))) (Strict.weak (up2849 h2849))) (rowBound49 _rows)) (rowBound183 _rows)) rfl

theorem ban2202_2239_2389_2604_2849 (_rows : Prices q) : hit2202 q → hit2239 q → hit2389 q → hit2604 q → hit2849 q → False :=
  fun h2202 h2239 h2389 h2604 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2604 h2604))) (Strict.weak (up2849 h2849))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2239_2389_2873_2927 (_rows : Prices q) : hit2202 q → hit2239 q → hit2389 q → hit2873 q → hit2927 q → False :=
  fun h2202 h2239 h2389 h2873 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2239 h2239))) (Strict.weak (up2389 h2389))) (Strict.weak (up2873 h2873))) (Strict.weak (up2927 h2927))) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2239_2391_2607_2849 (_rows : Prices q) : hit2202 q → hit2239 q → hit2391 q → hit2607 q → hit2849 q → False :=
  fun h2202 h2239 h2391 h2607 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2239 h2239))) (Strict.weak (up2391 h2391))) (Strict.weak (up2607 h2607))) (Strict.weak (up2849 h2849))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2239_2392_2607_2849 (_rows : Prices q) : hit2202 q → hit2239 q → hit2392 q → hit2607 q → hit2849 q → False :=
  fun h2202 h2239 h2392 h2607 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2239 h2239))) (Strict.weak (up2392 h2392))) (Strict.weak (up2607 h2607))) (Strict.weak (up2849 h2849))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2239_2393_2604_2858 (_rows : Prices q) : hit2202 q → hit2239 q → hit2393 q → hit2604 q → hit2858 q → False :=
  fun h2202 h2239 h2393 h2604 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2239 h2239))) (Strict.weak (up2393 h2393))) (Strict.weak (up2604 h2604))) (Strict.weak (up2858 h2858))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2239_2399_2986 (_rows : Prices q) : hit2202 q → hit2239 q → hit2399 q → hit2986 q → False :=
  fun h2202 h2239 h2399 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2239 h2239))) (Strict.weak (up2399 h2399))) (Strict.weak (up2986 h2986))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2239_2402 (_rows : Prices q) : hit2202 q → hit2239 q → hit2402 q → False :=
  fun h2202 h2239 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2239 h2239))) (Strict.weak (up2402 h2402))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2239_2444_2927 (_rows : Prices q) : hit2202 q → hit2239 q → hit2444 q → hit2927 q → False :=
  fun h2202 h2239 h2444 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2239 h2239))) (Strict.weak (up2444 h2444))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) (rowBound171 _rows)) rfl

theorem ban2202_2239_2449 (_rows : Prices q) : hit2202 q → hit2239 q → hit2449 q → False :=
  fun h2202 h2239 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2239 h2239))) (Strict.weak (up2449 h2449))) (rowBound183 _rows)) (rowBound171 _rows)) rfl

theorem ban2202_2239_2451_2495_2526_2607 (_rows : Prices q) : hit2202 q → hit2239 q → hit2451 q → hit2495 q → hit2526 q → hit2607 q → False :=
  fun h2202 h2239 h2451 h2495 h2526 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2239 h2239))) (Strict.weak (up2451 h2451))) (Strict.weak (up2495 h2495))) (Strict.weak (up2526 h2526))) (Strict.weak (up2607 h2607))) (rowBound181 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2239_2481_2601_2604 (_rows : Prices q) : hit2202 q → hit2239 q → hit2481 q → hit2601 q → hit2604 q → False :=
  fun h2202 h2239 h2481 h2601 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2481 h2481))) (Strict.weak (up2601 h2601))) (Strict.weak (up2604 h2604))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2239_2481_2603 (_rows : Prices q) : hit2202 q → hit2239 q → hit2481 q → hit2603 q → False :=
  fun h2202 h2239 h2481 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2239 h2239))) (Strict.weak (up2481 h2481))) (Strict.weak (up2603 h2603))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2239_2481_2609 (_rows : Prices q) : hit2202 q → hit2239 q → hit2481 q → hit2609 q → False :=
  fun h2202 h2239 h2481 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2239 h2239))) (Strict.weak (up2481 h2481))) (Strict.weak (up2609 h2609))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2239_2485_2526_2607 (_rows : Prices q) : hit2202 q → hit2239 q → hit2485 q → hit2526 q → hit2607 q → False :=
  fun h2202 h2239 h2485 h2526 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2239 h2239))) (Strict.weak (up2485 h2485))) (Strict.weak (up2526 h2526))) (Strict.weak (up2607 h2607))) (rowBound57 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2239_2485_2601_2604 (_rows : Prices q) : hit2202 q → hit2239 q → hit2485 q → hit2601 q → hit2604 q → False :=
  fun h2202 h2239 h2485 h2601 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2485 h2485))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2604 h2604))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2239_2487_2526_2601 (_rows : Prices q) : hit2202 q → hit2239 q → hit2487 q → hit2526 q → hit2601 q → False :=
  fun h2202 h2239 h2487 h2526 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2239 h2239))) (Strict.weak (up2487 h2487))) (Strict.weak (up2526 h2526))) (Strict.weak (up2601 h2601))) (rowBound58 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2239_2487_2601_2604 (_rows : Prices q) : hit2202 q → hit2239 q → hit2487 q → hit2601 q → hit2604 q → False :=
  fun h2202 h2239 h2487 h2601 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2487 h2487))) (Strict.weak (up2601 h2601))) (Strict.weak (up2604 h2604))) (rowBound58 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2239_2488_2601 (_rows : Prices q) : hit2202 q → hit2239 q → hit2488 q → hit2601 q → False :=
  fun h2202 h2239 h2488 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2488 h2488))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2239_2495_2601_2604 (_rows : Prices q) : hit2202 q → hit2239 q → hit2495 q → hit2601 q → hit2604 q → False :=
  fun h2202 h2239 h2495 h2601 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (rowBound58 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2202_2239_2598_3023 (_rows : Prices q) : hit2202 q → hit2239 q → hit2598 q → hit3023 q → False :=
  fun h2202 h2239 h2598 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2202 h2202))) (Strict.weak (up2202 h2202))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2239_2600 (_rows : Prices q) : hit2202 q → hit2239 q → hit2600 q → False :=
  fun h2202 h2239 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2239 h2239))) (Strict.weak (up2600 h2600))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2239_2606 (_rows : Prices q) : hit2202 q → hit2239 q → hit2606 q → False :=
  fun h2202 h2239 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2239 h2239))) (Strict.weak (up2606 h2606))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2239_2627 (_rows : Prices q) : hit2202 q → hit2239 q → hit2627 q → False :=
  fun h2202 h2239 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2239 h2239))) (Strict.weak (up2627 h2627))) (rowBound58 _rows)) (rowBound183 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2239_2872_2927_3023 (_rows : Prices q) : hit2202 q → hit2239 q → hit2872 q → hit2927 q → hit3023 q → False :=
  fun h2202 h2239 h2872 h2927 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2239 h2239))) (Strict.weak (up2872 h2872))) (Strict.weak (up2927 h2927))) (Strict.weak (up3023 h3023))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2239_2906 (_rows : Prices q) : hit2202 q → hit2239 q → hit2906 q → False :=
  fun h2202 h2239 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2239 h2239))) (Strict.weak (up2906 h2906))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2240_2383_2840 (_rows : Prices q) : hit2202 q → hit2240 q → hit2383 q → hit2840 q → False :=
  fun h2202 h2240 h2383 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2240 h2240))) (Strict.weak (up2383 h2383))) (Strict.weak (up2840 h2840))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2240_2388 (_rows : Prices q) : hit2202 q → hit2240 q → hit2388 q → False :=
  fun h2202 h2240 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2240 h2240))) (Strict.weak (up2388 h2388))) (rowBound50 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2240_2389 (_rows : Prices q) : hit2202 q → hit2240 q → hit2389 q → False :=
  fun h2202 h2240 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2240 h2240))) (Strict.weak (up2389 h2389))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2240_2391_2840 (_rows : Prices q) : hit2202 q → hit2240 q → hit2391 q → hit2840 q → False :=
  fun h2202 h2240 h2391 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2240 h2240))) (Strict.weak (up2391 h2391))) (Strict.weak (up2840 h2840))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2240_2392_2840 (_rows : Prices q) : hit2202 q → hit2240 q → hit2392 q → hit2840 q → False :=
  fun h2202 h2240 h2392 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2240 h2240))) (Strict.weak (up2392 h2392))) (Strict.weak (up2840 h2840))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2240_2393 (_rows : Prices q) : hit2202 q → hit2240 q → hit2393 q → False :=
  fun h2202 h2240 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2240 h2240))) (Strict.weak (up2393 h2393))) (rowBound50 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2240_2398_2927 (_rows : Prices q) : hit2202 q → hit2240 q → hit2398 q → hit2927 q → False :=
  fun h2202 h2240 h2398 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2240 h2240))) (Strict.weak (up2398 h2398))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2240_2399_2986 (_rows : Prices q) : hit2202 q → hit2240 q → hit2399 q → hit2986 q → False :=
  fun h2202 h2240 h2399 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2240 h2240))) (Strict.weak (up2399 h2399))) (Strict.weak (up2986 h2986))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2240_2402 (_rows : Prices q) : hit2202 q → hit2240 q → hit2402 q → False :=
  fun h2202 h2240 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2240 h2240))) (Strict.weak (up2402 h2402))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2240_2450_2496_2609_2693_2747 (_rows : Prices q) : hit2202 q → hit2240 q → hit2450 q → hit2496 q → hit2609 q → hit2693 q → hit2747 q → False :=
  fun h2202 h2240 h2450 h2496 h2609 h2693 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2202 h2202))) (Strict.weak (up2240 h2240))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2747 h2747))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2240_2450_2496_2609_2751 (_rows : Prices q) : hit2202 q → hit2240 q → hit2450 q → hit2496 q → hit2609 q → hit2751 q → False :=
  fun h2202 h2240 h2450 h2496 h2609 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2240 h2240))) (Strict.weak (up2450 h2450))) (Strict.weak (up2496 h2496))) (Strict.weak (up2609 h2609))) (Strict.weak (up2751 h2751))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2240_2450_2498_2607_2748 (_rows : Prices q) : hit2202 q → hit2240 q → hit2450 q → hit2498 q → hit2607 q → hit2748 q → False :=
  fun h2202 h2240 h2450 h2498 h2607 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2202 h2202))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2748 h2748))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2240_2450_2498_2607_2751 (_rows : Prices q) : hit2202 q → hit2240 q → hit2450 q → hit2498 q → hit2607 q → hit2751 q → False :=
  fun h2202 h2240 h2450 h2498 h2607 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2202 h2202))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2751 h2751))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2240_2450_2498_2609_2751 (_rows : Prices q) : hit2202 q → hit2240 q → hit2450 q → hit2498 q → hit2609 q → hit2751 q → False :=
  fun h2202 h2240 h2450 h2498 h2609 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2202 h2202))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2751 h2751))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2240_2455_2496_2603_2677_2747 (_rows : Prices q) : hit2202 q → hit2240 q → hit2455 q → hit2496 q → hit2603 q → hit2677 q → hit2747 q → False :=
  fun h2202 h2240 h2455 h2496 h2603 h2677 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2202 h2202))) (Strict.weak (up2240 h2240))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (rowBound45 _rows)) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2202_2240_2455_2496_2603_2693_2747 (_rows : Prices q) : hit2202 q → hit2240 q → hit2455 q → hit2496 q → hit2603 q → hit2693 q → hit2747 q → False :=
  fun h2202 h2240 h2455 h2496 h2603 h2693 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2202 h2202))) (Strict.weak (up2240 h2240))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2747 h2747))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban2202_2240_2455_2496_2603_2751 (_rows : Prices q) : hit2202 q → hit2240 q → hit2455 q → hit2496 q → hit2603 q → hit2751 q → False :=
  fun h2202 h2240 h2455 h2496 h2603 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2240 h2240))) (Strict.weak (up2455 h2455))) (Strict.weak (up2496 h2496))) (Strict.weak (up2603 h2603))) (Strict.weak (up2751 h2751))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2202_2240_2455_2498_2601_2751 (_rows : Prices q) : hit2202 q → hit2240 q → hit2455 q → hit2498 q → hit2601 q → hit2751 q → False :=
  fun h2202 h2240 h2455 h2498 h2601 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2202 h2202))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2751 h2751))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2202_2240_2455_2498_2607_2748 (_rows : Prices q) : hit2202 q → hit2240 q → hit2455 q → hit2498 q → hit2607 q → hit2748 q → False :=
  fun h2202 h2240 h2455 h2498 h2607 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2202 h2202))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2748 h2748))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban2202_2240_2455_2498_2607_2751 (_rows : Prices q) : hit2202 q → hit2240 q → hit2455 q → hit2498 q → hit2607 q → hit2751 q → False :=
  fun h2202 h2240 h2455 h2498 h2607 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2202 h2202))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2751 h2751))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2202_2240_2455_2498_2609_2751 (_rows : Prices q) : hit2202 q → hit2240 q → hit2455 q → hit2498 q → hit2609 q → hit2751 q → False :=
  fun h2202 h2240 h2455 h2498 h2609 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2202 h2202))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2751 h2751))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2202_2240_2477_2601_2607 (_rows : Prices q) : hit2202 q → hit2240 q → hit2477 q → hit2601 q → hit2607 q → False :=
  fun h2202 h2240 h2477 h2601 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2240_2477_2607_2927 (_rows : Prices q) : hit2202 q → hit2240 q → hit2477 q → hit2607 q → hit2927 q → False :=
  fun h2202 h2240 h2477 h2607 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2477 h2477))) (Strict.weak (up2607 h2607))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2240_2484_2607 (_rows : Prices q) : hit2202 q → hit2240 q → hit2484 q → hit2607 q → False :=
  fun h2202 h2240 h2484 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2484 h2484))) (Strict.weak (up2607 h2607))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2202_2240_2484_2609 (_rows : Prices q) : hit2202 q → hit2240 q → hit2484 q → hit2609 q → False :=
  fun h2202 h2240 h2484 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2240 h2240))) (Strict.weak (up2484 h2484))) (Strict.weak (up2609 h2609))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2202_2240_2485_2607 (_rows : Prices q) : hit2202 q → hit2240 q → hit2485 q → hit2607 q → False :=
  fun h2202 h2240 h2485 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2485 h2485))) (Strict.weak (up2607 h2607))) (rowBound48 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem ban2202_2240_2487_2607 (_rows : Prices q) : hit2202 q → hit2240 q → hit2487 q → hit2607 q → False :=
  fun h2202 h2240 h2487 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2487 h2487))) (Strict.weak (up2607 h2607))) (rowBound49 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem ban2202_2240_2488_2601 (_rows : Prices q) : hit2202 q → hit2240 q → hit2488 q → hit2601 q → False :=
  fun h2202 h2240 h2488 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2488 h2488))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2240_2488_2607 (_rows : Prices q) : hit2202 q → hit2240 q → hit2488 q → hit2607 q → False :=
  fun h2202 h2240 h2488 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2488 h2488))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2240_2490_2601_2607 (_rows : Prices q) : hit2202 q → hit2240 q → hit2490 q → hit2601 q → hit2607 q → False :=
  fun h2202 h2240 h2490 h2601 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2490 h2490))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2240_2490_2601_2609 (_rows : Prices q) : hit2202 q → hit2240 q → hit2490 q → hit2601 q → hit2609 q → False :=
  fun h2202 h2240 h2490 h2601 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2240 h2240))) (Strict.weak (up2490 h2490))) (Strict.weak (up2601 h2601))) (Strict.weak (up2609 h2609))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2240_2490_2603_2607 (_rows : Prices q) : hit2202 q → hit2240 q → hit2490 q → hit2603 q → hit2607 q → False :=
  fun h2202 h2240 h2490 h2603 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2240 h2240))) (Strict.weak (up2490 h2490))) (Strict.weak (up2603 h2603))) (Strict.weak (up2607 h2607))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2240_2493_2607_2677 (_rows : Prices q) : hit2202 q → hit2240 q → hit2493 q → hit2607 q → hit2677 q → False :=
  fun h2202 h2240 h2493 h2607 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2677 h2677))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2240_2493_2607_2686 (_rows : Prices q) : hit2202 q → hit2240 q → hit2493 q → hit2607 q → hit2686 q → False :=
  fun h2202 h2240 h2493 h2607 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2686 h2686))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2240_2495_2607 (_rows : Prices q) : hit2202 q → hit2240 q → hit2495 q → hit2607 q → False :=
  fun h2202 h2240 h2495 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2495 h2495))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2240_2496_2601_2609_2737 (_rows : Prices q) : hit2202 q → hit2240 q → hit2496 q → hit2601 q → hit2609 q → hit2737 q → False :=
  fun h2202 h2240 h2496 h2601 h2609 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2240 h2240))) (Strict.weak (up2496 h2496))) (Strict.weak (up2601 h2601))) (Strict.weak (up2609 h2609))) (Strict.weak (up2737 h2737))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2240_2496_2601_2693_2747 (_rows : Prices q) : hit2202 q → hit2240 q → hit2496 q → hit2601 q → hit2693 q → hit2747 q → False :=
  fun h2202 h2240 h2496 h2601 h2693 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2240 h2240))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2747 h2747))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2240_2496_2603_2607_2737 (_rows : Prices q) : hit2202 q → hit2240 q → hit2496 q → hit2603 q → hit2607 q → hit2737 q → False :=
  fun h2202 h2240 h2496 h2603 h2607 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2240 h2240))) (Strict.weak (up2496 h2496))) (Strict.weak (up2603 h2603))) (Strict.weak (up2607 h2607))) (Strict.weak (up2737 h2737))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2240_2496_2603_2658 (_rows : Prices q) : hit2202 q → hit2240 q → hit2496 q → hit2603 q → hit2658 q → False :=
  fun h2202 h2240 h2496 h2603 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2240 h2240))) (Strict.weak (up2496 h2496))) (Strict.weak (up2603 h2603))) (Strict.weak (up2658 h2658))) (rowBound49 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2240_2496_2607_2686_2748 (_rows : Prices q) : hit2202 q → hit2240 q → hit2496 q → hit2607 q → hit2686 q → hit2748 q → False :=
  fun h2202 h2240 h2496 h2607 h2686 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2686 h2686))) (Strict.weak (up2748 h2748))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2240_2496_2607_2693_2747 (_rows : Prices q) : hit2202 q → hit2240 q → hit2496 q → hit2607 q → hit2693 q → hit2747 q → False :=
  fun h2202 h2240 h2496 h2607 h2693 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2240 h2240))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2747 h2747))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2240_2496_2609_2659 (_rows : Prices q) : hit2202 q → hit2240 q → hit2496 q → hit2609 q → hit2659 q → False :=
  fun h2202 h2240 h2496 h2609 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2240 h2240))) (Strict.weak (up2496 h2496))) (Strict.weak (up2609 h2609))) (Strict.weak (up2659 h2659))) (rowBound49 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2240_2498_2601_2609_2757 (_rows : Prices q) : hit2202 q → hit2240 q → hit2498 q → hit2601 q → hit2609 q → hit2757 q → False :=
  fun h2202 h2240 h2498 h2601 h2609 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2609 h2609))) (Strict.weak (up2757 h2757))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2240_2498_2601_2609_2761 (_rows : Prices q) : hit2202 q → hit2240 q → hit2498 q → hit2601 q → hit2609 q → hit2761 q → False :=
  fun h2202 h2240 h2498 h2601 h2609 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2609 h2609))) (Strict.weak (up2761 h2761))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2240_2498_2601_2737_2986 (_rows : Prices q) : hit2202 q → hit2240 q → hit2498 q → hit2601 q → hit2737 q → hit2986 q → False :=
  fun h2202 h2240 h2498 h2601 h2737 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2498 h2498))) (Strict.weak (up2601 h2601))) (Strict.weak (up2737 h2737))) (Strict.weak (up2986 h2986))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2240_2498_2601_2760 (_rows : Prices q) : hit2202 q → hit2240 q → hit2498 q → hit2601 q → hit2760 q → False :=
  fun h2202 h2240 h2498 h2601 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2760 h2760))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2240_2498_2603_2658 (_rows : Prices q) : hit2202 q → hit2240 q → hit2498 q → hit2603 q → hit2658 q → False :=
  fun h2202 h2240 h2498 h2603 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2240 h2240))) (Strict.weak (up2498 h2498))) (Strict.weak (up2603 h2603))) (Strict.weak (up2658 h2658))) (rowBound49 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2240_2498_2603_2760 (_rows : Prices q) : hit2202 q → hit2240 q → hit2498 q → hit2603 q → hit2760 q → False :=
  fun h2202 h2240 h2498 h2603 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2240 h2240))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2760 h2760))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2240_2498_2607_2737_2927 (_rows : Prices q) : hit2202 q → hit2240 q → hit2498 q → hit2607 q → hit2737 q → hit2927 q → False :=
  fun h2202 h2240 h2498 h2607 h2737 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2498 h2498))) (Strict.weak (up2607 h2607))) (Strict.weak (up2737 h2737))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2240_2498_2609_2659 (_rows : Prices q) : hit2202 q → hit2240 q → hit2498 q → hit2609 q → hit2659 q → False :=
  fun h2202 h2240 h2498 h2609 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2240 h2240))) (Strict.weak (up2498 h2498))) (Strict.weak (up2609 h2609))) (Strict.weak (up2659 h2659))) (rowBound49 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2240_2498_2609_2737_2927 (_rows : Prices q) : hit2202 q → hit2240 q → hit2498 q → hit2609 q → hit2737 q → hit2927 q → False :=
  fun h2202 h2240 h2498 h2609 h2737 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2240 h2240))) (Strict.weak (up2498 h2498))) (Strict.weak (up2609 h2609))) (Strict.weak (up2737 h2737))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2240_2498_2609_2747 (_rows : Prices q) : hit2202 q → hit2240 q → hit2498 q → hit2609 q → hit2747 q → False :=
  fun h2202 h2240 h2498 h2609 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2240 h2240))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2747 h2747))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2240_2499_2607_2927 (_rows : Prices q) : hit2202 q → hit2240 q → hit2499 q → hit2607 q → hit2927 q → False :=
  fun h2202 h2240 h2499 h2607 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2499 h2499))) (Strict.weak (up2607 h2607))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2240_2601_2607_2677_2737 (_rows : Prices q) : hit2202 q → hit2240 q → hit2601 q → hit2607 q → hit2677 q → hit2737 q → False :=
  fun h2202 h2240 h2601 h2607 h2677 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2737 h2737))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2240_2601_2607_2686_2737 (_rows : Prices q) : hit2202 q → hit2240 q → hit2601 q → hit2607 q → hit2686 q → hit2737 q → False :=
  fun h2202 h2240 h2601 h2607 h2686 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2737 h2737))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2240_2601_2677_2747 (_rows : Prices q) : hit2202 q → hit2240 q → hit2601 q → hit2677 q → hit2747 q → False :=
  fun h2202 h2240 h2601 h2677 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2240 h2240))) (Strict.weak (up2601 h2601))) (Strict.weak (up2677 h2677))) (Strict.weak (up2747 h2747))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban2202_2240_2601_2677_2751 (_rows : Prices q) : hit2202 q → hit2240 q → hit2601 q → hit2677 q → hit2751 q → False :=
  fun h2202 h2240 h2601 h2677 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2240 h2240))) (Strict.weak (up2601 h2601))) (Strict.weak (up2677 h2677))) (Strict.weak (up2751 h2751))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem ban2202_2240_2601_2686_2747 (_rows : Prices q) : hit2202 q → hit2240 q → hit2601 q → hit2686 q → hit2747 q → False :=
  fun h2202 h2240 h2601 h2686 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2240 h2240))) (Strict.weak (up2601 h2601))) (Strict.weak (up2686 h2686))) (Strict.weak (up2747 h2747))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2240_2601_2686_2760 (_rows : Prices q) : hit2202 q → hit2240 q → hit2601 q → hit2686 q → hit2760 q → False :=
  fun h2202 h2240 h2601 h2686 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2760 h2760))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2240_2607_2677_2747 (_rows : Prices q) : hit2202 q → hit2240 q → hit2607 q → hit2677 q → hit2747 q → False :=
  fun h2202 h2240 h2607 h2677 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2240 h2240))) (Strict.weak (up2607 h2607))) (Strict.weak (up2677 h2677))) (Strict.weak (up2747 h2747))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2202_2240_2607_2686_2747 (_rows : Prices q) : hit2202 q → hit2240 q → hit2607 q → hit2686 q → hit2747 q → False :=
  fun h2202 h2240 h2607 h2686 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2240 h2240))) (Strict.weak (up2607 h2607))) (Strict.weak (up2686 h2686))) (Strict.weak (up2747 h2747))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2240_2607_2686_2760 (_rows : Prices q) : hit2202 q → hit2240 q → hit2607 q → hit2686 q → hit2760 q → False :=
  fun h2202 h2240 h2607 h2686 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2760 h2760))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2240_2789 (_rows : Prices q) : hit2202 q → hit2240 q → hit2789 q → False :=
  fun h2202 h2240 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2240 h2240))) (Strict.weak (up2789 h2789))) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound171 _rows)) rfl

theorem ban2202_2240_2981 (_rows : Prices q) : hit2202 q → hit2240 q → hit2981 q → False :=
  fun h2202 h2240 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2240 h2240))) (Strict.weak (up2981 h2981))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2241_2393_2601 (_rows : Prices q) : hit2202 q → hit2241 q → hit2393 q → hit2601 q → False :=
  fun h2202 h2241 h2393 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2241 h2241))) (Strict.weak (up2393 h2393))) (Strict.weak (up2601 h2601))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2241_2402_2545_2601_2848 (_rows : Prices q) : hit2202 q → hit2241 q → hit2402 q → hit2545 q → hit2601 q → hit2848 q → False :=
  fun h2202 h2241 h2402 h2545 h2601 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2241 h2241))) (Strict.weak (up2402 h2402))) (Strict.weak (up2545 h2545))) (Strict.weak (up2601 h2601))) (Strict.weak (up2848 h2848))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2241_2402_2601_2848_2923 (_rows : Prices q) : hit2202 q → hit2241 q → hit2402 q → hit2601 q → hit2848 q → hit2923 q → False :=
  fun h2202 h2241 h2402 h2601 h2848 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2601 h2601))) (Strict.weak (up2848 h2848))) (Strict.weak (up2923 h2923))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2241_2402_2601_2854_2872 (_rows : Prices q) : hit2202 q → hit2241 q → hit2402 q → hit2601 q → hit2854 q → hit2872 q → False :=
  fun h2202 h2241 h2402 h2601 h2854 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2241 h2241))) (Strict.weak (up2402 h2402))) (Strict.weak (up2601 h2601))) (Strict.weak (up2854 h2854))) (Strict.weak (up2872 h2872))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2241_2402_2840_2923 (_rows : Prices q) : hit2202 q → hit2241 q → hit2402 q → hit2840 q → hit2923 q → False :=
  fun h2202 h2241 h2402 h2840 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2402 h2402))) (Strict.weak (up2840 h2840))) (Strict.weak (up2923 h2923))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2241_2402_2848_2951 (_rows : Prices q) : hit2202 q → hit2241 q → hit2402 q → hit2848 q → hit2951 q → False :=
  fun h2202 h2241 h2402 h2848 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2848 h2848))) (Strict.weak (up2951 h2951))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2202_2241_2476_2601_2849 (_rows : Prices q) : hit2202 q → hit2241 q → hit2476 q → hit2601 q → hit2849 q → False :=
  fun h2202 h2241 h2476 h2601 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2476 h2476))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2849 h2849))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2241_2476_2601_2854 (_rows : Prices q) : hit2202 q → hit2241 q → hit2476 q → hit2601 q → hit2854 q → False :=
  fun h2202 h2241 h2476 h2601 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2476 h2476))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2854 h2854))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2241_2481_2601_2849_2923 (_rows : Prices q) : hit2202 q → hit2241 q → hit2481 q → hit2601 q → hit2849 q → hit2923 q → False :=
  fun h2202 h2241 h2481 h2601 h2849 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2481 h2481))) (Strict.weak (up2481 h2481))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2849 h2849))) (Strict.weak (up2923 h2923))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2241_2481_2601_2849_2951 (_rows : Prices q) : hit2202 q → hit2241 q → hit2481 q → hit2601 q → hit2849 q → hit2951 q → False :=
  fun h2202 h2241 h2481 h2601 h2849 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2481 h2481))) (Strict.weak (up2481 h2481))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2849 h2849))) (Strict.weak (up2951 h2951))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2241_2481_2601_2854_2923 (_rows : Prices q) : hit2202 q → hit2241 q → hit2481 q → hit2601 q → hit2854 q → hit2923 q → False :=
  fun h2202 h2241 h2481 h2601 h2854 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2481 h2481))) (Strict.weak (up2481 h2481))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2854 h2854))) (Strict.weak (up2923 h2923))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2241_2481_2601_2854_2951 (_rows : Prices q) : hit2202 q → hit2241 q → hit2481 q → hit2601 q → hit2854 q → hit2951 q → False :=
  fun h2202 h2241 h2481 h2601 h2854 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2481 h2481))) (Strict.weak (up2481 h2481))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2854 h2854))) (Strict.weak (up2951 h2951))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2241_2481_2603 (_rows : Prices q) : hit2202 q → hit2241 q → hit2481 q → hit2603 q → False :=
  fun h2202 h2241 h2481 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2241 h2241))) (Strict.weak (up2481 h2481))) (Strict.weak (up2603 h2603))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2241_2485_2601 (_rows : Prices q) : hit2202 q → hit2241 q → hit2485 q → hit2601 q → False :=
  fun h2202 h2241 h2485 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2485 h2485))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2241_2487_2601 (_rows : Prices q) : hit2202 q → hit2241 q → hit2487 q → hit2601 q → False :=
  fun h2202 h2241 h2487 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2487 h2487))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2241_2488_2601 (_rows : Prices q) : hit2202 q → hit2241 q → hit2488 q → hit2601 q → False :=
  fun h2202 h2241 h2488 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2488 h2488))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2241_2495_2601 (_rows : Prices q) : hit2202 q → hit2241 q → hit2495 q → hit2601 q → False :=
  fun h2202 h2241 h2495 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2495 h2495))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2241_2600 (_rows : Prices q) : hit2202 q → hit2241 q → hit2600 q → False :=
  fun h2202 h2241 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2241 h2241))) (Strict.weak (up2600 h2600))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2241_2601_2924 (_rows : Prices q) : hit2202 q → hit2241 q → hit2601 q → hit2924 q → False :=
  fun h2202 h2241 h2601 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2601 h2601))) (Strict.weak (up2924 h2924))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2241_2627_2850 (_rows : Prices q) : hit2202 q → hit2241 q → hit2627 q → hit2850 q → False :=
  fun h2202 h2241 h2627 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2241 h2241))) (Strict.weak (up2627 h2627))) (Strict.weak (up2850 h2850))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2273_2524_2927 (_rows : Prices q) : hit2202 q → hit2273 q → hit2524 q → hit2927 q → False :=
  fun h2202 h2273 h2524 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2524 h2524))) (Strict.weak (up2927 h2927))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound181 _rows)) rfl

theorem ban2202_2278 (_rows : Prices q) : hit2202 q → hit2278 q → False :=
  fun h2202 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2278 h2278))) (rowBound55 _rows)) (rowBound177 _rows)) rfl

theorem ban2202_2279_2333_2451_2663_2741 (_rows : Prices q) : hit2202 q → hit2279 q → hit2333 q → hit2451 q → hit2663 q → hit2741 q → False :=
  fun h2202 h2279 h2333 h2451 h2663 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2279 h2279))) (Strict.weak (up2333 h2333))) (Strict.weak (up2451 h2451))) (Strict.weak (up2663 h2663))) (Strict.weak (up2741 h2741))) (rowBound55 _rows)) rfl

theorem ban2202_2279_2404_2663 (_rows : Prices q) : hit2202 q → hit2279 q → hit2404 q → hit2663 q → False :=
  fun h2202 h2279 h2404 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2279 h2279))) (Strict.weak (up2404 h2404))) (Strict.weak (up2663 h2663))) rfl

theorem ban2202_2279_2451_2525 (_rows : Prices q) : hit2202 q → hit2279 q → hit2451 q → hit2525 q → False :=
  fun h2202 h2279 h2451 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2279 h2279))) (Strict.weak (up2451 h2451))) (Strict.weak (up2525 h2525))) rfl

theorem ban2202_2283_2393 (_rows : Prices q) : hit2202 q → hit2283 q → hit2393 q → False :=
  fun h2202 h2283 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2283 h2283))) (Strict.weak (up2393 h2393))) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound163 _rows)) rfl

theorem ban2202_2283_2642_2872 (_rows : Prices q) : hit2202 q → hit2283 q → hit2642 q → hit2872 q → False :=
  fun h2202 h2283 h2642 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2283 h2283))) (Strict.weak (up2642 h2642))) (Strict.weak (up2872 h2872))) (rowBound55 _rows)) (rowBound173 _rows)) rfl

theorem ban2202_2283_2662 (_rows : Prices q) : hit2202 q → hit2283 q → hit2662 q → False :=
  fun h2202 h2283 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2283 h2283))) (Strict.weak (up2662 h2662))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2283_2663 (_rows : Prices q) : hit2202 q → hit2283 q → hit2663 q → False :=
  fun h2202 h2283 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2283 h2283))) (Strict.weak (up2663 h2663))) (rowBound55 _rows)) rfl

theorem ban2202_2283_2685_2741 (_rows : Prices q) : hit2202 q → hit2283 q → hit2685 q → hit2741 q → False :=
  fun h2202 h2283 h2685 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2283 h2283))) (Strict.weak (up2685 h2685))) (Strict.weak (up2741 h2741))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2285_2383_2795_2854 (_rows : Prices q) : hit2202 q → hit2285 q → hit2383 q → hit2795 q → hit2854 q → False :=
  fun h2202 h2285 h2383 h2795 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2285 h2285))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2795 h2795))) (Strict.weak (up2854 h2854))) (rowBound51 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2202_2285_2663_2857 (_rows : Prices q) : hit2202 q → hit2285 q → hit2663 q → hit2857 q → False :=
  fun h2202 h2285 h2663 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2285 h2285))) (Strict.weak (up2663 h2663))) (Strict.weak (up2857 h2857))) (rowBound55 _rows)) (rowBound183 _rows)) rfl

theorem ban2202_2292_2383_2714 (_rows : Prices q) : hit2202 q → hit2292 q → hit2383 q → hit2714 q → False :=
  fun h2202 h2292 h2383 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2292 h2292))) (Strict.weak (up2383 h2383))) (Strict.weak (up2714 h2714))) (rowBound177 _rows)) rfl

theorem ban2202_2292_2741 (_rows : Prices q) : hit2202 q → hit2292 q → hit2741 q → False :=
  fun h2202 h2292 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2292 h2292))) (Strict.weak (up2741 h2741))) (rowBound55 _rows)) rfl

theorem ban2202_2294_2383_2642_2796_2828_2927 (_rows : Prices q) : hit2202 q → hit2294 q → hit2383 q → hit2642 q → hit2796 q → hit2828 q → hit2927 q → False :=
  fun h2202 h2294 h2383 h2642 h2796 h2828 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2294 h2294))) (Strict.weak (up2294 h2294))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2642 h2642))) (Strict.weak (up2796 h2796))) (Strict.weak (up2828 h2828))) (Strict.weak (up2927 h2927))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2202_2294_2383_2642_2797_2828 (_rows : Prices q) : hit2202 q → hit2294 q → hit2383 q → hit2642 q → hit2797 q → hit2828 q → False :=
  fun h2202 h2294 h2383 h2642 h2797 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2294 h2294))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2642 h2642))) (Strict.weak (up2797 h2797))) (Strict.weak (up2828 h2828))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2202_2294_2383_2795_2854 (_rows : Prices q) : hit2202 q → hit2294 q → hit2383 q → hit2795 q → hit2854 q → False :=
  fun h2202 h2294 h2383 h2795 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2294 h2294))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2795 h2795))) (Strict.weak (up2854 h2854))) (rowBound51 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2202_2299_2383_2795_2854 (_rows : Prices q) : hit2202 q → hit2299 q → hit2383 q → hit2795 q → hit2854 q → False :=
  fun h2202 h2299 h2383 h2795 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2299 h2299))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2795 h2795))) (Strict.weak (up2854 h2854))) (rowBound51 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2202_2299_2389_2526_2849 (_rows : Prices q) : hit2202 q → hit2299 q → hit2389 q → hit2526 q → hit2849 q → False :=
  fun h2202 h2299 h2389 h2526 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2299 h2299))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2849 h2849))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2299_2389_2636_2741 (_rows : Prices q) : hit2202 q → hit2299 q → hit2389 q → hit2636 q → hit2741 q → False :=
  fun h2202 h2299 h2389 h2636 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2299 h2299))) (Strict.weak (up2389 h2389))) (Strict.weak (up2636 h2636))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2299_2392_2714_2892 (_rows : Prices q) : hit2202 q → hit2299 q → hit2392 q → hit2714 q → hit2892 q → False :=
  fun h2202 h2299 h2392 h2714 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2299 h2299))) (Strict.weak (up2392 h2392))) (Strict.weak (up2714 h2714))) (Strict.weak (up2892 h2892))) (rowBound50 _rows)) (rowBound171 _rows)) rfl

theorem ban2202_2299_2402_2702_2741 (_rows : Prices q) : hit2202 q → hit2299 q → hit2402 q → hit2702 q → hit2741 q → False :=
  fun h2202 h2299 h2402 h2702 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2299 h2299))) (Strict.weak (up2402 h2402))) (Strict.weak (up2702 h2702))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2202_2309_2645_2741 (_rows : Prices q) : hit2202 q → hit2309 q → hit2645 q → hit2741 q → False :=
  fun h2202 h2309 h2645 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2309 h2309))) (Strict.weak (up2645 h2645))) (Strict.weak (up2741 h2741))) (rowBound55 _rows)) (rowBound179 _rows)) rfl

theorem ban2202_2312_2663 (_rows : Prices q) : hit2202 q → hit2312 q → hit2663 q → False :=
  fun h2202 h2312 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2312 h2312))) (Strict.weak (up2663 h2663))) (rowBound55 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2313_2321_2396_2642_2724 (_rows : Prices q) : hit2202 q → hit2313 q → hit2321 q → hit2396 q → hit2642 q → hit2724 q → False :=
  fun h2202 h2313 h2321 h2396 h2642 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2313 h2313))) (Strict.weak (up2321 h2321))) (Strict.weak (up2396 h2396))) (Strict.weak (up2642 h2642))) (Strict.weak (up2724 h2724))) (rowBound165 _rows)) rfl

theorem ban2202_2313_2330_2392_2642 (_rows : Prices q) : hit2202 q → hit2313 q → hit2330 q → hit2392 q → hit2642 q → False :=
  fun h2202 h2313 h2330 h2392 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2313 h2313))) (Strict.weak (up2330 h2330))) (Strict.weak (up2392 h2392))) (Strict.weak (up2642 h2642))) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2313_2331_2391_2642 (_rows : Prices q) : hit2202 q → hit2313 q → hit2331 q → hit2391 q → hit2642 q → False :=
  fun h2202 h2313 h2331 h2391 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2313 h2313))) (Strict.weak (up2331 h2331))) (Strict.weak (up2391 h2391))) (Strict.weak (up2642 h2642))) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2313_2343_2451_2642 (_rows : Prices q) : hit2202 q → hit2313 q → hit2343 q → hit2451 q → hit2642 q → False :=
  fun h2202 h2313 h2343 h2451 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2313 h2313))) (Strict.weak (up2343 h2343))) (Strict.weak (up2451 h2451))) (Strict.weak (up2642 h2642))) (rowBound72 _rows)) rfl

theorem ban2202_2313_2365_2604_2765 (_rows : Prices q) : hit2202 q → hit2313 q → hit2365 q → hit2604 q → hit2765 q → False :=
  fun h2202 h2313 h2365 h2604 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2313 h2313))) (Strict.weak (up2365 h2365))) (Strict.weak (up2604 h2604))) (Strict.weak (up2765 h2765))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2313_2383_2642 (_rows : Prices q) : hit2202 q → hit2313 q → hit2383 q → hit2642 q → False :=
  fun h2202 h2313 h2383 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2313 h2313))) (Strict.weak (up2383 h2383))) (Strict.weak (up2642 h2642))) (rowBound72 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2313_2388_2451_2663 (_rows : Prices q) : hit2202 q → hit2313 q → hit2388 q → hit2451 q → hit2663 q → False :=
  fun h2202 h2313 h2388 h2451 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2313 h2313))) (Strict.weak (up2388 h2388))) (Strict.weak (up2451 h2451))) (Strict.weak (up2663 h2663))) (rowBound72 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2313_2389_2663 (_rows : Prices q) : hit2202 q → hit2313 q → hit2389 q → hit2663 q → False :=
  fun h2202 h2313 h2389 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2313 h2313))) (Strict.weak (up2389 h2389))) (Strict.weak (up2663 h2663))) (rowBound72 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2313_2393_2607 (_rows : Prices q) : hit2202 q → hit2313 q → hit2393 q → hit2607 q → False :=
  fun h2202 h2313 h2393 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2313 h2313))) (Strict.weak (up2393 h2393))) (Strict.weak (up2607 h2607))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2313_2393_2609 (_rows : Prices q) : hit2202 q → hit2313 q → hit2393 q → hit2609 q → False :=
  fun h2202 h2313 h2393 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2313 h2313))) (Strict.weak (up2393 h2393))) (Strict.weak (up2609 h2609))) (rowBound45 _rows)) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2313_2393_2663_2858 (_rows : Prices q) : hit2202 q → hit2313 q → hit2393 q → hit2663 q → hit2858 q → False :=
  fun h2202 h2313 h2393 h2663 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2313 h2313))) (Strict.weak (up2393 h2393))) (Strict.weak (up2663 h2663))) (Strict.weak (up2858 h2858))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2313_2396_2764 (_rows : Prices q) : hit2202 q → hit2313 q → hit2396 q → hit2764 q → False :=
  fun h2202 h2313 h2396 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2313 h2313))) (Strict.weak (up2396 h2396))) (Strict.weak (up2764 h2764))) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2313_2396_2765 (_rows : Prices q) : hit2202 q → hit2313 q → hit2396 q → hit2765 q → False :=
  fun h2202 h2313 h2396 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2313 h2313))) (Strict.weak (up2396 h2396))) (Strict.weak (up2765 h2765))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2313_2396_2768 (_rows : Prices q) : hit2202 q → hit2313 q → hit2396 q → hit2768 q → False :=
  fun h2202 h2313 h2396 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2313 h2313))) (Strict.weak (up2396 h2396))) (Strict.weak (up2768 h2768))) (rowBound71 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) rfl

theorem ban2202_2313_2396_2769 (_rows : Prices q) : hit2202 q → hit2313 q → hit2396 q → hit2769 q → False :=
  fun h2202 h2313 h2396 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2313 h2313))) (Strict.weak (up2396 h2396))) (Strict.weak (up2769 h2769))) (rowBound45 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2313_2397_2601_2604 (_rows : Prices q) : hit2202 q → hit2313 q → hit2397 q → hit2601 q → hit2604 q → False :=
  fun h2202 h2313 h2397 h2601 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2202 h2202))) (Strict.weak (up2313 h2313))) (Strict.weak (up2313 h2313))) (Strict.weak (up2313 h2313))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2601 h2601))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2313_2397_2607 (_rows : Prices q) : hit2202 q → hit2313 q → hit2397 q → hit2607 q → False :=
  fun h2202 h2313 h2397 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2313 h2313))) (Strict.weak (up2397 h2397))) (Strict.weak (up2607 h2607))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2313_2458_2663 (_rows : Prices q) : hit2202 q → hit2313 q → hit2458 q → hit2663 q → False :=
  fun h2202 h2313 h2458 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2313 h2313))) (Strict.weak (up2458 h2458))) (Strict.weak (up2663 h2663))) (rowBound72 _rows)) rfl

theorem ban2202_2313_2459_2663 (_rows : Prices q) : hit2202 q → hit2313 q → hit2459 q → hit2663 q → False :=
  fun h2202 h2313 h2459 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2313 h2313))) (Strict.weak (up2313 h2313))) (Strict.weak (up2459 h2459))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban2202_2313_2476_2663_2724 (_rows : Prices q) : hit2202 q → hit2313 q → hit2476 q → hit2663 q → hit2724 q → False :=
  fun h2202 h2313 h2476 h2663 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2313 h2313))) (Strict.weak (up2476 h2476))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2724 h2724))) rfl

theorem ban2202_2313_2596_2604 (_rows : Prices q) : hit2202 q → hit2313 q → hit2596 q → hit2604 q → False :=
  fun h2202 h2313 h2596 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2313 h2313))) (Strict.weak (up2596 h2596))) (Strict.weak (up2604 h2604))) (rowBound54 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2313_2601_2658 (_rows : Prices q) : hit2202 q → hit2313 q → hit2601 q → hit2658 q → False :=
  fun h2202 h2313 h2601 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2313 h2313))) (Strict.weak (up2601 h2601))) (Strict.weak (up2658 h2658))) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2313_2607_2659 (_rows : Prices q) : hit2202 q → hit2313 q → hit2607 q → hit2659 q → False :=
  fun h2202 h2313 h2607 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2313 h2313))) (Strict.weak (up2607 h2607))) (Strict.weak (up2659 h2659))) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2313_2615 (_rows : Prices q) : hit2202 q → hit2313 q → hit2615 q → False :=
  fun h2202 h2313 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2313 h2313))) (Strict.weak (up2615 h2615))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2313_2786 (_rows : Prices q) : hit2202 q → hit2313 q → hit2786 q → False :=
  fun h2202 h2313 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2313 h2313))) (Strict.weak (up2786 h2786))) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem ban2202_2313_2789 (_rows : Prices q) : hit2202 q → hit2313 q → hit2789 q → False :=
  fun h2202 h2313 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2313 h2313))) (Strict.weak (up2789 h2789))) (rowBound45 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban2202_2314_2327_2451_2771 (_rows : Prices q) : hit2202 q → hit2314 q → hit2327 q → hit2451 q → hit2771 q → False :=
  fun h2202 h2314 h2327 h2451 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2314 h2314))) (Strict.weak (up2327 h2327))) (Strict.weak (up2451 h2451))) (Strict.weak (up2771 h2771))) (rowBound72 _rows)) rfl

theorem ban2202_2314_2382_2598 (_rows : Prices q) : hit2202 q → hit2314 q → hit2382 q → hit2598 q → False :=
  fun h2202 h2314 h2382 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (Strict.weak (up2598 h2598))) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2202_2314_2382_2601 (_rows : Prices q) : hit2202 q → hit2314 q → hit2382 q → hit2601 q → False :=
  fun h2202 h2314 h2382 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2314 h2314))) (Strict.weak (up2382 h2382))) (Strict.weak (up2601 h2601))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2314_2389_2526 (_rows : Prices q) : hit2202 q → hit2314 q → hit2389 q → hit2526 q → False :=
  fun h2202 h2314 h2389 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2314 h2314))) (Strict.weak (up2389 h2389))) (Strict.weak (up2526 h2526))) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2314_2393_2526_2858 (_rows : Prices q) : hit2202 q → hit2314 q → hit2393 q → hit2526 q → hit2858 q → False :=
  fun h2202 h2314 h2393 h2526 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2314 h2314))) (Strict.weak (up2393 h2393))) (Strict.weak (up2526 h2526))) (Strict.weak (up2858 h2858))) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2314_2393_2601_2878 (_rows : Prices q) : hit2202 q → hit2314 q → hit2393 q → hit2601 q → hit2878 q → False :=
  fun h2202 h2314 h2393 h2601 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2314 h2314))) (Strict.weak (up2393 h2393))) (Strict.weak (up2601 h2601))) (Strict.weak (up2878 h2878))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2314_2398_2601 (_rows : Prices q) : hit2202 q → hit2314 q → hit2398 q → hit2601 q → False :=
  fun h2202 h2314 h2398 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2314 h2314))) (Strict.weak (up2398 h2398))) (Strict.weak (up2601 h2601))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2314_2398_2641 (_rows : Prices q) : hit2202 q → hit2314 q → hit2398 q → hit2641 q → False :=
  fun h2202 h2314 h2398 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2314 h2314))) (Strict.weak (up2398 h2398))) (Strict.weak (up2641 h2641))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2314_2399_2607 (_rows : Prices q) : hit2202 q → hit2314 q → hit2399 q → hit2607 q → False :=
  fun h2202 h2314 h2399 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2314 h2314))) (Strict.weak (up2399 h2399))) (Strict.weak (up2607 h2607))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2314_2402_2683_2741 (_rows : Prices q) : hit2202 q → hit2314 q → hit2402 q → hit2683 q → hit2741 q → False :=
  fun h2202 h2314 h2402 h2683 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2314 h2314))) (Strict.weak (up2402 h2402))) (Strict.weak (up2683 h2683))) (Strict.weak (up2741 h2741))) (rowBound51 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2314_2451_2662 (_rows : Prices q) : hit2202 q → hit2314 q → hit2451 q → hit2662 q → False :=
  fun h2202 h2314 h2451 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2314 h2314))) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (Strict.weak (up2662 h2662))) (rowBound173 _rows)) rfl

theorem ban2202_2314_2451_2663 (_rows : Prices q) : hit2202 q → hit2314 q → hit2451 q → hit2663 q → False :=
  fun h2202 h2314 h2451 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2314 h2314))) (Strict.weak (up2451 h2451))) (Strict.weak (up2663 h2663))) rfl

theorem ban2202_2314_2451_2677_2741 (_rows : Prices q) : hit2202 q → hit2314 q → hit2451 q → hit2677 q → hit2741 q → False :=
  fun h2202 h2314 h2451 h2677 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2314 h2314))) (Strict.weak (up2451 h2451))) (Strict.weak (up2677 h2677))) (Strict.weak (up2741 h2741))) (rowBound55 _rows)) rfl

theorem ban2202_2314_2451_2685_2741 (_rows : Prices q) : hit2202 q → hit2314 q → hit2451 q → hit2685 q → hit2741 q → False :=
  fun h2202 h2314 h2451 h2685 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2314 h2314))) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (Strict.weak (up2685 h2685))) (Strict.weak (up2741 h2741))) (rowBound173 _rows)) rfl

theorem ban2202_2314_2451_2686_2741 (_rows : Prices q) : hit2202 q → hit2314 q → hit2451 q → hit2686 q → hit2741 q → False :=
  fun h2202 h2314 h2451 h2686 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2314 h2314))) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (Strict.weak (up2686 h2686))) (Strict.weak (up2741 h2741))) rfl

theorem ban2202_2314_2642_2872 (_rows : Prices q) : hit2202 q → hit2314 q → hit2642 q → hit2872 q → False :=
  fun h2202 h2314 h2642 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2314 h2314))) (Strict.weak (up2642 h2642))) (Strict.weak (up2872 h2872))) (rowBound55 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2326_2741 (_rows : Prices q) : hit2202 q → hit2326 q → hit2741 q → False :=
  fun h2202 h2326 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2326 h2326))) (Strict.weak (up2741 h2741))) (rowBound55 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2327_2331_2391_2714 (_rows : Prices q) : hit2202 q → hit2327 q → hit2331 q → hit2391 q → hit2714 q → False :=
  fun h2202 h2327 h2331 h2391 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2327 h2327))) (Strict.weak (up2331 h2331))) (Strict.weak (up2391 h2391))) (Strict.weak (up2714 h2714))) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2327_2365_2604_2765 (_rows : Prices q) : hit2202 q → hit2327 q → hit2365 q → hit2604 q → hit2765 q → False :=
  fun h2202 h2327 h2365 h2604 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2327 h2327))) (Strict.weak (up2365 h2365))) (Strict.weak (up2604 h2604))) (Strict.weak (up2765 h2765))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2327_2383_2714 (_rows : Prices q) : hit2202 q → hit2327 q → hit2383 q → hit2714 q → False :=
  fun h2202 h2327 h2383 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2327 h2327))) (Strict.weak (up2383 h2383))) (Strict.weak (up2714 h2714))) (rowBound72 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2327_2383_2764 (_rows : Prices q) : hit2202 q → hit2327 q → hit2383 q → hit2764 q → False :=
  fun h2202 h2327 h2383 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2327 h2327))) (Strict.weak (up2383 h2383))) (Strict.weak (up2764 h2764))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound177 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2327_2388_2451_2741 (_rows : Prices q) : hit2202 q → hit2327 q → hit2388 q → hit2451 q → hit2741 q → False :=
  fun h2202 h2327 h2388 h2451 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2327 h2327))) (Strict.weak (up2388 h2388))) (Strict.weak (up2451 h2451))) (Strict.weak (up2741 h2741))) (rowBound72 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2327_2389_2741 (_rows : Prices q) : hit2202 q → hit2327 q → hit2389 q → hit2741 q → False :=
  fun h2202 h2327 h2389 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2327 h2327))) (Strict.weak (up2389 h2389))) (Strict.weak (up2741 h2741))) (rowBound72 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2327_2393_2607 (_rows : Prices q) : hit2202 q → hit2327 q → hit2393 q → hit2607 q → False :=
  fun h2202 h2327 h2393 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2327 h2327))) (Strict.weak (up2393 h2393))) (Strict.weak (up2607 h2607))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2327_2393_2609 (_rows : Prices q) : hit2202 q → hit2327 q → hit2393 q → hit2609 q → False :=
  fun h2202 h2327 h2393 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2327 h2327))) (Strict.weak (up2393 h2393))) (Strict.weak (up2609 h2609))) (rowBound45 _rows)) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2327_2396_2724 (_rows : Prices q) : hit2202 q → hit2327 q → hit2396 q → hit2724 q → False :=
  fun h2202 h2327 h2396 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2327 h2327))) (Strict.weak (up2396 h2396))) (Strict.weak (up2724 h2724))) (rowBound165 _rows)) rfl

theorem ban2202_2327_2397_2604_2927 (_rows : Prices q) : hit2202 q → hit2327 q → hit2397 q → hit2604 q → hit2927 q → False :=
  fun h2202 h2327 h2397 h2604 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2327 h2327))) (Strict.weak (up2397 h2397))) (Strict.weak (up2604 h2604))) (Strict.weak (up2927 h2927))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2327_2397_2607 (_rows : Prices q) : hit2202 q → hit2327 q → hit2397 q → hit2607 q → False :=
  fun h2202 h2327 h2397 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2327 h2327))) (Strict.weak (up2397 h2397))) (Strict.weak (up2607 h2607))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2327_2449_2741 (_rows : Prices q) : hit2202 q → hit2327 q → hit2449 q → hit2741 q → False :=
  fun h2202 h2327 h2449 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2327 h2327))) (Strict.weak (up2449 h2449))) (Strict.weak (up2741 h2741))) (rowBound72 _rows)) (rowBound173 _rows)) rfl

theorem ban2202_2327_2615 (_rows : Prices q) : hit2202 q → hit2327 q → hit2615 q → False :=
  fun h2202 h2327 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2327 h2327))) (Strict.weak (up2615 h2615))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2327_2786 (_rows : Prices q) : hit2202 q → hit2327 q → hit2786 q → False :=
  fun h2202 h2327 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2327 h2327))) (Strict.weak (up2786 h2786))) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban2202_2327_2789 (_rows : Prices q) : hit2202 q → hit2327 q → hit2789 q → False :=
  fun h2202 h2327 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2327 h2327))) (Strict.weak (up2789 h2789))) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) rfl

theorem ban2202_2328_2383_2714_2841_2873 (_rows : Prices q) : hit2202 q → hit2328 q → hit2383 q → hit2714 q → hit2841 q → hit2873 q → False :=
  fun h2202 h2328 h2383 h2714 h2841 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2841 h2841))) (Strict.weak (up2873 h2873))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2328_2383_2714_2878 (_rows : Prices q) : hit2202 q → hit2328 q → hit2383 q → hit2714 q → hit2878 q → False :=
  fun h2202 h2328 h2383 h2714 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2328 h2328))) (Strict.weak (up2383 h2383))) (Strict.weak (up2714 h2714))) (Strict.weak (up2878 h2878))) (rowBound165 _rows)) rfl

theorem ban2202_2328_2391_2796 (_rows : Prices q) : hit2202 q → hit2328 q → hit2391 q → hit2796 q → False :=
  fun h2202 h2328 h2391 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2391 h2391))) (Strict.weak (up2796 h2796))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound177 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2328_2392_2714_2873 (_rows : Prices q) : hit2202 q → hit2328 q → hit2392 q → hit2714 q → hit2873 q → False :=
  fun h2202 h2328 h2392 h2714 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2392 h2392))) (Strict.weak (up2714 h2714))) (Strict.weak (up2873 h2873))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2328_2451_2741 (_rows : Prices q) : hit2202 q → hit2328 q → hit2451 q → hit2741 q → False :=
  fun h2202 h2328 h2451 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2328 h2328))) (Strict.weak (up2451 h2451))) (Strict.weak (up2741 h2741))) rfl

theorem ban2202_2328_2714_2872 (_rows : Prices q) : hit2202 q → hit2328 q → hit2714 q → hit2872 q → False :=
  fun h2202 h2328 h2714 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2328 h2328))) (Strict.weak (up2714 h2714))) (Strict.weak (up2872 h2872))) (rowBound55 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2328_2797 (_rows : Prices q) : hit2202 q → hit2328 q → hit2797 q → False :=
  fun h2202 h2328 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2328 h2328))) (Strict.weak (up2797 h2797))) (rowBound55 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem ban2202_2333_2383_2641_2741 (_rows : Prices q) : hit2202 q → hit2333 q → hit2383 q → hit2641 q → hit2741 q → False :=
  fun h2202 h2333 h2383 h2641 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2333 h2333))) (Strict.weak (up2383 h2383))) (Strict.weak (up2641 h2641))) (Strict.weak (up2741 h2741))) (rowBound177 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2333_2383_2644_2741 (_rows : Prices q) : hit2202 q → hit2333 q → hit2383 q → hit2644 q → hit2741 q → False :=
  fun h2202 h2333 h2383 h2644 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2333 h2333))) (Strict.weak (up2383 h2383))) (Strict.weak (up2644 h2644))) (Strict.weak (up2741 h2741))) (rowBound53 _rows)) rfl

theorem ban2202_2333_2383_2663_2741_2840 (_rows : Prices q) : hit2202 q → hit2333 q → hit2383 q → hit2663 q → hit2741 q → hit2840 q → False :=
  fun h2202 h2333 h2383 h2663 h2741 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2333 h2333))) (Strict.weak (up2383 h2383))) (Strict.weak (up2663 h2663))) (Strict.weak (up2741 h2741))) (Strict.weak (up2840 h2840))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2333_2383_2698_2741 (_rows : Prices q) : hit2202 q → hit2333 q → hit2383 q → hit2698 q → hit2741 q → False :=
  fun h2202 h2333 h2383 h2698 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2333 h2333))) (Strict.weak (up2383 h2383))) (Strict.weak (up2698 h2698))) (Strict.weak (up2741 h2741))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2333_2393 (_rows : Prices q) : hit2202 q → hit2333 q → hit2393 q → False :=
  fun h2202 h2333 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2333 h2333))) (Strict.weak (up2393 h2393))) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2333_2398_2601 (_rows : Prices q) : hit2202 q → hit2333 q → hit2398 q → hit2601 q → False :=
  fun h2202 h2333 h2398 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2333 h2333))) (Strict.weak (up2398 h2398))) (Strict.weak (up2601 h2601))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2333_2402_2663_2741 (_rows : Prices q) : hit2202 q → hit2333 q → hit2402 q → hit2663 q → hit2741 q → False :=
  fun h2202 h2333 h2402 h2663 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2333 h2333))) (Strict.weak (up2402 h2402))) (Strict.weak (up2663 h2663))) (Strict.weak (up2741 h2741))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2333_2402_2673_2741 (_rows : Prices q) : hit2202 q → hit2333 q → hit2402 q → hit2673 q → hit2741 q → False :=
  fun h2202 h2333 h2402 h2673 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2333 h2333))) (Strict.weak (up2402 h2402))) (Strict.weak (up2673 h2673))) (Strict.weak (up2741 h2741))) (rowBound51 _rows)) (rowBound173 _rows)) rfl

theorem ban2202_2333_2402_2681_2741 (_rows : Prices q) : hit2202 q → hit2333 q → hit2402 q → hit2681 q → hit2741 q → False :=
  fun h2202 h2333 h2402 h2681 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2333 h2333))) (Strict.weak (up2402 h2402))) (Strict.weak (up2681 h2681))) (Strict.weak (up2741 h2741))) (rowBound51 _rows)) (rowBound181 _rows)) rfl

theorem ban2202_2333_2402_2691_2741 (_rows : Prices q) : hit2202 q → hit2333 q → hit2402 q → hit2691 q → hit2741 q → False :=
  fun h2202 h2333 h2402 h2691 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2333 h2333))) (Strict.weak (up2402 h2402))) (Strict.weak (up2691 h2691))) (Strict.weak (up2741 h2741))) (rowBound51 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2333_2458_2663_2741 (_rows : Prices q) : hit2202 q → hit2333 q → hit2458 q → hit2663 q → hit2741 q → False :=
  fun h2202 h2333 h2458 h2663 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2333 h2333))) (Strict.weak (up2458 h2458))) (Strict.weak (up2663 h2663))) (Strict.weak (up2741 h2741))) rfl

theorem ban2202_2333_2609 (_rows : Prices q) : hit2202 q → hit2333 q → hit2609 q → False :=
  fun h2202 h2333 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2333 h2333))) (Strict.weak (up2609 h2609))) (rowBound55 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2333_2797 (_rows : Prices q) : hit2202 q → hit2333 q → hit2797 q → False :=
  fun h2202 h2333 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2333 h2333))) (Strict.weak (up2797 h2797))) (rowBound55 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban2202_2343_2839 (_rows : Prices q) : hit2202 q → hit2343 q → hit2839 q → False :=
  fun h2202 h2343 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2343 h2343))) (Strict.weak (up2839 h2839))) (rowBound55 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2360_2389_2526_2673_2878_2954 (_rows : Prices q) : hit2202 q → hit2360 q → hit2389 q → hit2526 q → hit2673 q → hit2878 q → hit2954 q → False :=
  fun h2202 h2360 h2389 h2526 h2673 h2878 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2360 h2360))) (Strict.weak (up2389 h2389))) (Strict.weak (up2526 h2526))) (Strict.weak (up2673 h2673))) (Strict.weak (up2878 h2878))) (Strict.weak (up2954 h2954))) (rowBound165 _rows)) rfl

theorem ban2202_2360_2389_2665_2878 (_rows : Prices q) : hit2202 q → hit2360 q → hit2389 q → hit2665 q → hit2878 q → False :=
  fun h2202 h2360 h2389 h2665 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2360 h2360))) (Strict.weak (up2389 h2389))) (Strict.weak (up2665 h2665))) (Strict.weak (up2878 h2878))) (rowBound165 _rows)) rfl

theorem ban2202_2360_2389_2683_2742_2878_2954 (_rows : Prices q) : hit2202 q → hit2360 q → hit2389 q → hit2683 q → hit2742 q → hit2878 q → hit2954 q → False :=
  fun h2202 h2360 h2389 h2683 h2742 h2878 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2360 h2360))) (Strict.weak (up2389 h2389))) (Strict.weak (up2683 h2683))) (Strict.weak (up2742 h2742))) (Strict.weak (up2878 h2878))) (Strict.weak (up2954 h2954))) (rowBound165 _rows)) rfl

theorem ban2202_2361_2389_2742_2878 (_rows : Prices q) : hit2202 q → hit2361 q → hit2389 q → hit2742 q → hit2878 q → False :=
  fun h2202 h2361 h2389 h2742 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2361 h2361))) (Strict.weak (up2389 h2389))) (Strict.weak (up2742 h2742))) (Strict.weak (up2878 h2878))) (rowBound165 _rows)) rfl

theorem ban2202_2361_2451_2526_2673_2757_2954 (_rows : Prices q) : hit2202 q → hit2361 q → hit2451 q → hit2526 q → hit2673 q → hit2757 q → hit2954 q → False :=
  fun h2202 h2361 h2451 h2526 h2673 h2757 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2361 h2361))) (Strict.weak (up2451 h2451))) (Strict.weak (up2526 h2526))) (Strict.weak (up2673 h2673))) (Strict.weak (up2757 h2757))) (Strict.weak (up2954 h2954))) (Strict.weak (up2954 h2954))) rfl

theorem ban2202_2361_2451_2665_2757_2954 (_rows : Prices q) : hit2202 q → hit2361 q → hit2451 q → hit2665 q → hit2757 q → hit2954 q → False :=
  fun h2202 h2361 h2451 h2665 h2757 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2361 h2361))) (Strict.weak (up2451 h2451))) (Strict.weak (up2665 h2665))) (Strict.weak (up2757 h2757))) (Strict.weak (up2954 h2954))) rfl

theorem ban2202_2362_2389_2526 (_rows : Prices q) : hit2202 q → hit2362 q → hit2389 q → hit2526 q → False :=
  fun h2202 h2362 h2389 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2362 h2362))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound72 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2363_2526_2600 (_rows : Prices q) : hit2202 q → hit2363 q → hit2526 q → hit2600 q → False :=
  fun h2202 h2363 h2526 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2363 h2363))) (Strict.weak (up2526 h2526))) (Strict.weak (up2600 h2600))) (rowBound55 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2363_2598_2606 (_rows : Prices q) : hit2202 q → hit2363 q → hit2598 q → hit2606 q → False :=
  fun h2202 h2363 h2598 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2363 h2363))) (Strict.weak (up2598 h2598))) (Strict.weak (up2606 h2606))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2364_2785 (_rows : Prices q) : hit2202 q → hit2364 q → hit2785 q → False :=
  fun h2202 h2364 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2364 h2364))) (Strict.weak (up2785 h2785))) (rowBound46 _rows)) (rowBound171 _rows)) rfl

theorem ban2202_2365_2376_2607_2686_2786 (_rows : Prices q) : hit2202 q → hit2365 q → hit2376 q → hit2607 q → hit2686 q → hit2786 q → False :=
  fun h2202 h2365 h2376 h2607 h2686 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2365 h2365))) (Strict.weak (up2376 h2376))) (Strict.weak (up2607 h2607))) (Strict.weak (up2686 h2686))) (Strict.weak (up2786 h2786))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2365_2389_2526_2645_3030 (_rows : Prices q) : hit2202 q → hit2365 q → hit2389 q → hit2526 q → hit2645 q → hit3030 q → False :=
  fun h2202 h2365 h2389 h2526 h2645 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2365 h2365))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2645 h2645))) (Strict.weak (up3030 h3030))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2365_2402_2528_2657_2709_2866 (_rows : Prices q) : hit2202 q → hit2365 q → hit2402 q → hit2528 q → hit2657 q → hit2709 q → hit2866 q → False :=
  fun h2202 h2365 h2402 h2528 h2657 h2709 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2365 h2365))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2657 h2657))) (Strict.weak (up2709 h2709))) (Strict.weak (up2866 h2866))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2365_2402_2535_2849_3030 (_rows : Prices q) : hit2202 q → hit2365 q → hit2402 q → hit2535 q → hit2849 q → hit3030 q → False :=
  fun h2202 h2365 h2402 h2535 h2849 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2365 h2365))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2849 h2849))) (Strict.weak (up3030 h3030))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2365_2402_2535_3031 (_rows : Prices q) : hit2202 q → hit2365 q → hit2402 q → hit2535 q → hit3031 q → False :=
  fun h2202 h2365 h2402 h2535 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up3031 h3031))) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2365_2402_2665_2854_3030 (_rows : Prices q) : hit2202 q → hit2365 q → hit2402 q → hit2665 q → hit2854 q → hit3030 q → False :=
  fun h2202 h2365 h2402 h2665 h2854 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2365 h2365))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (Strict.weak (up2854 h2854))) (Strict.weak (up3030 h3030))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2365_2450_2527_2607_2686 (_rows : Prices q) : hit2202 q → hit2365 q → hit2450 q → hit2527 q → hit2607 q → hit2686 q → False :=
  fun h2202 h2365 h2450 h2527 h2607 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2365 h2365))) (Strict.weak (up2450 h2450))) (Strict.weak (up2527 h2527))) (Strict.weak (up2607 h2607))) (Strict.weak (up2686 h2686))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2365_2450_2607_2686_2748 (_rows : Prices q) : hit2202 q → hit2365 q → hit2450 q → hit2607 q → hit2686 q → hit2748 q → False :=
  fun h2202 h2365 h2450 h2607 h2686 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2202 h2202))) (Strict.weak (up2202 h2202))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2202_2365_2526_3023 (_rows : Prices q) : hit2202 q → hit2365 q → hit2526 q → hit3023 q → False :=
  fun h2202 h2365 h2526 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2365 h2365))) (Strict.weak (up2526 h2526))) (Strict.weak (up3023 h3023))) (rowBound55 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2365_2526_3031 (_rows : Prices q) : hit2202 q → hit2365 q → hit2526 q → hit3031 q → False :=
  fun h2202 h2365 h2526 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2365 h2365))) (Strict.weak (up2526 h2526))) (Strict.weak (up3031 h3031))) (rowBound55 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2365_2537_2601_2607_2645 (_rows : Prices q) : hit2202 q → hit2365 q → hit2537 q → hit2601 q → hit2607 q → hit2645 q → False :=
  fun h2202 h2365 h2537 h2601 h2607 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2365 h2365))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2645 h2645))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2365_2537_2601_2607_2686 (_rows : Prices q) : hit2202 q → hit2365 q → hit2537 q → hit2601 q → hit2607 q → hit2686 q → False :=
  fun h2202 h2365 h2537 h2601 h2607 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2365 h2365))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2686 h2686))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2365_2545_2601_2607_2686_2786 (_rows : Prices q) : hit2202 q → hit2365 q → hit2545 q → hit2601 q → hit2607 q → hit2686 q → hit2786 q → False :=
  fun h2202 h2365 h2545 h2601 h2607 h2686 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2365 h2365))) (Strict.weak (up2545 h2545))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2686 h2686))) (Strict.weak (up2786 h2786))) (rowBound46 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2365_2545_2820_3031 (_rows : Prices q) : hit2202 q → hit2365 q → hit2545 q → hit2820 q → hit3031 q → False :=
  fun h2202 h2365 h2545 h2820 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2365 h2365))) (Strict.weak (up2545 h2545))) (Strict.weak (up2820 h2820))) (Strict.weak (up3031 h3031))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2365_2553_2601_2604_2854 (_rows : Prices q) : hit2202 q → hit2365 q → hit2553 q → hit2601 q → hit2604 q → hit2854 q → False :=
  fun h2202 h2365 h2553 h2601 h2604 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2604 h2604))) (Strict.weak (up2854 h2854))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2365_2553_2601_2607_2677 (_rows : Prices q) : hit2202 q → hit2365 q → hit2553 q → hit2601 q → hit2607 q → hit2677 q → False :=
  fun h2202 h2365 h2553 h2601 h2607 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2365 h2365))) (Strict.weak (up2553 h2553))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2677 h2677))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2365_2553_2601_2607_2686 (_rows : Prices q) : hit2202 q → hit2365 q → hit2553 q → hit2601 q → hit2607 q → hit2686 q → False :=
  fun h2202 h2365 h2553 h2601 h2607 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2365 h2365))) (Strict.weak (up2553 h2553))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2686 h2686))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2365_2553_2601_2607_2848 (_rows : Prices q) : hit2202 q → hit2365 q → hit2553 q → hit2601 q → hit2607 q → hit2848 q → False :=
  fun h2202 h2365 h2553 h2601 h2607 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2365 h2365))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2848 h2848))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2365_2553_2601_2607_2854 (_rows : Prices q) : hit2202 q → hit2365 q → hit2553 q → hit2601 q → hit2607 q → hit2854 q → False :=
  fun h2202 h2365 h2553 h2601 h2607 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2365 h2365))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2854 h2854))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2365_2598_2607_2657_2849 (_rows : Prices q) : hit2202 q → hit2365 q → hit2598 q → hit2607 q → hit2657 q → hit2849 q → False :=
  fun h2202 h2365 h2598 h2607 h2657 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2365 h2365))) (Strict.weak (up2598 h2598))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2849 h2849))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2365_2598_2607_2677 (_rows : Prices q) : hit2202 q → hit2365 q → hit2598 q → hit2607 q → hit2677 q → False :=
  fun h2202 h2365 h2598 h2607 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2365 h2365))) (Strict.weak (up2598 h2598))) (Strict.weak (up2607 h2607))) (Strict.weak (up2677 h2677))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2365_2598_2607_2686 (_rows : Prices q) : hit2202 q → hit2365 q → hit2598 q → hit2607 q → hit2686 q → False :=
  fun h2202 h2365 h2598 h2607 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2365 h2365))) (Strict.weak (up2598 h2598))) (Strict.weak (up2607 h2607))) (Strict.weak (up2686 h2686))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2365_2598_2644 (_rows : Prices q) : hit2202 q → hit2365 q → hit2598 q → hit2644 q → False :=
  fun h2202 h2365 h2598 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2365 h2365))) (Strict.weak (up2598 h2598))) (Strict.weak (up2644 h2644))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem ban2202_2365_2598_2764 (_rows : Prices q) : hit2202 q → hit2365 q → hit2598 q → hit2764 q → False :=
  fun h2202 h2365 h2598 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2598 h2598))) (Strict.weak (up2764 h2764))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2365_2598_3023 (_rows : Prices q) : hit2202 q → hit2365 q → hit2598 q → hit3023 q → False :=
  fun h2202 h2365 h2598 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2598 h2598))) (Strict.weak (up3023 h3023))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2202_2365_2600 (_rows : Prices q) : hit2202 q → hit2365 q → hit2600 q → False :=
  fun h2202 h2365 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2365 h2365))) (Strict.weak (up2600 h2600))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2365_2601_2604_2657_2849 (_rows : Prices q) : hit2202 q → hit2365 q → hit2601 q → hit2604 q → hit2657 q → hit2849 q → False :=
  fun h2202 h2365 h2601 h2604 h2657 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2604 h2604))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2849 h2849))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2365_2601_2604_2677 (_rows : Prices q) : hit2202 q → hit2365 q → hit2601 q → hit2604 q → hit2677 q → False :=
  fun h2202 h2365 h2601 h2604 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2365 h2365))) (Strict.weak (up2601 h2601))) (Strict.weak (up2604 h2604))) (Strict.weak (up2677 h2677))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2365_2601_2604_2686 (_rows : Prices q) : hit2202 q → hit2365 q → hit2601 q → hit2604 q → hit2686 q → False :=
  fun h2202 h2365 h2601 h2604 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2365 h2365))) (Strict.weak (up2601 h2601))) (Strict.weak (up2604 h2604))) (Strict.weak (up2686 h2686))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2365_2601_2604_2889 (_rows : Prices q) : hit2202 q → hit2365 q → hit2601 q → hit2604 q → hit2889 q → False :=
  fun h2202 h2365 h2601 h2604 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2365 h2365))) (Strict.weak (up2601 h2601))) (Strict.weak (up2604 h2604))) (Strict.weak (up2889 h2889))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2365_2601_2607_2686_2751_3030 (_rows : Prices q) : hit2202 q → hit2365 q → hit2601 q → hit2607 q → hit2686 q → hit2751 q → hit3030 q → False :=
  fun h2202 h2365 h2601 h2607 h2686 h2751 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2751 h2751))) (Strict.weak (up3030 h3030))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2365_2601_2607_2686_2761 (_rows : Prices q) : hit2202 q → hit2365 q → hit2601 q → hit2607 q → hit2686 q → hit2761 q → False :=
  fun h2202 h2365 h2601 h2607 h2686 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2761 h2761))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2365_2601_2609_2677_3030 (_rows : Prices q) : hit2202 q → hit2365 q → hit2601 q → hit2609 q → hit2677 q → hit3030 q → False :=
  fun h2202 h2365 h2601 h2609 h2677 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2365 h2365))) (Strict.weak (up2601 h2601))) (Strict.weak (up2609 h2609))) (Strict.weak (up2677 h2677))) (Strict.weak (up3030 h3030))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2365_2601_2610_2677 (_rows : Prices q) : hit2202 q → hit2365 q → hit2601 q → hit2610 q → hit2677 q → False :=
  fun h2202 h2365 h2601 h2610 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2365 h2365))) (Strict.weak (up2601 h2601))) (Strict.weak (up2610 h2610))) (Strict.weak (up2677 h2677))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2365_2601_2610_2686 (_rows : Prices q) : hit2202 q → hit2365 q → hit2601 q → hit2610 q → hit2686 q → False :=
  fun h2202 h2365 h2601 h2610 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2365 h2365))) (Strict.weak (up2601 h2601))) (Strict.weak (up2610 h2610))) (Strict.weak (up2686 h2686))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2365_2601_2675 (_rows : Prices q) : hit2202 q → hit2365 q → hit2601 q → hit2675 q → False :=
  fun h2202 h2365 h2601 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2365 h2365))) (Strict.weak (up2601 h2601))) (Strict.weak (up2675 h2675))) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem ban2202_2365_2603_2607_2686_3030 (_rows : Prices q) : hit2202 q → hit2365 q → hit2603 q → hit2607 q → hit2686 q → hit3030 q → False :=
  fun h2202 h2365 h2603 h2607 h2686 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2365 h2365))) (Strict.weak (up2603 h2603))) (Strict.weak (up2607 h2607))) (Strict.weak (up2686 h2686))) (Strict.weak (up3030 h3030))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2365_2603_3031 (_rows : Prices q) : hit2202 q → hit2365 q → hit2603 q → hit3031 q → False :=
  fun h2202 h2365 h2603 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2365 h2365))) (Strict.weak (up2603 h2603))) (Strict.weak (up3031 h3031))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2365_2604_2764 (_rows : Prices q) : hit2202 q → hit2365 q → hit2604 q → hit2764 q → False :=
  fun h2202 h2365 h2604 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2604 h2604))) (Strict.weak (up2764 h2764))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2365_2604_2767 (_rows : Prices q) : hit2202 q → hit2365 q → hit2604 q → hit2767 q → False :=
  fun h2202 h2365 h2604 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2604 h2604))) (Strict.weak (up2767 h2767))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2202_2365_2604_2857 (_rows : Prices q) : hit2202 q → hit2365 q → hit2604 q → hit2857 q → False :=
  fun h2202 h2365 h2604 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2365 h2365))) (Strict.weak (up2604 h2604))) (Strict.weak (up2857 h2857))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2365_2606 (_rows : Prices q) : hit2202 q → hit2365 q → hit2606 q → False :=
  fun h2202 h2365 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2365 h2365))) (Strict.weak (up2606 h2606))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2365_2607_2675 (_rows : Prices q) : hit2202 q → hit2365 q → hit2607 q → hit2675 q → False :=
  fun h2202 h2365 h2607 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2365 h2365))) (Strict.weak (up2607 h2607))) (Strict.weak (up2675 h2675))) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2202_2365_2607_2677_2748 (_rows : Prices q) : hit2202 q → hit2365 q → hit2607 q → hit2677 q → hit2748 q → False :=
  fun h2202 h2365 h2607 h2677 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2365 h2365))) (Strict.weak (up2607 h2607))) (Strict.weak (up2677 h2677))) (Strict.weak (up2748 h2748))) (rowBound46 _rows)) (rowBound181 _rows)) rfl

theorem ban2202_2365_2607_2677_2757_2927 (_rows : Prices q) : hit2202 q → hit2365 q → hit2607 q → hit2677 q → hit2757 q → hit2927 q → False :=
  fun h2202 h2365 h2607 h2677 h2757 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2365 h2365))) (Strict.weak (up2607 h2607))) (Strict.weak (up2677 h2677))) (Strict.weak (up2757 h2757))) (Strict.weak (up2927 h2927))) (rowBound173 _rows)) rfl

theorem ban2202_2365_2607_2677_2761_2927 (_rows : Prices q) : hit2202 q → hit2365 q → hit2607 q → hit2677 q → hit2761 q → hit2927 q → False :=
  fun h2202 h2365 h2607 h2677 h2761 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2365 h2365))) (Strict.weak (up2607 h2607))) (Strict.weak (up2677 h2677))) (Strict.weak (up2761 h2761))) (Strict.weak (up2927 h2927))) (rowBound169 _rows)) rfl

theorem ban2202_2365_2607_2677_2786 (_rows : Prices q) : hit2202 q → hit2365 q → hit2607 q → hit2677 q → hit2786 q → False :=
  fun h2202 h2365 h2607 h2677 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2365 h2365))) (Strict.weak (up2607 h2607))) (Strict.weak (up2677 h2677))) (Strict.weak (up2786 h2786))) (rowBound46 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2202_2365_2607_2686_2743 (_rows : Prices q) : hit2202 q → hit2365 q → hit2607 q → hit2686 q → hit2743 q → False :=
  fun h2202 h2365 h2607 h2686 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2365 h2365))) (Strict.weak (up2607 h2607))) (Strict.weak (up2686 h2686))) (Strict.weak (up2743 h2743))) (rowBound46 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2202_2365_2607_2686_2757_2927 (_rows : Prices q) : hit2202 q → hit2365 q → hit2607 q → hit2686 q → hit2757 q → hit2927 q → False :=
  fun h2202 h2365 h2607 h2686 h2757 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2365 h2365))) (Strict.weak (up2607 h2607))) (Strict.weak (up2686 h2686))) (Strict.weak (up2757 h2757))) (Strict.weak (up2927 h2927))) (rowBound165 _rows)) rfl

theorem ban2202_2365_2609_2644_3030 (_rows : Prices q) : hit2202 q → hit2365 q → hit2609 q → hit2644 q → hit3030 q → False :=
  fun h2202 h2365 h2609 h2644 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2365 h2365))) (Strict.weak (up2609 h2609))) (Strict.weak (up2644 h2644))) (Strict.weak (up3030 h3030))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2202_2365_2609_2924 (_rows : Prices q) : hit2202 q → hit2365 q → hit2609 q → hit2924 q → False :=
  fun h2202 h2365 h2609 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2365 h2365))) (Strict.weak (up2609 h2609))) (Strict.weak (up2924 h2924))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2365_2611_2767 (_rows : Prices q) : hit2202 q → hit2365 q → hit2611 q → hit2767 q → False :=
  fun h2202 h2365 h2611 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2611 h2611))) (Strict.weak (up2767 h2767))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2202_2365_2612 (_rows : Prices q) : hit2202 q → hit2365 q → hit2612 q → False :=
  fun h2202 h2365 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2365 h2365))) (Strict.weak (up2612 h2612))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2365_2613_2677_2751 (_rows : Prices q) : hit2202 q → hit2365 q → hit2613 q → hit2677 q → hit2751 q → False :=
  fun h2202 h2365 h2613 h2677 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2365 h2365))) (Strict.weak (up2613 h2613))) (Strict.weak (up2677 h2677))) (Strict.weak (up2751 h2751))) (rowBound46 _rows)) (rowBound169 _rows)) rfl

theorem ban2202_2365_2613_2686_2742 (_rows : Prices q) : hit2202 q → hit2365 q → hit2613 q → hit2686 q → hit2742 q → False :=
  fun h2202 h2365 h2613 h2686 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2365 h2365))) (Strict.weak (up2613 h2613))) (Strict.weak (up2686 h2686))) (Strict.weak (up2742 h2742))) (rowBound46 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2365_2627 (_rows : Prices q) : hit2202 q → hit2365 q → hit2627 q → False :=
  fun h2202 h2365 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2627 h2627))) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2202_2365_2665_3031 (_rows : Prices q) : hit2202 q → hit2365 q → hit2665 q → hit3031 q → False :=
  fun h2202 h2365 h2665 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2665 h2665))) (Strict.weak (up3031 h3031))) (rowBound49 _rows)) rfl

theorem ban2202_2365_2709_2800_2810_3030 (_rows : Prices q) : hit2202 q → hit2365 q → hit2709 q → hit2800 q → hit2810 q → hit3030 q → False :=
  fun h2202 h2365 h2709 h2800 h2810 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2202 h2202))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2800 h2800))) (Strict.weak (up2810 h2810))) (Strict.weak (up2810 h2810))) (Strict.weak (up2810 h2810))) (Strict.weak (up2810 h2810))) (Strict.weak (up2810 h2810))) (Strict.weak (up3030 h3030))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2202_2365_2742_3031 (_rows : Prices q) : hit2202 q → hit2365 q → hit2742 q → hit3031 q → False :=
  fun h2202 h2365 h2742 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2742 h2742))) (Strict.weak (up3031 h3031))) (rowBound48 _rows)) rfl

theorem ban2202_2365_2751_2767_3030 (_rows : Prices q) : hit2202 q → hit2365 q → hit2751 q → hit2767 q → hit3030 q → False :=
  fun h2202 h2365 h2751 h2767 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2365 h2365))) (Strict.weak (up2751 h2751))) (Strict.weak (up2767 h2767))) (Strict.weak (up3030 h3030))) (rowBound56 _rows)) (rowBound167 _rows)) rfl

theorem ban2202_2365_2785_2849_3030 (_rows : Prices q) : hit2202 q → hit2365 q → hit2785 q → hit2849 q → hit3030 q → False :=
  fun h2202 h2365 h2785 h2849 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2365 h2365))) (Strict.weak (up2785 h2785))) (Strict.weak (up2849 h2849))) (Strict.weak (up3030 h3030))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2202_2365_2799 (_rows : Prices q) : hit2202 q → hit2365 q → hit2799 q → False :=
  fun h2202 h2365 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2365 h2365))) (Strict.weak (up2799 h2799))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2202_2373_2603 (_rows : Prices q) : hit2202 q → hit2373 q → hit2603 q → False :=
  fun h2202 h2373 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2373 h2373))) (Strict.weak (up2603 h2603))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2375_2609 (_rows : Prices q) : hit2202 q → hit2375 q → hit2609 q → False :=
  fun h2202 h2375 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2375 h2375))) (Strict.weak (up2609 h2609))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2375_2786 (_rows : Prices q) : hit2202 q → hit2375 q → hit2786 q → False :=
  fun h2202 h2375 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (Strict.weak (up2786 h2786))) (rowBound55 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2376_2498_2607_2693_2786 (_rows : Prices q) : hit2202 q → hit2376 q → hit2498 q → hit2607 q → hit2693 q → hit2786 q → False :=
  fun h2202 h2376 h2498 h2607 h2693 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2376 h2376))) (Strict.weak (up2498 h2498))) (Strict.weak (up2607 h2607))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2786 h2786))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2380_2498_2609_2748 (_rows : Prices q) : hit2202 q → hit2380 q → hit2498 q → hit2609 q → hit2748 q → False :=
  fun h2202 h2380 h2498 h2609 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2380 h2380))) (Strict.weak (up2498 h2498))) (Strict.weak (up2609 h2609))) (Strict.weak (up2748 h2748))) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2380_2786 (_rows : Prices q) : hit2202 q → hit2380 q → hit2786 q → False :=
  fun h2202 h2380 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2380 h2380))) (Strict.weak (up2786 h2786))) (rowBound46 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2381_2541_2609 (_rows : Prices q) : hit2202 q → hit2381 q → hit2541 q → hit2609 q → False :=
  fun h2202 h2381 h2541 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2381 h2381))) (Strict.weak (up2541 h2541))) (Strict.weak (up2609 h2609))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2382_2537_2601_2648 (_rows : Prices q) : hit2202 q → hit2382 q → hit2537 q → hit2601 q → hit2648 q → False :=
  fun h2202 h2382 h2537 h2601 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2382 h2382))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2648 h2648))) (rowBound51 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2382_2547_2598 (_rows : Prices q) : hit2202 q → hit2382 q → hit2547 q → hit2598 q → False :=
  fun h2202 h2382 h2547 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (Strict.weak (up2547 h2547))) (Strict.weak (up2598 h2598))) (rowBound51 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2382_2547_2601 (_rows : Prices q) : hit2202 q → hit2382 q → hit2547 q → hit2601 q → False :=
  fun h2202 h2382 h2547 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2382 h2382))) (Strict.weak (up2547 h2547))) (Strict.weak (up2601 h2601))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2382_2553_2601_2848 (_rows : Prices q) : hit2202 q → hit2382 q → hit2553 q → hit2601 q → hit2848 q → False :=
  fun h2202 h2382 h2553 h2601 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2382 h2382))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2601 h2601))) (Strict.weak (up2848 h2848))) (rowBound51 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2382_2553_2601_2854 (_rows : Prices q) : hit2202 q → hit2382 q → hit2553 q → hit2601 q → hit2854 q → False :=
  fun h2202 h2382 h2553 h2601 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2382 h2382))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2601 h2601))) (Strict.weak (up2854 h2854))) (rowBound51 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2382_2555_2601 (_rows : Prices q) : hit2202 q → hit2382 q → hit2555 q → hit2601 q → False :=
  fun h2202 h2382 h2555 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2382 h2382))) (Strict.weak (up2555 h2555))) (Strict.weak (up2601 h2601))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2382_2598_2609 (_rows : Prices q) : hit2202 q → hit2382 q → hit2598 q → hit2609 q → False :=
  fun h2202 h2382 h2598 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2382 h2382))) (Strict.weak (up2598 h2598))) (Strict.weak (up2609 h2609))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2382_2598_2848 (_rows : Prices q) : hit2202 q → hit2382 q → hit2598 q → hit2848 q → False :=
  fun h2202 h2382 h2598 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (Strict.weak (up2598 h2598))) (Strict.weak (up2848 h2848))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2382_2601_2889 (_rows : Prices q) : hit2202 q → hit2382 q → hit2601 q → hit2889 q → False :=
  fun h2202 h2382 h2601 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2382 h2382))) (Strict.weak (up2601 h2601))) (Strict.weak (up2889 h2889))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2382_2609_2854 (_rows : Prices q) : hit2202 q → hit2382 q → hit2609 q → hit2854 q → False :=
  fun h2202 h2382 h2609 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2382 h2382))) (Strict.weak (up2609 h2609))) (Strict.weak (up2854 h2854))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2382_2857 (_rows : Prices q) : hit2202 q → hit2382 q → hit2857 q → False :=
  fun h2202 h2382 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2382 h2382))) (Strict.weak (up2857 h2857))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2383_2393_2854 (_rows : Prices q) : hit2202 q → hit2383 q → hit2393 q → hit2854 q → False :=
  fun h2202 h2383 h2393 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2383 h2383))) (Strict.weak (up2393 h2393))) (Strict.weak (up2854 h2854))) (rowBound72 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2202_2383_2537_2648_2741_2840 (_rows : Prices q) : hit2202 q → hit2383 q → hit2537 q → hit2648 q → hit2741 q → hit2840 q → False :=
  fun h2202 h2383 h2537 h2648 h2741 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2383 h2383))) (Strict.weak (up2537 h2537))) (Strict.weak (up2648 h2648))) (Strict.weak (up2741 h2741))) (Strict.weak (up2840 h2840))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2383_2538_2765 (_rows : Prices q) : hit2202 q → hit2383 q → hit2538 q → hit2765 q → False :=
  fun h2202 h2383 h2538 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2383 h2383))) (Strict.weak (up2538 h2538))) (Strict.weak (up2765 h2765))) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2383_2547_2615_2954 (_rows : Prices q) : hit2202 q → hit2383 q → hit2547 q → hit2615 q → hit2954 q → False :=
  fun h2202 h2383 h2547 h2615 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2383 h2383))) (Strict.weak (up2547 h2547))) (Strict.weak (up2615 h2615))) (Strict.weak (up2954 h2954))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2383_2547_2765 (_rows : Prices q) : hit2202 q → hit2383 q → hit2547 q → hit2765 q → False :=
  fun h2202 h2383 h2547 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2383 h2383))) (Strict.weak (up2547 h2547))) (Strict.weak (up2765 h2765))) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2383_2606_2646 (_rows : Prices q) : hit2202 q → hit2383 q → hit2606 q → hit2646 q → False :=
  fun h2202 h2383 h2606 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2383 h2383))) (Strict.weak (up2606 h2606))) (Strict.weak (up2646 h2646))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2383_2606_2768 (_rows : Prices q) : hit2202 q → hit2383 q → hit2606 q → hit2768 q → False :=
  fun h2202 h2383 h2606 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2383 h2383))) (Strict.weak (up2606 h2606))) (Strict.weak (up2768 h2768))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2383_2606_2797 (_rows : Prices q) : hit2202 q → hit2383 q → hit2606 q → hit2797 q → False :=
  fun h2202 h2383 h2606 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2383 h2383))) (Strict.weak (up2606 h2606))) (Strict.weak (up2797 h2797))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2383_2609_2854 (_rows : Prices q) : hit2202 q → hit2383 q → hit2609 q → hit2854 q → False :=
  fun h2202 h2383 h2609 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2383 h2383))) (Strict.weak (up2609 h2609))) (Strict.weak (up2854 h2854))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2383_2615_2854 (_rows : Prices q) : hit2202 q → hit2383 q → hit2615 q → hit2854 q → False :=
  fun h2202 h2383 h2615 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2383 h2383))) (Strict.weak (up2615 h2615))) (Strict.weak (up2854 h2854))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2383_2627_2828 (_rows : Prices q) : hit2202 q → hit2383 q → hit2627 q → hit2828 q → False :=
  fun h2202 h2383 h2627 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2383 h2383))) (Strict.weak (up2627 h2627))) (Strict.weak (up2828 h2828))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2383_2636_2741 (_rows : Prices q) : hit2202 q → hit2383 q → hit2636 q → hit2741 q → False :=
  fun h2202 h2383 h2636 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2383 h2383))) (Strict.weak (up2636 h2636))) (Strict.weak (up2741 h2741))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2383_2642_2889 (_rows : Prices q) : hit2202 q → hit2383 q → hit2642 q → hit2889 q → False :=
  fun h2202 h2383 h2642 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2383 h2383))) (Strict.weak (up2642 h2642))) (Strict.weak (up2889 h2889))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2383_2644_2889 (_rows : Prices q) : hit2202 q → hit2383 q → hit2644 q → hit2889 q → False :=
  fun h2202 h2383 h2644 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2202 h2202))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2889 h2889))) (rowBound58 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2202_2383_2645_2741 (_rows : Prices q) : hit2202 q → hit2383 q → hit2645 q → hit2741 q → False :=
  fun h2202 h2383 h2645 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2383 h2383))) (Strict.weak (up2645 h2645))) (Strict.weak (up2741 h2741))) (rowBound169 _rows)) rfl

theorem ban2202_2383_2648_2741_2854 (_rows : Prices q) : hit2202 q → hit2383 q → hit2648 q → hit2741 q → hit2854 q → False :=
  fun h2202 h2383 h2648 h2741 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2648 h2648))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2854 h2854))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2383_2662_2954 (_rows : Prices q) : hit2202 q → hit2383 q → hit2662 q → hit2954 q → False :=
  fun h2202 h2383 h2662 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2383 h2383))) (Strict.weak (up2662 h2662))) (Strict.weak (up2954 h2954))) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2383_2663_2716_2854 (_rows : Prices q) : hit2202 q → hit2383 q → hit2663 q → hit2716 q → hit2854 q → False :=
  fun h2202 h2383 h2663 h2716 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2716 h2716))) (Strict.weak (up2854 h2854))) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2383_2663_2717 (_rows : Prices q) : hit2202 q → hit2383 q → hit2663 q → hit2717 q → False :=
  fun h2202 h2383 h2663 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2383 h2383))) (Strict.weak (up2663 h2663))) (Strict.weak (up2717 h2717))) (rowBound167 _rows)) rfl

theorem ban2202_2383_2663_2719_2854 (_rows : Prices q) : hit2202 q → hit2383 q → hit2663 q → hit2719 q → hit2854 q → False :=
  fun h2202 h2383 h2663 h2719 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2719 h2719))) (Strict.weak (up2854 h2854))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2383_2663_2741_2966 (_rows : Prices q) : hit2202 q → hit2383 q → hit2663 q → hit2741 q → hit2966 q → False :=
  fun h2202 h2383 h2663 h2741 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2383 h2383))) (Strict.weak (up2663 h2663))) (Strict.weak (up2741 h2741))) (Strict.weak (up2966 h2966))) (rowBound165 _rows)) rfl

theorem ban2202_2383_2663_2827 (_rows : Prices q) : hit2202 q → hit2383 q → hit2663 q → hit2827 q → False :=
  fun h2202 h2383 h2663 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2383 h2383))) (Strict.weak (up2663 h2663))) (Strict.weak (up2827 h2827))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2383_2663_2848 (_rows : Prices q) : hit2202 q → hit2383 q → hit2663 q → hit2848 q → False :=
  fun h2202 h2383 h2663 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2383 h2383))) (Strict.weak (up2663 h2663))) (Strict.weak (up2848 h2848))) (rowBound173 _rows)) rfl

theorem ban2202_2383_2663_2958 (_rows : Prices q) : hit2202 q → hit2383 q → hit2663 q → hit2958 q → False :=
  fun h2202 h2383 h2663 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2383 h2383))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2958 h2958))) (rowBound169 _rows)) rfl

theorem ban2202_2383_2681_2741_2854_2927 (_rows : Prices q) : hit2202 q → hit2383 q → hit2681 q → hit2741 q → hit2854 q → hit2927 q → False :=
  fun h2202 h2383 h2681 h2741 h2854 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2383 h2383))) (Strict.weak (up2681 h2681))) (Strict.weak (up2741 h2741))) (Strict.weak (up2854 h2854))) (Strict.weak (up2927 h2927))) rfl

theorem ban2202_2383_2685_2741_2954 (_rows : Prices q) : hit2202 q → hit2383 q → hit2685 q → hit2741 q → hit2954 q → False :=
  fun h2202 h2383 h2685 h2741 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2383 h2383))) (Strict.weak (up2685 h2685))) (Strict.weak (up2741 h2741))) (Strict.weak (up2954 h2954))) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2383_2741_2849 (_rows : Prices q) : hit2202 q → hit2383 q → hit2741 q → hit2849 q → False :=
  fun h2202 h2383 h2741 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2383 h2383))) (Strict.weak (up2741 h2741))) (Strict.weak (up2849 h2849))) (rowBound173 _rows)) rfl

theorem ban2202_2383_2741_2960 (_rows : Prices q) : hit2202 q → hit2383 q → hit2741 q → hit2960 q → False :=
  fun h2202 h2383 h2741 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2383 h2383))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2960 h2960))) (rowBound167 _rows)) rfl

theorem ban2202_2383_2751_2854_2954 (_rows : Prices q) : hit2202 q → hit2383 q → hit2751 q → hit2854 q → hit2954 q → False :=
  fun h2202 h2383 h2751 h2854 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2751 h2751))) (Strict.weak (up2854 h2854))) (Strict.weak (up2954 h2954))) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2383_2764_2878 (_rows : Prices q) : hit2202 q → hit2383 q → hit2764 q → hit2878 q → False :=
  fun h2202 h2383 h2764 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2383 h2383))) (Strict.weak (up2764 h2764))) (Strict.weak (up2878 h2878))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2383_2767 (_rows : Prices q) : hit2202 q → hit2383 q → hit2767 q → False :=
  fun h2202 h2383 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2383 h2383))) (Strict.weak (up2767 h2767))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2202_2383_2768_2878 (_rows : Prices q) : hit2202 q → hit2383 q → hit2768 q → hit2878 q → False :=
  fun h2202 h2383 h2768 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2383 h2383))) (Strict.weak (up2768 h2768))) (Strict.weak (up2878 h2878))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2202_2383_2769 (_rows : Prices q) : hit2202 q → hit2383 q → hit2769 q → False :=
  fun h2202 h2383 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2383 h2383))) (Strict.weak (up2769 h2769))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2383_2797_2854 (_rows : Prices q) : hit2202 q → hit2383 q → hit2797 q → hit2854 q → False :=
  fun h2202 h2383 h2797 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2383 h2383))) (Strict.weak (up2797 h2797))) (Strict.weak (up2854 h2854))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2202_2383_2820_2854 (_rows : Prices q) : hit2202 q → hit2383 q → hit2820 q → hit2854 q → False :=
  fun h2202 h2383 h2820 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2820 h2820))) (Strict.weak (up2854 h2854))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2383_2838 (_rows : Prices q) : hit2202 q → hit2383 q → hit2838 q → False :=
  fun h2202 h2383 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2383 h2383))) (Strict.weak (up2838 h2838))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2383_2839 (_rows : Prices q) : hit2202 q → hit2383 q → hit2839 q → False :=
  fun h2202 h2383 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2383 h2383))) (Strict.weak (up2839 h2839))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2383_2854_2970 (_rows : Prices q) : hit2202 q → hit2383 q → hit2854 q → hit2970 q → False :=
  fun h2202 h2383 h2854 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2854 h2854))) (Strict.weak (up2970 h2970))) (rowBound72 _rows)) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2202_2383_2855 (_rows : Prices q) : hit2202 q → hit2383 q → hit2855 q → False :=
  fun h2202 h2383 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2383 h2383))) (Strict.weak (up2855 h2855))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2384_2524_2607 (_rows : Prices q) : hit2202 q → hit2384 q → hit2524 q → hit2607 q → False :=
  fun h2202 h2384 h2524 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2384 h2384))) (Strict.weak (up2524 h2524))) (Strict.weak (up2607 h2607))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2384_2537_2607_2648 (_rows : Prices q) : hit2202 q → hit2384 q → hit2537 q → hit2607 q → hit2648 q → False :=
  fun h2202 h2384 h2537 h2607 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2384 h2384))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2607 h2607))) (Strict.weak (up2648 h2648))) (rowBound51 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2384_2553_2607_2848 (_rows : Prices q) : hit2202 q → hit2384 q → hit2553 q → hit2607 q → hit2848 q → False :=
  fun h2202 h2384 h2553 h2607 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2384 h2384))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2607 h2607))) (Strict.weak (up2848 h2848))) (rowBound51 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2384_2553_2607_2854 (_rows : Prices q) : hit2202 q → hit2384 q → hit2553 q → hit2607 q → hit2854 q → False :=
  fun h2202 h2384 h2553 h2607 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2384 h2384))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2607 h2607))) (Strict.weak (up2854 h2854))) (rowBound51 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2384_2600_2646 (_rows : Prices q) : hit2202 q → hit2384 q → hit2600 q → hit2646 q → False :=
  fun h2202 h2384 h2600 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2384 h2384))) (Strict.weak (up2600 h2600))) (Strict.weak (up2646 h2646))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2384_2603_2604 (_rows : Prices q) : hit2202 q → hit2384 q → hit2603 q → hit2604 q → False :=
  fun h2202 h2384 h2603 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2384 h2384))) (Strict.weak (up2603 h2603))) (Strict.weak (up2604 h2604))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2384_2607_2889 (_rows : Prices q) : hit2202 q → hit2384 q → hit2607 q → hit2889 q → False :=
  fun h2202 h2384 h2607 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2384 h2384))) (Strict.weak (up2607 h2607))) (Strict.weak (up2889 h2889))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2386 (_rows : Prices q) : hit2202 q → hit2386 q → False :=
  fun h2202 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2386 h2386))) (rowBound177 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2387 (_rows : Prices q) : hit2202 q → hit2387 q → False :=
  fun h2202 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2387 h2387))) (rowBound72 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2388_2451_2537_2645_2741 (_rows : Prices q) : hit2202 q → hit2388 q → hit2451 q → hit2537 q → hit2645 q → hit2741 q → False :=
  fun h2202 h2388 h2451 h2537 h2645 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2388 h2388))) (Strict.weak (up2451 h2451))) (Strict.weak (up2537 h2537))) (Strict.weak (up2645 h2645))) (Strict.weak (up2741 h2741))) (rowBound165 _rows)) rfl

theorem ban2202_2388_2451_2553_2741_2849 (_rows : Prices q) : hit2202 q → hit2388 q → hit2451 q → hit2553 q → hit2741 q → hit2849 q → False :=
  fun h2202 h2388 h2451 h2553 h2741 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2388 h2388))) (Strict.weak (up2451 h2451))) (Strict.weak (up2553 h2553))) (Strict.weak (up2741 h2741))) (Strict.weak (up2849 h2849))) (rowBound165 _rows)) rfl

theorem ban2202_2388_2651_2889 (_rows : Prices q) : hit2202 q → hit2388 q → hit2651 q → hit2889 q → False :=
  fun h2202 h2388 h2651 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2388 h2388))) (Strict.weak (up2651 h2651))) (Strict.weak (up2889 h2889))) (rowBound165 _rows)) rfl

theorem ban2202_2388_2855 (_rows : Prices q) : hit2202 q → hit2388 q → hit2855 q → False :=
  fun h2202 h2388 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2388 h2388))) (Strict.weak (up2855 h2855))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2388_2873_2927 (_rows : Prices q) : hit2202 q → hit2388 q → hit2873 q → hit2927 q → False :=
  fun h2202 h2388 h2873 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2388 h2388))) (Strict.weak (up2873 h2873))) (Strict.weak (up2927 h2927))) (rowBound72 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2388_2875_2986 (_rows : Prices q) : hit2202 q → hit2388 q → hit2875 q → hit2986 q → False :=
  fun h2202 h2388 h2875 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2388 h2388))) (Strict.weak (up2875 h2875))) (Strict.weak (up2986 h2986))) (rowBound72 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2388_2878 (_rows : Prices q) : hit2202 q → hit2388 q → hit2878 q → False :=
  fun h2202 h2388 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2388 h2388))) (Strict.weak (up2878 h2878))) (rowBound165 _rows)) rfl

theorem ban2202_2389_2453_2485_2526 (_rows : Prices q) : hit2202 q → hit2389 q → hit2453 q → hit2485 q → hit2526 q → False :=
  fun h2202 h2389 h2453 h2485 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2202 h2202))) (Strict.weak (up2202 h2202))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2453 h2453))) (Strict.weak (up2453 h2453))) (Strict.weak (up2453 h2453))) (Strict.weak (up2485 h2485))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2202_2389_2453_2487_2526 (_rows : Prices q) : hit2202 q → hit2389 q → hit2453 q → hit2487 q → hit2526 q → False :=
  fun h2202 h2389 h2453 h2487 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2202 h2202))) (Strict.weak (up2202 h2202))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2453 h2453))) (Strict.weak (up2453 h2453))) (Strict.weak (up2453 h2453))) (Strict.weak (up2487 h2487))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2202_2389_2453_2686 (_rows : Prices q) : hit2202 q → hit2389 q → hit2453 q → hit2686 q → False :=
  fun h2202 h2389 h2453 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2389 h2389))) (Strict.weak (up2453 h2453))) (Strict.weak (up2686 h2686))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2202_2389_2485_2545_2820 (_rows : Prices q) : hit2202 q → hit2389 q → hit2485 q → hit2545 q → hit2820 q → False :=
  fun h2202 h2389 h2485 h2545 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2485 h2485))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2389_2485_2665_2878 (_rows : Prices q) : hit2202 q → hit2389 q → hit2485 q → hit2665 q → hit2878 q → False :=
  fun h2202 h2389 h2485 h2665 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2389 h2389))) (Strict.weak (up2485 h2485))) (Strict.weak (up2665 h2665))) (Strict.weak (up2878 h2878))) (rowBound72 _rows)) rfl

theorem ban2202_2389_2487_2545_2820 (_rows : Prices q) : hit2202 q → hit2389 q → hit2487 q → hit2545 q → hit2820 q → False :=
  fun h2202 h2389 h2487 h2545 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2487 h2487))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2389_2487_2742_2878 (_rows : Prices q) : hit2202 q → hit2389 q → hit2487 q → hit2742 q → hit2878 q → False :=
  fun h2202 h2389 h2487 h2742 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2389 h2389))) (Strict.weak (up2487 h2487))) (Strict.weak (up2742 h2742))) (Strict.weak (up2878 h2878))) (rowBound72 _rows)) rfl

theorem ban2202_2389_2488_2526 (_rows : Prices q) : hit2202 q → hit2389 q → hit2488 q → hit2526 q → False :=
  fun h2202 h2389 h2488 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2488 h2488))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2389_2488_2545_2820 (_rows : Prices q) : hit2202 q → hit2389 q → hit2488 q → hit2545 q → hit2820 q → False :=
  fun h2202 h2389 h2488 h2545 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2488 h2488))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2389_2488_2683_2747_2840 (_rows : Prices q) : hit2202 q → hit2389 q → hit2488 q → hit2683 q → hit2747 q → hit2840 q → False :=
  fun h2202 h2389 h2488 h2683 h2747 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2488 h2488))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2389_2495_2545_2820 (_rows : Prices q) : hit2202 q → hit2389 q → hit2495 q → hit2545 q → hit2820 q → False :=
  fun h2202 h2389 h2495 h2545 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2495 h2495))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2389_2495_2683_2747_2840 (_rows : Prices q) : hit2202 q → hit2389 q → hit2495 q → hit2683 q → hit2747 q → hit2840 q → False :=
  fun h2202 h2389 h2495 h2683 h2747 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2495 h2495))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2389_2524 (_rows : Prices q) : hit2202 q → hit2389 q → hit2524 q → False :=
  fun h2202 h2389 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2389 h2389))) (Strict.weak (up2524 h2524))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2389_2526_2673_2849 (_rows : Prices q) : hit2202 q → hit2389 q → hit2526 q → hit2673 q → hit2849 q → False :=
  fun h2202 h2389 h2526 h2673 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2526 h2526))) (Strict.weak (up2673 h2673))) (Strict.weak (up2849 h2849))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2389_2537_2645_2741 (_rows : Prices q) : hit2202 q → hit2389 q → hit2537 q → hit2645 q → hit2741 q → False :=
  fun h2202 h2389 h2537 h2645 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2389 h2389))) (Strict.weak (up2537 h2537))) (Strict.weak (up2645 h2645))) (Strict.weak (up2741 h2741))) (rowBound165 _rows)) rfl

theorem ban2202_2389_2537_2650 (_rows : Prices q) : hit2202 q → hit2389 q → hit2537 q → hit2650 q → False :=
  fun h2202 h2389 h2537 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2389 h2389))) (Strict.weak (up2537 h2537))) (Strict.weak (up2650 h2650))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2389_2537_2663_2741_2960 (_rows : Prices q) : hit2202 q → hit2389 q → hit2537 q → hit2663 q → hit2741 q → hit2960 q → False :=
  fun h2202 h2389 h2537 h2663 h2741 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2389 h2389))) (Strict.weak (up2537 h2537))) (Strict.weak (up2663 h2663))) (Strict.weak (up2741 h2741))) (Strict.weak (up2960 h2960))) (rowBound165 _rows)) rfl

theorem ban2202_2389_2538_2615 (_rows : Prices q) : hit2202 q → hit2389 q → hit2538 q → hit2615 q → False :=
  fun h2202 h2389 h2538 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2389 h2389))) (Strict.weak (up2538 h2538))) (Strict.weak (up2615 h2615))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2389_2540_2603 (_rows : Prices q) : hit2202 q → hit2389 q → hit2540 q → hit2603 q → False :=
  fun h2202 h2389 h2540 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2389 h2389))) (Strict.weak (up2540 h2540))) (Strict.weak (up2603 h2603))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2389_2540_2703 (_rows : Prices q) : hit2202 q → hit2389 q → hit2540 q → hit2703 q → False :=
  fun h2202 h2389 h2540 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2389 h2389))) (Strict.weak (up2540 h2540))) (Strict.weak (up2703 h2703))) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2389_2542_2615 (_rows : Prices q) : hit2202 q → hit2389 q → hit2542 q → hit2615 q → False :=
  fun h2202 h2389 h2542 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2389 h2389))) (Strict.weak (up2542 h2542))) (Strict.weak (up2615 h2615))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2389_2544_2603 (_rows : Prices q) : hit2202 q → hit2389 q → hit2544 q → hit2603 q → False :=
  fun h2202 h2389 h2544 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2389 h2389))) (Strict.weak (up2544 h2544))) (Strict.weak (up2603 h2603))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2389_2545_2663_2741_2958 (_rows : Prices q) : hit2202 q → hit2389 q → hit2545 q → hit2663 q → hit2741 q → hit2958 q → False :=
  fun h2202 h2389 h2545 h2663 h2741 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2389 h2389))) (Strict.weak (up2545 h2545))) (Strict.weak (up2663 h2663))) (Strict.weak (up2741 h2741))) (Strict.weak (up2958 h2958))) (rowBound165 _rows)) rfl

theorem ban2202_2389_2545_2751_2854 (_rows : Prices q) : hit2202 q → hit2389 q → hit2545 q → hit2751 q → hit2854 q → False :=
  fun h2202 h2389 h2545 h2751 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2545 h2545))) (Strict.weak (up2751 h2751))) (Strict.weak (up2854 h2854))) (rowBound72 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2389_2547_2615 (_rows : Prices q) : hit2202 q → hit2389 q → hit2547 q → hit2615 q → False :=
  fun h2202 h2389 h2547 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2389 h2389))) (Strict.weak (up2547 h2547))) (Strict.weak (up2615 h2615))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2389_2548_2741 (_rows : Prices q) : hit2202 q → hit2389 q → hit2548 q → hit2741 q → False :=
  fun h2202 h2389 h2548 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2389 h2389))) (Strict.weak (up2548 h2548))) (Strict.weak (up2741 h2741))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2389_2550_2603 (_rows : Prices q) : hit2202 q → hit2389 q → hit2550 q → hit2603 q → False :=
  fun h2202 h2389 h2550 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2389 h2389))) (Strict.weak (up2550 h2550))) (Strict.weak (up2603 h2603))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2389_2553_2663_2848 (_rows : Prices q) : hit2202 q → hit2389 q → hit2553 q → hit2663 q → hit2848 q → False :=
  fun h2202 h2389 h2553 h2663 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2389 h2389))) (Strict.weak (up2553 h2553))) (Strict.weak (up2663 h2663))) (Strict.weak (up2848 h2848))) (rowBound165 _rows)) rfl

theorem ban2202_2389_2553_2668_2854 (_rows : Prices q) : hit2202 q → hit2389 q → hit2553 q → hit2668 q → hit2854 q → False :=
  fun h2202 h2389 h2553 h2668 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2553 h2553))) (Strict.weak (up2668 h2668))) (Strict.weak (up2854 h2854))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2389_2553_2703 (_rows : Prices q) : hit2202 q → hit2389 q → hit2553 q → hit2703 q → False :=
  fun h2202 h2389 h2553 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2389 h2389))) (Strict.weak (up2553 h2553))) (Strict.weak (up2703 h2703))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2389_2553_2741_2849 (_rows : Prices q) : hit2202 q → hit2389 q → hit2553 q → hit2741 q → hit2849 q → False :=
  fun h2202 h2389 h2553 h2741 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2389 h2389))) (Strict.weak (up2553 h2553))) (Strict.weak (up2741 h2741))) (Strict.weak (up2849 h2849))) (rowBound165 _rows)) rfl

theorem ban2202_2389_2553_2855 (_rows : Prices q) : hit2202 q → hit2389 q → hit2553 q → hit2855 q → False :=
  fun h2202 h2389 h2553 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2389 h2389))) (Strict.weak (up2553 h2553))) (Strict.weak (up2855 h2855))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2389_2600_2684 (_rows : Prices q) : hit2202 q → hit2389 q → hit2600 q → hit2684 q → False :=
  fun h2202 h2389 h2600 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2389 h2389))) (Strict.weak (up2600 h2600))) (Strict.weak (up2684 h2684))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2389_2603_2686 (_rows : Prices q) : hit2202 q → hit2389 q → hit2603 q → hit2686 q → False :=
  fun h2202 h2389 h2603 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2389 h2389))) (Strict.weak (up2603 h2603))) (Strict.weak (up2686 h2686))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2389_2609_2657_2849 (_rows : Prices q) : hit2202 q → hit2389 q → hit2609 q → hit2657 q → hit2849 q → False :=
  fun h2202 h2389 h2609 h2657 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2389 h2389))) (Strict.weak (up2609 h2609))) (Strict.weak (up2657 h2657))) (Strict.weak (up2849 h2849))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2389_2609_2678 (_rows : Prices q) : hit2202 q → hit2389 q → hit2609 q → hit2678 q → False :=
  fun h2202 h2389 h2609 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2389 h2389))) (Strict.weak (up2609 h2609))) (Strict.weak (up2678 h2678))) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2389_2609_2686 (_rows : Prices q) : hit2202 q → hit2389 q → hit2609 q → hit2686 q → False :=
  fun h2202 h2389 h2609 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2389 h2389))) (Strict.weak (up2609 h2609))) (Strict.weak (up2686 h2686))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2389_2615_2684 (_rows : Prices q) : hit2202 q → hit2389 q → hit2615 q → hit2684 q → False :=
  fun h2202 h2389 h2615 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2389 h2389))) (Strict.weak (up2615 h2615))) (Strict.weak (up2684 h2684))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2389_2657_2703 (_rows : Prices q) : hit2202 q → hit2389 q → hit2657 q → hit2703 q → False :=
  fun h2202 h2389 h2657 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2389 h2389))) (Strict.weak (up2657 h2657))) (Strict.weak (up2703 h2703))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2389_2658_2863 (_rows : Prices q) : hit2202 q → hit2389 q → hit2658 q → hit2863 q → False :=
  fun h2202 h2389 h2658 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2389 h2389))) (Strict.weak (up2658 h2658))) (Strict.weak (up2863 h2863))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2389_2659_2871 (_rows : Prices q) : hit2202 q → hit2389 q → hit2659 q → hit2871 q → False :=
  fun h2202 h2389 h2659 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2389 h2389))) (Strict.weak (up2659 h2659))) (Strict.weak (up2871 h2871))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2389_2662 (_rows : Prices q) : hit2202 q → hit2389 q → hit2662 q → False :=
  fun h2202 h2389 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2389 h2389))) (Strict.weak (up2662 h2662))) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2389_2663_2889 (_rows : Prices q) : hit2202 q → hit2389 q → hit2663 q → hit2889 q → False :=
  fun h2202 h2389 h2663 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2389 h2389))) (Strict.weak (up2663 h2663))) (Strict.weak (up2889 h2889))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2389_2665_2761_2848 (_rows : Prices q) : hit2202 q → hit2389 q → hit2665 q → hit2761 q → hit2848 q → False :=
  fun h2202 h2389 h2665 h2761 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2665 h2665))) (Strict.weak (up2761 h2761))) (Strict.weak (up2848 h2848))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2389_2665_2761_2854 (_rows : Prices q) : hit2202 q → hit2389 q → hit2665 q → hit2761 q → hit2854 q → False :=
  fun h2202 h2389 h2665 h2761 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2665 h2665))) (Strict.weak (up2761 h2761))) (Strict.weak (up2854 h2854))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2389_2673_2741_2854 (_rows : Prices q) : hit2202 q → hit2389 q → hit2673 q → hit2741 q → hit2854 q → False :=
  fun h2202 h2389 h2673 h2741 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2389 h2389))) (Strict.weak (up2673 h2673))) (Strict.weak (up2741 h2741))) (Strict.weak (up2854 h2854))) (rowBound173 _rows)) rfl

theorem ban2202_2389_2674 (_rows : Prices q) : hit2202 q → hit2389 q → hit2674 q → False :=
  fun h2202 h2389 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2389 h2389))) (Strict.weak (up2674 h2674))) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2202_2389_2675_2878 (_rows : Prices q) : hit2202 q → hit2389 q → hit2675 q → hit2878 q → False :=
  fun h2202 h2389 h2675 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2389 h2389))) (Strict.weak (up2675 h2675))) (Strict.weak (up2878 h2878))) (rowBound169 _rows)) rfl

theorem ban2202_2389_2677_2741 (_rows : Prices q) : hit2202 q → hit2389 q → hit2677 q → hit2741 q → False :=
  fun h2202 h2389 h2677 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2389 h2389))) (Strict.weak (up2677 h2677))) (Strict.weak (up2741 h2741))) (rowBound169 _rows)) rfl

theorem ban2202_2389_2681_2741_2854 (_rows : Prices q) : hit2202 q → hit2389 q → hit2681 q → hit2741 q → hit2854 q → False :=
  fun h2202 h2389 h2681 h2741 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2389 h2389))) (Strict.weak (up2681 h2681))) (Strict.weak (up2741 h2741))) (Strict.weak (up2854 h2854))) (rowBound181 _rows)) rfl

theorem ban2202_2389_2683_2741_2960 (_rows : Prices q) : hit2202 q → hit2389 q → hit2683 q → hit2741 q → hit2960 q → False :=
  fun h2202 h2389 h2683 h2741 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2389 h2389))) (Strict.weak (up2683 h2683))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2960 h2960))) (rowBound169 _rows)) rfl

theorem ban2202_2389_2683_2741_2966 (_rows : Prices q) : hit2202 q → hit2389 q → hit2683 q → hit2741 q → hit2966 q → False :=
  fun h2202 h2389 h2683 h2741 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2389 h2389))) (Strict.weak (up2683 h2683))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2966 h2966))) (rowBound165 _rows)) rfl

theorem ban2202_2389_2683_2742_2849 (_rows : Prices q) : hit2202 q → hit2389 q → hit2683 q → hit2742 q → hit2849 q → False :=
  fun h2202 h2389 h2683 h2742 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2683 h2683))) (Strict.weak (up2742 h2742))) (Strict.weak (up2849 h2849))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2389_2691_2741_2849 (_rows : Prices q) : hit2202 q → hit2389 q → hit2691 q → hit2741 q → hit2849 q → False :=
  fun h2202 h2389 h2691 h2741 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2389 h2389))) (Strict.weak (up2691 h2691))) (Strict.weak (up2741 h2741))) (Strict.weak (up2849 h2849))) (rowBound169 _rows)) rfl

theorem ban2202_2389_2691_2741_2854 (_rows : Prices q) : hit2202 q → hit2389 q → hit2691 q → hit2741 q → hit2854 q → False :=
  fun h2202 h2389 h2691 h2741 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2389 h2389))) (Strict.weak (up2691 h2691))) (Strict.weak (up2741 h2741))) (Strict.weak (up2854 h2854))) (rowBound165 _rows)) rfl

theorem ban2202_2389_2691_2855 (_rows : Prices q) : hit2202 q → hit2389 q → hit2691 q → hit2855 q → False :=
  fun h2202 h2389 h2691 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2389 h2389))) (Strict.weak (up2691 h2691))) (Strict.weak (up2855 h2855))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2389_2693 (_rows : Prices q) : hit2202 q → hit2389 q → hit2693 q → False :=
  fun h2202 h2389 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2389 h2389))) (Strict.weak (up2693 h2693))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2389_2703_2757 (_rows : Prices q) : hit2202 q → hit2389 q → hit2703 q → hit2757 q → False :=
  fun h2202 h2389 h2703 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2389 h2389))) (Strict.weak (up2703 h2703))) (Strict.weak (up2757 h2757))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2389_2761_2855 (_rows : Prices q) : hit2202 q → hit2389 q → hit2761 q → hit2855 q → False :=
  fun h2202 h2389 h2761 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2389 h2389))) (Strict.weak (up2761 h2761))) (Strict.weak (up2855 h2855))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2389_2892 (_rows : Prices q) : hit2202 q → hit2389 q → hit2892 q → False :=
  fun h2202 h2389 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2389 h2389))) (Strict.weak (up2892 h2892))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2391_2598_2854 (_rows : Prices q) : hit2202 q → hit2391 q → hit2598 q → hit2854 q → False :=
  fun h2202 h2391 h2598 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2391 h2391))) (Strict.weak (up2391 h2391))) (Strict.weak (up2598 h2598))) (Strict.weak (up2854 h2854))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2391_2600 (_rows : Prices q) : hit2202 q → hit2391 q → hit2600 q → False :=
  fun h2202 h2391 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2391 h2391))) (Strict.weak (up2600 h2600))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2391_2606_2856 (_rows : Prices q) : hit2202 q → hit2391 q → hit2606 q → hit2856 q → False :=
  fun h2202 h2391 h2606 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2391 h2391))) (Strict.weak (up2606 h2606))) (Strict.weak (up2856 h2856))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2391_2663_2848 (_rows : Prices q) : hit2202 q → hit2391 q → hit2663 q → hit2848 q → False :=
  fun h2202 h2391 h2663 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2391 h2391))) (Strict.weak (up2663 h2663))) (Strict.weak (up2848 h2848))) (rowBound181 _rows)) rfl

theorem ban2202_2391_2663_2889_2927 (_rows : Prices q) : hit2202 q → hit2391 q → hit2663 q → hit2889 q → hit2927 q → False :=
  fun h2202 h2391 h2663 h2889 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2391 h2391))) (Strict.weak (up2663 h2663))) (Strict.weak (up2889 h2889))) (Strict.weak (up2927 h2927))) (rowBound165 _rows)) rfl

theorem ban2202_2391_2702_2741 (_rows : Prices q) : hit2202 q → hit2391 q → hit2702 q → hit2741 q → False :=
  fun h2202 h2391 h2702 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2391 h2391))) (Strict.weak (up2702 h2702))) (Strict.weak (up2741 h2741))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2391_2741_2849 (_rows : Prices q) : hit2202 q → hit2391 q → hit2741 q → hit2849 q → False :=
  fun h2202 h2391 h2741 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2391 h2391))) (Strict.weak (up2741 h2741))) (Strict.weak (up2849 h2849))) (rowBound181 _rows)) rfl

theorem ban2202_2391_2797 (_rows : Prices q) : hit2202 q → hit2391 q → hit2797 q → False :=
  fun h2202 h2391 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2391 h2391))) (Strict.weak (up2797 h2797))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2202_2391_2838 (_rows : Prices q) : hit2202 q → hit2391 q → hit2838 q → False :=
  fun h2202 h2391 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2391 h2391))) (Strict.weak (up2838 h2838))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2391_2839 (_rows : Prices q) : hit2202 q → hit2391 q → hit2839 q → False :=
  fun h2202 h2391 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2391 h2391))) (Strict.weak (up2839 h2839))) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2391_2855 (_rows : Prices q) : hit2202 q → hit2391 q → hit2855 q → False :=
  fun h2202 h2391 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2391 h2391))) (Strict.weak (up2855 h2855))) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2391_2857 (_rows : Prices q) : hit2202 q → hit2391 q → hit2857 q → False :=
  fun h2202 h2391 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2391 h2391))) (Strict.weak (up2857 h2857))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2391_2863 (_rows : Prices q) : hit2202 q → hit2391 q → hit2863 q → False :=
  fun h2202 h2391 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2391 h2391))) (Strict.weak (up2863 h2863))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2391_2892_2927 (_rows : Prices q) : hit2202 q → hit2391 q → hit2892 q → hit2927 q → False :=
  fun h2202 h2391 h2892 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2391 h2391))) (Strict.weak (up2892 h2892))) (Strict.weak (up2927 h2927))) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2392_2604_2854 (_rows : Prices q) : hit2202 q → hit2392 q → hit2604 q → hit2854 q → False :=
  fun h2202 h2392 h2604 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2604 h2604))) (Strict.weak (up2854 h2854))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2392_2606 (_rows : Prices q) : hit2202 q → hit2392 q → hit2606 q → False :=
  fun h2202 h2392 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2392 h2392))) (Strict.weak (up2606 h2606))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2392_2609 (_rows : Prices q) : hit2202 q → hit2392 q → hit2609 q → False :=
  fun h2202 h2392 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2392 h2392))) (Strict.weak (up2609 h2609))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2392_2663_2848 (_rows : Prices q) : hit2202 q → hit2392 q → hit2663 q → hit2848 q → False :=
  fun h2202 h2392 h2663 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2392 h2392))) (Strict.weak (up2663 h2663))) (Strict.weak (up2848 h2848))) (rowBound179 _rows)) rfl

theorem ban2202_2392_2700 (_rows : Prices q) : hit2202 q → hit2392 q → hit2700 q → False :=
  fun h2202 h2392 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2392 h2392))) (Strict.weak (up2700 h2700))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem ban2202_2392_2702_2741 (_rows : Prices q) : hit2202 q → hit2392 q → hit2702 q → hit2741 q → False :=
  fun h2202 h2392 h2702 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2392 h2392))) (Strict.weak (up2702 h2702))) (Strict.weak (up2741 h2741))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2392_2741_2849 (_rows : Prices q) : hit2202 q → hit2392 q → hit2741 q → hit2849 q → False :=
  fun h2202 h2392 h2741 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2392 h2392))) (Strict.weak (up2741 h2741))) (Strict.weak (up2849 h2849))) (rowBound179 _rows)) rfl

theorem ban2202_2392_2838 (_rows : Prices q) : hit2202 q → hit2392 q → hit2838 q → False :=
  fun h2202 h2392 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2392 h2392))) (Strict.weak (up2838 h2838))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2392_2855 (_rows : Prices q) : hit2202 q → hit2392 q → hit2855 q → False :=
  fun h2202 h2392 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2392 h2392))) (Strict.weak (up2855 h2855))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2392_2865 (_rows : Prices q) : hit2202 q → hit2392 q → hit2865 q → False :=
  fun h2202 h2392 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2392 h2392))) (Strict.weak (up2865 h2865))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2392_2914 (_rows : Prices q) : hit2202 q → hit2392 q → hit2914 q → False :=
  fun h2202 h2392 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2392 h2392))) (Strict.weak (up2914 h2914))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2393_2449_2485_2785 (_rows : Prices q) : hit2202 q → hit2393 q → hit2449 q → hit2485 q → hit2785 q → False :=
  fun h2202 h2393 h2449 h2485 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2393 h2393))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2485 h2485))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2202_2393_2449_2487_2785 (_rows : Prices q) : hit2202 q → hit2393 q → hit2449 q → hit2487 q → hit2785 q → False :=
  fun h2202 h2393 h2449 h2487 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2393 h2393))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2487 h2487))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2202_2393_2453 (_rows : Prices q) : hit2202 q → hit2393 q → hit2453 q → False :=
  fun h2202 h2393 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2393 h2393))) (Strict.weak (up2453 h2453))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban2202_2393_2454 (_rows : Prices q) : hit2202 q → hit2393 q → hit2454 q → False :=
  fun h2202 h2393 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2393 h2393))) (Strict.weak (up2454 h2454))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2202_2393_2488_2526_2858 (_rows : Prices q) : hit2202 q → hit2393 q → hit2488 q → hit2526 q → hit2858 q → False :=
  fun h2202 h2393 h2488 h2526 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2488 h2488))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2393_2495_2613_2742_2878 (_rows : Prices q) : hit2202 q → hit2393 q → hit2495 q → hit2613 q → hit2742 q → hit2878 q → False :=
  fun h2202 h2393 h2495 h2613 h2742 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2393 h2393))) (Strict.weak (up2495 h2495))) (Strict.weak (up2613 h2613))) (Strict.weak (up2742 h2742))) (Strict.weak (up2878 h2878))) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2393_2524_2904_2986 (_rows : Prices q) : hit2202 q → hit2393 q → hit2524 q → hit2904 q → hit2986 q → False :=
  fun h2202 h2393 h2524 h2904 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2393 h2393))) (Strict.weak (up2524 h2524))) (Strict.weak (up2904 h2904))) (Strict.weak (up2986 h2986))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2393_2530_2537_2604_2858 (_rows : Prices q) : hit2202 q → hit2393 q → hit2530 q → hit2537 q → hit2604 q → hit2858 q → False :=
  fun h2202 h2393 h2530 h2537 h2604 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2530 h2530))) (Strict.weak (up2537 h2537))) (Strict.weak (up2604 h2604))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2393_2530_2545_2856_2866 (_rows : Prices q) : hit2202 q → hit2393 q → hit2530 q → hit2545 q → hit2856 q → hit2866 q → False :=
  fun h2202 h2393 h2530 h2545 h2856 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2530 h2530))) (Strict.weak (up2545 h2545))) (Strict.weak (up2856 h2856))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2393_2537_2598_2648_2840 (_rows : Prices q) : hit2202 q → hit2393 q → hit2537 q → hit2598 q → hit2648 q → hit2840 q → False :=
  fun h2202 h2393 h2537 h2598 h2648 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2202 h2202))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound67 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2393_2537_2601_2607_2648 (_rows : Prices q) : hit2202 q → hit2393 q → hit2537 q → hit2601 q → hit2607 q → hit2648 q → False :=
  fun h2202 h2393 h2537 h2601 h2607 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2393 h2393))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2393_2537_2601_3023 (_rows : Prices q) : hit2202 q → hit2393 q → hit2537 q → hit2601 q → hit3023 q → False :=
  fun h2202 h2393 h2537 h2601 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2393 h2393))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up3023 h3023))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2393_2537_2604_2648_2858 (_rows : Prices q) : hit2202 q → hit2393 q → hit2537 q → hit2604 q → hit2648 q → hit2858 q → False :=
  fun h2202 h2393 h2537 h2604 h2648 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2393 h2393))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2604 h2604))) (Strict.weak (up2648 h2648))) (Strict.weak (up2858 h2858))) (rowBound51 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2393_2537_2607_2645 (_rows : Prices q) : hit2202 q → hit2393 q → hit2537 q → hit2607 q → hit2645 q → False :=
  fun h2202 h2393 h2537 h2607 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2393 h2393))) (Strict.weak (up2537 h2537))) (Strict.weak (up2607 h2607))) (Strict.weak (up2645 h2645))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2393_2537_2607_2849 (_rows : Prices q) : hit2202 q → hit2393 q → hit2537 q → hit2607 q → hit2849 q → False :=
  fun h2202 h2393 h2537 h2607 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2607 h2607))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (rowBound45 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2202_2393_2537_2609_2645 (_rows : Prices q) : hit2202 q → hit2393 q → hit2537 q → hit2609 q → hit2645 q → False :=
  fun h2202 h2393 h2537 h2609 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2393 h2393))) (Strict.weak (up2537 h2537))) (Strict.weak (up2609 h2609))) (Strict.weak (up2645 h2645))) (rowBound45 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2393_2537_2703 (_rows : Prices q) : hit2202 q → hit2393 q → hit2537 q → hit2703 q → False :=
  fun h2202 h2393 h2537 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2393 h2393))) (Strict.weak (up2537 h2537))) (Strict.weak (up2703 h2703))) (rowBound45 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2393_2553_2607_2848 (_rows : Prices q) : hit2202 q → hit2393 q → hit2553 q → hit2607 q → hit2848 q → False :=
  fun h2202 h2393 h2553 h2607 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2393 h2393))) (Strict.weak (up2553 h2553))) (Strict.weak (up2607 h2607))) (Strict.weak (up2848 h2848))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2393_2553_2607_2849 (_rows : Prices q) : hit2202 q → hit2393 q → hit2553 q → hit2607 q → hit2849 q → False :=
  fun h2202 h2393 h2553 h2607 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2393 h2393))) (Strict.weak (up2553 h2553))) (Strict.weak (up2607 h2607))) (Strict.weak (up2849 h2849))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2393_2553_2607_2854 (_rows : Prices q) : hit2202 q → hit2393 q → hit2553 q → hit2607 q → hit2854 q → False :=
  fun h2202 h2393 h2553 h2607 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2393 h2393))) (Strict.weak (up2553 h2553))) (Strict.weak (up2607 h2607))) (Strict.weak (up2854 h2854))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2393_2553_2703_2858 (_rows : Prices q) : hit2202 q → hit2393 q → hit2553 q → hit2703 q → hit2858 q → False :=
  fun h2202 h2393 h2553 h2703 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2393 h2393))) (Strict.weak (up2553 h2553))) (Strict.weak (up2703 h2703))) (Strict.weak (up2858 h2858))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2393_2555_2858 (_rows : Prices q) : hit2202 q → hit2393 q → hit2555 q → hit2858 q → False :=
  fun h2202 h2393 h2555 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2393 h2393))) (Strict.weak (up2555 h2555))) (Strict.weak (up2858 h2858))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2393_2598_2848 (_rows : Prices q) : hit2202 q → hit2393 q → hit2598 q → hit2848 q → False :=
  fun h2202 h2393 h2598 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2393 h2393))) (Strict.weak (up2598 h2598))) (Strict.weak (up2848 h2848))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2393_2598_2849 (_rows : Prices q) : hit2202 q → hit2393 q → hit2598 q → hit2849 q → False :=
  fun h2202 h2393 h2598 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2393 h2393))) (Strict.weak (up2598 h2598))) (Strict.weak (up2849 h2849))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2393_2598_2854 (_rows : Prices q) : hit2202 q → hit2393 q → hit2598 q → hit2854 q → False :=
  fun h2202 h2393 h2598 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2393 h2393))) (Strict.weak (up2598 h2598))) (Strict.weak (up2854 h2854))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2393_2600 (_rows : Prices q) : hit2202 q → hit2393 q → hit2600 q → False :=
  fun h2202 h2393 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2393 h2393))) (Strict.weak (up2600 h2600))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2393_2604_2645 (_rows : Prices q) : hit2202 q → hit2393 q → hit2604 q → hit2645 q → False :=
  fun h2202 h2393 h2604 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2393 h2393))) (Strict.weak (up2604 h2604))) (Strict.weak (up2645 h2645))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2393_2604_2848 (_rows : Prices q) : hit2202 q → hit2393 q → hit2604 q → hit2848 q → False :=
  fun h2202 h2393 h2604 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2393 h2393))) (Strict.weak (up2604 h2604))) (Strict.weak (up2848 h2848))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2393_2604_2849 (_rows : Prices q) : hit2202 q → hit2393 q → hit2604 q → hit2849 q → False :=
  fun h2202 h2393 h2604 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2393 h2393))) (Strict.weak (up2604 h2604))) (Strict.weak (up2849 h2849))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2393_2604_2854 (_rows : Prices q) : hit2202 q → hit2393 q → hit2604 q → hit2854 q → False :=
  fun h2202 h2393 h2604 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2393 h2393))) (Strict.weak (up2604 h2604))) (Strict.weak (up2854 h2854))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2393_2607_2677 (_rows : Prices q) : hit2202 q → hit2393 q → hit2607 q → hit2677 q → False :=
  fun h2202 h2393 h2607 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2393 h2393))) (Strict.weak (up2607 h2607))) (Strict.weak (up2677 h2677))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2393_2612 (_rows : Prices q) : hit2202 q → hit2393 q → hit2612 q → False :=
  fun h2202 h2393 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2393 h2393))) (Strict.weak (up2612 h2612))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2393_2613_2686_2878 (_rows : Prices q) : hit2202 q → hit2393 q → hit2613 q → hit2686 q → hit2878 q → False :=
  fun h2202 h2393 h2613 h2686 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2393 h2393))) (Strict.weak (up2613 h2613))) (Strict.weak (up2686 h2686))) (Strict.weak (up2878 h2878))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2393_2615 (_rows : Prices q) : hit2202 q → hit2393 q → hit2615 q → False :=
  fun h2202 h2393 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2393 h2393))) (Strict.weak (up2615 h2615))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2393_2657_2849 (_rows : Prices q) : hit2202 q → hit2393 q → hit2657 q → hit2849 q → False :=
  fun h2202 h2393 h2657 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2393 h2393))) (Strict.weak (up2657 h2657))) (Strict.weak (up2849 h2849))) (rowBound67 _rows)) (rowBound169 _rows)) rfl

theorem ban2202_2393_2662_2858 (_rows : Prices q) : hit2202 q → hit2393 q → hit2662 q → hit2858 q → False :=
  fun h2202 h2393 h2662 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2393 h2393))) (Strict.weak (up2662 h2662))) (Strict.weak (up2858 h2858))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2393_2677_2785_2858 (_rows : Prices q) : hit2202 q → hit2393 q → hit2677 q → hit2785 q → hit2858 q → False :=
  fun h2202 h2393 h2677 h2785 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2785 h2785))) (Strict.weak (up2858 h2858))) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2202_2393_2685_2741_2907 (_rows : Prices q) : hit2202 q → hit2393 q → hit2685 q → hit2741 q → hit2907 q → False :=
  fun h2202 h2393 h2685 h2741 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2393 h2393))) (Strict.weak (up2685 h2685))) (Strict.weak (up2741 h2741))) (Strict.weak (up2907 h2907))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2393_2693_2858 (_rows : Prices q) : hit2202 q → hit2393 q → hit2693 q → hit2858 q → False :=
  fun h2202 h2393 h2693 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2393 h2393))) (Strict.weak (up2693 h2693))) (Strict.weak (up2858 h2858))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2393_2700 (_rows : Prices q) : hit2202 q → hit2393 q → hit2700 q → False :=
  fun h2202 h2393 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2393 h2393))) (Strict.weak (up2700 h2700))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem ban2202_2393_2849_2856 (_rows : Prices q) : hit2202 q → hit2393 q → hit2849 q → hit2856 q → False :=
  fun h2202 h2393 h2849 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2849 h2849))) (Strict.weak (up2856 h2856))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2202_2393_2857 (_rows : Prices q) : hit2202 q → hit2393 q → hit2857 q → False :=
  fun h2202 h2393 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2393 h2393))) (Strict.weak (up2857 h2857))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound165 _rows)) rfl

end Submission.Eleven.Early
