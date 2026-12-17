import Submission.Eleven.Thinb34231a.Relations0
import Submission.Eleven.Thinb34231a.Relations1
import Submission.Eleven.Thinb34231a.Relations2
import Submission.Eleven.Thinb34231a.Relations3
import Submission.Eleven.Thinb34231a.Relations4
import Submission.Eleven.Thinb34231a.Relations5
import Submission.Eleven.Thinb34231a.Relations6
import Submission.Eleven.Thinb34231a.Relations7
import Submission.Eleven.Thinb34231a.Relations8
import Submission.Eleven.Thinb34231a.Relations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb34231a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2335_2370_2573_2753_2816 (_rows : Prices q) : hit2335 q → hit2370 q → hit2573 q → hit2753 q → hit2816 q → False :=
  fun _h2335 h2370 h2573 h2753 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2573 h2573))) (Strict.weak (up2753 h2753))) (Strict.weak (up2816 h2816))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2335_2365_2561_2573_2753_2816 (_rows : Prices q) : hit2335 q → hit2365 q → hit2561 q → hit2573 q → hit2753 q → hit2816 q → False :=
  fun _h2335 h2365 _h2561 _h2573 h2753 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2753 h2753))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (rowBound186 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2335_2364_2547_2573_2753_2816 (_rows : Prices q) : hit2335 q → hit2364 q → hit2547 q → hit2573 q → hit2753 q → hit2816 q → False :=
  fun _h2335 h2364 _h2547 _h2573 h2753 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2753 h2753))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (rowBound186 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2334_2811 (_rows : Prices q) : hit2334 q → hit2811 q → False :=
  fun h2334 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (Strict.weak (up2811 h2811))) (rowBound199 _rows)) (rowBound162 _rows)) rfl

theorem ban2333_2767_2813 (_rows : Prices q) : hit2333 q → hit2767 q → hit2813 q → False :=
  fun h2333 h2767 h2813 => Strict.close (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2767 h2767))) (Strict.weak (up2813 h2813))) rfl

theorem ban2332_2811 (_rows : Prices q) : hit2332 q → hit2811 q → False :=
  fun h2332 h2811 => Strict.close (Strict.combine (Strict.combine (up2332 h2332) (Strict.weak (up2811 h2811))) (rowBound198 _rows)) rfl

theorem ban2331_2767_2811 (_rows : Prices q) : hit2331 q → hit2767 q → hit2811 q → False :=
  fun h2331 h2767 h2811 => Strict.close (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2767 h2767))) (Strict.weak (up2811 h2811))) rfl

theorem ban2331_2750 (_rows : Prices q) : hit2331 q → hit2750 q → False :=
  fun h2331 h2750 => Strict.close (Strict.combine (up2331 h2331) (Strict.weak (up2750 h2750))) rfl

theorem ban2331_2691 (_rows : Prices q) : hit2331 q → hit2691 q → False :=
  fun h2331 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2691 h2691))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2331_2477_2753 (_rows : Prices q) : hit2331 q → hit2477 q → hit2753 q → False :=
  fun h2331 h2477 h2753 => Strict.close (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2477 h2477))) (Strict.weak (up2753 h2753))) rfl

theorem ban2330_2811 (_rows : Prices q) : hit2330 q → hit2811 q → False :=
  fun h2330 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2811 h2811))) (rowBound185 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2329_2674 (_rows : Prices q) : hit2329 q → hit2674 q → False :=
  fun h2329 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (Strict.weak (up2674 h2674))) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2328_2689_2811 (_rows : Prices q) : hit2328 q → hit2689 q → hit2811 q → False :=
  fun h2328 h2689 h2811 => Strict.close (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2689 h2689))) (Strict.weak (up2811 h2811))) rfl

theorem ban2328_2675_2807 (_rows : Prices q) : hit2328 q → hit2675 q → hit2807 q → False :=
  fun h2328 h2675 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2675 h2675))) (Strict.weak (up2807 h2807))) (rowBound172 _rows)) (rowBound159 _rows)) rfl

theorem ban2328_2674 (_rows : Prices q) : hit2328 q → hit2674 q → False :=
  fun h2328 h2674 => Strict.close (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2674 h2674))) (rowBound159 _rows)) rfl

theorem ban2328_2653 (_rows : Prices q) : hit2328 q → hit2653 q → False :=
  fun h2328 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2653 h2653))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2328_2594 (_rows : Prices q) : hit2328 q → hit2594 q → False :=
  fun h2328 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2594 h2594))) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2328_2474_2595 (_rows : Prices q) : hit2328 q → hit2474 q → hit2595 q → False :=
  fun h2328 h2474 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2474 h2474))) (Strict.weak (up2595 h2595))) (rowBound159 _rows)) rfl

theorem ban2324_2811 (_rows : Prices q) : hit2324 q → hit2811 q → False :=
  fun h2324 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2811 h2811))) (Strict.weak (up2811 h2811))) (rowBound184 _rows)) (rowBound167 _rows)) (rowBound157 _rows)) rfl

theorem ban2322_2811 (_rows : Prices q) : hit2322 q → hit2811 q → False :=
  fun h2322 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2811 h2811))) (Strict.weak (up2811 h2811))) (rowBound184 _rows)) (rowBound167 _rows)) rfl

theorem ban2322_2579_2750 (_rows : Prices q) : hit2322 q → hit2579 q → hit2750 q → False :=
  fun h2322 h2579 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2579 h2579))) (Strict.weak (up2750 h2750))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2322_2579_2698 (_rows : Prices q) : hit2322 q → hit2579 q → hit2698 q → False :=
  fun h2322 h2579 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2579 h2579))) (Strict.weak (up2698 h2698))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2322_2574 (_rows : Prices q) : hit2322 q → hit2574 q → False :=
  fun h2322 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2574 h2574))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2322_2573_2750 (_rows : Prices q) : hit2322 q → hit2573 q → hit2750 q → False :=
  fun h2322 h2573 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2573 h2573))) (Strict.weak (up2750 h2750))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2322_2569_2791 (_rows : Prices q) : hit2322 q → hit2569 q → hit2791 q → False :=
  fun h2322 h2569 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2569 h2569))) (Strict.weak (up2791 h2791))) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2321_2573_2750 (_rows : Prices q) : hit2321 q → hit2573 q → hit2750 q → False :=
  fun h2321 h2573 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2573 h2573))) (Strict.weak (up2750 h2750))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2320_2750_2791 (_rows : Prices q) : hit2320 q → hit2750 q → hit2791 q → False :=
  fun h2320 h2750 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (Strict.weak (up2750 h2750))) (Strict.weak (up2791 h2791))) (rowBound166 _rows)) rfl

theorem ban2320_2691_2791 (_rows : Prices q) : hit2320 q → hit2691 q → hit2791 q → False :=
  fun h2320 h2691 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (Strict.weak (up2691 h2691))) (Strict.weak (up2791 h2791))) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2320_2610 (_rows : Prices q) : hit2320 q → hit2610 q → False :=
  fun h2320 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (Strict.weak (up2610 h2610))) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban2320_2606 (_rows : Prices q) : hit2320 q → hit2606 q → False :=
  fun h2320 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (Strict.weak (up2606 h2606))) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban2320_2600 (_rows : Prices q) : hit2320 q → hit2600 q → False :=
  fun h2320 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (Strict.weak (up2600 h2600))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2320_2594 (_rows : Prices q) : hit2320 q → hit2594 q → False :=
  fun h2320 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (Strict.weak (up2594 h2594))) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2320_2477_2601 (_rows : Prices q) : hit2320 q → hit2477 q → hit2601 q → False :=
  fun h2320 h2477 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (Strict.weak (up2477 h2477))) (Strict.weak (up2601 h2601))) (rowBound159 _rows)) rfl

theorem ban2320_2476_2595 (_rows : Prices q) : hit2320 q → hit2476 q → hit2595 q → False :=
  fun h2320 h2476 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (Strict.weak (up2476 h2476))) (Strict.weak (up2595 h2595))) (rowBound159 _rows)) rfl

theorem ban2319_2561_2573_2750 (_rows : Prices q) : hit2319 q → hit2561 q → hit2573 q → hit2750 q → False :=
  fun h2319 h2561 h2573 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (Strict.weak (up2561 h2561))) (Strict.weak (up2573 h2573))) (Strict.weak (up2750 h2750))) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban2318_2756_2811 (_rows : Prices q) : hit2318 q → hit2756 q → hit2811 q → False :=
  fun h2318 h2756 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (Strict.weak (up2756 h2756))) (Strict.weak (up2811 h2811))) (Strict.weak (up2811 h2811))) (rowBound192 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2318_2606 (_rows : Prices q) : hit2318 q → hit2606 q → False :=
  fun h2318 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (Strict.weak (up2606 h2606))) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban2315_2811 (_rows : Prices q) : hit2315 q → hit2811 q → False :=
  fun h2315 h2811 => Strict.close (Strict.combine (Strict.combine (up2315 h2315) (Strict.weak (up2811 h2811))) (rowBound177 _rows)) rfl

theorem ban2315_2573_2751 (_rows : Prices q) : hit2315 q → hit2573 q → hit2751 q → False :=
  fun h2315 h2573 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (Strict.weak (up2573 h2573))) (Strict.weak (up2751 h2751))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2315_2394_2580_2791 (_rows : Prices q) : hit2315 q → hit2394 q → hit2580 q → hit2791 q → False :=
  fun h2315 h2394 h2580 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (Strict.weak (up2315 h2315))) (Strict.weak (up2394 h2394))) (Strict.weak (up2580 h2580))) (Strict.weak (up2791 h2791))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2314_2811 (_rows : Prices q) : hit2314 q → hit2811 q → False :=
  fun h2314 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up2811 h2811))) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban2313_2798 (_rows : Prices q) : hit2313 q → hit2798 q → False :=
  fun h2313 h2798 => Strict.close (Strict.combine (Strict.combine (up2313 h2313) (Strict.weak (up2798 h2798))) (rowBound170 _rows)) rfl

theorem ban2313_2533 (_rows : Prices q) : hit2313 q → hit2533 q → False :=
  fun h2313 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (Strict.weak (up2533 h2533))) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2312_2811 (_rows : Prices q) : hit2312 q → hit2811 q → False :=
  fun h2312 h2811 => Strict.close (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2811 h2811))) (rowBound172 _rows)) rfl

theorem ban2312_2428_2800 (_rows : Prices q) : hit2312 q → hit2428 q → hit2800 q → False :=
  fun h2312 h2428 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2428 h2428))) (Strict.weak (up2800 h2800))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2311_2811 (_rows : Prices q) : hit2311 q → hit2811 q → False :=
  fun h2311 h2811 => Strict.close (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2811 h2811))) (rowBound171 _rows)) rfl

theorem ban2311_2569_2907 (_rows : Prices q) : hit2311 q → hit2569 q → hit2907 q → False :=
  fun h2311 h2569 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2569 h2569))) (Strict.weak (up2569 h2569))) (Strict.weak (up2907 h2907))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2311_2569_2809 (_rows : Prices q) : hit2311 q → hit2569 q → hit2809 q → False :=
  fun h2311 h2569 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2569 h2569))) (Strict.weak (up2809 h2809))) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2311_2547_2573_2759 (_rows : Prices q) : hit2311 q → hit2547 q → hit2573 q → hit2759 q → False :=
  fun h2311 h2547 h2573 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2547 h2547))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2759 h2759))) (Strict.weak (up2759 h2759))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban2311_2547_2561_2573_2610 (_rows : Prices q) : hit2311 q → hit2547 q → hit2561 q → hit2573 q → hit2610 q → False :=
  fun h2311 h2547 h2561 h2573 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2547 h2547))) (Strict.weak (up2561 h2561))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2311_2547_2561_2573_2604_2781 (_rows : Prices q) : hit2311 q → hit2547 q → hit2561 q → hit2573 q → hit2604 q → hit2781 q → False :=
  fun h2311 h2547 h2561 h2573 h2604 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2311 h2311))) (Strict.weak (up2547 h2547))) (Strict.weak (up2561 h2561))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2781 h2781))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2311_2547_2561_2573_2604_2780 (_rows : Prices q) : hit2311 q → hit2547 q → hit2561 q → hit2573 q → hit2604 q → hit2780 q → False :=
  fun h2311 h2547 h2561 h2573 h2604 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2547 h2547))) (Strict.weak (up2561 h2561))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2780 h2780))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2311_2539_2561_2573_2756 (_rows : Prices q) : hit2311 q → hit2539 q → hit2561 q → hit2573 q → hit2756 q → False :=
  fun h2311 h2539 h2561 h2573 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2539 h2539))) (Strict.weak (up2561 h2561))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2756 h2756))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2311_2533 (_rows : Prices q) : hit2311 q → hit2533 q → False :=
  fun h2311 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2533 h2533))) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban2311_2483_2791 (_rows : Prices q) : hit2311 q → hit2483 q → hit2791 q → False :=
  fun h2311 h2483 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2483 h2483))) (Strict.weak (up2791 h2791))) (rowBound170 _rows)) rfl

theorem ban2311_2477 (_rows : Prices q) : hit2311 q → hit2477 q → False :=
  fun h2311 h2477 => Strict.close (Strict.combine (up2311 h2311) (Strict.weak (up2477 h2477))) rfl

theorem ban2311_2421_2802 (_rows : Prices q) : hit2311 q → hit2421 q → hit2802 q → False :=
  fun h2311 h2421 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2421 h2421))) (Strict.weak (up2802 h2802))) (rowBound159 _rows)) rfl

theorem ban2311_2397 (_rows : Prices q) : hit2311 q → hit2397 q → False :=
  fun h2311 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2397 h2397))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2311_2394_2795 (_rows : Prices q) : hit2311 q → hit2394 q → hit2795 q → False :=
  fun h2311 h2394 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2394 h2394))) (Strict.weak (up2795 h2795))) (rowBound159 _rows)) rfl

theorem ban2311_2373 (_rows : Prices q) : hit2311 q → hit2373 q → False :=
  fun h2311 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2373 h2373))) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2311_2372_2474_2753_2791 (_rows : Prices q) : hit2311 q → hit2372 q → hit2474 q → hit2753 q → hit2791 q → False :=
  fun h2311 h2372 h2474 h2753 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2372 h2372))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2753 h2753))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2311_2371_2474_2660_2791 (_rows : Prices q) : hit2311 q → hit2371 q → hit2474 q → hit2660 q → hit2791 q → False :=
  fun h2311 h2371 h2474 h2660 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2371 h2371))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2660 h2660))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) rfl

theorem ban2311_2370_2474_2573_2607_2791 (_rows : Prices q) : hit2311 q → hit2370 q → hit2474 q → hit2573 q → hit2607 q → hit2791 q → False :=
  fun h2311 h2370 h2474 _h2573 _h2607 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban2311_2368_2474_2607_2791 (_rows : Prices q) : hit2311 q → hit2368 q → hit2474 q → hit2607 q → hit2791 q → False :=
  fun _h2311 h2368 h2474 h2607 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2474 h2474))) (Strict.weak (up2607 h2607))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound156 _rows)) rfl

theorem ban2311_2363_2547_2561_2573_2753_2816 (_rows : Prices q) : hit2311 q → hit2363 q → hit2547 q → hit2561 q → hit2573 q → hit2753 q → hit2816 q → False :=
  fun _h2311 h2363 h2547 h2561 h2573 h2753 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2547 h2547))) (Strict.weak (up2561 h2561))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2753 h2753))) (Strict.weak (up2753 h2753))) (Strict.weak (up2816 h2816))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2311_2337_2547_2573_2692_2813 (_rows : Prices q) : hit2311 q → hit2337 q → hit2547 q → hit2573 q → hit2692 q → hit2813 q → False :=
  fun h2311 h2337 h2547 h2573 h2692 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2311 h2311))) (Strict.weak (up2337 h2337))) (Strict.weak (up2547 h2547))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2813 h2813))) (Strict.weak (up2813 h2813))) (Strict.weak (up2813 h2813))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2310_2811 (_rows : Prices q) : hit2310 q → hit2811 q → False :=
  fun h2310 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2811 h2811))) (rowBound166 _rows)) (rowBound154 _rows)) rfl

theorem ban2310_2433_2698 (_rows : Prices q) : hit2310 q → hit2433 q → hit2698 q → False :=
  fun h2310 h2433 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2433 h2433))) (Strict.weak (up2698 h2698))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2310_2428_2807 (_rows : Prices q) : hit2310 q → hit2428 q → hit2807 q → False :=
  fun h2310 h2428 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2428 h2428))) (Strict.weak (up2807 h2807))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2309_2811 (_rows : Prices q) : hit2309 q → hit2811 q → False :=
  fun h2309 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2811 h2811))) (rowBound166 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2308_2810 (_rows : Prices q) : hit2308 q → hit2810 q → False :=
  fun h2308 h2810 => Strict.close (Strict.combine (up2308 h2308) (Strict.weak (up2810 h2810))) rfl

theorem ban2308_2539_2926 (_rows : Prices q) : hit2308 q → hit2539 q → hit2926 q → False :=
  fun h2308 h2539 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2539 h2539))) (Strict.weak (up2926 h2926))) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban2296_2809 (_rows : Prices q) : hit2296 q → hit2809 q → False :=
  fun h2296 h2809 => Strict.close (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2809 h2809))) (rowBound199 _rows)) rfl

theorem ban2295_2809 (_rows : Prices q) : hit2295 q → hit2809 q → False :=
  fun h2295 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2809 h2809))) (Strict.weak (up2809 h2809))) (rowBound185 _rows)) (rowBound167 _rows)) rfl

theorem ban2293_2447_2791 (_rows : Prices q) : hit2293 q → hit2447 q → hit2791 q → False :=
  fun h2293 h2447 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2447 h2447))) (Strict.weak (up2791 h2791))) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban2292_2809 (_rows : Prices q) : hit2292 q → hit2809 q → False :=
  fun h2292 h2809 => Strict.close (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2809 h2809))) (rowBound173 _rows)) rfl

theorem ban2291_2809 (_rows : Prices q) : hit2291 q → hit2809 q → False :=
  fun h2291 h2809 => Strict.close (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2809 h2809))) (rowBound171 _rows)) rfl

theorem ban2290_2753_2807 (_rows : Prices q) : hit2290 q → hit2753 q → hit2807 q → False :=
  fun h2290 h2753 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (Strict.weak (up2753 h2753))) (Strict.weak (up2807 h2807))) (rowBound171 _rows)) rfl

theorem ban2290_2476_2753 (_rows : Prices q) : hit2290 q → hit2476 q → hit2753 q → False :=
  fun h2290 h2476 h2753 => Strict.close (Strict.combine (Strict.combine (up2290 h2290) (Strict.weak (up2476 h2476))) (Strict.weak (up2753 h2753))) rfl

theorem ban2290_2476_2660 (_rows : Prices q) : hit2290 q → hit2476 q → hit2660 q → False :=
  fun h2290 h2476 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (Strict.weak (up2476 h2476))) (Strict.weak (up2660 h2660))) (rowBound158 _rows)) rfl

theorem ban2289_2311_2689_2807 (_rows : Prices q) : hit2289 q → hit2311 q → hit2689 q → hit2807 q → False :=
  fun h2289 h2311 h2689 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2311 h2311))) (Strict.weak (up2689 h2689))) (Strict.weak (up2807 h2807))) (Strict.weak (up2807 h2807))) (rowBound171 _rows)) rfl

theorem ban2287_2573_2781 (_rows : Prices q) : hit2287 q → hit2573 q → hit2781 q → False :=
  fun h2287 h2573 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2573 h2573))) (Strict.weak (up2781 h2781))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2287_2311_2476_2573_2753 (_rows : Prices q) : hit2287 q → hit2311 q → hit2476 q → hit2573 q → hit2753 q → False :=
  fun h2287 h2311 h2476 h2573 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2287 h2287))) (Strict.weak (up2311 h2311))) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (Strict.weak (up2573 h2573))) (Strict.weak (up2753 h2753))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2287_2311_2476_2573_2607 (_rows : Prices q) : hit2287 q → hit2311 q → hit2476 q → hit2573 q → hit2607 q → False :=
  fun h2287 h2311 h2476 h2573 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2287 h2287))) (Strict.weak (up2311 h2311))) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (Strict.weak (up2573 h2573))) (Strict.weak (up2607 h2607))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2286_2476_2753_2791 (_rows : Prices q) : hit2286 q → hit2476 q → hit2753 q → hit2791 q → False :=
  fun h2286 h2476 h2753 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2476 h2476))) (Strict.weak (up2753 h2753))) (Strict.weak (up2791 h2791))) (rowBound166 _rows)) rfl

theorem ban2286_2476_2607 (_rows : Prices q) : hit2286 q → hit2476 q → hit2607 q → False :=
  fun h2286 h2476 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2476 h2476))) (Strict.weak (up2607 h2607))) (rowBound161 _rows)) rfl

theorem ban2286_2476_2601 (_rows : Prices q) : hit2286 q → hit2476 q → hit2601 q → False :=
  fun h2286 h2476 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2476 h2476))) (Strict.weak (up2601 h2601))) (rowBound159 _rows)) rfl

theorem ban2284_2476_2607 (_rows : Prices q) : hit2284 q → hit2476 q → hit2607 q → False :=
  fun h2284 h2476 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2476 h2476))) (Strict.weak (up2607 h2607))) (rowBound163 _rows)) rfl

theorem ban2279_2807 (_rows : Prices q) : hit2279 q → hit2807 q → False :=
  fun h2279 h2807 => Strict.close (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2807 h2807))) (rowBound171 _rows)) rfl

theorem ban2279_2476 (_rows : Prices q) : hit2279 q → hit2476 q → False :=
  fun h2279 h2476 => Strict.close (Strict.combine (up2279 h2279) (Strict.weak (up2476 h2476))) rfl

theorem ban2278_2750 (_rows : Prices q) : hit2278 q → hit2750 q → False :=
  fun h2278 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2750 h2750))) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2275_2581 (_rows : Prices q) : hit2275 q → hit2581 q → False :=
  fun h2275 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2581 h2581))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2275_2569 (_rows : Prices q) : hit2275 q → hit2569 q → False :=
  fun h2275 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2569 h2569))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2274_2561_2573_2698_2800 (_rows : Prices q) : hit2274 q → hit2561 q → hit2573 q → hit2698 q → hit2800 q → False :=
  fun h2274 h2561 h2573 h2698 _h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2561 h2561))) (Strict.weak (up2573 h2573))) (Strict.weak (up2698 h2698))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban2274_2465_2581_2821 (_rows : Prices q) : hit2274 q → hit2465 q → hit2581 q → hit2821 q → False :=
  fun h2274 h2465 h2581 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2465 h2465))) (Strict.weak (up2581 h2581))) (Strict.weak (up2821 h2821))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2274_2465_2579_2809_2821 (_rows : Prices q) : hit2274 q → hit2465 q → hit2579 q → hit2809 q → hit2821 q → False :=
  fun h2274 h2465 h2579 h2809 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2465 h2465))) (Strict.weak (up2579 h2579))) (Strict.weak (up2809 h2809))) (Strict.weak (up2821 h2821))) (rowBound199 _rows)) (rowBound158 _rows)) rfl

theorem ban2273_2555_2568_2654_2800 (_rows : Prices q) : hit2273 q → hit2555 q → hit2568 q → hit2654 q → hit2800 q → False :=
  fun h2273 h2555 h2568 h2654 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2555 h2555))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (Strict.weak (up2654 h2654))) (Strict.weak (up2654 h2654))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban2273_2453_2698 (_rows : Prices q) : hit2273 q → hit2453 q → hit2698 q → False :=
  fun h2273 h2453 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2453 h2453))) (Strict.weak (up2698 h2698))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban2273_2450_2568_2749 (_rows : Prices q) : hit2273 q → hit2450 q → hit2568 q → hit2749 q → False :=
  fun h2273 h2450 h2568 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2450 h2450))) (Strict.weak (up2568 h2568))) (Strict.weak (up2749 h2749))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban2273_2449_2568_2749 (_rows : Prices q) : hit2273 q → hit2449 q → hit2568 q → hit2749 q → False :=
  fun h2273 h2449 h2568 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2449 h2449))) (Strict.weak (up2568 h2568))) (Strict.weak (up2749 h2749))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban2273_2448 (_rows : Prices q) : hit2273 q → hit2448 q → False :=
  fun h2273 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2448 h2448))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban2271_2800 (_rows : Prices q) : hit2271 q → hit2800 q → False :=
  fun h2271 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2800 h2800))) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2270_2805 (_rows : Prices q) : hit2270 q → hit2805 q → False :=
  fun h2270 h2805 => Strict.close (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2805 h2805))) (rowBound171 _rows)) rfl

theorem ban2270_2366_2547_2573_2767_2809 (_rows : Prices q) : hit2270 q → hit2366 q → hit2547 q → hit2573 q → hit2767 q → hit2809 q → False :=
  fun h2270 h2366 h2547 h2573 h2767 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2366 h2366))) (Strict.weak (up2547 h2547))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (Strict.weak (up2809 h2809))) (Strict.weak (up2809 h2809))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2269_2805 (_rows : Prices q) : hit2269 q → hit2805 q → False :=
  fun h2269 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2805 h2805))) (rowBound166 _rows)) (rowBound154 _rows)) rfl

theorem ban2268_2803 (_rows : Prices q) : hit2268 q → hit2803 q → False :=
  fun h2268 h2803 => Strict.close (Strict.combine (up2268 h2268) (Strict.weak (up2803 h2803))) rfl

theorem ban2268_2561_2573_2781_2919 (_rows : Prices q) : hit2268 q → hit2561 q → hit2573 q → hit2781 q → hit2919 q → False :=
  fun h2268 h2561 h2573 h2781 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2561 h2561))) (Strict.weak (up2573 h2573))) (Strict.weak (up2781 h2781))) (Strict.weak (up2919 h2919))) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2268_2561_2573_2780_2919 (_rows : Prices q) : hit2268 q → hit2561 q → hit2573 q → hit2780 q → hit2919 q → False :=
  fun h2268 h2561 h2573 h2780 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2561 h2561))) (Strict.weak (up2573 h2573))) (Strict.weak (up2780 h2780))) (Strict.weak (up2919 h2919))) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2268_2556_2919 (_rows : Prices q) : hit2268 q → hit2556 q → hit2919 q → False :=
  fun h2268 h2556 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2556 h2556))) (Strict.weak (up2919 h2919))) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban2268_2547_2573_2781_2917 (_rows : Prices q) : hit2268 q → hit2547 q → hit2573 q → hit2781 q → hit2917 q → False :=
  fun h2268 h2547 h2573 h2781 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2547 h2547))) (Strict.weak (up2573 h2573))) (Strict.weak (up2781 h2781))) (Strict.weak (up2917 h2917))) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2268_2547_2561_2573_2608_2791 (_rows : Prices q) : hit2268 q → hit2547 q → hit2561 q → hit2573 q → hit2608 q → hit2791 q → False :=
  fun h2268 h2547 h2561 h2573 h2608 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2547 h2547))) (Strict.weak (up2561 h2561))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2608 h2608))) (Strict.weak (up2791 h2791))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2268_2539_2917 (_rows : Prices q) : hit2268 q → hit2539 q → hit2917 q → False :=
  fun h2268 h2539 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2539 h2539))) (Strict.weak (up2917 h2917))) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban2268_2539_2780_2917 (_rows : Prices q) : hit2268 q → hit2539 q → hit2780 q → hit2917 q → False :=
  fun h2268 h2539 _h2780 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2539 h2539))) (Strict.weak (up2917 h2917))) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban2267_2767_2917 (_rows : Prices q) : hit2267 q → hit2767 q → hit2917 q → False :=
  fun h2267 _h2767 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2917 h2917))) (rowBound199 _rows)) (rowBound154 _rows)) rfl

theorem ban2266_2555_2767_2791_2918 (_rows : Prices q) : hit2266 q → hit2555 q → hit2767 q → hit2791 q → hit2918 q → False :=
  fun h2266 h2555 h2767 h2791 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2555 h2555))) (Strict.weak (up2767 h2767))) (Strict.weak (up2791 h2791))) (Strict.weak (up2918 h2918))) (rowBound160 _rows)) rfl

theorem ban2266_2539 (_rows : Prices q) : hit2266 q → hit2539 q → False :=
  fun h2266 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2539 h2539))) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban2265_2767_2918 (_rows : Prices q) : hit2265 q → hit2767 q → hit2918 q → False :=
  fun h2265 h2767 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up2767 h2767))) (Strict.weak (up2918 h2918))) (rowBound154 _rows)) rfl

theorem ban2263_2580 (_rows : Prices q) : hit2263 q → hit2580 q → False :=
  fun h2263 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2580 h2580))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2263_2573_2767_2803 (_rows : Prices q) : hit2263 q → hit2573 q → hit2767 q → hit2803 q → False :=
  fun h2263 _h2573 _h2767 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2803 h2803))) (rowBound185 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2263_2569_2791 (_rows : Prices q) : hit2263 q → hit2569 q → hit2791 q → False :=
  fun h2263 h2569 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2263 h2263))) (Strict.weak (up2569 h2569))) (Strict.weak (up2791 h2791))) (rowBound173 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2263_2556_2571 (_rows : Prices q) : hit2263 q → hit2556 q → hit2571 q → False :=
  fun h2263 h2556 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2556 h2556))) (Strict.weak (up2571 h2571))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2261_2569 (_rows : Prices q) : hit2261 q → hit2569 q → False :=
  fun h2261 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2569 h2569))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2260_2811 (_rows : Prices q) : hit2260 q → hit2811 q → False :=
  fun h2260 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2811 h2811))) (rowBound188 _rows)) (rowBound158 _rows)) rfl

theorem ban2260_2569 (_rows : Prices q) : hit2260 q → hit2569 q → False :=
  fun h2260 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2569 h2569))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2259_2803 (_rows : Prices q) : hit2259 q → hit2803 q → False :=
  fun h2259 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2803 h2803))) (rowBound166 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2259_2580 (_rows : Prices q) : hit2259 q → hit2580 q → False :=
  fun h2259 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2580 h2580))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2259_2569_2574 (_rows : Prices q) : hit2259 q → hit2569 q → hit2574 q → False :=
  fun h2259 h2569 _h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2569 h2569))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2256_2528_2539_2574 (_rows : Prices q) : hit2256 q → hit2528 q → hit2539 q → hit2574 q → False :=
  fun h2256 h2528 h2539 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2256 h2256))) (Strict.weak (up2528 h2528))) (Strict.weak (up2539 h2539))) (Strict.weak (up2574 h2574))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban2256_2452_2471_2568_2754 (_rows : Prices q) : hit2256 q → hit2452 q → hit2471 q → hit2568 q → hit2754 q → False :=
  fun h2256 h2452 h2471 h2568 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2452 h2452))) (Strict.weak (up2452 h2452))) (Strict.weak (up2471 h2471))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2256_2338_2468_2568_2698 (_rows : Prices q) : hit2256 q → hit2338 q → hit2468 q → hit2568 q → hit2698 q → False :=
  fun h2256 h2338 h2468 h2568 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2468 h2468))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (Strict.weak (up2698 h2698))) (Strict.weak (up2698 h2698))) (Strict.weak (up2698 h2698))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2256_2318_2547_2585_2750 (_rows : Prices q) : hit2256 q → hit2318 q → hit2547 q → hit2585 q → hit2750 q → False :=
  fun h2256 h2318 h2547 h2585 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2318 h2318))) (Strict.weak (up2547 h2547))) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2255_2803 (_rows : Prices q) : hit2255 q → hit2803 q → False :=
  fun h2255 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2803 h2803))) (rowBound166 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2255_2556 (_rows : Prices q) : hit2255 q → hit2556 q → False :=
  fun h2255 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2556 h2556))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban2255_2555_2917 (_rows : Prices q) : hit2255 q → hit2555 q → hit2917 q → False :=
  fun h2255 h2555 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2555 h2555))) (Strict.weak (up2917 h2917))) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem ban2255_2547_2581 (_rows : Prices q) : hit2255 q → hit2547 q → hit2581 q → False :=
  fun h2255 h2547 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2547 h2547))) (Strict.weak (up2581 h2581))) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban2255_2539 (_rows : Prices q) : hit2255 q → hit2539 q → False :=
  fun h2255 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2539 h2539))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban2249_2802 (_rows : Prices q) : hit2249 q → hit2802 q → False :=
  fun h2249 h2802 => Strict.close (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2802 h2802))) (rowBound171 _rows)) rfl

theorem ban2249_2798_2800 (_rows : Prices q) : hit2249 q → hit2798 q → hit2800 q → False :=
  fun h2249 _h2798 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound186 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2248_2815 (_rows : Prices q) : hit2248 q → hit2815 q → False :=
  fun h2248 h2815 => Strict.close (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2815 h2815))) (rowBound156 _rows)) rfl

theorem ban2248_2812_2858 (_rows : Prices q) : hit2248 q → hit2812 q → hit2858 q → False :=
  fun h2248 h2812 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2812 h2812))) (Strict.weak (up2858 h2858))) (rowBound188 _rows)) rfl

theorem ban2248_2801 (_rows : Prices q) : hit2248 q → hit2801 q → False :=
  fun h2248 h2801 => Strict.close (Strict.combine (up2248 h2248) (Strict.weak (up2801 h2801))) rfl

theorem ban2248_2699_2927 (_rows : Prices q) : hit2248 q → hit2699 q → hit2927 q → False :=
  fun h2248 h2699 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2699 h2699))) (Strict.weak (up2927 h2927))) (rowBound156 _rows)) rfl

theorem ban2248_2636_2888 (_rows : Prices q) : hit2248 q → hit2636 q → hit2888 q → False :=
  fun h2248 h2636 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2636 h2636))) (Strict.weak (up2888 h2888))) (rowBound156 _rows)) rfl

theorem ban2248_2581_2857 (_rows : Prices q) : hit2248 q → hit2581 q → hit2857 q → False :=
  fun _h2248 h2581 h2857 => Strict.close (Strict.combine (Strict.combine (up2581 h2581) (Strict.weak (up2857 h2857))) (rowBound167 _rows)) rfl

theorem ban2248_2580_2857 (_rows : Prices q) : hit2248 q → hit2580 q → hit2857 q → False :=
  fun h2248 h2580 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2580 h2580))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound184 _rows)) rfl

theorem ban2248_2574_2855 (_rows : Prices q) : hit2248 q → hit2574 q → hit2855 q → False :=
  fun h2248 h2574 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2574 h2574))) (Strict.weak (up2855 h2855))) (Strict.weak (up2855 h2855))) (rowBound185 _rows)) (rowBound161 _rows)) rfl

theorem ban2248_2562_2781_2885 (_rows : Prices q) : hit2248 q → hit2562 q → hit2781 q → hit2885 q → False :=
  fun h2248 h2562 h2781 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2248 h2248))) (Strict.weak (up2562 h2562))) (Strict.weak (up2781 h2781))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2248_2560_2573_2781_2885 (_rows : Prices q) : hit2248 q → hit2560 q → hit2573 q → hit2781 q → hit2885 q → False :=
  fun h2248 h2560 h2573 h2781 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2560 h2560))) (Strict.weak (up2573 h2573))) (Strict.weak (up2781 h2781))) (Strict.weak (up2885 h2885))) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban2248_2559_2585_2781_2885 (_rows : Prices q) : hit2248 q → hit2559 q → hit2585 q → hit2781 q → hit2885 q → False :=
  fun h2248 h2559 h2585 h2781 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2559 h2559))) (Strict.weak (up2585 h2585))) (Strict.weak (up2781 h2781))) (Strict.weak (up2885 h2885))) (rowBound155 _rows)) rfl

theorem ban2248_2556_2885 (_rows : Prices q) : hit2248 q → hit2556 q → hit2885 q → False :=
  fun h2248 h2556 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2556 h2556))) (Strict.weak (up2885 h2885))) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban2248_2556_2846 (_rows : Prices q) : hit2248 q → hit2556 q → hit2846 q → False :=
  fun h2248 h2556 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2556 h2556))) (Strict.weak (up2846 h2846))) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2248_2555_2791_2887 (_rows : Prices q) : hit2248 q → hit2555 q → hit2791 q → hit2887 q → False :=
  fun h2248 h2555 h2791 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2555 h2555))) (Strict.weak (up2791 h2791))) (Strict.weak (up2887 h2887))) rfl

theorem ban2248_2544_2573_2781_2883 (_rows : Prices q) : hit2248 q → hit2544 q → hit2573 q → hit2781 q → hit2883 q → False :=
  fun h2248 h2544 h2573 h2781 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2544 h2544))) (Strict.weak (up2573 h2573))) (Strict.weak (up2781 h2781))) (Strict.weak (up2883 h2883))) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban2248_2543_2573_2781_2883 (_rows : Prices q) : hit2248 q → hit2543 q → hit2573 q → hit2781 q → hit2883 q → False :=
  fun h2248 h2543 h2573 h2781 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2543 h2543))) (Strict.weak (up2573 h2573))) (Strict.weak (up2781 h2781))) (Strict.weak (up2883 h2883))) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban2248_2542_2573_2781_2883 (_rows : Prices q) : hit2248 q → hit2542 q → hit2573 q → hit2781 q → hit2883 q → False :=
  fun h2248 h2542 h2573 h2781 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2542 h2542))) (Strict.weak (up2573 h2573))) (Strict.weak (up2781 h2781))) (Strict.weak (up2883 h2883))) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2248_2539_2931 (_rows : Prices q) : hit2248 q → hit2539 q → hit2931 q → False :=
  fun h2248 h2539 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2539 h2539))) (Strict.weak (up2931 h2931))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2248_2539_2883 (_rows : Prices q) : hit2248 q → hit2539 q → hit2883 q → False :=
  fun h2248 h2539 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2539 h2539))) (Strict.weak (up2883 h2883))) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban2247_2815 (_rows : Prices q) : hit2247 q → hit2815 q → False :=
  fun h2247 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2815 h2815))) (rowBound199 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban2246_2815 (_rows : Prices q) : hit2246 q → hit2815 q → False :=
  fun h2246 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2815 h2815))) (rowBound199 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem ban2246_2539 (_rows : Prices q) : hit2246 q → hit2539 q → False :=
  fun h2246 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2539 h2539))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2244_2801 (_rows : Prices q) : hit2244 q → hit2801 q → False :=
  fun h2244 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2801 h2801))) (rowBound188 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2244_2569 (_rows : Prices q) : hit2244 q → hit2569 q → False :=
  fun h2244 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2569 h2569))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2243_2801 (_rows : Prices q) : hit2243 q → hit2801 q → False :=
  fun h2243 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2801 h2801))) (rowBound184 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2242_2815 (_rows : Prices q) : hit2242 q → hit2815 q → False :=
  fun h2242 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2815 h2815))) (rowBound184 _rows)) (rowBound156 _rows)) rfl

theorem ban2241_2801 (_rows : Prices q) : hit2241 q → hit2801 q → False :=
  fun h2241 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2801 h2801))) (rowBound184 _rows)) (rowBound159 _rows)) rfl

theorem ban2241_2569 (_rows : Prices q) : hit2241 q → hit2569 q → False :=
  fun h2241 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2569 h2569))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2240_2801 (_rows : Prices q) : hit2240 q → hit2801 q → False :=
  fun h2240 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2801 h2801))) (Strict.weak (up2801 h2801))) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban2240_2569 (_rows : Prices q) : hit2240 q → hit2569 q → False :=
  fun h2240 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2569 h2569))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2238_2801 (_rows : Prices q) : hit2238 q → hit2801 q → False :=
  fun h2238 h2801 => Strict.close (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2801 h2801))) (rowBound172 _rows)) rfl

theorem ban2237_2801 (_rows : Prices q) : hit2237 q → hit2801 q → False :=
  fun h2237 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2801 h2801))) (Strict.weak (up2801 h2801))) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) rfl

theorem ban2236_2801 (_rows : Prices q) : hit2236 q → hit2801 q → False :=
  fun h2236 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2801 h2801))) (Strict.weak (up2801 h2801))) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) rfl

theorem ban2235_2801 (_rows : Prices q) : hit2235 q → hit2801 q → False :=
  fun h2235 h2801 => Strict.close (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2801 h2801))) (rowBound171 _rows)) rfl

theorem ban2233_2767_2800 (_rows : Prices q) : hit2233 q → hit2767 q → hit2800 q → False :=
  fun h2233 h2767 h2800 => Strict.close (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2767 h2767))) (Strict.weak (up2800 h2800))) rfl

theorem ban2233_2749 (_rows : Prices q) : hit2233 q → hit2749 q → False :=
  fun h2233 h2749 => Strict.close (Strict.combine (up2233 h2233) (Strict.weak (up2749 h2749))) rfl

theorem ban2233_2690 (_rows : Prices q) : hit2233 q → hit2690 q → False :=
  fun h2233 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2690 h2690))) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban2233_2606 (_rows : Prices q) : hit2233 q → hit2606 q → False :=
  fun h2233 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2606 h2606))) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2232_2698 (_rows : Prices q) : hit2232 q → hit2698 q → False :=
  fun h2232 h2698 => Strict.close (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2698 h2698))) (rowBound156 _rows)) rfl

theorem ban2232_2690 (_rows : Prices q) : hit2232 q → hit2690 q → False :=
  fun h2232 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2690 h2690))) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2231_2345_2561_2573_2585_2698_2749 (_rows : Prices q) : hit2231 q → hit2345 q → hit2561 q → hit2573 q → hit2585 q → hit2698 q → hit2749 q → False :=
  fun h2231 h2345 h2561 h2573 h2585 h2698 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2231 h2231))) (Strict.weak (up2345 h2345))) (Strict.weak (up2561 h2561))) (Strict.weak (up2573 h2573))) (Strict.weak (up2585 h2585))) (Strict.weak (up2698 h2698))) (Strict.weak (up2698 h2698))) (Strict.weak (up2749 h2749))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2230_2539_2573_2704 (_rows : Prices q) : hit2230 q → hit2539 q → hit2573 q → hit2704 q → False :=
  fun h2230 h2539 h2573 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2539 h2539))) (Strict.weak (up2573 h2573))) (Strict.weak (up2704 h2704))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2229_2689_2800 (_rows : Prices q) : hit2229 q → hit2689 q → hit2800 q → False :=
  fun h2229 h2689 h2800 => Strict.close (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2689 h2689))) (Strict.weak (up2800 h2800))) rfl

theorem ban2228_2474_2660 (_rows : Prices q) : hit2228 q → hit2474 q → hit2660 q → False :=
  fun h2228 h2474 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2474 h2474))) (Strict.weak (up2660 h2660))) (rowBound162 _rows)) rfl

theorem ban2227_2659 (_rows : Prices q) : hit2227 q → hit2659 q → False :=
  fun h2227 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2659 h2659))) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem ban2227_2256_2451_2581 (_rows : Prices q) : hit2227 q → hit2256 q → hit2451 q → hit2581 q → False :=
  fun h2227 h2256 h2451 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2256 h2256))) (Strict.weak (up2451 h2451))) (Strict.weak (up2581 h2581))) (Strict.weak (up2581 h2581))) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2227_2256_2449_2568_2749 (_rows : Prices q) : hit2227 q → hit2256 q → hit2449 q → hit2568 q → hit2749 q → False :=
  fun h2227 h2256 h2449 h2568 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2227 h2227))) (Strict.weak (up2256 h2256))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2226_2311_2474_2573_2607_2791 (_rows : Prices q) : hit2226 q → hit2311 q → hit2474 q → hit2573 q → hit2607 q → hit2791 q → False :=
  fun h2226 h2311 h2474 _h2573 _h2607 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2226 h2226))) (Strict.weak (up2311 h2311))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2791 h2791))) (rowBound185 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban2225_2573_2767_2802 (_rows : Prices q) : hit2225 q → hit2573 q → hit2767 q → hit2802 q → False :=
  fun h2225 h2573 h2767 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2573 h2573))) (Strict.weak (up2767 h2767))) (Strict.weak (up2802 h2802))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2225_2569 (_rows : Prices q) : hit2225 q → hit2569 q → False :=
  fun h2225 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2569 h2569))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2224_2800 (_rows : Prices q) : hit2224 q → hit2800 q → False :=
  fun h2224 h2800 => Strict.close (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2800 h2800))) (rowBound173 _rows)) rfl

theorem ban2224_2433_2698 (_rows : Prices q) : hit2224 q → hit2433 q → hit2698 q → False :=
  fun h2224 h2433 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2433 h2433))) (Strict.weak (up2698 h2698))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2223_2800 (_rows : Prices q) : hit2223 q → hit2800 q → False :=
  fun h2223 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound192 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) rfl

theorem ban2222_2800 (_rows : Prices q) : hit2222 q → hit2800 q → False :=
  fun h2222 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound186 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) rfl

theorem ban2222_2533_2791 (_rows : Prices q) : hit2222 q → hit2533 q → hit2791 q → False :=
  fun h2222 h2533 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2533 h2533))) (Strict.weak (up2791 h2791))) (rowBound166 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2222_2528 (_rows : Prices q) : hit2222 q → hit2528 q → False :=
  fun h2222 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2528 h2528))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2222_2474 (_rows : Prices q) : hit2222 q → hit2474 q → False :=
  fun h2222 h2474 => Strict.close (Strict.combine (up2222 h2222) (Strict.weak (up2474 h2474))) rfl

theorem ban2221_2562_2780 (_rows : Prices q) : hit2221 q → hit2562 q → hit2780 q → False :=
  fun h2221 h2562 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2562 h2562))) (Strict.weak (up2780 h2780))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2221_2561_2800 (_rows : Prices q) : hit2221 q → hit2561 q → hit2800 q → False :=
  fun h2221 h2561 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2561 h2561))) (Strict.weak (up2800 h2800))) (rowBound186 _rows)) (rowBound155 _rows)) rfl

theorem ban2221_2561_2573_2767_2791 (_rows : Prices q) : hit2221 q → hit2561 q → hit2573 q → hit2767 q → hit2791 q → False :=
  fun h2221 h2561 h2573 _h2767 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2561 h2561))) (Strict.weak (up2573 h2573))) (Strict.weak (up2791 h2791))) (rowBound199 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2221_2560_2573_2780 (_rows : Prices q) : hit2221 q → hit2560 q → hit2573 q → hit2780 q → False :=
  fun h2221 h2560 h2573 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2560 h2560))) (Strict.weak (up2573 h2573))) (Strict.weak (up2780 h2780))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2221_2559_2573_2780 (_rows : Prices q) : hit2221 q → hit2559 q → hit2573 q → hit2780 q → False :=
  fun h2221 h2559 h2573 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2559 h2559))) (Strict.weak (up2573 h2573))) (Strict.weak (up2780 h2780))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2221_2557_2573_2780 (_rows : Prices q) : hit2221 q → hit2557 q → hit2573 q → hit2780 q → False :=
  fun h2221 h2557 h2573 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2557 h2557))) (Strict.weak (up2573 h2573))) (Strict.weak (up2780 h2780))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2221_2556 (_rows : Prices q) : hit2221 q → hit2556 q → False :=
  fun h2221 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2556 h2556))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2220_2812 (_rows : Prices q) : hit2220 q → hit2812 q → False :=
  fun h2220 h2812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2812 h2812))) (rowBound199 _rows)) (rowBound156 _rows)) rfl

theorem ban2220_2780_2874 (_rows : Prices q) : hit2220 q → hit2780 q → hit2874 q → False :=
  fun h2220 h2780 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2780 h2780))) (Strict.weak (up2874 h2874))) (rowBound174 _rows)) (rowBound161 _rows)) rfl

theorem ban2220_2767_2797 (_rows : Prices q) : hit2220 q → hit2767 q → hit2797 q → False :=
  fun h2220 h2767 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2767 h2767))) (Strict.weak (up2797 h2797))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2220_2689_2794 (_rows : Prices q) : hit2220 q → hit2689 q → hit2794 q → False :=
  fun h2220 h2689 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2689 h2689))) (Strict.weak (up2794 h2794))) (rowBound161 _rows)) rfl

theorem ban2220_2680_2793 (_rows : Prices q) : hit2220 q → hit2680 q → hit2793 q → False :=
  fun h2220 h2680 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2680 h2680))) (Strict.weak (up2793 h2793))) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2220_2673 (_rows : Prices q) : hit2220 q → hit2673 q → False :=
  fun h2220 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2673 h2673))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2220_2652 (_rows : Prices q) : hit2220 q → hit2652 q → False :=
  fun h2220 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2652 h2652))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2220_2636 (_rows : Prices q) : hit2220 q → hit2636 q → False :=
  fun h2220 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2636 h2636))) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2220_2634 (_rows : Prices q) : hit2220 q → hit2634 q → False :=
  fun h2220 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2634 h2634))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2220_2610_2791 (_rows : Prices q) : hit2220 q → hit2610 q → hit2791 q → False :=
  fun h2220 h2610 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2610 h2610))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2220_2605 (_rows : Prices q) : hit2220 q → hit2605 q → False :=
  fun h2220 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2605 h2605))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2220_2593 (_rows : Prices q) : hit2220 q → hit2593 q → False :=
  fun h2220 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2593 h2593))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2220_2580_2657 (_rows : Prices q) : hit2220 q → hit2580 q → hit2657 q → False :=
  fun h2220 h2580 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2580 h2580))) (Strict.weak (up2657 h2657))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2220_2555_2780_2877 (_rows : Prices q) : hit2220 q → hit2555 q → hit2780 q → hit2877 q → False :=
  fun h2220 h2555 h2780 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2555 h2555))) (Strict.weak (up2780 h2780))) (Strict.weak (up2877 h2877))) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2220_2547_2561_2573_2610_2767_2802 (_rows : Prices q) : hit2220 q → hit2547 q → hit2561 q → hit2573 q → hit2610 q → hit2767 q → hit2802 q → False :=
  fun h2220 h2547 h2561 h2573 h2610 h2767 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2547 h2547))) (Strict.weak (up2561 h2561))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2610 h2610))) (Strict.weak (up2767 h2767))) (Strict.weak (up2802 h2802))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2220_2539_2767_2924 (_rows : Prices q) : hit2220 q → hit2539 q → hit2767 q → hit2924 q → False :=
  fun h2220 h2539 h2767 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2539 h2539))) (Strict.weak (up2767 h2767))) (Strict.weak (up2924 h2924))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2220_2539_2680 (_rows : Prices q) : hit2220 q → hit2539 q → hit2680 q → False :=
  fun h2220 h2539 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2539 h2539))) (Strict.weak (up2680 h2680))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2220_2539_2610 (_rows : Prices q) : hit2220 q → hit2539 q → hit2610 q → False :=
  fun h2220 h2539 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2539 h2539))) (Strict.weak (up2610 h2610))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2220_2539_2556_2694 (_rows : Prices q) : hit2220 q → hit2539 q → hit2556 q → hit2694 q → False :=
  fun h2220 h2539 h2556 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2220 h2220))) (Strict.weak (up2539 h2539))) (Strict.weak (up2556 h2556))) (Strict.weak (up2694 h2694))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2220_2539_2556_2656 (_rows : Prices q) : hit2220 q → hit2539 q → hit2556 q → hit2656 q → False :=
  fun h2220 h2539 h2556 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2220 h2220))) (Strict.weak (up2539 h2539))) (Strict.weak (up2556 h2556))) (Strict.weak (up2656 h2656))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2220_2539_2556_2655 (_rows : Prices q) : hit2220 q → hit2539 q → hit2556 q → hit2655 q → False :=
  fun h2220 h2539 h2556 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2220 h2220))) (Strict.weak (up2539 h2539))) (Strict.weak (up2556 h2556))) (Strict.weak (up2655 h2655))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2220_2539_2556_2602 (_rows : Prices q) : hit2220 q → hit2539 q → hit2556 q → hit2602 q → False :=
  fun h2220 h2539 h2556 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2220 h2220))) (Strict.weak (up2539 h2539))) (Strict.weak (up2556 h2556))) (Strict.weak (up2602 h2602))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2220_2465_2767_2791_2925 (_rows : Prices q) : hit2220 q → hit2465 q → hit2767 q → hit2791 q → hit2925 q → False :=
  fun h2220 h2465 h2767 h2791 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2465 h2465))) (Strict.weak (up2767 h2767))) (Strict.weak (up2791 h2791))) (Strict.weak (up2925 h2925))) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2220_2355_2574_2781 (_rows : Prices q) : hit2220 q → hit2355 q → hit2574 q → hit2781 q → False :=
  fun h2220 h2355 h2574 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2355 h2355))) (Strict.weak (up2574 h2574))) (Strict.weak (up2781 h2781))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2220_2319_2556_2767_2791 (_rows : Prices q) : hit2220 q → hit2319 q → hit2556 q → hit2767 q → hit2791 q → False :=
  fun h2220 h2319 h2556 h2767 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2319 h2319))) (Strict.weak (up2556 h2556))) (Strict.weak (up2767 h2767))) (Strict.weak (up2791 h2791))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2220_2319_2465_2767_2791_2811 (_rows : Prices q) : hit2220 q → hit2319 q → hit2465 q → hit2767 q → hit2791 q → hit2811 q → False :=
  fun h2220 h2319 h2465 h2767 h2791 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2465 h2465))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (Strict.weak (up2791 h2791))) (Strict.weak (up2811 h2811))) (Strict.weak (up2811 h2811))) (Strict.weak (up2811 h2811))) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban2220_2318_2539_2767_2791 (_rows : Prices q) : hit2220 q → hit2318 q → hit2539 q → hit2767 q → hit2791 q → False :=
  fun h2220 h2318 h2539 h2767 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2318 h2318))) (Strict.weak (up2539 h2539))) (Strict.weak (up2767 h2767))) (Strict.weak (up2791 h2791))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2220_2268_2547_2561_2573_2608_2767_2802 (_rows : Prices q) : hit2220 q → hit2268 q → hit2547 q → hit2561 q → hit2573 q → hit2608 q → hit2767 q → hit2802 q → False :=
  fun h2220 h2268 h2547 h2561 h2573 h2608 h2767 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2268 h2268))) (Strict.weak (up2547 h2547))) (Strict.weak (up2561 h2561))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2608 h2608))) (Strict.weak (up2608 h2608))) (Strict.weak (up2767 h2767))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2220_2231_2561_2573_2767_2802 (_rows : Prices q) : hit2220 q → hit2231 q → hit2561 q → hit2573 q → hit2767 q → hit2802 q → False :=
  fun h2220 h2231 h2561 h2573 h2767 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2231 h2231))) (Strict.weak (up2561 h2561))) (Strict.weak (up2573 h2573))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2220_2231_2471_2749 (_rows : Prices q) : hit2220 q → hit2231 q → hit2471 q → hit2749 q → False :=
  fun h2220 h2231 h2471 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2220 h2220))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2471 h2471))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2220_2231_2466_2749 (_rows : Prices q) : hit2220 q → hit2231 q → hit2466 q → hit2749 q → False :=
  fun h2220 h2231 h2466 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2220 h2220))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2466 h2466))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2220_2230_2547_2573_2767_2802 (_rows : Prices q) : hit2220 q → hit2230 q → hit2547 q → hit2573 q → hit2767 q → hit2802 q → False :=
  fun h2220 h2230 h2547 h2573 h2767 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2230 h2230))) (Strict.weak (up2547 h2547))) (Strict.weak (up2573 h2573))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2220_2230_2547_2573_2698 (_rows : Prices q) : hit2220 q → hit2230 q → hit2547 q → hit2573 q → hit2698 q → False :=
  fun h2220 h2230 h2547 h2573 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2230 h2230))) (Strict.weak (up2547 h2547))) (Strict.weak (up2573 h2573))) (Strict.weak (up2698 h2698))) (Strict.weak (up2698 h2698))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2219_2555_2791 (_rows : Prices q) : hit2219 q → hit2555 q → hit2791 q → False :=
  fun h2219 h2555 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2555 h2555))) (Strict.weak (up2791 h2791))) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2219_2547_2573_2780 (_rows : Prices q) : hit2219 q → hit2547 q → hit2573 q → hit2780 q → False :=
  fun h2219 h2547 h2573 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2547 h2547))) (Strict.weak (up2573 h2573))) (Strict.weak (up2780 h2780))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2219_2539 (_rows : Prices q) : hit2219 q → hit2539 q → False :=
  fun h2219 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2539 h2539))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2218_2800 (_rows : Prices q) : hit2218 q → hit2800 q → False :=
  fun h2218 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up2800 h2800))) (rowBound186 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban2218_2569 (_rows : Prices q) : hit2218 q → hit2569 q → False :=
  fun h2218 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up2569 h2569))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2218_2248_2791_2812 (_rows : Prices q) : hit2218 q → hit2248 q → hit2791 q → hit2812 q → False :=
  fun h2218 h2248 h2791 h2812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up2248 h2248))) (Strict.weak (up2791 h2791))) (Strict.weak (up2812 h2812))) (Strict.weak (up2812 h2812))) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2217_2812 (_rows : Prices q) : hit2217 q → hit2812 q → False :=
  fun h2217 h2812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2812 h2812))) (Strict.weak (up2812 h2812))) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2217_2569_2797 (_rows : Prices q) : hit2217 q → hit2569 q → hit2797 q → False :=
  fun h2217 h2569 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2569 h2569))) (Strict.weak (up2797 h2797))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2217_2539_2569_2877 (_rows : Prices q) : hit2217 q → hit2539 q → hit2569 q → hit2877 q → False :=
  fun h2217 h2539 h2569 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2217 h2217))) (Strict.weak (up2539 h2539))) (Strict.weak (up2569 h2569))) (Strict.weak (up2569 h2569))) (Strict.weak (up2877 h2877))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2217_2507 (_rows : Prices q) : hit2217 q → hit2507 q → False :=
  fun h2217 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2507 h2507))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2217_2268_2547_2561_2573_2767_2816 (_rows : Prices q) : hit2217 q → hit2268 q → hit2547 q → hit2561 q → hit2573 q → hit2767 q → hit2816 q → False :=
  fun h2217 h2268 h2547 h2561 h2573 h2767 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2268 h2268))) (Strict.weak (up2547 h2547))) (Strict.weak (up2561 h2561))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2767 h2767))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2217_2268_2547_2561_2573_2767_2802 (_rows : Prices q) : hit2217 q → hit2268 q → hit2547 q → hit2561 q → hit2573 q → hit2767 q → hit2802 q → False :=
  fun h2217 h2268 h2547 h2561 h2573 h2767 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2217 h2217))) (Strict.weak (up2268 h2268))) (Strict.weak (up2547 h2547))) (Strict.weak (up2561 h2561))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2767 h2767))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (rowBound186 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2217_2268_2539_2813 (_rows : Prices q) : hit2217 q → hit2268 q → hit2539 q → hit2813 q → False :=
  fun h2217 h2268 h2539 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2268 h2268))) (Strict.weak (up2539 h2539))) (Strict.weak (up2813 h2813))) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban2217_2268_2539_2800 (_rows : Prices q) : hit2217 q → hit2268 q → hit2539 q → hit2800 q → False :=
  fun h2217 h2268 h2539 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2268 h2268))) (Strict.weak (up2539 h2539))) (Strict.weak (up2800 h2800))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban2217_2268_2539_2569_2689_2908 (_rows : Prices q) : hit2217 q → hit2268 q → hit2539 q → hit2569 q → hit2689 q → hit2908 q → False :=
  fun h2217 h2268 h2539 h2569 _h2689 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2268 h2268))) (Strict.weak (up2539 h2539))) (Strict.weak (up2569 h2569))) (Strict.weak (up2908 h2908))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2217_2248_2428_2797 (_rows : Prices q) : hit2217 q → hit2248 q → hit2428 q → hit2797 q → False :=
  fun h2217 _h2248 h2428 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2428 h2428))) (Strict.weak (up2797 h2797))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2216_2812 (_rows : Prices q) : hit2216 q → hit2812 q → False :=
  fun h2216 h2812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2812 h2812))) (rowBound171 _rows)) (rowBound156 _rows)) rfl

theorem ban2216_2800_2907 (_rows : Prices q) : hit2216 q → hit2800 q → hit2907 q → False :=
  fun h2216 h2800 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2800 h2800))) (Strict.weak (up2907 h2907))) (rowBound186 _rows)) (rowBound174 _rows)) rfl

theorem ban2216_2797 (_rows : Prices q) : hit2216 q → hit2797 q → False :=
  fun h2216 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2797 h2797))) (rowBound171 _rows)) (rowBound161 _rows)) rfl

theorem ban2216_2569_2804 (_rows : Prices q) : hit2216 q → hit2569 q → hit2804 q → False :=
  fun h2216 h2569 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2569 h2569))) (Strict.weak (up2804 h2804))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2216_2556_2568_2604 (_rows : Prices q) : hit2216 q → hit2556 q → hit2568 q → hit2604 q → False :=
  fun h2216 h2556 h2568 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2556 h2556))) (Strict.weak (up2568 h2568))) (Strict.weak (up2604 h2604))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2216_2555_2573_2767_2791_2924 (_rows : Prices q) : hit2216 q → hit2555 q → hit2573 q → hit2767 q → hit2791 q → hit2924 q → False :=
  fun h2216 h2555 h2573 h2767 h2791 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (Strict.weak (up2573 h2573))) (Strict.weak (up2767 h2767))) (Strict.weak (up2791 h2791))) (Strict.weak (up2924 h2924))) (Strict.weak (up2924 h2924))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2216_2539_2569_2877 (_rows : Prices q) : hit2216 q → hit2539 q → hit2569 q → hit2877 q → False :=
  fun h2216 h2539 h2569 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2569 h2569))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2216_2530_2556_2574 (_rows : Prices q) : hit2216 q → hit2530 q → hit2556 q → hit2574 q → False :=
  fun h2216 h2530 h2556 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2216 h2216))) (Strict.weak (up2530 h2530))) (Strict.weak (up2556 h2556))) (Strict.weak (up2574 h2574))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2216_2526 (_rows : Prices q) : hit2216 q → hit2526 q → False :=
  fun h2216 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2526 h2526))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2216_2521_2791 (_rows : Prices q) : hit2216 q → hit2521 q → hit2791 q → False :=
  fun h2216 h2521 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2521 h2521))) (Strict.weak (up2791 h2791))) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2216_2519 (_rows : Prices q) : hit2216 q → hit2519 q → False :=
  fun h2216 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2519 h2519))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2216_2507 (_rows : Prices q) : hit2216 q → hit2507 q → False :=
  fun h2216 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2507 h2507))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2216_2506_2793 (_rows : Prices q) : hit2216 q → hit2506 q → hit2793 q → False :=
  fun h2216 h2506 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2506 h2506))) (Strict.weak (up2793 h2793))) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban2216_2487_2539_2574 (_rows : Prices q) : hit2216 q → hit2487 q → hit2539 q → hit2574 q → False :=
  fun h2216 h2487 h2539 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2216 h2216))) (Strict.weak (up2487 h2487))) (Strict.weak (up2539 h2539))) (Strict.weak (up2574 h2574))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2216_2483_2791 (_rows : Prices q) : hit2216 q → hit2483 q → hit2791 q → False :=
  fun h2216 h2483 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2483 h2483))) (Strict.weak (up2791 h2791))) (rowBound174 _rows)) rfl

theorem ban2216_2466_2485 (_rows : Prices q) : hit2216 q → hit2466 q → hit2485 q → False :=
  fun h2216 h2466 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2466 h2466))) (Strict.weak (up2485 h2485))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2216_2453_2556_2568_2756 (_rows : Prices q) : hit2216 q → hit2453 q → hit2556 q → hit2568 q → hit2756 q → False :=
  fun h2216 h2453 h2556 h2568 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2216 h2216))) (Strict.weak (up2453 h2453))) (Strict.weak (up2556 h2556))) (Strict.weak (up2556 h2556))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (Strict.weak (up2756 h2756))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2216_2354_2367_2561_2573_2698 (_rows : Prices q) : hit2216 q → hit2354 q → hit2367 q → hit2561 q → hit2573 q → hit2698 q → False :=
  fun _h2216 _h2354 h2367 h2561 h2573 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2561 h2561))) (Strict.weak (up2573 h2573))) (Strict.weak (up2698 h2698))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban2216_2337_2447_2813 (_rows : Prices q) : hit2216 q → hit2337 q → hit2447 q → hit2813 q → False :=
  fun h2216 h2337 h2447 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2337 h2337))) (Strict.weak (up2447 h2447))) (Strict.weak (up2813 h2813))) (Strict.weak (up2813 h2813))) (rowBound186 _rows)) (rowBound156 _rows)) rfl

theorem ban2216_2319_2421_2556_2791 (_rows : Prices q) : hit2216 q → hit2319 q → hit2421 q → hit2556 q → hit2791 q → False :=
  fun h2216 h2319 h2421 h2556 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2319 h2319))) (Strict.weak (up2421 h2421))) (Strict.weak (up2556 h2556))) (Strict.weak (up2791 h2791))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2216_2318_2539_2569_2791_2798 (_rows : Prices q) : hit2216 q → hit2318 q → hit2539 q → hit2569 q → hit2791 q → hit2798 q → False :=
  fun h2216 h2318 h2539 h2569 h2791 _h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2216 h2216))) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2569 h2569))) (Strict.weak (up2791 h2791))) (rowBound185 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban2216_2285_2556_2569 (_rows : Prices q) : hit2216 q → hit2285 q → hit2556 q → hit2569 q → False :=
  fun h2216 h2285 h2556 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2285 h2285))) (Strict.weak (up2556 h2556))) (Strict.weak (up2569 h2569))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2216_2273_2541_2581 (_rows : Prices q) : hit2216 q → hit2273 q → hit2541 q → hit2581 q → False :=
  fun h2216 h2273 h2541 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2581 h2581))) (Strict.weak (up2581 h2581))) (Strict.weak (up2581 h2581))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2216_2227_2542_2800 (_rows : Prices q) : hit2216 q → hit2227 q → hit2542 q → hit2800 q → False :=
  fun h2216 h2227 h2542 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2216 h2216))) (Strict.weak (up2227 h2227))) (Strict.weak (up2542 h2542))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2215_2781 (_rows : Prices q) : hit2215 q → hit2781 q → False :=
  fun h2215 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2781 h2781))) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2215_2767_2816 (_rows : Prices q) : hit2215 q → hit2767 q → hit2816 q → False :=
  fun h2215 h2767 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2767 h2767))) (Strict.weak (up2816 h2816))) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2215_2767_2813 (_rows : Prices q) : hit2215 q → hit2767 q → hit2813 q → False :=
  fun h2215 h2767 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2767 h2767))) (Strict.weak (up2813 h2813))) (rowBound156 _rows)) rfl

theorem ban2215_2767_2811 (_rows : Prices q) : hit2215 q → hit2767 q → hit2811 q → False :=
  fun h2215 h2767 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2767 h2767))) (Strict.weak (up2811 h2811))) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2215_2767_2802 (_rows : Prices q) : hit2215 q → hit2767 q → hit2802 q → False :=
  fun h2215 h2767 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2767 h2767))) (Strict.weak (up2802 h2802))) (rowBound159 _rows)) rfl

theorem ban2215_2767_2791_2798 (_rows : Prices q) : hit2215 q → hit2767 q → hit2791 q → hit2798 q → False :=
  fun h2215 h2767 h2791 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2767 h2767))) (Strict.weak (up2791 h2791))) (Strict.weak (up2798 h2798))) (rowBound166 _rows)) (rowBound156 _rows)) rfl

theorem ban2215_2750 (_rows : Prices q) : hit2215 q → hit2750 q → False :=
  fun h2215 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2750 h2750))) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2215_2689_2807 (_rows : Prices q) : hit2215 q → hit2689 q → hit2807 q → False :=
  fun h2215 h2689 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2689 h2689))) (Strict.weak (up2807 h2807))) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2215_2689_2805 (_rows : Prices q) : hit2215 q → hit2689 q → hit2805 q → False :=
  fun h2215 h2689 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2689 h2689))) (Strict.weak (up2805 h2805))) (rowBound156 _rows)) rfl

theorem ban2215_2476_2654 (_rows : Prices q) : hit2215 q → hit2476 q → hit2654 q → False :=
  fun h2215 h2476 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2476 h2476))) (Strict.weak (up2654 h2654))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2214_2767_2798 (_rows : Prices q) : hit2214 q → hit2767 q → hit2798 q → False :=
  fun h2214 h2767 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2767 h2767))) (Strict.weak (up2798 h2798))) (rowBound162 _rows)) rfl

theorem ban2214_2749 (_rows : Prices q) : hit2214 q → hit2749 q → False :=
  fun h2214 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2749 h2749))) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2213_2767_2811 (_rows : Prices q) : hit2213 q → hit2767 q → hit2811 q → False :=
  fun h2213 h2767 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2767 h2767))) (Strict.weak (up2811 h2811))) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem ban2213_2767_2798 (_rows : Prices q) : hit2213 q → hit2767 q → hit2798 q → False :=
  fun h2213 h2767 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2767 h2767))) (Strict.weak (up2798 h2798))) (rowBound163 _rows)) rfl

theorem ban2213_2749 (_rows : Prices q) : hit2213 q → hit2749 q → False :=
  fun h2213 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2749 h2749))) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban2213_2220_2547_2573_2767_2802 (_rows : Prices q) : hit2213 q → hit2220 q → hit2547 q → hit2573 q → hit2767 q → hit2802 q → False :=
  fun h2213 h2220 h2547 h2573 h2767 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2220 h2220))) (Strict.weak (up2547 h2547))) (Strict.weak (up2573 h2573))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2212_2674 (_rows : Prices q) : hit2212 q → hit2674 q → False :=
  fun h2212 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2674 h2674))) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2211_2674 (_rows : Prices q) : hit2211 q → hit2674 q → False :=
  fun h2211 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2674 h2674))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2210_2585_2767_2816 (_rows : Prices q) : hit2210 q → hit2585 q → hit2767 q → hit2816 q → False :=
  fun h2210 h2585 h2767 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2585 h2585))) (Strict.weak (up2767 h2767))) (Strict.weak (up2816 h2816))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2210_2573_2767_2802 (_rows : Prices q) : hit2210 q → hit2573 q → hit2767 q → hit2802 q → False :=
  fun h2210 h2573 h2767 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2573 h2573))) (Strict.weak (up2767 h2767))) (Strict.weak (up2802 h2802))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2209_2798 (_rows : Prices q) : hit2209 q → hit2798 q → False :=
  fun h2209 h2798 => Strict.close (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2798 h2798))) (rowBound183 _rows)) rfl

theorem ban2209_2573_2750 (_rows : Prices q) : hit2209 q → hit2573 q → hit2750 q → False :=
  fun h2209 h2573 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2573 h2573))) (Strict.weak (up2750 h2750))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2209_2569 (_rows : Prices q) : hit2209 q → hit2569 q → False :=
  fun h2209 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2569 h2569))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2208_2569_2804 (_rows : Prices q) : hit2208 q → hit2569 q → hit2804 q → False :=
  fun h2208 h2569 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2569 h2569))) (Strict.weak (up2804 h2804))) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2208_2569_2793 (_rows : Prices q) : hit2208 q → hit2569 q → hit2793 q → False :=
  fun h2208 h2569 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2569 h2569))) (Strict.weak (up2793 h2793))) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2207_2798 (_rows : Prices q) : hit2207 q → hit2798 q → False :=
  fun h2207 h2798 => Strict.close (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2798 h2798))) (rowBound172 _rows)) rfl

theorem ban2206_2798 (_rows : Prices q) : hit2206 q → hit2798 q → False :=
  fun h2206 h2798 => Strict.close (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2798 h2798))) (rowBound171 _rows)) rfl

theorem ban2206_2506_2862 (_rows : Prices q) : hit2206 q → hit2506 q → hit2862 q → False :=
  fun h2206 h2506 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2506 h2506))) (Strict.weak (up2862 h2862))) (rowBound154 _rows)) rfl

theorem ban2206_2486_2753_2816 (_rows : Prices q) : hit2206 q → hit2486 q → hit2753 q → hit2816 q → False :=
  fun h2206 h2486 h2753 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2486 h2486))) (Strict.weak (up2753 h2753))) (Strict.weak (up2816 h2816))) (rowBound171 _rows)) (rowBound159 _rows)) rfl

theorem ban2206_2477 (_rows : Prices q) : hit2206 q → hit2477 q → False :=
  fun h2206 h2477 => Strict.close (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2477 h2477))) (rowBound156 _rows)) rfl

theorem ban2206_2474 (_rows : Prices q) : hit2206 q → hit2474 q → False :=
  fun h2206 h2474 => Strict.close (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2474 h2474))) (rowBound159 _rows)) rfl

theorem ban2205_2795 (_rows : Prices q) : hit2205 q → hit2795 q → False :=
  fun h2205 h2795 => Strict.close (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2795 h2795))) (rowBound199 _rows)) rfl

theorem ban2205_2476_2753 (_rows : Prices q) : hit2205 q → hit2476 q → hit2753 q → False :=
  fun h2205 h2476 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2476 h2476))) (Strict.weak (up2753 h2753))) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2204_2311_2561_2573_2795 (_rows : Prices q) : hit2204 q → hit2311 q → hit2561 q → hit2573 q → hit2795 q → False :=
  fun h2204 h2311 h2561 h2573 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2311 h2311))) (Strict.weak (up2561 h2561))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2202_2311_2476_2573_2753 (_rows : Prices q) : hit2202 q → hit2311 q → hit2476 q → hit2573 q → hit2753 q → False :=
  fun h2202 h2311 h2476 h2573 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2311 h2311))) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (Strict.weak (up2573 h2573))) (Strict.weak (up2753 h2753))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2200_2795 (_rows : Prices q) : hit2200 q → hit2795 q → False :=
  fun h2200 h2795 => Strict.close (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2795 h2795))) (rowBound171 _rows)) rfl

theorem ban2200_2476 (_rows : Prices q) : hit2200 q → hit2476 q → False :=
  fun h2200 h2476 => Strict.close (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2476 h2476))) (rowBound156 _rows)) rfl

theorem ban2199_2561_2811 (_rows : Prices q) : hit2199 q → hit2561 q → hit2811 q → False :=
  fun h2199 h2561 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2561 h2561))) (Strict.weak (up2811 h2811))) (rowBound188 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2199_2561_2585_2780 (_rows : Prices q) : hit2199 q → hit2561 q → hit2585 q → hit2780 q → False :=
  fun h2199 h2561 h2585 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2561 h2561))) (Strict.weak (up2585 h2585))) (Strict.weak (up2780 h2780))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2199_2560 (_rows : Prices q) : hit2199 q → hit2560 q → False :=
  fun h2199 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2560 h2560))) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2199_2556 (_rows : Prices q) : hit2199 q → hit2556 q → False :=
  fun h2199 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2556 h2556))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2198_2796 (_rows : Prices q) : hit2198 q → hit2796 q → False :=
  fun h2198 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2796 h2796))) (rowBound199 _rows)) (rowBound159 _rows)) rfl

theorem ban2198_2767_2806 (_rows : Prices q) : hit2198 q → hit2767 q → hit2806 q → False :=
  fun h2198 h2767 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2767 h2767))) (Strict.weak (up2806 h2806))) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2767_2799 (_rows : Prices q) : hit2198 q → hit2767 q → hit2799 q → False :=
  fun h2198 h2767 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2767 h2767))) (Strict.weak (up2799 h2799))) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2198_2767_2797 (_rows : Prices q) : hit2198 q → hit2767 q → hit2797 q → False :=
  fun h2198 h2767 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2767 h2767))) (Strict.weak (up2797 h2797))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2198_2767_2794 (_rows : Prices q) : hit2198 q → hit2767 q → hit2794 q → False :=
  fun h2198 h2767 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2767 h2767))) (Strict.weak (up2794 h2794))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2198_2767_2791_2808 (_rows : Prices q) : hit2198 q → hit2767 q → hit2791 q → hit2808 q → False :=
  fun h2198 h2767 h2791 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2767 h2767))) (Strict.weak (up2791 h2791))) (Strict.weak (up2808 h2808))) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2767_2791_2804 (_rows : Prices q) : hit2198 q → hit2767 q → hit2791 q → hit2804 q → False :=
  fun h2198 h2767 h2791 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2767 h2767))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2804 h2804))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2767_2791_2793 (_rows : Prices q) : hit2198 q → hit2767 q → hit2791 q → hit2793 q → False :=
  fun h2198 h2767 h2791 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2767 h2767))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2793 h2793))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2753_2808 (_rows : Prices q) : hit2198 q → hit2753 q → hit2808 q → False :=
  fun h2198 h2753 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2753 h2753))) (Strict.weak (up2808 h2808))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2748 (_rows : Prices q) : hit2198 q → hit2748 q → False :=
  fun h2198 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2748 h2748))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2198_2693_2816 (_rows : Prices q) : hit2198 q → hit2693 q → hit2816 q → False :=
  fun h2198 h2693 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2693 h2693))) (Strict.weak (up2816 h2816))) (rowBound174 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2690 (_rows : Prices q) : hit2198 q → hit2690 q → False :=
  fun h2198 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2690 h2690))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2198_2680_2807 (_rows : Prices q) : hit2198 q → hit2680 q → hit2807 q → False :=
  fun h2198 h2680 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2680 h2680))) (Strict.weak (up2807 h2807))) (Strict.weak (up2807 h2807))) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2680_2805 (_rows : Prices q) : hit2198 q → hit2680 q → hit2805 q → False :=
  fun h2198 h2680 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2680 h2680))) (Strict.weak (up2805 h2805))) (rowBound174 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2673_2791 (_rows : Prices q) : hit2198 q → hit2673 q → hit2791 q → False :=
  fun h2198 h2673 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2673 h2673))) (Strict.weak (up2791 h2791))) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2663_2791 (_rows : Prices q) : hit2198 q → hit2663 q → hit2791 q → False :=
  fun h2198 h2663 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2663 h2663))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2661_2816 (_rows : Prices q) : hit2198 q → hit2661 q → hit2816 q → False :=
  fun h2198 h2661 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2661 h2661))) (Strict.weak (up2816 h2816))) (rowBound174 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2661_2800 (_rows : Prices q) : hit2198 q → hit2661 q → hit2800 q → False :=
  fun h2198 h2661 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2661 h2661))) (Strict.weak (up2800 h2800))) (rowBound174 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban2198_2658 (_rows : Prices q) : hit2198 q → hit2658 q → False :=
  fun h2198 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2658 h2658))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban2198_2655_2805 (_rows : Prices q) : hit2198 q → hit2655 q → hit2805 q → False :=
  fun h2198 h2655 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2655 h2655))) (Strict.weak (up2805 h2805))) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2652 (_rows : Prices q) : hit2198 q → hit2652 q → False :=
  fun h2198 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2652 h2652))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban2198_2605 (_rows : Prices q) : hit2198 q → hit2605 q → False :=
  fun h2198 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2605 h2605))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2602_2805 (_rows : Prices q) : hit2198 q → hit2602 q → hit2805 q → False :=
  fun h2198 h2602 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2602 h2602))) (Strict.weak (up2805 h2805))) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2599 (_rows : Prices q) : hit2198 q → hit2599 q → False :=
  fun h2198 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2599 h2599))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2593 (_rows : Prices q) : hit2198 q → hit2593 q → False :=
  fun h2198 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2593 h2593))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2580_2603 (_rows : Prices q) : hit2198 q → hit2580 q → hit2603 q → False :=
  fun h2198 h2580 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2580 h2580))) (Strict.weak (up2603 h2603))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2561_2750_2869 (_rows : Prices q) : hit2198 q → hit2561 q → hit2750 q → hit2869 q → False :=
  fun h2198 h2561 h2750 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2561 h2561))) (Strict.weak (up2750 h2750))) (Strict.weak (up2869 h2869))) (rowBound184 _rows)) (rowBound155 _rows)) rfl

theorem ban2198_2561_2573_2579_2689_2767_2780_2916 (_rows : Prices q) : hit2198 q → hit2561 q → hit2573 q → hit2579 q → hit2689 q → hit2767 q → hit2780 q → hit2916 q → False :=
  fun h2198 h2561 _h2573 h2579 _h2689 h2767 h2780 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2561 h2561))) (Strict.weak (up2579 h2579))) (Strict.weak (up2767 h2767))) (Strict.weak (up2780 h2780))) (Strict.weak (up2916 h2916))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2556_2916 (_rows : Prices q) : hit2198 q → hit2556 q → hit2916 q → False :=
  fun h2198 h2556 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2556 h2556))) (Strict.weak (up2916 h2916))) (rowBound199 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2198_2556_2767_2910 (_rows : Prices q) : hit2198 q → hit2556 q → hit2767 q → hit2910 q → False :=
  fun h2198 h2556 h2767 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2556 h2556))) (Strict.weak (up2767 h2767))) (Strict.weak (up2910 h2910))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2198_2556_2767_2872 (_rows : Prices q) : hit2198 q → hit2556 q → hit2767 q → hit2872 q → False :=
  fun h2198 h2556 h2767 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2556 h2556))) (Strict.weak (up2767 h2767))) (Strict.weak (up2872 h2872))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2198_2556_2767_2865 (_rows : Prices q) : hit2198 q → hit2556 q → hit2767 q → hit2865 q → False :=
  fun h2198 h2556 h2767 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2556 h2556))) (Strict.weak (up2767 h2767))) (Strict.weak (up2865 h2865))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban2198_2556_2759 (_rows : Prices q) : hit2198 q → hit2556 q → hit2759 q → False :=
  fun h2198 h2556 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2556 h2556))) (Strict.weak (up2759 h2759))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban2198_2556_2750_2869 (_rows : Prices q) : hit2198 q → hit2556 q → hit2750 q → hit2869 q → False :=
  fun h2198 h2556 h2750 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (Strict.weak (up2556 h2556))) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (Strict.weak (up2869 h2869))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2198_2556_2679 (_rows : Prices q) : hit2198 q → hit2556 q → hit2679 q → False :=
  fun h2198 h2556 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2556 h2556))) (Strict.weak (up2679 h2679))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2556_2610 (_rows : Prices q) : hit2198 q → hit2556 q → hit2610 q → False :=
  fun h2198 h2556 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2556 h2556))) (Strict.weak (up2610 h2610))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2198_2556_2596 (_rows : Prices q) : hit2198 q → hit2556 q → hit2596 q → False :=
  fun h2198 h2556 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2556 h2556))) (Strict.weak (up2596 h2596))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2555_2781_2917 (_rows : Prices q) : hit2198 q → hit2555 q → hit2781 q → hit2917 q → False :=
  fun h2198 h2555 h2781 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2555 h2555))) (Strict.weak (up2781 h2781))) (Strict.weak (up2917 h2917))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2198_2555_2781_2870 (_rows : Prices q) : hit2198 q → hit2555 q → hit2781 q → hit2870 q → False :=
  fun h2198 h2555 h2781 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2555 h2555))) (Strict.weak (up2781 h2781))) (Strict.weak (up2870 h2870))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2198_2555_2781_2841 (_rows : Prices q) : hit2198 q → hit2555 q → hit2781 q → hit2841 q → False :=
  fun h2198 h2555 h2781 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2555 h2555))) (Strict.weak (up2781 h2781))) (Strict.weak (up2841 h2841))) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2555_2767_2813_2914 (_rows : Prices q) : hit2198 q → hit2555 q → hit2767 q → hit2813 q → hit2914 q → False :=
  fun h2198 h2555 h2767 h2813 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2555 h2555))) (Strict.weak (up2767 h2767))) (Strict.weak (up2813 h2813))) (Strict.weak (up2914 h2914))) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2198_2555_2767_2791_2908 (_rows : Prices q) : hit2198 q → hit2555 q → hit2767 q → hit2791 q → hit2908 q → False :=
  fun h2198 h2555 h2767 h2791 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2555 h2555))) (Strict.weak (up2767 h2767))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2908 h2908))) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2555_2767_2791_2877 (_rows : Prices q) : hit2198 q → hit2555 q → hit2767 q → hit2791 q → hit2877 q → False :=
  fun h2198 h2555 h2767 h2791 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2555 h2555))) (Strict.weak (up2767 h2767))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2877 h2877))) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2555_2767_2791_2868 (_rows : Prices q) : hit2198 q → hit2555 q → hit2767 q → hit2791 q → hit2868 q → False :=
  fun h2198 h2555 h2767 h2791 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2555 h2555))) (Strict.weak (up2767 h2767))) (Strict.weak (up2791 h2791))) (Strict.weak (up2868 h2868))) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban2198_2555_2767_2791_2864 (_rows : Prices q) : hit2198 q → hit2555 q → hit2767 q → hit2791 q → hit2864 q → False :=
  fun h2198 h2555 h2767 h2791 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2555 h2555))) (Strict.weak (up2767 h2767))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2864 h2864))) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2555_2759_2791 (_rows : Prices q) : hit2198 q → hit2555 q → hit2759 q → hit2791 q → False :=
  fun h2198 h2555 h2759 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2555 h2555))) (Strict.weak (up2759 h2759))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2555_2749_2908 (_rows : Prices q) : hit2198 q → hit2555 q → hit2749 q → hit2908 q → False :=
  fun h2198 h2555 h2749 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2555 h2555))) (Strict.weak (up2749 h2749))) (Strict.weak (up2908 h2908))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban2198_2555_2698_2870 (_rows : Prices q) : hit2198 q → hit2555 q → hit2698 q → hit2870 q → False :=
  fun h2198 h2555 h2698 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2555 h2555))) (Strict.weak (up2698 h2698))) (Strict.weak (up2870 h2870))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2198_2555_2659_2868 (_rows : Prices q) : hit2198 q → hit2555 q → hit2659 q → hit2868 q → False :=
  fun h2198 h2555 h2659 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2555 h2555))) (Strict.weak (up2659 h2659))) (Strict.weak (up2868 h2868))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban2198_2547_2767_2798_2811_2868 (_rows : Prices q) : hit2198 q → hit2547 q → hit2767 q → hit2798 q → hit2811 q → hit2868 q → False :=
  fun h2198 h2547 h2767 _h2798 h2811 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (Strict.weak (up2547 h2547))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (Strict.weak (up2811 h2811))) (Strict.weak (up2811 h2811))) (Strict.weak (up2868 h2868))) (rowBound188 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2198_2547_2750_2868 (_rows : Prices q) : hit2198 q → hit2547 q → hit2750 q → hit2868 q → False :=
  fun h2198 h2547 h2750 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2547 h2547))) (Strict.weak (up2750 h2750))) (Strict.weak (up2868 h2868))) (rowBound185 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban2198_2547_2653_2868 (_rows : Prices q) : hit2198 q → hit2547 q → hit2653 q → hit2868 q → False :=
  fun h2198 h2547 h2653 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2547 h2547))) (Strict.weak (up2653 h2653))) (Strict.weak (up2868 h2868))) (rowBound185 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban2198_2547_2561_2693_2798_2805 (_rows : Prices q) : hit2198 q → hit2547 q → hit2561 q → hit2693 q → hit2798 q → hit2805 q → False :=
  fun h2198 _h2547 _h2561 h2693 h2798 _h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2693 h2693))) (Strict.weak (up2798 h2798))) (rowBound174 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban2198_2547_2561_2692_2791_2907 (_rows : Prices q) : hit2198 q → hit2547 q → hit2561 q → hit2692 q → hit2791 q → hit2907 q → False :=
  fun h2198 h2547 h2561 h2692 h2791 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2547 h2547))) (Strict.weak (up2561 h2561))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2907 h2907))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2547_2561_2692_2791_2833_2913 (_rows : Prices q) : hit2198 q → hit2547 q → hit2561 q → hit2692 q → hit2791 q → hit2833 q → hit2913 q → False :=
  fun h2198 h2547 h2561 h2692 h2791 h2833 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2547 h2547))) (Strict.weak (up2561 h2561))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2833 h2833))) (Strict.weak (up2913 h2913))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2547_2561_2610_2767_2791_2838 (_rows : Prices q) : hit2198 q → hit2547 q → hit2561 q → hit2610 q → hit2767 q → hit2791 q → hit2838 q → False :=
  fun h2198 h2547 h2561 h2610 h2767 h2791 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2547 h2547))) (Strict.weak (up2561 h2561))) (Strict.weak (up2610 h2610))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2838 h2838))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2547_2561_2596_2689_2805 (_rows : Prices q) : hit2198 q → hit2547 q → hit2561 q → hit2596 q → hit2689 q → hit2805 q → False :=
  fun h2198 h2547 h2561 h2596 _h2689 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2547 h2547))) (Strict.weak (up2561 h2561))) (Strict.weak (up2596 h2596))) (Strict.weak (up2596 h2596))) (Strict.weak (up2805 h2805))) (Strict.weak (up2805 h2805))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2198_2547_2561_2585_2602_2750 (_rows : Prices q) : hit2198 q → hit2547 q → hit2561 q → hit2585 q → hit2602 q → hit2750 q → False :=
  fun h2198 h2547 h2561 h2585 h2602 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (Strict.weak (up2547 h2547))) (Strict.weak (up2561 h2561))) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up2602 h2602))) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2198_2547_2561_2585_2598_2781 (_rows : Prices q) : hit2198 q → hit2547 q → hit2561 q → hit2585 q → hit2598 q → hit2781 q → False :=
  fun h2198 h2547 h2561 h2585 h2598 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2547 h2547))) (Strict.weak (up2561 h2561))) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up2598 h2598))) (Strict.weak (up2781 h2781))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2198_2547_2561_2585_2598_2750_2780 (_rows : Prices q) : hit2198 q → hit2547 q → hit2561 q → hit2585 q → hit2598 q → hit2750 q → hit2780 q → False :=
  fun h2198 h2547 _h2561 h2585 h2598 _h2750 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2547 h2547))) (Strict.weak (up2585 h2585))) (Strict.weak (up2598 h2598))) (Strict.weak (up2780 h2780))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2547_2561_2573_2693_2750 (_rows : Prices q) : hit2198 q → hit2547 q → hit2561 q → hit2573 q → hit2693 q → hit2750 q → False :=
  fun h2198 h2547 h2561 h2573 h2693 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (Strict.weak (up2547 h2547))) (Strict.weak (up2561 h2561))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2693 h2693))) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2198_2539_2870 (_rows : Prices q) : hit2198 q → hit2539 q → hit2870 q → False :=
  fun h2198 h2539 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2539 h2539))) (Strict.weak (up2870 h2870))) (rowBound199 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2198_2539_2864 (_rows : Prices q) : hit2198 q → hit2539 q → hit2864 q → False :=
  fun h2198 h2539 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2539 h2539))) (Strict.weak (up2864 h2864))) (rowBound199 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban2198_2539_2767_2908 (_rows : Prices q) : hit2198 q → hit2539 q → hit2767 q → hit2908 q → False :=
  fun h2198 h2539 h2767 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2539 h2539))) (Strict.weak (up2767 h2767))) (Strict.weak (up2908 h2908))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2198_2539_2767_2877 (_rows : Prices q) : hit2198 q → hit2539 q → hit2767 q → hit2877 q → False :=
  fun h2198 h2539 h2767 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2539 h2539))) (Strict.weak (up2767 h2767))) (Strict.weak (up2877 h2877))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban2198_2539_2767_2791_2923 (_rows : Prices q) : hit2198 q → hit2539 q → hit2767 q → hit2791 q → hit2923 q → False :=
  fun h2198 h2539 h2767 h2791 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2539 h2539))) (Strict.weak (up2767 h2767))) (Strict.weak (up2791 h2791))) (Strict.weak (up2923 h2923))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2539_2759 (_rows : Prices q) : hit2198 q → hit2539 q → hit2759 q → False :=
  fun h2198 h2539 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2539 h2539))) (Strict.weak (up2759 h2759))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban2198_2539_2694 (_rows : Prices q) : hit2198 q → hit2539 q → hit2694 q → False :=
  fun h2198 h2539 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2539 h2539))) (Strict.weak (up2694 h2694))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban2198_2539_2689_2868 (_rows : Prices q) : hit2198 q → hit2539 q → hit2689 q → hit2868 q → False :=
  fun h2198 h2539 h2689 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2539 h2539))) (Strict.weak (up2689 h2689))) (Strict.weak (up2868 h2868))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban2198_2539_2682 (_rows : Prices q) : hit2198 q → hit2539 q → hit2682 q → False :=
  fun h2198 h2539 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2539 h2539))) (Strict.weak (up2682 h2682))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban2198_2539_2680 (_rows : Prices q) : hit2198 q → hit2539 q → hit2680 q → False :=
  fun h2198 h2539 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2539 h2539))) (Strict.weak (up2680 h2680))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2539_2675 (_rows : Prices q) : hit2198 q → hit2539 q → hit2675 q → False :=
  fun h2198 h2539 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2539 h2539))) (Strict.weak (up2675 h2675))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2539_2598 (_rows : Prices q) : hit2198 q → hit2539 q → hit2598 q → False :=
  fun h2198 h2539 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2539 h2539))) (Strict.weak (up2598 h2598))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2198_2539_2556_2756_2767_2791 (_rows : Prices q) : hit2198 q → hit2539 q → hit2556 q → hit2756 q → hit2767 q → hit2791 q → False :=
  fun h2198 h2539 h2556 h2756 h2767 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2539 h2539))) (Strict.weak (up2556 h2556))) (Strict.weak (up2756 h2756))) (Strict.weak (up2767 h2767))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2539_2556_2693_2750 (_rows : Prices q) : hit2198 q → hit2539 q → hit2556 q → hit2693 q → hit2750 q → False :=
  fun h2198 h2539 h2556 h2693 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2539 h2539))) (Strict.weak (up2556 h2556))) (Strict.weak (up2693 h2693))) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2198_2539_2556_2662_2750 (_rows : Prices q) : hit2198 q → hit2539 q → hit2556 q → hit2662 q → hit2750 q → False :=
  fun h2198 h2539 h2556 h2662 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2539 h2539))) (Strict.weak (up2556 h2556))) (Strict.weak (up2662 h2662))) (Strict.weak (up2750 h2750))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2198_2539_2556_2661_2767_2791 (_rows : Prices q) : hit2198 q → hit2539 q → hit2556 q → hit2661 q → hit2767 q → hit2791 q → False :=
  fun h2198 h2539 h2556 h2661 h2767 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2539 h2539))) (Strict.weak (up2556 h2556))) (Strict.weak (up2661 h2661))) (Strict.weak (up2767 h2767))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2539_2556_2661_2750 (_rows : Prices q) : hit2198 q → hit2539 q → hit2556 q → hit2661 q → hit2750 q → False :=
  fun h2198 h2539 h2556 h2661 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2539 h2539))) (Strict.weak (up2556 h2556))) (Strict.weak (up2661 h2661))) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2198_2539_2556_2656 (_rows : Prices q) : hit2198 q → hit2539 q → hit2556 q → hit2656 q → False :=
  fun h2198 h2539 h2556 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (Strict.weak (up2539 h2539))) (Strict.weak (up2556 h2556))) (Strict.weak (up2656 h2656))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2198_2539_2556_2655 (_rows : Prices q) : hit2198 q → hit2539 q → hit2556 q → hit2655 q → False :=
  fun h2198 h2539 h2556 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (Strict.weak (up2539 h2539))) (Strict.weak (up2556 h2556))) (Strict.weak (up2655 h2655))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2198_2539_2556_2608 (_rows : Prices q) : hit2198 q → hit2539 q → hit2556 q → hit2608 q → False :=
  fun h2198 h2539 h2556 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (Strict.weak (up2539 h2539))) (Strict.weak (up2556 h2556))) (Strict.weak (up2608 h2608))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2198_2539_2556_2604_2781 (_rows : Prices q) : hit2198 q → hit2539 q → hit2556 q → hit2604 q → hit2781 q → False :=
  fun h2198 h2539 h2556 h2604 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2539 h2539))) (Strict.weak (up2556 h2556))) (Strict.weak (up2604 h2604))) (Strict.weak (up2781 h2781))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2198_2539_2556_2604_2698 (_rows : Prices q) : hit2198 q → hit2539 q → hit2556 q → hit2604 q → hit2698 q → False :=
  fun h2198 h2539 h2556 h2604 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2539 h2539))) (Strict.weak (up2556 h2556))) (Strict.weak (up2604 h2604))) (Strict.weak (up2698 h2698))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2198_2539_2556_2569_2693_2791 (_rows : Prices q) : hit2198 q → hit2539 q → hit2556 q → hit2569 q → hit2693 q → hit2791 q → False :=
  fun h2198 h2539 h2556 _h2569 h2693 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2539 h2539))) (Strict.weak (up2556 h2556))) (Strict.weak (up2693 h2693))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (rowBound199 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2539_2556_2569_2693_2753 (_rows : Prices q) : hit2198 q → hit2539 q → hit2556 q → hit2569 q → hit2693 q → hit2753 q → False :=
  fun h2198 h2539 h2556 h2569 h2693 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2539 h2539))) (Strict.weak (up2556 h2556))) (Strict.weak (up2569 h2569))) (Strict.weak (up2693 h2693))) (Strict.weak (up2753 h2753))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2536_2561_2579_2581_2692 (_rows : Prices q) : hit2198 q → hit2536 q → hit2561 q → hit2579 q → hit2581 q → hit2692 q → False :=
  fun h2198 h2536 h2561 h2579 h2581 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2536 h2536))) (Strict.weak (up2561 h2561))) (Strict.weak (up2579 h2579))) (Strict.weak (up2581 h2581))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2536_2556_2574_2750_2753 (_rows : Prices q) : hit2198 q → hit2536 q → hit2556 q → hit2574 q → hit2750 q → hit2753 q → False :=
  fun h2198 h2536 h2556 _h2574 h2750 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (Strict.weak (up2536 h2536))) (Strict.weak (up2556 h2556))) (Strict.weak (up2750 h2750))) (Strict.weak (up2753 h2753))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2198_2535_2547_2767_2791 (_rows : Prices q) : hit2198 q → hit2535 q → hit2547 q → hit2767 q → hit2791 q → False :=
  fun h2198 h2535 h2547 _h2767 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (Strict.weak (up2535 h2535))) (Strict.weak (up2547 h2547))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2535_2539_2574_2750_2753 (_rows : Prices q) : hit2198 q → hit2535 q → hit2539 q → hit2574 q → hit2750 q → hit2753 q → False :=
  fun h2198 h2535 h2539 _h2574 h2750 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (Strict.weak (up2535 h2535))) (Strict.weak (up2539 h2539))) (Strict.weak (up2750 h2750))) (Strict.weak (up2753 h2753))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2198_2532_2753 (_rows : Prices q) : hit2198 q → hit2532 q → hit2753 q → False :=
  fun h2198 h2532 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2532 h2532))) (Strict.weak (up2753 h2753))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2198_2532_2704 (_rows : Prices q) : hit2198 q → hit2532 q → hit2704 q → False :=
  fun h2198 h2532 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2532 h2532))) (Strict.weak (up2704 h2704))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2198_2530_2561_2791 (_rows : Prices q) : hit2198 q → hit2530 q → hit2561 q → hit2791 q → False :=
  fun h2198 h2530 h2561 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (Strict.weak (up2530 h2530))) (Strict.weak (up2561 h2561))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2530_2556_2580_2753 (_rows : Prices q) : hit2198 q → hit2530 q → hit2556 q → hit2580 q → hit2753 q → False :=
  fun h2198 h2530 h2556 _h2580 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2530 h2530))) (Strict.weak (up2556 h2556))) (Strict.weak (up2753 h2753))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2198_2529_2547_2674 (_rows : Prices q) : hit2198 q → hit2529 q → hit2547 q → hit2674 q → False :=
  fun h2198 h2529 h2547 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2529 h2529))) (Strict.weak (up2547 h2547))) (Strict.weak (up2674 h2674))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2198_2528_2547_2561_2573_2701_2750 (_rows : Prices q) : hit2198 q → hit2528 q → hit2547 q → hit2561 q → hit2573 q → hit2701 q → hit2750 q → False :=
  fun _h2198 h2528 h2547 h2561 h2573 h2701 _h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (Strict.weak (up2547 h2547))) (Strict.weak (up2561 h2561))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban2198_2528_2547_2561_2573_2689_2833 (_rows : Prices q) : hit2198 q → hit2528 q → hit2547 q → hit2561 q → hit2573 q → hit2689 q → hit2833 q → False :=
  fun _h2198 h2528 h2547 h2561 h2573 h2689 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2547 h2547))) (Strict.weak (up2561 h2561))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2689 h2689))) (Strict.weak (up2833 h2833))) (Strict.weak (up2833 h2833))) (Strict.weak (up2833 h2833))) (Strict.weak (up2833 h2833))) (Strict.weak (up2833 h2833))) (Strict.weak (up2833 h2833))) (Strict.weak (up2833 h2833))) (Strict.weak (up2833 h2833))) (Strict.weak (up2833 h2833))) (Strict.weak (up2833 h2833))) (Strict.weak (up2833 h2833))) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2198_2528_2539_2556_2580_2753 (_rows : Prices q) : hit2198 q → hit2528 q → hit2539 q → hit2556 q → hit2580 q → hit2753 q → False :=
  fun h2198 h2528 h2539 _h2556 _h2580 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2528 h2528))) (Strict.weak (up2539 h2539))) (Strict.weak (up2753 h2753))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban2198_2527_2682_2833 (_rows : Prices q) : hit2198 q → hit2527 q → hit2682 q → hit2833 q → False :=
  fun h2198 h2527 h2682 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2682 h2682))) (Strict.weak (up2833 h2833))) (Strict.weak (up2833 h2833))) (Strict.weak (up2833 h2833))) (Strict.weak (up2833 h2833))) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2526_2767_2838 (_rows : Prices q) : hit2198 q → hit2526 q → hit2767 q → hit2838 q → False :=
  fun h2198 h2526 h2767 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2526 h2526))) (Strict.weak (up2767 h2767))) (Strict.weak (up2838 h2838))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2198_2526_2753 (_rows : Prices q) : hit2198 q → hit2526 q → hit2753 q → False :=
  fun h2198 h2526 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2526 h2526))) (Strict.weak (up2753 h2753))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2198_2522_2547_2691_2791 (_rows : Prices q) : hit2198 q → hit2522 q → hit2547 q → hit2691 q → hit2791 q → False :=
  fun h2198 h2522 h2547 h2691 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2522 h2522))) (Strict.weak (up2547 h2547))) (Strict.weak (up2691 h2691))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2521_2547_2561_2811 (_rows : Prices q) : hit2198 q → hit2521 q → hit2547 q → hit2561 q → hit2811 q → False :=
  fun h2198 h2521 h2547 h2561 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2521 h2521))) (Strict.weak (up2547 h2547))) (Strict.weak (up2561 h2561))) (Strict.weak (up2811 h2811))) (rowBound185 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2198_2519_2753_2791 (_rows : Prices q) : hit2198 q → hit2519 q → hit2753 q → hit2791 q → False :=
  fun h2198 h2519 h2753 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2519 h2519))) (Strict.weak (up2753 h2753))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2506_2556_2580_2753_2869 (_rows : Prices q) : hit2198 q → hit2506 q → hit2556 q → hit2580 q → hit2753 q → hit2869 q → False :=
  fun h2198 h2506 h2556 h2580 h2753 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (Strict.weak (up2506 h2506))) (Strict.weak (up2556 h2556))) (Strict.weak (up2580 h2580))) (Strict.weak (up2753 h2753))) (Strict.weak (up2753 h2753))) (Strict.weak (up2869 h2869))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2506_2539_2580_2753_2868 (_rows : Prices q) : hit2198 q → hit2506 q → hit2539 q → hit2580 q → hit2753 q → hit2868 q → False :=
  fun h2198 h2506 h2539 h2580 h2753 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (Strict.weak (up2506 h2506))) (Strict.weak (up2539 h2539))) (Strict.weak (up2580 h2580))) (Strict.weak (up2753 h2753))) (Strict.weak (up2753 h2753))) (Strict.weak (up2868 h2868))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2489_2561_2767_2791 (_rows : Prices q) : hit2198 q → hit2489 q → hit2561 q → hit2767 q → hit2791 q → False :=
  fun h2198 h2489 h2561 h2767 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (Strict.weak (up2489 h2489))) (Strict.weak (up2561 h2561))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2489_2556_2753_2791 (_rows : Prices q) : hit2198 q → hit2489 q → hit2556 q → hit2753 q → hit2791 q → False :=
  fun h2198 h2489 h2556 h2753 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2556 h2556))) (Strict.weak (up2753 h2753))) (Strict.weak (up2753 h2753))) (Strict.weak (up2753 h2753))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2489_2556_2692 (_rows : Prices q) : hit2198 q → hit2489 q → hit2556 q → hit2692 q → False :=
  fun h2198 h2489 h2556 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2489 h2489))) (Strict.weak (up2556 h2556))) (Strict.weak (up2692 h2692))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2198_2488_2555_2753_2791 (_rows : Prices q) : hit2198 q → hit2488 q → hit2555 q → hit2753 q → hit2791 q → False :=
  fun h2198 h2488 h2555 h2753 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2488 h2488))) (Strict.weak (up2555 h2555))) (Strict.weak (up2753 h2753))) (Strict.weak (up2791 h2791))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2488_2539_2595 (_rows : Prices q) : hit2198 q → hit2488 q → hit2539 q → hit2595 q → False :=
  fun h2198 h2488 h2539 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2488 h2488))) (Strict.weak (up2539 h2539))) (Strict.weak (up2595 h2595))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2198_2487_2555_2556_2753_2791 (_rows : Prices q) : hit2198 q → hit2487 q → hit2555 q → hit2556 q → hit2753 q → hit2791 q → False :=
  fun h2198 h2487 _h2555 _h2556 h2753 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2487 h2487))) (Strict.weak (up2753 h2753))) (Strict.weak (up2791 h2791))) (rowBound174 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2484_2547_2767_2791 (_rows : Prices q) : hit2198 q → hit2484 q → hit2547 q → hit2767 q → hit2791 q → False :=
  fun h2198 h2484 h2547 h2767 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (Strict.weak (up2484 h2484))) (Strict.weak (up2547 h2547))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2484_2539_2654 (_rows : Prices q) : hit2198 q → hit2484 q → hit2539 q → hit2654 q → False :=
  fun h2198 h2484 h2539 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2484 h2484))) (Strict.weak (up2539 h2539))) (Strict.weak (up2654 h2654))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban2198_2484_2539_2569_2692_2791 (_rows : Prices q) : hit2198 q → hit2484 q → hit2539 q → hit2569 q → hit2692 q → hit2791 q → False :=
  fun h2198 h2484 h2539 _h2569 h2692 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (Strict.weak (up2484 h2484))) (Strict.weak (up2539 h2539))) (Strict.weak (up2692 h2692))) (Strict.weak (up2791 h2791))) (rowBound199 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2483_2547_2561_2573_2753 (_rows : Prices q) : hit2198 q → hit2483 q → hit2547 q → hit2561 q → hit2573 q → hit2753 q → False :=
  fun h2198 h2483 h2547 h2561 h2573 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2483 h2483))) (Strict.weak (up2483 h2483))) (Strict.weak (up2547 h2547))) (Strict.weak (up2561 h2561))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2753 h2753))) (Strict.weak (up2753 h2753))) (Strict.weak (up2753 h2753))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2198_2475_2767_2791_2838 (_rows : Prices q) : hit2198 q → hit2475 q → hit2767 q → hit2791 q → hit2838 q → False :=
  fun h2198 h2475 h2767 h2791 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2475 h2475))) (Strict.weak (up2767 h2767))) (Strict.weak (up2791 h2791))) (Strict.weak (up2838 h2838))) (rowBound166 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2475_2753_2791 (_rows : Prices q) : hit2198 q → hit2475 q → hit2753 q → hit2791 q → False :=
  fun h2198 h2475 h2753 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2475 h2475))) (Strict.weak (up2753 h2753))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2475_2701 (_rows : Prices q) : hit2198 q → hit2475 q → hit2701 q → False :=
  fun h2198 h2475 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2475 h2475))) (Strict.weak (up2701 h2701))) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban2198_2473_2753 (_rows : Prices q) : hit2198 q → hit2473 q → hit2753 q → False :=
  fun h2198 h2473 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2473 h2473))) (Strict.weak (up2753 h2753))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2198_2473_2692_2791 (_rows : Prices q) : hit2198 q → hit2473 q → hit2692 q → hit2791 q → False :=
  fun h2198 h2473 h2692 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2473 h2473))) (Strict.weak (up2692 h2692))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2473_2607 (_rows : Prices q) : hit2198 q → hit2473 q → hit2607 q → False :=
  fun h2198 h2473 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2473 h2473))) (Strict.weak (up2607 h2607))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2473_2595 (_rows : Prices q) : hit2198 q → hit2473 q → hit2595 q → False :=
  fun h2198 h2473 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2473 h2473))) (Strict.weak (up2595 h2595))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2470_2749 (_rows : Prices q) : hit2198 q → hit2470 q → hit2749 q → False :=
  fun h2198 h2470 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2470 h2470))) (Strict.weak (up2749 h2749))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2198_2465_2767_2791_2916 (_rows : Prices q) : hit2198 q → hit2465 q → hit2767 q → hit2791 q → hit2916 q → False :=
  fun h2198 h2465 h2767 h2791 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2465 h2465))) (Strict.weak (up2767 h2767))) (Strict.weak (up2791 h2791))) (Strict.weak (up2916 h2916))) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2465_2767_2791_2910 (_rows : Prices q) : hit2198 q → hit2465 q → hit2767 q → hit2791 q → hit2910 q → False :=
  fun h2198 h2465 h2767 h2791 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2465 h2465))) (Strict.weak (up2767 h2767))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2910 h2910))) (rowBound166 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2465_2767_2791_2869 (_rows : Prices q) : hit2198 q → hit2465 q → hit2767 q → hit2791 q → hit2869 q → False :=
  fun h2198 h2465 h2767 h2791 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2465 h2465))) (Strict.weak (up2767 h2767))) (Strict.weak (up2791 h2791))) (Strict.weak (up2869 h2869))) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2465_2555_2656_2791 (_rows : Prices q) : hit2198 q → hit2465 q → hit2555 q → hit2656 q → hit2791 q → False :=
  fun h2198 h2465 h2555 h2656 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (Strict.weak (up2465 h2465))) (Strict.weak (up2555 h2555))) (Strict.weak (up2656 h2656))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2465_2555_2598_2791 (_rows : Prices q) : hit2198 q → hit2465 q → hit2555 q → hit2598 q → hit2791 q → False :=
  fun h2198 h2465 h2555 h2598 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (Strict.weak (up2465 h2465))) (Strict.weak (up2555 h2555))) (Strict.weak (up2598 h2598))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2465_2547_2693_2791 (_rows : Prices q) : hit2198 q → hit2465 q → hit2547 q → hit2693 q → hit2791 q → False :=
  fun h2198 h2465 h2547 h2693 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (Strict.weak (up2465 h2465))) (Strict.weak (up2547 h2547))) (Strict.weak (up2693 h2693))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2465_2533_2547_2767_2791_2827 (_rows : Prices q) : hit2198 q → hit2465 q → hit2533 q → hit2547 q → hit2767 q → hit2791 q → hit2827 q → False :=
  fun h2198 h2465 h2533 h2547 h2767 h2791 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2465 h2465))) (Strict.weak (up2533 h2533))) (Strict.weak (up2547 h2547))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2827 h2827))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2465_2533_2547_2682_2767_2791 (_rows : Prices q) : hit2198 q → hit2465 q → hit2533 q → hit2547 q → hit2682 q → hit2767 q → hit2791 q → False :=
  fun h2198 h2465 h2533 h2547 h2682 _h2767 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2465 h2465))) (Strict.weak (up2533 h2533))) (Strict.weak (up2547 h2547))) (Strict.weak (up2682 h2682))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (rowBound199 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2465_2521_2547_2767_2791 (_rows : Prices q) : hit2198 q → hit2465 q → hit2521 q → hit2547 q → hit2767 q → hit2791 q → False :=
  fun h2198 h2465 h2521 h2547 h2767 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2465 h2465))) (Strict.weak (up2521 h2521))) (Strict.weak (up2547 h2547))) (Strict.weak (up2767 h2767))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (rowBound199 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2465_2489_2607_2791 (_rows : Prices q) : hit2198 q → hit2465 q → hit2489 q → hit2607 q → hit2791 q → False :=
  fun h2198 h2465 h2489 h2607 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2465 h2465))) (Strict.weak (up2489 h2489))) (Strict.weak (up2607 h2607))) (Strict.weak (up2791 h2791))) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2452_2749 (_rows : Prices q) : hit2198 q → hit2452 q → hit2749 q → False :=
  fun h2198 h2452 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2452 h2452))) (Strict.weak (up2749 h2749))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2198_2452_2568_2704_2750 (_rows : Prices q) : hit2198 q → hit2452 q → hit2568 q → hit2704 q → hit2750 q → False :=
  fun h2198 h2452 h2568 h2704 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (Strict.weak (up2452 h2452))) (Strict.weak (up2452 h2452))) (Strict.weak (up2568 h2568))) (Strict.weak (up2704 h2704))) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2198_2451_2484_2780 (_rows : Prices q) : hit2198 q → hit2451 q → hit2484 q → hit2780 q → False :=
  fun h2198 h2451 h2484 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (Strict.weak (up2451 h2451))) (Strict.weak (up2484 h2484))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2448_2682 (_rows : Prices q) : hit2198 q → hit2448 q → hit2682 q → False :=
  fun h2198 h2448 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2448 h2448))) (Strict.weak (up2682 h2682))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2198_2421_2539_2556_2753_2791_2913 (_rows : Prices q) : hit2198 q → hit2421 q → hit2539 q → hit2556 q → hit2753 q → hit2791 q → hit2913 q → False :=
  fun h2198 h2421 h2539 h2556 h2753 h2791 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2421 h2421))) (Strict.weak (up2421 h2421))) (Strict.weak (up2421 h2421))) (Strict.weak (up2539 h2539))) (Strict.weak (up2556 h2556))) (Strict.weak (up2753 h2753))) (Strict.weak (up2753 h2753))) (Strict.weak (up2753 h2753))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2913 h2913))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2421_2485_2556_2692_2791 (_rows : Prices q) : hit2198 q → hit2421 q → hit2485 q → hit2556 q → hit2692 q → hit2791 q → False :=
  fun h2198 _h2421 h2485 h2556 h2692 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (Strict.weak (up2485 h2485))) (Strict.weak (up2556 h2556))) (Strict.weak (up2692 h2692))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (rowBound199 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2416_2547_2561_2767_2791_2838 (_rows : Prices q) : hit2198 q → hit2416 q → hit2547 q → hit2561 q → hit2767 q → hit2791 q → hit2838 q → False :=
  fun h2198 h2416 _h2547 _h2561 h2767 h2791 _h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2416 h2416))) (Strict.weak (up2767 h2767))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2415_2561_2705_2800 (_rows : Prices q) : hit2198 q → hit2415 q → hit2561 q → hit2705 q → hit2800 q → False :=
  fun h2198 h2415 h2561 h2705 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2415 h2415))) (Strict.weak (up2561 h2561))) (Strict.weak (up2705 h2705))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound186 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2198_2412_2753 (_rows : Prices q) : hit2198 q → hit2412 q → hit2753 q → False :=
  fun h2198 h2412 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2412 h2412))) (Strict.weak (up2753 h2753))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2405_2539_2556_2580_2753 (_rows : Prices q) : hit2198 q → hit2405 q → hit2539 q → hit2556 q → hit2580 q → hit2753 q → False :=
  fun h2198 h2405 h2539 _h2556 _h2580 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2405 h2405))) (Strict.weak (up2539 h2539))) (Strict.weak (up2753 h2753))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2198_2402_2556_2580_2753 (_rows : Prices q) : hit2198 q → hit2402 q → hit2556 q → hit2580 q → hit2753 q → False :=
  fun h2198 h2402 h2556 _h2580 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2402 h2402))) (Strict.weak (up2556 h2556))) (Strict.weak (up2753 h2753))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2198_2401_2539_2580_2753 (_rows : Prices q) : hit2198 q → hit2401 q → hit2539 q → hit2580 q → hit2753 q → False :=
  fun h2198 h2401 h2539 _h2580 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2401 h2401))) (Strict.weak (up2539 h2539))) (Strict.weak (up2753 h2753))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2198_2398_2753 (_rows : Prices q) : hit2198 q → hit2398 q → hit2753 q → False :=
  fun h2198 h2398 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2398 h2398))) (Strict.weak (up2753 h2753))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2379_2539_2556_2569_2753 (_rows : Prices q) : hit2198 q → hit2379 q → hit2539 q → hit2556 q → hit2569 q → hit2753 q → False :=
  fun h2198 h2379 h2539 _h2556 _h2569 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2379 h2379))) (Strict.weak (up2539 h2539))) (Strict.weak (up2753 h2753))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2198_2376_2561_2653 (_rows : Prices q) : hit2198 q → hit2376 q → hit2561 q → hit2653 q → False :=
  fun h2198 h2376 h2561 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2376 h2376))) (Strict.weak (up2561 h2561))) (Strict.weak (up2653 h2653))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2198_2376_2556_2569_2753 (_rows : Prices q) : hit2198 q → hit2376 q → hit2556 q → hit2569 q → hit2753 q → False :=
  fun h2198 h2376 h2556 _h2569 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2376 h2376))) (Strict.weak (up2556 h2556))) (Strict.weak (up2753 h2753))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2198_2375_2539_2569_2753 (_rows : Prices q) : hit2198 q → hit2375 q → hit2539 q → hit2569 q → hit2753 q → False :=
  fun h2198 h2375 h2539 _h2569 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2375 h2375))) (Strict.weak (up2539 h2539))) (Strict.weak (up2753 h2753))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2198_2374_2753 (_rows : Prices q) : hit2198 q → hit2374 q → hit2753 q → False :=
  fun h2198 h2374 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2374 h2374))) (Strict.weak (up2753 h2753))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2367_2556_2767_2791 (_rows : Prices q) : hit2198 q → hit2367 q → hit2556 q → hit2767 q → hit2791 q → False :=
  fun h2198 h2367 h2556 _h2767 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2367 h2367))) (Strict.weak (up2556 h2556))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (rowBound199 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2366_2555_2767_2816 (_rows : Prices q) : hit2198 q → hit2366 q → hit2555 q → hit2767 q → hit2816 q → False :=
  fun h2198 h2366 h2555 h2767 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2366 h2366))) (Strict.weak (up2555 h2555))) (Strict.weak (up2767 h2767))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban2198_2366_2539_2767_2791 (_rows : Prices q) : hit2198 q → hit2366 q → hit2539 q → hit2767 q → hit2791 q → False :=
  fun h2198 h2366 h2539 h2767 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2366 h2366))) (Strict.weak (up2539 h2539))) (Strict.weak (up2767 h2767))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2365_2465_2767_2791_2816 (_rows : Prices q) : hit2198 q → hit2365 q → hit2465 q → hit2767 q → hit2791 q → hit2816 q → False :=
  fun h2198 h2365 h2465 h2767 h2791 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2365 h2365))) (Strict.weak (up2465 h2465))) (Strict.weak (up2767 h2767))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2816 h2816))) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2364_2555_2767_2791_2816 (_rows : Prices q) : hit2198 q → hit2364 q → hit2555 q → hit2767 q → hit2791 q → hit2816 q → False :=
  fun h2198 h2364 h2555 h2767 h2791 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2555 h2555))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2364_2539_2635 (_rows : Prices q) : hit2198 q → hit2364 q → hit2539 q → hit2635 q → False :=
  fun h2198 h2364 h2539 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2539 h2539))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2198_2363_2547_2561_2692_2816 (_rows : Prices q) : hit2198 q → hit2363 q → hit2547 q → hit2561 q → hit2692 q → hit2816 q → False :=
  fun _h2198 h2363 _h2547 _h2561 _h2692 h2816 => Strict.close (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2816 h2816))) (rowBound173 _rows)) rfl

theorem ban2198_2363_2539_2556_2635 (_rows : Prices q) : hit2198 q → hit2363 q → hit2539 q → hit2556 q → hit2635 q → False :=
  fun h2198 h2363 h2539 _h2556 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (Strict.weak (up2363 h2363))) (Strict.weak (up2539 h2539))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2363_2465_2555_2767_2791_2816 (_rows : Prices q) : hit2198 q → hit2363 q → hit2465 q → hit2555 q → hit2767 q → hit2791 q → hit2816 q → False :=
  fun h2198 h2363 h2465 h2555 _h2767 h2791 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2363 h2363))) (Strict.weak (up2465 h2465))) (Strict.weak (up2555 h2555))) (Strict.weak (up2791 h2791))) (Strict.weak (up2816 h2816))) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2362_2539_2556_2767_2791 (_rows : Prices q) : hit2198 q → hit2362 q → hit2539 q → hit2556 q → hit2767 q → hit2791 q → False :=
  fun h2198 h2362 h2539 h2556 h2767 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2556 h2556))) (Strict.weak (up2767 h2767))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2359_2547_2561_2573_2679_2749_2750 (_rows : Prices q) : hit2198 q → hit2359 q → hit2547 q → hit2561 q → hit2573 q → hit2679 q → hit2749 q → hit2750 q → False :=
  fun h2198 h2359 _h2547 h2561 h2573 h2679 h2749 _h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2359 h2359))) (Strict.weak (up2561 h2561))) (Strict.weak (up2573 h2573))) (Strict.weak (up2679 h2679))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2198_2358_2556_2767_2791 (_rows : Prices q) : hit2198 q → hit2358 q → hit2556 q → hit2767 q → hit2791 q → False :=
  fun h2198 h2358 h2556 _h2767 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2358 h2358))) (Strict.weak (up2556 h2556))) (Strict.weak (up2791 h2791))) (rowBound199 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2358_2556_2698_2750 (_rows : Prices q) : hit2198 q → hit2358 q → hit2556 q → hit2698 q → hit2750 q → False :=
  fun h2198 h2358 h2556 h2698 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up2556 h2556))) (Strict.weak (up2556 h2556))) (Strict.weak (up2698 h2698))) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2198_2357_2555_2691_2791 (_rows : Prices q) : hit2198 q → hit2357 q → hit2555 q → hit2691 q → hit2791 q → False :=
  fun h2198 h2357 h2555 h2691 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2357 h2357))) (Strict.weak (up2555 h2555))) (Strict.weak (up2691 h2691))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2357_2539_2767_2791 (_rows : Prices q) : hit2198 q → hit2357 q → hit2539 q → hit2767 q → hit2791 q → False :=
  fun h2198 h2357 h2539 _h2767 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2357 h2357))) (Strict.weak (up2539 h2539))) (Strict.weak (up2791 h2791))) (rowBound199 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2357_2539_2635 (_rows : Prices q) : hit2198 q → hit2357 q → hit2539 q → hit2635 q → False :=
  fun h2198 h2357 h2539 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2357 h2357))) (Strict.weak (up2539 h2539))) (Strict.weak (up2635 h2635))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2198_2356_2533_2767_2791 (_rows : Prices q) : hit2198 q → hit2356 q → hit2533 q → hit2767 q → hit2791 q → False :=
  fun h2198 h2356 h2533 _h2767 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2356 h2356))) (Strict.weak (up2533 h2533))) (Strict.weak (up2791 h2791))) (rowBound199 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2353_2465_2691_2791_2805 (_rows : Prices q) : hit2198 q → hit2353 q → hit2465 q → hit2691 q → hit2791 q → hit2805 q → False :=
  fun h2198 h2353 h2465 h2691 h2791 _h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2465 h2465))) (Strict.weak (up2465 h2465))) (Strict.weak (up2691 h2691))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2352_2539_2698 (_rows : Prices q) : hit2198 q → hit2352 q → hit2539 q → hit2698 q → False :=
  fun h2198 h2352 h2539 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2539 h2539))) (Strict.weak (up2698 h2698))) (Strict.weak (up2698 h2698))) (Strict.weak (up2698 h2698))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban2198_2351_2465_2750_2791 (_rows : Prices q) : hit2198 q → hit2351 q → hit2465 q → hit2750 q → hit2791 q → False :=
  fun h2198 h2351 h2465 h2750 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2351 h2351))) (Strict.weak (up2465 h2465))) (Strict.weak (up2750 h2750))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (rowBound166 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2350_2533_2547_2691_2791 (_rows : Prices q) : hit2198 q → hit2350 q → hit2533 q → hit2547 q → hit2691 q → hit2791 q → False :=
  fun h2198 h2350 h2533 h2547 _h2691 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (Strict.weak (up2350 h2350))) (Strict.weak (up2533 h2533))) (Strict.weak (up2547 h2547))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2350_2447_2749_2791 (_rows : Prices q) : hit2198 q → hit2350 q → hit2447 q → hit2749 q → hit2791 q → False :=
  fun h2198 h2350 h2447 h2749 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2350 h2350))) (Strict.weak (up2447 h2447))) (Strict.weak (up2749 h2749))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2349_2477_2767_2791 (_rows : Prices q) : hit2198 q → hit2349 q → hit2477 q → hit2767 q → hit2791 q → False :=
  fun h2198 h2349 h2477 h2767 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2349 h2349))) (Strict.weak (up2477 h2477))) (Strict.weak (up2767 h2767))) (Strict.weak (up2791 h2791))) (rowBound158 _rows)) rfl

theorem ban2198_2348_2555_2556_2691_2791 (_rows : Prices q) : hit2198 q → hit2348 q → hit2555 q → hit2556 q → hit2691 q → hit2791 q → False :=
  fun h2198 h2348 h2555 h2556 h2691 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (Strict.weak (up2556 h2556))) (Strict.weak (up2556 h2556))) (Strict.weak (up2691 h2691))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2348_2539_2698 (_rows : Prices q) : hit2198 q → hit2348 q → hit2539 q → hit2698 q → False :=
  fun h2198 h2348 h2539 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (Strict.weak (up2348 h2348))) (Strict.weak (up2539 h2539))) (Strict.weak (up2698 h2698))) (Strict.weak (up2698 h2698))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2346_2536_2556_2791 (_rows : Prices q) : hit2198 q → hit2346 q → hit2536 q → hit2556 q → hit2791 q → False :=
  fun h2198 h2346 h2536 h2556 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2346 h2346))) (Strict.weak (up2536 h2536))) (Strict.weak (up2556 h2556))) (Strict.weak (up2791 h2791))) (rowBound199 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2346_2532_2750 (_rows : Prices q) : hit2198 q → hit2346 q → hit2532 q → hit2750 q → False :=
  fun h2198 h2346 h2532 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2346 h2346))) (Strict.weak (up2532 h2532))) (Strict.weak (up2750 h2750))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2198_2346_2526_2750 (_rows : Prices q) : hit2198 q → hit2346 q → hit2526 q → hit2750 q → False :=
  fun h2198 h2346 h2526 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2346 h2346))) (Strict.weak (up2526 h2526))) (Strict.weak (up2750 h2750))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2198_2346_2523_2561_2573_2750 (_rows : Prices q) : hit2198 q → hit2346 q → hit2523 q → hit2561 q → hit2573 q → hit2750 q → False :=
  fun h2198 h2346 h2523 h2561 h2573 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2346 h2346))) (Strict.weak (up2346 h2346))) (Strict.weak (up2346 h2346))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (Strict.weak (up2561 h2561))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2346_2522_2547_2573_2750 (_rows : Prices q) : hit2198 q → hit2346 q → hit2522 q → hit2547 q → hit2573 q → hit2750 q → False :=
  fun h2198 h2346 h2522 h2547 h2573 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2346 h2346))) (Strict.weak (up2522 h2522))) (Strict.weak (up2547 h2547))) (Strict.weak (up2573 h2573))) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2198_2346_2373_2536_2556_2569_2750 (_rows : Prices q) : hit2198 q → hit2346 q → hit2373 q → hit2536 q → hit2556 q → hit2569 q → hit2750 q → False :=
  fun h2198 h2346 h2373 h2536 h2556 h2569 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2346 h2346))) (Strict.weak (up2346 h2346))) (Strict.weak (up2346 h2346))) (Strict.weak (up2346 h2346))) (Strict.weak (up2346 h2346))) (Strict.weak (up2346 h2346))) (Strict.weak (up2346 h2346))) (Strict.weak (up2346 h2346))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2536 h2536))) (Strict.weak (up2556 h2556))) (Strict.weak (up2569 h2569))) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2345_2519_2533_2691_2791 (_rows : Prices q) : hit2198 q → hit2345 q → hit2519 q → hit2533 q → hit2691 q → hit2791 q → False :=
  fun h2198 h2345 h2519 h2533 h2691 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2691 h2691))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban2198_2343_2539_2556 (_rows : Prices q) : hit2198 q → hit2343 q → hit2539 q → hit2556 q → False :=
  fun h2198 h2343 h2539 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2343 h2343))) (Strict.weak (up2539 h2539))) (Strict.weak (up2556 h2556))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban2198_2343_2533_2547_2561_2750_2791 (_rows : Prices q) : hit2198 q → hit2343 q → hit2533 q → hit2547 q → hit2561 q → hit2750 q → hit2791 q → False :=
  fun h2198 h2343 h2533 h2547 _h2561 h2750 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2547 h2547))) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (rowBound173 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2198_2338_2557_2581_2677 (_rows : Prices q) : hit2198 q → hit2338 q → hit2557 q → hit2581 q → hit2677 q → False :=
  fun h2198 h2338 h2557 h2581 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2338 h2338))) (Strict.weak (up2557 h2557))) (Strict.weak (up2581 h2581))) (Strict.weak (up2581 h2581))) (Strict.weak (up2677 h2677))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2338_2467_2581_2677 (_rows : Prices q) : hit2198 q → hit2338 q → hit2467 q → hit2581 q → hit2677 q → False :=
  fun h2198 h2338 h2467 h2581 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2338 h2338))) (Strict.weak (up2467 h2467))) (Strict.weak (up2581 h2581))) (Strict.weak (up2581 h2581))) (Strict.weak (up2677 h2677))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2329_2561_2689_2811 (_rows : Prices q) : hit2198 q → hit2329 q → hit2561 q → hit2689 q → hit2811 q → False :=
  fun h2198 h2329 h2561 _h2689 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2329 h2329))) (Strict.weak (up2561 h2561))) (Strict.weak (up2811 h2811))) (Strict.weak (up2811 h2811))) (rowBound199 _rows)) (rowBound184 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2198_2327_2555_2689_2811 (_rows : Prices q) : hit2198 q → hit2327 q → hit2555 q → hit2689 q → hit2811 q → False :=
  fun h2198 h2327 h2555 _h2689 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2327 h2327))) (Strict.weak (up2555 h2555))) (Strict.weak (up2811 h2811))) (Strict.weak (up2811 h2811))) (rowBound199 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2198_2326_2561_2692_2798_2811 (_rows : Prices q) : hit2198 q → hit2326 q → hit2561 q → hit2692 q → hit2798 q → hit2811 q → False :=
  fun h2198 h2326 h2561 _h2692 h2798 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (Strict.weak (up2326 h2326))) (Strict.weak (up2561 h2561))) (Strict.weak (up2798 h2798))) (Strict.weak (up2811 h2811))) (Strict.weak (up2811 h2811))) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound188 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2198_2326_2465_2750_2791 (_rows : Prices q) : hit2198 q → hit2326 q → hit2465 q → hit2750 q → hit2791 q → False :=
  fun h2198 h2326 h2465 h2750 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2326 h2326))) (Strict.weak (up2465 h2465))) (Strict.weak (up2750 h2750))) (Strict.weak (up2791 h2791))) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2325_2539_2767_2791 (_rows : Prices q) : hit2198 q → hit2325 q → hit2539 q → hit2767 q → hit2791 q → False :=
  fun h2198 h2325 h2539 h2767 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2325 h2325))) (Strict.weak (up2539 h2539))) (Strict.weak (up2767 h2767))) (Strict.weak (up2791 h2791))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2325_2533_2547_2767_2791 (_rows : Prices q) : hit2198 q → hit2325 q → hit2533 q → hit2547 q → hit2767 q → hit2791 q → False :=
  fun h2198 h2325 h2533 h2547 h2767 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (Strict.weak (up2325 h2325))) (Strict.weak (up2533 h2533))) (Strict.weak (up2547 h2547))) (Strict.weak (up2767 h2767))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (rowBound199 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2323_2767_2798_2816 (_rows : Prices q) : hit2198 q → hit2323 q → hit2767 q → hit2798 q → hit2816 q → False :=
  fun h2198 h2323 h2767 h2798 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2323 h2323))) (Strict.weak (up2767 h2767))) (Strict.weak (up2798 h2798))) (Strict.weak (up2816 h2816))) (rowBound186 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban2198_2323_2689_2811 (_rows : Prices q) : hit2198 q → hit2323 q → hit2689 q → hit2811 q → False :=
  fun h2198 h2323 h2689 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2323 h2323))) (Strict.weak (up2689 h2689))) (Strict.weak (up2811 h2811))) (Strict.weak (up2811 h2811))) (rowBound186 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2322_2477_2791 (_rows : Prices q) : hit2198 q → hit2322 q → hit2477 q → hit2791 q → False :=
  fun h2198 h2322 h2477 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2322 h2322))) (Strict.weak (up2477 h2477))) (Strict.weak (up2791 h2791))) (rowBound199 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2321_2689_2811 (_rows : Prices q) : hit2198 q → hit2321 q → hit2689 q → hit2811 q → False :=
  fun h2198 h2321 _h2689 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2321 h2321))) (Strict.weak (up2811 h2811))) (Strict.weak (up2811 h2811))) (Strict.weak (up2811 h2811))) (rowBound199 _rows)) (rowBound188 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2320_2547_2561_2573_2579_2604_2750 (_rows : Prices q) : hit2198 q → hit2320 q → hit2547 q → hit2561 q → hit2573 q → hit2579 q → hit2604 q → hit2750 q → False :=
  fun h2198 h2320 h2547 h2561 h2573 _h2579 h2604 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2547 h2547))) (Strict.weak (up2561 h2561))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2604 h2604))) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2198_2319_2556_2750 (_rows : Prices q) : hit2198 q → hit2319 q → hit2556 q → hit2750 q → False :=
  fun h2198 h2319 h2556 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2319 h2319))) (Strict.weak (up2556 h2556))) (Strict.weak (up2750 h2750))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban2198_2319_2556_2606 (_rows : Prices q) : hit2198 q → hit2319 q → hit2556 q → hit2606 q → False :=
  fun h2198 h2319 h2556 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (Strict.weak (up2319 h2319))) (Strict.weak (up2556 h2556))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2198_2319_2465_2750_2791 (_rows : Prices q) : hit2198 q → hit2319 q → hit2465 q → hit2750 q → hit2791 q → False :=
  fun h2198 h2319 h2465 h2750 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2465 h2465))) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (Strict.weak (up2791 h2791))) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2198_2318_2555_2811 (_rows : Prices q) : hit2198 q → hit2318 q → hit2555 q → hit2811 q → False :=
  fun h2198 h2318 h2555 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2318 h2318))) (Strict.weak (up2555 h2555))) (Strict.weak (up2811 h2811))) (Strict.weak (up2811 h2811))) (rowBound199 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban2198_2318_2555_2750_2791 (_rows : Prices q) : hit2198 q → hit2318 q → hit2555 q → hit2750 q → hit2791 q → False :=
  fun h2198 h2318 h2555 h2750 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2318 h2318))) (Strict.weak (up2555 h2555))) (Strict.weak (up2750 h2750))) (Strict.weak (up2791 h2791))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2198_2318_2547_2585_2750 (_rows : Prices q) : hit2198 q → hit2318 q → hit2547 q → hit2585 q → hit2750 q → False :=
  fun h2198 h2318 h2547 h2585 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (Strict.weak (up2547 h2547))) (Strict.weak (up2585 h2585))) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban2198_2318_2539_2750 (_rows : Prices q) : hit2198 q → hit2318 q → hit2539 q → hit2750 q → False :=
  fun h2198 h2318 h2539 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (Strict.weak (up2539 h2539))) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban2198_2318_2476_2547_2780 (_rows : Prices q) : hit2198 q → hit2318 q → hit2476 q → hit2547 q → hit2780 q → False :=
  fun h2198 h2318 h2476 h2547 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (Strict.weak (up2318 h2318))) (Strict.weak (up2476 h2476))) (Strict.weak (up2547 h2547))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2317_2561_2767_2798_2811 (_rows : Prices q) : hit2198 q → hit2317 q → hit2561 q → hit2767 q → hit2798 q → hit2811 q → False :=
  fun h2198 h2317 h2561 h2767 _h2798 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2317 h2317))) (Strict.weak (up2561 h2561))) (Strict.weak (up2767 h2767))) (Strict.weak (up2811 h2811))) (Strict.weak (up2811 h2811))) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban2198_2317_2556_2767_2791 (_rows : Prices q) : hit2198 q → hit2317 q → hit2556 q → hit2767 q → hit2791 q → False :=
  fun h2198 h2317 h2556 h2767 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2317 h2317))) (Strict.weak (up2556 h2556))) (Strict.weak (up2767 h2767))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2317_2556_2750 (_rows : Prices q) : hit2198 q → hit2317 q → hit2556 q → hit2750 q → False :=
  fun h2198 h2317 h2556 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2317 h2317))) (Strict.weak (up2556 h2556))) (Strict.weak (up2750 h2750))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2198_2317_2465_2750_2791 (_rows : Prices q) : hit2198 q → hit2317 q → hit2465 q → hit2750 q → hit2791 q → False :=
  fun h2198 h2317 h2465 h2750 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2317 h2317))) (Strict.weak (up2465 h2465))) (Strict.weak (up2750 h2750))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2316_2547_2767_2798_2811 (_rows : Prices q) : hit2198 q → hit2316 q → hit2547 q → hit2767 q → hit2798 q → hit2811 q → False :=
  fun h2198 h2316 h2547 _h2767 _h2798 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (Strict.weak (up2316 h2316))) (Strict.weak (up2547 h2547))) (Strict.weak (up2811 h2811))) (Strict.weak (up2811 h2811))) (Strict.weak (up2811 h2811))) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound188 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2198_2316_2547_2767_2791_2816 (_rows : Prices q) : hit2198 q → hit2316 q → hit2547 q → hit2767 q → hit2791 q → hit2816 q → False :=
  fun h2198 h2316 h2547 h2767 h2791 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (Strict.weak (up2316 h2316))) (Strict.weak (up2547 h2547))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2816 h2816))) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2316_2539_2750 (_rows : Prices q) : hit2198 q → hit2316 q → hit2539 q → hit2750 q → False :=
  fun h2198 h2316 h2539 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2316 h2316))) (Strict.weak (up2539 h2539))) (Strict.weak (up2750 h2750))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2198_2313_2547_2561_2767_2791_2816 (_rows : Prices q) : hit2198 q → hit2313 q → hit2547 q → hit2561 q → hit2767 q → hit2791 q → hit2816 q → False :=
  fun h2198 h2313 h2547 h2561 h2767 h2791 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2313 h2313))) (Strict.weak (up2547 h2547))) (Strict.weak (up2561 h2561))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2313_2539_2556_2767_2791 (_rows : Prices q) : hit2198 q → hit2313 q → hit2539 q → hit2556 q → hit2767 q → hit2791 q → False :=
  fun h2198 h2313 h2539 h2556 h2767 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (Strict.weak (up2313 h2313))) (Strict.weak (up2313 h2313))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2556 h2556))) (Strict.weak (up2767 h2767))) (Strict.weak (up2791 h2791))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2313_2539_2556_2750 (_rows : Prices q) : hit2198 q → hit2313 q → hit2539 q → hit2556 q → hit2750 q → False :=
  fun h2198 h2313 h2539 h2556 _h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2313 h2313))) (Strict.weak (up2539 h2539))) (Strict.weak (up2556 h2556))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2198_2312_2555_2556_2791 (_rows : Prices q) : hit2198 q → hit2312 q → hit2555 q → hit2556 q → hit2791 q → False :=
  fun h2198 h2312 h2555 h2556 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2312 h2312))) (Strict.weak (up2555 h2555))) (Strict.weak (up2556 h2556))) (Strict.weak (up2791 h2791))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2312_2547_2561_2579_2585_2750 (_rows : Prices q) : hit2198 q → hit2312 q → hit2547 q → hit2561 q → hit2579 q → hit2585 q → hit2750 q → False :=
  fun h2198 h2312 h2547 h2561 h2579 h2585 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2547 h2547))) (Strict.weak (up2561 h2561))) (Strict.weak (up2579 h2579))) (Strict.weak (up2585 h2585))) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2198_2312_2539_2556_2750 (_rows : Prices q) : hit2198 q → hit2312 q → hit2539 q → hit2556 q → hit2750 q → False :=
  fun h2198 h2312 h2539 _h2556 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (Strict.weak (up2312 h2312))) (Strict.weak (up2539 h2539))) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2311_2539_2556_2569_2876 (_rows : Prices q) : hit2198 q → hit2311 q → hit2539 q → hit2556 q → hit2569 q → hit2876 q → False :=
  fun h2198 h2311 h2539 h2556 h2569 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2539 h2539))) (Strict.weak (up2556 h2556))) (Strict.weak (up2569 h2569))) (Strict.weak (up2569 h2569))) (Strict.weak (up2569 h2569))) (Strict.weak (up2876 h2876))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2311_2506_2539_2556_2573_2750_2862 (_rows : Prices q) : hit2198 q → hit2311 q → hit2506 q → hit2539 q → hit2556 q → hit2573 q → hit2750 q → hit2862 q → False :=
  fun h2198 h2311 h2506 h2539 h2556 h2573 h2750 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2506 h2506))) (Strict.weak (up2539 h2539))) (Strict.weak (up2556 h2556))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (Strict.weak (up2862 h2862))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2311_2487_2539_2556_2573_2750 (_rows : Prices q) : hit2198 q → hit2311 q → hit2487 q → hit2539 q → hit2556 q → hit2573 q → hit2750 q → False :=
  fun h2198 h2311 h2487 h2539 _h2556 _h2573 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2311 h2311))) (Strict.weak (up2487 h2487))) (Strict.weak (up2539 h2539))) (Strict.weak (up2750 h2750))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2198_2311_2483_2539_2556_2750 (_rows : Prices q) : hit2198 q → hit2311 q → hit2483 q → hit2539 q → hit2556 q → hit2750 q → False :=
  fun h2198 h2311 h2483 h2539 _h2556 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2311 h2311))) (Strict.weak (up2483 h2483))) (Strict.weak (up2539 h2539))) (Strict.weak (up2750 h2750))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban2198_2311_2475_2750 (_rows : Prices q) : hit2198 q → hit2311 q → hit2475 q → hit2750 q → False :=
  fun h2198 h2311 h2475 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2311 h2311))) (Strict.weak (up2475 h2475))) (Strict.weak (up2750 h2750))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2311_2370_2474_2580_2607_2791 (_rows : Prices q) : hit2198 q → hit2311 q → hit2370 q → hit2474 q → hit2580 q → hit2607 q → hit2791 q → False :=
  fun h2198 h2311 h2370 h2474 _h2580 _h2607 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2311 h2311))) (Strict.weak (up2370 h2370))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (rowBound199 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2198_2311_2365_2474_2561_2573_2607_2791 (_rows : Prices q) : hit2198 q → hit2311 q → hit2365 q → hit2474 q → hit2561 q → hit2573 q → hit2607 q → hit2791 q → False :=
  fun h2198 h2311 h2365 h2474 h2561 _h2573 h2607 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2561 h2561))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (rowBound186 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2198_2311_2365_2421_2556_2750_2791 (_rows : Prices q) : hit2198 q → hit2311 q → hit2365 q → hit2421 q → hit2556 q → hit2750 q → hit2791 q → False :=
  fun h2198 h2311 h2365 h2421 h2556 h2750 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2311 h2311))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2421 h2421))) (Strict.weak (up2556 h2556))) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2311_2363_2474_2547_2561_2573_2607_2791 (_rows : Prices q) : hit2198 q → hit2311 q → hit2363 q → hit2474 q → hit2547 q → hit2561 q → hit2573 q → hit2607 q → hit2791 q → False :=
  fun h2198 h2311 h2363 h2474 h2547 _h2561 _h2573 h2607 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2311 h2311))) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2547 h2547))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2791 h2791))) (rowBound174 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2198_2311_2318_2547_2581_2781 (_rows : Prices q) : hit2198 q → hit2311 q → hit2318 q → hit2547 q → hit2581 q → hit2781 q → False :=
  fun h2198 _h2311 h2318 h2547 h2581 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2318 h2318))) (Strict.weak (up2547 h2547))) (Strict.weak (up2581 h2581))) (Strict.weak (up2781 h2781))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2198_2310_2547_2751_2791 (_rows : Prices q) : hit2198 q → hit2310 q → hit2547 q → hit2751 q → hit2791 q → False :=
  fun h2198 h2310 h2547 h2751 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (Strict.weak (up2310 h2310))) (Strict.weak (up2547 h2547))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2310_2465_2539_2791 (_rows : Prices q) : hit2198 q → hit2310 q → hit2465 q → hit2539 q → hit2791 q → False :=
  fun h2198 h2310 h2465 h2539 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2310 h2310))) (Strict.weak (up2465 h2465))) (Strict.weak (up2539 h2539))) (Strict.weak (up2791 h2791))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2285_2556_2767_2791 (_rows : Prices q) : hit2198 q → hit2285 q → hit2556 q → hit2767 q → hit2791 q → False :=
  fun h2198 h2285 h2556 h2767 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2285 h2285))) (Strict.weak (up2556 h2556))) (Strict.weak (up2767 h2767))) (Strict.weak (up2791 h2791))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban2198_2285_2476_2561_2573_2753 (_rows : Prices q) : hit2198 q → hit2285 q → hit2476 q → hit2561 q → hit2573 q → hit2753 q → False :=
  fun h2198 h2285 h2476 h2561 h2573 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (Strict.weak (up2561 h2561))) (Strict.weak (up2573 h2573))) (Strict.weak (up2753 h2753))) (Strict.weak (up2753 h2753))) (Strict.weak (up2753 h2753))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2198_2285_2311_2476_2561_2573_2753 (_rows : Prices q) : hit2198 q → hit2285 q → hit2311 q → hit2476 q → hit2561 q → hit2573 q → hit2753 q → False :=
  fun h2198 h2285 _h2311 h2476 h2561 h2573 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (Strict.weak (up2561 h2561))) (Strict.weak (up2573 h2573))) (Strict.weak (up2753 h2753))) (Strict.weak (up2753 h2753))) (Strict.weak (up2753 h2753))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2198_2284_2539_2767_2791 (_rows : Prices q) : hit2198 q → hit2284 q → hit2539 q → hit2767 q → hit2791 q → False :=
  fun h2198 h2284 h2539 h2767 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2284 h2284))) (Strict.weak (up2539 h2539))) (Strict.weak (up2767 h2767))) (Strict.weak (up2791 h2791))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban2198_2284_2311_2476_2547_2573_2753 (_rows : Prices q) : hit2198 q → hit2284 q → hit2311 q → hit2476 q → hit2547 q → hit2573 q → hit2753 q → False :=
  fun h2198 h2284 _h2311 h2476 h2547 h2573 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (Strict.weak (up2547 h2547))) (Strict.weak (up2573 h2573))) (Strict.weak (up2753 h2753))) (Strict.weak (up2753 h2753))) (Strict.weak (up2753 h2753))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2198_2282_2547_2689_2807 (_rows : Prices q) : hit2198 q → hit2282 q → hit2547 q → hit2689 q → hit2807 q → False :=
  fun h2198 h2282 h2547 _h2689 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2282 h2282))) (Strict.weak (up2547 h2547))) (Strict.weak (up2807 h2807))) (Strict.weak (up2807 h2807))) (rowBound199 _rows)) (rowBound184 _rows)) (rowBound155 _rows)) rfl

theorem ban2198_2281_2547_2561_2689_2807 (_rows : Prices q) : hit2198 q → hit2281 q → hit2547 q → hit2561 q → hit2689 q → hit2807 q → False :=
  fun h2198 h2281 h2547 _h2561 _h2689 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (Strict.weak (up2281 h2281))) (Strict.weak (up2547 h2547))) (Strict.weak (up2807 h2807))) (Strict.weak (up2807 h2807))) (Strict.weak (up2807 h2807))) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound186 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2280_2555_2556_2791 (_rows : Prices q) : hit2198 q → hit2280 q → hit2555 q → hit2556 q → hit2791 q → False :=
  fun h2198 h2280 h2555 h2556 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2280 h2280))) (Strict.weak (up2555 h2555))) (Strict.weak (up2556 h2556))) (Strict.weak (up2791 h2791))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2280_2539_2556 (_rows : Prices q) : hit2198 q → hit2280 q → hit2539 q → hit2556 q → False :=
  fun h2198 h2280 h2539 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2280 h2280))) (Strict.weak (up2539 h2539))) (Strict.weak (up2556 h2556))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2198_2280_2311_2476_2547_2561_2573_2753 (_rows : Prices q) : hit2198 q → hit2280 q → hit2311 q → hit2476 q → hit2547 q → hit2561 q → hit2573 q → hit2753 q → False :=
  fun h2198 h2280 h2311 h2476 h2547 h2561 _h2573 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2311 h2311))) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (Strict.weak (up2547 h2547))) (Strict.weak (up2561 h2561))) (Strict.weak (up2753 h2753))) (Strict.weak (up2753 h2753))) (Strict.weak (up2753 h2753))) (Strict.weak (up2753 h2753))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2198_2277_2311_2561_2654_2805 (_rows : Prices q) : hit2198 q → hit2277 q → hit2311 q → hit2561 q → hit2654 q → hit2805 q → False :=
  fun h2198 h2277 _h2311 h2561 h2654 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (Strict.weak (up2277 h2277))) (Strict.weak (up2561 h2561))) (Strict.weak (up2654 h2654))) (Strict.weak (up2654 h2654))) (Strict.weak (up2805 h2805))) (Strict.weak (up2805 h2805))) (Strict.weak (up2805 h2805))) (Strict.weak (up2805 h2805))) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2276_2311_2547_2654_2805 (_rows : Prices q) : hit2198 q → hit2276 q → hit2311 q → hit2547 q → hit2654 q → hit2805 q → False :=
  fun h2198 h2276 h2311 h2547 h2654 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2547 h2547))) (Strict.weak (up2654 h2654))) (Strict.weak (up2654 h2654))) (Strict.weak (up2654 h2654))) (Strict.weak (up2654 h2654))) (Strict.weak (up2805 h2805))) (Strict.weak (up2805 h2805))) (Strict.weak (up2805 h2805))) (Strict.weak (up2805 h2805))) (Strict.weak (up2805 h2805))) (Strict.weak (up2805 h2805))) (Strict.weak (up2805 h2805))) (Strict.weak (up2805 h2805))) (Strict.weak (up2805 h2805))) (Strict.weak (up2805 h2805))) (Strict.weak (up2805 h2805))) (Strict.weak (up2805 h2805))) (Strict.weak (up2805 h2805))) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2273_2547_2654_2805 (_rows : Prices q) : hit2198 q → hit2273 q → hit2547 q → hit2654 q → hit2805 q → False :=
  fun h2198 h2273 h2547 h2654 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2273 h2273))) (Strict.weak (up2547 h2547))) (Strict.weak (up2654 h2654))) (Strict.weak (up2805 h2805))) (Strict.weak (up2805 h2805))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2198_2273_2451_2476_2674 (_rows : Prices q) : hit2198 q → hit2273 q → hit2451 q → hit2476 q → hit2674 q → False :=
  fun h2198 h2273 h2451 h2476 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2451 h2451))) (Strict.weak (up2476 h2476))) (Strict.weak (up2674 h2674))) (Strict.weak (up2674 h2674))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2198_2231_2556_2767_2791 (_rows : Prices q) : hit2198 q → hit2231 q → hit2556 q → hit2767 q → hit2791 q → False :=
  fun h2198 h2231 h2556 h2767 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2231 h2231))) (Strict.weak (up2556 h2556))) (Strict.weak (up2767 h2767))) (Strict.weak (up2791 h2791))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2230_2539_2767_2791 (_rows : Prices q) : hit2198 q → hit2230 q → hit2539 q → hit2767 q → hit2791 q → False :=
  fun h2198 h2230 h2539 h2767 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2230 h2230))) (Strict.weak (up2539 h2539))) (Strict.weak (up2767 h2767))) (Strict.weak (up2791 h2791))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2228_2311_2474_2561_2573_2607_2791 (_rows : Prices q) : hit2198 q → hit2228 q → hit2311 q → hit2474 q → hit2561 q → hit2573 q → hit2607 q → hit2791 q → False :=
  fun h2198 h2228 h2311 h2474 h2561 h2573 h2607 _h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2228 h2228))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2561 h2561))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2198_2227_2547_2767_2791_2795_2798_2800 (_rows : Prices q) : hit2198 q → hit2227 q → hit2547 q → hit2767 q → hit2791 q → hit2795 q → hit2798 q → hit2800 q → False :=
  fun h2198 h2227 h2547 h2767 h2791 h2795 h2798 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2547 h2547))) (Strict.weak (up2547 h2547))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2795 h2795))) (Strict.weak (up2798 h2798))) (Strict.weak (up2800 h2800))) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2227_2547_2691_2805 (_rows : Prices q) : hit2198 q → hit2227 q → hit2547 q → hit2691 q → hit2805 q → False :=
  fun h2198 h2227 h2547 h2691 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (Strict.weak (up2227 h2227))) (Strict.weak (up2547 h2547))) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (Strict.weak (up2805 h2805))) (rowBound186 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2198_2227_2539_2689_2795_2798 (_rows : Prices q) : hit2198 q → hit2227 q → hit2539 q → hit2689 q → hit2795 q → hit2798 q → False :=
  fun h2198 h2227 h2539 h2689 h2795 _h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2227 h2227))) (Strict.weak (up2539 h2539))) (Strict.weak (up2689 h2689))) (Strict.weak (up2795 h2795))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2198_2227_2453_2749 (_rows : Prices q) : hit2198 q → hit2227 q → hit2453 q → hit2749 q → False :=
  fun h2198 h2227 h2453 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2453 h2453))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2198_2227_2450_2568_2749 (_rows : Prices q) : hit2198 q → hit2227 q → hit2450 q → hit2568 q → hit2749 q → False :=
  fun h2198 h2227 h2450 h2568 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2227 h2227))) (Strict.weak (up2450 h2450))) (Strict.weak (up2568 h2568))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2198_2227_2311_2474_2547_2573_2607_2791 (_rows : Prices q) : hit2198 q → hit2227 q → hit2311 q → hit2474 q → hit2547 q → hit2573 q → hit2607 q → hit2791 q → False :=
  fun h2198 h2227 h2311 h2474 h2547 _h2573 h2607 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (Strict.weak (up2227 h2227))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2547 h2547))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2791 h2791))) (rowBound185 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2198_2225_2750_2791 (_rows : Prices q) : hit2198 q → hit2225 q → hit2750 q → hit2791 q → False :=
  fun h2198 h2225 h2750 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2225 h2225))) (Strict.weak (up2750 h2750))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2224_2547_2749_2811 (_rows : Prices q) : hit2198 q → hit2224 q → hit2547 q → hit2749 q → hit2811 q → False :=
  fun h2198 h2224 h2547 h2749 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (Strict.weak (up2224 h2224))) (Strict.weak (up2547 h2547))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (Strict.weak (up2811 h2811))) (rowBound188 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2224_2311_2474_2547_2561_2573_2607_2791 (_rows : Prices q) : hit2198 q → hit2224 q → hit2311 q → hit2474 q → hit2547 q → hit2561 q → hit2573 q → hit2607 q → hit2791 q → False :=
  fun h2198 h2224 h2311 h2474 h2547 _h2561 _h2573 h2607 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (Strict.weak (up2224 h2224))) (Strict.weak (up2224 h2224))) (Strict.weak (up2224 h2224))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2547 h2547))) (Strict.weak (up2607 h2607))) (Strict.weak (up2791 h2791))) (rowBound199 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2198_2223_2555_2556_2791 (_rows : Prices q) : hit2198 q → hit2223 q → hit2555 q → hit2556 q → hit2791 q → False :=
  fun h2198 h2223 h2555 h2556 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2223 h2223))) (Strict.weak (up2555 h2555))) (Strict.weak (up2556 h2556))) (Strict.weak (up2791 h2791))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2212_2561_2579_2781 (_rows : Prices q) : hit2198 q → hit2212 q → hit2561 q → hit2579 q → hit2781 q → False :=
  fun h2198 h2212 h2561 h2579 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2212 h2212))) (Strict.weak (up2561 h2561))) (Strict.weak (up2579 h2579))) (Strict.weak (up2781 h2781))) (Strict.weak (up2781 h2781))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2198_2212_2556_2767_2791 (_rows : Prices q) : hit2198 q → hit2212 q → hit2556 q → hit2767 q → hit2791 q → False :=
  fun h2198 h2212 h2556 _h2767 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2212 h2212))) (Strict.weak (up2556 h2556))) (Strict.weak (up2791 h2791))) (rowBound199 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2212_2556_2750 (_rows : Prices q) : hit2198 q → hit2212 q → hit2556 q → hit2750 q → False :=
  fun h2198 h2212 h2556 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2212 h2212))) (Strict.weak (up2556 h2556))) (Strict.weak (up2750 h2750))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2198_2212_2556_2689_2805 (_rows : Prices q) : hit2198 q → hit2212 q → hit2556 q → hit2689 q → hit2805 q → False :=
  fun h2198 h2212 h2556 h2689 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2212 h2212))) (Strict.weak (up2556 h2556))) (Strict.weak (up2689 h2689))) (Strict.weak (up2805 h2805))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2198_2211_2555_2767_2813 (_rows : Prices q) : hit2198 q → hit2211 q → hit2555 q → hit2767 q → hit2813 q → False :=
  fun h2198 h2211 h2555 h2767 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2211 h2211))) (Strict.weak (up2555 h2555))) (Strict.weak (up2767 h2767))) (Strict.weak (up2813 h2813))) (Strict.weak (up2813 h2813))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2198_2211_2547_2811 (_rows : Prices q) : hit2198 q → hit2211 q → hit2547 q → hit2811 q → False :=
  fun h2198 h2211 h2547 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2211 h2211))) (Strict.weak (up2547 h2547))) (Strict.weak (up2811 h2811))) (Strict.weak (up2811 h2811))) (rowBound199 _rows)) (rowBound184 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2198_2211_2539_2767_2791 (_rows : Prices q) : hit2198 q → hit2211 q → hit2539 q → hit2767 q → hit2791 q → False :=
  fun h2198 h2211 h2539 _h2767 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2211 h2211))) (Strict.weak (up2539 h2539))) (Strict.weak (up2791 h2791))) (rowBound199 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2211_2539_2750 (_rows : Prices q) : hit2198 q → hit2211 q → hit2539 q → hit2750 q → False :=
  fun h2198 h2211 h2539 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2211 h2211))) (Strict.weak (up2539 h2539))) (Strict.weak (up2750 h2750))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2198_2211_2539_2689_2795 (_rows : Prices q) : hit2198 q → hit2211 q → hit2539 q → hit2689 q → hit2795 q → False :=
  fun h2198 h2211 h2539 h2689 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2211 h2211))) (Strict.weak (up2539 h2539))) (Strict.weak (up2689 h2689))) (Strict.weak (up2795 h2795))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2198_2208_2561_2579_2781 (_rows : Prices q) : hit2198 q → hit2208 q → hit2561 q → hit2579 q → hit2781 q → False :=
  fun h2198 h2208 h2561 h2579 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2208 h2208))) (Strict.weak (up2561 h2561))) (Strict.weak (up2579 h2579))) (Strict.weak (up2781 h2781))) (Strict.weak (up2781 h2781))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2208_2547_2561_2573_2750 (_rows : Prices q) : hit2198 q → hit2208 q → hit2547 q → hit2561 q → hit2573 q → hit2750 q → False :=
  fun h2198 h2208 _h2547 h2561 h2573 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2208 h2208))) (Strict.weak (up2561 h2561))) (Strict.weak (up2573 h2573))) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2208_2539_2556 (_rows : Prices q) : hit2198 q → hit2208 q → hit2539 q → hit2556 q → False :=
  fun h2198 h2208 h2539 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2208 h2208))) (Strict.weak (up2539 h2539))) (Strict.weak (up2556 h2556))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2198_2207_2547_2561_2573_2750 (_rows : Prices q) : hit2198 q → hit2207 q → hit2547 q → hit2561 q → hit2573 q → hit2750 q → False :=
  fun h2198 h2207 _h2547 h2561 h2573 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2207 h2207))) (Strict.weak (up2561 h2561))) (Strict.weak (up2573 h2573))) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2204_2311_2476_2561_2573_2753 (_rows : Prices q) : hit2198 q → hit2204 q → hit2311 q → hit2476 q → hit2561 q → hit2573 q → hit2753 q → False :=
  fun _h2198 h2204 _h2311 h2476 h2561 h2573 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2476 h2476))) (Strict.weak (up2561 h2561))) (Strict.weak (up2573 h2573))) (Strict.weak (up2753 h2753))) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2198_2203_2311_2476_2547_2573_2753 (_rows : Prices q) : hit2198 q → hit2203 q → hit2311 q → hit2476 q → hit2547 q → hit2573 q → hit2753 q → False :=
  fun _h2198 h2203 _h2311 h2476 _h2547 _h2573 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2476 h2476))) (Strict.weak (up2753 h2753))) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem ban2198_2201_2311_2476_2547_2561_2573_2753 (_rows : Prices q) : hit2198 q → hit2201 q → hit2311 q → hit2476 q → hit2547 q → hit2561 q → hit2573 q → hit2753 q → False :=
  fun h2198 h2201 h2311 h2476 h2547 h2561 _h2573 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2311 h2311))) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (Strict.weak (up2547 h2547))) (Strict.weak (up2561 h2561))) (Strict.weak (up2753 h2753))) (Strict.weak (up2753 h2753))) (Strict.weak (up2753 h2753))) (Strict.weak (up2753 h2753))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2197_2555_2791 (_rows : Prices q) : hit2197 q → hit2555 q → hit2791 q → False :=
  fun h2197 h2555 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2555 h2555))) (Strict.weak (up2791 h2791))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2197_2547_2798 (_rows : Prices q) : hit2197 q → hit2547 q → hit2798 q → False :=
  fun h2197 h2547 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2547 h2547))) (Strict.weak (up2798 h2798))) (rowBound188 _rows)) (rowBound155 _rows)) rfl

theorem ban2197_2539 (_rows : Prices q) : hit2197 q → hit2539 q → False :=
  fun h2197 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2539 h2539))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2196_2795 (_rows : Prices q) : hit2196 q → hit2795 q → False :=
  fun h2196 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2795 h2795))) (rowBound186 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2196_2791 (_rows : Prices q) : hit2196 q → hit2791 q → False :=
  fun h2196 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2791 h2791))) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2195_2556 (_rows : Prices q) : hit2195 q → hit2556 q → False :=
  fun h2195 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2556 h2556))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2195_2539_2791 (_rows : Prices q) : hit2195 q → hit2539 q → hit2791 q → False :=
  fun h2195 h2539 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2539 h2539))) (Strict.weak (up2791 h2791))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2194_2791 (_rows : Prices q) : hit2194 q → hit2791 q → False :=
  fun h2194 h2791 => Strict.close (Strict.combine (up2194 h2194) (Strict.weak (up2791 h2791))) rfl

theorem ban2194_2382_2573_2767_2820 (_rows : Prices q) : hit2194 q → hit2382 q → hit2573 q → hit2767 q → hit2820 q → False :=
  fun h2194 h2382 _h2573 _h2767 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2382 h2382))) (Strict.weak (up2820 h2820))) (rowBound155 _rows)) rfl

theorem ban2194_2261_2561_2573_2781_2919 (_rows : Prices q) : hit2194 q → hit2261 q → hit2561 q → hit2573 q → hit2781 q → hit2919 q → False :=
  fun h2194 h2261 h2561 h2573 h2781 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2261 h2261))) (Strict.weak (up2261 h2261))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2781 h2781))) (Strict.weak (up2781 h2781))) (Strict.weak (up2781 h2781))) (Strict.weak (up2919 h2919))) (Strict.weak (up2919 h2919))) (rowBound188 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2194_2261_2555_2573_2780_2841_2917 (_rows : Prices q) : hit2194 q → hit2261 q → hit2555 q → hit2573 q → hit2780 q → hit2841 q → hit2917 q → False :=
  fun h2194 h2261 h2555 h2573 h2780 h2841 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2261 h2261))) (Strict.weak (up2555 h2555))) (Strict.weak (up2573 h2573))) (Strict.weak (up2780 h2780))) (Strict.weak (up2841 h2841))) (Strict.weak (up2841 h2841))) (Strict.weak (up2917 h2917))) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2193_2465_2791 (_rows : Prices q) : hit2193 q → hit2465 q → hit2791 q → False :=
  fun h2193 _h2465 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2791 h2791))) (rowBound199 _rows)) (rowBound162 _rows)) rfl

theorem ban2192_2791 (_rows : Prices q) : hit2192 q → hit2791 q → False :=
  fun h2192 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2791 h2791))) (rowBound199 _rows)) (rowBound163 _rows)) rfl

theorem ban2192_2780 (_rows : Prices q) : hit2192 q → hit2780 q → False :=
  fun h2192 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2780 h2780))) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2192_2539 (_rows : Prices q) : hit2192 q → hit2539 q → False :=
  fun h2192 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2539 h2539))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2191_2791 (_rows : Prices q) : hit2191 q → hit2791 q → False :=
  fun h2191 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2791 h2791))) (rowBound186 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2190_2791 (_rows : Prices q) : hit2190 q → hit2791 q → False :=
  fun h2190 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2189_2791 (_rows : Prices q) : hit2189 q → hit2791 q → False :=
  fun h2189 h2791 => Strict.close (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2791 h2791))) (rowBound192 _rows)) rfl

theorem ban2188_2791 (_rows : Prices q) : hit2188 q → hit2791 q → False :=
  fun h2188 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2791 h2791))) (rowBound172 _rows)) (rowBound155 _rows)) rfl

theorem ban2187_2791 (_rows : Prices q) : hit2187 q → hit2791 q → False :=
  fun h2187 h2791 => Strict.close (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2791 h2791))) (rowBound188 _rows)) rfl

theorem ban2186_2791 (_rows : Prices q) : hit2186 q → hit2791 q → False :=
  fun h2186 h2791 => Strict.close (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2791 h2791))) (rowBound186 _rows)) rfl

theorem ban2185_2791 (_rows : Prices q) : hit2185 q → hit2791 q → False :=
  fun h2185 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2791 h2791))) (rowBound185 _rows)) (rowBound161 _rows)) rfl

theorem ban2184_2791 (_rows : Prices q) : hit2184 q → hit2791 q → False :=
  fun h2184 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2183_2791 (_rows : Prices q) : hit2183 q → hit2791 q → False :=
  fun h2183 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound157 _rows)) rfl

theorem ban2182_2791 (_rows : Prices q) : hit2182 q → hit2791 q → False :=
  fun h2182 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) rfl

theorem ban2181_2791 (_rows : Prices q) : hit2181 q → hit2791 q → False :=
  fun h2181 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) rfl

theorem ban2180_2791 (_rows : Prices q) : hit2180 q → hit2791 q → False :=
  fun h2180 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2179_2791 (_rows : Prices q) : hit2179 q → hit2791 q → False :=
  fun h2179 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2791 h2791))) (rowBound199 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban2178_2555_2791 (_rows : Prices q) : hit2178 q → hit2555 q → hit2791 q → False :=
  fun h2178 _h2555 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2791 h2791))) (rowBound199 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem ban2177_2791 (_rows : Prices q) : hit2177 q → hit2791 q → False :=
  fun h2177 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2791 h2791))) (rowBound192 _rows)) (rowBound156 _rows)) rfl

end Submission.Eleven.Thinb34231a
