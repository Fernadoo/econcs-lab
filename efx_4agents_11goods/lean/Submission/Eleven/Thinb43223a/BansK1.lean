import Submission.Eleven.Thinb43223a.Relations0
import Submission.Eleven.Thinb43223a.Relations1
import Submission.Eleven.Thinb43223a.Relations2
import Submission.Eleven.Thinb43223a.Relations3
import Submission.Eleven.Thinb43223a.Relations4
import Submission.Eleven.Thinb43223a.Relations5
import Submission.Eleven.Thinb43223a.Relations6
import Submission.Eleven.Thinb43223a.Relations7
import Submission.Eleven.Thinb43223a.Relations8
import Submission.Eleven.Thinb43223a.Relations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43223a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2589_3251 (_rows : Prices q) : hit2589 q → hit3251 q → False :=
  fun h2589 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (Strict.weak (up3251 h3251))) (rowBound184 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2588_3251 (_rows : Prices q) : hit2588 q → hit3251 q → False :=
  fun h2588 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (Strict.weak (up3251 h3251))) (Strict.weak (up3251 h3251))) (rowBound193 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2587_3251 (_rows : Prices q) : hit2587 q → hit3251 q → False :=
  fun h2587 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up3251 h3251))) (rowBound184 _rows)) (rowBound158 _rows)) rfl

theorem ban2586_3095_3251 (_rows : Prices q) : hit2586 q → hit3095 q → hit3251 q → False :=
  fun h2586 _h3095 h3251 => Strict.close (Strict.combine (Strict.combine (up2586 h2586) (Strict.weak (up3251 h3251))) (rowBound188 _rows)) rfl

theorem ban2585_3095_3251 (_rows : Prices q) : hit2585 q → hit3095 q → hit3251 q → False :=
  fun h2585 _h3095 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up3251 h3251))) (rowBound188 _rows)) (rowBound160 _rows)) rfl

theorem ban2583_3251 (_rows : Prices q) : hit2583 q → hit3251 q → False :=
  fun h2583 h3251 => Strict.close (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up3251 h3251))) (rowBound185 _rows)) rfl

theorem ban2581_3251 (_rows : Prices q) : hit2581 q → hit3251 q → False :=
  fun h2581 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (Strict.weak (up3251 h3251))) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban2581_2931_3017 (_rows : Prices q) : hit2581 q → hit2931 q → hit3017 q → False :=
  fun h2581 h2931 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (Strict.weak (up2581 h2581))) (Strict.weak (up2931 h2931))) (Strict.weak (up3017 h3017))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2580_3251 (_rows : Prices q) : hit2580 q → hit3251 q → False :=
  fun h2580 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (Strict.weak (up3251 h3251))) (Strict.weak (up3251 h3251))) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2578_3251 (_rows : Prices q) : hit2578 q → hit3251 q → False :=
  fun h2578 h3251 => Strict.close (Strict.combine (Strict.combine (up2578 h2578) (Strict.weak (up3251 h3251))) (rowBound180 _rows)) rfl

theorem ban2577_3251 (_rows : Prices q) : hit2577 q → hit3251 q → False :=
  fun h2577 h3251 => Strict.close (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up3251 h3251))) (rowBound178 _rows)) rfl

theorem ban2576_3251 (_rows : Prices q) : hit2576 q → hit3251 q → False :=
  fun h2576 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (Strict.weak (up3251 h3251))) (Strict.weak (up3251 h3251))) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2575_3251 (_rows : Prices q) : hit2575 q → hit3251 q → False :=
  fun h2575 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (Strict.weak (up3251 h3251))) (Strict.weak (up3251 h3251))) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban2574_3251 (_rows : Prices q) : hit2574 q → hit3251 q → False :=
  fun h2574 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up3251 h3251))) (Strict.weak (up3251 h3251))) (rowBound193 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem ban2573_3095_3251 (_rows : Prices q) : hit2573 q → hit3095 q → hit3251 q → False :=
  fun h2573 h3095 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (Strict.weak (up3095 h3095))) (Strict.weak (up3251 h3251))) (Strict.weak (up3251 h3251))) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2572_3251 (_rows : Prices q) : hit2572 q → hit3251 q → False :=
  fun h2572 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (Strict.weak (up3251 h3251))) (Strict.weak (up3251 h3251))) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem ban2571_2659 (_rows : Prices q) : hit2571 q → hit2659 q → False :=
  fun h2571 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (Strict.weak (up2659 h2659))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2570_3323 (_rows : Prices q) : hit2570 q → hit3323 q → False :=
  fun h2570 h3323 => Strict.close (Strict.combine (Strict.combine (up2570 h2570) (Strict.weak (up3323 h3323))) (rowBound154 _rows)) rfl

theorem ban2570_3250 (_rows : Prices q) : hit2570 q → hit3250 q → False :=
  fun h2570 h3250 => Strict.close (Strict.combine (up2570 h2570) (Strict.weak (up3250 h3250))) rfl

theorem ban2570_3197_3327 (_rows : Prices q) : hit2570 q → hit3197 q → hit3327 q → False :=
  fun h2570 h3197 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (Strict.weak (up3197 h3197))) (Strict.weak (up3327 h3327))) (rowBound160 _rows)) rfl

theorem ban2570_2984_3243_3325 (_rows : Prices q) : hit2570 q → hit2984 q → hit3243 q → hit3325 q → False :=
  fun h2570 h2984 h3243 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (Strict.weak (up2984 h2984))) (Strict.weak (up3243 h3243))) (Strict.weak (up3325 h3325))) rfl

theorem ban2570_2579_3012_3251 (_rows : Prices q) : hit2570 q → hit2579 q → hit3012 q → hit3251 q → False :=
  fun _h2570 h2579 _h3012 h3251 => Strict.close (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up3251 h3251))) (rowBound181 _rows)) rfl

theorem ban2560_3323 (_rows : Prices q) : hit2560 q → hit3323 q → False :=
  fun h2560 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (Strict.weak (up3323 h3323))) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2560_3250 (_rows : Prices q) : hit2560 q → hit3250 q → False :=
  fun h2560 h3250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (Strict.weak (up3250 h3250))) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2560_3238 (_rows : Prices q) : hit2560 q → hit3238 q → False :=
  fun h2560 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (Strict.weak (up3238 h3238))) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban2560_3233 (_rows : Prices q) : hit2560 q → hit3233 q → False :=
  fun h2560 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (Strict.weak (up3233 h3233))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem ban2559_3223_3234 (_rows : Prices q) : hit2559 q → hit3223 q → hit3234 q → False :=
  fun h2559 h3223 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up3223 h3223))) (Strict.weak (up3234 h3234))) (rowBound167 _rows)) rfl

theorem ban2551_3139_3233_3251_3320 (_rows : Prices q) : hit2551 q → hit3139 q → hit3233 q → hit3251 q → hit3320 q → False :=
  fun h2551 h3139 h3233 h3251 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2551 h2551) (Strict.weak (up3139 h3139))) (Strict.weak (up3233 h3233))) (Strict.weak (up3251 h3251))) (Strict.weak (up3320 h3320))) (rowBound178 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) rfl

theorem ban2548_2984_3318 (_rows : Prices q) : hit2548 q → hit2984 q → hit3318 q → False :=
  fun h2548 h2984 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (Strict.weak (up2984 h2984))) (Strict.weak (up3318 h3318))) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban2544_3246 (_rows : Prices q) : hit2544 q → hit3246 q → False :=
  fun h2544 h3246 => Strict.close (Strict.combine (Strict.combine (up2544 h2544) (Strict.weak (up3246 h3246))) (rowBound178 _rows)) rfl

theorem ban2544_3139_3233_3251_3320 (_rows : Prices q) : hit2544 q → hit3139 q → hit3233 q → hit3251 q → hit3320 q → False :=
  fun h2544 h3139 h3233 h3251 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (Strict.weak (up3139 h3139))) (Strict.weak (up3233 h3233))) (Strict.weak (up3251 h3251))) (Strict.weak (up3320 h3320))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) rfl

theorem ban2540_3245 (_rows : Prices q) : hit2540 q → hit3245 q → False :=
  fun h2540 h3245 => Strict.close (Strict.combine (up2540 h2540) (Strict.weak (up3245 h3245))) rfl

theorem ban2539_3118_3245 (_rows : Prices q) : hit2539 q → hit3118 q → hit3245 q → False :=
  fun h2539 _h3118 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (Strict.weak (up3245 h3245))) (rowBound193 _rows)) (rowBound162 _rows)) rfl

theorem ban2538_3095_3245 (_rows : Prices q) : hit2538 q → hit3095 q → hit3245 q → False :=
  fun h2538 _h3095 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (Strict.weak (up3245 h3245))) (rowBound193 _rows)) (rowBound163 _rows)) rfl

theorem ban2536_3245 (_rows : Prices q) : hit2536 q → hit3245 q → False :=
  fun h2536 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up3245 h3245))) (Strict.weak (up3245 h3245))) (rowBound179 _rows)) (rowBound168 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2535_3245 (_rows : Prices q) : hit2535 q → hit3245 q → False :=
  fun h2535 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up3245 h3245))) (Strict.weak (up3245 h3245))) (rowBound184 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2534_3245 (_rows : Prices q) : hit2534 q → hit3245 q → False :=
  fun h2534 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (Strict.weak (up3245 h3245))) (Strict.weak (up3245 h3245))) (rowBound184 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2533_3245 (_rows : Prices q) : hit2533 q → hit3245 q → False :=
  fun h2533 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (Strict.weak (up3245 h3245))) (Strict.weak (up3245 h3245))) (rowBound184 _rows)) (rowBound167 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2532_3245 (_rows : Prices q) : hit2532 q → hit3245 q → False :=
  fun h2532 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up3245 h3245))) (Strict.weak (up3245 h3245))) (rowBound184 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2531_3245 (_rows : Prices q) : hit2531 q → hit3245 q → False :=
  fun h2531 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (Strict.weak (up3245 h3245))) (Strict.weak (up3245 h3245))) (rowBound179 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2530_3224 (_rows : Prices q) : hit2530 q → hit3224 q → False :=
  fun h2530 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up3224 h3224))) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem ban2505_3240 (_rows : Prices q) : hit2505 q → hit3240 q → False :=
  fun h2505 h3240 => Strict.close (Strict.combine (up2505 h2505) (Strict.weak (up3240 h3240))) rfl

theorem ban2504_3240 (_rows : Prices q) : hit2504 q → hit3240 q → False :=
  fun h2504 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (rowBound193 _rows)) (rowBound168 _rows)) (rowBound155 _rows)) rfl

theorem ban2503_3240 (_rows : Prices q) : hit2503 q → hit3240 q → False :=
  fun h2503 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (rowBound193 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban2502_3240 (_rows : Prices q) : hit2502 q → hit3240 q → False :=
  fun h2502 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up3240 h3240))) (rowBound184 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2501_3240 (_rows : Prices q) : hit2501 q → hit3240 q → False :=
  fun h2501 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (rowBound193 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) rfl

theorem ban2500_3240 (_rows : Prices q) : hit2500 q → hit3240 q → False :=
  fun h2500 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up3240 h3240))) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2499_3240 (_rows : Prices q) : hit2499 q → hit3240 q → False :=
  fun h2499 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up3240 h3240))) (rowBound184 _rows)) (rowBound161 _rows)) rfl

theorem ban2499_3230_3233 (_rows : Prices q) : hit2499 q → hit3230 q → hit3233 q → False :=
  fun h2499 h3230 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up3230 h3230))) (Strict.weak (up3233 h3233))) (rowBound184 _rows)) (rowBound167 _rows)) (rowBound156 _rows)) rfl

theorem ban2498_3240 (_rows : Prices q) : hit2498 q → hit3240 q → False :=
  fun h2498 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up3240 h3240))) (rowBound178 _rows)) (rowBound157 _rows)) rfl

theorem ban2497_3240 (_rows : Prices q) : hit2497 q → hit3240 q → False :=
  fun h2497 h3240 => Strict.close (Strict.combine (Strict.combine (up2497 h2497) (Strict.weak (up3240 h3240))) (rowBound179 _rows)) rfl

theorem ban2496_3240 (_rows : Prices q) : hit2496 q → hit3240 q → False :=
  fun h2496 h3240 => Strict.close (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up3240 h3240))) (rowBound178 _rows)) rfl

theorem ban2495_3240 (_rows : Prices q) : hit2495 q → hit3240 q → False :=
  fun h2495 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) rfl

theorem ban2494_3139_3240 (_rows : Prices q) : hit2494 q → hit3139 q → hit3240 q → False :=
  fun h2494 _h3139 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound157 _rows)) rfl

theorem ban2493_3118_3240 (_rows : Prices q) : hit2493 q → hit3118 q → hit3240 q → False :=
  fun h2493 _h3118 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (rowBound193 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) rfl

theorem ban2492_3240 (_rows : Prices q) : hit2492 q → hit3240 q → False :=
  fun h2492 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2491_3238 (_rows : Prices q) : hit2491 q → hit3238 q → False :=
  fun h2491 h3238 => Strict.close (Strict.combine (up2491 h2491) (Strict.weak (up3238 h3238))) rfl

theorem ban2488_3238 (_rows : Prices q) : hit2488 q → hit3238 q → False :=
  fun h2488 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up3238 h3238))) (rowBound193 _rows)) (rowBound163 _rows)) rfl

theorem ban2487_3238 (_rows : Prices q) : hit2487 q → hit3238 q → False :=
  fun h2487 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (rowBound184 _rows)) (rowBound168 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban2485_3238 (_rows : Prices q) : hit2485 q → hit3238 q → False :=
  fun h2485 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up3238 h3238))) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban2484_3238 (_rows : Prices q) : hit2484 q → hit3238 q → False :=
  fun h2484 h3238 => Strict.close (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up3238 h3238))) (rowBound179 _rows)) rfl

theorem ban2483_3238 (_rows : Prices q) : hit2483 q → hit3238 q → False :=
  fun h2483 h3238 => Strict.close (Strict.combine (Strict.combine (up2483 h2483) (Strict.weak (up3238 h3238))) (rowBound178 _rows)) rfl

theorem ban2483_3071_3228_3240 (_rows : Prices q) : hit2483 q → hit3071 q → hit3228 q → hit3240 q → False :=
  fun h2483 h3071 h3228 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (Strict.weak (up3071 h3071))) (Strict.weak (up3228 h3228))) (Strict.weak (up3240 h3240))) (rowBound167 _rows)) (rowBound156 _rows)) rfl

theorem ban2482_3238 (_rows : Prices q) : hit2482 q → hit3238 q → False :=
  fun h2482 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (Strict.weak (up3238 h3238))) (rowBound179 _rows)) (rowBound159 _rows)) rfl

theorem ban2472_3291 (_rows : Prices q) : hit2472 q → hit3291 q → False :=
  fun h2472 h3291 => Strict.close (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up3291 h3291))) (rowBound154 _rows)) rfl

theorem ban2472_3235 (_rows : Prices q) : hit2472 q → hit3235 q → False :=
  fun h2472 h3235 => Strict.close (Strict.combine (up2472 h2472) (Strict.weak (up3235 h3235))) rfl

theorem ban2472_3234 (_rows : Prices q) : hit2472 q → hit3234 q → False :=
  fun h2472 h3234 => Strict.close (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up3234 h3234))) (rowBound160 _rows)) rfl

theorem ban2471_3118_3235 (_rows : Prices q) : hit2471 q → hit3118 q → hit3235 q → False :=
  fun h2471 _h3118 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (Strict.weak (up3235 h3235))) (rowBound193 _rows)) (rowBound162 _rows)) rfl

theorem ban2471_3071_3291 (_rows : Prices q) : hit2471 q → hit3071 q → hit3291 q → False :=
  fun h2471 h3071 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (Strict.weak (up3071 h3071))) (Strict.weak (up3291 h3291))) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban2470_3235 (_rows : Prices q) : hit2470 q → hit3235 q → False :=
  fun h2470 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up3235 h3235))) (rowBound193 _rows)) (rowBound163 _rows)) rfl

theorem ban2469_3235 (_rows : Prices q) : hit2469 q → hit3235 q → False :=
  fun h2469 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (Strict.weak (up3235 h3235))) (rowBound181 _rows)) (rowBound157 _rows)) rfl

theorem ban2468_3235 (_rows : Prices q) : hit2468 q → hit3235 q → False :=
  fun h2468 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up3235 h3235))) (Strict.weak (up3235 h3235))) (rowBound184 _rows)) (rowBound168 _rows)) (rowBound155 _rows)) rfl

theorem ban2467_3291 (_rows : Prices q) : hit2467 q → hit3291 q → False :=
  fun h2467 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up3291 h3291))) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2467_3235 (_rows : Prices q) : hit2467 q → hit3235 q → False :=
  fun h2467 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up3235 h3235))) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban2466_3235 (_rows : Prices q) : hit2466 q → hit3235 q → False :=
  fun h2466 h3235 => Strict.close (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up3235 h3235))) (rowBound181 _rows)) rfl

theorem ban2465_3291 (_rows : Prices q) : hit2465 q → hit3291 q → False :=
  fun h2465 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up3291 h3291))) (rowBound178 _rows)) (rowBound154 _rows)) rfl

theorem ban2465_3235 (_rows : Prices q) : hit2465 q → hit3235 q → False :=
  fun h2465 h3235 => Strict.close (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up3235 h3235))) (rowBound178 _rows)) rfl

theorem ban2464_3235 (_rows : Prices q) : hit2464 q → hit3235 q → False :=
  fun h2464 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (Strict.weak (up3235 h3235))) (Strict.weak (up3235 h3235))) (rowBound179 _rows)) (rowBound168 _rows)) (rowBound155 _rows)) rfl

theorem ban2463_3235 (_rows : Prices q) : hit2463 q → hit3235 q → False :=
  fun h2463 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up3235 h3235))) (Strict.weak (up3235 h3235))) (rowBound179 _rows)) (rowBound168 _rows)) (rowBound157 _rows)) rfl

theorem ban2462_3233 (_rows : Prices q) : hit2462 q → hit3233 q → False :=
  fun h2462 h3233 => Strict.close (Strict.combine (up2462 h2462) (Strict.weak (up3233 h3233))) rfl

theorem ban2461_3233 (_rows : Prices q) : hit2461 q → hit3233 q → False :=
  fun h2461 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up3233 h3233))) (rowBound193 _rows)) (rowBound162 _rows)) rfl

theorem ban2459_3233 (_rows : Prices q) : hit2459 q → hit3233 q → False :=
  fun h2459 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up3233 h3233))) (rowBound193 _rows)) (rowBound163 _rows)) rfl

theorem ban2458_3233 (_rows : Prices q) : hit2458 q → hit3233 q → False :=
  fun h2458 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (rowBound181 _rows)) (rowBound168 _rows)) (rowBound155 _rows)) rfl

theorem ban2457_3233 (_rows : Prices q) : hit2457 q → hit3233 q → False :=
  fun h2457 h3233 => Strict.close (Strict.combine (Strict.combine (up2457 h2457) (Strict.weak (up3233 h3233))) (rowBound188 _rows)) rfl

theorem ban2455_3233 (_rows : Prices q) : hit2455 q → hit3233 q → False :=
  fun h2455 h3233 => Strict.close (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up3233 h3233))) (rowBound185 _rows)) rfl

theorem ban2454_3233 (_rows : Prices q) : hit2454 q → hit3233 q → False :=
  fun h2454 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (rowBound184 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) rfl

theorem ban2451_3233 (_rows : Prices q) : hit2451 q → hit3233 q → False :=
  fun h2451 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up3233 h3233))) (rowBound168 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2450_3233 (_rows : Prices q) : hit2450 q → hit3233 q → False :=
  fun h2450 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (rowBound184 _rows)) (rowBound167 _rows)) (rowBound158 _rows)) rfl

theorem ban2449_3233 (_rows : Prices q) : hit2449 q → hit3233 q → False :=
  fun h2449 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (rowBound184 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) rfl

theorem ban2448_3233 (_rows : Prices q) : hit2448 q → hit3233 q → False :=
  fun h2448 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound157 _rows)) rfl

theorem ban2447_3242 (_rows : Prices q) : hit2447 q → hit3242 q → False :=
  fun h2447 h3242 => Strict.close (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up3242 h3242))) (rowBound156 _rows)) rfl

theorem ban2447_3018_3140_3238 (_rows : Prices q) : hit2447 q → hit3018 q → hit3140 q → hit3238 q → False :=
  fun h2447 h3018 h3140 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2447 h2447))) (Strict.weak (up3018 h3018))) (Strict.weak (up3140 h3140))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2447_3018_3139_3238 (_rows : Prices q) : hit2447 q → hit3018 q → hit3139 q → hit3238 q → False :=
  fun h2447 h3018 h3139 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2447 h2447))) (Strict.weak (up3018 h3018))) (Strict.weak (up3139 h3139))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2446_3150_3233 (_rows : Prices q) : hit2446 q → hit3150 q → hit3233 q → False :=
  fun h2446 h3150 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up3150 h3150))) (Strict.weak (up3233 h3233))) (rowBound178 _rows)) (rowBound160 _rows)) rfl

theorem ban2446_3118_3242 (_rows : Prices q) : hit2446 q → hit3118 q → hit3242 q → False :=
  fun h2446 h3118 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up3118 h3118))) (Strict.weak (up3242 h3242))) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2445_3242 (_rows : Prices q) : hit2445 q → hit3242 q → False :=
  fun h2445 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up3242 h3242))) (rowBound193 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem ban2445_3139_3238 (_rows : Prices q) : hit2445 q → hit3139 q → hit3238 q → False :=
  fun h2445 h3139 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2445 h2445))) (Strict.weak (up3139 h3139))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (rowBound193 _rows)) (rowBound184 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2444_3079_3140_3238 (_rows : Prices q) : hit2444 q → hit3079 q → hit3140 q → hit3238 q → False :=
  fun h2444 h3079 h3140 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up3079 h3079))) (Strict.weak (up3140 h3140))) (Strict.weak (up3238 h3238))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2444_3015 (_rows : Prices q) : hit2444 q → hit3015 q → False :=
  fun h2444 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up3015 h3015))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2444_2570_2627_3018_3139_3238 (_rows : Prices q) : hit2444 q → hit2570 q → hit2627 q → hit3018 q → hit3139 q → hit3238 q → False :=
  fun h2444 h2570 _h2627 h3018 h3139 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2444 h2444))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up3018 h3018))) (Strict.weak (up3139 h3139))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2443_3079_3242 (_rows : Prices q) : hit2443 q → hit3079 q → hit3242 q → False :=
  fun h2443 h3079 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up3079 h3079))) (Strict.weak (up3242 h3242))) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2443_3015 (_rows : Prices q) : hit2443 q → hit3015 q → False :=
  fun h2443 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up3015 h3015))) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2443_2570_2627_3018_3139_3238 (_rows : Prices q) : hit2443 q → hit2570 q → hit2627 q → hit3018 q → hit3139 q → hit3238 q → False :=
  fun h2443 h2570 _h2627 h3018 h3139 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up2443 h2443))) (Strict.weak (up2570 h2570))) (Strict.weak (up3018 h3018))) (Strict.weak (up3139 h3139))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban2441_3242 (_rows : Prices q) : hit2441 q → hit3242 q → False :=
  fun h2441 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (Strict.weak (up3242 h3242))) (rowBound184 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2441_3018_3139_3238 (_rows : Prices q) : hit2441 q → hit3018 q → hit3139 q → hit3238 q → False :=
  fun h2441 h3018 h3139 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (Strict.weak (up2441 h2441))) (Strict.weak (up3018 h3018))) (Strict.weak (up3139 h3139))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2440_3242 (_rows : Prices q) : hit2440 q → hit3242 q → False :=
  fun h2440 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up3242 h3242))) (rowBound183 _rows)) (rowBound156 _rows)) rfl

theorem ban2440_3233 (_rows : Prices q) : hit2440 q → hit3233 q → False :=
  fun h2440 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up3233 h3233))) (rowBound184 _rows)) (rowBound160 _rows)) rfl

theorem ban2439_3242 (_rows : Prices q) : hit2439 q → hit3242 q → False :=
  fun h2439 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up3242 h3242))) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2439_3233 (_rows : Prices q) : hit2439 q → hit3233 q → False :=
  fun h2439 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up3233 h3233))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban2437_3252 (_rows : Prices q) : hit2437 q → hit3252 q → False :=
  fun h2437 h3252 => Strict.close (Strict.combine (Strict.combine (up2437 h2437) (Strict.weak (up3252 h3252))) (rowBound155 _rows)) rfl

theorem ban2437_3230 (_rows : Prices q) : hit2437 q → hit3230 q → False :=
  fun h2437 h3230 => Strict.close (Strict.combine (up2437 h2437) (Strict.weak (up3230 h3230))) rfl

theorem ban2436_3230 (_rows : Prices q) : hit2436 q → hit3230 q → False :=
  fun h2436 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (rowBound193 _rows)) (rowBound168 _rows)) (rowBound156 _rows)) rfl

theorem ban2435_3230 (_rows : Prices q) : hit2435 q → hit3230 q → False :=
  fun h2435 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2435_2984_3223 (_rows : Prices q) : hit2435 q → hit2984 q → hit3223 q → False :=
  fun h2435 h2984 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2984 h2984))) (Strict.weak (up3223 h3223))) (rowBound163 _rows)) rfl

theorem ban2433_3230 (_rows : Prices q) : hit2433 q → hit3230 q → False :=
  fun h2433 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up3230 h3230))) (rowBound168 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2431_3230 (_rows : Prices q) : hit2431 q → hit3230 q → False :=
  fun h2431 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up3230 h3230))) (rowBound184 _rows)) (rowBound161 _rows)) rfl

theorem ban2429_3230 (_rows : Prices q) : hit2429 q → hit3230 q → False :=
  fun h2429 h3230 => Strict.close (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up3230 h3230))) (rowBound179 _rows)) rfl

theorem ban2428_3230 (_rows : Prices q) : hit2428 q → hit3230 q → False :=
  fun h2428 h3230 => Strict.close (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up3230 h3230))) (rowBound178 _rows)) rfl

theorem ban2425_3230 (_rows : Prices q) : hit2425 q → hit3230 q → False :=
  fun h2425 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (rowBound193 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) rfl

theorem ban2424_3230 (_rows : Prices q) : hit2424 q → hit3230 q → False :=
  fun h2424 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2423_2984_3223_3325 (_rows : Prices q) : hit2423 q → hit2984 q → hit3223 q → hit3325 q → False :=
  fun h2423 h2984 h3223 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up2984 h2984))) (Strict.weak (up3223 h3223))) (Strict.weak (up3325 h3325))) rfl

theorem ban2421_3228 (_rows : Prices q) : hit2421 q → hit3228 q → False :=
  fun h2421 h3228 => Strict.close (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up3228 h3228))) (rowBound193 _rows)) rfl

theorem ban2421_2984_3223_3325 (_rows : Prices q) : hit2421 q → hit2984 q → hit3223 q → hit3325 q → False :=
  fun h2421 h2984 h3223 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2984 h2984))) (Strict.weak (up3223 h3223))) (Strict.weak (up3325 h3325))) (rowBound193 _rows)) rfl

theorem ban2418_3228 (_rows : Prices q) : hit2418 q → hit3228 q → False :=
  fun h2418 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up3228 h3228))) (rowBound184 _rows)) (rowBound161 _rows)) rfl

theorem ban2418_3014 (_rows : Prices q) : hit2418 q → hit3014 q → False :=
  fun h2418 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up3014 h3014))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2417_3228 (_rows : Prices q) : hit2417 q → hit3228 q → False :=
  fun h2417 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up3228 h3228))) (rowBound178 _rows)) (rowBound157 _rows)) rfl

theorem ban2416_3228 (_rows : Prices q) : hit2416 q → hit3228 q → False :=
  fun h2416 h3228 => Strict.close (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up3228 h3228))) (rowBound179 _rows)) rfl

theorem ban2415_3228 (_rows : Prices q) : hit2415 q → hit3228 q → False :=
  fun h2415 h3228 => Strict.close (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up3228 h3228))) (rowBound178 _rows)) rfl

theorem ban2415_2984_3223_3325 (_rows : Prices q) : hit2415 q → hit2984 q → hit3223 q → hit3325 q → False :=
  fun h2415 h2984 h3223 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2984 h2984))) (Strict.weak (up3223 h3223))) (Strict.weak (up3325 h3325))) (rowBound178 _rows)) rfl

theorem ban2412_2984_3223 (_rows : Prices q) : hit2412 q → hit2984 q → hit3223 q → False :=
  fun h2412 h2984 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2984 h2984))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (rowBound167 _rows)) (rowBound160 _rows)) rfl

theorem ban2410_3278 (_rows : Prices q) : hit2410 q → hit3278 q → False :=
  fun h2410 h3278 => Strict.close (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up3278 h3278))) (rowBound154 _rows)) rfl

theorem ban2410_3249 (_rows : Prices q) : hit2410 q → hit3249 q → False :=
  fun h2410 h3249 => Strict.close (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up3249 h3249))) (rowBound155 _rows)) rfl

theorem ban2409_3278 (_rows : Prices q) : hit2409 q → hit3278 q → False :=
  fun h2409 h3278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up3278 h3278))) (rowBound193 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem ban2409_3227 (_rows : Prices q) : hit2409 q → hit3227 q → False :=
  fun h2409 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up3227 h3227))) (rowBound193 _rows)) (rowBound162 _rows)) rfl

theorem ban2408_3278 (_rows : Prices q) : hit2408 q → hit3278 q → False :=
  fun h2408 h3278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (Strict.weak (up3278 h3278))) (rowBound193 _rows)) (rowBound163 _rows)) (rowBound154 _rows)) rfl

theorem ban2408_3227 (_rows : Prices q) : hit2408 q → hit3227 q → False :=
  fun h2408 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (Strict.weak (up3227 h3227))) (rowBound193 _rows)) (rowBound163 _rows)) rfl

theorem ban2407_3278 (_rows : Prices q) : hit2407 q → hit3278 q → False :=
  fun h2407 h3278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up3278 h3278))) (rowBound168 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2407_3221_3227 (_rows : Prices q) : hit2407 q → hit3221 q → hit3227 q → False :=
  fun h2407 h3221 _h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up3221 h3221))) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2406_3278 (_rows : Prices q) : hit2406 q → hit3278 q → False :=
  fun h2406 h3278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up3278 h3278))) (rowBound179 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban2406_3221_3227 (_rows : Prices q) : hit2406 q → hit3221 q → hit3227 q → False :=
  fun h2406 h3221 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up3221 h3221))) (Strict.weak (up3227 h3227))) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) rfl

theorem ban2405_3278 (_rows : Prices q) : hit2405 q → hit3278 q → False :=
  fun h2405 h3278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up3278 h3278))) (Strict.weak (up3278 h3278))) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2405_3227 (_rows : Prices q) : hit2405 q → hit3227 q → False :=
  fun h2405 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up3227 h3227))) (rowBound184 _rows)) (rowBound161 _rows)) rfl

theorem ban2404_3278 (_rows : Prices q) : hit2404 q → hit3278 q → False :=
  fun h2404 h3278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up3278 h3278))) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2404_3221_3227 (_rows : Prices q) : hit2404 q → hit3221 q → hit3227 q → False :=
  fun h2404 h3221 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up3221 h3221))) (Strict.weak (up3227 h3227))) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) rfl

theorem ban2403_3278 (_rows : Prices q) : hit2403 q → hit3278 q → False :=
  fun h2403 h3278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up3278 h3278))) (Strict.weak (up3278 h3278))) (rowBound184 _rows)) (rowBound167 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2403_3221_3227 (_rows : Prices q) : hit2403 q → hit3221 q → hit3227 q → False :=
  fun h2403 h3221 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up3221 h3221))) (Strict.weak (up3227 h3227))) (rowBound184 _rows)) (rowBound167 _rows)) (rowBound158 _rows)) rfl

theorem ban2402_3278 (_rows : Prices q) : hit2402 q → hit3278 q → False :=
  fun h2402 h3278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up3278 h3278))) (Strict.weak (up3278 h3278))) (rowBound184 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2402_3221_3227 (_rows : Prices q) : hit2402 q → hit3221 q → hit3227 q → False :=
  fun h2402 h3221 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up3221 h3221))) (Strict.weak (up3227 h3227))) (rowBound184 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) rfl

theorem ban2401_3278 (_rows : Prices q) : hit2401 q → hit3278 q → False :=
  fun h2401 h3278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up3278 h3278))) (rowBound167 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2401_3221_3227 (_rows : Prices q) : hit2401 q → hit3221 q → hit3227 q → False :=
  fun h2401 h3221 _h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up3221 h3221))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2400_3278 (_rows : Prices q) : hit2400 q → hit3278 q → False :=
  fun h2400 h3278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up3278 h3278))) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2400_3227 (_rows : Prices q) : hit2400 q → hit3227 q → False :=
  fun h2400 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up3227 h3227))) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2399_3275 (_rows : Prices q) : hit2399 q → hit3275 q → False :=
  fun h2399 h3275 => Strict.close (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up3275 h3275))) (rowBound154 _rows)) rfl

theorem ban2399_3225 (_rows : Prices q) : hit2399 q → hit3225 q → False :=
  fun h2399 h3225 => Strict.close (Strict.combine (up2399 h2399) (Strict.weak (up3225 h3225))) rfl

theorem ban2399_3224 (_rows : Prices q) : hit2399 q → hit3224 q → False :=
  fun h2399 h3224 => Strict.close (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up3224 h3224))) (rowBound160 _rows)) rfl

theorem ban2399_2984_3223_3318 (_rows : Prices q) : hit2399 q → hit2984 q → hit3223 q → hit3318 q → False :=
  fun h2399 h2984 h3223 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2984 h2984))) (Strict.weak (up3223 h3223))) (Strict.weak (up3318 h3318))) rfl

theorem ban2398_3225 (_rows : Prices q) : hit2398 q → hit3225 q → False :=
  fun h2398 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up3225 h3225))) (rowBound193 _rows)) (rowBound162 _rows)) rfl

theorem ban2397_3012_3225 (_rows : Prices q) : hit2397 q → hit3012 q → hit3225 q → False :=
  fun h2397 _h3012 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up3225 h3225))) (rowBound193 _rows)) (rowBound163 _rows)) rfl

theorem ban2396_3225 (_rows : Prices q) : hit2396 q → hit3225 q → False :=
  fun h2396 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up3225 h3225))) (rowBound181 _rows)) (rowBound157 _rows)) rfl

theorem ban2395_3225 (_rows : Prices q) : hit2395 q → hit3225 q → False :=
  fun h2395 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up3225 h3225))) (Strict.weak (up3225 h3225))) (rowBound184 _rows)) (rowBound168 _rows)) (rowBound156 _rows)) rfl

theorem ban2394_3225 (_rows : Prices q) : hit2394 q → hit3225 q → False :=
  fun h2394 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up3225 h3225))) (Strict.weak (up3225 h3225))) (rowBound184 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2393_3225 (_rows : Prices q) : hit2393 q → hit3225 q → False :=
  fun h2393 h3225 => Strict.close (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up3225 h3225))) (rowBound181 _rows)) rfl

theorem ban2392_3225 (_rows : Prices q) : hit2392 q → hit3225 q → False :=
  fun h2392 h3225 => Strict.close (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up3225 h3225))) (rowBound178 _rows)) rfl

theorem ban2391_3225 (_rows : Prices q) : hit2391 q → hit3225 q → False :=
  fun h2391 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up3225 h3225))) (rowBound167 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2389_3223 (_rows : Prices q) : hit2389 q → hit3223 q → False :=
  fun h2389 h3223 => Strict.close (Strict.combine (up2389 h2389) (Strict.weak (up3223 h3223))) rfl

theorem ban2388_3214_3223 (_rows : Prices q) : hit2388 q → hit3214 q → hit3223 q → False :=
  fun h2388 h3214 h3223 => Strict.close (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up3214 h3214))) (Strict.weak (up3223 h3223))) rfl

theorem ban2388_3186 (_rows : Prices q) : hit2388 q → hit3186 q → False :=
  fun h2388 h3186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up3186 h3186))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban2388_2802_2969_3268 (_rows : Prices q) : hit2388 q → hit2802 q → hit2969 q → hit3268 q → False :=
  fun h2388 h2802 h2969 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2802 h2802))) (Strict.weak (up2969 h2969))) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (rowBound154 _rows)) rfl

theorem ban2388_2647_2668_2941_3256 (_rows : Prices q) : hit2388 q → hit2647 q → hit2668 q → hit2941 q → hit3256 q → False :=
  fun h2388 _h2647 h2668 h2941 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2668 h2668))) (Strict.weak (up2668 h2668))) (Strict.weak (up2941 h2941))) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban2387_3223 (_rows : Prices q) : hit2387 q → hit3223 q → False :=
  fun h2387 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up3223 h3223))) (rowBound193 _rows)) (rowBound162 _rows)) rfl

theorem ban2386_3223 (_rows : Prices q) : hit2386 q → hit3223 q → False :=
  fun h2386 h3223 => Strict.close (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up3223 h3223))) (rowBound193 _rows)) rfl

theorem ban2386_3100_3268 (_rows : Prices q) : hit2386 q → hit3100 q → hit3268 q → False :=
  fun h2386 h3100 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up3100 h3100))) (Strict.weak (up3268 h3268))) (rowBound178 _rows)) (rowBound154 _rows)) rfl

theorem ban2386_3071_3100_3230 (_rows : Prices q) : hit2386 q → hit3071 q → hit3100 q → hit3230 q → False :=
  fun h2386 h3071 h3100 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up3071 h3071))) (Strict.weak (up3100 h3100))) (Strict.weak (up3230 h3230))) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban2386_3050_3139_3251 (_rows : Prices q) : hit2386 q → hit3050 q → hit3139 q → hit3251 q → False :=
  fun h2386 h3050 h3139 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up3050 h3050))) (Strict.weak (up3139 h3139))) (Strict.weak (up3251 h3251))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban2386_3050_3139_3233_3251 (_rows : Prices q) : hit2386 q → hit3050 q → hit3139 q → hit3233 q → hit3251 q → False :=
  fun h2386 h3050 h3139 _h3233 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up3050 h3050))) (Strict.weak (up3139 h3139))) (Strict.weak (up3251 h3251))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban2386_3050_3100_3251 (_rows : Prices q) : hit2386 q → hit3050 q → hit3100 q → hit3251 q → False :=
  fun h2386 h3050 h3100 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up3050 h3050))) (Strict.weak (up3100 h3100))) (Strict.weak (up3251 h3251))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2384_3223 (_rows : Prices q) : hit2384 q → hit3223 q → False :=
  fun h2384 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up3223 h3223))) (rowBound193 _rows)) (rowBound163 _rows)) rfl

theorem ban2383_3268 (_rows : Prices q) : hit2383 q → hit3268 q → False :=
  fun h2383 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up3268 h3268))) (rowBound188 _rows)) (rowBound154 _rows)) rfl

theorem ban2383_3223 (_rows : Prices q) : hit2383 q → hit3223 q → False :=
  fun h2383 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up3223 h3223))) (rowBound168 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2382_3223 (_rows : Prices q) : hit2382 q → hit3223 q → False :=
  fun h2382 h3223 => Strict.close (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up3223 h3223))) (rowBound188 _rows)) rfl

theorem ban2381_3228 (_rows : Prices q) : hit2381 q → hit3228 q → False :=
  fun h2381 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up3228 h3228))) (rowBound188 _rows)) (rowBound157 _rows)) rfl

theorem ban2381_3223 (_rows : Prices q) : hit2381 q → hit3223 q → False :=
  fun h2381 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up3223 h3223))) (rowBound188 _rows)) (rowBound160 _rows)) rfl

theorem ban2380_3223 (_rows : Prices q) : hit2380 q → hit3223 q → False :=
  fun h2380 h3223 => Strict.close (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up3223 h3223))) (rowBound185 _rows)) rfl

theorem ban2379_3243 (_rows : Prices q) : hit2379 q → hit3243 q → False :=
  fun h2379 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up3243 h3243))) (rowBound183 _rows)) (rowBound155 _rows)) rfl

theorem ban2379_3223 (_rows : Prices q) : hit2379 q → hit3223 q → False :=
  fun h2379 h3223 => Strict.close (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up3223 h3223))) (rowBound183 _rows)) rfl

theorem ban2379_3018_3071_3100_3230 (_rows : Prices q) : hit2379 q → hit3018 q → hit3071 q → hit3100 q → hit3230 q → False :=
  fun h2379 h3018 h3071 h3100 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2379 h2379))) (Strict.weak (up3018 h3018))) (Strict.weak (up3071 h3071))) (Strict.weak (up3071 h3071))) (Strict.weak (up3100 h3100))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2379_2668_3014_3256 (_rows : Prices q) : hit2379 q → hit2668 q → hit3014 q → hit3256 q → False :=
  fun h2379 h2668 h3014 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2668 h2668))) (Strict.weak (up3014 h3014))) (Strict.weak (up3256 h3256))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2377_3223 (_rows : Prices q) : hit2377 q → hit3223 q → False :=
  fun h2377 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (rowBound184 _rows)) (rowBound167 _rows)) (rowBound158 _rows)) rfl

theorem ban2377_3071_3100_3230 (_rows : Prices q) : hit2377 q → hit3071 q → hit3100 q → hit3230 q → False :=
  fun h2377 h3071 h3100 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up3071 h3071))) (Strict.weak (up3100 h3100))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2377_2668_2937_3268 (_rows : Prices q) : hit2377 q → hit2668 q → hit2937 q → hit3268 q → False :=
  fun h2377 h2668 h2937 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2668 h2668))) (Strict.weak (up2668 h2668))) (Strict.weak (up2937 h2937))) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem ban2375_3223 (_rows : Prices q) : hit2375 q → hit3223 q → False :=
  fun h2375 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up3223 h3223))) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2374_3071_3139_3230_3327 (_rows : Prices q) : hit2374 q → hit3071 q → hit3139 q → hit3230 q → hit3327 q → False :=
  fun h2374 h3071 h3139 h3230 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (Strict.weak (up3071 h3071))) (Strict.weak (up3139 h3139))) (Strict.weak (up3230 h3230))) (Strict.weak (up3327 h3327))) (rowBound162 _rows)) rfl

theorem ban2374_3018_3140_3228 (_rows : Prices q) : hit2374 q → hit3018 q → hit3140 q → hit3228 q → False :=
  fun h2374 h3018 h3140 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (Strict.weak (up2374 h2374))) (Strict.weak (up3018 h3018))) (Strict.weak (up3140 h3140))) (Strict.weak (up3228 h3228))) (Strict.weak (up3228 h3228))) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2374_3018_3139_3228 (_rows : Prices q) : hit2374 q → hit3018 q → hit3139 q → hit3228 q → False :=
  fun h2374 h3018 h3139 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (Strict.weak (up2374 h2374))) (Strict.weak (up3018 h3018))) (Strict.weak (up3139 h3139))) (Strict.weak (up3228 h3228))) (Strict.weak (up3228 h3228))) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2374_3017_3140_3228 (_rows : Prices q) : hit2374 q → hit3017 q → hit3140 q → hit3228 q → False :=
  fun h2374 h3017 h3140 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (Strict.weak (up2374 h2374))) (Strict.weak (up3017 h3017))) (Strict.weak (up3140 h3140))) (Strict.weak (up3228 h3228))) (Strict.weak (up3228 h3228))) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban2373_3139_3223 (_rows : Prices q) : hit2373 q → hit3139 q → hit3223 q → False :=
  fun h2373 h3139 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up3139 h3139))) (Strict.weak (up3223 h3223))) (rowBound178 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2372_3230 (_rows : Prices q) : hit2372 q → hit3230 q → False :=
  fun h2372 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up3230 h3230))) (rowBound193 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2372_2984_3228 (_rows : Prices q) : hit2372 q → hit2984 q → hit3228 q → False :=
  fun h2372 h2984 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2984 h2984))) (Strict.weak (up3228 h3228))) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2371_3271 (_rows : Prices q) : hit2371 q → hit3271 q → False :=
  fun h2371 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up3271 h3271))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban2370_3271 (_rows : Prices q) : hit2370 q → hit3271 q → False :=
  fun h2370 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up3271 h3271))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban2370_3014 (_rows : Prices q) : hit2370 q → hit3014 q → False :=
  fun h2370 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up3014 h3014))) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2370_2984_3017_3223 (_rows : Prices q) : hit2370 q → hit2984 q → hit3017 q → hit3223 q → False :=
  fun h2370 h2984 h3017 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2984 h2984))) (Strict.weak (up3017 h3017))) (Strict.weak (up3223 h3223))) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban2369_3223 (_rows : Prices q) : hit2369 q → hit3223 q → False :=
  fun h2369 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up3223 h3223))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban2368_3140_3228 (_rows : Prices q) : hit2368 q → hit3140 q → hit3228 q → False :=
  fun h2368 h3140 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up3140 h3140))) (Strict.weak (up3228 h3228))) (rowBound184 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2368_3018_3139_3228 (_rows : Prices q) : hit2368 q → hit3018 q → hit3139 q → hit3228 q → False :=
  fun h2368 h3018 h3139 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2368 h2368))) (Strict.weak (up3018 h3018))) (Strict.weak (up3139 h3139))) (Strict.weak (up3228 h3228))) (Strict.weak (up3228 h3228))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2368_2984_3017_3223 (_rows : Prices q) : hit2368 q → hit2984 q → hit3017 q → hit3223 q → False :=
  fun h2368 h2984 h3017 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2984 h2984))) (Strict.weak (up3017 h3017))) (Strict.weak (up3223 h3223))) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban2367_3223 (_rows : Prices q) : hit2367 q → hit3223 q → False :=
  fun h2367 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up3223 h3223))) (rowBound184 _rows)) (rowBound160 _rows)) rfl

theorem ban2366_3223 (_rows : Prices q) : hit2366 q → hit3223 q → False :=
  fun h2366 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up3223 h3223))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban2364_3294 (_rows : Prices q) : hit2364 q → hit3294 q → False :=
  fun h2364 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up3294 h3294))) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2364_3263 (_rows : Prices q) : hit2364 q → hit3263 q → False :=
  fun h2364 h3263 => Strict.close (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up3263 h3263))) (rowBound154 _rows)) rfl

theorem ban2364_3252_3280 (_rows : Prices q) : hit2364 q → hit3252 q → hit3280 q → False :=
  fun h2364 h3252 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up3252 h3252))) (Strict.weak (up3280 h3280))) (rowBound193 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2364_3251_3297 (_rows : Prices q) : hit2364 q → hit3251 q → hit3297 q → False :=
  fun h2364 h3251 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up3251 h3251))) (Strict.weak (up3297 h3297))) (rowBound193 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban2364_3243_3259 (_rows : Prices q) : hit2364 q → hit3243 q → hit3259 q → False :=
  fun h2364 h3243 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up3243 h3243))) (Strict.weak (up3259 h3259))) (rowBound179 _rows)) rfl

theorem ban2364_3243_3258 (_rows : Prices q) : hit2364 q → hit3243 q → hit3258 q → False :=
  fun h2364 h3243 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up3243 h3243))) (Strict.weak (up3258 h3258))) (rowBound178 _rows)) rfl

theorem ban2364_3240_3280 (_rows : Prices q) : hit2364 q → hit3240 q → hit3280 q → False :=
  fun _h2364 h3240 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (Strict.weak (up3280 h3280))) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound157 _rows)) rfl

theorem ban2364_3237 (_rows : Prices q) : hit2364 q → hit3237 q → False :=
  fun h2364 h3237 => Strict.close (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up3237 h3237))) (rowBound155 _rows)) rfl

theorem ban2364_3229_3297 (_rows : Prices q) : hit2364 q → hit3229 q → hit3297 q → False :=
  fun h2364 h3229 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up3229 h3229))) (Strict.weak (up3297 h3297))) (rowBound193 _rows)) (rowBound161 _rows)) rfl

theorem ban2364_3221 (_rows : Prices q) : hit2364 q → hit3221 q → False :=
  fun h2364 h3221 => Strict.close (Strict.combine (up2364 h2364) (Strict.weak (up3221 h3221))) rfl

theorem ban2364_3156_3326 (_rows : Prices q) : hit2364 q → hit3156 q → hit3326 q → False :=
  fun _h2364 h3156 h3326 => Strict.close (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3326 h3326))) (rowBound192 _rows)) rfl

theorem ban2364_3146_3326 (_rows : Prices q) : hit2364 q → hit3146 q → hit3326 q → False :=
  fun h2364 h3146 h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up3146 h3146))) (Strict.weak (up3326 h3326))) (Strict.weak (up3326 h3326))) (rowBound193 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2364_3133_3324 (_rows : Prices q) : hit2364 q → hit3133 q → hit3324 q → False :=
  fun h2364 h3133 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up3133 h3133))) (Strict.weak (up3324 h3324))) (Strict.weak (up3324 h3324))) (rowBound193 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2364_3095_3251_3292 (_rows : Prices q) : hit2364 q → hit3095 q → hit3251 q → hit3292 q → False :=
  fun h2364 h3095 h3251 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up3095 h3095))) (Strict.weak (up3251 h3251))) (Strict.weak (up3292 h3292))) (rowBound155 _rows)) rfl

theorem ban2364_3095_3251_3276 (_rows : Prices q) : hit2364 q → hit3095 q → hit3251 q → hit3276 q → False :=
  fun h2364 h3095 h3251 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up3095 h3095))) (Strict.weak (up3251 h3251))) (Strict.weak (up3276 h3276))) (rowBound156 _rows)) rfl

theorem ban2364_3095_3131_3324 (_rows : Prices q) : hit2364 q → hit3095 q → hit3131 q → hit3324 q → False :=
  fun _h2364 h3095 h3131 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (Strict.weak (up3131 h3131))) (Strict.weak (up3324 h3324))) (rowBound162 _rows)) rfl

theorem ban2364_3095_3125_3315_3324 (_rows : Prices q) : hit2364 q → hit3095 q → hit3125 q → hit3315 q → hit3324 q → False :=
  fun h2364 h3095 h3125 _h3315 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up3095 h3095))) (Strict.weak (up3125 h3125))) (Strict.weak (up3324 h3324))) (Strict.weak (up3324 h3324))) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2364_3095_3123_3324 (_rows : Prices q) : hit2364 q → hit3095 q → hit3123 q → hit3324 q → False :=
  fun h2364 h3095 h3123 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up3095 h3095))) (Strict.weak (up3123 h3123))) (Strict.weak (up3324 h3324))) (Strict.weak (up3324 h3324))) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2364_3095_3120_3324 (_rows : Prices q) : hit2364 q → hit3095 q → hit3120 q → hit3324 q → False :=
  fun h2364 h3095 h3120 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up3095 h3095))) (Strict.weak (up3120 h3120))) (Strict.weak (up3324 h3324))) (Strict.weak (up3324 h3324))) (rowBound159 _rows)) rfl

theorem ban2364_3079_3238_3276 (_rows : Prices q) : hit2364 q → hit3079 q → hit3238 q → hit3276 q → False :=
  fun h2364 h3079 h3238 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up3079 h3079))) (Strict.weak (up3238 h3238))) (Strict.weak (up3276 h3276))) rfl

theorem ban2364_3079_3228_3292 (_rows : Prices q) : hit2364 q → hit3079 q → hit3228 q → hit3292 q → False :=
  fun h2364 h3079 h3228 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up3079 h3079))) (Strict.weak (up3228 h3228))) (Strict.weak (up3292 h3292))) rfl

theorem ban2364_3071_3230_3289 (_rows : Prices q) : hit2364 q → hit3071 q → hit3230 q → hit3289 q → False :=
  fun h2364 h3071 h3230 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up3071 h3071))) (Strict.weak (up3230 h3230))) (Strict.weak (up3289 h3289))) rfl

theorem ban2364_3050_3251_3289 (_rows : Prices q) : hit2364 q → hit3050 q → hit3251 q → hit3289 q → False :=
  fun h2364 h3050 h3251 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up3050 h3050))) (Strict.weak (up3251 h3251))) (Strict.weak (up3289 h3289))) (rowBound155 _rows)) rfl

theorem ban2364_3050_3251_3273 (_rows : Prices q) : hit2364 q → hit3050 q → hit3251 q → hit3273 q → False :=
  fun h2364 h3050 h3251 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up3050 h3050))) (Strict.weak (up3251 h3251))) (Strict.weak (up3273 h3273))) (rowBound156 _rows)) rfl

theorem ban2364_3050_3233_3251_3258 (_rows : Prices q) : hit2364 q → hit3050 q → hit3233 q → hit3251 q → hit3258 q → False :=
  fun h2364 h3050 h3233 h3251 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up3050 h3050))) (Strict.weak (up3233 h3233))) (Strict.weak (up3251 h3251))) (Strict.weak (up3258 h3258))) (rowBound167 _rows)) (rowBound155 _rows)) rfl

theorem ban2364_3050_3229_3289 (_rows : Prices q) : hit2364 q → hit3050 q → hit3229 q → hit3289 q → False :=
  fun h2364 h3050 h3229 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up3050 h3050))) (Strict.weak (up3229 h3229))) (Strict.weak (up3289 h3289))) rfl

theorem ban2364_3049_3139_3223_3229 (_rows : Prices q) : hit2364 q → hit3049 q → hit3139 q → hit3223 q → hit3229 q → False :=
  fun h2364 h3049 h3139 h3223 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up3049 h3049))) (Strict.weak (up3139 h3139))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2364_3025_3141_3240 (_rows : Prices q) : hit2364 q → hit3025 q → hit3141 q → hit3240 q → False :=
  fun h2364 h3025 h3141 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up3025 h3025))) (Strict.weak (up3141 h3141))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2364_3012_3243_3265 (_rows : Prices q) : hit2364 q → hit3012 q → hit3243 q → hit3265 q → False :=
  fun h2364 h3012 h3243 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up3012 h3012))) (Strict.weak (up3243 h3243))) (Strict.weak (up3265 h3265))) rfl

theorem ban2364_3012_3233_3280 (_rows : Prices q) : hit2364 q → hit3012 q → hit3233 q → hit3280 q → False :=
  fun h2364 h3012 h3233 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up3012 h3012))) (Strict.weak (up3233 h3233))) (Strict.weak (up3280 h3280))) rfl

theorem ban2364_2923_3118_3297 (_rows : Prices q) : hit2364 q → hit2923 q → hit3118 q → hit3297 q → False :=
  fun h2364 h2923 _h3118 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2923 h2923))) (Strict.weak (up3297 h3297))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2364_2914_3297 (_rows : Prices q) : hit2364 q → hit2914 q → hit3297 q → False :=
  fun h2364 h2914 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2914 h2914))) (Strict.weak (up3297 h3297))) (Strict.weak (up3297 h3297))) (rowBound193 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban2364_2900_3012_3233_3296 (_rows : Prices q) : hit2364 q → hit2900 q → hit3012 q → hit3233 q → hit3296 q → False :=
  fun _h2364 h2900 _h3012 h3233 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3233 h3233))) (Strict.weak (up3296 h3296))) (rowBound184 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2364_2897_3012_3233_3296 (_rows : Prices q) : hit2364 q → hit2897 q → hit3012 q → hit3233 q → hit3296 q → False :=
  fun h2364 h2897 h3012 h3233 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2364 h2364))) (Strict.weak (up2897 h2897))) (Strict.weak (up3012 h3012))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (Strict.weak (up3296 h3296))) (Strict.weak (up3296 h3296))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2364_2894_3095_3234_3290 (_rows : Prices q) : hit2364 q → hit2894 q → hit3095 q → hit3234 q → hit3290 q → False :=
  fun h2364 h2894 h3095 h3234 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2894 h2894))) (Strict.weak (up3095 h3095))) (Strict.weak (up3234 h3234))) (Strict.weak (up3290 h3290))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban2364_2893_3079_3234_3290 (_rows : Prices q) : hit2364 q → hit2893 q → hit3079 q → hit3234 q → hit3290 q → False :=
  fun h2364 h2893 h3079 h3234 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2893 h2893))) (Strict.weak (up3079 h3079))) (Strict.weak (up3234 h3234))) (Strict.weak (up3290 h3290))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban2364_2879_3289 (_rows : Prices q) : hit2364 q → hit2879 q → hit3289 q → False :=
  fun _h2364 h2879 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3289 h3289))) (rowBound167 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2364_2876_3289 (_rows : Prices q) : hit2364 q → hit2876 q → hit3289 q → False :=
  fun h2364 h2876 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2876 h2876))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (rowBound178 _rows)) (rowBound155 _rows)) rfl

theorem ban2364_2875_3233_3289 (_rows : Prices q) : hit2364 q → hit2875 q → hit3233 q → hit3289 q → False :=
  fun h2364 h2875 h3233 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2364 h2364))) (Strict.weak (up2875 h2875))) (Strict.weak (up3233 h3233))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (rowBound178 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2364_2870_2984_3139_3296 (_rows : Prices q) : hit2364 q → hit2870 q → hit2984 q → hit3139 q → hit3296 q → False :=
  fun h2364 h2870 h2984 h3139 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2870 h2870))) (Strict.weak (up2870 h2870))) (Strict.weak (up2870 h2870))) (Strict.weak (up2984 h2984))) (Strict.weak (up3139 h3139))) (Strict.weak (up3296 h3296))) (Strict.weak (up3296 h3296))) (Strict.weak (up3296 h3296))) (Strict.weak (up3296 h3296))) (rowBound193 _rows)) (rowBound193 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2364_2857_3233_3288 (_rows : Prices q) : hit2364 q → hit2857 q → hit3233 q → hit3288 q → False :=
  fun h2364 h2857 h3233 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2857 h2857))) (Strict.weak (up3233 h3233))) (Strict.weak (up3288 h3288))) (rowBound167 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2364_2836_3280 (_rows : Prices q) : hit2364 q → hit2836 q → hit3280 q → False :=
  fun h2364 h2836 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2836 h2836))) (Strict.weak (up3280 h3280))) (Strict.weak (up3280 h3280))) (rowBound193 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2364_2831_3095_3280 (_rows : Prices q) : hit2364 q → hit2831 q → hit3095 q → hit3280 q → False :=
  fun _h2364 h2831 _h3095 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (Strict.weak (up3280 h3280))) (rowBound179 _rows)) (rowBound157 _rows)) rfl

theorem ban2364_2825_3012_3280 (_rows : Prices q) : hit2364 q → hit2825 q → hit3012 q → hit3280 q → False :=
  fun h2364 h2825 _h3012 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2825 h2825))) (Strict.weak (up3280 h3280))) (Strict.weak (up3280 h3280))) (rowBound193 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban2364_2823_3095_3280 (_rows : Prices q) : hit2364 q → hit2823 q → hit3095 q → hit3280 q → False :=
  fun h2364 h2823 h3095 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2823 h2823))) (Strict.weak (up3095 h3095))) (Strict.weak (up3280 h3280))) (Strict.weak (up3280 h3280))) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2364_2821_3012_3280 (_rows : Prices q) : hit2364 q → hit2821 q → hit3012 q → hit3280 q → False :=
  fun h2364 h2821 _h3012 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2821 h2821))) (Strict.weak (up3280 h3280))) (Strict.weak (up3280 h3280))) (rowBound193 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2364_2787_2969_3276 (_rows : Prices q) : hit2364 q → hit2787 q → hit2969 q → hit3276 q → False :=
  fun _h2364 h2787 _h2969 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (Strict.weak (up3276 h3276))) (rowBound167 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2364_2770_3095_3224_3274 (_rows : Prices q) : hit2364 q → hit2770 q → hit3095 q → hit3224 q → hit3274 q → False :=
  fun _h2364 h2770 _h3095 _h3224 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (Strict.weak (up3274 h3274))) (rowBound181 _rows)) (rowBound157 _rows)) rfl

theorem ban2364_2768_3224_3274 (_rows : Prices q) : hit2364 q → hit2768 q → hit3224 q → hit3274 q → False :=
  fun h2364 h2768 _h3224 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2768 h2768))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (rowBound183 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2364_2767_3224_3274 (_rows : Prices q) : hit2364 q → hit2767 q → hit3224 q → hit3274 q → False :=
  fun h2364 h2767 _h3224 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2767 h2767))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2364_2763_3079_3274 (_rows : Prices q) : hit2364 q → hit2763 q → hit3079 q → hit3274 q → False :=
  fun h2364 h2763 _h3079 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2763 h2763))) (Strict.weak (up3274 h3274))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2364_2762_3095_3274 (_rows : Prices q) : hit2364 q → hit2762 q → hit3095 q → hit3274 q → False :=
  fun h2364 h2762 _h3095 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2762 h2762))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2364_2733_3271 (_rows : Prices q) : hit2364 q → hit2733 q → hit3271 q → False :=
  fun h2364 h2733 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2733 h2733))) (Strict.weak (up3271 h3271))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2364_2732_3271 (_rows : Prices q) : hit2364 q → hit2732 q → hit3271 q → False :=
  fun _h2364 h2732 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (rowBound178 _rows)) (rowBound168 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2364_2729_3271 (_rows : Prices q) : hit2364 q → hit2729 q → hit3271 q → False :=
  fun h2364 h2729 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2729 h2729))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2364_2728_3271 (_rows : Prices q) : hit2364 q → hit2728 q → hit3271 q → False :=
  fun h2364 h2728 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2728 h2728))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban2364_2727_3271 (_rows : Prices q) : hit2364 q → hit2727 q → hit3271 q → False :=
  fun h2364 h2727 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2727 h2727))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (rowBound185 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2364_2726_3271 (_rows : Prices q) : hit2364 q → hit2726 q → hit3271 q → False :=
  fun h2364 h2726 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2726 h2726))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2364_2725_3271 (_rows : Prices q) : hit2364 q → hit2725 q → hit3271 q → False :=
  fun h2364 h2725 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2725 h2725))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2364_2720_3118_3297 (_rows : Prices q) : hit2364 q → hit2720 q → hit3118 q → hit3297 q → False :=
  fun _h2364 h2720 _h3118 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up3297 h3297))) (rowBound184 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban2364_2720_3118_3266 (_rows : Prices q) : hit2364 q → hit2720 q → hit3118 q → hit3266 q → False :=
  fun _h2364 h2720 _h3118 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up3266 h3266))) (rowBound184 _rows)) (rowBound158 _rows)) rfl

theorem ban2364_2706_3296 (_rows : Prices q) : hit2364 q → hit2706 q → hit3296 q → False :=
  fun _h2364 h2706 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (Strict.weak (up3296 h3296))) (rowBound184 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban2364_2685_3079_3264 (_rows : Prices q) : hit2364 q → hit2685 q → hit3079 q → hit3264 q → False :=
  fun _h2364 h2685 _h3079 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up3264 h3264))) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2364_2648_3287 (_rows : Prices q) : hit2364 q → hit2648 q → hit3287 q → False :=
  fun h2364 h2648 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2648 h2648))) (Strict.weak (up3287 h3287))) (Strict.weak (up3287 h3287))) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2364_2639_3257 (_rows : Prices q) : hit2364 q → hit2639 q → hit3257 q → False :=
  fun _h2364 h2639 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up3257 h3257))) (rowBound183 _rows)) (rowBound158 _rows)) rfl

theorem ban2364_2612_3252 (_rows : Prices q) : hit2364 q → hit2612 q → hit3252 q → False :=
  fun h2364 h2612 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2612 h2612))) (Strict.weak (up3252 h3252))) (Strict.weak (up3252 h3252))) (rowBound193 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2364_2597_3118_3252 (_rows : Prices q) : hit2364 q → hit2597 q → hit3118 q → hit3252 q → False :=
  fun h2364 h2597 _h3118 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2597 h2597))) (Strict.weak (up3252 h3252))) (Strict.weak (up3252 h3252))) (rowBound193 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban2364_2590_3251 (_rows : Prices q) : hit2364 q → hit2590 q → hit3251 q → False :=
  fun h2364 h2590 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2590 h2590))) (Strict.weak (up3251 h3251))) (Strict.weak (up3251 h3251))) (rowBound193 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2364_2571_3095_3251 (_rows : Prices q) : hit2364 q → hit2571 q → hit3095 q → hit3251 q → False :=
  fun h2364 h2571 _h3095 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2571 h2571))) (Strict.weak (up3251 h3251))) (Strict.weak (up3251 h3251))) (rowBound193 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2364_2537_3245 (_rows : Prices q) : hit2364 q → hit2537 q → hit3245 q → False :=
  fun h2364 h2537 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2537 h2537))) (Strict.weak (up3245 h3245))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2364_2494_3012_3233_3240 (_rows : Prices q) : hit2364 q → hit2494 q → hit3012 q → hit3233 q → hit3240 q → False :=
  fun h2364 h2494 h3012 h3233 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2494 h2494))) (Strict.weak (up3012 h3012))) (Strict.weak (up3233 h3233))) (Strict.weak (up3240 h3240))) rfl

theorem ban2364_2456_3233 (_rows : Prices q) : hit2364 q → hit2456 q → hit3233 q → False :=
  fun h2364 h2456 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2456 h2456))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (rowBound179 _rows)) (rowBound155 _rows)) rfl

theorem ban2364_2453_3233 (_rows : Prices q) : hit2364 q → hit2453 q → hit3233 q → False :=
  fun _h2364 h2453 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (Strict.weak (up3233 h3233))) (rowBound185 _rows)) (rowBound160 _rows)) rfl

theorem ban2364_2443_3018_3079_3140_3238 (_rows : Prices q) : hit2364 q → hit2443 q → hit3018 q → hit3079 q → hit3140 q → hit3238 q → False :=
  fun h2364 h2443 h3018 h3079 h3140 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2364 h2364))) (Strict.weak (up2443 h2443))) (Strict.weak (up2443 h2443))) (Strict.weak (up3018 h3018))) (Strict.weak (up3079 h3079))) (Strict.weak (up3079 h3079))) (Strict.weak (up3140 h3140))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2364_2426_3223_3230 (_rows : Prices q) : hit2364 q → hit2426 q → hit3223 q → hit3230 q → False :=
  fun h2364 h2426 h3223 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up3223 h3223))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (rowBound193 _rows)) (rowBound192 _rows)) (rowBound167 _rows)) rfl

theorem ban2364_2376_3223 (_rows : Prices q) : hit2364 q → hit2376 q → hit3223 q → False :=
  fun h2364 h2376 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2376 h2376))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (rowBound178 _rows)) rfl

theorem ban2364_2373_3079_3140_3228 (_rows : Prices q) : hit2364 q → hit2373 q → hit3079 q → hit3140 q → hit3228 q → False :=
  fun h2364 h2373 h3079 h3140 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up3079 h3079))) (Strict.weak (up3140 h3140))) (Strict.weak (up3228 h3228))) (Strict.weak (up3228 h3228))) (Strict.weak (up3228 h3228))) (rowBound193 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2364_2371_3079_3140_3228 (_rows : Prices q) : hit2364 q → hit2371 q → hit3079 q → hit3140 q → hit3228 q → False :=
  fun h2364 h2371 h3079 h3140 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2371 h2371))) (Strict.weak (up3079 h3079))) (Strict.weak (up3140 h3140))) (Strict.weak (up3228 h3228))) (Strict.weak (up3228 h3228))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban2354_2957_3239 (_rows : Prices q) : hit2354 q → hit2957 q → hit3239 q → False :=
  fun h2354 h2957 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2957 h2957))) (Strict.weak (up3239 h3239))) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban2354_2869_2957_3079_3256_3292_3318 (_rows : Prices q) : hit2354 q → hit2869 q → hit2957 q → hit3079 q → hit3256 q → hit3292 q → hit3318 q → False :=
  fun h2354 h2869 h2957 h3079 h3256 h3292 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2869 h2869))) (Strict.weak (up2957 h2957))) (Strict.weak (up2957 h2957))) (Strict.weak (up3079 h3079))) (Strict.weak (up3256 h3256))) (Strict.weak (up3292 h3292))) (Strict.weak (up3318 h3318))) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban2354_2859_2957_3079_3292 (_rows : Prices q) : hit2354 q → hit2859 q → hit2957 q → hit3079 q → hit3292 q → False :=
  fun h2354 h2859 h2957 h3079 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2859 h2859))) (Strict.weak (up2957 h2957))) (Strict.weak (up3079 h3079))) (Strict.weak (up3292 h3292))) (Strict.weak (up3292 h3292))) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2354_2627_3079_3264 (_rows : Prices q) : hit2354 q → hit2627 q → hit3079 q → hit3264 q → False :=
  fun h2354 h2627 h3079 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2627 h2627))) (Strict.weak (up3079 h3079))) (Strict.weak (up3264 h3264))) (Strict.weak (up3264 h3264))) (rowBound154 _rows)) rfl

theorem ban2354_2370_3079_3228 (_rows : Prices q) : hit2354 q → hit2370 q → hit3079 q → hit3228 q → False :=
  fun h2354 h2370 h3079 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2354 h2354))) (Strict.weak (up2370 h2370))) (Strict.weak (up3079 h3079))) (Strict.weak (up3079 h3079))) (Strict.weak (up3079 h3079))) (Strict.weak (up3228 h3228))) (Strict.weak (up3228 h3228))) (Strict.weak (up3228 h3228))) (Strict.weak (up3228 h3228))) (rowBound167 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2351_3138 (_rows : Prices q) : hit2351 q → hit3138 q → False :=
  fun h2351 h3138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up3138 h3138))) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban2351_3137 (_rows : Prices q) : hit2351 q → hit3137 q → False :=
  fun h2351 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up3137 h3137))) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban2351_3136 (_rows : Prices q) : hit2351 q → hit3136 q → False :=
  fun h2351 h3136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up3136 h3136))) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2351_3135 (_rows : Prices q) : hit2351 q → hit3135 q → False :=
  fun h2351 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up3135 h3135))) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2351_3099 (_rows : Prices q) : hit2351 q → hit3099 q → False :=
  fun h2351 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up3099 h3099))) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2350_3138 (_rows : Prices q) : hit2350 q → hit3138 q → False :=
  fun h2350 h3138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up3138 h3138))) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem ban2350_3137 (_rows : Prices q) : hit2350 q → hit3137 q → False :=
  fun h2350 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up3137 h3137))) (rowBound162 _rows)) (rowBound155 _rows)) rfl

theorem ban2350_3136 (_rows : Prices q) : hit2350 q → hit3136 q → False :=
  fun h2350 h3136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up3136 h3136))) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban2350_3135 (_rows : Prices q) : hit2350 q → hit3135 q → False :=
  fun h2350 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up3135 h3135))) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2349_3138 (_rows : Prices q) : hit2349 q → hit3138 q → False :=
  fun h2349 h3138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up3138 h3138))) (rowBound163 _rows)) (rowBound154 _rows)) rfl

theorem ban2349_3137 (_rows : Prices q) : hit2349 q → hit3137 q → False :=
  fun h2349 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up3137 h3137))) (rowBound163 _rows)) (rowBound155 _rows)) rfl

theorem ban2349_3136 (_rows : Prices q) : hit2349 q → hit3136 q → False :=
  fun h2349 h3136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up3136 h3136))) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem ban2349_3135 (_rows : Prices q) : hit2349 q → hit3135 q → False :=
  fun h2349 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up3135 h3135))) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2348_3295 (_rows : Prices q) : hit2348 q → hit3295 q → False :=
  fun h2348 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up3295 h3295))) (rowBound184 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2348_3279 (_rows : Prices q) : hit2348 q → hit3279 q → False :=
  fun h2348 h3279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up3279 h3279))) (rowBound184 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2348_3276_3287 (_rows : Prices q) : hit2348 q → hit3276 q → hit3287 q → False :=
  fun h2348 h3276 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up3276 h3276))) (Strict.weak (up3287 h3287))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem ban2348_3264 (_rows : Prices q) : hit2348 q → hit3264 q → False :=
  fun h2348 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up3264 h3264))) (rowBound184 _rows)) (rowBound154 _rows)) rfl

theorem ban2348_3238 (_rows : Prices q) : hit2348 q → hit3238 q → False :=
  fun h2348 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up3238 h3238))) (rowBound184 _rows)) (rowBound155 _rows)) rfl

theorem ban2348_3228 (_rows : Prices q) : hit2348 q → hit3228 q → False :=
  fun h2348 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up3228 h3228))) (rowBound184 _rows)) (rowBound156 _rows)) rfl

theorem ban2348_3139_3229_3327 (_rows : Prices q) : hit2348 q → hit3139 q → hit3229 q → hit3327 q → False :=
  fun h2348 h3139 h3229 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up3139 h3139))) (Strict.weak (up3229 h3229))) (Strict.weak (up3327 h3327))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2348_3098_3315 (_rows : Prices q) : hit2348 q → hit3098 q → hit3315 q → False :=
  fun h2348 h3098 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up3098 h3098))) (Strict.weak (up3315 h3315))) (rowBound184 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) rfl

theorem ban2348_3071_3118_3230_3297 (_rows : Prices q) : hit2348 q → hit3071 q → hit3118 q → hit3230 q → hit3297 q → False :=
  fun h2348 h3071 h3118 h3230 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up3071 h3071))) (Strict.weak (up3118 h3118))) (Strict.weak (up3230 h3230))) (Strict.weak (up3297 h3297))) (rowBound160 _rows)) rfl

theorem ban2348_3063_3118_3266 (_rows : Prices q) : hit2348 q → hit3063 q → hit3118 q → hit3266 q → False :=
  fun h2348 h3063 h3118 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up3063 h3063))) (Strict.weak (up3118 h3118))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2348_3063_3118_3230 (_rows : Prices q) : hit2348 q → hit3063 q → hit3118 q → hit3230 q → False :=
  fun h2348 h3063 _h3118 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up3063 h3063))) (Strict.weak (up3230 h3230))) (rowBound179 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2348_3050_3095_3265_3329 (_rows : Prices q) : hit2348 q → hit3050 q → hit3095 q → hit3265 q → hit3329 q → False :=
  fun h2348 h3050 h3095 h3265 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up3050 h3050))) (Strict.weak (up3095 h3095))) (Strict.weak (up3265 h3265))) (Strict.weak (up3329 h3329))) (rowBound154 _rows)) rfl

theorem ban2348_3050_3095_3239_3329 (_rows : Prices q) : hit2348 q → hit3050 q → hit3095 q → hit3239 q → hit3329 q → False :=
  fun h2348 h3050 h3095 h3239 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up3050 h3050))) (Strict.weak (up3095 h3095))) (Strict.weak (up3239 h3239))) (Strict.weak (up3329 h3329))) (rowBound155 _rows)) rfl

theorem ban2348_3050_3095_3229_3329 (_rows : Prices q) : hit2348 q → hit3050 q → hit3095 q → hit3229 q → hit3329 q → False :=
  fun h2348 h3050 h3095 h3229 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up3050 h3050))) (Strict.weak (up3095 h3095))) (Strict.weak (up3229 h3229))) (Strict.weak (up3329 h3329))) (rowBound156 _rows)) rfl

theorem ban2348_3047_3329 (_rows : Prices q) : hit2348 q → hit3047 q → hit3329 q → False :=
  fun h2348 h3047 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up3047 h3047))) (Strict.weak (up3329 h3329))) (rowBound188 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2348_3038_3079_3329 (_rows : Prices q) : hit2348 q → hit3038 q → hit3079 q → hit3329 q → False :=
  fun h2348 h3038 _h3079 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up3038 h3038))) (Strict.weak (up3329 h3329))) (rowBound188 _rows)) (rowBound154 _rows)) rfl

theorem ban2348_3033_3079_3329 (_rows : Prices q) : hit2348 q → hit3033 q → hit3079 q → hit3329 q → False :=
  fun h2348 h3033 _h3079 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up3033 h3033))) (Strict.weak (up3329 h3329))) (rowBound188 _rows)) (rowBound155 _rows)) rfl

theorem ban2348_3031_3079_3329 (_rows : Prices q) : hit2348 q → hit3031 q → hit3079 q → hit3329 q → False :=
  fun h2348 h3031 _h3079 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up3031 h3031))) (Strict.weak (up3329 h3329))) (rowBound188 _rows)) (rowBound156 _rows)) rfl

theorem ban2348_3026_3266 (_rows : Prices q) : hit2348 q → hit3026 q → hit3266 q → False :=
  fun h2348 h3026 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2348 h2348))) (Strict.weak (up3026 h3026))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (rowBound193 _rows)) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2348_3025_3240 (_rows : Prices q) : hit2348 q → hit3025 q → hit3240 q → False :=
  fun h2348 h3025 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up3025 h3025))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2348_3025_3230 (_rows : Prices q) : hit2348 q → hit3025 q → hit3230 q → False :=
  fun h2348 h3025 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up3025 h3025))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2348_3024_3266 (_rows : Prices q) : hit2348 q → hit3024 q → hit3266 q → False :=
  fun h2348 h3024 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up3024 h3024))) (Strict.weak (up3266 h3266))) (rowBound181 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem ban2348_3023 (_rows : Prices q) : hit2348 q → hit3023 q → False :=
  fun h2348 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up3023 h3023))) (rowBound163 _rows)) (rowBound154 _rows)) rfl

theorem ban2348_3022 (_rows : Prices q) : hit2348 q → hit3022 q → False :=
  fun h2348 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up3022 h3022))) (rowBound163 _rows)) (rowBound155 _rows)) rfl

theorem ban2348_3021 (_rows : Prices q) : hit2348 q → hit3021 q → False :=
  fun h2348 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up3021 h3021))) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem ban2348_3020 (_rows : Prices q) : hit2348 q → hit3020 q → False :=
  fun h2348 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up3020 h3020))) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2348_3019_3100_3261 (_rows : Prices q) : hit2348 q → hit3019 q → hit3100 q → hit3261 q → False :=
  fun h2348 h3019 h3100 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (Strict.weak (up3100 h3100))) (Strict.weak (up3261 h3261))) (Strict.weak (up3261 h3261))) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2348_3016 (_rows : Prices q) : hit2348 q → hit3016 q → False :=
  fun h2348 h3016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up3016 h3016))) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban2348_3015 (_rows : Prices q) : hit2348 q → hit3015 q → False :=
  fun h2348 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up3015 h3015))) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban2348_3014 (_rows : Prices q) : hit2348 q → hit3014 q → False :=
  fun h2348 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up3014 h3014))) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2348_3013 (_rows : Prices q) : hit2348 q → hit3013 q → False :=
  fun h2348 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up3013 h3013))) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2348_3012_3233_3329 (_rows : Prices q) : hit2348 q → hit3012 q → hit3233 q → hit3329 q → False :=
  fun h2348 h3012 h3233 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up3012 h3012))) (Strict.weak (up3233 h3233))) (Strict.weak (up3329 h3329))) (rowBound184 _rows)) (rowBound155 _rows)) rfl

theorem ban2348_3012_3019_3043_3139_3251 (_rows : Prices q) : hit2348 q → hit3012 q → hit3019 q → hit3043 q → hit3139 q → hit3251 q → False :=
  fun h2348 _h3012 _h3019 h3043 _h3139 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up3043 h3043))) (Strict.weak (up3251 h3251))) (rowBound179 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2348_3012_3019_3037_3100_3251 (_rows : Prices q) : hit2348 q → hit3012 q → hit3019 q → hit3037 q → hit3100 q → hit3251 q → False :=
  fun h2348 h3012 h3019 h3037 h3100 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2348 h2348))) (Strict.weak (up3012 h3012))) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (Strict.weak (up3037 h3037))) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (Strict.weak (up3251 h3251))) (Strict.weak (up3251 h3251))) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2348_2984_3233_3325 (_rows : Prices q) : hit2348 q → hit2984 q → hit3233 q → hit3325 q → False :=
  fun h2348 h2984 h3233 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2984 h2984))) (Strict.weak (up3233 h3233))) (Strict.weak (up3325 h3325))) (rowBound184 _rows)) (rowBound155 _rows)) rfl

theorem ban2348_2975_3017 (_rows : Prices q) : hit2348 q → hit2975 q → hit3017 q → False :=
  fun h2348 h2975 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2975 h2975))) (Strict.weak (up3017 h3017))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban2348_2973_3017 (_rows : Prices q) : hit2348 q → hit2973 q → hit3017 q → False :=
  fun h2348 h2973 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2973 h2973))) (Strict.weak (up3017 h3017))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban2348_2972_3017 (_rows : Prices q) : hit2348 q → hit2972 q → hit3017 q → False :=
  fun h2348 h2972 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2972 h2972))) (Strict.weak (up3017 h3017))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2348_2971_3017 (_rows : Prices q) : hit2348 q → hit2971 q → hit3017 q → False :=
  fun h2348 h2971 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2971 h2971))) (Strict.weak (up3017 h3017))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2348_2969_3018_3292 (_rows : Prices q) : hit2348 q → hit2969 q → hit3018 q → hit3292 q → False :=
  fun h2348 h2969 h3018 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2969 h2969))) (Strict.weak (up3018 h3018))) (Strict.weak (up3292 h3292))) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2348_2969_3018_3260 (_rows : Prices q) : hit2348 q → hit2969 q → hit3018 q → hit3260 q → False :=
  fun h2348 h2969 h3018 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2969 h2969))) (Strict.weak (up3018 h3018))) (Strict.weak (up3260 h3260))) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban2348_2969_3018_3259 (_rows : Prices q) : hit2348 q → hit2969 q → hit3018 q → hit3259 q → False :=
  fun h2348 h2969 h3018 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2969 h2969))) (Strict.weak (up3018 h3018))) (Strict.weak (up3259 h3259))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem ban2348_2969_3018_3234 (_rows : Prices q) : hit2348 q → hit2969 q → hit3018 q → hit3234 q → False :=
  fun h2348 h2969 h3018 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2969 h2969))) (Strict.weak (up3018 h3018))) (Strict.weak (up3234 h3234))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban2348_2969_3018_3224 (_rows : Prices q) : hit2348 q → hit2969 q → hit3018 q → hit3224 q → False :=
  fun h2348 h2969 h3018 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2969 h2969))) (Strict.weak (up3018 h3018))) (Strict.weak (up3224 h3224))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2348_2969_3018_3219 (_rows : Prices q) : hit2348 q → hit2969 q → hit3018 q → hit3219 q → False :=
  fun h2348 h2969 h3018 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2969 h2969))) (Strict.weak (up3018 h3018))) (Strict.weak (up3219 h3219))) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2348_2966_3018_3118_3259 (_rows : Prices q) : hit2348 q → hit2966 q → hit3018 q → hit3118 q → hit3259 q → False :=
  fun h2348 h2966 h3018 _h3118 _h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2966 h2966))) (Strict.weak (up3018 h3018))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2348_2964_3018 (_rows : Prices q) : hit2348 q → hit2964 q → hit3018 q → False :=
  fun h2348 h2964 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2964 h2964))) (Strict.weak (up3018 h3018))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2348_2963_3018_3233 (_rows : Prices q) : hit2348 q → hit2963 q → hit3018 q → hit3233 q → False :=
  fun h2348 h2963 h3018 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2348 h2348))) (Strict.weak (up2963 h2963))) (Strict.weak (up3018 h3018))) (Strict.weak (up3233 h3233))) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2348_2963_3018_3223 (_rows : Prices q) : hit2348 q → hit2963 q → hit3018 q → hit3223 q → False :=
  fun h2348 h2963 h3018 _h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2963 h2963))) (Strict.weak (up3018 h3018))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2348_2963_3018_3118_3259 (_rows : Prices q) : hit2348 q → hit2963 q → hit3018 q → hit3118 q → hit3259 q → False :=
  fun h2348 h2963 h3018 _h3118 _h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2963 h2963))) (Strict.weak (up3018 h3018))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2348_2962_3018 (_rows : Prices q) : hit2348 q → hit2962 q → hit3018 q → False :=
  fun h2348 h2962 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2962 h2962))) (Strict.weak (up3018 h3018))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2348_2961_3018 (_rows : Prices q) : hit2348 q → hit2961 q → hit3018 q → False :=
  fun h2348 h2961 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2961 h2961))) (Strict.weak (up3018 h3018))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2348_2960_3018 (_rows : Prices q) : hit2348 q → hit2960 q → hit3018 q → False :=
  fun h2348 h2960 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2960 h2960))) (Strict.weak (up3018 h3018))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2348_2959_3018_3071_3230 (_rows : Prices q) : hit2348 q → hit2959 q → hit3018 q → hit3071 q → hit3230 q → False :=
  fun h2348 h2959 h3018 _h3071 _h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2959 h2959))) (Strict.weak (up3018 h3018))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban2348_2958_3018_3071_3230 (_rows : Prices q) : hit2348 q → hit2958 q → hit3018 q → hit3071 q → hit3230 q → False :=
  fun h2348 h2958 h3018 _h3071 _h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2958 h2958))) (Strict.weak (up3018 h3018))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2348_2957_3050_3100_3272_3329 (_rows : Prices q) : hit2348 q → hit2957 q → hit3050 q → hit3100 q → hit3272 q → hit3329 q → False :=
  fun h2348 h2957 h3050 h3100 h3272 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2957 h2957))) (Strict.weak (up3050 h3050))) (Strict.weak (up3100 h3100))) (Strict.weak (up3272 h3272))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2348_2957_3017_3292 (_rows : Prices q) : hit2348 q → hit2957 q → hit3017 q → hit3292 q → False :=
  fun h2348 h2957 h3017 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2957 h2957))) (Strict.weak (up3017 h3017))) (Strict.weak (up3292 h3292))) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2348_2957_3017_3260 (_rows : Prices q) : hit2348 q → hit2957 q → hit3017 q → hit3260 q → False :=
  fun h2348 h2957 h3017 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2957 h2957))) (Strict.weak (up3017 h3017))) (Strict.weak (up3260 h3260))) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban2348_2957_3017_3259 (_rows : Prices q) : hit2348 q → hit2957 q → hit3017 q → hit3259 q → False :=
  fun h2348 h2957 h3017 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2957 h2957))) (Strict.weak (up3017 h3017))) (Strict.weak (up3259 h3259))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem ban2348_2957_3017_3234 (_rows : Prices q) : hit2348 q → hit2957 q → hit3017 q → hit3234 q → False :=
  fun h2348 h2957 h3017 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2957 h2957))) (Strict.weak (up3017 h3017))) (Strict.weak (up3234 h3234))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban2348_2957_3017_3224 (_rows : Prices q) : hit2348 q → hit2957 q → hit3017 q → hit3224 q → False :=
  fun h2348 h2957 h3017 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2957 h2957))) (Strict.weak (up3017 h3017))) (Strict.weak (up3224 h3224))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2348_2952_3017 (_rows : Prices q) : hit2348 q → hit2952 q → hit3017 q → False :=
  fun h2348 h2952 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2952 h2952))) (Strict.weak (up3017 h3017))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2348_2950_3012_3017_3100_3318 (_rows : Prices q) : hit2348 q → hit2950 q → hit3012 q → hit3017 q → hit3100 q → hit3318 q → False :=
  fun h2348 h2950 _h3012 h3017 _h3100 _h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2950 h2950))) (Strict.weak (up3017 h3017))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2348_2950_2984_3329 (_rows : Prices q) : hit2348 q → hit2950 q → hit2984 q → hit3329 q → False :=
  fun h2348 h2950 _h2984 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2950 h2950))) (Strict.weak (up3329 h3329))) (rowBound178 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2348_2946_3017_3095_3329 (_rows : Prices q) : hit2348 q → hit2946 q → hit3017 q → hit3095 q → hit3329 q → False :=
  fun h2348 h2946 _h3017 _h3095 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2946 h2946))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (rowBound192 _rows)) (rowBound185 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2348_2946_3017_3050_3239 (_rows : Prices q) : hit2348 q → hit2946 q → hit3017 q → hit3050 q → hit3239 q → False :=
  fun h2348 h2946 h3017 _h3050 _h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2946 h2946))) (Strict.weak (up3017 h3017))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2348_2946_3012_3017_3235 (_rows : Prices q) : hit2348 q → hit2946 q → hit3012 q → hit3017 q → hit3235 q → False :=
  fun h2348 h2946 _h3012 h3017 _h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2946 h2946))) (Strict.weak (up3017 h3017))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2348_2943_3018 (_rows : Prices q) : hit2348 q → hit2943 q → hit3018 q → False :=
  fun h2348 h2943 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2943 h2943))) (Strict.weak (up3018 h3018))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2348_2942_3018 (_rows : Prices q) : hit2348 q → hit2942 q → hit3018 q → False :=
  fun h2348 h2942 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2942 h2942))) (Strict.weak (up3018 h3018))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2348_2941_3018 (_rows : Prices q) : hit2348 q → hit2941 q → hit3018 q → False :=
  fun h2348 h2941 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2941 h2941))) (Strict.weak (up3018 h3018))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2348_2940_3018 (_rows : Prices q) : hit2348 q → hit2940 q → hit3018 q → False :=
  fun h2348 h2940 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2940 h2940))) (Strict.weak (up3018 h3018))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban2348_2938_3017_3257 (_rows : Prices q) : hit2348 q → hit2938 q → hit3017 q → hit3257 q → False :=
  fun h2348 h2938 h3017 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2348 h2348))) (Strict.weak (up2938 h2938))) (Strict.weak (up3017 h3017))) (Strict.weak (up3257 h3257))) (Strict.weak (up3257 h3257))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2348_2937_3017 (_rows : Prices q) : hit2348 q → hit2937 q → hit3017 q → False :=
  fun h2348 h2937 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2937 h2937))) (Strict.weak (up3017 h3017))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2348_2936_3017 (_rows : Prices q) : hit2348 q → hit2936 q → hit3017 q → False :=
  fun h2348 h2936 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2936 h2936))) (Strict.weak (up3017 h3017))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2348_2935_3017 (_rows : Prices q) : hit2348 q → hit2935 q → hit3017 q → False :=
  fun h2348 h2935 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2935 h2935))) (Strict.weak (up3017 h3017))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2348_2932_2969_3018_3257 (_rows : Prices q) : hit2348 q → hit2932 q → hit2969 q → hit3018 q → hit3257 q → False :=
  fun h2348 h2932 h2969 h3018 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2348 h2348))) (Strict.weak (up2932 h2932))) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (Strict.weak (up3018 h3018))) (Strict.weak (up3257 h3257))) (Strict.weak (up3257 h3257))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2348_2932_2969_3018_3233 (_rows : Prices q) : hit2348 q → hit2932 q → hit2969 q → hit3018 q → hit3233 q → False :=
  fun h2348 h2932 h2969 h3018 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2348 h2348))) (Strict.weak (up2932 h2932))) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (Strict.weak (up3018 h3018))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2348_2931_2957_3017_3257 (_rows : Prices q) : hit2348 q → hit2931 q → hit2957 q → hit3017 q → hit3257 q → False :=
  fun h2348 h2931 h2957 h3017 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2348 h2348))) (Strict.weak (up2931 h2931))) (Strict.weak (up2957 h2957))) (Strict.weak (up2957 h2957))) (Strict.weak (up3017 h3017))) (Strict.weak (up3257 h3257))) (Strict.weak (up3257 h3257))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2348_2863 (_rows : Prices q) : hit2348 q → hit2863 q → False :=
  fun h2348 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2863 h2863))) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2348_2862 (_rows : Prices q) : hit2348 q → hit2862 q → False :=
  fun h2348 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2862 h2862))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2348_2859 (_rows : Prices q) : hit2348 q → hit2859 q → False :=
  fun h2348 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2859 h2859))) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2348_2857 (_rows : Prices q) : hit2348 q → hit2857 q → False :=
  fun h2348 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2857 h2857))) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2348_2853_3019_3139_3287 (_rows : Prices q) : hit2348 q → hit2853 q → hit3019 q → hit3139 q → hit3287 q → False :=
  fun h2348 h2853 _h3019 _h3139 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2853 h2853))) (Strict.weak (up3287 h3287))) (rowBound184 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2348_2851_3019_3100_3287 (_rows : Prices q) : hit2348 q → hit2851 q → hit3019 q → hit3100 q → hit3287 q → False :=
  fun h2348 h2851 _h3019 _h3100 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2851 h2851))) (Strict.weak (up3287 h3287))) (Strict.weak (up3287 h3287))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2348_2845_3019_3139_3287 (_rows : Prices q) : hit2348 q → hit2845 q → hit3019 q → hit3139 q → hit3287 q → False :=
  fun h2348 h2845 _h3019 _h3139 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2845 h2845))) (Strict.weak (up3287 h3287))) (Strict.weak (up3287 h3287))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2348_2834_3012_3017_3280 (_rows : Prices q) : hit2348 q → hit2834 q → hit3012 q → hit3017 q → hit3280 q → False :=
  fun h2348 h2834 _h3012 _h3017 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2834 h2834))) (Strict.weak (up3280 h3280))) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2348_2743 (_rows : Prices q) : hit2348 q → hit2743 q → False :=
  fun h2348 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2743 h2743))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2348_2740 (_rows : Prices q) : hit2348 q → hit2740 q → False :=
  fun h2348 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2740 h2740))) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2348_2737 (_rows : Prices q) : hit2348 q → hit2737 q → False :=
  fun h2348 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2737 h2737))) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2348_2627_2963_3018_3257 (_rows : Prices q) : hit2348 q → hit2627 q → hit2963 q → hit3018 q → hit3257 q → False :=
  fun h2348 h2627 h2963 h3018 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2627 h2627))) (Strict.weak (up2963 h2963))) (Strict.weak (up3018 h3018))) (Strict.weak (up3257 h3257))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2348_2388_3071_3100_3230 (_rows : Prices q) : hit2348 q → hit2388 q → hit3071 q → hit3100 q → hit3230 q → False :=
  fun h2348 h2388 h3071 h3100 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2388 h2388))) (Strict.weak (up3071 h3071))) (Strict.weak (up3071 h3071))) (Strict.weak (up3100 h3100))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2348_2379_3019_3050_3100_3229_3239 (_rows : Prices q) : hit2348 q → hit2379 q → hit3019 q → hit3050 q → hit3100 q → hit3229 q → hit3239 q → False :=
  fun h2348 h2379 h3019 h3050 h3100 h3229 _h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2379 h2379))) (Strict.weak (up3019 h3019))) (Strict.weak (up3050 h3050))) (Strict.weak (up3050 h3050))) (Strict.weak (up3100 h3100))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2347_3105_3332 (_rows : Prices q) : hit2347 q → hit3105 q → hit3332 q → False :=
  fun h2347 h3105 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up3105 h3105))) (Strict.weak (up3332 h3332))) (rowBound180 _rows)) (rowBound156 _rows)) rfl

theorem ban2347_3099_3266 (_rows : Prices q) : hit2347 q → hit3099 q → hit3266 q → False :=
  fun h2347 h3099 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up3099 h3099))) (Strict.weak (up3266 h3266))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2347_3099_3240 (_rows : Prices q) : hit2347 q → hit3099 q → hit3240 q → False :=
  fun h2347 h3099 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up3099 h3099))) (Strict.weak (up3240 h3240))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2347_3099_3239 (_rows : Prices q) : hit2347 q → hit3099 q → hit3239 q → False :=
  fun h2347 h3099 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up3099 h3099))) (Strict.weak (up3239 h3239))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2347_3099_3230 (_rows : Prices q) : hit2347 q → hit3099 q → hit3230 q → False :=
  fun h2347 h3099 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up3099 h3099))) (Strict.weak (up3230 h3230))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2347_3099_3229 (_rows : Prices q) : hit2347 q → hit3099 q → hit3229 q → False :=
  fun h2347 h3099 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up3099 h3099))) (Strict.weak (up3229 h3229))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2347_3098_3332 (_rows : Prices q) : hit2347 q → hit3098 q → hit3332 q → False :=
  fun h2347 h3098 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up3098 h3098))) (Strict.weak (up3332 h3332))) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) rfl

theorem ban2347_3098_3266 (_rows : Prices q) : hit2347 q → hit3098 q → hit3266 q → False :=
  fun h2347 h3098 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up3098 h3098))) (Strict.weak (up3266 h3266))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2347_3098_3240 (_rows : Prices q) : hit2347 q → hit3098 q → hit3240 q → False :=
  fun h2347 h3098 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up3098 h3098))) (Strict.weak (up3240 h3240))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2347_3098_3239 (_rows : Prices q) : hit2347 q → hit3098 q → hit3239 q → False :=
  fun h2347 h3098 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up3098 h3098))) (Strict.weak (up3239 h3239))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2347_3098_3230 (_rows : Prices q) : hit2347 q → hit3098 q → hit3230 q → False :=
  fun h2347 h3098 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up3098 h3098))) (Strict.weak (up3230 h3230))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2347_3098_3229 (_rows : Prices q) : hit2347 q → hit3098 q → hit3229 q → False :=
  fun h2347 h3098 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up3098 h3098))) (Strict.weak (up3229 h3229))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2347_3097_3332 (_rows : Prices q) : hit2347 q → hit3097 q → hit3332 q → False :=
  fun h2347 h3097 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up3097 h3097))) (Strict.weak (up3332 h3332))) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban2347_3097_3266 (_rows : Prices q) : hit2347 q → hit3097 q → hit3266 q → False :=
  fun h2347 h3097 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up3097 h3097))) (Strict.weak (up3266 h3266))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2347_3097_3230 (_rows : Prices q) : hit2347 q → hit3097 q → hit3230 q → False :=
  fun h2347 h3097 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up3097 h3097))) (Strict.weak (up3230 h3230))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2347_3097_3229 (_rows : Prices q) : hit2347 q → hit3097 q → hit3229 q → False :=
  fun h2347 h3097 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up3097 h3097))) (Strict.weak (up3229 h3229))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2347_3096_3266 (_rows : Prices q) : hit2347 q → hit3096 q → hit3266 q → False :=
  fun h2347 h3096 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up3096 h3096))) (Strict.weak (up3266 h3266))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem ban2347_3096_3240 (_rows : Prices q) : hit2347 q → hit3096 q → hit3240 q → False :=
  fun h2347 h3096 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up3096 h3096))) (Strict.weak (up3240 h3240))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban2347_3096_3230 (_rows : Prices q) : hit2347 q → hit3096 q → hit3230 q → False :=
  fun h2347 h3096 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up3096 h3096))) (Strict.weak (up3230 h3230))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2347_3095_3251_3287 (_rows : Prices q) : hit2347 q → hit3095 q → hit3251 q → hit3287 q → False :=
  fun h2347 h3095 h3251 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up3095 h3095))) (Strict.weak (up3251 h3251))) (Strict.weak (up3287 h3287))) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban2347_3026_3118_3140_3266 (_rows : Prices q) : hit2347 q → hit3026 q → hit3118 q → hit3140 q → hit3266 q → False :=
  fun h2347 h3026 h3118 h3140 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up3026 h3026))) (Strict.weak (up3118 h3118))) (Strict.weak (up3140 h3140))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2347_3023_3266 (_rows : Prices q) : hit2347 q → hit3023 q → hit3266 q → False :=
  fun h2347 h3023 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up3023 h3023))) (Strict.weak (up3266 h3266))) (rowBound167 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2347_3023_3240 (_rows : Prices q) : hit2347 q → hit3023 q → hit3240 q → False :=
  fun h2347 h3023 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up3023 h3023))) (Strict.weak (up3240 h3240))) (rowBound167 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2347_3022_3266 (_rows : Prices q) : hit2347 q → hit3022 q → hit3266 q → False :=
  fun h2347 h3022 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up3022 h3022))) (Strict.weak (up3266 h3266))) (rowBound167 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2347_3022_3240 (_rows : Prices q) : hit2347 q → hit3022 q → hit3240 q → False :=
  fun h2347 h3022 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up3022 h3022))) (Strict.weak (up3240 h3240))) (rowBound167 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2347_3022_3230 (_rows : Prices q) : hit2347 q → hit3022 q → hit3230 q → False :=
  fun h2347 h3022 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up3022 h3022))) (Strict.weak (up3230 h3230))) (rowBound167 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2347_3021_3240 (_rows : Prices q) : hit2347 q → hit3021 q → hit3240 q → False :=
  fun h2347 h3021 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up3021 h3021))) (Strict.weak (up3240 h3240))) (rowBound167 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2347_3021_3230 (_rows : Prices q) : hit2347 q → hit3021 q → hit3230 q → False :=
  fun h2347 h3021 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up3021 h3021))) (Strict.weak (up3230 h3230))) (rowBound167 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2347_3020_3266 (_rows : Prices q) : hit2347 q → hit3020 q → hit3266 q → False :=
  fun h2347 h3020 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up3020 h3020))) (Strict.weak (up3266 h3266))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban2347_3020_3240 (_rows : Prices q) : hit2347 q → hit3020 q → hit3240 q → False :=
  fun h2347 h3020 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up3020 h3020))) (Strict.weak (up3240 h3240))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban2347_3020_3230 (_rows : Prices q) : hit2347 q → hit3020 q → hit3230 q → False :=
  fun h2347 h3020 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up3020 h3020))) (Strict.weak (up3230 h3230))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2347_3013_3238 (_rows : Prices q) : hit2347 q → hit3013 q → hit3238 q → False :=
  fun h2347 h3013 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up3013 h3013))) (Strict.weak (up3238 h3238))) (rowBound167 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban2347_3013_3228 (_rows : Prices q) : hit2347 q → hit3013 q → hit3228 q → False :=
  fun h2347 h3013 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up3013 h3013))) (Strict.weak (up3228 h3228))) (rowBound167 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2347_3012_3095_3265_3329 (_rows : Prices q) : hit2347 q → hit3012 q → hit3095 q → hit3265 q → hit3329 q → False :=
  fun h2347 h3012 h3095 h3265 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up3012 h3012))) (Strict.weak (up3095 h3095))) (Strict.weak (up3265 h3265))) (Strict.weak (up3329 h3329))) (rowBound154 _rows)) rfl

theorem ban2347_3012_3095_3251_3296 (_rows : Prices q) : hit2347 q → hit3012 q → hit3095 q → hit3251 q → hit3296 q → False :=
  fun h2347 h3012 h3095 h3251 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up3012 h3012))) (Strict.weak (up3095 h3095))) (Strict.weak (up3251 h3251))) (Strict.weak (up3296 h3296))) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban2347_3012_3095_3239_3329 (_rows : Prices q) : hit2347 q → hit3012 q → hit3095 q → hit3239 q → hit3329 q → False :=
  fun h2347 h3012 h3095 h3239 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up3012 h3012))) (Strict.weak (up3095 h3095))) (Strict.weak (up3239 h3239))) (Strict.weak (up3329 h3329))) (rowBound155 _rows)) rfl

theorem ban2347_3012_3095_3229_3329 (_rows : Prices q) : hit2347 q → hit3012 q → hit3095 q → hit3229 q → hit3329 q → False :=
  fun h2347 h3012 h3095 h3229 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up3012 h3012))) (Strict.weak (up3095 h3095))) (Strict.weak (up3229 h3229))) (Strict.weak (up3329 h3329))) (rowBound156 _rows)) rfl

theorem ban2347_3012_3079_3233_3329 (_rows : Prices q) : hit2347 q → hit3012 q → hit3079 q → hit3233 q → hit3329 q → False :=
  fun h2347 h3012 h3079 h3233 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up3012 h3012))) (Strict.weak (up3012 h3012))) (Strict.weak (up3079 h3079))) (Strict.weak (up3233 h3233))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (rowBound155 _rows)) rfl

theorem ban2347_3012_3079_3223_3329 (_rows : Prices q) : hit2347 q → hit3012 q → hit3079 q → hit3223 q → hit3329 q → False :=
  fun h2347 h3012 h3079 h3223 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up3012 h3012))) (Strict.weak (up3012 h3012))) (Strict.weak (up3079 h3079))) (Strict.weak (up3223 h3223))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (rowBound156 _rows)) rfl

theorem ban2347_2984_3079_3257_3325 (_rows : Prices q) : hit2347 q → hit2984 q → hit3079 q → hit3257 q → hit3325 q → False :=
  fun h2347 h2984 h3079 h3257 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up3079 h3079))) (Strict.weak (up3257 h3257))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (rowBound154 _rows)) rfl

theorem ban2347_2984_3079_3233_3325 (_rows : Prices q) : hit2347 q → hit2984 q → hit3079 q → hit3233 q → hit3325 q → False :=
  fun h2347 h2984 h3079 h3233 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up3079 h3079))) (Strict.weak (up3233 h3233))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (rowBound155 _rows)) rfl

theorem ban2347_2984_3079_3228_3325 (_rows : Prices q) : hit2347 q → hit2984 q → hit3079 q → hit3228 q → hit3325 q → False :=
  fun h2347 h2984 h3079 h3228 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2984 h2984))) (Strict.weak (up3079 h3079))) (Strict.weak (up3228 h3228))) (Strict.weak (up3325 h3325))) (rowBound156 _rows)) rfl

theorem ban2347_2975_3329 (_rows : Prices q) : hit2347 q → hit2975 q → hit3329 q → False :=
  fun h2347 h2975 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2975 h2975))) (Strict.weak (up3329 h3329))) (rowBound188 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban2347_2973_3329 (_rows : Prices q) : hit2347 q → hit2973 q → hit3329 q → False :=
  fun h2347 h2973 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2973 h2973))) (Strict.weak (up3329 h3329))) (rowBound188 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban2347_2972_3329 (_rows : Prices q) : hit2347 q → hit2972 q → hit3329 q → False :=
  fun h2347 h2972 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2972 h2972))) (Strict.weak (up3329 h3329))) (rowBound188 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2347_2969_3332 (_rows : Prices q) : hit2347 q → hit2969 q → hit3332 q → False :=
  fun h2347 h2969 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2969 h2969))) (Strict.weak (up3332 h3332))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2347_2969_3266 (_rows : Prices q) : hit2347 q → hit2969 q → hit3266 q → False :=
  fun h2347 h2969 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2969 h2969))) (Strict.weak (up3266 h3266))) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem ban2347_2969_3240 (_rows : Prices q) : hit2347 q → hit2969 q → hit3240 q → False :=
  fun h2347 h2969 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2969 h2969))) (Strict.weak (up3240 h3240))) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban2347_2969_3230 (_rows : Prices q) : hit2347 q → hit2969 q → hit3230 q → False :=
  fun h2347 h2969 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2969 h2969))) (Strict.weak (up3230 h3230))) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2347_2968_3266 (_rows : Prices q) : hit2347 q → hit2968 q → hit3266 q → False :=
  fun h2347 h2968 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2347 h2347))) (Strict.weak (up2968 h2968))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2347_2968_3240 (_rows : Prices q) : hit2347 q → hit2968 q → hit3240 q → False :=
  fun h2347 h2968 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2968 h2968))) (Strict.weak (up3240 h3240))) (rowBound193 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban2347_2968_3230 (_rows : Prices q) : hit2347 q → hit2968 q → hit3230 q → False :=
  fun h2347 h2968 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2968 h2968))) (Strict.weak (up3230 h3230))) (rowBound193 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2347_2967_3157_3266 (_rows : Prices q) : hit2347 q → hit2967 q → hit3157 q → hit3266 q → False :=
  fun h2347 h2967 _h3157 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2967 h2967))) (Strict.weak (up3266 h3266))) (rowBound181 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban2347_2966 (_rows : Prices q) : hit2347 q → hit2966 q → False :=
  fun h2347 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2966 h2966))) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2347_2965_3240 (_rows : Prices q) : hit2347 q → hit2965 q → hit3240 q → False :=
  fun h2347 h2965 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2965 h2965))) (Strict.weak (up3240 h3240))) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2347_2965_3118_3230 (_rows : Prices q) : hit2347 q → hit2965 q → hit3118 q → hit3230 q → False :=
  fun h2347 h2965 _h3118 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2965 h2965))) (Strict.weak (up3230 h3230))) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2347_2964 (_rows : Prices q) : hit2347 q → hit2964 q → False :=
  fun h2347 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2964 h2964))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2347_2963 (_rows : Prices q) : hit2347 q → hit2963 q → False :=
  fun h2347 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2963 h2963))) (rowBound163 _rows)) (rowBound154 _rows)) rfl

theorem ban2347_2962 (_rows : Prices q) : hit2347 q → hit2962 q → False :=
  fun h2347 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2962 h2962))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2347_2961 (_rows : Prices q) : hit2347 q → hit2961 q → False :=
  fun h2347 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2961 h2961))) (rowBound163 _rows)) (rowBound155 _rows)) rfl

theorem ban2347_2960 (_rows : Prices q) : hit2347 q → hit2960 q → False :=
  fun h2347 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2960 h2960))) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem ban2347_2959 (_rows : Prices q) : hit2347 q → hit2959 q → False :=
  fun h2347 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2959 h2959))) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2347_2957_3329 (_rows : Prices q) : hit2347 q → hit2957 q → hit3329 q → False :=
  fun h2347 h2957 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2957 h2957))) (Strict.weak (up3329 h3329))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2347_2957_3288_3325 (_rows : Prices q) : hit2347 q → hit2957 q → hit3288 q → hit3325 q → False :=
  fun h2347 h2957 h3288 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2957 h2957))) (Strict.weak (up3288 h3288))) (Strict.weak (up3325 h3325))) (rowBound184 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2347_2957_3265 (_rows : Prices q) : hit2347 q → hit2957 q → hit3265 q → False :=
  fun h2347 h2957 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2957 h2957))) (Strict.weak (up3265 h3265))) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem ban2347_2957_3239 (_rows : Prices q) : hit2347 q → hit2957 q → hit3239 q → False :=
  fun h2347 h2957 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2957 h2957))) (Strict.weak (up3239 h3239))) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban2347_2957_3229 (_rows : Prices q) : hit2347 q → hit2957 q → hit3229 q → False :=
  fun h2347 h2957 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2957 h2957))) (Strict.weak (up3229 h3229))) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2347_2957_3079_3260_3325 (_rows : Prices q) : hit2347 q → hit2957 q → hit3079 q → hit3260 q → hit3325 q → False :=
  fun h2347 h2957 h3079 h3260 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2957 h2957))) (Strict.weak (up3079 h3079))) (Strict.weak (up3260 h3260))) (Strict.weak (up3325 h3325))) (rowBound154 _rows)) rfl

theorem ban2347_2957_3079_3257_3318 (_rows : Prices q) : hit2347 q → hit2957 q → hit3079 q → hit3257 q → hit3318 q → False :=
  fun h2347 h2957 h3079 h3257 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2957 h2957))) (Strict.weak (up2957 h2957))) (Strict.weak (up3079 h3079))) (Strict.weak (up3257 h3257))) (Strict.weak (up3318 h3318))) (Strict.weak (up3318 h3318))) (rowBound154 _rows)) rfl

theorem ban2347_2957_3079_3223_3318 (_rows : Prices q) : hit2347 q → hit2957 q → hit3079 q → hit3223 q → hit3318 q → False :=
  fun h2347 h2957 h3079 h3223 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2957 h2957))) (Strict.weak (up2957 h2957))) (Strict.weak (up3079 h3079))) (Strict.weak (up3223 h3223))) (Strict.weak (up3318 h3318))) (Strict.weak (up3318 h3318))) (rowBound156 _rows)) rfl

theorem ban2347_2957_3079_3140_3219_3325 (_rows : Prices q) : hit2347 q → hit2957 q → hit3079 q → hit3140 q → hit3219 q → hit3325 q → False :=
  fun h2347 h2957 h3079 _h3140 h3219 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2957 h2957))) (Strict.weak (up3079 h3079))) (Strict.weak (up3219 h3219))) (Strict.weak (up3325 h3325))) (rowBound160 _rows)) rfl

theorem ban2347_2957_3015_3315 (_rows : Prices q) : hit2347 q → hit2957 q → hit3015 q → hit3315 q → False :=
  fun h2347 h2957 h3015 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2957 h2957))) (Strict.weak (up3015 h3015))) (Strict.weak (up3315 h3315))) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban2347_2957_3013_3315 (_rows : Prices q) : hit2347 q → hit2957 q → hit3013 q → hit3315 q → False :=
  fun h2347 h2957 h3013 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2957 h2957))) (Strict.weak (up3013 h3013))) (Strict.weak (up3315 h3315))) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban2347_2955_3012_3079_3095_3329 (_rows : Prices q) : hit2347 q → hit2955 q → hit3012 q → hit3079 q → hit3095 q → hit3329 q → False :=
  fun h2347 h2955 _h3012 _h3079 _h3095 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2955 h2955))) (Strict.weak (up3329 h3329))) (rowBound181 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2347_2954 (_rows : Prices q) : hit2347 q → hit2954 q → False :=
  fun h2347 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2954 h2954))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2347_2952 (_rows : Prices q) : hit2347 q → hit2952 q → False :=
  fun h2347 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2952 h2952))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2347_2951 (_rows : Prices q) : hit2347 q → hit2951 q → False :=
  fun h2347 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2951 h2951))) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem ban2347_2950 (_rows : Prices q) : hit2347 q → hit2950 q → False :=
  fun h2347 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2950 h2950))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2347_2949 (_rows : Prices q) : hit2347 q → hit2949 q → False :=
  fun h2347 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2949 h2949))) (rowBound162 _rows)) (rowBound155 _rows)) rfl

theorem ban2347_2948 (_rows : Prices q) : hit2347 q → hit2948 q → False :=
  fun h2347 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2948 h2948))) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban2347_2947 (_rows : Prices q) : hit2347 q → hit2947 q → False :=
  fun h2347 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2947 h2947))) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2347_2946 (_rows : Prices q) : hit2347 q → hit2946 q → False :=
  fun h2347 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2946 h2946))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2347_2942 (_rows : Prices q) : hit2347 q → hit2942 q → False :=
  fun h2347 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2942 h2942))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban2347_2940 (_rows : Prices q) : hit2347 q → hit2940 q → False :=
  fun h2347 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2940 h2940))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2347_2937 (_rows : Prices q) : hit2347 q → hit2937 q → False :=
  fun h2347 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2937 h2937))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban2347_2936 (_rows : Prices q) : hit2347 q → hit2936 q → False :=
  fun h2347 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2936 h2936))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban2347_2935 (_rows : Prices q) : hit2347 q → hit2935 q → False :=
  fun h2347 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2935 h2935))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2347_2792_2969_3079_3276 (_rows : Prices q) : hit2347 q → hit2792 q → hit2969 q → hit3079 q → hit3276 q → False :=
  fun h2347 h2792 _h2969 _h3079 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (Strict.weak (up3276 h3276))) (rowBound180 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2347_2786_2969_3079_3276 (_rows : Prices q) : hit2347 q → hit2786 q → hit2969 q → hit3079 q → hit3276 q → False :=
  fun h2347 h2786 _h2969 _h3079 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2786 h2786))) (Strict.weak (up3276 h3276))) (Strict.weak (up3276 h3276))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban2347_2785_2969_3079_3276 (_rows : Prices q) : hit2347 q → hit2785 q → hit2969 q → hit3079 q → hit3276 q → False :=
  fun h2347 h2785 _h2969 _h3079 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2785 h2785))) (Strict.weak (up3276 h3276))) (Strict.weak (up3276 h3276))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2347_2643_3118_3140_3266 (_rows : Prices q) : hit2347 q → hit2643 q → hit3118 q → hit3140 q → hit3266 q → False :=
  fun _h2347 h2643 _h3118 _h3140 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up3266 h3266))) (rowBound193 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2347_2640_3118_3266 (_rows : Prices q) : hit2347 q → hit2640 q → hit3118 q → hit3266 q → False :=
  fun h2347 h2640 h3118 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2640 h2640))) (Strict.weak (up3118 h3118))) (Strict.weak (up3118 h3118))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban2347_2629_3118_3266 (_rows : Prices q) : hit2347 q → hit2629 q → hit3118 q → hit3266 q → False :=
  fun h2347 h2629 h3118 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2629 h2629))) (Strict.weak (up3118 h3118))) (Strict.weak (up3118 h3118))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2347_2627_3016_3264 (_rows : Prices q) : hit2347 q → hit2627 q → hit3016 q → hit3264 q → False :=
  fun h2347 h2627 h3016 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2627 h2627))) (Strict.weak (up3016 h3016))) (Strict.weak (up3264 h3264))) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban2347_2627_3016_3238 (_rows : Prices q) : hit2347 q → hit2627 q → hit3016 q → hit3238 q → False :=
  fun h2347 h2627 h3016 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2627 h2627))) (Strict.weak (up3016 h3016))) (Strict.weak (up3238 h3238))) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban2347_2627_3016_3228 (_rows : Prices q) : hit2347 q → hit2627 q → hit3016 q → hit3228 q → False :=
  fun h2347 h2627 h3016 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2627 h2627))) (Strict.weak (up3016 h3016))) (Strict.weak (up3228 h3228))) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2347_2627_3015_3139_3264 (_rows : Prices q) : hit2347 q → hit2627 q → hit3015 q → hit3139 q → hit3264 q → False :=
  fun h2347 h2627 h3015 _h3139 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2627 h2627))) (Strict.weak (up3015 h3015))) (Strict.weak (up3264 h3264))) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban2347_2617_3097_3240 (_rows : Prices q) : hit2347 q → hit2617 q → hit3097 q → hit3240 q → False :=
  fun h2347 h2617 h3097 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2617 h2617))) (Strict.weak (up3097 h3097))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) rfl

theorem ban2347_2529_3234 (_rows : Prices q) : hit2347 q → hit2529 q → hit3234 q → False :=
  fun h2347 h2529 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up3234 h3234))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2347_2494_3118_3140_3240 (_rows : Prices q) : hit2347 q → hit2494 q → hit3118 q → hit3140 q → hit3240 q → False :=
  fun h2347 h2494 _h3118 _h3140 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2494 h2494))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound160 _rows)) rfl

theorem ban2347_2447_3015_3264 (_rows : Prices q) : hit2347 q → hit2447 q → hit3015 q → hit3264 q → False :=
  fun h2347 h2447 h3015 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2447 h2447))) (Strict.weak (up3015 h3015))) (Strict.weak (up3264 h3264))) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban2347_2447_3015_3238 (_rows : Prices q) : hit2347 q → hit2447 q → hit3015 q → hit3238 q → False :=
  fun h2347 h2447 h3015 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2447 h2447))) (Strict.weak (up3015 h3015))) (Strict.weak (up3238 h3238))) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban2347_2445_3018_3079_3140_3238 (_rows : Prices q) : hit2347 q → hit2445 q → hit3018 q → hit3079 q → hit3140 q → hit3238 q → False :=
  fun h2347 h2445 h3018 _h3079 _h3140 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2445 h2445))) (Strict.weak (up3018 h3018))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (rowBound193 _rows)) (rowBound181 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban2347_2445_3015_3238 (_rows : Prices q) : hit2347 q → hit2445 q → hit3015 q → hit3238 q → False :=
  fun h2347 h2445 h3015 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2445 h2445))) (Strict.weak (up3015 h3015))) (Strict.weak (up3238 h3238))) (rowBound192 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban2347_2426_3118_3230 (_rows : Prices q) : hit2347 q → hit2426 q → hit3118 q → hit3230 q → False :=
  fun h2347 h2426 _h3118 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2426 h2426))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound160 _rows)) rfl

theorem ban2347_2413_3079_3140_3228 (_rows : Prices q) : hit2347 q → hit2413 q → hit3079 q → hit3140 q → hit3228 q → False :=
  fun h2347 h2413 h3079 h3140 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up3079 h3079))) (Strict.weak (up3079 h3079))) (Strict.weak (up3140 h3140))) (Strict.weak (up3228 h3228))) (Strict.weak (up3228 h3228))) (Strict.weak (up3228 h3228))) (Strict.weak (up3228 h3228))) (Strict.weak (up3228 h3228))) (Strict.weak (up3228 h3228))) (rowBound193 _rows)) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2347_2374_3014_3228 (_rows : Prices q) : hit2347 q → hit2374 q → hit3014 q → hit3228 q → False :=
  fun h2347 h2374 h3014 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2374 h2374))) (Strict.weak (up3014 h3014))) (Strict.weak (up3228 h3228))) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2347_2364_2627_3019_3079_3140_3264 (_rows : Prices q) : hit2347 q → hit2364 q → hit2627 q → hit3019 q → hit3079 q → hit3140 q → hit3264 q → False :=
  fun _h2347 _h2364 h2627 h3019 _h3079 h3140 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up3019 h3019))) (Strict.weak (up3140 h3140))) (Strict.weak (up3264 h3264))) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2347_2364_2627_3013_3264 (_rows : Prices q) : hit2347 q → hit2364 q → hit2627 q → hit3013 q → hit3264 q → False :=
  fun h2347 h2364 h2627 h3013 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2364 h2364))) (Strict.weak (up2627 h2627))) (Strict.weak (up3013 h3013))) (Strict.weak (up3264 h3264))) (Strict.weak (up3264 h3264))) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban2347_2364_2446_3079_3140_3238 (_rows : Prices q) : hit2347 q → hit2364 q → hit2446 q → hit3079 q → hit3140 q → hit3238 q → False :=
  fun h2347 h2364 h2446 h3079 h3140 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (Strict.weak (up3079 h3079))) (Strict.weak (up3079 h3079))) (Strict.weak (up3140 h3140))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (rowBound193 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2347_2364_2442_3079_3238 (_rows : Prices q) : hit2347 q → hit2364 q → hit2442 q → hit3079 q → hit3238 q → False :=
  fun h2347 h2364 h2442 h3079 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2442 h2442))) (Strict.weak (up3079 h3079))) (Strict.weak (up3079 h3079))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2347_2364_2374_3019_3079_3140_3228 (_rows : Prices q) : hit2347 q → hit2364 q → hit2374 q → hit3019 q → hit3079 q → hit3140 q → hit3228 q → False :=
  fun h2347 h2364 h2374 h3019 h3079 h3140 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2364 h2364))) (Strict.weak (up2374 h2374))) (Strict.weak (up2374 h2374))) (Strict.weak (up3019 h3019))) (Strict.weak (up3079 h3079))) (Strict.weak (up3140 h3140))) (Strict.weak (up3228 h3228))) (Strict.weak (up3228 h3228))) (Strict.weak (up3228 h3228))) (Strict.weak (up3228 h3228))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2347_2364_2372_3079_3140_3228 (_rows : Prices q) : hit2347 q → hit2364 q → hit2372 q → hit3079 q → hit3140 q → hit3228 q → False :=
  fun h2347 h2364 h2372 h3079 h3140 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2364 h2364))) (Strict.weak (up2372 h2372))) (Strict.weak (up3079 h3079))) (Strict.weak (up3079 h3079))) (Strict.weak (up3140 h3140))) (Strict.weak (up3228 h3228))) (Strict.weak (up3228 h3228))) (Strict.weak (up3228 h3228))) (Strict.weak (up3228 h3228))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2347_2364_2369_3079_3228 (_rows : Prices q) : hit2347 q → hit2364 q → hit2369 q → hit3079 q → hit3228 q → False :=
  fun h2347 h2364 h2369 h3079 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2369 h2369))) (Strict.weak (up3079 h3079))) (Strict.weak (up3079 h3079))) (Strict.weak (up3228 h3228))) (Strict.weak (up3228 h3228))) (Strict.weak (up3228 h3228))) (Strict.weak (up3228 h3228))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2347_2364_2365_3079_3228 (_rows : Prices q) : hit2347 q → hit2364 q → hit2365 q → hit3079 q → hit3228 q → False :=
  fun h2347 h2364 h2365 h3079 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2347 h2347))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2365 h2365))) (Strict.weak (up3079 h3079))) (Strict.weak (up3079 h3079))) (Strict.weak (up3228 h3228))) (Strict.weak (up3228 h3228))) (Strict.weak (up3228 h3228))) (Strict.weak (up3228 h3228))) (Strict.weak (up3228 h3228))) (rowBound181 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2346_3280_3332 (_rows : Prices q) : hit2346 q → hit3280 q → hit3332 q → False :=
  fun _h2346 h3280 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (Strict.weak (up3332 h3332))) (rowBound193 _rows)) (rowBound168 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2346_3228_3288 (_rows : Prices q) : hit2346 q → hit3228 q → hit3288 q → False :=
  fun h2346 h3228 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up3228 h3228))) (Strict.weak (up3288 h3288))) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban2346_3228_3287 (_rows : Prices q) : hit2346 q → hit3228 q → hit3287 q → False :=
  fun _h2346 h3228 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (Strict.weak (up3287 h3287))) (rowBound184 _rows)) (rowBound168 _rows)) (rowBound159 _rows)) rfl

theorem ban2346_3157_3212_3332 (_rows : Prices q) : hit2346 q → hit3157 q → hit3212 q → hit3332 q → False :=
  fun h2346 _h3157 h3212 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up3212 h3212))) (Strict.weak (up3212 h3212))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2346_3157_3197_3332 (_rows : Prices q) : hit2346 q → hit3157 q → hit3197 q → hit3332 q → False :=
  fun h2346 h3157 h3197 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up3157 h3157))) (Strict.weak (up3197 h3197))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2346_3139_3229_3332 (_rows : Prices q) : hit2346 q → hit3139 q → hit3229 q → hit3332 q → False :=
  fun _h2346 h3139 h3229 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (Strict.weak (up3229 h3229))) (Strict.weak (up3332 h3332))) (rowBound178 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2346_3095_3251_3260 (_rows : Prices q) : hit2346 q → hit3095 q → hit3251 q → hit3260 q → False :=
  fun h2346 h3095 h3251 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up3095 h3095))) (Strict.weak (up3251 h3251))) (Strict.weak (up3260 h3260))) (rowBound178 _rows)) rfl

theorem ban2346_3068_3332 (_rows : Prices q) : hit2346 q → hit3068 q → hit3332 q → False :=
  fun h2346 h3068 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up3068 h3068))) (Strict.weak (up3332 h3332))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2346_3053_3252 (_rows : Prices q) : hit2346 q → hit3053 q → hit3252 q → False :=
  fun h2346 h3053 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up3053 h3053))) (Strict.weak (up3252 h3252))) (rowBound167 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2346_3050_3251_3258 (_rows : Prices q) : hit2346 q → hit3050 q → hit3251 q → hit3258 q → False :=
  fun h2346 h3050 h3251 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up3050 h3050))) (Strict.weak (up3251 h3251))) (Strict.weak (up3258 h3258))) (rowBound178 _rows)) (rowBound160 _rows)) rfl

theorem ban2346_3049_3265 (_rows : Prices q) : hit2346 q → hit3049 q → hit3265 q → False :=
  fun h2346 h3049 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up3049 h3049))) (Strict.weak (up3265 h3265))) (Strict.weak (up3265 h3265))) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2346_3049_3239 (_rows : Prices q) : hit2346 q → hit3049 q → hit3239 q → False :=
  fun h2346 h3049 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up3049 h3049))) (Strict.weak (up3239 h3239))) (Strict.weak (up3239 h3239))) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2346_3049_3141_3329 (_rows : Prices q) : hit2346 q → hit3049 q → hit3141 q → hit3329 q → False :=
  fun _h2346 h3049 h3141 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (Strict.weak (up3141 h3141))) (Strict.weak (up3329 h3329))) (rowBound188 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2346_3048_3329 (_rows : Prices q) : hit2346 q → hit3048 q → hit3329 q → False :=
  fun h2346 h3048 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up3048 h3048))) (Strict.weak (up3329 h3329))) (rowBound181 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2346_3048_3265 (_rows : Prices q) : hit2346 q → hit3048 q → hit3265 q → False :=
  fun h2346 h3048 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up3048 h3048))) (Strict.weak (up3265 h3265))) (rowBound181 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem ban2346_3045_3265 (_rows : Prices q) : hit2346 q → hit3045 q → hit3265 q → False :=
  fun h2346 h3045 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up3045 h3045))) (Strict.weak (up3265 h3265))) (rowBound179 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem ban2346_3045_3095_3251 (_rows : Prices q) : hit2346 q → hit3045 q → hit3095 q → hit3251 q → False :=
  fun h2346 h3045 _h3095 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up3045 h3045))) (Strict.weak (up3251 h3251))) (rowBound179 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2346_3040_3318 (_rows : Prices q) : hit2346 q → hit3040 q → hit3318 q → False :=
  fun h2346 h3040 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up3040 h3040))) (Strict.weak (up3318 h3318))) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2346_3040_3265 (_rows : Prices q) : hit2346 q → hit3040 q → hit3265 q → False :=
  fun h2346 h3040 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up3040 h3040))) (Strict.weak (up3265 h3265))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2346_3038_3329 (_rows : Prices q) : hit2346 q → hit3038 q → hit3329 q → False :=
  fun h2346 h3038 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up3038 h3038))) (Strict.weak (up3329 h3329))) (rowBound180 _rows)) (rowBound154 _rows)) rfl

theorem ban2346_3038_3280 (_rows : Prices q) : hit2346 q → hit3038 q → hit3280 q → False :=
  fun h2346 h3038 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up3038 h3038))) (Strict.weak (up3280 h3280))) (rowBound167 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2346_3038_3265 (_rows : Prices q) : hit2346 q → hit3038 q → hit3265 q → False :=
  fun h2346 h3038 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up3038 h3038))) (Strict.weak (up3265 h3265))) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2346_3038_3239 (_rows : Prices q) : hit2346 q → hit3038 q → hit3239 q → False :=
  fun h2346 h3038 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up3038 h3038))) (Strict.weak (up3239 h3239))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2346_3037_3265 (_rows : Prices q) : hit2346 q → hit3037 q → hit3265 q → False :=
  fun h2346 h3037 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up3037 h3037))) (Strict.weak (up3265 h3265))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2346_3033_3329 (_rows : Prices q) : hit2346 q → hit3033 q → hit3329 q → False :=
  fun h2346 h3033 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up3033 h3033))) (Strict.weak (up3329 h3329))) (rowBound180 _rows)) (rowBound155 _rows)) rfl

theorem ban2346_3033_3265 (_rows : Prices q) : hit2346 q → hit3033 q → hit3265 q → False :=
  fun h2346 h3033 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up3033 h3033))) (Strict.weak (up3265 h3265))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2346_3033_3239 (_rows : Prices q) : hit2346 q → hit3033 q → hit3239 q → False :=
  fun h2346 h3033 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up3033 h3033))) (Strict.weak (up3239 h3239))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2346_3033_3229 (_rows : Prices q) : hit2346 q → hit3033 q → hit3229 q → False :=
  fun h2346 h3033 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up3033 h3033))) (Strict.weak (up3229 h3229))) (rowBound167 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2346_3031_3329 (_rows : Prices q) : hit2346 q → hit3031 q → hit3329 q → False :=
  fun h2346 h3031 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up3031 h3031))) (Strict.weak (up3329 h3329))) (rowBound180 _rows)) (rowBound156 _rows)) rfl

theorem ban2346_3031_3239 (_rows : Prices q) : hit2346 q → hit3031 q → hit3239 q → False :=
  fun h2346 h3031 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up3031 h3031))) (Strict.weak (up3239 h3239))) (rowBound167 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2346_3031_3229 (_rows : Prices q) : hit2346 q → hit3031 q → hit3229 q → False :=
  fun h2346 h3031 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up3031 h3031))) (Strict.weak (up3229 h3229))) (rowBound167 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2346_3029_3251 (_rows : Prices q) : hit2346 q → hit3029 q → hit3251 q → False :=
  fun h2346 h3029 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up3029 h3029))) (Strict.weak (up3251 h3251))) (rowBound167 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2346_3028_3265 (_rows : Prices q) : hit2346 q → hit3028 q → hit3265 q → False :=
  fun h2346 h3028 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up3028 h3028))) (Strict.weak (up3265 h3265))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem ban2346_3028_3251 (_rows : Prices q) : hit2346 q → hit3028 q → hit3251 q → False :=
  fun h2346 h3028 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up3028 h3028))) (Strict.weak (up3251 h3251))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2346_3027_3251 (_rows : Prices q) : hit2346 q → hit3027 q → hit3251 q → False :=
  fun h2346 h3027 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up3027 h3027))) (Strict.weak (up3251 h3251))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2346_3023_3266 (_rows : Prices q) : hit2346 q → hit3023 q → hit3266 q → False :=
  fun h2346 h3023 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up3023 h3023))) (Strict.weak (up3266 h3266))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2346_3022_3266 (_rows : Prices q) : hit2346 q → hit3022 q → hit3266 q → False :=
  fun h2346 h3022 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up3022 h3022))) (Strict.weak (up3266 h3266))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2346_3022_3240 (_rows : Prices q) : hit2346 q → hit3022 q → hit3240 q → False :=
  fun h2346 h3022 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up3022 h3022))) (Strict.weak (up3240 h3240))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2346_3022_3230 (_rows : Prices q) : hit2346 q → hit3022 q → hit3230 q → False :=
  fun h2346 h3022 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up3022 h3022))) (Strict.weak (up3230 h3230))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2346_3021_3240 (_rows : Prices q) : hit2346 q → hit3021 q → hit3240 q → False :=
  fun h2346 h3021 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up3021 h3021))) (Strict.weak (up3240 h3240))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2346_3021_3230 (_rows : Prices q) : hit2346 q → hit3021 q → hit3230 q → False :=
  fun h2346 h3021 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up3021 h3021))) (Strict.weak (up3230 h3230))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2346_3020_3266 (_rows : Prices q) : hit2346 q → hit3020 q → hit3266 q → False :=
  fun h2346 h3020 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up3020 h3020))) (Strict.weak (up3266 h3266))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2346_3020_3240 (_rows : Prices q) : hit2346 q → hit3020 q → hit3240 q → False :=
  fun h2346 h3020 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up3020 h3020))) (Strict.weak (up3240 h3240))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2346_3020_3230 (_rows : Prices q) : hit2346 q → hit3020 q → hit3230 q → False :=
  fun h2346 h3020 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up3020 h3020))) (Strict.weak (up3230 h3230))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2346_3018_3118_3224_3327 (_rows : Prices q) : hit2346 q → hit3018 q → hit3118 q → hit3224 q → hit3327 q → False :=
  fun h2346 h3018 h3118 h3224 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up3018 h3018))) (Strict.weak (up3118 h3118))) (Strict.weak (up3118 h3118))) (Strict.weak (up3224 h3224))) (Strict.weak (up3224 h3224))) (Strict.weak (up3224 h3224))) (Strict.weak (up3327 h3327))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2346_3017_3101_3219 (_rows : Prices q) : hit2346 q → hit3017 q → hit3101 q → hit3219 q → False :=
  fun _h2346 h3017 h3101 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3101 h3101))) (Strict.weak (up3219 h3219))) (Strict.weak (up3219 h3219))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban2346_3014_3289 (_rows : Prices q) : hit2346 q → hit3014 q → hit3289 q → False :=
  fun h2346 h3014 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up3014 h3014))) (Strict.weak (up3289 h3289))) (rowBound178 _rows)) (rowBound159 _rows)) rfl

theorem ban2346_3013_3238 (_rows : Prices q) : hit2346 q → hit3013 q → hit3238 q → False :=
  fun h2346 h3013 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up3013 h3013))) (Strict.weak (up3238 h3238))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2346_3013_3228 (_rows : Prices q) : hit2346 q → hit3013 q → hit3228 q → False :=
  fun h2346 h3013 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up3013 h3013))) (Strict.weak (up3228 h3228))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2346_3012_3292_3329 (_rows : Prices q) : hit2346 q → hit3012 q → hit3292 q → hit3329 q → False :=
  fun h2346 h3012 h3292 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up3012 h3012))) (Strict.weak (up3292 h3292))) (Strict.weak (up3329 h3329))) (rowBound184 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2346_3012_3050_3265_3329 (_rows : Prices q) : hit2346 q → hit3012 q → hit3050 q → hit3265 q → hit3329 q → False :=
  fun h2346 h3012 h3050 h3265 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up3012 h3012))) (Strict.weak (up3050 h3050))) (Strict.weak (up3265 h3265))) (Strict.weak (up3329 h3329))) (rowBound154 _rows)) rfl

theorem ban2346_3012_3050_3251_3329 (_rows : Prices q) : hit2346 q → hit3012 q → hit3050 q → hit3251 q → hit3329 q → False :=
  fun h2346 h3012 h3050 h3251 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up3012 h3012))) (Strict.weak (up3050 h3050))) (Strict.weak (up3251 h3251))) (Strict.weak (up3329 h3329))) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2346_3012_3050_3251_3296 (_rows : Prices q) : hit2346 q → hit3012 q → hit3050 q → hit3251 q → hit3296 q → False :=
  fun h2346 h3012 h3050 h3251 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up3012 h3012))) (Strict.weak (up3050 h3050))) (Strict.weak (up3251 h3251))) (Strict.weak (up3296 h3296))) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban2346_3012_3050_3239_3329 (_rows : Prices q) : hit2346 q → hit3012 q → hit3050 q → hit3239 q → hit3329 q → False :=
  fun h2346 h3012 h3050 h3239 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up3012 h3012))) (Strict.weak (up3050 h3050))) (Strict.weak (up3239 h3239))) (Strict.weak (up3329 h3329))) (rowBound155 _rows)) rfl

theorem ban2346_3012_3050_3229_3329 (_rows : Prices q) : hit2346 q → hit3012 q → hit3050 q → hit3229 q → hit3329 q → False :=
  fun h2346 h3012 h3050 h3229 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up3012 h3012))) (Strict.weak (up3050 h3050))) (Strict.weak (up3229 h3229))) (Strict.weak (up3329 h3329))) (rowBound156 _rows)) rfl

theorem ban2346_3012_3049_3139_3229_3329 (_rows : Prices q) : hit2346 q → hit3012 q → hit3049 q → hit3139 q → hit3229 q → hit3329 q → False :=
  fun h2346 h3012 h3049 _h3139 h3229 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2346 h2346))) (Strict.weak (up3012 h3012))) (Strict.weak (up3012 h3012))) (Strict.weak (up3012 h3012))) (Strict.weak (up3049 h3049))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2346_3012_3049_3100_3329 (_rows : Prices q) : hit2346 q → hit3012 q → hit3049 q → hit3100 q → hit3329 q → False :=
  fun h2346 _h3012 h3049 _h3100 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up3049 h3049))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (rowBound193 _rows)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2346_3012_3047_3251 (_rows : Prices q) : hit2346 q → hit3012 q → hit3047 q → hit3251 q → False :=
  fun h2346 h3012 h3047 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2346 h2346))) (Strict.weak (up3012 h3012))) (Strict.weak (up3047 h3047))) (Strict.weak (up3251 h3251))) (Strict.weak (up3251 h3251))) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2346_3012_3047_3139_3265_3329 (_rows : Prices q) : hit2346 q → hit3012 q → hit3047 q → hit3139 q → hit3265 q → hit3329 q → False :=
  fun h2346 h3012 h3047 _h3139 h3265 _h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up3012 h3012))) (Strict.weak (up3047 h3047))) (Strict.weak (up3265 h3265))) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem ban2346_3012_3047_3139_3229_3329 (_rows : Prices q) : hit2346 q → hit3012 q → hit3047 q → hit3139 q → hit3229 q → hit3329 q → False :=
  fun h2346 _h3012 h3047 _h3139 _h3229 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up3047 h3047))) (Strict.weak (up3329 h3329))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2346_3012_3045_3079_3329 (_rows : Prices q) : hit2346 q → hit3012 q → hit3045 q → hit3079 q → hit3329 q → False :=
  fun h2346 _h3012 h3045 _h3079 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up3045 h3045))) (Strict.weak (up3329 h3329))) (rowBound179 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2346_3012_3043_3251_3329 (_rows : Prices q) : hit2346 q → hit3012 q → hit3043 q → hit3251 q → hit3329 q → False :=
  fun h2346 h3012 h3043 h3251 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2346 h2346))) (Strict.weak (up3012 h3012))) (Strict.weak (up3012 h3012))) (Strict.weak (up3012 h3012))) (Strict.weak (up3043 h3043))) (Strict.weak (up3251 h3251))) (Strict.weak (up3251 h3251))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (rowBound185 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2346_3012_3041_3265 (_rows : Prices q) : hit2346 q → hit3012 q → hit3041 q → hit3265 q → False :=
  fun h2346 h3012 h3041 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up3012 h3012))) (Strict.weak (up3041 h3041))) (Strict.weak (up3265 h3265))) (Strict.weak (up3265 h3265))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2346_3012_3040_3251 (_rows : Prices q) : hit2346 q → hit3012 q → hit3040 q → hit3251 q → False :=
  fun h2346 h3012 h3040 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2346 h2346))) (Strict.weak (up3012 h3012))) (Strict.weak (up3040 h3040))) (Strict.weak (up3251 h3251))) (Strict.weak (up3251 h3251))) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2346_3012_3027_3265 (_rows : Prices q) : hit2346 q → hit3012 q → hit3027 q → hit3265 q → False :=
  fun h2346 h3012 h3027 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2346 h2346))) (Strict.weak (up3012 h3012))) (Strict.weak (up3027 h3027))) (Strict.weak (up3265 h3265))) (Strict.weak (up3265 h3265))) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem ban2346_2996_3238_3332 (_rows : Prices q) : hit2346 q → hit2996 q → hit3238 q → hit3332 q → False :=
  fun h2346 h2996 h3238 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2996 h2996))) (Strict.weak (up3238 h3238))) (Strict.weak (up3332 h3332))) (rowBound185 _rows)) (rowBound155 _rows)) rfl

theorem ban2346_2996_3228_3332 (_rows : Prices q) : hit2346 q → hit2996 q → hit3228 q → hit3332 q → False :=
  fun h2346 h2996 h3228 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2996 h2996))) (Strict.weak (up3228 h3228))) (Strict.weak (up3332 h3332))) (rowBound185 _rows)) (rowBound156 _rows)) rfl

theorem ban2346_2994_3332 (_rows : Prices q) : hit2346 q → hit2994 q → hit3332 q → False :=
  fun h2346 h2994 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2994 h2994))) (Strict.weak (up3332 h3332))) (rowBound185 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2346_2990_3332 (_rows : Prices q) : hit2346 q → hit2990 q → hit3332 q → False :=
  fun h2346 h2990 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2990 h2990))) (Strict.weak (up3332 h3332))) (rowBound185 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban2346_2988_3332 (_rows : Prices q) : hit2346 q → hit2988 q → hit3332 q → False :=
  fun h2346 h2988 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2988 h2988))) (Strict.weak (up3332 h3332))) (rowBound185 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban2346_2987_3332 (_rows : Prices q) : hit2346 q → hit2987 q → hit3332 q → False :=
  fun h2346 h2987 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2987 h2987))) (Strict.weak (up3332 h3332))) (rowBound185 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2346_2984_3238_3329 (_rows : Prices q) : hit2346 q → hit2984 q → hit3238 q → hit3329 q → False :=
  fun h2346 h2984 h3238 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2984 h2984))) (Strict.weak (up3238 h3238))) (Strict.weak (up3329 h3329))) (rowBound185 _rows)) (rowBound155 _rows)) rfl

theorem ban2346_2984_3233_3251_3291 (_rows : Prices q) : hit2346 q → hit2984 q → hit3233 q → hit3251 q → hit3291 q → False :=
  fun h2346 h2984 h3233 h3251 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2984 h2984))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (Strict.weak (up3251 h3251))) (Strict.weak (up3291 h3291))) (rowBound184 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2346_2984_3228_3329 (_rows : Prices q) : hit2346 q → hit2984 q → hit3228 q → hit3329 q → False :=
  fun h2346 h2984 h3228 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2984 h2984))) (Strict.weak (up3228 h3228))) (Strict.weak (up3329 h3329))) (rowBound185 _rows)) (rowBound156 _rows)) rfl

theorem ban2346_2984_3228_3315 (_rows : Prices q) : hit2346 q → hit2984 q → hit3228 q → hit3315 q → False :=
  fun h2346 h2984 h3228 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2984 h2984))) (Strict.weak (up3228 h3228))) (Strict.weak (up3315 h3315))) (rowBound184 _rows)) (rowBound156 _rows)) rfl

theorem ban2346_2984_3139_3240_3325 (_rows : Prices q) : hit2346 q → hit2984 q → hit3139 q → hit3240 q → hit3325 q → False :=
  fun h2346 _h2984 h3139 h3240 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up3139 h3139))) (Strict.weak (up3240 h3240))) (Strict.weak (up3325 h3325))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound155 _rows)) rfl

theorem ban2346_2984_3050_3296_3325 (_rows : Prices q) : hit2346 q → hit2984 q → hit3050 q → hit3296 q → hit3325 q → False :=
  fun h2346 h2984 h3050 h3296 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2984 h2984))) (Strict.weak (up3050 h3050))) (Strict.weak (up3296 h3296))) (Strict.weak (up3325 h3325))) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2346_2984_3050_3265_3325 (_rows : Prices q) : hit2346 q → hit2984 q → hit3050 q → hit3265 q → hit3325 q → False :=
  fun h2346 h2984 h3050 h3265 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2984 h2984))) (Strict.weak (up3050 h3050))) (Strict.weak (up3265 h3265))) (Strict.weak (up3325 h3325))) (rowBound154 _rows)) rfl

theorem ban2346_2984_3050_3251_3325 (_rows : Prices q) : hit2346 q → hit2984 q → hit3050 q → hit3251 q → hit3325 q → False :=
  fun h2346 h2984 h3050 h3251 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2984 h2984))) (Strict.weak (up3050 h3050))) (Strict.weak (up3251 h3251))) (Strict.weak (up3325 h3325))) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2346_2984_3050_3239_3325 (_rows : Prices q) : hit2346 q → hit2984 q → hit3050 q → hit3239 q → hit3325 q → False :=
  fun h2346 h2984 h3050 h3239 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2984 h2984))) (Strict.weak (up3050 h3050))) (Strict.weak (up3239 h3239))) (Strict.weak (up3325 h3325))) (rowBound155 _rows)) rfl

theorem ban2346_2984_3050_3229_3325 (_rows : Prices q) : hit2346 q → hit2984 q → hit3050 q → hit3229 q → hit3325 q → False :=
  fun h2346 h2984 h3050 h3229 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2984 h2984))) (Strict.weak (up3050 h3050))) (Strict.weak (up3229 h3229))) (Strict.weak (up3325 h3325))) (rowBound156 _rows)) rfl

theorem ban2346_2984_3048_3139_3239_3325 (_rows : Prices q) : hit2346 q → hit2984 q → hit3048 q → hit3139 q → hit3239 q → hit3325 q → False :=
  fun h2346 h2984 h3048 _h3139 h3239 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2346 h2346))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up3048 h3048))) (Strict.weak (up3239 h3239))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (rowBound184 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2346_2984_3037_3239 (_rows : Prices q) : hit2346 q → hit2984 q → hit3037 q → hit3239 q → False :=
  fun h2346 h2984 h3037 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2984 h2984))) (Strict.weak (up3037 h3037))) (Strict.weak (up3239 h3239))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2346_2984_3035_3251_3325 (_rows : Prices q) : hit2346 q → hit2984 q → hit3035 q → hit3251 q → hit3325 q → False :=
  fun h2346 h2984 h3035 h3251 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2984 h2984))) (Strict.weak (up3035 h3035))) (Strict.weak (up3251 h3251))) (Strict.weak (up3325 h3325))) (rowBound167 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2346_2984_3012_3233_3329 (_rows : Prices q) : hit2346 q → hit2984 q → hit3012 q → hit3233 q → hit3329 q → False :=
  fun h2346 h2984 _h3012 h3233 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2984 h2984))) (Strict.weak (up3233 h3233))) (Strict.weak (up3329 h3329))) (rowBound178 _rows)) (rowBound155 _rows)) rfl

theorem ban2346_2984_3012_3223_3329 (_rows : Prices q) : hit2346 q → hit2984 q → hit3012 q → hit3223 q → hit3329 q → False :=
  fun h2346 h2984 _h3012 h3223 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up3223 h3223))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (rowBound185 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2346_2975_3329 (_rows : Prices q) : hit2346 q → hit2975 q → hit3329 q → False :=
  fun h2346 h2975 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2975 h2975))) (Strict.weak (up3329 h3329))) (rowBound185 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban2346_2973_3329 (_rows : Prices q) : hit2346 q → hit2973 q → hit3329 q → False :=
  fun h2346 h2973 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2973 h2973))) (Strict.weak (up3329 h3329))) (rowBound185 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban2346_2972_3329 (_rows : Prices q) : hit2346 q → hit2972 q → hit3329 q → False :=
  fun h2346 h2972 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2972 h2972))) (Strict.weak (up3329 h3329))) (rowBound185 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2346_2969_3291_3332 (_rows : Prices q) : hit2346 q → hit2969 q → hit3291 q → hit3332 q → False :=
  fun h2346 h2969 h3291 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2969 h2969))) (Strict.weak (up3291 h3291))) (Strict.weak (up3332 h3332))) (rowBound185 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2346_2969_2993_3139_3332 (_rows : Prices q) : hit2346 q → hit2969 q → hit2993 q → hit3139 q → hit3332 q → False :=
  fun h2346 h2969 h2993 _h3139 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2969 h2969))) (Strict.weak (up2993 h2993))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound185 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2346_2969_2991_3139_3332 (_rows : Prices q) : hit2346 q → hit2969 q → hit2991 q → hit3139 q → hit3332 q → False :=
  fun h2346 h2969 h2991 _h3139 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2969 h2969))) (Strict.weak (up2991 h2991))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound185 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2346_2969_2989_3139_3332 (_rows : Prices q) : hit2346 q → hit2969 q → hit2989 q → hit3139 q → hit3332 q → False :=
  fun h2346 h2969 h2989 _h3139 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2969 h2969))) (Strict.weak (up2989 h2989))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound185 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2346_2969_2986_3139_3332 (_rows : Prices q) : hit2346 q → hit2969 q → hit2986 q → hit3139 q → hit3332 q → False :=
  fun h2346 h2969 h2986 _h3139 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2969 h2969))) (Strict.weak (up2986 h2986))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound185 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2346_2966_3332 (_rows : Prices q) : hit2346 q → hit2966 q → hit3332 q → False :=
  fun h2346 h2966 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2966 h2966))) (Strict.weak (up3332 h3332))) (rowBound185 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2346_2964_3320 (_rows : Prices q) : hit2346 q → hit2964 q → hit3320 q → False :=
  fun h2346 h2964 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2964 h2964))) (Strict.weak (up3320 h3320))) (rowBound185 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2346_2963_3332 (_rows : Prices q) : hit2346 q → hit2963 q → hit3332 q → False :=
  fun h2346 h2963 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2963 h2963))) (Strict.weak (up3332 h3332))) (rowBound185 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2346_2960_3332 (_rows : Prices q) : hit2346 q → hit2960 q → hit3332 q → False :=
  fun h2346 h2960 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2960 h2960))) (Strict.weak (up3332 h3332))) (rowBound185 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2346_2960_3320 (_rows : Prices q) : hit2346 q → hit2960 q → hit3320 q → False :=
  fun h2346 h2960 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2960 h2960))) (Strict.weak (up3320 h3320))) (rowBound185 _rows)) (rowBound156 _rows)) rfl

theorem ban2346_2957_3260_3329 (_rows : Prices q) : hit2346 q → hit2957 q → hit3260 q → hit3329 q → False :=
  fun h2346 h2957 h3260 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2957 h2957))) (Strict.weak (up3260 h3260))) (Strict.weak (up3329 h3329))) (rowBound185 _rows)) (rowBound154 _rows)) rfl

theorem ban2346_2957_3235_3329 (_rows : Prices q) : hit2346 q → hit2957 q → hit3235 q → hit3329 q → False :=
  fun h2346 h2957 h3235 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2957 h2957))) (Strict.weak (up3235 h3235))) (Strict.weak (up3329 h3329))) (rowBound185 _rows)) (rowBound155 _rows)) rfl

theorem ban2346_2957_3225_3329 (_rows : Prices q) : hit2346 q → hit2957 q → hit3225 q → hit3329 q → False :=
  fun h2346 h2957 h3225 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2957 h2957))) (Strict.weak (up3225 h3225))) (Strict.weak (up3329 h3329))) (rowBound185 _rows)) (rowBound156 _rows)) rfl

theorem ban2346_2957_3050_3288_3329 (_rows : Prices q) : hit2346 q → hit2957 q → hit3050 q → hit3288 q → hit3329 q → False :=
  fun h2346 h2957 h3050 h3288 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2957 h2957))) (Strict.weak (up3050 h3050))) (Strict.weak (up3288 h3288))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (rowBound185 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2346_2957_3050_3265_3318 (_rows : Prices q) : hit2346 q → hit2957 q → hit3050 q → hit3265 q → hit3318 q → False :=
  fun h2346 h2957 h3050 h3265 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2957 h2957))) (Strict.weak (up3050 h3050))) (Strict.weak (up3265 h3265))) (Strict.weak (up3318 h3318))) (rowBound154 _rows)) rfl

theorem ban2346_2957_3050_3239_3318 (_rows : Prices q) : hit2346 q → hit2957 q → hit3050 q → hit3239 q → hit3318 q → False :=
  fun h2346 h2957 h3050 h3239 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2957 h2957))) (Strict.weak (up3050 h3050))) (Strict.weak (up3239 h3239))) (Strict.weak (up3318 h3318))) (rowBound155 _rows)) rfl

theorem ban2346_2957_3050_3229_3318 (_rows : Prices q) : hit2346 q → hit2957 q → hit3050 q → hit3229 q → hit3318 q → False :=
  fun h2346 h2957 h3050 h3229 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2957 h2957))) (Strict.weak (up3050 h3050))) (Strict.weak (up3229 h3229))) (Strict.weak (up3318 h3318))) (rowBound156 _rows)) rfl

theorem ban2346_2956_2984_3100_3329 (_rows : Prices q) : hit2346 q → hit2956 q → hit2984 q → hit3100 q → hit3329 q → False :=
  fun _h2346 h2956 _h2984 h3100 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (Strict.weak (up3100 h3100))) (Strict.weak (up3329 h3329))) (rowBound185 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2346_2955_2984_3100_3329 (_rows : Prices q) : hit2346 q → hit2955 q → hit2984 q → hit3100 q → hit3329 q → False :=
  fun h2346 h2955 _h2984 _h3100 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2955 h2955))) (Strict.weak (up3329 h3329))) (rowBound184 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2346_2954_3329 (_rows : Prices q) : hit2346 q → hit2954 q → hit3329 q → False :=
  fun h2346 h2954 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2954 h2954))) (Strict.weak (up3329 h3329))) (rowBound185 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

end Submission.Eleven.Thinb43223a
