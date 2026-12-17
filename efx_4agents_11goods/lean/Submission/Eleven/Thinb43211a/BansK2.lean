import Submission.Eleven.Thinb43211a.Relations0
import Submission.Eleven.Thinb43211a.Relations1
import Submission.Eleven.Thinb43211a.Relations2
import Submission.Eleven.Thinb43211a.Relations3
import Submission.Eleven.Thinb43211a.Relations4
import Submission.Eleven.Thinb43211a.Relations5
import Submission.Eleven.Thinb43211a.Relations6
import Submission.Eleven.Thinb43211a.Relations7
import Submission.Eleven.Thinb43211a.Relations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43211a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann2379_2370 (_rows : Prices q) : ¬ hit2379 q → hit2370 q → False :=
  fun h2379 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (down2379 h2379)) (rowBound173 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann2379_2366 (_rows : Prices q) : ¬ hit2379 q → hit2366 q → False :=
  fun h2379 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (down2379 h2379)) (rowBound173 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem bann2393_2398 (_rows : Prices q) : ¬ hit2393 q → hit2398 q → False :=
  fun h2393 h2398 => Strict.close (Strict.combine (Strict.combine (up2398 h2398) (down2393 h2393)) (rowBound157 _rows)) rfl

theorem bann2396_2411_2788 (_rows : Prices q) : ¬ hit2396 q → hit2411 q → hit2788 q → False :=
  fun h2396 h2411 h2788 => Strict.close (Strict.combine (Strict.combine (up2411 h2411) (down2396 h2396)) (Strict.weak (up2788 h2788))) rfl

theorem bann2411_2435 (_rows : Prices q) : ¬ hit2411 q → hit2435 q → False :=
  fun h2411 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (down2411 h2411)) (rowBound199 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem bann2411_2432 (_rows : Prices q) : ¬ hit2411 q → hit2432 q → False :=
  fun h2411 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (down2411 h2411)) (rowBound173 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann2411_2427 (_rows : Prices q) : ¬ hit2411 q → hit2427 q → False :=
  fun h2411 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (down2411 h2411)) (rowBound173 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann2411_2412 (_rows : Prices q) : ¬ hit2411 q → hit2412 q → False :=
  fun h2411 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (down2411 h2411)) (rowBound168 _rows)) (rowBound162 _rows)) rfl

theorem bann2411_2410_2766 (_rows : Prices q) : ¬ hit2411 q → hit2410 q → hit2766 q → False :=
  fun h2411 h2410 _h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (down2411 h2411)) (rowBound199 _rows)) (rowBound165 _rows)) rfl

theorem bann2411_2407 (_rows : Prices q) : ¬ hit2411 q → hit2407 q → False :=
  fun h2411 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (down2411 h2411)) (rowBound173 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann2411_2406_2766 (_rows : Prices q) : ¬ hit2411 q → hit2406 q → hit2766 q → False :=
  fun h2411 h2406 _h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down2411 h2411)) (rowBound183 _rows)) (rowBound159 _rows)) rfl

theorem bann2411_2405 (_rows : Prices q) : ¬ hit2411 q → hit2405 q → False :=
  fun h2411 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (down2411 h2411)) (rowBound173 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann2411_2403 (_rows : Prices q) : ¬ hit2411 q → hit2403 q → False :=
  fun h2411 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down2411 h2411)) (rowBound173 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann2411_2399 (_rows : Prices q) : ¬ hit2411 q → hit2399 q → False :=
  fun h2411 h2399 => Strict.close (Strict.combine (Strict.combine (up2399 h2399) (down2411 h2411)) (rowBound183 _rows)) rfl

theorem bann2411_2398_2863 (_rows : Prices q) : ¬ hit2411 q → hit2398 q → hit2863 q → False :=
  fun h2411 h2398 _h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down2411 h2411)) (rowBound173 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem bann2411_2397 (_rows : Prices q) : ¬ hit2411 q → hit2397 q → False :=
  fun h2411 h2397 => Strict.close (Strict.combine (Strict.combine (up2397 h2397) (down2411 h2411)) (rowBound170 _rows)) rfl

theorem bann2411_2393 (_rows : Prices q) : ¬ hit2411 q → hit2393 q → False :=
  fun h2411 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (down2411 h2411)) (down2411 h2411)) (down2411 h2411)) (Strict.weak (up2393 h2393))) (rowBound181 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem bann2411_2392 (_rows : Prices q) : ¬ hit2411 q → hit2392 q → False :=
  fun h2411 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (down2411 h2411)) (rowBound170 _rows)) (rowBound163 _rows)) rfl

theorem bann2414_2440 (_rows : Prices q) : ¬ hit2414 q → hit2440 q → False :=
  fun h2414 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2414 h2414)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem bann2416_2440 (_rows : Prices q) : ¬ hit2416 q → hit2440 q → False :=
  fun h2416 h2440 => Strict.close (Strict.combine (Strict.combine (up2440 h2440) (down2416 h2416)) (rowBound164 _rows)) rfl

theorem bann2422_2441 (_rows : Prices q) : ¬ hit2422 q → hit2441 q → False :=
  fun h2422 h2441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (down2422 h2422)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem bann2428_2431 (_rows : Prices q) : ¬ hit2428 q → hit2431 q → False :=
  fun h2428 h2431 => Strict.close (Strict.combine (Strict.combine (up2431 h2431) (down2428 h2428)) (rowBound160 _rows)) rfl

theorem bann2435_2565_2746_2863 (_rows : Prices q) : ¬ hit2435 q → hit2565 q → hit2746 q → hit2863 q → False :=
  fun h2435 h2565 h2746 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2565 h2565) (down2435 h2435)) (Strict.weak (up2746 h2746))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) rfl

theorem bann2436_2566_2746_2777_2860 (_rows : Prices q) : ¬ hit2436 q → hit2566 q → hit2746 q → hit2777 q → hit2860 q → False :=
  fun h2436 h2566 h2746 h2777 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (down2436 h2436)) (Strict.weak (up2746 h2746))) (Strict.weak (up2777 h2777))) (Strict.weak (up2860 h2860))) (rowBound169 _rows)) (rowBound160 _rows)) rfl

theorem bann2438_2548_2714_2766_2840 (_rows : Prices q) : ¬ hit2438 q → hit2548 q → hit2714 q → hit2766 q → hit2840 q → False :=
  fun h2438 h2548 h2714 h2766 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2438 h2438)) (Strict.weak (up2714 h2714))) (Strict.weak (up2766 h2766))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) rfl

theorem bann2438_2440 (_rows : Prices q) : ¬ hit2438 q → hit2440 q → False :=
  fun h2438 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2438 h2438)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem bann2438_2437_2766 (_rows : Prices q) : ¬ hit2438 q → hit2437 q → hit2766 q → False :=
  fun h2438 h2437 _h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (down2438 h2438)) (rowBound199 _rows)) (rowBound165 _rows)) rfl

theorem bann2438_2436 (_rows : Prices q) : ¬ hit2438 q → hit2436 q → False :=
  fun h2438 h2436 => Strict.close (Strict.combine (Strict.combine (up2436 h2436) (down2438 h2438)) (rowBound199 _rows)) rfl

theorem bann2438_2435_2746 (_rows : Prices q) : ¬ hit2438 q → hit2435 q → hit2746 q → False :=
  fun h2438 h2435 _h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (down2438 h2438)) (rowBound199 _rows)) (rowBound166 _rows)) rfl

theorem bann2438_2428 (_rows : Prices q) : ¬ hit2438 q → hit2428 q → False :=
  fun h2438 h2428 => Strict.close (Strict.combine (Strict.combine (up2428 h2428) (down2438 h2438)) (rowBound188 _rows)) rfl

theorem bann2438_2419 (_rows : Prices q) : ¬ hit2438 q → hit2419 q → False :=
  fun h2438 h2419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (down2438 h2438)) (down2438 h2438)) (rowBound186 _rows)) (rowBound173 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann2438_2416 (_rows : Prices q) : ¬ hit2438 q → hit2416 q → False :=
  fun h2438 h2416 => Strict.close (Strict.combine (Strict.combine (up2416 h2416) (down2438 h2438)) (rowBound170 _rows)) rfl

theorem bann2438_2413 (_rows : Prices q) : ¬ hit2438 q → hit2413 q → False :=
  fun h2438 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (down2438 h2438)) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann2438_2412_2766_2830 (_rows : Prices q) : ¬ hit2438 q → hit2412 q → hit2766 q → hit2830 q → False :=
  fun h2438 h2412 _h2766 _h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (down2438 h2438)) (rowBound170 _rows)) (rowBound163 _rows)) rfl

theorem bann2438_2411_2434_2677 (_rows : Prices q) : ¬ hit2438 q → hit2411 q → hit2434 q → hit2677 q → False :=
  fun h2438 h2411 h2434 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2438 h2438)) (down2438 h2438)) (Strict.weak (up2434 h2434))) (Strict.weak (up2677 h2677))) (rowBound170 _rows)) rfl

theorem bann2438_2411_2432 (_rows : Prices q) : ¬ hit2438 q → hit2411 q → hit2432 q → False :=
  fun h2438 _h2411 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (down2438 h2438)) (down2438 h2438)) (rowBound192 _rows)) (rowBound169 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann2438_2203_2411_2427 (_rows : Prices q) : ¬ hit2438 q → hit2203 q → hit2411 q → hit2427 q → False :=
  fun h2438 h2203 h2411 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (down2438 h2438)) (down2438 h2438)) (Strict.weak (up2411 h2411))) (Strict.weak (up2427 h2427))) (rowBound157 _rows)) rfl

theorem bann2440_2561_2777 (_rows : Prices q) : ¬ hit2440 q → hit2561 q → hit2777 q → False :=
  fun h2440 h2561 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (down2440 h2440)) (Strict.weak (up2777 h2777))) (rowBound169 _rows)) (rowBound159 _rows)) rfl

theorem bann2440_2444_2677 (_rows : Prices q) : ¬ hit2440 q → hit2444 q → hit2677 q → False :=
  fun h2440 h2444 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (down2440 h2440)) (Strict.weak (up2677 h2677))) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem bann2440_2444_2605 (_rows : Prices q) : ¬ hit2440 q → hit2444 q → hit2605 q → False :=
  fun h2440 h2444 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (down2440 h2440)) (Strict.weak (up2605 h2605))) (rowBound159 _rows)) rfl

theorem bann2440_2442_2605 (_rows : Prices q) : ¬ hit2440 q → hit2442 q → hit2605 q → False :=
  fun h2440 h2442 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down2440 h2440)) (Strict.weak (up2605 h2605))) (rowBound165 _rows)) rfl

theorem bann2440_2441_2605 (_rows : Prices q) : ¬ hit2440 q → hit2441 q → hit2605 q → False :=
  fun h2440 h2441 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (down2440 h2440)) (Strict.weak (up2605 h2605))) (rowBound166 _rows)) rfl

theorem bann2440_2214_2439_2677 (_rows : Prices q) : ¬ hit2440 q → hit2214 q → hit2439 q → hit2677 q → False :=
  fun h2440 h2214 h2439 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2440 h2440)) (Strict.weak (up2439 h2439))) (Strict.weak (up2677 h2677))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem bann2440_2143_2441_2496_2566_2677 (_rows : Prices q) : ¬ hit2440 q → hit2143 q → hit2441 q → hit2496 q → hit2566 q → hit2677 q → False :=
  fun h2440 h2143 h2441 h2496 h2566 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2440 h2440)) (down2440 h2440)) (down2440 h2440)) (down2440 h2440)) (Strict.weak (up2143 h2143))) (Strict.weak (up2441 h2441))) (Strict.weak (up2441 h2441))) (Strict.weak (up2441 h2441))) (Strict.weak (up2496 h2496))) (Strict.weak (up2566 h2566))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann2440_n2211_2214_2677 (_rows : Prices q) : ¬ hit2440 q → ¬ hit2211 q → hit2214 q → hit2677 q → False :=
  fun h2440 h2211 h2214 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2440 h2440)) (down2211 h2211)) (Strict.weak (up2677 h2677))) rfl

theorem bann2440_n2281_2441_2677 (_rows : Prices q) : ¬ hit2440 q → ¬ hit2281 q → hit2441 q → hit2677 q → False :=
  fun h2440 h2281 h2441 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (down2440 h2440)) (down2440 h2440)) (down2281 h2281)) (Strict.weak (up2677 h2677))) (rowBound166 _rows)) rfl

theorem bann2440_n2281_2227_2677 (_rows : Prices q) : ¬ hit2440 q → ¬ hit2281 q → hit2227 q → hit2677 q → False :=
  fun h2440 h2281 h2227 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (down2440 h2440)) (down2281 h2281)) (Strict.weak (up2677 h2677))) (rowBound160 _rows)) rfl

theorem bann2442_2562_2766_2865 (_rows : Prices q) : ¬ hit2442 q → hit2562 q → hit2766 q → hit2865 q → False :=
  fun h2442 h2562 h2766 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (down2442 h2442)) (Strict.weak (up2766 h2766))) (Strict.weak (up2865 h2865))) (Strict.weak (up2865 h2865))) (rowBound169 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem bann2443_2444_2615 (_rows : Prices q) : ¬ hit2443 q → hit2444 q → hit2615 q → False :=
  fun h2443 h2444 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (down2443 h2443)) (Strict.weak (up2615 h2615))) (rowBound159 _rows)) rfl

theorem bann2443_2442_2615 (_rows : Prices q) : ¬ hit2443 q → hit2442 q → hit2615 q → False :=
  fun h2443 h2442 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down2443 h2443)) (Strict.weak (up2615 h2615))) (rowBound165 _rows)) rfl

theorem bann2443_2441_2615 (_rows : Prices q) : ¬ hit2443 q → hit2441 q → hit2615 q → False :=
  fun h2443 h2441 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (down2443 h2443)) (Strict.weak (up2615 h2615))) (rowBound166 _rows)) rfl

theorem bann2443_n2387_2390_2440 (_rows : Prices q) : ¬ hit2443 q → ¬ hit2387 q → hit2390 q → hit2440 q → False :=
  fun h2443 h2387 h2390 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (down2443 h2443)) (down2387 h2387)) (down2387 h2387)) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) rfl

theorem bann2444_2214_2439 (_rows : Prices q) : ¬ hit2444 q → hit2214 q → hit2439 q → False :=
  fun h2444 h2214 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2444 h2444)) (Strict.weak (up2439 h2439))) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem bann2447_2440 (_rows : Prices q) : ¬ hit2447 q → hit2440 q → False :=
  fun h2447 h2440 => Strict.close (Strict.combine (Strict.combine (up2440 h2440) (down2447 h2447)) (rowBound162 _rows)) rfl

theorem bann2455_2390 (_rows : Prices q) : ¬ hit2455 q → hit2390 q → False :=
  fun h2455 h2390 => Strict.close (Strict.combine (Strict.combine (up2390 h2390) (down2455 h2455)) (rowBound160 _rows)) rfl

theorem bann2457_2499_2548_2748 (_rows : Prices q) : ¬ hit2457 q → hit2499 q → hit2548 q → hit2748 q → False :=
  fun h2457 h2499 h2548 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (down2457 h2457)) (Strict.weak (up2548 h2548))) (Strict.weak (up2748 h2748))) rfl

theorem bann2460_2214_2500_2677 (_rows : Prices q) : ¬ hit2460 q → hit2214 q → hit2500 q → hit2677 q → False :=
  fun h2460 h2214 h2500 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2460 h2460)) (Strict.weak (up2500 h2500))) (Strict.weak (up2677 h2677))) (rowBound164 _rows)) rfl

theorem bann2467_2464_2766 (_rows : Prices q) : ¬ hit2467 q → hit2464 q → hit2766 q → False :=
  fun h2467 h2464 _h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down2467 h2467)) (rowBound183 _rows)) (rowBound159 _rows)) rfl

theorem bann2480_2214_2219_2496_2718 (_rows : Prices q) : ¬ hit2480 q → hit2214 q → hit2219 q → hit2496 q → hit2718 q → False :=
  fun h2480 h2214 h2219 h2496 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2480 h2480)) (down2480 h2480)) (down2480 h2480)) (down2480 h2480)) (Strict.weak (up2214 h2214))) (Strict.weak (up2219 h2219))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann2496_2510_2532_2554_2747 (_rows : Prices q) : ¬ hit2496 q → hit2510 q → hit2532 q → hit2554 q → hit2747 q → False :=
  fun h2496 h2510 h2532 h2554 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (down2496 h2496)) (Strict.weak (up2532 h2532))) (Strict.weak (up2554 h2554))) (Strict.weak (up2747 h2747))) (rowBound163 _rows)) rfl

theorem bann2496_2510_2526 (_rows : Prices q) : ¬ hit2496 q → hit2510 q → hit2526 q → False :=
  fun h2496 h2510 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (down2496 h2496)) (Strict.weak (up2526 h2526))) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem bann2496_2503_2544 (_rows : Prices q) : ¬ hit2496 q → hit2503 q → hit2544 q → False :=
  fun h2496 h2503 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (down2496 h2496)) (Strict.weak (up2544 h2544))) (rowBound159 _rows)) rfl

theorem bann2496_2501_2548_2676 (_rows : Prices q) : ¬ hit2496 q → hit2501 q → hit2548 q → hit2676 q → False :=
  fun h2496 h2501 h2548 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (down2496 h2496)) (Strict.weak (up2548 h2548))) (Strict.weak (up2676 h2676))) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem bann2496_2501_2544 (_rows : Prices q) : ¬ hit2496 q → hit2501 q → hit2544 q → False :=
  fun h2496 h2501 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (down2496 h2496)) (Strict.weak (up2544 h2544))) (rowBound160 _rows)) rfl

theorem bann2496_2500_2544 (_rows : Prices q) : ¬ hit2496 q → hit2500 q → hit2544 q → False :=
  fun h2496 h2500 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (down2496 h2496)) (Strict.weak (up2544 h2544))) (rowBound161 _rows)) rfl

theorem bann2496_2499_2544 (_rows : Prices q) : ¬ hit2496 q → hit2499 q → hit2544 q → False :=
  fun h2496 h2499 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (down2496 h2496)) (Strict.weak (up2544 h2544))) (rowBound162 _rows)) rfl

theorem bann2496_2498_2544 (_rows : Prices q) : ¬ hit2496 q → hit2498 q → hit2544 q → False :=
  fun h2496 h2498 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (down2496 h2496)) (Strict.weak (up2544 h2544))) (rowBound164 _rows)) rfl

theorem bann2498_2496_2800 (_rows : Prices q) : ¬ hit2498 q → hit2496 q → hit2800 q → False :=
  fun h2498 h2496 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (down2498 h2498)) (Strict.weak (up2800 h2800))) (rowBound169 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem bann2498_2440_2503_2800 (_rows : Prices q) : ¬ hit2498 q → hit2440 q → hit2503 q → hit2800 q → False :=
  fun h2498 h2440 h2503 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2498 h2498)) (Strict.weak (up2503 h2503))) (Strict.weak (up2800 h2800))) (rowBound170 _rows)) rfl

theorem bann2498_2212_2496 (_rows : Prices q) : ¬ hit2498 q → hit2212 q → hit2496 q → False :=
  fun h2498 h2212 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (down2498 h2498)) (Strict.weak (up2496 h2496))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann2498_n2227_2296_2501 (_rows : Prices q) : ¬ hit2498 q → ¬ hit2227 q → hit2296 q → hit2501 q → False :=
  fun h2498 h2227 h2296 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (down2498 h2498)) (down2227 h2227)) (Strict.weak (up2501 h2501))) rfl

theorem bann2499_2498_2548_2703_2829 (_rows : Prices q) : ¬ hit2499 q → hit2498 q → hit2548 q → hit2703 q → hit2829 q → False :=
  fun _h2499 h2498 h2548 _h2703 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2548 h2548))) (Strict.weak (up2829 h2829))) (rowBound199 _rows)) (rowBound164 _rows)) rfl

theorem bann2499_2143_2498_2548_2703_2748_2798 (_rows : Prices q) : ¬ hit2499 q → hit2143 q → hit2498 q → hit2548 q → hit2703 q → hit2748 q → hit2798 q → False :=
  fun h2499 h2143 h2498 h2548 h2703 h2748 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2499 h2499)) (down2499 h2499)) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2548 h2548))) (Strict.weak (up2703 h2703))) (Strict.weak (up2748 h2748))) (Strict.weak (up2798 h2798))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem bann2499_n2328_2143_2501_2548_2748 (_rows : Prices q) : ¬ hit2499 q → ¬ hit2328 q → hit2143 q → hit2501 q → hit2548 q → hit2748 q → False :=
  fun _h2499 h2328 h2143 h2501 h2548 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2328 h2328)) (Strict.weak (up2501 h2501))) (Strict.weak (up2548 h2548))) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem bann2500_2535_2548_2675_2703_2877 (_rows : Prices q) : ¬ hit2500 q → hit2535 q → hit2548 q → hit2675 q → hit2703 q → hit2877 q → False :=
  fun h2500 h2535 h2548 h2675 h2703 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (down2500 h2500)) (Strict.weak (up2548 h2548))) (Strict.weak (up2675 h2675))) (Strict.weak (up2703 h2703))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann2500_2533_2548_2675_2703_2877 (_rows : Prices q) : ¬ hit2500 q → hit2533 q → hit2548 q → hit2675 q → hit2703 q → hit2877 q → False :=
  fun h2500 h2533 h2548 h2675 h2703 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (down2500 h2500)) (Strict.weak (up2548 h2548))) (Strict.weak (up2675 h2675))) (Strict.weak (up2703 h2703))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem bann2500_2531_2548_2675_2703_2877 (_rows : Prices q) : ¬ hit2500 q → hit2531 q → hit2548 q → hit2675 q → hit2703 q → hit2877 q → False :=
  fun h2500 h2531 h2548 h2675 h2703 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (down2500 h2500)) (Strict.weak (up2548 h2548))) (Strict.weak (up2675 h2675))) (Strict.weak (up2703 h2703))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem bann2500_2510_2533 (_rows : Prices q) : ¬ hit2500 q → hit2510 q → hit2533 q → False :=
  fun h2500 h2510 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (down2500 h2500)) (Strict.weak (up2533 h2533))) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem bann2500_2498_2548_2635_2703_2852 (_rows : Prices q) : ¬ hit2500 q → hit2498 q → hit2548 q → hit2635 q → hit2703 q → hit2852 q → False :=
  fun h2500 h2498 h2548 h2635 h2703 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (down2500 h2500)) (Strict.weak (up2498 h2498))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2635 h2635))) (Strict.weak (up2703 h2703))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem bann2500_2497 (_rows : Prices q) : ¬ hit2500 q → hit2497 q → False :=
  fun h2500 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (down2500 h2500)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem bann2501_2496_2819 (_rows : Prices q) : ¬ hit2501 q → hit2496 q → hit2819 q → False :=
  fun h2501 h2496 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (down2501 h2501)) (Strict.weak (up2819 h2819))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann2501_2483 (_rows : Prices q) : ¬ hit2501 q → hit2483 q → False :=
  fun h2501 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (down2501 h2501)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem bann2501_2411_2503_2548_2652_2860 (_rows : Prices q) : ¬ hit2501 q → hit2411 q → hit2503 q → hit2548 q → hit2652 q → hit2860 q → False :=
  fun h2501 h2411 h2503 h2548 h2652 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2501 h2501)) (down2501 h2501)) (down2501 h2501)) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2860 h2860))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann2501_2227_2503_2748 (_rows : Prices q) : ¬ hit2501 q → hit2227 q → hit2503 q → hit2748 q → False :=
  fun h2501 h2227 h2503 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (down2501 h2501)) (Strict.weak (up2503 h2503))) (Strict.weak (up2748 h2748))) rfl

theorem bann2501_2227_2498_2606 (_rows : Prices q) : ¬ hit2501 q → hit2227 q → hit2498 q → hit2606 q → False :=
  fun h2501 h2227 h2498 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (down2501 h2501)) (Strict.weak (up2498 h2498))) (Strict.weak (up2606 h2606))) rfl

theorem bann2510_2484 (_rows : Prices q) : ¬ hit2510 q → hit2484 q → False :=
  fun h2510 h2484 => Strict.close (Strict.combine (Strict.combine (up2484 h2484) (down2510 h2510)) (rowBound164 _rows)) rfl

theorem bann2512_2496_2677_2806 (_rows : Prices q) : ¬ hit2512 q → hit2496 q → hit2677 q → hit2806 q → False :=
  fun h2512 h2496 h2677 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (down2512 h2512)) (Strict.weak (up2677 h2677))) (Strict.weak (up2806 h2806))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem bann2513_2520_2561 (_rows : Prices q) : ¬ hit2513 q → hit2520 q → hit2561 q → False :=
  fun h2513 h2520 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (down2513 h2513)) (Strict.weak (up2561 h2561))) (rowBound162 _rows)) rfl

theorem bann2513_2518_2561 (_rows : Prices q) : ¬ hit2513 q → hit2518 q → hit2561 q → False :=
  fun h2513 h2518 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (down2513 h2513)) (Strict.weak (up2561 h2561))) (rowBound164 _rows)) rfl

theorem bann2514_2525 (_rows : Prices q) : ¬ hit2514 q → hit2525 q → False :=
  fun h2514 h2525 => Strict.close (Strict.combine (Strict.combine (up2525 h2525) (down2514 h2514)) (rowBound157 _rows)) rfl

theorem bann2514_2520_2562 (_rows : Prices q) : ¬ hit2514 q → hit2520 q → hit2562 q → False :=
  fun h2514 h2520 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (down2514 h2514)) (Strict.weak (up2562 h2562))) (rowBound162 _rows)) rfl

theorem bann2514_2518_2562 (_rows : Prices q) : ¬ hit2514 q → hit2518 q → hit2562 q → False :=
  fun h2514 h2518 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (down2514 h2514)) (Strict.weak (up2562 h2562))) (rowBound164 _rows)) rfl

theorem bann2516_2499_2525 (_rows : Prices q) : ¬ hit2516 q → hit2499 q → hit2525 q → False :=
  fun h2516 h2499 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (down2516 h2516)) (Strict.weak (up2525 h2525))) (rowBound165 _rows)) (rowBound158 _rows)) rfl

theorem bann2519_2520 (_rows : Prices q) : ¬ hit2519 q → hit2520 q → False :=
  fun h2519 h2520 => Strict.close (Strict.combine (Strict.combine (up2520 h2520) (down2519 h2519)) (rowBound162 _rows)) rfl

theorem bann2519_2518 (_rows : Prices q) : ¬ hit2519 q → hit2518 q → False :=
  fun h2519 h2518 => Strict.close (Strict.combine (Strict.combine (up2518 h2518) (down2519 h2519)) (rowBound164 _rows)) rfl

theorem bann2520_n2157_2722 (_rows : Prices q) : ¬ hit2520 q → ¬ hit2157 q → hit2722 q → False :=
  fun h2520 h2157 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (down2520 h2520)) (down2157 h2157)) (down2157 h2157)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem bann2525_2143_2537_2677_2714_2872 (_rows : Prices q) : ¬ hit2525 q → hit2143 q → hit2537 q → hit2677 q → hit2714 q → hit2872 q → False :=
  fun _h2525 h2143 h2537 h2677 h2714 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2537 h2537))) (Strict.weak (up2677 h2677))) (Strict.weak (up2714 h2714))) (Strict.weak (up2872 h2872))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann2525_2143_2526_2677_2714_2766_2872 (_rows : Prices q) : ¬ hit2525 q → hit2143 q → hit2526 q → hit2677 q → hit2714 q → hit2766 q → hit2872 q → False :=
  fun h2525 h2143 h2526 h2677 h2714 h2766 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2525 h2525)) (Strict.weak (up2143 h2143))) (Strict.weak (up2143 h2143))) (Strict.weak (up2526 h2526))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2766 h2766))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann2526_2535_2544 (_rows : Prices q) : ¬ hit2526 q → hit2535 q → hit2544 q → False :=
  fun h2526 h2535 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (down2526 h2526)) (Strict.weak (up2544 h2544))) (rowBound159 _rows)) rfl

theorem bann2526_2534_2544 (_rows : Prices q) : ¬ hit2526 q → hit2534 q → hit2544 q → False :=
  fun h2526 h2534 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (down2526 h2526)) (Strict.weak (up2544 h2544))) (rowBound160 _rows)) rfl

theorem bann2526_2533_2544 (_rows : Prices q) : ¬ hit2526 q → hit2533 q → hit2544 q → False :=
  fun h2526 h2533 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (down2526 h2526)) (Strict.weak (up2544 h2544))) (rowBound161 _rows)) rfl

theorem bann2526_2532_2544 (_rows : Prices q) : ¬ hit2526 q → hit2532 q → hit2544 q → False :=
  fun h2526 h2532 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (down2526 h2526)) (Strict.weak (up2544 h2544))) (rowBound162 _rows)) rfl

theorem bann2526_2531_2544 (_rows : Prices q) : ¬ hit2526 q → hit2531 q → hit2544 q → False :=
  fun h2526 h2531 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (down2526 h2526)) (Strict.weak (up2544 h2544))) (rowBound164 _rows)) rfl

theorem bann2526_2503_2537_2548_2748 (_rows : Prices q) : ¬ hit2526 q → hit2503 q → hit2537 q → hit2548 q → hit2748 q → False :=
  fun h2526 h2503 h2537 h2548 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (down2526 h2526)) (Strict.weak (up2537 h2537))) (Strict.weak (up2548 h2548))) (Strict.weak (up2748 h2748))) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann2526_2503_2537_2548_2747 (_rows : Prices q) : ¬ hit2526 q → hit2503 q → hit2537 q → hit2548 q → hit2747 q → False :=
  fun h2526 h2503 h2537 h2548 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (down2526 h2526)) (Strict.weak (up2537 h2537))) (Strict.weak (up2548 h2548))) (Strict.weak (up2747 h2747))) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem bann2526_2501_2537_2566_2748 (_rows : Prices q) : ¬ hit2526 q → hit2501 q → hit2537 q → hit2566 q → hit2748 q → False :=
  fun h2526 h2501 h2537 h2566 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (down2526 h2526)) (Strict.weak (up2537 h2537))) (Strict.weak (up2566 h2566))) (Strict.weak (up2748 h2748))) (rowBound158 _rows)) rfl

theorem bann2526_2499_2537_2548_2748 (_rows : Prices q) : ¬ hit2526 q → hit2499 q → hit2537 q → hit2548 q → hit2748 q → False :=
  fun h2526 h2499 h2537 h2548 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (down2526 h2526)) (Strict.weak (up2537 h2537))) (Strict.weak (up2548 h2548))) (Strict.weak (up2748 h2748))) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem bann2526_2498_2537_2548_2748 (_rows : Prices q) : ¬ hit2526 q → hit2498 q → hit2537 q → hit2548 q → hit2748 q → False :=
  fun h2526 h2498 h2537 h2548 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (down2526 h2526)) (Strict.weak (up2537 h2537))) (Strict.weak (up2548 h2548))) (Strict.weak (up2748 h2748))) (rowBound164 _rows)) (rowBound158 _rows)) rfl

theorem bann2526_2496_2537_2718 (_rows : Prices q) : ¬ hit2526 q → hit2496 q → hit2537 q → hit2718 q → False :=
  fun h2526 h2496 h2537 _h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (down2526 h2526)) (Strict.weak (up2537 h2537))) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem bann2526_n2142_2143_2537_2748 (_rows : Prices q) : ¬ hit2526 q → ¬ hit2142 q → hit2143 q → hit2537 q → hit2748 q → False :=
  fun h2526 h2142 h2143 h2537 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2526 h2526)) (down2142 h2142)) (Strict.weak (up2537 h2537))) (Strict.weak (up2748 h2748))) rfl

theorem bann2526_n2142_2143_2496_2537_2747 (_rows : Prices q) : ¬ hit2526 q → ¬ hit2142 q → hit2143 q → hit2496 q → hit2537 q → hit2747 q → False :=
  fun h2526 _h2142 _h2143 h2496 h2537 _h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (down2526 h2526)) (Strict.weak (up2537 h2537))) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem bann2531_2535_2548_2564_2652_2874 (_rows : Prices q) : ¬ hit2531 q → hit2535 q → hit2548 q → hit2564 q → hit2652 q → hit2874 q → False :=
  fun h2531 h2535 h2548 h2564 h2652 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (down2531 h2531)) (down2531 h2531)) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2874 h2874))) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann2531_2535_2548_2564_2652_2782 (_rows : Prices q) : ¬ hit2531 q → hit2535 q → hit2548 q → hit2564 q → hit2652 q → hit2782 q → False :=
  fun h2531 h2535 h2548 h2564 h2652 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (down2531 h2531)) (down2531 h2531)) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2548 h2548))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (Strict.weak (up2652 h2652))) (Strict.weak (up2782 h2782))) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann2531_2526_2800 (_rows : Prices q) : ¬ hit2531 q → hit2526 q → hit2800 q → False :=
  fun h2531 h2526 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down2531 h2531)) (Strict.weak (up2800 h2800))) (rowBound169 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem bann2531_2498_2537 (_rows : Prices q) : ¬ hit2531 q → hit2498 q → hit2537 q → False :=
  fun h2531 h2498 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (down2531 h2531)) (Strict.weak (up2537 h2537))) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem bann2531_2411_2526_2808 (_rows : Prices q) : ¬ hit2531 q → hit2411 q → hit2526 q → hit2808 q → False :=
  fun h2531 h2411 h2526 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2531 h2531)) (Strict.weak (up2526 h2526))) (Strict.weak (up2808 h2808))) (Strict.weak (up2808 h2808))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann2531_2214_2535_2548_2681_2747 (_rows : Prices q) : ¬ hit2531 q → hit2214 q → hit2535 q → hit2548 q → hit2681 q → hit2747 q → False :=
  fun h2531 h2214 h2535 h2548 h2681 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2531 h2531)) (down2531 h2531)) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2548 h2548))) (Strict.weak (up2681 h2681))) (Strict.weak (up2747 h2747))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann2531_n2496_2498_2526 (_rows : Prices q) : ¬ hit2531 q → ¬ hit2496 q → hit2498 q → hit2526 q → False :=
  fun h2531 h2496 h2498 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (down2531 h2531)) (down2496 h2496)) (Strict.weak (up2526 h2526))) rfl

theorem bann2531_n2499_2498_2532 (_rows : Prices q) : ¬ hit2531 q → ¬ hit2499 q → hit2498 q → hit2532 q → False :=
  fun h2531 h2499 h2498 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (down2531 h2531)) (down2499 h2499)) (Strict.weak (up2532 h2532))) rfl

theorem bann2531_n2501_2498_2534 (_rows : Prices q) : ¬ hit2531 q → ¬ hit2501 q → hit2498 q → hit2534 q → False :=
  fun h2531 h2501 h2498 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (down2531 h2531)) (down2501 h2501)) (Strict.weak (up2534 h2534))) rfl

theorem bann2531_n2503_2498_2535 (_rows : Prices q) : ¬ hit2531 q → ¬ hit2503 q → hit2498 q → hit2535 q → False :=
  fun h2531 h2503 h2498 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (down2531 h2531)) (down2503 h2503)) (Strict.weak (up2535 h2535))) rfl

theorem bann2532_2536 (_rows : Prices q) : ¬ hit2532 q → hit2536 q → False :=
  fun h2532 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (down2532 h2532)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem bann2532_n2480_2498_2526 (_rows : Prices q) : ¬ hit2532 q → ¬ hit2480 q → hit2498 q → hit2526 q → False :=
  fun h2532 h2480 h2498 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (down2532 h2532)) (down2480 h2480)) (Strict.weak (up2526 h2526))) (rowBound159 _rows)) rfl

theorem bann2533_2500_2537 (_rows : Prices q) : ¬ hit2533 q → hit2500 q → hit2537 q → False :=
  fun h2533 h2500 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (down2533 h2533)) (Strict.weak (up2537 h2537))) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem bann2534_2531_2747_2861 (_rows : Prices q) : ¬ hit2534 q → hit2531 q → hit2747 q → hit2861 q → False :=
  fun h2534 h2531 h2747 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (down2534 h2534)) (Strict.weak (up2747 h2747))) (Strict.weak (up2861 h2861))) (rowBound169 _rows)) rfl

theorem bann2534_2526_2801 (_rows : Prices q) : ¬ hit2534 q → hit2526 q → hit2801 q → False :=
  fun h2534 h2526 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down2534 h2534)) (Strict.weak (up2801 h2801))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem bann2534_2212_2526 (_rows : Prices q) : ¬ hit2534 q → hit2212 q → hit2526 q → False :=
  fun h2534 h2212 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (down2534 h2534)) (Strict.weak (up2526 h2526))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem bann2534_n2499_2501_2532 (_rows : Prices q) : ¬ hit2534 q → ¬ hit2499 q → hit2501 q → hit2532 q → False :=
  fun h2534 h2499 h2501 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (down2534 h2534)) (down2499 h2499)) (Strict.weak (up2532 h2532))) rfl

theorem bann2534_n2503_2501_2535 (_rows : Prices q) : ¬ hit2534 q → ¬ hit2503 q → hit2501 q → hit2535 q → False :=
  fun h2534 h2503 h2501 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (down2534 h2534)) (down2503 h2503)) (Strict.weak (up2535 h2535))) rfl

theorem bann2535_n2499_2503_2532 (_rows : Prices q) : ¬ hit2535 q → ¬ hit2499 q → hit2503 q → hit2532 q → False :=
  fun h2535 h2499 h2503 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (down2535 h2535)) (down2499 h2499)) (Strict.weak (up2532 h2532))) rfl

theorem bann2537_2535_2548_2749 (_rows : Prices q) : ¬ hit2537 q → hit2535 q → hit2548 q → hit2749 q → False :=
  fun h2537 h2535 h2548 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (down2537 h2537)) (Strict.weak (up2535 h2535))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2749 h2749))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann2537_2534_2548_2565 (_rows : Prices q) : ¬ hit2537 q → hit2534 q → hit2548 q → hit2565 q → False :=
  fun h2537 h2534 h2548 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (down2537 h2537)) (Strict.weak (up2534 h2534))) (Strict.weak (up2548 h2548))) (Strict.weak (up2565 h2565))) (rowBound158 _rows)) rfl

theorem bann2537_2533_2548_2749 (_rows : Prices q) : ¬ hit2537 q → hit2533 q → hit2548 q → hit2749 q → False :=
  fun h2537 h2533 h2548 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (down2537 h2537)) (Strict.weak (up2533 h2533))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2749 h2749))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem bann2537_2526_2798 (_rows : Prices q) : ¬ hit2537 q → hit2526 q → hit2798 q → False :=
  fun h2537 h2526 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down2537 h2537)) (Strict.weak (up2798 h2798))) (rowBound169 _rows)) rfl

theorem bann2537_2214_2531_2548_2681_2747 (_rows : Prices q) : ¬ hit2537 q → hit2214 q → hit2531 q → hit2548 q → hit2681 q → hit2747 q → False :=
  fun h2537 h2214 h2531 h2548 h2681 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2537 h2537)) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2681 h2681))) (Strict.weak (up2747 h2747))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem bann2537_2143_2533_2748 (_rows : Prices q) : ¬ hit2537 q → hit2143 q → hit2533 q → hit2748 q → False :=
  fun h2537 h2143 h2533 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2537 h2537)) (Strict.weak (up2143 h2143))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2748 h2748))) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem bann2537_n2535_n2532_n2531_2143_2533_2681_2747 (_rows : Prices q) : ¬ hit2537 q → ¬ hit2535 q → ¬ hit2532 q → ¬ hit2531 q → hit2143 q → hit2533 q → hit2681 q → hit2747 q → False :=
  fun h2537 h2535 h2532 h2531 h2143 h2533 h2681 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2537 h2537)) (down2535 h2535)) (down2532 h2532)) (down2532 h2532)) (down2531 h2531)) (down2531 h2531)) (Strict.weak (up2143 h2143))) (Strict.weak (up2143 h2143))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2681 h2681))) (Strict.weak (up2747 h2747))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann2539_2544 (_rows : Prices q) : ¬ hit2539 q → hit2544 q → False :=
  fun h2539 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (down2539 h2539)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem bann2544_2548_2649_2676 (_rows : Prices q) : ¬ hit2544 q → hit2548 q → hit2649 q → hit2676 q → False :=
  fun h2544 h2548 h2649 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2544 h2544)) (down2544 h2544)) (Strict.weak (up2548 h2548))) (Strict.weak (up2649 h2649))) (Strict.weak (up2676 h2676))) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem bann2544_2537_2546_2748 (_rows : Prices q) : ¬ hit2544 q → hit2537 q → hit2546 q → hit2748 q → False :=
  fun h2544 h2537 h2546 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (down2544 h2544)) (Strict.weak (up2546 h2546))) (Strict.weak (up2748 h2748))) (rowBound166 _rows)) rfl

theorem bann2544_2526_2548_2749 (_rows : Prices q) : ¬ hit2544 q → hit2526 q → hit2548 q → hit2749 q → False :=
  fun h2544 h2526 h2548 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down2544 h2544)) (Strict.weak (up2548 h2548))) (Strict.weak (up2749 h2749))) (rowBound166 _rows)) rfl

theorem bann2544_2526_2547 (_rows : Prices q) : ¬ hit2544 q → hit2526 q → hit2547 q → False :=
  fun h2544 h2526 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down2544 h2544)) (Strict.weak (up2547 h2547))) (rowBound166 _rows)) (rowBound158 _rows)) rfl

theorem bann2544_2526_2546 (_rows : Prices q) : ¬ hit2544 q → hit2526 q → hit2546 q → False :=
  fun h2544 h2526 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down2544 h2544)) (Strict.weak (up2546 h2546))) (rowBound163 _rows)) rfl

theorem bann2544_2512_2548 (_rows : Prices q) : ¬ hit2544 q → hit2512 q → hit2548 q → False :=
  fun h2544 h2512 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (down2544 h2544)) (Strict.weak (up2548 h2548))) (rowBound158 _rows)) rfl

theorem bann2544_2512_2546 (_rows : Prices q) : ¬ hit2544 q → hit2512 q → hit2546 q → False :=
  fun h2544 h2512 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (down2544 h2544)) (Strict.weak (up2546 h2546))) (rowBound165 _rows)) rfl

theorem bann2544_2496_2545 (_rows : Prices q) : ¬ hit2544 q → hit2496 q → hit2545 q → False :=
  fun h2544 h2496 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (down2544 h2544)) (Strict.weak (up2545 h2545))) (rowBound163 _rows)) rfl

theorem bann2545_2548_2747_2798 (_rows : Prices q) : ¬ hit2545 q → hit2548 q → hit2747 q → hit2798 q → False :=
  fun h2545 h2548 h2747 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2545 h2545)) (Strict.weak (up2747 h2747))) (Strict.weak (up2798 h2798))) (rowBound169 _rows)) rfl

theorem bann2545_2537_2547 (_rows : Prices q) : ¬ hit2545 q → hit2537 q → hit2547 q → False :=
  fun h2545 h2537 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (down2545 h2545)) (Strict.weak (up2547 h2547))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann2545_2535_2548_2749 (_rows : Prices q) : ¬ hit2545 q → hit2535 q → hit2548 q → hit2749 q → False :=
  fun h2545 h2535 h2548 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (down2545 h2545)) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2749 h2749))) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann2545_2533_2548_2652 (_rows : Prices q) : ¬ hit2545 q → hit2533 q → hit2548 q → hit2652 q → False :=
  fun h2545 h2533 h2548 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (down2545 h2545)) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2652 h2652))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem bann2545_2450_2548_2652 (_rows : Prices q) : ¬ hit2545 q → hit2450 q → hit2548 q → hit2652 q → False :=
  fun h2545 h2450 h2548 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (down2545 h2545)) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann2545_2422_2548_2679 (_rows : Prices q) : ¬ hit2545 q → hit2422 q → hit2548 q → hit2679 q → False :=
  fun h2545 h2422 h2548 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (down2545 h2545)) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem bann2545_2420_2548_2817 (_rows : Prices q) : ¬ hit2545 q → hit2420 q → hit2548 q → hit2817 q → False :=
  fun h2545 h2420 h2548 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (down2545 h2545)) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2817 h2817))) (Strict.weak (up2817 h2817))) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound164 _rows)) rfl

theorem bann2545_2420_2548_2679 (_rows : Prices q) : ¬ hit2545 q → hit2420 q → hit2548 q → hit2679 q → False :=
  fun h2545 h2420 h2548 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (down2545 h2545)) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem bann2545_2411_2566_2652_2826 (_rows : Prices q) : ¬ hit2545 q → hit2411 q → hit2566 q → hit2652 q → hit2826 q → False :=
  fun h2545 h2411 h2566 h2652 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2545 h2545)) (Strict.weak (up2566 h2566))) (Strict.weak (up2652 h2652))) (Strict.weak (up2826 h2826))) rfl

theorem bann2545_2411_2548_2703_2817_2855 (_rows : Prices q) : ¬ hit2545 q → hit2411 q → hit2548 q → hit2703 q → hit2817 q → hit2855 q → False :=
  fun h2545 h2411 h2548 h2703 h2817 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2545 h2545)) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up2817 h2817))) (Strict.weak (up2817 h2817))) (Strict.weak (up2855 h2855))) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem bann2545_2411_2548_2652_2842 (_rows : Prices q) : ¬ hit2545 q → hit2411 q → hit2548 q → hit2652 q → hit2842 q → False :=
  fun h2545 h2411 h2548 h2652 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2545 h2545)) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2842 h2842))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann2545_2411_2533_2548_2679_2817 (_rows : Prices q) : ¬ hit2545 q → hit2411 q → hit2533 q → hit2548 q → hit2679 q → hit2817 q → False :=
  fun h2545 h2411 h2533 h2548 h2679 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2545 h2545)) (Strict.weak (up2411 h2411))) (Strict.weak (up2411 h2411))) (Strict.weak (up2533 h2533))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) (Strict.weak (up2817 h2817))) (Strict.weak (up2817 h2817))) (Strict.weak (up2817 h2817))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem bann2545_2411_2531_2548_2554_2564_2652_2874 (_rows : Prices q) : ¬ hit2545 q → hit2411 q → hit2531 q → hit2548 q → hit2554 q → hit2564 q → hit2652 q → hit2874 q → False :=
  fun h2545 h2411 h2531 h2548 h2554 h2564 h2652 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2545 h2545)) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2554 h2554))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2874 h2874))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann2545_2411_2450_2548_2734_2819 (_rows : Prices q) : ¬ hit2545 q → hit2411 q → hit2450 q → hit2548 q → hit2734 q → hit2819 q → False :=
  fun h2545 h2411 h2450 h2548 h2734 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2545 h2545)) (Strict.weak (up2450 h2450))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem bann2545_2411_2450_2548_2679_2723_2819 (_rows : Prices q) : ¬ hit2545 q → hit2411 q → hit2450 q → hit2548 q → hit2679 q → hit2723 q → hit2819 q → False :=
  fun h2545 h2411 h2450 h2548 _h2679 h2723 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2545 h2545)) (Strict.weak (up2411 h2411))) (Strict.weak (up2450 h2450))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2723 h2723))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (rowBound199 _rows)) rfl

theorem bann2545_2411_2448_2548_2734_2818_2819 (_rows : Prices q) : ¬ hit2545 q → hit2411 q → hit2448 q → hit2548 q → hit2734 q → hit2818 q → hit2819 q → False :=
  fun h2545 _h2411 h2448 h2548 _h2734 h2818 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (down2545 h2545)) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2818 h2818))) (Strict.weak (up2819 h2819))) (rowBound199 _rows)) (rowBound199 _rows)) rfl

theorem bann2545_2411_2422_2548_2703_2817 (_rows : Prices q) : ¬ hit2545 q → hit2411 q → hit2422 q → hit2548 q → hit2703 q → hit2817 q → False :=
  fun h2545 h2411 h2422 h2548 h2703 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2545 h2545)) (Strict.weak (up2422 h2422))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2703 h2703))) (Strict.weak (up2817 h2817))) (Strict.weak (up2817 h2817))) (Strict.weak (up2817 h2817))) (rowBound199 _rows)) (rowBound160 _rows)) rfl

theorem bann2545_2411_2422_2548_2652_2819 (_rows : Prices q) : ¬ hit2545 q → hit2411 q → hit2422 q → hit2548 q → hit2652 q → hit2819 q → False :=
  fun h2545 h2411 h2422 h2548 h2652 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2545 h2545)) (Strict.weak (up2411 h2411))) (Strict.weak (up2422 h2422))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann2545_2388_2548_2679 (_rows : Prices q) : ¬ hit2545 q → hit2388 q → hit2548 q → hit2679 q → False :=
  fun h2545 h2388 h2548 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2545 h2545)) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann2545_2303_2411_2566_2652_2793 (_rows : Prices q) : ¬ hit2545 q → hit2303 q → hit2411 q → hit2566 q → hit2652 q → hit2793 q → False :=
  fun _h2545 h2303 _h2411 _h2566 _h2652 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2793 h2793))) (rowBound199 _rows)) (rowBound166 _rows)) rfl

theorem bann2545_2283_2388_2566_2677 (_rows : Prices q) : ¬ hit2545 q → hit2283 q → hit2388 q → hit2566 q → hit2677 q → False :=
  fun h2545 h2283 h2388 h2566 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2545 h2545)) (Strict.weak (up2283 h2283))) (Strict.weak (up2388 h2388))) (Strict.weak (up2566 h2566))) (Strict.weak (up2566 h2566))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem bann2545_2253_2554_2677_2722 (_rows : Prices q) : ¬ hit2545 q → hit2253 q → hit2554 q → hit2677 q → hit2722 q → False :=
  fun h2545 h2253 h2554 h2677 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (down2545 h2545)) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2677 h2677))) (Strict.weak (up2722 h2722))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem bann2545_2227_2548_2612_2677 (_rows : Prices q) : ¬ hit2545 q → hit2227 q → hit2548 q → hit2612 q → hit2677 q → False :=
  fun h2545 h2227 h2548 h2612 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (down2545 h2545)) (Strict.weak (up2548 h2548))) (Strict.weak (up2612 h2612))) (Strict.weak (up2677 h2677))) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem bann2545_2224_2548_2718_2723 (_rows : Prices q) : ¬ hit2545 q → hit2224 q → hit2548 q → hit2718 q → hit2723 q → False :=
  fun h2545 h2224 h2548 h2718 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (down2545 h2545)) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2718 h2718))) (Strict.weak (up2723 h2723))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem bann2545_2219_2566_2677 (_rows : Prices q) : ¬ hit2545 q → hit2219 q → hit2566 q → hit2677 q → False :=
  fun h2545 h2219 h2566 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (down2545 h2545)) (Strict.weak (up2566 h2566))) (Strict.weak (up2677 h2677))) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem bann2545_2216_2236_2554_2677 (_rows : Prices q) : ¬ hit2545 q → hit2216 q → hit2236 q → hit2554 q → hit2677 q → False :=
  fun h2545 h2216 h2236 h2554 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (down2545 h2545)) (Strict.weak (up2236 h2236))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann2545_2206_2216_2554_2718 (_rows : Prices q) : ¬ hit2545 q → hit2206 q → hit2216 q → hit2554 q → hit2718 q → False :=
  fun h2545 h2206 h2216 h2554 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (down2545 h2545)) (Strict.weak (up2216 h2216))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann2545_2143_2548_2675_2714_2749_2880 (_rows : Prices q) : ¬ hit2545 q → hit2143 q → hit2548 q → hit2675 q → hit2714 q → hit2749 q → hit2880 q → False :=
  fun h2545 h2143 h2548 h2675 h2714 h2749 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2545 h2545)) (Strict.weak (up2548 h2548))) (Strict.weak (up2675 h2675))) (Strict.weak (up2714 h2714))) (Strict.weak (up2749 h2749))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann2545_2143_2548_2675_2714_2748_2880 (_rows : Prices q) : ¬ hit2545 q → hit2143 q → hit2548 q → hit2675 q → hit2714 q → hit2748 q → hit2880 q → False :=
  fun h2545 h2143 h2548 h2675 h2714 h2748 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2545 h2545)) (Strict.weak (up2548 h2548))) (Strict.weak (up2675 h2675))) (Strict.weak (up2714 h2714))) (Strict.weak (up2748 h2748))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann2545_2143_2548_2675_2714_2747_2880 (_rows : Prices q) : ¬ hit2545 q → hit2143 q → hit2548 q → hit2675 q → hit2714 q → hit2747 q → hit2880 q → False :=
  fun h2545 h2143 h2548 h2675 h2714 h2747 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2545 h2545)) (Strict.weak (up2548 h2548))) (Strict.weak (up2675 h2675))) (Strict.weak (up2714 h2714))) (Strict.weak (up2747 h2747))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem bann2545_2143_2548_2651_2766_2784 (_rows : Prices q) : ¬ hit2545 q → hit2143 q → hit2548 q → hit2651 q → hit2766 q → hit2784 q → False :=
  fun _h2545 h2143 _h2548 h2651 _h2766 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2651 h2651))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (rowBound177 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem bann2545_2143_2533_2554_2677 (_rows : Prices q) : ¬ hit2545 q → hit2143 q → hit2533 q → hit2554 q → hit2677 q → False :=
  fun _h2545 h2143 h2533 _h2554 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2533 h2533))) (Strict.weak (up2677 h2677))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem bann2545_n2214_2210_2285_2333_2548 (_rows : Prices q) : ¬ hit2545 q → ¬ hit2214 q → hit2210 q → hit2285 q → hit2333 q → hit2548 q → False :=
  fun h2545 h2214 h2210 h2285 h2333 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down2545 h2545)) (down2214 h2214)) (down2214 h2214)) (Strict.weak (up2210 h2210))) (Strict.weak (up2285 h2285))) (Strict.weak (up2333 h2333))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem bann2545_n2215_2210_2548_2681 (_rows : Prices q) : ¬ hit2545 q → ¬ hit2215 q → hit2210 q → hit2548 q → hit2681 q → False :=
  fun h2545 h2215 h2210 h2548 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down2545 h2545)) (down2215 h2215)) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2681 h2681))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem bann2545_n2227_2143_2224_2503_2554_2566_2677 (_rows : Prices q) : ¬ hit2545 q → ¬ hit2227 q → hit2143 q → hit2224 q → hit2503 q → hit2554 q → hit2566 q → hit2677 q → False :=
  fun _h2545 h2227 h2143 h2224 h2503 h2554 _h2566 _h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2227 h2227)) (down2227 h2227)) (Strict.weak (up2224 h2224))) (Strict.weak (up2503 h2503))) (Strict.weak (up2554 h2554))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann2545_n2227_2143_2224_2501_2566_2677 (_rows : Prices q) : ¬ hit2545 q → ¬ hit2227 q → hit2143 q → hit2224 q → hit2501 q → hit2566 q → hit2677 q → False :=
  fun h2545 h2227 h2143 h2224 h2501 h2566 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2545 h2545)) (down2227 h2227)) (down2227 h2227)) (down2227 h2227)) (down2227 h2227)) (Strict.weak (up2143 h2143))) (Strict.weak (up2224 h2224))) (Strict.weak (up2224 h2224))) (Strict.weak (up2224 h2224))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2566 h2566))) (Strict.weak (up2566 h2566))) (Strict.weak (up2566 h2566))) (Strict.weak (up2677 h2677))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann2545_n2227_2143_2224_2499_2554_2566_2677 (_rows : Prices q) : ¬ hit2545 q → ¬ hit2227 q → hit2143 q → hit2224 q → hit2499 q → hit2554 q → hit2566 q → hit2677 q → False :=
  fun h2545 h2227 h2143 h2224 h2499 h2554 h2566 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2545 h2545)) (down2227 h2227)) (down2227 h2227)) (down2227 h2227)) (down2227 h2227)) (Strict.weak (up2143 h2143))) (Strict.weak (up2224 h2224))) (Strict.weak (up2224 h2224))) (Strict.weak (up2224 h2224))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2566 h2566))) (Strict.weak (up2677 h2677))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann2545_n2227_2143_2224_2498_2554_2566_2677 (_rows : Prices q) : ¬ hit2545 q → ¬ hit2227 q → hit2143 q → hit2224 q → hit2498 q → hit2554 q → hit2566 q → hit2677 q → False :=
  fun h2545 h2227 h2143 h2224 h2498 h2554 h2566 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2545 h2545)) (down2545 h2545)) (down2227 h2227)) (down2227 h2227)) (down2227 h2227)) (down2227 h2227)) (down2227 h2227)) (down2227 h2227)) (down2227 h2227)) (down2227 h2227)) (down2227 h2227)) (Strict.weak (up2143 h2143))) (Strict.weak (up2143 h2143))) (Strict.weak (up2224 h2224))) (Strict.weak (up2224 h2224))) (Strict.weak (up2224 h2224))) (Strict.weak (up2224 h2224))) (Strict.weak (up2224 h2224))) (Strict.weak (up2224 h2224))) (Strict.weak (up2224 h2224))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2566 h2566))) (Strict.weak (up2677 h2677))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann2545_n2439_n2215_2548_2681 (_rows : Prices q) : ¬ hit2545 q → ¬ hit2439 q → ¬ hit2215 q → hit2548 q → hit2681 q → False :=
  fun h2545 h2439 h2215 h2548 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2545 h2545)) (down2439 h2439)) (down2215 h2215)) (Strict.weak (up2548 h2548))) (Strict.weak (up2681 h2681))) (rowBound159 _rows)) rfl

theorem bann2545_n2440_2441_2548_2677 (_rows : Prices q) : ¬ hit2545 q → ¬ hit2440 q → hit2441 q → hit2548 q → hit2677 q → False :=
  fun h2545 h2440 h2441 h2548 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (down2545 h2545)) (down2440 h2440)) (down2440 h2440)) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem bann2545_n2525_n2227_2143_2224_2510_2566_2677 (_rows : Prices q) : ¬ hit2545 q → ¬ hit2525 q → ¬ hit2227 q → hit2143 q → hit2224 q → hit2510 q → hit2566 q → hit2677 q → False :=
  fun _h2545 h2525 h2227 h2143 h2224 h2510 _h2566 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2525 h2525)) (down2227 h2227)) (down2227 h2227)) (down2227 h2227)) (down2227 h2227)) (Strict.weak (up2143 h2143))) (Strict.weak (up2224 h2224))) (Strict.weak (up2224 h2224))) (Strict.weak (up2224 h2224))) (Strict.weak (up2224 h2224))) (Strict.weak (up2224 h2224))) (Strict.weak (up2224 h2224))) (Strict.weak (up2510 h2510))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann2545_n2531_2143_2537_2747 (_rows : Prices q) : ¬ hit2545 q → ¬ hit2531 q → hit2143 q → hit2537 q → hit2747 q → False :=
  fun h2545 h2531 h2143 h2537 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2545 h2545)) (down2531 h2531)) (Strict.weak (up2537 h2537))) (Strict.weak (up2747 h2747))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem bann2545_n2531_n2344_2533_2548_2565 (_rows : Prices q) : ¬ hit2545 q → ¬ hit2531 q → ¬ hit2344 q → hit2533 q → hit2548 q → hit2565 q → False :=
  fun h2545 h2531 h2344 h2533 h2548 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (down2545 h2545)) (down2531 h2531)) (down2531 h2531)) (down2344 h2344)) (down2344 h2344)) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2565 h2565))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem bann2545_n2535_n2531_2411_2532_2548_2564_2652_2874 (_rows : Prices q) : ¬ hit2545 q → ¬ hit2535 q → ¬ hit2531 q → hit2411 q → hit2532 q → hit2548 q → hit2564 q → hit2652 q → hit2874 q → False :=
  fun h2545 h2535 h2531 h2411 h2532 h2548 h2564 h2652 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2545 h2545)) (down2535 h2535)) (down2535 h2535)) (down2531 h2531)) (down2531 h2531)) (down2531 h2531)) (down2531 h2531)) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2874 h2874))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem bann2545_n2544_2537_2546_2747 (_rows : Prices q) : ¬ hit2545 q → ¬ hit2544 q → hit2537 q → hit2546 q → hit2747 q → False :=
  fun h2545 _h2544 h2537 h2546 _h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (down2545 h2545)) (Strict.weak (up2546 h2546))) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem bann2545_n2544_2211_2537_2554_2564_2748 (_rows : Prices q) : ¬ hit2545 q → ¬ hit2544 q → hit2211 q → hit2537 q → hit2554 q → hit2564 q → hit2748 q → False :=
  fun h2545 h2544 h2211 h2537 h2554 h2564 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (down2545 h2545)) (down2545 h2545)) (down2545 h2545)) (down2545 h2545)) (down2544 h2544)) (down2544 h2544)) (down2544 h2544)) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann2545_n2544_n2215_2210_2548_2605 (_rows : Prices q) : ¬ hit2545 q → ¬ hit2544 q → ¬ hit2215 q → hit2210 q → hit2548 q → hit2605 q → False :=
  fun h2545 h2544 h2215 h2210 h2548 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down2545 h2545)) (down2544 h2544)) (down2215 h2215)) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2605 h2605))) rfl

theorem bann2546_2548_2714_2825 (_rows : Prices q) : ¬ hit2546 q → hit2548 q → hit2714 q → hit2825 q → False :=
  fun h2546 h2548 h2714 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2546 h2546)) (Strict.weak (up2714 h2714))) (Strict.weak (up2825 h2825))) rfl

theorem bann2546_2548_2714_2819_2892 (_rows : Prices q) : ¬ hit2546 q → hit2548 q → hit2714 q → hit2819 q → hit2892 q → False :=
  fun h2546 h2548 h2714 h2819 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2546 h2546)) (Strict.weak (up2548 h2548))) (Strict.weak (up2714 h2714))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up2892 h2892))) (rowBound199 _rows)) (rowBound175 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem bann2546_2548_2703_2746_2809_2854 (_rows : Prices q) : ¬ hit2546 q → hit2548 q → hit2703 q → hit2746 q → hit2809 q → hit2854 q → False :=
  fun h2546 h2548 h2703 h2746 h2809 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2546 h2546)) (Strict.weak (up2548 h2548))) (Strict.weak (up2703 h2703))) (Strict.weak (up2746 h2746))) (Strict.weak (up2809 h2809))) (Strict.weak (up2854 h2854))) rfl

theorem bann2546_2510_2545 (_rows : Prices q) : ¬ hit2546 q → hit2510 q → hit2545 q → False :=
  fun h2546 h2510 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (down2546 h2546)) (Strict.weak (up2545 h2545))) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem bann2546_2503_2548_2721_2722 (_rows : Prices q) : ¬ hit2546 q → hit2503 q → hit2548 q → hit2721 q → hit2722 q → False :=
  fun h2546 h2503 h2548 h2721 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (down2546 h2546)) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2721 h2721))) (Strict.weak (up2722 h2722))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem bann2546_2501_2548_2681 (_rows : Prices q) : ¬ hit2546 q → hit2501 q → hit2548 q → hit2681 q → False :=
  fun h2546 h2501 h2548 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (down2546 h2546)) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2681 h2681))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann2546_2500_2548_2749 (_rows : Prices q) : ¬ hit2546 q → hit2500 q → hit2548 q → hit2749 q → False :=
  fun h2546 h2500 h2548 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (down2546 h2546)) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2749 h2749))) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem bann2546_2451_2566_2652 (_rows : Prices q) : ¬ hit2546 q → hit2451 q → hit2566 q → hit2652 q → False :=
  fun h2546 h2451 h2566 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (down2546 h2546)) (Strict.weak (up2566 h2566))) (Strict.weak (up2566 h2566))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem bann2546_2451_2548_2624_2801 (_rows : Prices q) : ¬ hit2546 q → hit2451 q → hit2548 q → hit2624 q → hit2801 q → False :=
  fun h2546 h2451 h2548 h2624 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (down2546 h2546)) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2624 h2624))) (Strict.weak (up2624 h2624))) (Strict.weak (up2801 h2801))) (Strict.weak (up2801 h2801))) (rowBound160 _rows)) rfl

theorem bann2546_2442_2554_2679 (_rows : Prices q) : ¬ hit2546 q → hit2442 q → hit2554 q → hit2679 q → False :=
  fun h2546 h2442 h2554 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down2546 h2546)) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem bann2546_2423_2548_2679 (_rows : Prices q) : ¬ hit2546 q → hit2423 q → hit2548 q → hit2679 q → False :=
  fun h2546 h2423 h2548 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (down2546 h2546)) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem bann2546_2421_2548_2679 (_rows : Prices q) : ¬ hit2546 q → hit2421 q → hit2548 q → hit2679 q → False :=
  fun h2546 h2421 h2548 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (down2546 h2546)) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem bann2546_2411_2566_2652_2846 (_rows : Prices q) : ¬ hit2546 q → hit2411 q → hit2566 q → hit2652 q → hit2846 q → False :=
  fun h2546 h2411 h2566 h2652 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2546 h2546)) (Strict.weak (up2566 h2566))) (Strict.weak (up2566 h2566))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2846 h2846))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem bann2546_2411_2554_2679_2882 (_rows : Prices q) : ¬ hit2546 q → hit2411 q → hit2554 q → hit2679 q → hit2882 q → False :=
  fun h2546 _h2411 h2554 h2679 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (down2546 h2546)) (Strict.weak (up2554 h2554))) (Strict.weak (up2679 h2679))) (Strict.weak (up2882 h2882))) (rowBound199 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem bann2546_2411_2554_2679_2877 (_rows : Prices q) : ¬ hit2546 q → hit2411 q → hit2554 q → hit2679 q → hit2877 q → False :=
  fun h2546 h2411 h2554 h2679 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2546 h2546)) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) (Strict.weak (up2877 h2877))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem bann2546_2411_2548_2679_2846 (_rows : Prices q) : ¬ hit2546 q → hit2411 q → hit2548 q → hit2679 q → hit2846 q → False :=
  fun h2546 h2411 h2548 h2679 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2546 h2546)) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) (Strict.weak (up2846 h2846))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem bann2546_2411_2548_2679_2746_2817_2874 (_rows : Prices q) : ¬ hit2546 q → hit2411 q → hit2548 q → hit2679 q → hit2746 q → hit2817 q → hit2874 q → False :=
  fun h2546 h2411 h2548 h2679 h2746 h2817 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2546 h2546)) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2679 h2679))) (Strict.weak (up2746 h2746))) (Strict.weak (up2817 h2817))) (Strict.weak (up2874 h2874))) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem bann2546_2411_2548_2679_2746_2817_2872 (_rows : Prices q) : ¬ hit2546 q → hit2411 q → hit2548 q → hit2679 q → hit2746 q → hit2817 q → hit2872 q → False :=
  fun h2546 h2411 h2548 h2679 h2746 h2817 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2546 h2546)) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2679 h2679))) (Strict.weak (up2746 h2746))) (Strict.weak (up2817 h2817))) (Strict.weak (up2872 h2872))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem bann2546_2411_2548_2679_2723_2818_2819_2857 (_rows : Prices q) : ¬ hit2546 q → hit2411 q → hit2548 q → hit2679 q → hit2723 q → hit2818 q → hit2819 q → hit2857 q → False :=
  fun h2546 h2411 h2548 h2679 _h2723 h2818 h2819 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2546 h2546)) (Strict.weak (up2411 h2411))) (Strict.weak (up2411 h2411))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) (Strict.weak (up2818 h2818))) (Strict.weak (up2819 h2819))) (Strict.weak (up2857 h2857))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem bann2546_2411_2423_2548_2703_2817 (_rows : Prices q) : ¬ hit2546 q → hit2411 q → hit2423 q → hit2548 q → hit2703 q → hit2817 q → False :=
  fun h2546 h2411 h2423 h2548 h2703 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2546 h2546)) (Strict.weak (up2423 h2423))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2703 h2703))) (Strict.weak (up2817 h2817))) (Strict.weak (up2817 h2817))) (Strict.weak (up2817 h2817))) (rowBound199 _rows)) (rowBound160 _rows)) rfl

theorem bann2546_2411_2421_2548_2703_2817 (_rows : Prices q) : ¬ hit2546 q → hit2411 q → hit2421 q → hit2548 q → hit2703 q → hit2817 q → False :=
  fun h2546 h2411 h2421 h2548 h2703 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2546 h2546)) (Strict.weak (up2421 h2421))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2703 h2703))) (Strict.weak (up2817 h2817))) (Strict.weak (up2817 h2817))) (Strict.weak (up2817 h2817))) (rowBound199 _rows)) (rowBound164 _rows)) rfl

theorem bann2546_2411_2421_2548_2677_2817 (_rows : Prices q) : ¬ hit2546 q → hit2411 q → hit2421 q → hit2548 q → hit2677 q → hit2817 q → False :=
  fun h2546 _h2411 h2421 h2548 _h2677 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (down2546 h2546)) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2817 h2817))) (Strict.weak (up2817 h2817))) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound164 _rows)) rfl

theorem bann2546_2342_2554_2679 (_rows : Prices q) : ¬ hit2546 q → hit2342 q → hit2554 q → hit2679 q → False :=
  fun h2546 h2342 h2554 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (down2546 h2546)) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann2546_2291_2548_2677 (_rows : Prices q) : ¬ hit2546 q → hit2291 q → hit2548 q → hit2677 q → False :=
  fun h2546 h2291 h2548 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (down2546 h2546)) (Strict.weak (up2548 h2548))) (Strict.weak (up2677 h2677))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem bann2546_2255_2281_2554_2748 (_rows : Prices q) : ¬ hit2546 q → hit2255 q → hit2281 q → hit2554 q → hit2748 q → False :=
  fun h2546 h2255 h2281 h2554 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (down2546 h2546)) (Strict.weak (up2281 h2281))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) rfl

theorem bann2546_2246_2411_2548_2679_2788 (_rows : Prices q) : ¬ hit2546 q → hit2246 q → hit2411 q → hit2548 q → hit2679 q → hit2788 q → False :=
  fun h2546 h2246 h2411 h2548 h2679 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (down2546 h2546)) (Strict.weak (up2411 h2411))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) (Strict.weak (up2788 h2788))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem bann2546_2216_2276_2566_2677 (_rows : Prices q) : ¬ hit2546 q → hit2216 q → hit2276 q → hit2566 q → hit2677 q → False :=
  fun h2546 h2216 h2276 h2566 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (down2546 h2546)) (Strict.weak (up2276 h2276))) (Strict.weak (up2566 h2566))) (Strict.weak (up2566 h2566))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem bann2546_2215_2283_2544_2561 (_rows : Prices q) : ¬ hit2546 q → hit2215 q → hit2283 q → hit2544 q → hit2561 q → False :=
  fun h2546 h2215 h2283 h2544 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (down2546 h2546)) (down2546 h2546)) (Strict.weak (up2215 h2215))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2561 h2561))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann2546_2214_2499_2548_2681_2747 (_rows : Prices q) : ¬ hit2546 q → hit2214 q → hit2499 q → hit2548 q → hit2681 q → hit2747 q → False :=
  fun h2546 h2214 h2499 h2548 h2681 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2546 h2546)) (Strict.weak (up2499 h2499))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2681 h2681))) (Strict.weak (up2747 h2747))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem bann2546_2214_2496_2561_2749 (_rows : Prices q) : ¬ hit2546 q → hit2214 q → hit2496 q → hit2561 q → hit2749 q → False :=
  fun h2546 h2214 h2496 h2561 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2546 h2546)) (Strict.weak (up2214 h2214))) (Strict.weak (up2496 h2496))) (Strict.weak (up2561 h2561))) (Strict.weak (up2749 h2749))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem bann2546_2214_2496_2554_2681 (_rows : Prices q) : ¬ hit2546 q → hit2214 q → hit2496 q → hit2554 q → hit2681 q → False :=
  fun h2546 h2214 h2496 h2554 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2546 h2546)) (Strict.weak (up2496 h2496))) (Strict.weak (up2554 h2554))) (Strict.weak (up2681 h2681))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann2546_2143_2554_2612_2624_2677_2714_2861 (_rows : Prices q) : ¬ hit2546 q → hit2143 q → hit2554 q → hit2612 q → hit2624 q → hit2677 q → hit2714 q → hit2861 q → False :=
  fun h2546 h2143 h2554 h2612 _h2624 h2677 h2714 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2546 h2546)) (Strict.weak (up2554 h2554))) (Strict.weak (up2612 h2612))) (Strict.weak (up2677 h2677))) (Strict.weak (up2714 h2714))) (Strict.weak (up2861 h2861))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem bann2546_2143_2500_2548_2748 (_rows : Prices q) : ¬ hit2546 q → hit2143 q → hit2500 q → hit2548 q → hit2748 q → False :=
  fun _h2546 h2143 h2500 _h2548 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2500 h2500))) (Strict.weak (up2748 h2748))) (rowBound165 _rows)) (rowBound158 _rows)) rfl

theorem bann2546_2143_2500_2548_2747 (_rows : Prices q) : ¬ hit2546 q → hit2143 q → hit2500 q → hit2548 q → hit2747 q → False :=
  fun h2546 h2143 h2500 h2548 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2546 h2546)) (Strict.weak (up2500 h2500))) (Strict.weak (up2548 h2548))) (Strict.weak (up2747 h2747))) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem bann2546_2143_2500_2548_2677 (_rows : Prices q) : ¬ hit2546 q → hit2143 q → hit2500 q → hit2548 q → hit2677 q → False :=
  fun h2546 h2143 h2500 h2548 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2546 h2546)) (Strict.weak (up2500 h2500))) (Strict.weak (up2548 h2548))) (Strict.weak (up2677 h2677))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann2546_2143_2496_2558_2563 (_rows : Prices q) : ¬ hit2546 q → hit2143 q → hit2496 q → hit2558 q → hit2563 q → False :=
  fun _h2546 h2143 h2496 h2558 _h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2496 h2496))) (Strict.weak (up2558 h2558))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann2546_n2143_2140_2548 (_rows : Prices q) : ¬ hit2546 q → ¬ hit2143 q → hit2140 q → hit2548 q → False :=
  fun h2546 h2143 h2140 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (down2546 h2546)) (down2143 h2143)) (Strict.weak (up2548 h2548))) (rowBound166 _rows)) rfl

theorem bann2546_n2227_2143_2225_2535_2554_2566_2677 (_rows : Prices q) : ¬ hit2546 q → ¬ hit2227 q → hit2143 q → hit2225 q → hit2535 q → hit2554 q → hit2566 q → hit2677 q → False :=
  fun _h2546 h2227 h2143 h2225 h2535 h2554 _h2566 _h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2227 h2227)) (down2227 h2227)) (Strict.weak (up2225 h2225))) (Strict.weak (up2535 h2535))) (Strict.weak (up2554 h2554))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann2546_n2227_2143_2225_2534_2566_2677 (_rows : Prices q) : ¬ hit2546 q → ¬ hit2227 q → hit2143 q → hit2225 q → hit2534 q → hit2566 q → hit2677 q → False :=
  fun h2546 h2227 h2143 h2225 h2534 h2566 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2546 h2546)) (down2227 h2227)) (down2227 h2227)) (down2227 h2227)) (down2227 h2227)) (Strict.weak (up2143 h2143))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2566 h2566))) (Strict.weak (up2566 h2566))) (Strict.weak (up2566 h2566))) (Strict.weak (up2677 h2677))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann2546_n2227_2143_2225_2532_2554_2566_2677 (_rows : Prices q) : ¬ hit2546 q → ¬ hit2227 q → hit2143 q → hit2225 q → hit2532 q → hit2554 q → hit2566 q → hit2677 q → False :=
  fun h2546 h2227 h2143 h2225 h2532 h2554 h2566 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2546 h2546)) (down2227 h2227)) (down2227 h2227)) (down2227 h2227)) (down2227 h2227)) (Strict.weak (up2143 h2143))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2566 h2566))) (Strict.weak (up2677 h2677))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann2546_n2227_2143_2225_2531_2554_2566_2677 (_rows : Prices q) : ¬ hit2546 q → ¬ hit2227 q → hit2143 q → hit2225 q → hit2531 q → hit2554 q → hit2566 q → hit2677 q → False :=
  fun h2546 h2227 h2143 h2225 h2531 h2554 h2566 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2546 h2546)) (down2546 h2546)) (down2227 h2227)) (down2227 h2227)) (down2227 h2227)) (down2227 h2227)) (down2227 h2227)) (down2227 h2227)) (down2227 h2227)) (down2227 h2227)) (down2227 h2227)) (Strict.weak (up2143 h2143))) (Strict.weak (up2143 h2143))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2566 h2566))) (Strict.weak (up2677 h2677))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann2546_n2328_2330_2510_2548_2748 (_rows : Prices q) : ¬ hit2546 q → ¬ hit2328 q → hit2330 q → hit2510 q → hit2548 q → hit2748 q → False :=
  fun h2546 h2328 h2330 h2510 h2548 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down2546 h2546)) (down2328 h2328)) (down2328 h2328)) (Strict.weak (up2510 h2510))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem bann2546_n2338_2503_2548_2565 (_rows : Prices q) : ¬ hit2546 q → ¬ hit2338 q → hit2503 q → hit2548 q → hit2565 q → False :=
  fun h2546 h2338 h2503 h2548 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (down2546 h2546)) (down2338 h2338)) (down2338 h2338)) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2565 h2565))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem bann2546_n2338_2336_2548 (_rows : Prices q) : ¬ hit2546 q → ¬ hit2338 q → hit2336 q → hit2548 q → False :=
  fun h2546 h2338 h2336 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (down2546 h2546)) (down2338 h2338)) (down2338 h2338)) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem bann2546_n2338_2143_2227_2496_2554_2616_2718 (_rows : Prices q) : ¬ hit2546 q → ¬ hit2338 q → hit2143 q → hit2227 q → hit2496 q → hit2554 q → hit2616 q → hit2718 q → False :=
  fun h2546 _h2338 h2143 _h2227 h2496 h2554 h2616 _h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2546 h2546)) (Strict.weak (up2496 h2496))) (Strict.weak (up2554 h2554))) (Strict.weak (up2616 h2616))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann2546_n2338_2143_2227_2496_2554_2611_2718 (_rows : Prices q) : ¬ hit2546 q → ¬ hit2338 q → hit2143 q → hit2227 q → hit2496 q → hit2554 q → hit2611 q → hit2718 q → False :=
  fun _h2546 _h2338 h2143 _h2227 h2496 _h2554 h2611 _h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2496 h2496))) (Strict.weak (up2611 h2611))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann2546_n2344_2498_2548_2565 (_rows : Prices q) : ¬ hit2546 q → ¬ hit2344 q → hit2498 q → hit2548 q → hit2565 q → False :=
  fun h2546 h2344 h2498 h2548 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (down2546 h2546)) (down2344 h2344)) (down2344 h2344)) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2565 h2565))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem bann2546_n2438_2411_2421_2548_2677_2819 (_rows : Prices q) : ¬ hit2546 q → ¬ hit2438 q → hit2411 q → hit2421 q → hit2548 q → hit2677 q → hit2819 q → False :=
  fun h2546 h2438 h2411 h2421 h2548 _h2677 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2546 h2546)) (down2438 h2438)) (down2438 h2438)) (Strict.weak (up2421 h2421))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2819 h2819))) (rowBound199 _rows)) (rowBound199 _rows)) rfl

theorem bann2546_n2440_2449_2548_2677 (_rows : Prices q) : ¬ hit2546 q → ¬ hit2440 q → hit2449 q → hit2548 q → hit2677 q → False :=
  fun h2546 h2440 h2449 h2548 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down2546 h2546)) (down2440 h2440)) (down2440 h2440)) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem bann2546_n2440_2442_2548_2677 (_rows : Prices q) : ¬ hit2546 q → ¬ hit2440 q → hit2442 q → hit2548 q → hit2677 q → False :=
  fun h2546 h2440 h2442 h2548 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down2546 h2546)) (down2440 h2440)) (down2440 h2440)) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem bann2546_n2440_2294_2548_2677 (_rows : Prices q) : ¬ hit2546 q → ¬ hit2440 q → hit2294 q → hit2548 q → hit2677 q → False :=
  fun h2546 h2440 h2294 h2548 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (down2546 h2546)) (down2440 h2440)) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem bann2546_n2496_2510_2544 (_rows : Prices q) : ¬ hit2546 q → ¬ hit2496 q → hit2510 q → hit2544 q → False :=
  fun h2546 h2496 h2510 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (down2546 h2546)) (down2496 h2496)) (Strict.weak (up2544 h2544))) (rowBound158 _rows)) rfl

theorem bann2546_n2498_2510_2564_2766_2852 (_rows : Prices q) : ¬ hit2546 q → ¬ hit2498 q → hit2510 q → hit2564 q → hit2766 q → hit2852 q → False :=
  fun h2546 h2498 h2510 h2564 h2766 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (down2546 h2546)) (down2498 h2498)) (Strict.weak (up2564 h2564))) (Strict.weak (up2766 h2766))) (Strict.weak (up2852 h2852))) (rowBound161 _rows)) rfl

theorem bann2546_n2499_n2328_2510_2677 (_rows : Prices q) : ¬ hit2546 q → ¬ hit2499 q → ¬ hit2328 q → hit2510 q → hit2677 q → False :=
  fun h2546 h2499 h2328 h2510 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (down2546 h2546)) (down2499 h2499)) (down2499 h2499)) (down2328 h2328)) (Strict.weak (up2510 h2510))) (Strict.weak (up2677 h2677))) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem bann2546_n2499_n2331_2143_2510_2748 (_rows : Prices q) : ¬ hit2546 q → ¬ hit2499 q → ¬ hit2331 q → hit2143 q → hit2510 q → hit2748 q → False :=
  fun h2546 h2499 h2331 h2143 h2510 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2546 h2546)) (down2499 h2499)) (down2331 h2331)) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2748 h2748))) (rowBound158 _rows)) rfl

theorem bann2546_n2500_2532_2548_2675_2703_2766_2877 (_rows : Prices q) : ¬ hit2546 q → ¬ hit2500 q → hit2532 q → hit2548 q → hit2675 q → hit2703 q → hit2766 q → hit2877 q → False :=
  fun _h2546 _h2500 h2532 h2548 h2675 _h2703 _h2766 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up2548 h2548))) (Strict.weak (up2675 h2675))) (Strict.weak (up2877 h2877))) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem bann2546_n2500_n2499_n2328_2510_2748 (_rows : Prices q) : ¬ hit2546 q → ¬ hit2500 q → ¬ hit2499 q → ¬ hit2328 q → hit2510 q → hit2748 q → False :=
  fun h2546 h2500 h2499 h2328 h2510 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (down2546 h2546)) (down2500 h2500)) (down2499 h2499)) (down2328 h2328)) (Strict.weak (up2510 h2510))) (Strict.weak (up2748 h2748))) rfl

theorem bann2546_n2501_2510_2548_2679 (_rows : Prices q) : ¬ hit2546 q → ¬ hit2501 q → hit2510 q → hit2548 q → hit2679 q → False :=
  fun h2546 h2501 h2510 h2548 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (down2546 h2546)) (down2501 h2501)) (Strict.weak (up2548 h2548))) (Strict.weak (up2679 h2679))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem bann2546_n2525_n2227_2143_2225_2537_2566_2677 (_rows : Prices q) : ¬ hit2546 q → ¬ hit2525 q → ¬ hit2227 q → hit2143 q → hit2225 q → hit2537 q → hit2566 q → hit2677 q → False :=
  fun _h2546 h2525 h2227 h2143 h2225 h2537 _h2566 _h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2525 h2525)) (down2227 h2227)) (down2227 h2227)) (down2227 h2227)) (down2227 h2227)) (Strict.weak (up2143 h2143))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2537 h2537))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann2546_n2526_2496_2545 (_rows : Prices q) : ¬ hit2546 q → ¬ hit2526 q → hit2496 q → hit2545 q → False :=
  fun h2546 h2526 h2496 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (down2546 h2546)) (down2526 h2526)) (Strict.weak (up2545 h2545))) rfl

theorem bann2546_n2545_2548_2678_2723 (_rows : Prices q) : ¬ hit2546 q → ¬ hit2545 q → hit2548 q → hit2678 q → hit2723 q → False :=
  fun h2546 h2545 h2548 h2678 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2546 h2546)) (down2545 h2545)) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2678 h2678))) (Strict.weak (up2723 h2723))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem bann2546_n2545_2548_2651_2679 (_rows : Prices q) : ¬ hit2546 q → ¬ hit2545 q → hit2548 q → hit2651 q → hit2679 q → False :=
  fun h2546 h2545 h2548 h2651 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2546 h2546)) (down2545 h2545)) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2651 h2651))) (Strict.weak (up2679 h2679))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann2546_n2545_2548_2612_2721 (_rows : Prices q) : ¬ hit2546 q → ¬ hit2545 q → hit2548 q → hit2612 q → hit2721 q → False :=
  fun h2546 h2545 h2548 h2612 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2546 h2546)) (down2545 h2545)) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2612 h2612))) (Strict.weak (up2721 h2721))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem bann2546_n2545_2548_2558_2679 (_rows : Prices q) : ¬ hit2546 q → ¬ hit2545 q → hit2548 q → hit2558 q → hit2679 q → False :=
  fun h2546 h2545 h2548 h2558 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2546 h2546)) (down2546 h2546)) (down2545 h2545)) (down2545 h2545)) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2679 h2679))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann2546_n2545_2411_2533_2548_2564_2679_2818 (_rows : Prices q) : ¬ hit2546 q → ¬ hit2545 q → hit2411 q → hit2533 q → hit2548 q → hit2564 q → hit2679 q → hit2818 q → False :=
  fun _h2546 h2545 h2411 h2533 h2548 _h2564 h2679 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2545 h2545)) (Strict.weak (up2411 h2411))) (Strict.weak (up2533 h2533))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem bann2546_n2545_2214_2526_2564_2652_2874 (_rows : Prices q) : ¬ hit2546 q → ¬ hit2545 q → hit2214 q → hit2526 q → hit2564 q → hit2652 q → hit2874 q → False :=
  fun h2546 h2545 h2214 h2526 h2564 h2652 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2546 h2546)) (down2546 h2546)) (down2546 h2546)) (down2546 h2546)) (down2546 h2546)) (down2546 h2546)) (down2545 h2545)) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2874 h2874))) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann2546_n2545_2143_2548_2678_2747 (_rows : Prices q) : ¬ hit2546 q → ¬ hit2545 q → hit2143 q → hit2548 q → hit2678 q → hit2747 q → False :=
  fun h2546 h2545 h2143 h2548 h2678 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2546 h2546)) (down2545 h2545)) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2678 h2678))) (Strict.weak (up2747 h2747))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem bann2546_n2545_n2441_2548_2678_2721 (_rows : Prices q) : ¬ hit2546 q → ¬ hit2545 q → ¬ hit2441 q → hit2548 q → hit2678 q → hit2721 q → False :=
  fun h2546 h2545 h2441 h2548 h2678 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2546 h2546)) (down2546 h2546)) (down2545 h2545)) (down2441 h2441)) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2678 h2678))) (Strict.weak (up2721 h2721))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem bann2546_n2545_n2444_2548_2721 (_rows : Prices q) : ¬ hit2546 q → ¬ hit2545 q → ¬ hit2444 q → hit2548 q → hit2721 q → False :=
  fun h2546 h2545 h2444 h2548 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2546 h2546)) (down2545 h2545)) (down2444 h2444)) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2721 h2721))) (rowBound164 _rows)) rfl

theorem bann2547_2548_2675_2681_2892 (_rows : Prices q) : ¬ hit2547 q → hit2548 q → hit2675 q → hit2681 q → hit2892 q → False :=
  fun h2547 h2548 h2675 h2681 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2547 h2547)) (down2547 h2547)) (Strict.weak (up2548 h2548))) (Strict.weak (up2675 h2675))) (Strict.weak (up2681 h2681))) (Strict.weak (up2892 h2892))) (rowBound164 _rows)) rfl

theorem bann2547_2548_2672_2681 (_rows : Prices q) : ¬ hit2547 q → hit2548 q → hit2672 q → hit2681 q → False :=
  fun h2547 h2548 h2672 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2547 h2547)) (down2547 h2547)) (Strict.weak (up2548 h2548))) (Strict.weak (up2672 h2672))) (Strict.weak (up2681 h2681))) (rowBound164 _rows)) rfl

theorem bann2547_2548_2657_2681 (_rows : Prices q) : ¬ hit2547 q → hit2548 q → hit2657 q → hit2681 q → False :=
  fun h2547 h2548 h2657 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2547 h2547)) (down2547 h2547)) (Strict.weak (up2548 h2548))) (Strict.weak (up2657 h2657))) (Strict.weak (up2681 h2681))) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem bann2547_2525_2548 (_rows : Prices q) : ¬ hit2547 q → hit2525 q → hit2548 q → False :=
  fun h2547 h2525 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (down2547 h2547)) (Strict.weak (up2548 h2548))) (rowBound158 _rows)) rfl

theorem bann2547_2525_2546 (_rows : Prices q) : ¬ hit2547 q → hit2525 q → hit2546 q → False :=
  fun h2547 h2525 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (down2547 h2547)) (Strict.weak (up2546 h2546))) (rowBound165 _rows)) rfl

theorem bann2547_2227_2554_2616_2677 (_rows : Prices q) : ¬ hit2547 q → hit2227 q → hit2554 q → hit2616 q → hit2677 q → False :=
  fun h2547 h2227 h2554 h2616 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (down2547 h2547)) (Strict.weak (up2554 h2554))) (Strict.weak (up2616 h2616))) (Strict.weak (up2677 h2677))) rfl

theorem bann2547_2216_2455_2566_2677 (_rows : Prices q) : ¬ hit2547 q → hit2216 q → hit2455 q → hit2566 q → hit2677 q → False :=
  fun h2547 h2216 h2455 h2566 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (down2547 h2547)) (Strict.weak (up2455 h2455))) (Strict.weak (up2566 h2566))) (Strict.weak (up2677 h2677))) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem bann2547_n2546_n2545_n2227_2143_2554_2566_2651 (_rows : Prices q) : ¬ hit2547 q → ¬ hit2546 q → ¬ hit2545 q → ¬ hit2227 q → hit2143 q → hit2554 q → hit2566 q → hit2651 q → False :=
  fun h2547 h2546 h2545 h2227 h2143 h2554 h2566 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2547 h2547)) (down2546 h2546)) (down2545 h2545)) (down2227 h2227)) (Strict.weak (up2554 h2554))) (Strict.weak (up2566 h2566))) (Strict.weak (up2566 h2566))) (Strict.weak (up2651 h2651))) (Strict.weak (up2651 h2651))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem bann2548_2537_2547 (_rows : Prices q) : ¬ hit2548 q → hit2537 q → hit2547 q → False :=
  fun h2548 h2537 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (down2548 h2548)) (Strict.weak (up2547 h2547))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) rfl

theorem bann2548_2537_2546 (_rows : Prices q) : ¬ hit2548 q → hit2537 q → hit2546 q → False :=
  fun h2548 h2537 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (down2548 h2548)) (Strict.weak (up2546 h2546))) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem bann2548_2270_2544_2905 (_rows : Prices q) : ¬ hit2548 q → hit2270 q → hit2544 q → hit2905 q → False :=
  fun h2548 h2270 h2544 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (down2548 h2548)) (Strict.weak (up2544 h2544))) (Strict.weak (up2905 h2905))) (rowBound162 _rows)) rfl

theorem bann2548_2270_2544_2896 (_rows : Prices q) : ¬ hit2548 q → hit2270 q → hit2544 q → hit2896 q → False :=
  fun h2548 h2270 h2544 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (down2548 h2548)) (Strict.weak (up2544 h2544))) (Strict.weak (up2896 h2896))) (rowBound165 _rows)) rfl

theorem bann2548_2214_2544 (_rows : Prices q) : ¬ hit2548 q → hit2214 q → hit2544 q → False :=
  fun h2548 h2214 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2548 h2548)) (Strict.weak (up2544 h2544))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem bann2548_2210_2338_2544 (_rows : Prices q) : ¬ hit2548 q → hit2210 q → hit2338 q → hit2544 q → False :=
  fun h2548 h2210 h2338 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down2548 h2548)) (Strict.weak (up2338 h2338))) (Strict.weak (up2544 h2544))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem bann2548_2210_2337_2544 (_rows : Prices q) : ¬ hit2548 q → hit2210 q → hit2337 q → hit2544 q → False :=
  fun h2548 h2210 h2337 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down2548 h2548)) (Strict.weak (up2337 h2337))) (Strict.weak (up2544 h2544))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem bann2548_2143_2544 (_rows : Prices q) : ¬ hit2548 q → hit2143 q → hit2544 q → False :=
  fun h2548 h2143 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2548 h2548)) (Strict.weak (up2544 h2544))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem bann2548_n2526_2537_2544 (_rows : Prices q) : ¬ hit2548 q → ¬ hit2526 q → hit2537 q → hit2544 q → False :=
  fun h2548 h2526 h2537 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (down2548 h2548)) (down2526 h2526)) (Strict.weak (up2544 h2544))) (rowBound166 _rows)) rfl

theorem bann2549_2544 (_rows : Prices q) : ¬ hit2549 q → hit2544 q → False :=
  fun h2549 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (down2549 h2549)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem bann2549_n2544_n2532_2526 (_rows : Prices q) : ¬ hit2549 q → ¬ hit2544 q → ¬ hit2532 q → hit2526 q → False :=
  fun h2549 h2544 h2532 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down2549 h2549)) (down2544 h2544)) (down2532 h2532)) (down2532 h2532)) (Strict.weak (up2526 h2526))) rfl

theorem bann2550_2548_2675_2784 (_rows : Prices q) : ¬ hit2550 q → hit2548 q → hit2675 q → hit2784 q → False :=
  fun h2550 h2548 h2675 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2550 h2550)) (Strict.weak (up2675 h2675))) (Strict.weak (up2784 h2784))) (rowBound162 _rows)) rfl

theorem bann2551_n2532_2537 (_rows : Prices q) : ¬ hit2551 q → ¬ hit2532 q → hit2537 q → False :=
  fun h2551 h2532 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (down2551 h2551)) (down2532 h2532)) (rowBound158 _rows)) rfl

theorem bann2552_n2499_2510 (_rows : Prices q) : ¬ hit2552 q → ¬ hit2499 q → hit2510 q → False :=
  fun h2552 h2499 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (down2552 h2552)) (down2499 h2499)) (rowBound158 _rows)) rfl

theorem bann2554_2548 (_rows : Prices q) : ¬ hit2554 q → hit2548 q → False :=
  fun h2554 h2548 => Strict.close (Strict.combine (Strict.combine (up2548 h2548) (down2554 h2554)) (rowBound162 _rows)) rfl

theorem bann2557_n2527_2530_2652 (_rows : Prices q) : ¬ hit2557 q → ¬ hit2527 q → hit2530 q → hit2652 q → False :=
  fun h2557 h2527 h2530 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (down2557 h2557)) (down2527 h2527)) (Strict.weak (up2652 h2652))) rfl

theorem bann2561_2548_2676 (_rows : Prices q) : ¬ hit2561 q → hit2548 q → hit2676 q → False :=
  fun h2561 h2548 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2561 h2561)) (Strict.weak (up2676 h2676))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem bann2561_2544 (_rows : Prices q) : ¬ hit2561 q → hit2544 q → False :=
  fun h2561 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (down2561 h2561)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann2561_2533_2562_2564 (_rows : Prices q) : ¬ hit2561 q → hit2533 q → hit2562 q → hit2564 q → False :=
  fun h2561 h2533 h2562 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (down2561 h2561)) (Strict.weak (up2562 h2562))) (Strict.weak (up2564 h2564))) (rowBound161 _rows)) rfl

theorem bann2561_2532_2562_2564 (_rows : Prices q) : ¬ hit2561 q → hit2532 q → hit2562 q → hit2564 q → False :=
  fun h2561 h2532 h2562 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (down2561 h2561)) (Strict.weak (up2562 h2562))) (Strict.weak (up2564 h2564))) (rowBound162 _rows)) rfl

theorem bann2561_2513_2566 (_rows : Prices q) : ¬ hit2561 q → hit2513 q → hit2566 q → False :=
  fun h2561 h2513 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (down2561 h2561)) (Strict.weak (up2566 h2566))) (rowBound158 _rows)) rfl

theorem bann2561_2513_2563 (_rows : Prices q) : ¬ hit2561 q → hit2513 q → hit2563 q → False :=
  fun h2561 h2513 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (down2561 h2561)) (Strict.weak (up2563 h2563))) (rowBound166 _rows)) rfl

theorem bann2561_n2519_2513 (_rows : Prices q) : ¬ hit2561 q → ¬ hit2519 q → hit2513 q → False :=
  fun h2561 h2519 h2513 => Strict.close (Strict.combine (Strict.combine (up2513 h2513) (down2561 h2561)) (down2519 h2519)) rfl

theorem bann2561_n2534_2526 (_rows : Prices q) : ¬ hit2561 q → ¬ hit2534 q → hit2526 q → False :=
  fun h2561 h2534 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down2561 h2561)) (down2534 h2534)) (rowBound160 _rows)) rfl

theorem bann2561_n2545_2548_2677_2703_2746_2875 (_rows : Prices q) : ¬ hit2561 q → ¬ hit2545 q → hit2548 q → hit2677 q → hit2703 q → hit2746 q → hit2875 q → False :=
  fun h2561 _h2545 h2548 h2677 _h2703 h2746 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2561 h2561)) (Strict.weak (up2677 h2677))) (Strict.weak (up2746 h2746))) (Strict.weak (up2875 h2875))) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem bann2562_2566_2703_2788 (_rows : Prices q) : ¬ hit2562 q → hit2566 q → hit2703 q → hit2788 q → False :=
  fun h2562 h2566 h2703 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (down2562 h2562)) (Strict.weak (up2703 h2703))) (Strict.weak (up2788 h2788))) rfl

theorem bann2562_2548_2748 (_rows : Prices q) : ¬ hit2562 q → hit2548 q → hit2748 q → False :=
  fun h2562 h2548 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2562 h2562)) (Strict.weak (up2748 h2748))) (rowBound160 _rows)) rfl

theorem bann2562_2548_2734_2793 (_rows : Prices q) : ¬ hit2562 q → hit2548 q → hit2734 q → hit2793 q → False :=
  fun h2562 h2548 h2734 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2562 h2562)) (Strict.weak (up2734 h2734))) (Strict.weak (up2793 h2793))) (rowBound160 _rows)) rfl

theorem bann2562_2548_2676 (_rows : Prices q) : ¬ hit2562 q → hit2548 q → hit2676 q → False :=
  fun h2562 h2548 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2562 h2562)) (Strict.weak (up2676 h2676))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem bann2562_2544_2561 (_rows : Prices q) : ¬ hit2562 q → hit2544 q → hit2561 q → False :=
  fun h2562 h2544 _h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (down2562 h2562)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem bann2562_2514_2566 (_rows : Prices q) : ¬ hit2562 q → hit2514 q → hit2566 q → False :=
  fun h2562 h2514 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (down2562 h2562)) (Strict.weak (up2566 h2566))) (rowBound158 _rows)) rfl

theorem bann2562_2514_2564 (_rows : Prices q) : ¬ hit2562 q → hit2514 q → hit2564 q → False :=
  fun h2562 h2514 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (down2562 h2562)) (Strict.weak (up2564 h2564))) (rowBound165 _rows)) rfl

theorem bann2562_2514_2563 (_rows : Prices q) : ¬ hit2562 q → hit2514 q → hit2563 q → False :=
  fun h2562 h2514 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (down2562 h2562)) (Strict.weak (up2563 h2563))) (rowBound166 _rows)) rfl

theorem bann2562_n2216_2548_2652 (_rows : Prices q) : ¬ hit2562 q → ¬ hit2216 q → hit2548 q → hit2652 q → False :=
  fun h2562 h2216 h2548 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2562 h2562)) (down2216 h2216)) (Strict.weak (up2652 h2652))) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem bann2562_n2501_2496 (_rows : Prices q) : ¬ hit2562 q → ¬ hit2501 q → hit2496 q → False :=
  fun h2562 h2501 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (down2562 h2562)) (down2501 h2501)) (rowBound163 _rows)) rfl

theorem bann2563_2566_2819_2863 (_rows : Prices q) : ¬ hit2563 q → hit2566 q → hit2819 q → hit2863 q → False :=
  fun h2563 h2566 h2819 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (down2563 h2563)) (Strict.weak (up2566 h2566))) (Strict.weak (up2819 h2819))) (Strict.weak (up2863 h2863))) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound162 _rows)) rfl

theorem bann2563_2564_2819_2863 (_rows : Prices q) : ¬ hit2563 q → hit2564 q → hit2819 q → hit2863 q → False :=
  fun h2563 h2564 h2819 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (down2563 h2563)) (Strict.weak (up2564 h2564))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann2563_2545 (_rows : Prices q) : ¬ hit2563 q → hit2545 q → False :=
  fun h2563 h2545 => Strict.close (Strict.combine (Strict.combine (up2545 h2545) (down2563 h2563)) (rowBound160 _rows)) rfl

theorem bann2563_2537_2564 (_rows : Prices q) : ¬ hit2563 q → hit2537 q → hit2564 q → False :=
  fun h2563 h2537 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (down2563 h2563)) (Strict.weak (up2564 h2564))) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem bann2563_2537_2548_2565 (_rows : Prices q) : ¬ hit2563 q → hit2537 q → hit2548 q → hit2565 q → False :=
  fun h2563 h2537 h2548 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (down2563 h2563)) (down2563 h2563)) (Strict.weak (up2548 h2548))) (Strict.weak (up2565 h2565))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann2563_2411_2554_2679_2815 (_rows : Prices q) : ¬ hit2563 q → hit2411 q → hit2554 q → hit2679 q → hit2815 q → False :=
  fun h2563 h2411 h2554 h2679 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2563 h2563)) (Strict.weak (up2554 h2554))) (Strict.weak (up2679 h2679))) (Strict.weak (up2815 h2815))) rfl

theorem bann2563_n2500_2501_2533_2548_2565 (_rows : Prices q) : ¬ hit2563 q → ¬ hit2500 q → hit2501 q → hit2533 q → hit2548 q → hit2565 q → False :=
  fun _h2563 h2500 h2501 h2533 h2548 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (down2500 h2500)) (Strict.weak (up2501 h2501))) (Strict.weak (up2533 h2533))) (Strict.weak (up2548 h2548))) (Strict.weak (up2565 h2565))) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann2564_2566_2610_2766_2865 (_rows : Prices q) : ¬ hit2564 q → hit2566 q → hit2610 q → hit2766 q → hit2865 q → False :=
  fun h2564 h2566 h2610 _h2766 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (down2564 h2564)) (Strict.weak (up2610 h2610))) (Strict.weak (up2865 h2865))) (rowBound192 _rows)) (rowBound162 _rows)) rfl

theorem bann2564_2566_2609_2766_2862_2865 (_rows : Prices q) : ¬ hit2564 q → hit2566 q → hit2609 q → hit2766 q → hit2862 q → hit2865 q → False :=
  fun h2564 h2566 h2609 _h2766 _h2862 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (down2564 h2564)) (down2564 h2564)) (Strict.weak (up2566 h2566))) (Strict.weak (up2566 h2566))) (Strict.weak (up2609 h2609))) (Strict.weak (up2865 h2865))) (Strict.weak (up2865 h2865))) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) rfl

theorem bann2564_2565_2641_2746_2819 (_rows : Prices q) : ¬ hit2564 q → hit2565 q → hit2641 q → hit2746 q → hit2819 q → False :=
  fun h2564 h2565 h2641 h2746 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2565 h2565) (down2564 h2564)) (Strict.weak (up2641 h2641))) (Strict.weak (up2746 h2746))) (Strict.weak (up2819 h2819))) (rowBound162 _rows)) rfl

theorem bann2564_2561_2865 (_rows : Prices q) : ¬ hit2564 q → hit2561 q → hit2865 q → False :=
  fun h2564 h2561 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (down2564 h2564)) (Strict.weak (up2865 h2865))) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann2564_2548_2722_2746_2874 (_rows : Prices q) : ¬ hit2564 q → hit2548 q → hit2722 q → hit2746 q → hit2874 q → False :=
  fun _h2564 h2548 h2722 _h2746 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (Strict.weak (up2722 h2722))) (Strict.weak (up2874 h2874))) (rowBound177 _rows)) (rowBound164 _rows)) rfl

theorem bann2564_2548_2679_2746_2894 (_rows : Prices q) : ¬ hit2564 q → hit2548 q → hit2679 q → hit2746 q → hit2894 q → False :=
  fun h2564 h2548 h2679 h2746 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2564 h2564)) (Strict.weak (up2548 h2548))) (Strict.weak (up2679 h2679))) (Strict.weak (up2746 h2746))) (Strict.weak (up2894 h2894))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem bann2564_2546 (_rows : Prices q) : ¬ hit2564 q → hit2546 q → False :=
  fun h2564 h2546 => Strict.close (Strict.combine (Strict.combine (up2546 h2546) (down2564 h2564)) (rowBound160 _rows)) rfl

theorem bann2564_2503_2548_2554_2681 (_rows : Prices q) : ¬ hit2564 q → hit2503 q → hit2548 q → hit2554 q → hit2681 q → False :=
  fun h2564 h2503 h2548 _h2554 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (down2564 h2564)) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2681 h2681))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann2564_2500_2548_2554_2681 (_rows : Prices q) : ¬ hit2564 q → hit2500 q → hit2548 q → hit2554 q → hit2681 q → False :=
  fun h2564 h2500 h2548 _h2554 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (down2564 h2564)) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2681 h2681))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann2564_2499_2548_2681 (_rows : Prices q) : ¬ hit2564 q → hit2499 q → hit2548 q → hit2681 q → False :=
  fun h2564 h2499 h2548 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (down2564 h2564)) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2681 h2681))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann2564_2498_2548_2681 (_rows : Prices q) : ¬ hit2564 q → hit2498 q → hit2548 q → hit2681 q → False :=
  fun h2564 h2498 h2548 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (down2564 h2564)) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2681 h2681))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann2564_2433_2566_2652_2714_2788_2793_2817 (_rows : Prices q) : ¬ hit2564 q → hit2433 q → hit2566 q → hit2652 q → hit2714 q → hit2788 q → hit2793 q → hit2817 q → False :=
  fun _h2564 h2433 _h2566 _h2652 _h2714 _h2788 _h2793 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2817 h2817))) (Strict.weak (up2817 h2817))) (rowBound192 _rows)) (rowBound177 _rows)) rfl

theorem bann2564_2411_2423_2548_2677_2817 (_rows : Prices q) : ¬ hit2564 q → hit2411 q → hit2423 q → hit2548 q → hit2677 q → hit2817 q → False :=
  fun h2564 _h2411 h2423 h2548 _h2677 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (down2564 h2564)) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2817 h2817))) (Strict.weak (up2817 h2817))) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann2564_2383_2440_2548_2675_2809 (_rows : Prices q) : ¬ hit2564 q → hit2383 q → hit2440 q → hit2548 q → hit2675 q → hit2809 q → False :=
  fun h2564 h2383 _h2440 h2548 h2675 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (down2564 h2564)) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (Strict.weak (up2809 h2809))) (Strict.weak (up2809 h2809))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann2564_2305_2411_2566_2652_2793 (_rows : Prices q) : ¬ hit2564 q → hit2305 q → hit2411 q → hit2566 q → hit2652 q → hit2793 q → False :=
  fun _h2564 h2305 h2411 _h2566 h2652 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2411 h2411))) (Strict.weak (up2652 h2652))) (Strict.weak (up2793 h2793))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem bann2564_2294_2548_2606 (_rows : Prices q) : ¬ hit2564 q → hit2294 q → hit2548 q → hit2606 q → False :=
  fun h2564 h2294 h2548 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (down2564 h2564)) (Strict.weak (up2548 h2548))) (Strict.weak (up2606 h2606))) (rowBound158 _rows)) rfl

theorem bann2564_2286_2548_2677 (_rows : Prices q) : ¬ hit2564 q → hit2286 q → hit2548 q → hit2677 q → False :=
  fun h2564 h2286 h2548 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down2564 h2564)) (Strict.weak (up2548 h2548))) (Strict.weak (up2677 h2677))) (rowBound164 _rows)) (rowBound158 _rows)) rfl

theorem bann2564_2279_2548_2677 (_rows : Prices q) : ¬ hit2564 q → hit2279 q → hit2548 q → hit2677 q → False :=
  fun h2564 h2279 h2548 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (down2564 h2564)) (Strict.weak (up2548 h2548))) (Strict.weak (up2677 h2677))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem bann2564_2255_2548_2677 (_rows : Prices q) : ¬ hit2564 q → hit2255 q → hit2548 q → hit2677 q → False :=
  fun h2564 h2255 h2548 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (down2564 h2564)) (Strict.weak (up2548 h2548))) (Strict.weak (up2677 h2677))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem bann2564_2244_2548_2714_2788 (_rows : Prices q) : ¬ hit2564 q → hit2244 q → hit2548 q → hit2714 q → hit2788 q → False :=
  fun h2564 h2244 h2548 h2714 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (down2564 h2564)) (Strict.weak (up2548 h2548))) (Strict.weak (up2714 h2714))) (Strict.weak (up2788 h2788))) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem bann2564_2216_2237_2566_2677 (_rows : Prices q) : ¬ hit2564 q → hit2216 q → hit2237 q → hit2566 q → hit2677 q → False :=
  fun h2564 h2216 h2237 h2566 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (down2564 h2564)) (Strict.weak (up2237 h2237))) (Strict.weak (up2566 h2566))) (Strict.weak (up2566 h2566))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann2564_2216_2237_2554_2677 (_rows : Prices q) : ¬ hit2564 q → hit2216 q → hit2237 q → hit2554 q → hit2677 q → False :=
  fun h2564 h2216 h2237 h2554 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (down2564 h2564)) (Strict.weak (up2237 h2237))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann2564_2214_2496_2547 (_rows : Prices q) : ¬ hit2564 q → hit2214 q → hit2496 q → hit2547 q → False :=
  fun h2564 h2214 h2496 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2564 h2564)) (Strict.weak (up2496 h2496))) (Strict.weak (up2547 h2547))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann2564_2207_2548_2624_2652_2748_2845 (_rows : Prices q) : ¬ hit2564 q → hit2207 q → hit2548 q → hit2624 q → hit2652 q → hit2748 q → hit2845 q → False :=
  fun h2564 h2207 h2548 h2624 h2652 h2748 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2564 h2564)) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2624 h2624))) (Strict.weak (up2624 h2624))) (Strict.weak (up2652 h2652))) (Strict.weak (up2748 h2748))) (Strict.weak (up2845 h2845))) (Strict.weak (up2845 h2845))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann2564_2143_2496_2565 (_rows : Prices q) : ¬ hit2564 q → hit2143 q → hit2496 q → hit2565 q → False :=
  fun h2564 h2143 h2496 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2564 h2564)) (Strict.weak (up2496 h2496))) (Strict.weak (up2565 h2565))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann2564_n2333_2336_2562 (_rows : Prices q) : ¬ hit2564 q → ¬ hit2333 q → hit2336 q → hit2562 q → False :=
  fun h2564 h2333 h2336 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (down2564 h2564)) (down2333 h2333)) (down2333 h2333)) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) rfl

theorem bann2564_n2501_2510 (_rows : Prices q) : ¬ hit2564 q → ¬ hit2501 q → hit2510 q → False :=
  fun h2564 h2501 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (down2564 h2564)) (down2501 h2501)) (rowBound158 _rows)) rfl

theorem bann2564_n2545_2302_2411_2566_2652_2793 (_rows : Prices q) : ¬ hit2564 q → ¬ hit2545 q → hit2302 q → hit2411 q → hit2566 q → hit2652 q → hit2793 q → False :=
  fun _h2564 _h2545 h2302 _h2411 _h2566 _h2652 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (Strict.weak (up2793 h2793))) (rowBound173 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann2564_n2545_2298_2411_2566_2652_2793 (_rows : Prices q) : ¬ hit2564 q → ¬ hit2545 q → hit2298 q → hit2411 q → hit2566 q → hit2652 q → hit2793 q → False :=
  fun _h2564 _h2545 h2298 _h2411 _h2566 _h2652 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann2564_n2545_2289_2411_2566_2652_2793 (_rows : Prices q) : ¬ hit2564 q → ¬ hit2545 q → hit2289 q → hit2411 q → hit2566 q → hit2652 q → hit2793 q → False :=
  fun _h2564 _h2545 h2289 _h2411 _h2566 _h2652 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem bann2564_n2545_2235_2281_2554_2677 (_rows : Prices q) : ¬ hit2564 q → ¬ hit2545 q → hit2235 q → hit2281 q → hit2554 q → hit2677 q → False :=
  fun h2564 h2545 h2235 h2281 h2554 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (down2564 h2564)) (down2545 h2545)) (Strict.weak (up2281 h2281))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann2564_n2545_2205_2281_2554_2677_2718 (_rows : Prices q) : ¬ hit2564 q → ¬ hit2545 q → hit2205 q → hit2281 q → hit2554 q → hit2677 q → hit2718 q → False :=
  fun _h2564 h2545 h2205 _h2281 h2554 h2677 _h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (down2545 h2545)) (Strict.weak (up2554 h2554))) (Strict.weak (up2677 h2677))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem bann2565_2548_2681 (_rows : Prices q) : ¬ hit2565 q → hit2548 q → hit2681 q → False :=
  fun h2565 h2548 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2565 h2565)) (Strict.weak (up2681 h2681))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem bann2565_2547 (_rows : Prices q) : ¬ hit2565 q → hit2547 q → False :=
  fun h2565 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (down2565 h2565)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann2565_2523_2566 (_rows : Prices q) : ¬ hit2565 q → hit2523 q → hit2566 q → False :=
  fun h2565 h2523 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (down2565 h2565)) (Strict.weak (up2566 h2566))) (rowBound158 _rows)) rfl

theorem bann2565_2523_2563 (_rows : Prices q) : ¬ hit2565 q → hit2523 q → hit2563 q → False :=
  fun h2565 h2523 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (down2565 h2565)) (Strict.weak (up2563 h2563))) (rowBound166 _rows)) rfl

theorem bann2565_2283_2443_2562 (_rows : Prices q) : ¬ hit2565 q → hit2283 q → hit2443 q → hit2562 q → False :=
  fun h2565 h2283 h2443 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2565 h2565)) (Strict.weak (up2443 h2443))) (Strict.weak (up2562 h2562))) (rowBound162 _rows)) rfl

theorem bann2565_2283_2390_2566_2677 (_rows : Prices q) : ¬ hit2565 q → hit2283 q → hit2390 q → hit2566 q → hit2677 q → False :=
  fun h2565 h2283 h2390 h2566 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2565 h2565)) (Strict.weak (up2390 h2390))) (Strict.weak (up2566 h2566))) (Strict.weak (up2677 h2677))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann2565_n2333_2334_2562 (_rows : Prices q) : ¬ hit2565 q → ¬ hit2333 q → hit2334 q → hit2562 q → False :=
  fun h2565 h2333 h2334 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (down2565 h2565)) (down2333 h2333)) (Strict.weak (up2562 h2562))) rfl

theorem bann2565_n2439_2443_2561 (_rows : Prices q) : ¬ hit2565 q → ¬ hit2439 q → hit2443 q → hit2561 q → False :=
  fun h2565 h2439 h2443 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (down2565 h2565)) (down2439 h2439)) (Strict.weak (up2561 h2561))) rfl

theorem bann2565_n2440_2443_2562 (_rows : Prices q) : ¬ hit2565 q → ¬ hit2440 q → hit2443 q → hit2562 q → False :=
  fun h2565 h2440 h2443 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (down2565 h2565)) (down2440 h2440)) (Strict.weak (up2562 h2562))) rfl

theorem bann2565_n2519_2523 (_rows : Prices q) : ¬ hit2565 q → ¬ hit2519 q → hit2523 q → False :=
  fun h2565 h2519 h2523 => Strict.close (Strict.combine (Strict.combine (up2523 h2523) (down2565 h2565)) (down2519 h2519)) rfl

theorem bann2565_n2547_2548_2681 (_rows : Prices q) : ¬ hit2565 q → ¬ hit2547 q → hit2548 q → hit2681 q → False :=
  fun h2565 _h2547 h2548 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2565 h2565)) (Strict.weak (up2681 h2681))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem bann2566_2564_2863 (_rows : Prices q) : ¬ hit2566 q → hit2564 q → hit2863 q → False :=
  fun h2566 h2564 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (down2566 h2566)) (Strict.weak (up2863 h2863))) (rowBound169 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem bann2566_2563_2865 (_rows : Prices q) : ¬ hit2566 q → hit2563 q → hit2865 q → False :=
  fun h2566 h2563 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2563 h2563) (down2566 h2566)) (Strict.weak (up2865 h2865))) (rowBound169 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem bann2566_2548 (_rows : Prices q) : ¬ hit2566 q → hit2548 q → False :=
  fun h2566 h2548 => Strict.close (Strict.combine (Strict.combine (up2548 h2548) (down2566 h2566)) (rowBound160 _rows)) rfl

theorem bann2566_2537_2546 (_rows : Prices q) : ¬ hit2566 q → hit2537 q → hit2546 q → False :=
  fun h2566 h2537 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (down2566 h2566)) (Strict.weak (up2546 h2546))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem bann2568_2333_2570_2677 (_rows : Prices q) : ¬ hit2568 q → hit2333 q → hit2570 q → hit2677 q → False :=
  fun h2568 h2333 h2570 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (down2568 h2568)) (down2568 h2568)) (Strict.weak (up2570 h2570))) (Strict.weak (up2677 h2677))) (rowBound161 _rows)) rfl

theorem bann2568_2283_2333_2677 (_rows : Prices q) : ¬ hit2568 q → hit2283 q → hit2333 q → hit2677 q → False :=
  fun h2568 h2283 h2333 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2568 h2568)) (Strict.weak (up2333 h2333))) (Strict.weak (up2677 h2677))) rfl

theorem bann2575_n2546_2548_2679 (_rows : Prices q) : ¬ hit2575 q → ¬ hit2546 q → hit2548 q → hit2679 q → False :=
  fun h2575 h2546 h2548 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2575 h2575)) (down2546 h2546)) (Strict.weak (up2548 h2548))) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem bann2583_2411_2575 (_rows : Prices q) : ¬ hit2583 q → hit2411 q → hit2575 q → False :=
  fun h2583 h2411 h2575 => Strict.close (Strict.combine (Strict.combine (up2411 h2411) (down2583 h2583)) (Strict.weak (up2575 h2575))) rfl

theorem bann2585_2173_2411_2548_2679_2775 (_rows : Prices q) : ¬ hit2585 q → hit2173 q → hit2411 q → hit2548 q → hit2679 q → hit2775 q → False :=
  fun _h2585 h2173 h2411 h2548 h2679 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2411 h2411))) (Strict.weak (up2548 h2548))) (Strict.weak (up2679 h2679))) (Strict.weak (up2775 h2775))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem bann2585_2143_2496_2526_2587_2718 (_rows : Prices q) : ¬ hit2585 q → hit2143 q → hit2496 q → hit2526 q → hit2587 q → hit2718 q → False :=
  fun h2585 h2143 h2496 h2526 h2587 _h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2585 h2585)) (Strict.weak (up2496 h2496))) (Strict.weak (up2526 h2526))) (Strict.weak (up2587 h2587))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann2586_2188_2677 (_rows : Prices q) : ¬ hit2586 q → hit2188 q → hit2677 q → False :=
  fun h2586 h2188 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (down2586 h2586)) (Strict.weak (up2677 h2677))) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem bann2586_n2501_2503_2652 (_rows : Prices q) : ¬ hit2586 q → ¬ hit2501 q → hit2503 q → hit2652 q → False :=
  fun h2586 h2501 h2503 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (down2586 h2586)) (down2501 h2501)) (Strict.weak (up2652 h2652))) rfl

theorem bann2590_2598_2774 (_rows : Prices q) : ¬ hit2590 q → hit2598 q → hit2774 q → False :=
  fun h2590 h2598 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (down2590 h2590)) (Strict.weak (up2774 h2774))) (rowBound173 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem bann2603_2615 (_rows : Prices q) : ¬ hit2603 q → hit2615 q → False :=
  fun h2603 h2615 => Strict.close (Strict.combine (Strict.combine (up2615 h2615) (down2603 h2603)) (rowBound157 _rows)) rfl

theorem bann2603_2605 (_rows : Prices q) : ¬ hit2603 q → hit2605 q → False :=
  fun h2603 h2605 => Strict.close (Strict.combine (Strict.combine (up2605 h2605) (down2603 h2603)) (rowBound160 _rows)) rfl

theorem bann2603_2571 (_rows : Prices q) : ¬ hit2603 q → hit2571 q → False :=
  fun h2603 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (down2603 h2603)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem bann2603_n2216_2608 (_rows : Prices q) : ¬ hit2603 q → ¬ hit2216 q → hit2608 q → False :=
  fun h2603 h2216 h2608 => Strict.close (Strict.combine (Strict.combine (up2608 h2608) (down2603 h2603)) (down2216 h2216)) rfl

theorem bann2605_2585 (_rows : Prices q) : ¬ hit2605 q → hit2585 q → False :=
  fun h2605 h2585 => Strict.close (Strict.combine (Strict.combine (up2585 h2585) (down2605 h2605)) (rowBound164 _rows)) rfl

theorem bann2605_2568 (_rows : Prices q) : ¬ hit2605 q → hit2568 q → False :=
  fun h2605 h2568 => Strict.close (Strict.combine (Strict.combine (up2568 h2568) (down2605 h2605)) (rowBound162 _rows)) rfl

theorem bann2605_2562_2619 (_rows : Prices q) : ¬ hit2605 q → hit2562 q → hit2619 q → False :=
  fun h2605 h2562 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (down2605 h2605)) (Strict.weak (up2619 h2619))) (rowBound159 _rows)) rfl

theorem bann2605_2556 (_rows : Prices q) : ¬ hit2605 q → hit2556 q → False :=
  fun h2605 h2556 => Strict.close (Strict.combine (Strict.combine (up2556 h2556) (down2605 h2605)) (rowBound160 _rows)) rfl

theorem bann2605_2440_2610 (_rows : Prices q) : ¬ hit2605 q → hit2440 q → hit2610 q → False :=
  fun h2605 h2440 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2605 h2605)) (Strict.weak (up2610 h2610))) (rowBound162 _rows)) rfl

theorem bann2605_2440_2609 (_rows : Prices q) : ¬ hit2605 q → hit2440 q → hit2609 q → False :=
  fun h2605 h2440 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2605 h2605)) (Strict.weak (up2609 h2609))) (rowBound164 _rows)) rfl

theorem bann2605_n2215_2525_2548 (_rows : Prices q) : ¬ hit2605 q → ¬ hit2215 q → hit2525 q → hit2548 q → False :=
  fun h2605 h2215 h2525 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (down2605 h2605)) (down2215 h2215)) (Strict.weak (up2525 h2525))) (Strict.weak (up2548 h2548))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann2605_n2216_2557 (_rows : Prices q) : ¬ hit2605 q → ¬ hit2216 q → hit2557 q → False :=
  fun h2605 h2216 h2557 => Strict.close (Strict.combine (Strict.combine (up2557 h2557) (down2605 h2605)) (down2216 h2216)) rfl

theorem bann2605_n2243_2569 (_rows : Prices q) : ¬ hit2605 q → ¬ hit2243 q → hit2569 q → False :=
  fun h2605 h2243 h2569 => Strict.close (Strict.combine (Strict.combine (up2569 h2569) (down2605 h2605)) (down2243 h2243)) rfl

theorem bann2605_n2452_2447 (_rows : Prices q) : ¬ hit2605 q → ¬ hit2452 q → hit2447 q → False :=
  fun h2605 h2452 h2447 => Strict.close (Strict.combine (Strict.combine (up2447 h2447) (down2605 h2605)) (down2452 h2452)) rfl

theorem bann2606_n2290_2608 (_rows : Prices q) : ¬ hit2606 q → ¬ hit2290 q → hit2608 q → False :=
  fun h2606 h2290 h2608 => Strict.close (Strict.combine (Strict.combine (up2608 h2608) (down2606 h2606)) (down2290 h2290)) rfl

theorem bann2608_2557 (_rows : Prices q) : ¬ hit2608 q → hit2557 q → False :=
  fun h2608 h2557 => Strict.close (Strict.combine (Strict.combine (up2557 h2557) (down2608 h2608)) (rowBound160 _rows)) rfl

theorem bann2608_2290_2606 (_rows : Prices q) : ¬ hit2608 q → hit2290 q → hit2606 q → False :=
  fun h2608 h2290 h2606 => Strict.close (Strict.combine (Strict.combine (up2290 h2290) (down2608 h2608)) (Strict.weak (up2606 h2606))) rfl

theorem bann2608_2216_2603 (_rows : Prices q) : ¬ hit2608 q → hit2216 q → hit2603 q → False :=
  fun h2608 h2216 h2603 => Strict.close (Strict.combine (Strict.combine (up2216 h2216) (down2608 h2608)) (Strict.weak (up2603 h2603))) rfl

theorem bann2608_n2227_2216 (_rows : Prices q) : ¬ hit2608 q → ¬ hit2227 q → hit2216 q → False :=
  fun h2608 h2227 h2216 => Strict.close (Strict.combine (Strict.combine (up2216 h2216) (down2608 h2608)) (down2227 h2227)) rfl

theorem bann2609_2612_2799 (_rows : Prices q) : ¬ hit2609 q → hit2612 q → hit2799 q → False :=
  fun h2609 h2612 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (down2609 h2609)) (Strict.weak (up2799 h2799))) (rowBound173 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem bann2609_2608 (_rows : Prices q) : ¬ hit2609 q → hit2608 q → False :=
  fun h2609 h2608 => Strict.close (Strict.combine (Strict.combine (up2608 h2608) (down2609 h2609)) (rowBound162 _rows)) rfl

theorem bann2609_2602_2800 (_rows : Prices q) : ¬ hit2609 q → hit2602 q → hit2800 q → False :=
  fun h2609 h2602 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (down2609 h2609)) (Strict.weak (up2800 h2800))) (rowBound169 _rows)) (rowBound158 _rows)) rfl

theorem bann2609_2586 (_rows : Prices q) : ¬ hit2609 q → hit2586 q → False :=
  fun h2609 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (down2609 h2609)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem bann2609_2311_2610_2723_2746_2864 (_rows : Prices q) : ¬ hit2609 q → hit2311 q → hit2610 q → hit2723 q → hit2746 q → hit2864 q → False :=
  fun h2609 h2311 h2610 h2723 _h2746 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (down2609 h2609)) (Strict.weak (up2610 h2610))) (Strict.weak (up2723 h2723))) (Strict.weak (up2864 h2864))) (rowBound198 _rows)) rfl

theorem bann2609_2311_2610_2722 (_rows : Prices q) : ¬ hit2609 q → hit2311 q → hit2610 q → hit2722 q → False :=
  fun h2609 h2311 h2610 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (down2609 h2609)) (Strict.weak (up2610 h2610))) (Strict.weak (up2722 h2722))) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem bann2609_n2440_n2281_2679 (_rows : Prices q) : ¬ hit2609 q → ¬ hit2440 q → ¬ hit2281 q → hit2679 q → False :=
  fun h2609 h2440 h2281 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (down2609 h2609)) (down2440 h2440)) (down2281 h2281)) (rowBound162 _rows)) rfl

theorem bann2609_n2532_2531_2610 (_rows : Prices q) : ¬ hit2609 q → ¬ hit2532 q → hit2531 q → hit2610 q → False :=
  fun h2609 h2532 h2531 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (down2609 h2609)) (down2532 h2532)) (Strict.weak (up2610 h2610))) rfl

theorem bann2610_2608 (_rows : Prices q) : ¬ hit2610 q → hit2608 q → False :=
  fun h2610 h2608 => Strict.close (Strict.combine (Strict.combine (up2608 h2608) (down2610 h2610)) (rowBound164 _rows)) rfl

theorem bann2610_2602_2801 (_rows : Prices q) : ¬ hit2610 q → hit2602 q → hit2801 q → False :=
  fun h2610 h2602 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (down2610 h2610)) (Strict.weak (up2801 h2801))) (rowBound169 _rows)) (rowBound158 _rows)) rfl

theorem bann2610_2562_2619_2801 (_rows : Prices q) : ¬ hit2610 q → hit2562 q → hit2619 q → hit2801 q → False :=
  fun h2610 h2562 h2619 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (down2610 h2610)) (Strict.weak (up2619 h2619))) (Strict.weak (up2801 h2801))) (rowBound170 _rows)) rfl

theorem bann2611_2291_2606 (_rows : Prices q) : ¬ hit2611 q → hit2291 q → hit2606 q → False :=
  fun h2611 h2291 h2606 => Strict.close (Strict.combine (Strict.combine (up2291 h2291) (down2611 h2611)) (Strict.weak (up2606 h2606))) rfl

theorem bann2615_2565_2619 (_rows : Prices q) : ¬ hit2615 q → hit2565 q → hit2619 q → False :=
  fun h2615 h2565 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2565 h2565) (down2615 h2615)) (Strict.weak (up2619 h2619))) (rowBound159 _rows)) rfl

theorem bann2615_2443_2610 (_rows : Prices q) : ¬ hit2615 q → hit2443 q → hit2610 q → False :=
  fun h2615 h2443 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (down2615 h2615)) (Strict.weak (up2610 h2610))) (rowBound162 _rows)) rfl

theorem bann2616_2615 (_rows : Prices q) : ¬ hit2616 q → hit2615 q → False :=
  fun h2616 h2615 => Strict.close (Strict.combine (Strict.combine (up2615 h2615) (down2616 h2616)) (rowBound164 _rows)) rfl

theorem bann2619_2602_2801 (_rows : Prices q) : ¬ hit2619 q → hit2602 q → hit2801 q → False :=
  fun h2619 h2602 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (down2619 h2619)) (Strict.weak (up2801 h2801))) (rowBound169 _rows)) (rowBound162 _rows)) rfl

theorem bann2619_2572 (_rows : Prices q) : ¬ hit2619 q → hit2572 q → False :=
  fun h2619 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (down2619 h2619)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem bann2619_2566_2652_2872 (_rows : Prices q) : ¬ hit2619 q → hit2566 q → hit2652 q → hit2872 q → False :=
  fun _h2619 h2566 h2652 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (Strict.weak (up2652 h2652))) (Strict.weak (up2872 h2872))) (rowBound177 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem bann2619_n2565_2566_2615 (_rows : Prices q) : ¬ hit2619 q → ¬ hit2565 q → hit2566 q → hit2615 q → False :=
  fun _h2619 h2565 h2566 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (down2565 h2565)) (Strict.weak (up2615 h2615))) (rowBound159 _rows)) rfl

theorem bann2624_2615 (_rows : Prices q) : ¬ hit2624 q → hit2615 q → False :=
  fun h2624 h2615 => Strict.close (Strict.combine (Strict.combine (up2615 h2615) (down2624 h2624)) (rowBound188 _rows)) rfl

theorem bann2624_2612_2734_2861 (_rows : Prices q) : ¬ hit2624 q → hit2612 q → hit2734 q → hit2861 q → False :=
  fun h2624 h2612 _h2734 _h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (down2624 h2624)) (rowBound173 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem bann2624_2605 (_rows : Prices q) : ¬ hit2624 q → hit2605 q → False :=
  fun h2624 h2605 => Strict.close (Strict.combine (Strict.combine (up2605 h2605) (down2624 h2624)) (rowBound170 _rows)) rfl

theorem bann2624_2411_2608 (_rows : Prices q) : ¬ hit2624 q → hit2411 q → hit2608 q → False :=
  fun h2624 h2411 h2608 => Strict.close (Strict.combine (Strict.combine (up2411 h2411) (down2624 h2624)) (Strict.weak (up2608 h2608))) rfl

theorem bann2635_2634_2746 (_rows : Prices q) : ¬ hit2635 q → hit2634 q → hit2746 q → False :=
  fun h2635 h2634 _h2746 => Strict.close (Strict.combine (Strict.combine (up2634 h2634) (down2635 h2635)) (rowBound198 _rows)) rfl

theorem bann2635_2629_2766 (_rows : Prices q) : ¬ hit2635 q → hit2629 q → hit2766 q → False :=
  fun h2635 h2629 _h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (down2635 h2635)) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem bann2635_2628 (_rows : Prices q) : ¬ hit2635 q → hit2628 q → False :=
  fun h2635 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (down2635 h2635)) (rowBound173 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem bann2635_2627 (_rows : Prices q) : ¬ hit2635 q → hit2627 q → False :=
  fun h2635 h2627 => Strict.close (Strict.combine (Strict.combine (up2627 h2627) (down2635 h2635)) (rowBound175 _rows)) rfl

theorem bann2635_2411_2630 (_rows : Prices q) : ¬ hit2635 q → hit2411 q → hit2630 q → False :=
  fun h2635 h2411 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2635 h2635)) (Strict.weak (up2630 h2630))) (rowBound158 _rows)) rfl

theorem bann2635_2411_2626 (_rows : Prices q) : ¬ hit2635 q → hit2411 q → hit2626 q → False :=
  fun h2635 h2411 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2635 h2635)) (Strict.weak (up2626 h2626))) (rowBound161 _rows)) rfl

theorem bann2635_2270_2633 (_rows : Prices q) : ¬ hit2635 q → hit2270 q → hit2633 q → False :=
  fun h2635 h2270 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (down2635 h2635)) (Strict.weak (up2633 h2633))) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem bann2635_2270_2625 (_rows : Prices q) : ¬ hit2635 q → hit2270 q → hit2625 q → False :=
  fun h2635 h2270 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (down2635 h2635)) (Strict.weak (up2625 h2625))) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem bann2639_2641_2863 (_rows : Prices q) : ¬ hit2639 q → hit2641 q → hit2863 q → False :=
  fun h2639 h2641 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (down2639 h2639)) (Strict.weak (up2863 h2863))) (rowBound199 _rows)) rfl

theorem bann2639_2411_2640_2828_2833 (_rows : Prices q) : ¬ hit2639 q → hit2411 q → hit2640 q → hit2828 q → hit2833 q → False :=
  fun h2639 h2411 h2640 h2828 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2639 h2639)) (Strict.weak (up2640 h2640))) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (Strict.weak (up2833 h2833))) (rowBound199 _rows)) (rowBound173 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem bann2639_2411_2637_2746_2828_2833 (_rows : Prices q) : ¬ hit2639 q → hit2411 q → hit2637 q → hit2746 q → hit2828 q → hit2833 q → False :=
  fun h2639 h2411 h2637 h2746 h2828 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2639 h2639)) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (Strict.weak (up2746 h2746))) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (Strict.weak (up2833 h2833))) (Strict.weak (up2833 h2833))) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem bann2639_2411_2540_2598_2638_2746_2833 (_rows : Prices q) : ¬ hit2639 q → hit2411 q → hit2540 q → hit2598 q → hit2638 q → hit2746 q → hit2833 q → False :=
  fun h2639 h2411 h2540 h2598 h2638 _h2746 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2639 h2639)) (down2639 h2639)) (Strict.weak (up2411 h2411))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2598 h2598))) (Strict.weak (up2638 h2638))) (Strict.weak (up2833 h2833))) (Strict.weak (up2833 h2833))) (Strict.weak (up2833 h2833))) (Strict.weak (up2833 h2833))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann2641_2548 (_rows : Prices q) : ¬ hit2641 q → hit2548 q → False :=
  fun h2641 h2548 => Strict.close (Strict.combine (Strict.combine (up2548 h2548) (down2641 h2641)) (rowBound159 _rows)) rfl

theorem bann2650_2447_2652 (_rows : Prices q) : ¬ hit2650 q → hit2447 q → hit2652 q → False :=
  fun h2650 h2447 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (down2650 h2650)) (Strict.weak (up2652 h2652))) (rowBound164 _rows)) rfl

theorem bann2650_2333_2652 (_rows : Prices q) : ¬ hit2650 q → hit2333 q → hit2652 q → False :=
  fun h2650 h2333 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (down2650 h2650)) (Strict.weak (up2652 h2652))) (rowBound159 _rows)) rfl

theorem bann2650_2333_2651 (_rows : Prices q) : ¬ hit2650 q → hit2333 q → hit2651 q → False :=
  fun h2650 h2333 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (down2650 h2650)) (Strict.weak (up2651 h2651))) (rowBound161 _rows)) rfl

theorem bann2650_n2282_2651 (_rows : Prices q) : ¬ hit2650 q → ¬ hit2282 q → hit2651 q → False :=
  fun h2650 h2282 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (down2650 h2650)) (down2282 h2282)) (rowBound164 _rows)) rfl

theorem bann2650_n2548_2210_2333_2544 (_rows : Prices q) : ¬ hit2650 q → ¬ hit2548 q → hit2210 q → hit2333 q → hit2544 q → False :=
  fun h2650 h2548 h2210 h2333 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down2650 h2650)) (down2548 h2548)) (Strict.weak (up2333 h2333))) (Strict.weak (up2544 h2544))) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem bann2651_n2548_2210_2544 (_rows : Prices q) : ¬ hit2651 q → ¬ hit2548 q → hit2210 q → hit2544 q → False :=
  fun h2651 h2548 h2210 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down2651 h2651)) (down2548 h2548)) (Strict.weak (up2544 h2544))) (rowBound162 _rows)) rfl

theorem bann2652_2411_2433_2548_2677_2777_2817 (_rows : Prices q) : ¬ hit2652 q → hit2411 q → hit2433 q → hit2548 q → hit2677 q → hit2777 q → hit2817 q → False :=
  fun _h2652 _h2411 h2433 _h2548 _h2677 _h2777 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2817 h2817))) (Strict.weak (up2817 h2817))) (rowBound192 _rows)) (rowBound177 _rows)) rfl

theorem bann2652_2243_2650 (_rows : Prices q) : ¬ hit2652 q → hit2243 q → hit2650 q → False :=
  fun h2652 h2243 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (down2652 h2652)) (Strict.weak (up2650 h2650))) (rowBound162 _rows)) rfl

theorem bann2652_2227_2609_2677 (_rows : Prices q) : ¬ hit2652 q → hit2227 q → hit2609 q → hit2677 q → False :=
  fun h2652 h2227 h2609 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (down2652 h2652)) (Strict.weak (up2609 h2609))) (Strict.weak (up2677 h2677))) rfl

theorem bann2652_2216_2677 (_rows : Prices q) : ¬ hit2652 q → hit2216 q → hit2677 q → False :=
  fun h2652 h2216 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (down2652 h2652)) (Strict.weak (up2677 h2677))) (rowBound162 _rows)) rfl

theorem bann2652_2175_2650 (_rows : Prices q) : ¬ hit2652 q → hit2175 q → hit2650 q → False :=
  fun h2652 h2175 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down2652 h2652)) (Strict.weak (up2650 h2650))) (rowBound159 _rows)) rfl

theorem bann2652_n2438_2411_2422_2548_2677_2746_2819 (_rows : Prices q) : ¬ hit2652 q → ¬ hit2438 q → hit2411 q → hit2422 q → hit2548 q → hit2677 q → hit2746 q → hit2819 q → False :=
  fun h2652 h2438 h2411 h2422 h2548 h2677 h2746 _h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2652 h2652)) (down2652 h2652)) (down2438 h2438)) (down2438 h2438)) (down2438 h2438)) (down2438 h2438)) (down2438 h2438)) (down2438 h2438)) (down2438 h2438)) (Strict.weak (up2411 h2411))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (Strict.weak (up2548 h2548))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2746 h2746))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem bann2652_n2548_2211_2544 (_rows : Prices q) : ¬ hit2652 q → ¬ hit2548 q → hit2211 q → hit2544 q → False :=
  fun h2652 h2548 h2211 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (down2652 h2652)) (down2548 h2548)) (Strict.weak (up2544 h2544))) (rowBound162 _rows)) rfl

theorem bann2660_2650 (_rows : Prices q) : ¬ hit2660 q → hit2650 q → False :=
  fun h2660 h2650 => Strict.close (Strict.combine (Strict.combine (up2650 h2650) (down2660 h2660)) (rowBound164 _rows)) rfl

theorem bann2660_2214_2659_2718 (_rows : Prices q) : ¬ hit2660 q → hit2214 q → hit2659 q → hit2718 q → False :=
  fun h2660 h2214 h2659 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2660 h2660)) (Strict.weak (up2214 h2214))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2718 h2718))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann2664_n2287_2282 (_rows : Prices q) : ¬ hit2664 q → ¬ hit2287 q → hit2282 q → False :=
  fun h2664 h2287 h2282 => Strict.close (Strict.combine (Strict.combine (up2282 h2282) (down2664 h2664)) (down2287 h2287)) rfl

theorem bann2665_2670 (_rows : Prices q) : ¬ hit2665 q → hit2670 q → False :=
  fun h2665 h2670 => Strict.close (Strict.combine (Strict.combine (up2670 h2670) (down2665 h2665)) (rowBound158 _rows)) rfl

theorem bann2675_2674_2746_2863 (_rows : Prices q) : ¬ hit2675 q → hit2674 q → hit2746 q → hit2863 q → False :=
  fun h2675 h2674 _h2746 _h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (down2675 h2675)) (rowBound192 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem bann2675_2674_2746_2828 (_rows : Prices q) : ¬ hit2675 q → hit2674 q → hit2746 q → hit2828 q → False :=
  fun h2675 h2674 _h2746 _h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (down2675 h2675)) (rowBound192 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem bann2675_2673_2746 (_rows : Prices q) : ¬ hit2675 q → hit2673 q → hit2746 q → False :=
  fun h2675 h2673 _h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (down2675 h2675)) (rowBound170 _rows)) (rowBound157 _rows)) rfl

theorem bann2675_2668 (_rows : Prices q) : ¬ hit2675 q → hit2668 q → False :=
  fun h2675 h2668 => Strict.close (Strict.combine (Strict.combine (up2668 h2668) (down2675 h2675)) (rowBound181 _rows)) rfl

theorem bann2675_2667 (_rows : Prices q) : ¬ hit2675 q → hit2667 q → False :=
  fun h2675 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (down2675 h2675)) (rowBound169 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem bann2675_2665 (_rows : Prices q) : ¬ hit2675 q → hit2665 q → False :=
  fun h2675 h2665 => Strict.close (Strict.combine (Strict.combine (up2665 h2665) (down2675 h2675)) (rowBound175 _rows)) rfl

theorem bann2675_2662 (_rows : Prices q) : ¬ hit2675 q → hit2662 q → False :=
  fun h2675 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (down2675 h2675)) (rowBound169 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem bann2675_2658 (_rows : Prices q) : ¬ hit2675 q → hit2658 q → False :=
  fun h2675 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (down2675 h2675)) (rowBound169 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann2675_2411_2661 (_rows : Prices q) : ¬ hit2675 q → hit2411 q → hit2661 q → False :=
  fun h2675 h2411 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2675 h2675)) (Strict.weak (up2661 h2661))) (rowBound161 _rows)) rfl

theorem bann2675_2314_2722_2746 (_rows : Prices q) : ¬ hit2675 q → hit2314 q → hit2722 q → hit2746 q → False :=
  fun _h2675 h2314 h2722 _h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up2722 h2722))) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem bann2676_2561_2680 (_rows : Prices q) : ¬ hit2676 q → hit2561 q → hit2680 q → False :=
  fun h2676 h2561 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (down2676 h2676)) (Strict.weak (up2680 h2680))) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem bann2676_2535_2564_2677 (_rows : Prices q) : ¬ hit2676 q → hit2535 q → hit2564 q → hit2677 q → False :=
  fun h2676 h2535 h2564 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (down2676 h2676)) (Strict.weak (up2564 h2564))) (Strict.weak (up2677 h2677))) (rowBound159 _rows)) rfl

theorem bann2676_2533_2564_2677 (_rows : Prices q) : ¬ hit2676 q → hit2533 q → hit2564 q → hit2677 q → False :=
  fun h2676 h2533 h2564 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (down2676 h2676)) (Strict.weak (up2564 h2564))) (Strict.weak (up2677 h2677))) (rowBound161 _rows)) rfl

theorem bann2676_2532_2564_2677 (_rows : Prices q) : ¬ hit2676 q → hit2532 q → hit2564 q → hit2677 q → False :=
  fun h2676 h2532 h2564 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (down2676 h2676)) (Strict.weak (up2564 h2564))) (Strict.weak (up2677 h2677))) (rowBound162 _rows)) rfl

theorem bann2676_2531_2564_2677 (_rows : Prices q) : ¬ hit2676 q → hit2531 q → hit2564 q → hit2677 q → False :=
  fun h2676 h2531 h2564 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (down2676 h2676)) (Strict.weak (up2564 h2564))) (Strict.weak (up2677 h2677))) (rowBound164 _rows)) rfl

theorem bann2676_2526_2681 (_rows : Prices q) : ¬ hit2676 q → hit2526 q → hit2681 q → False :=
  fun h2676 h2526 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down2676 h2676)) (Strict.weak (up2681 h2681))) (rowBound166 _rows)) (rowBound158 _rows)) rfl

theorem bann2676_2525_2526_2564 (_rows : Prices q) : ¬ hit2676 q → hit2525 q → hit2526 q → hit2564 q → False :=
  fun h2676 h2525 h2526 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (down2676 h2676)) (Strict.weak (up2526 h2526))) (Strict.weak (up2564 h2564))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann2676_2512_2548_2722 (_rows : Prices q) : ¬ hit2676 q → hit2512 q → hit2548 q → hit2722 q → False :=
  fun h2676 h2512 h2548 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (down2676 h2676)) (Strict.weak (up2548 h2548))) (Strict.weak (up2722 h2722))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann2676_2496_2681 (_rows : Prices q) : ¬ hit2676 q → hit2496 q → hit2681 q → False :=
  fun h2676 h2496 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (down2676 h2676)) (Strict.weak (up2681 h2681))) (rowBound165 _rows)) (rowBound158 _rows)) rfl

theorem bann2676_2496_2525_2548_2722 (_rows : Prices q) : ¬ hit2676 q → hit2496 q → hit2525 q → hit2548 q → hit2722 q → False :=
  fun h2676 h2496 h2525 h2548 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (down2676 h2676)) (Strict.weak (up2525 h2525))) (Strict.weak (up2548 h2548))) (Strict.weak (up2722 h2722))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem bann2676_2332_2678 (_rows : Prices q) : ¬ hit2676 q → hit2332 q → hit2678 q → False :=
  fun h2676 h2332 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (down2676 h2676)) (Strict.weak (up2678 h2678))) (rowBound161 _rows)) rfl

theorem bann2676_2281_2332_2677 (_rows : Prices q) : ¬ hit2676 q → hit2281 q → hit2332 q → hit2677 q → False :=
  fun h2676 h2281 h2332 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down2676 h2676)) (Strict.weak (up2332 h2332))) (Strict.weak (up2677 h2677))) rfl

theorem bann2676_2279_2526_2677_2718 (_rows : Prices q) : ¬ hit2676 q → hit2279 q → hit2526 q → hit2677 q → hit2718 q → False :=
  fun h2676 h2279 h2526 h2677 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (down2676 h2676)) (down2676 h2676)) (Strict.weak (up2279 h2279))) (Strict.weak (up2526 h2526))) (Strict.weak (up2677 h2677))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem bann2676_2278_2496_2677_2718 (_rows : Prices q) : ¬ hit2676 q → hit2278 q → hit2496 q → hit2677 q → hit2718 q → False :=
  fun h2676 h2278 h2496 h2677 _h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (down2676 h2676)) (down2676 h2676)) (Strict.weak (up2496 h2496))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem bann2676_2270_2526_2718_2882 (_rows : Prices q) : ¬ hit2676 q → hit2270 q → hit2526 q → hit2718 q → hit2882 q → False :=
  fun h2676 h2270 h2526 h2718 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (down2676 h2676)) (Strict.weak (up2526 h2526))) (Strict.weak (up2718 h2718))) (Strict.weak (up2882 h2882))) (rowBound158 _rows)) rfl

theorem bann2676_2214_2531_2564_2748 (_rows : Prices q) : ¬ hit2676 q → hit2214 q → hit2531 q → hit2564 q → hit2748 q → False :=
  fun h2676 h2214 h2531 h2564 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2676 h2676)) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem bann2676_n2144_2535_2548_2675_2681_2877 (_rows : Prices q) : ¬ hit2676 q → ¬ hit2144 q → hit2535 q → hit2548 q → hit2675 q → hit2681 q → hit2877 q → False :=
  fun _h2676 _h2144 h2535 h2548 h2675 h2681 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2675 h2675))) (Strict.weak (up2681 h2681))) (Strict.weak (up2877 h2877))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann2676_n2144_2533_2548_2675_2681_2877 (_rows : Prices q) : ¬ hit2676 q → ¬ hit2144 q → hit2533 q → hit2548 q → hit2675 q → hit2681 q → hit2877 q → False :=
  fun h2676 h2144 h2533 h2548 h2675 h2681 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (down2676 h2676)) (down2144 h2144)) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann2676_n2144_2532_2548_2675_2681_2877 (_rows : Prices q) : ¬ hit2676 q → ¬ hit2144 q → hit2532 q → hit2548 q → hit2675 q → hit2681 q → hit2877 q → False :=
  fun _h2676 _h2144 h2532 h2548 h2675 h2681 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (Strict.weak (up2681 h2681))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann2676_n2144_2531_2548_2675_2681_2877 (_rows : Prices q) : ¬ hit2676 q → ¬ hit2144 q → hit2531 q → hit2548 q → hit2675 q → hit2681 q → hit2877 q → False :=
  fun _h2676 _h2144 h2531 h2548 h2675 h2681 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (Strict.weak (up2681 h2681))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann2676_n2211_2439_2679 (_rows : Prices q) : ¬ hit2676 q → ¬ hit2211 q → hit2439 q → hit2679 q → False :=
  fun h2676 _h2211 h2439 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (down2676 h2676)) (Strict.weak (up2679 h2679))) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem bann2676_n2440_2439_2677 (_rows : Prices q) : ¬ hit2676 q → ¬ hit2440 q → hit2439 q → hit2677 q → False :=
  fun h2676 h2440 h2439 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (down2676 h2676)) (down2440 h2440)) (Strict.weak (up2677 h2677))) rfl

theorem bann2676_n2544_2526_2564_2677 (_rows : Prices q) : ¬ hit2676 q → ¬ hit2544 q → hit2526 q → hit2564 q → hit2677 q → False :=
  fun h2676 h2544 h2526 h2564 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down2676 h2676)) (down2544 h2544)) (Strict.weak (up2564 h2564))) (Strict.weak (up2677 h2677))) rfl

theorem bann2676_n2545_2537_2564_2677 (_rows : Prices q) : ¬ hit2676 q → ¬ hit2545 q → hit2537 q → hit2564 q → hit2677 q → False :=
  fun h2676 h2545 h2537 h2564 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (down2676 h2676)) (down2545 h2545)) (Strict.weak (up2564 h2564))) (Strict.weak (up2677 h2677))) (rowBound158 _rows)) rfl

theorem bann2676_n2562_2561_2677 (_rows : Prices q) : ¬ hit2676 q → ¬ hit2562 q → hit2561 q → hit2677 q → False :=
  fun h2676 h2562 h2561 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (down2676 h2676)) (down2562 h2562)) (Strict.weak (up2677 h2677))) rfl

theorem bann2676_n2565_2561_2681 (_rows : Prices q) : ¬ hit2676 q → ¬ hit2565 q → hit2561 q → hit2681 q → False :=
  fun h2676 h2565 h2561 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (down2676 h2676)) (down2565 h2565)) (Strict.weak (up2681 h2681))) rfl

theorem bann2676_n2650_n2332_2253_2496_2544_2718 (_rows : Prices q) : ¬ hit2676 q → ¬ hit2650 q → ¬ hit2332 q → hit2253 q → hit2496 q → hit2544 q → hit2718 q → False :=
  fun h2676 h2650 h2332 h2253 h2496 h2544 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (down2676 h2676)) (down2676 h2676)) (down2676 h2676)) (down2650 h2650)) (down2650 h2650)) (down2332 h2332)) (down2332 h2332)) (down2332 h2332)) (down2332 h2332)) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann2677_2721_2793 (_rows : Prices q) : ¬ hit2677 q → hit2721 q → hit2793 q → False :=
  fun h2677 h2721 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (down2677 h2677)) (Strict.weak (up2793 h2793))) (rowBound173 _rows)) rfl

theorem bann2677_2562_2680 (_rows : Prices q) : ¬ hit2677 q → hit2562 q → hit2680 q → False :=
  fun h2677 h2562 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (down2677 h2677)) (Strict.weak (up2680 h2680))) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem bann2677_2561_2679_2790 (_rows : Prices q) : ¬ hit2677 q → hit2561 q → hit2679 q → hit2790 q → False :=
  fun h2677 h2561 h2679 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (down2677 h2677)) (Strict.weak (up2679 h2679))) (Strict.weak (up2790 h2790))) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann2677_2561_2679_2779 (_rows : Prices q) : ¬ hit2677 q → hit2561 q → hit2679 q → hit2779 q → False :=
  fun h2677 h2561 h2679 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (down2677 h2677)) (Strict.weak (up2679 h2679))) (Strict.weak (up2779 h2779))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem bann2677_2561_2652_2793 (_rows : Prices q) : ¬ hit2677 q → hit2561 q → hit2652 q → hit2793 q → False :=
  fun h2677 h2561 h2652 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (down2677 h2677)) (Strict.weak (up2652 h2652))) (Strict.weak (up2793 h2793))) (rowBound169 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann2677_2548_2681_2717 (_rows : Prices q) : ¬ hit2677 q → hit2548 q → hit2681 q → hit2717 q → False :=
  fun h2677 h2548 h2681 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2677 h2677)) (Strict.weak (up2681 h2681))) (Strict.weak (up2717 h2717))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem bann2677_2512_2566_2679 (_rows : Prices q) : ¬ hit2677 q → hit2512 q → hit2566 q → hit2679 q → False :=
  fun h2677 h2512 h2566 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (down2677 h2677)) (down2677 h2677)) (Strict.weak (up2512 h2512))) (Strict.weak (up2566 h2566))) (Strict.weak (up2679 h2679))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann2677_2440_2679 (_rows : Prices q) : ¬ hit2677 q → hit2440 q → hit2679 q → False :=
  fun h2677 h2440 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2677 h2677)) (Strict.weak (up2679 h2679))) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem bann2677_2416_2679 (_rows : Prices q) : ¬ hit2677 q → hit2416 q → hit2679 q → False :=
  fun h2677 h2416 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (down2677 h2677)) (Strict.weak (up2679 h2679))) (rowBound162 _rows)) rfl

theorem bann2677_2416_2652 (_rows : Prices q) : ¬ hit2677 q → hit2416 q → hit2652 q → False :=
  fun h2677 h2416 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (down2677 h2677)) (Strict.weak (up2652 h2652))) (rowBound160 _rows)) rfl

theorem bann2677_2414_2652 (_rows : Prices q) : ¬ hit2677 q → hit2414 q → hit2652 q → False :=
  fun h2677 h2414 h2652 => Strict.close (Strict.combine (Strict.combine (up2414 h2414) (down2677 h2677)) (Strict.weak (up2652 h2652))) rfl

theorem bann2677_2413_2652 (_rows : Prices q) : ¬ hit2677 q → hit2413 q → hit2652 q → False :=
  fun h2677 h2413 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (down2677 h2677)) (Strict.weak (up2652 h2652))) (rowBound163 _rows)) rfl

theorem bann2677_2411_2544_2675_2679_2784 (_rows : Prices q) : ¬ hit2677 q → hit2411 q → hit2544 q → hit2675 q → hit2679 q → hit2784 q → False :=
  fun h2677 h2411 h2544 h2675 h2679 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2677 h2677)) (down2677 h2677)) (down2677 h2677)) (Strict.weak (up2544 h2544))) (Strict.weak (up2675 h2675))) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann2677_2333_2679 (_rows : Prices q) : ¬ hit2677 q → hit2333 q → hit2679 q → False :=
  fun h2677 h2333 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (down2677 h2677)) (Strict.weak (up2679 h2679))) (rowBound159 _rows)) rfl

theorem bann2677_2328_2531_2548_2681 (_rows : Prices q) : ¬ hit2677 q → hit2328 q → hit2531 q → hit2548 q → hit2681 q → False :=
  fun h2677 h2328 h2531 h2548 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down2677 h2677)) (Strict.weak (up2531 h2531))) (Strict.weak (up2548 h2548))) (Strict.weak (up2681 h2681))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann2677_2281_2514_2562 (_rows : Prices q) : ¬ hit2677 q → hit2281 q → hit2514 q → hit2562 q → False :=
  fun h2677 h2281 h2514 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down2677 h2677)) (Strict.weak (up2514 h2514))) (Strict.weak (up2562 h2562))) rfl

theorem bann2677_2280_2703_2788 (_rows : Prices q) : ¬ hit2677 q → hit2280 q → hit2703 q → hit2788 q → False :=
  fun _h2677 h2280 h2703 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2703 h2703))) (Strict.weak (up2788 h2788))) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem bann2677_2214_2533_2564_2703_2788 (_rows : Prices q) : ¬ hit2677 q → hit2214 q → hit2533 q → hit2564 q → hit2703 q → hit2788 q → False :=
  fun _h2677 h2214 h2533 h2564 h2703 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2533 h2533))) (Strict.weak (up2564 h2564))) (Strict.weak (up2703 h2703))) (Strict.weak (up2788 h2788))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem bann2677_2208_2411_2548_2652_2782 (_rows : Prices q) : ¬ hit2677 q → hit2208 q → hit2411 q → hit2548 q → hit2652 q → hit2782 q → False :=
  fun _h2677 h2208 h2411 h2548 h2652 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2208 h2208))) (Strict.weak (up2411 h2411))) (Strict.weak (up2411 h2411))) (Strict.weak (up2548 h2548))) (Strict.weak (up2652 h2652))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann2677_2143_2247_2703_2714_2788 (_rows : Prices q) : ¬ hit2677 q → hit2143 q → hit2247 q → hit2703 q → hit2714 q → hit2788 q → False :=
  fun h2677 h2143 h2247 h2703 h2714 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2677 h2677)) (Strict.weak (up2247 h2247))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up2714 h2714))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (rowBound164 _rows)) rfl

theorem bann2677_n2144_2215_2332_2496_2537_2545_2679_2748 (_rows : Prices q) : ¬ hit2677 q → ¬ hit2144 q → hit2215 q → hit2332 q → hit2496 q → hit2537 q → hit2545 q → hit2679 q → hit2748 q → False :=
  fun h2677 _h2144 h2215 _h2332 h2496 h2537 _h2545 _h2679 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (down2677 h2677)) (Strict.weak (up2496 h2496))) (Strict.weak (up2537 h2537))) (Strict.weak (up2748 h2748))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann2677_n2144_2215_2279_2548_2675_2681_2790 (_rows : Prices q) : ¬ hit2677 q → ¬ hit2144 q → hit2215 q → hit2279 q → hit2548 q → hit2675 q → hit2681 q → hit2790 q → False :=
  fun h2677 h2144 h2215 h2279 h2548 h2675 h2681 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (down2677 h2677)) (down2677 h2677)) (down2144 h2144)) (down2144 h2144)) (Strict.weak (up2279 h2279))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem bann2677_n2215_n2213_2214_2548_2675_2681_2790 (_rows : Prices q) : ¬ hit2677 q → ¬ hit2215 q → ¬ hit2213 q → hit2214 q → hit2548 q → hit2675 q → hit2681 q → hit2790 q → False :=
  fun h2677 h2215 h2213 h2214 _h2548 _h2675 h2681 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2677 h2677)) (down2677 h2677)) (down2215 h2215)) (down2213 h2213)) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) rfl

theorem bann2677_n2253_2532_2548_2681 (_rows : Prices q) : ¬ hit2677 q → ¬ hit2253 q → hit2532 q → hit2548 q → hit2681 q → False :=
  fun h2677 h2253 h2532 h2548 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (down2677 h2677)) (down2253 h2253)) (Strict.weak (up2548 h2548))) (Strict.weak (up2681 h2681))) (rowBound164 _rows)) (rowBound158 _rows)) rfl

theorem bann2677_n2273_2214_2411_2679_2783 (_rows : Prices q) : ¬ hit2677 q → ¬ hit2273 q → hit2214 q → hit2411 q → hit2679 q → hit2783 q → False :=
  fun h2677 h2273 h2214 h2411 h2679 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2677 h2677)) (down2273 h2273)) (Strict.weak (up2411 h2411))) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) (Strict.weak (up2783 h2783))) rfl

theorem bann2677_n2281_2679 (_rows : Prices q) : ¬ hit2677 q → ¬ hit2281 q → hit2679 q → False :=
  fun h2677 h2281 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (down2677 h2677)) (down2281 h2281)) (rowBound159 _rows)) rfl

theorem bann2677_n2281_2678 (_rows : Prices q) : ¬ hit2677 q → ¬ hit2281 q → hit2678 q → False :=
  fun h2677 h2281 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (down2677 h2677)) (down2281 h2281)) (rowBound161 _rows)) rfl

theorem bann2677_n2282_2678 (_rows : Prices q) : ¬ hit2677 q → ¬ hit2282 q → hit2678 q → False :=
  fun h2677 h2282 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (down2677 h2677)) (down2282 h2282)) (rowBound164 _rows)) rfl

theorem bann2677_n2284_2680 (_rows : Prices q) : ¬ hit2677 q → ¬ hit2284 q → hit2680 q → False :=
  fun h2677 h2284 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (down2677 h2677)) (down2284 h2284)) (rowBound164 _rows)) rfl

theorem bann2677_n2332_2333_2676 (_rows : Prices q) : ¬ hit2677 q → ¬ hit2332 q → hit2333 q → hit2676 q → False :=
  fun h2677 h2332 h2333 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (down2677 h2677)) (down2332 h2332)) (Strict.weak (up2676 h2676))) rfl

theorem bann2677_n2338_2544_2777 (_rows : Prices q) : ¬ hit2677 q → ¬ hit2338 q → hit2544 q → hit2777 q → False :=
  fun h2677 h2338 h2544 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (down2677 h2677)) (down2338 h2338)) (Strict.weak (up2777 h2777))) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann2677_n2510_2215_2496_2676 (_rows : Prices q) : ¬ hit2677 q → ¬ hit2510 q → hit2215 q → hit2496 q → hit2676 q → False :=
  fun h2677 h2510 h2215 h2496 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (down2677 h2677)) (down2510 h2510)) (Strict.weak (up2496 h2496))) (Strict.weak (up2676 h2676))) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem bann2677_n2545_2278_2411_2548_2679_2790 (_rows : Prices q) : ¬ hit2677 q → ¬ hit2545 q → hit2278 q → hit2411 q → hit2548 q → hit2679 q → hit2790 q → False :=
  fun h2677 h2545 h2278 h2411 h2548 h2679 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (down2677 h2677)) (down2677 h2677)) (down2545 h2545)) (Strict.weak (up2411 h2411))) (Strict.weak (up2411 h2411))) (Strict.weak (up2411 h2411))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem bann2677_n2545_2275_2411_2548_2679_2790 (_rows : Prices q) : ¬ hit2677 q → ¬ hit2545 q → hit2275 q → hit2411 q → hit2548 q → hit2679 q → hit2790 q → False :=
  fun h2677 h2545 h2275 h2411 h2548 h2679 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (down2677 h2677)) (down2677 h2677)) (down2545 h2545)) (Strict.weak (up2411 h2411))) (Strict.weak (up2411 h2411))) (Strict.weak (up2411 h2411))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (rowBound170 _rows)) (rowBound160 _rows)) rfl

theorem bann2677_n2545_2206_2411_2548_2652_2679_2782 (_rows : Prices q) : ¬ hit2677 q → ¬ hit2545 q → hit2206 q → hit2411 q → hit2548 q → hit2652 q → hit2679 q → hit2782 q → False :=
  fun h2677 h2545 h2206 h2411 h2548 h2652 h2679 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (down2677 h2677)) (down2677 h2677)) (down2545 h2545)) (Strict.weak (up2411 h2411))) (Strict.weak (up2411 h2411))) (Strict.weak (up2411 h2411))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2652 h2652))) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem bann2677_n2545_n2144_2548_2651_2681 (_rows : Prices q) : ¬ hit2677 q → ¬ hit2545 q → ¬ hit2144 q → hit2548 q → hit2651 q → hit2681 q → False :=
  fun h2677 h2545 h2144 h2548 h2651 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2677 h2677)) (down2545 h2545)) (down2144 h2144)) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2651 h2651))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem bann2677_n2545_n2156_2215_2332_2496_2537_2551_2679 (_rows : Prices q) : ¬ hit2677 q → ¬ hit2545 q → ¬ hit2156 q → hit2215 q → hit2332 q → hit2496 q → hit2537 q → hit2551 q → hit2679 q → False :=
  fun _h2677 h2545 _h2156 h2215 h2332 h2496 h2537 h2551 _h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (down2545 h2545)) (down2545 h2545)) (Strict.weak (up2215 h2215))) (Strict.weak (up2332 h2332))) (Strict.weak (up2496 h2496))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2551 h2551))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann2677_n2545_n2215_2500_2548_2564_2660_2681 (_rows : Prices q) : ¬ hit2677 q → ¬ hit2545 q → ¬ hit2215 q → hit2500 q → hit2548 q → hit2564 q → hit2660 q → hit2681 q → False :=
  fun h2677 _h2545 _h2215 h2500 h2548 _h2564 h2660 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (down2677 h2677)) (Strict.weak (up2548 h2548))) (Strict.weak (up2660 h2660))) (Strict.weak (up2681 h2681))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem bann2677_n2545_n2256_n2215_2548_2664_2681 (_rows : Prices q) : ¬ hit2677 q → ¬ hit2545 q → ¬ hit2256 q → ¬ hit2215 q → hit2548 q → hit2664 q → hit2681 q → False :=
  fun h2677 h2545 _h2256 h2215 h2548 h2664 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2677 h2677)) (down2545 h2545)) (down2545 h2545)) (down2215 h2215)) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem bann2677_n2545_n2256_n2215_2548_2663_2681 (_rows : Prices q) : ¬ hit2677 q → ¬ hit2545 q → ¬ hit2256 q → ¬ hit2215 q → hit2548 q → hit2663 q → hit2681 q → False :=
  fun h2677 h2545 h2256 h2215 h2548 h2663 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2677 h2677)) (down2677 h2677)) (down2677 h2677)) (down2677 h2677)) (down2545 h2545)) (down2545 h2545)) (down2545 h2545)) (down2545 h2545)) (down2545 h2545)) (down2545 h2545)) (down2256 h2256)) (down2215 h2215)) (down2215 h2215)) (down2215 h2215)) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann2677_n2546_2390_2503_2548_2679 (_rows : Prices q) : ¬ hit2677 q → ¬ hit2546 q → hit2390 q → hit2503 q → hit2548 q → hit2679 q → False :=
  fun h2677 h2546 h2390 h2503 h2548 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (down2677 h2677)) (down2677 h2677)) (down2677 h2677)) (down2677 h2677)) (down2546 h2546)) (Strict.weak (up2390 h2390))) (Strict.weak (up2390 h2390))) (Strict.weak (up2390 h2390))) (Strict.weak (up2390 h2390))) (Strict.weak (up2503 h2503))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann2677_n2546_2390_2501_2548_2679 (_rows : Prices q) : ¬ hit2677 q → ¬ hit2546 q → hit2390 q → hit2501 q → hit2548 q → hit2679 q → False :=
  fun h2677 h2546 h2390 h2501 h2548 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (down2677 h2677)) (down2677 h2677)) (down2677 h2677)) (down2677 h2677)) (down2546 h2546)) (Strict.weak (up2390 h2390))) (Strict.weak (up2390 h2390))) (Strict.weak (up2390 h2390))) (Strict.weak (up2390 h2390))) (Strict.weak (up2501 h2501))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann2677_n2546_2390_2499_2548_2679 (_rows : Prices q) : ¬ hit2677 q → ¬ hit2546 q → hit2390 q → hit2499 q → hit2548 q → hit2679 q → False :=
  fun h2677 h2546 h2390 h2499 h2548 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (down2677 h2677)) (down2677 h2677)) (down2677 h2677)) (down2677 h2677)) (down2677 h2677)) (down2546 h2546)) (Strict.weak (up2390 h2390))) (Strict.weak (up2390 h2390))) (Strict.weak (up2390 h2390))) (Strict.weak (up2390 h2390))) (Strict.weak (up2390 h2390))) (Strict.weak (up2499 h2499))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann2677_n2546_2390_2498_2548_2679 (_rows : Prices q) : ¬ hit2677 q → ¬ hit2546 q → hit2390 q → hit2498 q → hit2548 q → hit2679 q → False :=
  fun h2677 h2546 h2390 h2498 h2548 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (down2677 h2677)) (down2677 h2677)) (down2677 h2677)) (down2677 h2677)) (down2546 h2546)) (Strict.weak (up2390 h2390))) (Strict.weak (up2390 h2390))) (Strict.weak (up2390 h2390))) (Strict.weak (up2390 h2390))) (Strict.weak (up2498 h2498))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann2677_n2546_2294_2548_2679_2718 (_rows : Prices q) : ¬ hit2677 q → ¬ hit2546 q → hit2294 q → hit2548 q → hit2679 q → hit2718 q → False :=
  fun h2677 h2546 h2294 h2548 h2679 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (down2677 h2677)) (down2677 h2677)) (down2546 h2546)) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2679 h2679))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem bann2677_n2546_2143_2219_2480_2548_2679_2718 (_rows : Prices q) : ¬ hit2677 q → ¬ hit2546 q → hit2143 q → hit2219 q → hit2480 q → hit2548 q → hit2679 q → hit2718 q → False :=
  fun _h2677 h2546 _h2143 h2219 h2480 h2548 h2679 _h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (down2546 h2546)) (Strict.weak (up2480 h2480))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2679 h2679))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann2677_n2546_n2545_2244_2411_2548_2679_2788 (_rows : Prices q) : ¬ hit2677 q → ¬ hit2546 q → ¬ hit2545 q → hit2244 q → hit2411 q → hit2548 q → hit2679 q → hit2788 q → False :=
  fun _h2677 _h2546 h2545 h2244 h2411 h2548 h2679 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (down2545 h2545)) (Strict.weak (up2411 h2411))) (Strict.weak (up2548 h2548))) (Strict.weak (up2679 h2679))) (Strict.weak (up2788 h2788))) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem bann2677_n2561_2562_2676 (_rows : Prices q) : ¬ hit2677 q → ¬ hit2561 q → hit2562 q → hit2676 q → False :=
  fun h2677 h2561 h2562 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (down2677 h2677)) (down2561 h2561)) (Strict.weak (up2676 h2676))) rfl

theorem bann2677_n2564_2276_2411_2548_2679_2790 (_rows : Prices q) : ¬ hit2677 q → ¬ hit2564 q → hit2276 q → hit2411 q → hit2548 q → hit2679 q → hit2790 q → False :=
  fun h2677 h2564 h2276 h2411 h2548 h2679 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (down2677 h2677)) (down2564 h2564)) (Strict.weak (up2411 h2411))) (Strict.weak (up2411 h2411))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann2677_n2564_n2273_2207_2566_2679 (_rows : Prices q) : ¬ hit2677 q → ¬ hit2564 q → ¬ hit2273 q → hit2207 q → hit2566 q → hit2679 q → False :=
  fun h2677 h2564 h2273 h2207 h2566 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2677 h2677)) (down2677 h2677)) (down2564 h2564)) (down2273 h2273)) (down2273 h2273)) (down2273 h2273)) (Strict.weak (up2566 h2566))) (Strict.weak (up2566 h2566))) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem bann2677_n2564_n2545_2205_2411_2548_2652_2679_2782 (_rows : Prices q) : ¬ hit2677 q → ¬ hit2564 q → ¬ hit2545 q → hit2205 q → hit2411 q → hit2548 q → hit2652 q → hit2679 q → hit2782 q → False :=
  fun h2677 h2564 h2545 h2205 h2411 h2548 _h2652 h2679 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (down2677 h2677)) (down2564 h2564)) (down2545 h2545)) (Strict.weak (up2411 h2411))) (Strict.weak (up2411 h2411))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem bann2677_n2565_2562_2681 (_rows : Prices q) : ¬ hit2677 q → ¬ hit2565 q → hit2562 q → hit2681 q → False :=
  fun h2677 h2565 h2562 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (down2677 h2677)) (down2565 h2565)) (Strict.weak (up2681 h2681))) rfl

theorem bann2677_n2608_2605_2679 (_rows : Prices q) : ¬ hit2677 q → ¬ hit2608 q → hit2605 q → hit2679 q → False :=
  fun h2677 h2608 h2605 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (down2677 h2677)) (down2608 h2608)) (Strict.weak (up2679 h2679))) rfl

theorem bann2677_n2610_n2296_2679 (_rows : Prices q) : ¬ hit2677 q → ¬ hit2610 q → ¬ hit2296 q → hit2679 q → False :=
  fun h2677 h2610 h2296 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (down2677 h2677)) (down2610 h2610)) (down2296 h2296)) rfl

theorem bann2677_n2652_2650_2679 (_rows : Prices q) : ¬ hit2677 q → ¬ hit2652 q → hit2650 q → hit2679 q → False :=
  fun h2677 h2652 h2650 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (down2677 h2677)) (down2652 h2652)) (Strict.weak (up2679 h2679))) rfl

theorem bann2677_n2657_2650_2681 (_rows : Prices q) : ¬ hit2677 q → ¬ hit2657 q → hit2650 q → hit2681 q → False :=
  fun h2677 h2657 h2650 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (down2677 h2677)) (down2677 h2677)) (down2657 h2657)) (Strict.weak (up2650 h2650))) (Strict.weak (up2681 h2681))) rfl

theorem bann2678_2210_2676 (_rows : Prices q) : ¬ hit2678 q → hit2210 q → hit2676 q → False :=
  fun h2678 h2210 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down2678 h2678)) (Strict.weak (up2676 h2676))) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem bann2678_n2652_2651_2679 (_rows : Prices q) : ¬ hit2678 q → ¬ hit2652 q → hit2651 q → hit2679 q → False :=
  fun h2678 h2652 h2651 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (down2678 h2678)) (down2652 h2652)) (Strict.weak (up2679 h2679))) rfl

theorem bann2678_n2657_2651_2681 (_rows : Prices q) : ¬ hit2678 q → ¬ hit2657 q → hit2651 q → hit2681 q → False :=
  fun h2678 h2657 h2651 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (down2678 h2678)) (down2678 h2678)) (down2657 h2657)) (Strict.weak (up2651 h2651))) (Strict.weak (up2681 h2681))) rfl

theorem bann2679_2273_2718 (_rows : Prices q) : ¬ hit2679 q → hit2273 q → hit2718 q → False :=
  fun h2679 h2273 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2679 h2679)) (Strict.weak (up2718 h2718))) (rowBound164 _rows)) rfl

theorem bann2679_2243_2718 (_rows : Prices q) : ¬ hit2679 q → hit2243 q → hit2718 q → False :=
  fun h2679 h2243 h2718 => Strict.close (Strict.combine (Strict.combine (up2243 h2243) (down2679 h2679)) (Strict.weak (up2718 h2718))) rfl

theorem bann2679_2216_2677 (_rows : Prices q) : ¬ hit2679 q → hit2216 q → hit2677 q → False :=
  fun h2679 h2216 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (down2679 h2679)) (Strict.weak (up2677 h2677))) (rowBound160 _rows)) rfl

theorem bann2679_2211_2676 (_rows : Prices q) : ¬ hit2679 q → hit2211 q → hit2676 q → False :=
  fun h2679 h2211 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (down2679 h2679)) (Strict.weak (up2676 h2676))) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem bann2679_2204_2718 (_rows : Prices q) : ¬ hit2679 q → hit2204 q → hit2718 q → False :=
  fun h2679 h2204 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down2679 h2679)) (Strict.weak (up2718 h2718))) (rowBound160 _rows)) rfl

theorem bann2679_2204_2677 (_rows : Prices q) : ¬ hit2679 q → hit2204 q → hit2677 q → False :=
  fun h2679 h2204 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down2679 h2679)) (Strict.weak (up2677 h2677))) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem bann2679_n2447_2444_2718 (_rows : Prices q) : ¬ hit2679 q → ¬ hit2447 q → hit2444 q → hit2718 q → False :=
  fun _h2679 h2447 h2444 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (down2447 h2447)) (Strict.weak (up2718 h2718))) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem bann2679_n2546_n2545_2143_2227_2587_2677 (_rows : Prices q) : ¬ hit2679 q → ¬ hit2546 q → ¬ hit2545 q → hit2143 q → hit2227 q → hit2587 q → hit2677 q → False :=
  fun h2679 h2546 h2545 h2143 h2227 h2587 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2679 h2679)) (down2679 h2679)) (down2546 h2546)) (down2545 h2545)) (Strict.weak (up2143 h2143))) (Strict.weak (up2143 h2143))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2587 h2587))) (Strict.weak (up2587 h2587))) (Strict.weak (up2587 h2587))) (Strict.weak (up2587 h2587))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann2679_n2650_2652_2677 (_rows : Prices q) : ¬ hit2679 q → ¬ hit2650 q → hit2652 q → hit2677 q → False :=
  fun h2679 h2650 h2652 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down2679 h2679)) (down2650 h2650)) (Strict.weak (up2677 h2677))) rfl

theorem bann2679_n2672_2652_2681 (_rows : Prices q) : ¬ hit2679 q → ¬ hit2672 q → hit2652 q → hit2681 q → False :=
  fun h2679 h2672 h2652 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down2679 h2679)) (down2679 h2679)) (down2672 h2672)) (Strict.weak (up2652 h2652))) (Strict.weak (up2681 h2681))) (rowBound164 _rows)) rfl

theorem bann2680_2250_2718 (_rows : Prices q) : ¬ hit2680 q → hit2250 q → hit2718 q → False :=
  fun h2680 h2250 h2718 => Strict.close (Strict.combine (Strict.combine (up2250 h2250) (down2680 h2680)) (Strict.weak (up2718 h2718))) rfl

theorem bann2681_2565_2680 (_rows : Prices q) : ¬ hit2681 q → hit2565 q → hit2680 q → False :=
  fun h2681 h2565 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2565 h2565) (down2681 h2681)) (Strict.weak (up2680 h2680))) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem bann2681_2535_2548_2624_2675_2746_2840 (_rows : Prices q) : ¬ hit2681 q → hit2535 q → hit2548 q → hit2624 q → hit2675 q → hit2746 q → hit2840 q → False :=
  fun _h2681 h2535 h2548 _h2624 h2675 _h2746 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2548 h2548))) (Strict.weak (up2675 h2675))) (Strict.weak (up2840 h2840))) (rowBound166 _rows)) (rowBound158 _rows)) rfl

theorem bann2681_2443_2679 (_rows : Prices q) : ¬ hit2681 q → hit2443 q → hit2679 q → False :=
  fun h2681 h2443 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (down2681 h2681)) (Strict.weak (up2679 h2679))) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem bann2681_2428_2679 (_rows : Prices q) : ¬ hit2681 q → hit2428 q → hit2679 q → False :=
  fun h2681 h2428 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (down2681 h2681)) (Strict.weak (up2679 h2679))) (rowBound162 _rows)) rfl

theorem bann2681_2334_2679 (_rows : Prices q) : ¬ hit2681 q → hit2334 q → hit2679 q → False :=
  fun h2681 h2334 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (down2681 h2681)) (Strict.weak (up2679 h2679))) (rowBound159 _rows)) rfl

theorem bann2681_2334_2678 (_rows : Prices q) : ¬ hit2681 q → hit2334 q → hit2678 q → False :=
  fun h2681 h2334 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (down2681 h2681)) (Strict.weak (up2678 h2678))) (rowBound161 _rows)) rfl

theorem bann2681_n2333_2334_2677 (_rows : Prices q) : ¬ hit2681 q → ¬ hit2333 q → hit2334 q → hit2677 q → False :=
  fun h2681 h2333 h2334 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (down2681 h2681)) (down2333 h2333)) (Strict.weak (up2677 h2677))) rfl

theorem bann2681_n2440_2443_2677 (_rows : Prices q) : ¬ hit2681 q → ¬ hit2440 q → hit2443 q → hit2677 q → False :=
  fun h2681 h2440 h2443 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (down2681 h2681)) (down2440 h2440)) (Strict.weak (up2677 h2677))) rfl

theorem bann2681_n2605_2615_2677 (_rows : Prices q) : ¬ hit2681 q → ¬ hit2605 q → hit2615 q → hit2677 q → False :=
  fun h2681 h2605 h2615 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (down2681 h2681)) (down2605 h2605)) (Strict.weak (up2677 h2677))) rfl

theorem bann2681_n2650_2657_2677 (_rows : Prices q) : ¬ hit2681 q → ¬ hit2650 q → hit2657 q → hit2677 q → False :=
  fun h2681 h2650 h2657 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down2681 h2681)) (down2650 h2650)) (down2650 h2650)) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) rfl

theorem bann2681_n2652_2657_2679 (_rows : Prices q) : ¬ hit2681 q → ¬ hit2652 q → hit2657 q → hit2679 q → False :=
  fun h2681 h2652 h2657 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down2681 h2681)) (down2652 h2652)) (down2652 h2652)) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) rfl

theorem bann2692_2267_2766 (_rows : Prices q) : ¬ hit2692 q → hit2267 q → hit2766 q → False :=
  fun h2692 h2267 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (down2692 h2692)) (Strict.weak (up2766 h2766))) (rowBound157 _rows)) rfl

theorem bann2695_2678 (_rows : Prices q) : ¬ hit2695 q → hit2678 q → False :=
  fun h2695 h2678 => Strict.close (Strict.combine (Strict.combine (up2678 h2678) (down2695 h2695)) (rowBound164 _rows)) rfl

theorem bann2703_2701 (_rows : Prices q) : ¬ hit2703 q → hit2701 q → False :=
  fun h2703 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (down2703 h2703)) (rowBound183 _rows)) (rowBound159 _rows)) rfl

theorem bann2703_2698 (_rows : Prices q) : ¬ hit2703 q → hit2698 q → False :=
  fun h2703 h2698 => Strict.close (Strict.combine (Strict.combine (up2698 h2698) (down2703 h2703)) (rowBound181 _rows)) rfl

theorem bann2703_2695 (_rows : Prices q) : ¬ hit2703 q → hit2695 q → False :=
  fun h2703 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2695 h2695) (down2703 h2703)) (rowBound169 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem bann2703_2411_2696 (_rows : Prices q) : ¬ hit2703 q → hit2411 q → hit2696 q → False :=
  fun h2703 h2411 h2696 => Strict.close (Strict.combine (Strict.combine (up2411 h2411) (down2703 h2703)) (Strict.weak (up2696 h2696))) rfl

theorem bann2703_2411_2694 (_rows : Prices q) : ¬ hit2703 q → hit2411 q → hit2694 q → False :=
  fun h2703 h2411 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2703 h2703)) (Strict.weak (up2694 h2694))) (rowBound161 _rows)) rfl

theorem bann2703_2411_2679 (_rows : Prices q) : ¬ hit2703 q → hit2411 q → hit2679 q → False :=
  fun h2703 h2411 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2703 h2703)) (Strict.weak (up2679 h2679))) (rowBound164 _rows)) rfl

theorem bann2703_2270_2693 (_rows : Prices q) : ¬ hit2703 q → hit2270 q → hit2693 q → False :=
  fun h2703 _h2270 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (down2703 h2703)) (rowBound169 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann2714_2713 (_rows : Prices q) : ¬ hit2714 q → hit2713 q → False :=
  fun h2714 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (down2714 h2714)) (rowBound199 _rows)) (rowBound165 _rows)) rfl

theorem bann2714_2712 (_rows : Prices q) : ¬ hit2714 q → hit2712 q → False :=
  fun h2714 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2712 h2712) (down2714 h2714)) (rowBound173 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann2714_2711 (_rows : Prices q) : ¬ hit2714 q → hit2711 q → False :=
  fun h2714 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (down2714 h2714)) (rowBound175 _rows)) (rowBound158 _rows)) rfl

theorem bann2714_2710 (_rows : Prices q) : ¬ hit2714 q → hit2710 q → False :=
  fun h2714 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2710 h2710) (down2714 h2714)) (rowBound173 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann2714_2709 (_rows : Prices q) : ¬ hit2714 q → hit2709 q → False :=
  fun h2714 h2709 => Strict.close (Strict.combine (Strict.combine (up2709 h2709) (down2714 h2714)) (rowBound181 _rows)) rfl

theorem bann2714_2708 (_rows : Prices q) : ¬ hit2714 q → hit2708 q → False :=
  fun h2714 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (down2714 h2714)) (rowBound173 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem bann2714_2707 (_rows : Prices q) : ¬ hit2714 q → hit2707 q → False :=
  fun h2714 h2707 => Strict.close (Strict.combine (Strict.combine (up2707 h2707) (down2714 h2714)) (rowBound175 _rows)) rfl

theorem bann2714_2706 (_rows : Prices q) : ¬ hit2714 q → hit2706 q → False :=
  fun h2714 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (down2714 h2714)) (rowBound173 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem bann2714_2704 (_rows : Prices q) : ¬ hit2714 q → hit2704 q → False :=
  fun h2714 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2704 h2704) (down2714 h2714)) (rowBound170 _rows)) (rowBound163 _rows)) rfl

theorem bann2714_2411_2705 (_rows : Prices q) : ¬ hit2714 q → hit2411 q → hit2705 q → False :=
  fun h2714 h2411 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2714 h2714)) (Strict.weak (up2705 h2705))) (rowBound161 _rows)) rfl

theorem bann2717_2649 (_rows : Prices q) : ¬ hit2717 q → hit2649 q → False :=
  fun h2717 h2649 => Strict.close (Strict.combine (Strict.combine (up2649 h2649) (down2717 h2717)) (rowBound160 _rows)) rfl

theorem bann2717_2283_2386_2677 (_rows : Prices q) : ¬ hit2717 q → hit2283 q → hit2386 q → hit2677 q → False :=
  fun h2717 h2283 h2386 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2717 h2717)) (Strict.weak (up2283 h2283))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2677 h2677))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann2717_n2338_2526_2564_2779 (_rows : Prices q) : ¬ hit2717 q → ¬ hit2338 q → hit2526 q → hit2564 q → hit2779 q → False :=
  fun h2717 h2338 h2526 h2564 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down2717 h2717)) (down2338 h2338)) (Strict.weak (up2564 h2564))) (Strict.weak (up2779 h2779))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem bann2718_2677 (_rows : Prices q) : ¬ hit2718 q → hit2677 q → False :=
  fun h2718 h2677 => Strict.close (Strict.combine (Strict.combine (up2677 h2677) (down2718 h2718)) (rowBound162 _rows)) rfl

theorem bann2718_2650 (_rows : Prices q) : ¬ hit2718 q → hit2650 q → False :=
  fun h2718 h2650 => Strict.close (Strict.combine (Strict.combine (up2650 h2650) (down2718 h2718)) (rowBound160 _rows)) rfl

theorem bann2718_2548_2675_2681_2714_2766_2778_2861 (_rows : Prices q) : ¬ hit2718 q → hit2548 q → hit2675 q → hit2681 q → hit2714 q → hit2766 q → hit2778 q → hit2861 q → False :=
  fun h2718 h2548 h2675 h2681 _h2714 _h2766 h2778 _h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2718 h2718)) (down2718 h2718)) (Strict.weak (up2675 h2675))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (Strict.weak (up2778 h2778))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem bann2718_2544_2681 (_rows : Prices q) : ¬ hit2718 q → hit2544 q → hit2681 q → False :=
  fun h2718 h2544 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (down2718 h2718)) (Strict.weak (up2681 h2681))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem bann2718_2214_2681_2714_2766_2790 (_rows : Prices q) : ¬ hit2718 q → hit2214 q → hit2681 q → hit2714 q → hit2766 q → hit2790 q → False :=
  fun h2718 h2214 h2681 h2714 h2766 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2718 h2718)) (Strict.weak (up2681 h2681))) (Strict.weak (up2714 h2714))) (Strict.weak (up2766 h2766))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) rfl

theorem bann2718_n2216_2652 (_rows : Prices q) : ¬ hit2718 q → ¬ hit2216 q → hit2652 q → False :=
  fun h2718 h2216 h2652 => Strict.close (Strict.combine (Strict.combine (up2652 h2652) (down2718 h2718)) (down2216 h2216)) rfl

theorem bann2718_n2243_2679 (_rows : Prices q) : ¬ hit2718 q → ¬ hit2243 q → hit2679 q → False :=
  fun h2718 h2243 h2679 => Strict.close (Strict.combine (Strict.combine (up2679 h2679) (down2718 h2718)) (down2243 h2243)) rfl

theorem bann2718_n2283_2679 (_rows : Prices q) : ¬ hit2718 q → ¬ hit2283 q → hit2679 q → False :=
  fun h2718 h2283 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (down2718 h2718)) (down2283 h2283)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem bann2718_n2338_2333 (_rows : Prices q) : ¬ hit2718 q → ¬ hit2338 q → hit2333 q → False :=
  fun h2718 h2338 h2333 => Strict.close (Strict.combine (Strict.combine (up2333 h2333) (down2718 h2718)) (down2338 h2338)) rfl

theorem bann2721_2678 (_rows : Prices q) : ¬ hit2721 q → hit2678 q → False :=
  fun h2721 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (down2721 h2721)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem bann2721_2651 (_rows : Prices q) : ¬ hit2721 q → hit2651 q → False :=
  fun h2721 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (down2721 h2721)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann2721_2227_2612_2677_2718 (_rows : Prices q) : ¬ hit2721 q → hit2227 q → hit2612 q → hit2677 q → hit2718 q → False :=
  fun h2721 h2227 h2612 h2677 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (down2721 h2721)) (Strict.weak (up2227 h2227))) (Strict.weak (up2612 h2612))) (Strict.weak (up2677 h2677))) (Strict.weak (up2718 h2718))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann2722_2679 (_rows : Prices q) : ¬ hit2722 q → hit2679 q → False :=
  fun h2722 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (down2722 h2722)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem bann2722_2678 (_rows : Prices q) : ¬ hit2722 q → hit2678 q → False :=
  fun h2722 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (down2722 h2722)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem bann2722_2652 (_rows : Prices q) : ¬ hit2722 q → hit2652 q → False :=
  fun h2722 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down2722 h2722)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem bann2722_2281_2718 (_rows : Prices q) : ¬ hit2722 q → hit2281 q → hit2718 q → False :=
  fun h2722 h2281 h2718 => Strict.close (Strict.combine (Strict.combine (up2281 h2281) (down2722 h2722)) (Strict.weak (up2718 h2718))) rfl

theorem bann2722_2281_2677 (_rows : Prices q) : ¬ hit2722 q → hit2281 q → hit2677 q → False :=
  fun h2722 h2281 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down2722 h2722)) (Strict.weak (up2677 h2677))) (rowBound162 _rows)) rfl

theorem bann2722_2279_2666_2718 (_rows : Prices q) : ¬ hit2722 q → hit2279 q → hit2666 q → hit2718 q → False :=
  fun h2722 h2279 h2666 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (down2722 h2722)) (Strict.weak (up2666 h2666))) (Strict.weak (up2718 h2718))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem bann2722_n2333_2718 (_rows : Prices q) : ¬ hit2722 q → ¬ hit2333 q → hit2718 q → False :=
  fun h2722 h2333 h2718 => Strict.close (Strict.combine (Strict.combine (up2718 h2718) (down2722 h2722)) (down2333 h2333)) rfl

theorem bann2722_n2438_2677 (_rows : Prices q) : ¬ hit2722 q → ¬ hit2438 q → hit2677 q → False :=
  fun h2722 h2438 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (down2722 h2722)) (down2438 h2438)) (rowBound170 _rows)) (rowBound159 _rows)) rfl

theorem bann2723_2679 (_rows : Prices q) : ¬ hit2723 q → hit2679 q → False :=
  fun h2723 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (down2723 h2723)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem bann2723_2652 (_rows : Prices q) : ¬ hit2723 q → hit2652 q → False :=
  fun h2723 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down2723 h2723)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann2723_2243_2718 (_rows : Prices q) : ¬ hit2723 q → hit2243 q → hit2718 q → False :=
  fun h2723 h2243 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (down2723 h2723)) (Strict.weak (up2718 h2718))) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem bann2726_2227_2498_2531_2566_2616_2718 (_rows : Prices q) : ¬ hit2726 q → hit2227 q → hit2498 q → hit2531 q → hit2566 q → hit2616 q → hit2718 q → False :=
  fun h2726 h2227 h2498 h2531 h2566 h2616 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (down2726 h2726)) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2498 h2498))) (Strict.weak (up2531 h2531))) (Strict.weak (up2566 h2566))) (Strict.weak (up2566 h2566))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann2726_2210_2329_2526 (_rows : Prices q) : ¬ hit2726 q → hit2210 q → hit2329 q → hit2526 q → False :=
  fun h2726 h2210 h2329 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down2726 h2726)) (Strict.weak (up2329 h2329))) (Strict.weak (up2526 h2526))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann2726_n2546_n2440_2442_2566_2677 (_rows : Prices q) : ¬ hit2726 q → ¬ hit2546 q → ¬ hit2440 q → hit2442 q → hit2566 q → hit2677 q → False :=
  fun h2726 h2546 h2440 h2442 h2566 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down2726 h2726)) (down2546 h2546)) (down2440 h2440)) (down2440 h2440)) (Strict.weak (up2566 h2566))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (rowBound162 _rows)) rfl

theorem bann2726_n2546_n2545_2188_2566_2677_2679 (_rows : Prices q) : ¬ hit2726 q → ¬ hit2546 q → ¬ hit2545 q → hit2188 q → hit2566 q → hit2677 q → hit2679 q → False :=
  fun h2726 h2546 h2545 h2188 h2566 h2677 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (down2726 h2726)) (down2726 h2726)) (down2546 h2546)) (down2545 h2545)) (Strict.weak (up2566 h2566))) (Strict.weak (up2677 h2677))) (Strict.weak (up2679 h2679))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann2726_n2546_n2545_2143_2561_2651 (_rows : Prices q) : ¬ hit2726 q → ¬ hit2546 q → ¬ hit2545 q → hit2143 q → hit2561 q → hit2651 q → False :=
  fun _h2726 _h2546 h2545 h2143 h2561 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2545 h2545)) (Strict.weak (up2561 h2561))) (Strict.weak (up2651 h2651))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem bann2729_2681 (_rows : Prices q) : ¬ hit2729 q → hit2681 q → False :=
  fun h2729 h2681 => Strict.close (Strict.combine (Strict.combine (up2681 h2681) (down2729 h2729)) (rowBound162 _rows)) rfl

theorem bann2734_2729 (_rows : Prices q) : ¬ hit2734 q → hit2729 q → False :=
  fun h2734 h2729 => Strict.close (Strict.combine (Strict.combine (up2729 h2729) (down2734 h2734)) (rowBound188 _rows)) rfl

theorem bann2734_2718 (_rows : Prices q) : ¬ hit2734 q → hit2718 q → False :=
  fun h2734 h2718 => Strict.close (Strict.combine (Strict.combine (up2718 h2718) (down2734 h2734)) (rowBound170 _rows)) rfl

theorem bann2734_2675_2681_2714 (_rows : Prices q) : ¬ hit2734 q → hit2675 q → hit2681 q → hit2714 q → False :=
  fun h2734 _h2675 h2681 _h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (down2734 h2734)) (rowBound188 _rows)) (rowBound162 _rows)) rfl

theorem bann2734_2411_2719 (_rows : Prices q) : ¬ hit2734 q → hit2411 q → hit2719 q → False :=
  fun h2734 _h2411 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (down2734 h2734)) (rowBound173 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem bann2734_2411_2679 (_rows : Prices q) : ¬ hit2734 q → hit2411 q → hit2679 q → False :=
  fun h2734 h2411 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2734 h2734)) (Strict.weak (up2679 h2679))) (rowBound162 _rows)) rfl

theorem bann2734_2411_2652 (_rows : Prices q) : ¬ hit2734 q → hit2411 q → hit2652 q → False :=
  fun h2734 h2411 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2734 h2734)) (Strict.weak (up2652 h2652))) (rowBound160 _rows)) rfl

theorem bann2734_2270_2512 (_rows : Prices q) : ¬ hit2734 q → hit2270 q → hit2512 q → False :=
  fun h2734 h2270 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (down2734 h2734)) (Strict.weak (up2512 h2512))) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem bann2746_2745 (_rows : Prices q) : ¬ hit2746 q → hit2745 q → False :=
  fun h2746 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (down2746 h2746)) (rowBound199 _rows)) (rowBound165 _rows)) rfl

theorem bann2746_2744 (_rows : Prices q) : ¬ hit2746 q → hit2744 q → False :=
  fun h2746 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (down2746 h2746)) (rowBound173 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann2746_2743 (_rows : Prices q) : ¬ hit2746 q → hit2743 q → False :=
  fun h2746 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (down2746 h2746)) (rowBound173 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann2746_2742 (_rows : Prices q) : ¬ hit2746 q → hit2742 q → False :=
  fun h2746 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (down2746 h2746)) (rowBound173 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

end Submission.Eleven.Thinb43211a
