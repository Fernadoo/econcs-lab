import Submission.Eleven.Rear.S22BQ.Relations0
import Submission.Eleven.Rear.S22BQ.Relations1
import Submission.Eleven.Rear.S22BQ.Relations2
import Submission.Eleven.Rear.S22BQ.Relations3
import Submission.Eleven.Rear.S22BQ.Relations4
import Submission.Eleven.Rear.S22BQ.Relations5
import Submission.Eleven.Rear.S22BQ.Relations6
import Submission.Eleven.Rear.S22BQ.Relations7
import Submission.Eleven.Rear.S22BQ.Relations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S22BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2423_n1897 (_rows : Prices q) : hit2423 q → ¬ hit1897 q → False :=
  fun h2423 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (down1897 h1897)) (rowBound180 _rows)) (rowBound168 _rows)) rfl

theorem ban2423_n2374 (_rows : Prices q) : hit2423 q → ¬ hit2374 q → False :=
  fun h2423 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (down2374 h2374)) (rowBound199 _rows)) (rowBound168 _rows)) rfl

theorem ban2422_2516 (_rows : Prices q) : hit2422 q → hit2516 q → False :=
  fun h2422 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2516 h2516))) (rowBound190 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2422_n1894 (_rows : Prices q) : hit2422 q → ¬ hit1894 q → False :=
  fun h2422 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (down1894 h1894)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2422_n1896 (_rows : Prices q) : hit2422 q → ¬ hit1896 q → False :=
  fun h2422 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (down1896 h1896)) (rowBound180 _rows)) (rowBound168 _rows)) rfl

theorem ban2422_n1897 (_rows : Prices q) : hit2422 q → ¬ hit1897 q → False :=
  fun h2422 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (down1897 h1897)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban2422_n2372 (_rows : Prices q) : hit2422 q → ¬ hit2372 q → False :=
  fun h2422 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (down2372 h2372)) (rowBound199 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2422_n2374 (_rows : Prices q) : hit2422 q → ¬ hit2374 q → False :=
  fun h2422 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (down2374 h2374)) (rowBound199 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban2422_n2417 (_rows : Prices q) : hit2422 q → ¬ hit2417 q → False :=
  fun h2422 h2417 => Strict.close (Strict.combine (Strict.combine (up2422 h2422) (down2417 h2417)) (rowBound166 _rows)) rfl

theorem ban2422_n2423 (_rows : Prices q) : hit2422 q → ¬ hit2423 q → False :=
  fun h2422 h2423 => Strict.close (Strict.combine (Strict.combine (up2422 h2422) (down2423 h2423)) (rowBound174 _rows)) rfl

theorem ban2422_n2660 (_rows : Prices q) : hit2422 q → ¬ hit2660 q → False :=
  fun h2422 h2660 => Strict.close (Strict.combine (Strict.combine (up2422 h2422) (down2660 h2660)) (rowBound168 _rows)) rfl

theorem ban2422_n2693 (_rows : Prices q) : hit2422 q → ¬ hit2693 q → False :=
  fun h2422 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (down2693 h2693)) (rowBound188 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2418_n2667 (_rows : Prices q) : hit2418 q → ¬ hit2667 q → False :=
  fun h2418 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (down2667 h2667)) (rowBound190 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2417_n1894 (_rows : Prices q) : hit2417 q → ¬ hit1894 q → False :=
  fun h2417 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (down1894 h1894)) (rowBound180 _rows)) (rowBound168 _rows)) rfl

theorem ban2417_n2372 (_rows : Prices q) : hit2417 q → ¬ hit2372 q → False :=
  fun h2417 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (down2372 h2372)) (rowBound199 _rows)) (rowBound168 _rows)) rfl

theorem ban2416_n2666 (_rows : Prices q) : hit2416 q → ¬ hit2666 q → False :=
  fun h2416 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (down2666 h2666)) (rowBound190 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2415_n2665 (_rows : Prices q) : hit2415 q → ¬ hit2665 q → False :=
  fun h2415 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (down2665 h2665)) (rowBound190 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2409_n2667 (_rows : Prices q) : hit2409 q → ¬ hit2667 q → False :=
  fun h2409 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (down2667 h2667)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban2408_n2666 (_rows : Prices q) : hit2408 q → ¬ hit2666 q → False :=
  fun h2408 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (down2666 h2666)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban2407_n2665 (_rows : Prices q) : hit2407 q → ¬ hit2665 q → False :=
  fun h2407 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (down2665 h2665)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban2405_n2654 (_rows : Prices q) : hit2405 q → ¬ hit2654 q → False :=
  fun h2405 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (down2654 h2654)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban2404_n2653 (_rows : Prices q) : hit2404 q → ¬ hit2653 q → False :=
  fun h2404 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (down2653 h2653)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban2403_n2636 (_rows : Prices q) : hit2403 q → ¬ hit2636 q → False :=
  fun h2403 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down2636 h2636)) (rowBound198 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2403_n2652 (_rows : Prices q) : hit2403 q → ¬ hit2652 q → False :=
  fun h2403 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down2652 h2652)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban2394_n2667 (_rows : Prices q) : hit2394 q → ¬ hit2667 q → False :=
  fun h2394 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (down2667 h2667)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2393_n2666 (_rows : Prices q) : hit2393 q → ¬ hit2666 q → False :=
  fun h2393 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (down2666 h2666)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2392_n2665 (_rows : Prices q) : hit2392 q → ¬ hit2665 q → False :=
  fun h2392 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (down2665 h2665)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2391_n2654 (_rows : Prices q) : hit2391 q → ¬ hit2654 q → False :=
  fun h2391 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (down2654 h2654)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2390_n2653 (_rows : Prices q) : hit2390 q → ¬ hit2653 q → False :=
  fun h2390 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (down2653 h2653)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2389_n2624 (_rows : Prices q) : hit2389 q → ¬ hit2624 q → False :=
  fun h2389 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (down2624 h2624)) (rowBound198 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2389_n2652 (_rows : Prices q) : hit2389 q → ¬ hit2652 q → False :=
  fun h2389 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (down2652 h2652)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2382_n2667 (_rows : Prices q) : hit2382 q → ¬ hit2667 q → False :=
  fun h2382 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (down2667 h2667)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2380_n2654 (_rows : Prices q) : hit2380 q → ¬ hit2654 q → False :=
  fun h2380 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (down2654 h2654)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2374_2477_2593 (_rows : Prices q) : hit2374 q → hit2477 q → hit2593 q → False :=
  fun h2374 h2477 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (Strict.weak (up2477 h2477))) (Strict.weak (up2593 h2593))) (rowBound178 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) rfl

theorem ban2372_2477_2602 (_rows : Prices q) : hit2372 q → hit2477 q → hit2602 q → False :=
  fun h2372 h2477 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2477 h2477))) (Strict.weak (up2602 h2602))) (rowBound178 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) rfl

theorem ban2371_n1954 (_rows : Prices q) : hit2371 q → ¬ hit1954 q → False :=
  fun h2371 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down1954 h1954)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound169 _rows)) rfl

theorem ban2370_2437_2535 (_rows : Prices q) : hit2370 q → hit2437 q → hit2535 q → False :=
  fun h2370 h2437 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2535 h2535))) (rowBound206 _rows)) (rowBound180 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2368_n1902 (_rows : Prices q) : hit2368 q → ¬ hit1902 q → False :=
  fun h2368 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (down1902 h1902)) (rowBound180 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban2368_n2375 (_rows : Prices q) : hit2368 q → ¬ hit2375 q → False :=
  fun h2368 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (down2375 h2375)) (rowBound199 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban2368_n2430 (_rows : Prices q) : hit2368 q → ¬ hit2430 q → False :=
  fun h2368 h2430 => Strict.close (Strict.combine (Strict.combine (up2368 h2368) (down2430 h2430)) (rowBound169 _rows)) rfl

theorem ban2367_2435 (_rows : Prices q) : hit2367 q → hit2435 q → False :=
  fun h2367 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2435 h2435))) (rowBound207 _rows)) (rowBound190 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2367_n1897 (_rows : Prices q) : hit2367 q → ¬ hit1897 q → False :=
  fun h2367 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (down1897 h1897)) (rowBound180 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban2367_n2374 (_rows : Prices q) : hit2367 q → ¬ hit2374 q → False :=
  fun h2367 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (down2374 h2374)) (rowBound199 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban2367_n2423 (_rows : Prices q) : hit2367 q → ¬ hit2423 q → False :=
  fun h2367 h2423 => Strict.close (Strict.combine (Strict.combine (up2367 h2367) (down2423 h2423)) (rowBound169 _rows)) rfl

theorem ban2366_n2667 (_rows : Prices q) : hit2366 q → ¬ hit2667 q → False :=
  fun h2366 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (down2667 h2667)) (rowBound190 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2365_n1894 (_rows : Prices q) : hit2365 q → ¬ hit1894 q → False :=
  fun h2365 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (down1894 h1894)) (rowBound180 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban2365_n2372 (_rows : Prices q) : hit2365 q → ¬ hit2372 q → False :=
  fun h2365 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (down2372 h2372)) (rowBound199 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban2365_n2417 (_rows : Prices q) : hit2365 q → ¬ hit2417 q → False :=
  fun h2365 h2417 => Strict.close (Strict.combine (Strict.combine (up2365 h2365) (down2417 h2417)) (rowBound169 _rows)) rfl

theorem ban2361_2675 (_rows : Prices q) : hit2361 q → hit2675 q → False :=
  fun h2361 h2675 => Strict.close (Strict.combine (up2361 h2361) (Strict.weak (up2675 h2675))) rfl

theorem ban2361_2548_2690 (_rows : Prices q) : hit2361 q → hit2548 q → hit2690 q → False :=
  fun h2361 h2548 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2548 h2548))) (Strict.weak (up2690 h2690))) (rowBound166 _rows)) rfl

theorem ban2361_2548_2673 (_rows : Prices q) : hit2361 q → hit2548 q → hit2673 q → False :=
  fun h2361 h2548 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2548 h2548))) (Strict.weak (up2673 h2673))) (rowBound172 _rows)) rfl

theorem ban2361_2464 (_rows : Prices q) : hit2361 q → hit2464 q → False :=
  fun h2361 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2464 h2464))) (rowBound198 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2361_2368_2516 (_rows : Prices q) : hit2361 q → hit2368 q → hit2516 q → False :=
  fun h2361 h2368 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2368 h2368))) (Strict.weak (up2516 h2516))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2360_n2350 (_rows : Prices q) : hit2360 q → ¬ hit2350 q → False :=
  fun h2360 h2350 => Strict.close (Strict.combine (Strict.combine (up2360 h2360) (down2350 h2350)) (rowBound163 _rows)) rfl

theorem ban2360_n2352 (_rows : Prices q) : hit2360 q → ¬ hit2352 q → False :=
  fun h2360 h2352 => Strict.close (Strict.combine (Strict.combine (up2360 h2360) (down2352 h2352)) (rowBound164 _rows)) rfl

theorem ban2360_n2361 (_rows : Prices q) : hit2360 q → ¬ hit2361 q → False :=
  fun h2360 h2361 => Strict.close (Strict.combine (Strict.combine (up2360 h2360) (down2361 h2361)) (rowBound206 _rows)) rfl

theorem ban2356_n2361 (_rows : Prices q) : hit2356 q → ¬ hit2361 q → False :=
  fun h2356 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2361 h2361)) (rowBound199 _rows)) (rowBound169 _rows)) rfl

theorem ban2355_n2361 (_rows : Prices q) : hit2355 q → ¬ hit2361 q → False :=
  fun h2355 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (down2361 h2361)) (rowBound199 _rows)) (rowBound172 _rows)) rfl

theorem ban2354_n2361 (_rows : Prices q) : hit2354 q → ¬ hit2361 q → False :=
  fun h2354 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (down2361 h2361)) (rowBound188 _rows)) (rowBound165 _rows)) rfl

theorem ban2352_2472 (_rows : Prices q) : hit2352 q → hit2472 q → False :=
  fun h2352 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2472 h2472))) (rowBound179 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban2352_2437_2548 (_rows : Prices q) : hit2352 q → hit2437 q → hit2548 q → False :=
  fun h2352 h2437 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (rowBound207 _rows)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2351_n1932 (_rows : Prices q) : hit2351 q → ¬ hit1932 q → False :=
  fun h2351 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (down1932 h1932)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban2351_n2245 (_rows : Prices q) : hit2351 q → ¬ hit2245 q → False :=
  fun h2351 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (down2245 h2245)) (rowBound178 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2351_n2352 (_rows : Prices q) : hit2351 q → ¬ hit2352 q → False :=
  fun h2351 h2352 => Strict.close (Strict.combine (Strict.combine (up2351 h2351) (down2352 h2352)) (rowBound173 _rows)) rfl

theorem ban2351_n2361 (_rows : Prices q) : hit2351 q → ¬ hit2361 q → False :=
  fun h2351 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (down2361 h2361)) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) rfl

theorem ban2350_2437_2548 (_rows : Prices q) : hit2350 q → hit2437 q → hit2548 q → False :=
  fun h2350 h2437 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (rowBound207 _rows)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2349_n2361 (_rows : Prices q) : hit2349 q → ¬ hit2361 q → False :=
  fun h2349 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (down2361 h2361)) (rowBound180 _rows)) (rowBound170 _rows)) rfl

theorem ban2348_n1987 (_rows : Prices q) : hit2348 q → ¬ hit1987 q → False :=
  fun h2348 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down1987 h1987)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban2348_n2061 (_rows : Prices q) : hit2348 q → ¬ hit2061 q → False :=
  fun h2348 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2061 h2061)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2348_n2245 (_rows : Prices q) : hit2348 q → ¬ hit2245 q → False :=
  fun h2348 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2245 h2245)) (rowBound178 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2348_n2361 (_rows : Prices q) : hit2348 q → ¬ hit2361 q → False :=
  fun h2348 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2361 h2361)) (rowBound178 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2348_n2623 (_rows : Prices q) : hit2348 q → ¬ hit2623 q → False :=
  fun h2348 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2623 h2623)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2348_n2626 (_rows : Prices q) : hit2348 q → ¬ hit2626 q → False :=
  fun h2348 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2626 h2626)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2348_n2629 (_rows : Prices q) : hit2348 q → ¬ hit2629 q → False :=
  fun h2348 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2629 h2629)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2347_n2341 (_rows : Prices q) : hit2347 q → ¬ hit2341 q → False :=
  fun h2347 h2341 => Strict.close (Strict.combine (Strict.combine (up2347 h2347) (down2341 h2341)) (rowBound168 _rows)) rfl

theorem ban2346_2643_2679 (_rows : Prices q) : hit2346 q → hit2643 q → hit2679 q → False :=
  fun h2346 h2643 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2643 h2643))) (Strict.weak (up2679 h2679))) (rowBound199 _rows)) (rowBound180 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2346_2553_2673 (_rows : Prices q) : hit2346 q → hit2553 q → hit2673 q → False :=
  fun h2346 h2553 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2346 h2346))) (Strict.weak (up2553 h2553))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (rowBound199 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban2346_2548_2673 (_rows : Prices q) : hit2346 q → hit2548 q → hit2673 q → False :=
  fun h2346 h2548 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2548 h2548))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (rowBound206 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) rfl

theorem ban2346_2548_2660 (_rows : Prices q) : hit2346 q → hit2548 q → hit2660 q → False :=
  fun h2346 h2548 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2548 h2548))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound166 _rows)) rfl

theorem ban2346_2535_2673 (_rows : Prices q) : hit2346 q → hit2535 q → hit2673 q → False :=
  fun h2346 h2535 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2535 h2535))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (rowBound193 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound163 _rows)) rfl

theorem ban2346_2461 (_rows : Prices q) : hit2346 q → hit2461 q → False :=
  fun h2346 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2461 h2461))) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2346_2429_2587 (_rows : Prices q) : hit2346 q → hit2429 q → hit2587 q → False :=
  fun h2346 h2429 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2587 h2587))) (rowBound193 _rows)) (rowBound191 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2346_2429_2535 (_rows : Prices q) : hit2346 q → hit2429 q → hit2535 q → False :=
  fun h2346 h2429 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2535 h2535))) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2346_2372_2679 (_rows : Prices q) : hit2346 q → hit2372 q → hit2679 q → False :=
  fun h2346 h2372 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2372 h2372))) (Strict.weak (up2679 h2679))) (rowBound190 _rows)) rfl

theorem ban2346_2368_2556 (_rows : Prices q) : hit2346 q → hit2368 q → hit2556 q → False :=
  fun h2346 h2368 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2556 h2556))) (rowBound195 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban2346_2368_2535_2643 (_rows : Prices q) : hit2346 q → hit2368 q → hit2535 q → hit2643 q → False :=
  fun h2346 h2368 h2535 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2346 h2346))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2535 h2535))) (Strict.weak (up2643 h2643))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2346_2368_2463 (_rows : Prices q) : hit2346 q → hit2368 q → hit2463 q → False :=
  fun h2346 h2368 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2463 h2463))) (rowBound207 _rows)) (rowBound206 _rows)) (rowBound195 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2346_2361_2368_2543 (_rows : Prices q) : hit2346 q → hit2361 q → hit2368 q → hit2543 q → False :=
  fun h2346 h2361 h2368 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2361 h2361))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2543 h2543))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban2345_n2071 (_rows : Prices q) : hit2345 q → ¬ hit2071 q → False :=
  fun h2345 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (down2071 h2071)) (rowBound190 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban2345_n2073 (_rows : Prices q) : hit2345 q → ¬ hit2073 q → False :=
  fun h2345 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (down2073 h2073)) (rowBound199 _rows)) (rowBound190 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2345_n2084 (_rows : Prices q) : hit2345 q → ¬ hit2084 q → False :=
  fun h2345 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (down2084 h2084)) (rowBound199 _rows)) (rowBound190 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban2345_n2341 (_rows : Prices q) : hit2345 q → ¬ hit2341 q → False :=
  fun h2345 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (down2341 h2341)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2345_n2346 (_rows : Prices q) : hit2345 q → ¬ hit2346 q → False :=
  fun h2345 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2345 h2345))) (down2346 h2346)) (rowBound199 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2345_n2516 (_rows : Prices q) : hit2345 q → ¬ hit2516 q → False :=
  fun h2345 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (down2516 h2516)) (rowBound199 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) rfl

theorem ban2344_n2073 (_rows : Prices q) : hit2344 q → ¬ hit2073 q → False :=
  fun h2344 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (down2073 h2073)) (rowBound190 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban2344_n2084 (_rows : Prices q) : hit2344 q → ¬ hit2084 q → False :=
  fun h2344 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (down2084 h2084)) (rowBound190 _rows)) (rowBound174 _rows)) rfl

theorem ban2344_n2341 (_rows : Prices q) : hit2344 q → ¬ hit2341 q → False :=
  fun h2344 h2341 => Strict.close (Strict.combine (Strict.combine (up2344 h2344) (down2341 h2341)) (rowBound167 _rows)) rfl

theorem ban2344_n2346 (_rows : Prices q) : hit2344 q → ¬ hit2346 q → False :=
  fun h2344 h2346 => Strict.close (Strict.combine (Strict.combine (up2344 h2344) (down2346 h2346)) (rowBound172 _rows)) rfl

theorem ban2343_n2071 (_rows : Prices q) : hit2343 q → ¬ hit2071 q → False :=
  fun h2343 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (down2071 h2071)) (rowBound190 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) rfl

theorem ban2343_n2073 (_rows : Prices q) : hit2343 q → ¬ hit2073 q → False :=
  fun h2343 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (down2073 h2073)) (rowBound189 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban2343_n2084 (_rows : Prices q) : hit2343 q → ¬ hit2084 q → False :=
  fun h2343 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (down2084 h2084)) (rowBound189 _rows)) (rowBound174 _rows)) rfl

theorem ban2343_n2341 (_rows : Prices q) : hit2343 q → ¬ hit2341 q → False :=
  fun h2343 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (down2341 h2341)) (rowBound179 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2343_n2346 (_rows : Prices q) : hit2343 q → ¬ hit2346 q → False :=
  fun h2343 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (down2346 h2346)) (rowBound198 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) rfl

theorem ban2343_n2516 (_rows : Prices q) : hit2343 q → ¬ hit2516 q → False :=
  fun h2343 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (down2516 h2516)) (rowBound198 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) rfl

theorem ban2343_n2543 (_rows : Prices q) : hit2343 q → ¬ hit2543 q → False :=
  fun h2343 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (down2543 h2543)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2343_n2556 (_rows : Prices q) : hit2343 q → ¬ hit2556 q → False :=
  fun h2343 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (down2556 h2556)) (rowBound179 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2342_n2341 (_rows : Prices q) : hit2342 q → ¬ hit2341 q → False :=
  fun h2342 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (down2341 h2341)) (rowBound199 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban2341_2430 (_rows : Prices q) : hit2341 q → hit2430 q → False :=
  fun h2341 h2430 => Strict.close (Strict.combine (up2341 h2341) (Strict.weak (up2430 h2430))) rfl

theorem ban2341_2429 (_rows : Prices q) : hit2341 q → hit2429 q → False :=
  fun h2341 h2429 => Strict.close (Strict.combine (Strict.combine (up2341 h2341) (Strict.weak (up2429 h2429))) (rowBound174 _rows)) rfl

theorem ban2341_2368 (_rows : Prices q) : hit2341 q → hit2368 q → False :=
  fun h2341 h2368 => Strict.close (Strict.combine (Strict.combine (up2341 h2341) (Strict.weak (up2368 h2368))) (rowBound169 _rows)) rfl

theorem ban2340_2375 (_rows : Prices q) : hit2340 q → hit2375 q → False :=
  fun h2340 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2375 h2375))) (rowBound172 _rows)) (rowBound169 _rows)) rfl

theorem ban2340_n2073 (_rows : Prices q) : hit2340 q → ¬ hit2073 q → False :=
  fun h2340 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (down2073 h2073)) (rowBound188 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban2340_n2341 (_rows : Prices q) : hit2340 q → ¬ hit2341 q → False :=
  fun h2340 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (down2341 h2341)) (rowBound188 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2340_n2543 (_rows : Prices q) : hit2340 q → ¬ hit2543 q → False :=
  fun h2340 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (down2543 h2543)) (rowBound199 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2340_n2556 (_rows : Prices q) : hit2340 q → ¬ hit2556 q → False :=
  fun h2340 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (down2556 h2556)) (rowBound199 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2339_n2073 (_rows : Prices q) : hit2339 q → ¬ hit2073 q → False :=
  fun h2339 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (down2073 h2073)) (rowBound190 _rows)) (rowBound188 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2339_n2609 (_rows : Prices q) : hit2339 q → ¬ hit2609 q → False :=
  fun h2339 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (down2609 h2609)) (rowBound190 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) rfl

theorem ban2338_n2341 (_rows : Prices q) : hit2338 q → ¬ hit2341 q → False :=
  fun h2338 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down2341 h2341)) (rowBound179 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban2337_n2073 (_rows : Prices q) : hit2337 q → ¬ hit2073 q → False :=
  fun h2337 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down2073 h2073)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2337_n2609 (_rows : Prices q) : hit2337 q → ¬ hit2609 q → False :=
  fun h2337 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down2609 h2609)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2336_n2341 (_rows : Prices q) : hit2336 q → ¬ hit2341 q → False :=
  fun h2336 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (down2341 h2341)) (rowBound179 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2335_n2073 (_rows : Prices q) : hit2335 q → ¬ hit2073 q → False :=
  fun h2335 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (down2073 h2073)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2335_n2609 (_rows : Prices q) : hit2335 q → ¬ hit2609 q → False :=
  fun h2335 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (down2609 h2609)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) rfl

theorem ban2334_n2073 (_rows : Prices q) : hit2334 q → ¬ hit2073 q → False :=
  fun h2334 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (down2073 h2073)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2334_n2609 (_rows : Prices q) : hit2334 q → ¬ hit2609 q → False :=
  fun h2334 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (down2609 h2609)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2333_2667 (_rows : Prices q) : hit2333 q → hit2667 q → False :=
  fun h2333 h2667 => Strict.close (Strict.combine (up2333 h2333) (Strict.weak (up2667 h2667))) rfl

theorem ban2333_2626_2685 (_rows : Prices q) : hit2333 q → hit2626 q → hit2685 q → False :=
  fun h2333 h2626 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2626 h2626))) (Strict.weak (up2685 h2685))) (rowBound179 _rows)) (rowBound164 _rows)) rfl

theorem ban2333_2594_2686 (_rows : Prices q) : hit2333 q → hit2594 q → hit2686 q → False :=
  fun h2333 h2594 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2594 h2594))) (Strict.weak (up2686 h2686))) (rowBound198 _rows)) (rowBound168 _rows)) rfl

theorem ban2333_2430_2609 (_rows : Prices q) : hit2333 q → hit2430 q → hit2609 q → False :=
  fun h2333 h2430 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2430 h2430))) (Strict.weak (up2609 h2609))) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2333_2430_2594 (_rows : Prices q) : hit2333 q → hit2430 q → hit2594 q → False :=
  fun h2333 h2430 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2333 h2333))) (Strict.weak (up2430 h2430))) (Strict.weak (up2594 h2594))) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2333_2375_2600 (_rows : Prices q) : hit2333 q → hit2375 q → hit2600 q → False :=
  fun h2333 h2375 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2375 h2375))) (Strict.weak (up2600 h2600))) (rowBound168 _rows)) rfl

theorem ban2333_2368_2594 (_rows : Prices q) : hit2333 q → hit2368 q → hit2594 q → False :=
  fun h2333 h2368 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2333 h2333))) (Strict.weak (up2368 h2368))) (Strict.weak (up2594 h2594))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2332_2563 (_rows : Prices q) : hit2332 q → hit2563 q → False :=
  fun h2332 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (Strict.weak (up2563 h2563))) (rowBound180 _rows)) (rowBound168 _rows)) rfl

theorem ban2332_2476_2602 (_rows : Prices q) : hit2332 q → hit2476 q → hit2602 q → False :=
  fun h2332 h2476 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (Strict.weak (up2476 h2476))) (Strict.weak (up2602 h2602))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban2332_2373_2601 (_rows : Prices q) : hit2332 q → hit2373 q → hit2601 q → False :=
  fun h2332 h2373 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (Strict.weak (up2373 h2373))) (Strict.weak (up2601 h2601))) (rowBound190 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban2332_2373_2592_2602 (_rows : Prices q) : hit2332 q → hit2373 q → hit2592 q → hit2602 q → False :=
  fun h2332 h2373 h2592 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (Strict.weak (up2332 h2332))) (Strict.weak (up2373 h2373))) (Strict.weak (up2592 h2592))) (Strict.weak (up2602 h2602))) (rowBound190 _rows)) (rowBound168 _rows)) rfl

theorem ban2332_2373_2564 (_rows : Prices q) : hit2332 q → hit2373 q → hit2564 q → False :=
  fun h2332 h2373 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (Strict.weak (up2373 h2373))) (Strict.weak (up2564 h2564))) (rowBound190 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2331_n2333 (_rows : Prices q) : hit2331 q → ¬ hit2333 q → False :=
  fun h2331 h2333 => Strict.close (Strict.combine (Strict.combine (up2331 h2331) (down2333 h2333)) (rowBound206 _rows)) rfl

theorem ban2330_2599 (_rows : Prices q) : hit2330 q → hit2599 q → False :=
  fun h2330 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2599 h2599))) (rowBound199 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2330_2594 (_rows : Prices q) : hit2330 q → hit2594 q → False :=
  fun h2330 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2594 h2594))) (rowBound199 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban2330_2592 (_rows : Prices q) : hit2330 q → hit2592 q → False :=
  fun h2330 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2592 h2592))) (rowBound199 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban2330_2530 (_rows : Prices q) : hit2330 q → hit2530 q → False :=
  fun h2330 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2530 h2530))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2330_2375_2609 (_rows : Prices q) : hit2330 q → hit2375 q → hit2609 q → False :=
  fun h2330 h2375 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2375 h2375))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2330_n2332 (_rows : Prices q) : hit2330 q → ¬ hit2332 q → False :=
  fun h2330 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down2332 h2332)) (rowBound199 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban2329_n2333 (_rows : Prices q) : hit2329 q → ¬ hit2333 q → False :=
  fun h2329 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (down2333 h2333)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2328_2594 (_rows : Prices q) : hit2328 q → hit2594 q → False :=
  fun h2328 h2594 => Strict.close (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2594 h2594))) (rowBound173 _rows)) rfl

theorem ban2328_2437_2535 (_rows : Prices q) : hit2328 q → hit2437 q → hit2535 q → False :=
  fun h2328 h2437 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2437 h2437))) (Strict.weak (up2535 h2535))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2328_n2333 (_rows : Prices q) : hit2328 q → ¬ hit2333 q → False :=
  fun h2328 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down2333 h2333)) (rowBound180 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2327_2594 (_rows : Prices q) : hit2327 q → hit2594 q → False :=
  fun h2327 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2594 h2594))) (rowBound198 _rows)) (rowBound168 _rows)) rfl

theorem ban2327_2593 (_rows : Prices q) : hit2327 q → hit2593 q → False :=
  fun h2327 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2593 h2593))) (rowBound199 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban2327_2375_2609 (_rows : Prices q) : hit2327 q → hit2375 q → hit2609 q → False :=
  fun h2327 h2375 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2375 h2375))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2327_2375_2560 (_rows : Prices q) : hit2327 q → hit2375 q → hit2560 q → False :=
  fun h2327 h2375 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2375 h2375))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2327_2373_2609 (_rows : Prices q) : hit2327 q → hit2373 q → hit2609 q → False :=
  fun h2327 h2373 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2373 h2373))) (Strict.weak (up2609 h2609))) (rowBound190 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2327_n2332 (_rows : Prices q) : hit2327 q → ¬ hit2332 q → False :=
  fun h2327 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (down2332 h2332)) (rowBound198 _rows)) (rowBound168 _rows)) rfl

theorem ban2327_n2494 (_rows : Prices q) : hit2327 q → ¬ hit2494 q → False :=
  fun h2327 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (down2494 h2494)) (rowBound199 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2326_n2050 (_rows : Prices q) : hit2326 q → ¬ hit2050 q → False :=
  fun h2326 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (down2050 h2050)) (rowBound199 _rows)) (rowBound190 _rows)) (rowBound168 _rows)) rfl

theorem ban2326_n2313 (_rows : Prices q) : hit2326 q → ¬ hit2313 q → False :=
  fun h2326 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (down2313 h2313)) (rowBound199 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2326_n2315 (_rows : Prices q) : hit2326 q → ¬ hit2315 q → False :=
  fun h2326 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (down2315 h2315)) (rowBound199 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2326_n2317 (_rows : Prices q) : hit2326 q → ¬ hit2317 q → False :=
  fun h2326 h2317 => Strict.close (Strict.combine (Strict.combine (up2326 h2326) (down2317 h2317)) (rowBound163 _rows)) rfl

theorem ban2326_n2319 (_rows : Prices q) : hit2326 q → ¬ hit2319 q → False :=
  fun h2326 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (down2319 h2319)) (rowBound199 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2326_n2321 (_rows : Prices q) : hit2326 q → ¬ hit2321 q → False :=
  fun h2326 h2321 => Strict.close (Strict.combine (Strict.combine (up2326 h2326) (down2321 h2321)) (rowBound164 _rows)) rfl

theorem ban2326_n2323 (_rows : Prices q) : hit2326 q → ¬ hit2323 q → False :=
  fun h2326 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (down2323 h2323)) (rowBound199 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2326_n2332 (_rows : Prices q) : hit2326 q → ¬ hit2332 q → False :=
  fun h2326 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (down2332 h2332)) (rowBound199 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) rfl

theorem ban2325_n2333 (_rows : Prices q) : hit2325 q → ¬ hit2333 q → False :=
  fun h2325 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (down2333 h2333)) (rowBound199 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2324_2594 (_rows : Prices q) : hit2324 q → hit2594 q → False :=
  fun h2324 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2594 h2594))) (rowBound188 _rows)) (rowBound168 _rows)) rfl

theorem ban2324_n2332 (_rows : Prices q) : hit2324 q → ¬ hit2332 q → False :=
  fun h2324 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (down2332 h2332)) (rowBound188 _rows)) (rowBound168 _rows)) rfl

theorem ban2323_n2315 (_rows : Prices q) : hit2323 q → ¬ hit2315 q → False :=
  fun h2323 h2315 => Strict.close (Strict.combine (Strict.combine (up2323 h2323) (down2315 h2315)) (rowBound163 _rows)) rfl

theorem ban2323_n2319 (_rows : Prices q) : hit2323 q → ¬ hit2319 q → False :=
  fun h2323 h2319 => Strict.close (Strict.combine (Strict.combine (up2323 h2323) (down2319 h2319)) (rowBound164 _rows)) rfl

theorem ban2321_2375_2609 (_rows : Prices q) : hit2321 q → hit2375 q → hit2609 q → False :=
  fun h2321 h2375 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2375 h2375))) (Strict.weak (up2609 h2609))) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban2321_2373 (_rows : Prices q) : hit2321 q → hit2373 q → False :=
  fun h2321 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2373 h2373))) (rowBound190 _rows)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban2321_n2313 (_rows : Prices q) : hit2321 q → ¬ hit2313 q → False :=
  fun h2321 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (down2313 h2313)) (rowBound199 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban2321_n2319 (_rows : Prices q) : hit2321 q → ¬ hit2319 q → False :=
  fun h2321 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (down2319 h2319)) (rowBound199 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2320_n2333 (_rows : Prices q) : hit2320 q → ¬ hit2333 q → False :=
  fun h2320 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (down2333 h2333)) (rowBound179 _rows)) (rowBound172 _rows)) (rowBound163 _rows)) rfl

theorem ban2317_2373 (_rows : Prices q) : hit2317 q → hit2373 q → False :=
  fun h2317 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2373 h2373))) (rowBound190 _rows)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2317_n2313 (_rows : Prices q) : hit2317 q → ¬ hit2313 q → False :=
  fun h2317 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (down2313 h2313)) (rowBound199 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2317_n2315 (_rows : Prices q) : hit2317 q → ¬ hit2315 q → False :=
  fun h2317 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (down2315 h2315)) (rowBound199 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2316_n2333 (_rows : Prices q) : hit2316 q → ¬ hit2333 q → False :=
  fun h2316 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (down2333 h2333)) (rowBound179 _rows)) (rowBound172 _rows)) (rowBound164 _rows)) rfl

theorem ban2314_2476 (_rows : Prices q) : hit2314 q → hit2476 q → False :=
  fun h2314 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up2476 h2476))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2314_2375_2609 (_rows : Prices q) : hit2314 q → hit2375 q → hit2609 q → False :=
  fun h2314 h2375 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up2375 h2375))) (Strict.weak (up2609 h2609))) (rowBound180 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2314_2374_2489_2602 (_rows : Prices q) : hit2314 q → hit2374 q → hit2489 q → hit2602 q → False :=
  fun h2314 h2374 h2489 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up2374 h2374))) (Strict.weak (up2489 h2489))) (Strict.weak (up2602 h2602))) (rowBound190 _rows)) (rowBound180 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2314_2373 (_rows : Prices q) : hit2314 q → hit2373 q → False :=
  fun h2314 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up2373 h2373))) (rowBound190 _rows)) (rowBound180 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2314_2372_2563 (_rows : Prices q) : hit2314 q → hit2372 q → hit2563 q → False :=
  fun h2314 h2372 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up2372 h2372))) (Strict.weak (up2563 h2563))) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2314_2371_2626 (_rows : Prices q) : hit2314 q → hit2371 q → hit2626 q → False :=
  fun h2314 h2371 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up2371 h2371))) (Strict.weak (up2626 h2626))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban2314_n2313 (_rows : Prices q) : hit2314 q → ¬ hit2313 q → False :=
  fun h2314 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (down2313 h2313)) (rowBound199 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban2312_2375_2609 (_rows : Prices q) : hit2312 q → hit2375 q → hit2609 q → False :=
  fun h2312 h2375 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2375 h2375))) (Strict.weak (up2609 h2609))) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2312_2375_2602 (_rows : Prices q) : hit2312 q → hit2375 q → hit2602 q → False :=
  fun h2312 h2375 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2312 h2312))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (Strict.weak (up2602 h2602))) (rowBound207 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2312_2373 (_rows : Prices q) : hit2312 q → hit2373 q → False :=
  fun h2312 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2373 h2373))) (rowBound190 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2312_2372_2594 (_rows : Prices q) : hit2312 q → hit2372 q → hit2594 q → False :=
  fun h2312 h2372 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2372 h2372))) (Strict.weak (up2594 h2594))) (rowBound178 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) rfl

theorem ban2312_n2313 (_rows : Prices q) : hit2312 q → ¬ hit2313 q → False :=
  fun h2312 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (down2313 h2313)) (rowBound198 _rows)) (rowBound168 _rows)) rfl

theorem ban2311_n2313 (_rows : Prices q) : hit2311 q → ¬ hit2313 q → False :=
  fun h2311 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (down2313 h2313)) (rowBound188 _rows)) (rowBound168 _rows)) rfl

theorem ban2308_2361_2375 (_rows : Prices q) : hit2308 q → hit2361 q → hit2375 q → False :=
  fun h2308 h2361 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2375 h2375))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2308_2361_2372 (_rows : Prices q) : hit2308 q → hit2361 q → hit2372 q → False :=
  fun h2308 h2361 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2361 h2361))) (Strict.weak (up2372 h2372))) (rowBound190 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2308_n2078 (_rows : Prices q) : hit2308 q → ¬ hit2078 q → False :=
  fun h2308 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2078 h2078)) (rowBound190 _rows)) (rowBound168 _rows)) rfl

theorem ban2308_n2516 (_rows : Prices q) : hit2308 q → ¬ hit2516 q → False :=
  fun h2308 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2516 h2516)) (down2516 h2516)) (rowBound207 _rows)) (rowBound199 _rows)) (rowBound166 _rows)) rfl

theorem ban2307_2673 (_rows : Prices q) : hit2307 q → hit2673 q → False :=
  fun h2307 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (rowBound207 _rows)) (rowBound199 _rows)) (rowBound195 _rows)) (rowBound190 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2307_2429 (_rows : Prices q) : hit2307 q → hit2429 q → False :=
  fun h2307 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (rowBound207 _rows)) (rowBound195 _rows)) (rowBound191 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2307_n2075 (_rows : Prices q) : hit2307 q → ¬ hit2075 q → False :=
  fun h2307 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (down2075 h2075)) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2306_n2072 (_rows : Prices q) : hit2306 q → ¬ hit2072 q → False :=
  fun h2306 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down2072 h2072)) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2306_n2548 (_rows : Prices q) : hit2306 q → ¬ hit2548 q → False :=
  fun h2306 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down2548 h2548)) (rowBound199 _rows)) (rowBound190 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2305_n2071 (_rows : Prices q) : hit2305 q → ¬ hit2071 q → False :=
  fun h2305 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (down2071 h2071)) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2305_n2084 (_rows : Prices q) : hit2305 q → ¬ hit2084 q → False :=
  fun h2305 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (down2084 h2084)) (rowBound199 _rows)) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2305_n2516 (_rows : Prices q) : hit2305 q → ¬ hit2516 q → False :=
  fun h2305 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (down2516 h2516)) (rowBound199 _rows)) (rowBound190 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2304_n2068 (_rows : Prices q) : hit2304 q → ¬ hit2068 q → False :=
  fun h2304 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (down2068 h2068)) (rowBound190 _rows)) (rowBound168 _rows)) rfl

theorem ban2304_n2516 (_rows : Prices q) : hit2304 q → ¬ hit2516 q → False :=
  fun h2304 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (down2516 h2516)) (rowBound180 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2303_n2065 (_rows : Prices q) : hit2303 q → ¬ hit2065 q → False :=
  fun h2303 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (down2065 h2065)) (rowBound190 _rows)) (rowBound168 _rows)) rfl

theorem ban2303_n2084 (_rows : Prices q) : hit2303 q → ¬ hit2084 q → False :=
  fun h2303 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (down2084 h2084)) (rowBound190 _rows)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2303_n2499 (_rows : Prices q) : hit2303 q → ¬ hit2499 q → False :=
  fun h2303 h2499 => Strict.close (Strict.combine (Strict.combine (up2303 h2303) (down2499 h2499)) (rowBound166 _rows)) rfl

theorem ban2303_n2516 (_rows : Prices q) : hit2303 q → ¬ hit2516 q → False :=
  fun h2303 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (down2516 h2516)) (rowBound180 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2301_2593 (_rows : Prices q) : hit2301 q → hit2593 q → False :=
  fun h2301 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2593 h2593))) (rowBound198 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban2301_2375_2609 (_rows : Prices q) : hit2301 q → hit2375 q → hit2609 q → False :=
  fun h2301 h2375 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2375 h2375))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2301_2373_2609 (_rows : Prices q) : hit2301 q → hit2373 q → hit2609 q → False :=
  fun h2301 h2373 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2373 h2373))) (Strict.weak (up2609 h2609))) (rowBound190 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2301_n2327 (_rows : Prices q) : hit2301 q → ¬ hit2327 q → False :=
  fun h2301 h2327 => Strict.close (Strict.combine (Strict.combine (up2301 h2301) (down2327 h2327)) (rowBound172 _rows)) rfl

theorem ban2301_n2332 (_rows : Prices q) : hit2301 q → ¬ hit2332 q → False :=
  fun h2301 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (down2332 h2332)) (rowBound199 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) rfl

theorem ban2301_n2494 (_rows : Prices q) : hit2301 q → ¬ hit2494 q → False :=
  fun h2301 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (down2494 h2494)) (rowBound199 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2300_2593 (_rows : Prices q) : hit2300 q → hit2593 q → False :=
  fun h2300 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2593 h2593))) (rowBound188 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban2300_n2287 (_rows : Prices q) : hit2300 q → ¬ hit2287 q → False :=
  fun h2300 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down2287 h2287)) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban2300_n2289 (_rows : Prices q) : hit2300 q → ¬ hit2289 q → False :=
  fun h2300 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down2289 h2289)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2300_n2324 (_rows : Prices q) : hit2300 q → ¬ hit2324 q → False :=
  fun h2300 h2324 => Strict.close (Strict.combine (Strict.combine (up2300 h2300) (down2324 h2324)) (rowBound172 _rows)) rfl

theorem ban2300_n2332 (_rows : Prices q) : hit2300 q → ¬ hit2332 q → False :=
  fun h2300 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down2332 h2332)) (rowBound188 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) rfl

theorem ban2300_n2487 (_rows : Prices q) : hit2300 q → ¬ hit2487 q → False :=
  fun h2300 h2487 => Strict.close (Strict.combine (Strict.combine (up2300 h2300) (down2487 h2487)) (rowBound166 _rows)) rfl

theorem ban2300_n2494 (_rows : Prices q) : hit2300 q → ¬ hit2494 q → False :=
  fun h2300 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down2494 h2494)) (rowBound188 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2299_2373 (_rows : Prices q) : hit2299 q → hit2373 q → False :=
  fun h2299 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2373 h2373))) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2299_n2287 (_rows : Prices q) : hit2299 q → ¬ hit2287 q → False :=
  fun h2299 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (down2287 h2287)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban2299_n2288 (_rows : Prices q) : hit2299 q → ¬ hit2288 q → False :=
  fun h2299 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (down2288 h2288)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2299_n2315 (_rows : Prices q) : hit2299 q → ¬ hit2315 q → False :=
  fun h2299 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (down2315 h2315)) (rowBound198 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban2299_n2319 (_rows : Prices q) : hit2299 q → ¬ hit2319 q → False :=
  fun h2299 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (down2319 h2319)) (rowBound198 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2299_n2323 (_rows : Prices q) : hit2299 q → ¬ hit2323 q → False :=
  fun h2299 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (down2323 h2323)) (rowBound198 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) rfl

theorem ban2299_n2478 (_rows : Prices q) : hit2299 q → ¬ hit2478 q → False :=
  fun h2299 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (down2478 h2478)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2299_n2482 (_rows : Prices q) : hit2299 q → ¬ hit2482 q → False :=
  fun h2299 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (down2482 h2482)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2299_n2486 (_rows : Prices q) : hit2299 q → ¬ hit2486 q → False :=
  fun h2299 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (down2486 h2486)) (rowBound198 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2298_n2285 (_rows : Prices q) : hit2298 q → ¬ hit2285 q → False :=
  fun h2298 h2285 => Strict.close (Strict.combine (Strict.combine (up2298 h2298) (down2285 h2285)) (rowBound174 _rows)) rfl

theorem ban2298_n2313 (_rows : Prices q) : hit2298 q → ¬ hit2313 q → False :=
  fun h2298 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (down2313 h2313)) (rowBound172 _rows)) (rowBound163 _rows)) rfl

theorem ban2298_n2319 (_rows : Prices q) : hit2298 q → ¬ hit2319 q → False :=
  fun h2298 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (down2319 h2319)) (rowBound172 _rows)) (rowBound165 _rows)) rfl

theorem ban2297_n2283 (_rows : Prices q) : hit2297 q → ¬ hit2283 q → False :=
  fun h2297 h2283 => Strict.close (Strict.combine (Strict.combine (up2297 h2297) (down2283 h2283)) (rowBound174 _rows)) rfl

theorem ban2297_n2313 (_rows : Prices q) : hit2297 q → ¬ hit2313 q → False :=
  fun h2297 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (down2313 h2313)) (rowBound172 _rows)) (rowBound164 _rows)) rfl

theorem ban2297_n2315 (_rows : Prices q) : hit2297 q → ¬ hit2315 q → False :=
  fun h2297 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (down2315 h2315)) (rowBound172 _rows)) (rowBound165 _rows)) rfl

theorem ban2295_2666 (_rows : Prices q) : hit2295 q → hit2666 q → False :=
  fun h2295 h2666 => Strict.close (Strict.combine (up2295 h2295) (Strict.weak (up2666 h2666))) rfl

theorem ban2295_2570_2690 (_rows : Prices q) : hit2295 q → hit2570 q → hit2690 q → False :=
  fun h2295 h2570 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2570 h2570))) (Strict.weak (up2690 h2690))) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2295_2429_2681 (_rows : Prices q) : hit2295 q → hit2429 q → hit2681 q → False :=
  fun h2295 h2429 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2429 h2429))) (Strict.weak (up2681 h2681))) (rowBound207 _rows)) (rowBound168 _rows)) rfl

theorem ban2294_n2295 (_rows : Prices q) : hit2294 q → ¬ hit2295 q → False :=
  fun h2294 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (down2295 h2295)) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2293_n2295 (_rows : Prices q) : hit2293 q → ¬ hit2295 q → False :=
  fun h2293 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (down2295 h2295)) (rowBound207 _rows)) (rowBound174 _rows)) rfl

theorem ban2292_n2295 (_rows : Prices q) : hit2292 q → ¬ hit2295 q → False :=
  fun h2292 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (down2295 h2295)) (rowBound180 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2291_2333_2375_2593 (_rows : Prices q) : hit2291 q → hit2333 q → hit2375 q → hit2593 q → False :=
  fun h2291 h2333 h2375 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2375 h2375))) (Strict.weak (up2593 h2593))) (Strict.weak (up2593 h2593))) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2291_2332_2593 (_rows : Prices q) : hit2291 q → hit2332 q → hit2593 q → False :=
  fun h2291 h2332 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2332 h2332))) (Strict.weak (up2593 h2593))) (Strict.weak (up2593 h2593))) (rowBound199 _rows)) (rowBound168 _rows)) rfl

theorem ban2290_n2295 (_rows : Prices q) : hit2290 q → ¬ hit2295 q → False :=
  fun h2290 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (down2295 h2295)) (rowBound194 _rows)) (rowBound166 _rows)) rfl

theorem ban2285_2626 (_rows : Prices q) : hit2285 q → hit2626 q → False :=
  fun h2285 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2626 h2626))) (rowBound180 _rows)) (rowBound172 _rows)) rfl

theorem ban2285_n2295 (_rows : Prices q) : hit2285 q → ¬ hit2295 q → False :=
  fun h2285 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2295 h2295)) (rowBound180 _rows)) (rowBound163 _rows)) rfl

theorem ban2283_n2295 (_rows : Prices q) : hit2283 q → ¬ hit2295 q → False :=
  fun h2283 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2295 h2295)) (rowBound180 _rows)) (rowBound164 _rows)) rfl

theorem ban2273_2594 (_rows : Prices q) : hit2273 q → hit2594 q → False :=
  fun h2273 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2594 h2594))) (rowBound188 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban2273_n1894 (_rows : Prices q) : hit2273 q → ¬ hit1894 q → False :=
  fun h2273 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down1894 h1894)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2273_n1896 (_rows : Prices q) : hit2273 q → ¬ hit1896 q → False :=
  fun h2273 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down1896 h1896)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2273_n1897 (_rows : Prices q) : hit2273 q → ¬ hit1897 q → False :=
  fun h2273 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down1897 h1897)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2273_n1985 (_rows : Prices q) : hit2273 q → ¬ hit1985 q → False :=
  fun h2273 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down1985 h1985)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban2273_n2260 (_rows : Prices q) : hit2273 q → ¬ hit2260 q → False :=
  fun h2273 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2260 h2260)) (rowBound199 _rows)) (rowBound168 _rows)) rfl

theorem ban2273_n2332 (_rows : Prices q) : hit2273 q → ¬ hit2332 q → False :=
  fun h2273 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2273 h2273))) (down2332 h2332)) (rowBound207 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2273_n2361 (_rows : Prices q) : hit2273 q → ¬ hit2361 q → False :=
  fun h2273 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2361 h2361)) (rowBound207 _rows)) (rowBound190 _rows)) (rowBound168 _rows)) rfl

theorem ban2273_n2372 (_rows : Prices q) : hit2273 q → ¬ hit2372 q → False :=
  fun h2273 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2372 h2372)) (rowBound199 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2273_n2374 (_rows : Prices q) : hit2273 q → ¬ hit2374 q → False :=
  fun h2273 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2374 h2374)) (rowBound199 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2273_n2422 (_rows : Prices q) : hit2273 q → ¬ hit2422 q → False :=
  fun h2273 h2422 => Strict.close (Strict.combine (Strict.combine (up2273 h2273) (down2422 h2422)) (rowBound166 _rows)) rfl

theorem ban2273_n2423 (_rows : Prices q) : hit2273 q → ¬ hit2423 q → False :=
  fun h2273 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2423 h2423)) (rowBound174 _rows)) (rowBound166 _rows)) rfl

theorem ban2273_n2660 (_rows : Prices q) : hit2273 q → ¬ hit2660 q → False :=
  fun h2273 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2660 h2660)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2273_n2693 (_rows : Prices q) : hit2273 q → ¬ hit2693 q → False :=
  fun h2273 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2693 h2693)) (rowBound188 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2262_2600 (_rows : Prices q) : hit2262 q → hit2600 q → False :=
  fun h2262 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2600 h2600))) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban2262_2593 (_rows : Prices q) : hit2262 q → hit2593 q → False :=
  fun h2262 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2593 h2593))) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2262_2592 (_rows : Prices q) : hit2262 q → hit2592 q → False :=
  fun h2262 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2592 h2592))) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban2262_2553 (_rows : Prices q) : hit2262 q → hit2553 q → False :=
  fun h2262 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2553 h2553))) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban2262_2552 (_rows : Prices q) : hit2262 q → hit2552 q → False :=
  fun h2262 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2552 h2552))) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2262_2483_2602 (_rows : Prices q) : hit2262 q → hit2483 q → hit2602 q → False :=
  fun h2262 h2483 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2262 h2262))) (Strict.weak (up2483 h2483))) (Strict.weak (up2483 h2483))) (Strict.weak (up2602 h2602))) (rowBound207 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2262_2479_2602 (_rows : Prices q) : hit2262 q → hit2479 q → hit2602 q → False :=
  fun h2262 h2479 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2479 h2479))) (Strict.weak (up2602 h2602))) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2262_2477_2602 (_rows : Prices q) : hit2262 q → hit2477 q → hit2602 q → False :=
  fun h2262 h2477 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2477 h2477))) (Strict.weak (up2602 h2602))) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2262_2361_2489_2602 (_rows : Prices q) : hit2262 q → hit2361 q → hit2489 q → hit2602 q → False :=
  fun h2262 h2361 h2489 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2361 h2361))) (Strict.weak (up2489 h2489))) (Strict.weak (up2602 h2602))) (rowBound172 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2262_2330_2609 (_rows : Prices q) : hit2262 q → hit2330 q → hit2609 q → False :=
  fun h2262 h2330 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2330 h2330))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2262_2327_2609 (_rows : Prices q) : hit2262 q → hit2327 q → hit2609 q → False :=
  fun h2262 h2327 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2327 h2327))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2262_2299_2602 (_rows : Prices q) : hit2262 q → hit2299 q → hit2602 q → False :=
  fun h2262 h2299 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2262 h2262))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2602 h2602))) (rowBound207 _rows)) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2262_n2289 (_rows : Prices q) : hit2262 q → ¬ hit2289 q → False :=
  fun h2262 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2289 h2289)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2262_n2291 (_rows : Prices q) : hit2262 q → ¬ hit2291 q → False :=
  fun h2262 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2291 h2291)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2262_n2374 (_rows : Prices q) : hit2262 q → ¬ hit2374 q → False :=
  fun h2262 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2374 h2374)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2262_n2375 (_rows : Prices q) : hit2262 q → ¬ hit2375 q → False :=
  fun h2262 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2375 h2375)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2261_n2288 (_rows : Prices q) : hit2261 q → ¬ hit2288 q → False :=
  fun h2261 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (down2288 h2288)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2261_n2373 (_rows : Prices q) : hit2261 q → ¬ hit2373 q → False :=
  fun h2261 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (down2373 h2373)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2261_n2374 (_rows : Prices q) : hit2261 q → ¬ hit2374 q → False :=
  fun h2261 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (down2374 h2374)) (rowBound173 _rows)) (rowBound166 _rows)) rfl

theorem ban2261_n2543 (_rows : Prices q) : hit2261 q → ¬ hit2543 q → False :=
  fun h2261 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (down2543 h2543)) (rowBound207 _rows)) (rowBound190 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2261_n2662 (_rows : Prices q) : hit2261 q → ¬ hit2662 q → False :=
  fun h2261 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (down2662 h2662)) (rowBound172 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2260_2593 (_rows : Prices q) : hit2260 q → hit2593 q → False :=
  fun h2260 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2593 h2593))) (rowBound188 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban2260_2592 (_rows : Prices q) : hit2260 q → hit2592 q → False :=
  fun h2260 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2592 h2592))) (rowBound188 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) rfl

theorem ban2260_2577 (_rows : Prices q) : hit2260 q → hit2577 q → False :=
  fun h2260 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2577 h2577))) (rowBound178 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2260_2464 (_rows : Prices q) : hit2260 q → hit2464 q → False :=
  fun h2260 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2464 h2464))) (rowBound207 _rows)) (rowBound190 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2260_n2287 (_rows : Prices q) : hit2260 q → ¬ hit2287 q → False :=
  fun h2260 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (down2287 h2287)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2260_n2289 (_rows : Prices q) : hit2260 q → ¬ hit2289 q → False :=
  fun h2260 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (down2289 h2289)) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban2260_n2372 (_rows : Prices q) : hit2260 q → ¬ hit2372 q → False :=
  fun h2260 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (down2372 h2372)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2260_n2374 (_rows : Prices q) : hit2260 q → ¬ hit2374 q → False :=
  fun h2260 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (down2374 h2374)) (rowBound174 _rows)) (rowBound166 _rows)) rfl

theorem ban2259_n1954 (_rows : Prices q) : hit2259 q → ¬ hit1954 q → False :=
  fun h2259 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (down1954 h1954)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) rfl

theorem ban2259_n2250 (_rows : Prices q) : hit2259 q → ¬ hit2250 q → False :=
  fun h2259 h2250 => Strict.close (Strict.combine (Strict.combine (up2259 h2259) (down2250 h2250)) (rowBound172 _rows)) rfl

theorem ban2259_n2285 (_rows : Prices q) : hit2259 q → ¬ hit2285 q → False :=
  fun h2259 h2285 => Strict.close (Strict.combine (Strict.combine (up2259 h2259) (down2285 h2285)) (rowBound169 _rows)) rfl

theorem ban2259_n2371 (_rows : Prices q) : hit2259 q → ¬ hit2371 q → False :=
  fun h2259 h2371 => Strict.close (Strict.combine (Strict.combine (up2259 h2259) (down2371 h2371)) (rowBound166 _rows)) rfl

theorem ban2258_n2248 (_rows : Prices q) : hit2258 q → ¬ hit2248 q → False :=
  fun h2258 h2248 => Strict.close (Strict.combine (Strict.combine (up2258 h2258) (down2248 h2248)) (rowBound172 _rows)) rfl

theorem ban2258_n2283 (_rows : Prices q) : hit2258 q → ¬ hit2283 q → False :=
  fun h2258 h2283 => Strict.close (Strict.combine (Strict.combine (up2258 h2258) (down2283 h2283)) (rowBound169 _rows)) rfl

theorem ban2258_n2370 (_rows : Prices q) : hit2258 q → ¬ hit2370 q → False :=
  fun h2258 h2370 => Strict.close (Strict.combine (Strict.combine (up2258 h2258) (down2370 h2370)) (rowBound166 _rows)) rfl

theorem ban2256_2673_2679 (_rows : Prices q) : hit2256 q → hit2673 q → hit2679 q → False :=
  fun h2256 h2673 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2673 h2673))) (Strict.weak (up2679 h2679))) (rowBound207 _rows)) rfl

theorem ban2256_2665 (_rows : Prices q) : hit2256 q → hit2665 q → False :=
  fun h2256 h2665 => Strict.close (Strict.combine (up2256 h2256) (Strict.weak (up2665 h2665))) rfl

theorem ban2256_2582_2686 (_rows : Prices q) : hit2256 q → hit2582 q → hit2686 q → False :=
  fun h2256 h2582 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2582 h2582))) (Strict.weak (up2686 h2686))) (rowBound188 _rows)) (rowBound168 _rows)) rfl

theorem ban2256_2483_2629 (_rows : Prices q) : hit2256 q → hit2483 q → hit2629 q → False :=
  fun h2256 h2483 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2483 h2483))) (Strict.weak (up2629 h2629))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) rfl

theorem ban2256_2469_2673 (_rows : Prices q) : hit2256 q → hit2469 q → hit2673 q → False :=
  fun h2256 h2469 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2469 h2469))) (Strict.weak (up2673 h2673))) (rowBound195 _rows)) (rowBound190 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2256_2434_2594 (_rows : Prices q) : hit2256 q → hit2434 q → hit2594 q → False :=
  fun h2256 h2434 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2434 h2434))) (Strict.weak (up2594 h2594))) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban2256_2375_2477_2602 (_rows : Prices q) : hit2256 q → hit2375 q → hit2477 q → hit2602 q → False :=
  fun h2256 h2375 h2477 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2375 h2375))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2602 h2602))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2256_2291_2476_2602 (_rows : Prices q) : hit2256 q → hit2291 q → hit2476 q → hit2602 q → False :=
  fun h2256 h2291 h2476 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2291 h2291))) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (Strict.weak (up2602 h2602))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2255_n2256 (_rows : Prices q) : hit2255 q → ¬ hit2256 q → False :=
  fun h2255 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (down2256 h2256)) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2254_n2256 (_rows : Prices q) : hit2254 q → ¬ hit2256 q → False :=
  fun h2254 h2256 => Strict.close (Strict.combine (Strict.combine (up2254 h2254) (down2256 h2256)) (rowBound206 _rows)) rfl

theorem ban2253_n2256 (_rows : Prices q) : hit2253 q → ¬ hit2256 q → False :=
  fun h2253 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (down2256 h2256)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2252_n2256 (_rows : Prices q) : hit2252 q → ¬ hit2256 q → False :=
  fun h2252 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (down2256 h2256)) (rowBound180 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2250_n2256 (_rows : Prices q) : hit2250 q → ¬ hit2256 q → False :=
  fun h2250 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (down2256 h2256)) (rowBound180 _rows)) (rowBound163 _rows)) rfl

theorem ban2248_n2256 (_rows : Prices q) : hit2248 q → ¬ hit2256 q → False :=
  fun h2248 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down2256 h2256)) (rowBound180 _rows)) (rowBound164 _rows)) rfl

theorem ban2245_2662 (_rows : Prices q) : hit2245 q → hit2662 q → False :=
  fun h2245 h2662 => Strict.close (Strict.combine (up2245 h2245) (Strict.weak (up2662 h2662))) rfl

theorem ban2245_2437_2548 (_rows : Prices q) : hit2245 q → hit2437 q → hit2548 q → False :=
  fun h2245 h2437 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2437 h2437))) (Strict.weak (up2548 h2548))) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2245_2423_2516 (_rows : Prices q) : hit2245 q → hit2423 q → hit2516 q → False :=
  fun h2245 h2423 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2423 h2423))) (Strict.weak (up2516 h2516))) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2245_2367_2516 (_rows : Prices q) : hit2245 q → hit2367 q → hit2516 q → False :=
  fun h2245 h2367 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2367 h2367))) (Strict.weak (up2516 h2516))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2245_2332_2375_2486_2602 (_rows : Prices q) : hit2245 q → hit2332 q → hit2375 q → hit2486 q → hit2602 q → False :=
  fun h2245 h2332 h2375 h2486 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2332 h2332))) (Strict.weak (up2375 h2375))) (Strict.weak (up2486 h2486))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban2245_2323_2375_2602 (_rows : Prices q) : hit2245 q → hit2323 q → hit2375 q → hit2602 q → False :=
  fun h2245 h2323 h2375 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2323 h2323))) (Strict.weak (up2375 h2375))) (Strict.weak (up2602 h2602))) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban2245_2308_2374 (_rows : Prices q) : hit2245 q → hit2308 q → hit2374 q → False :=
  fun h2245 h2308 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2245 h2245))) (Strict.weak (up2308 h2308))) (Strict.weak (up2374 h2374))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2245_2308_2373 (_rows : Prices q) : hit2245 q → hit2308 q → hit2373 q → False :=
  fun h2245 h2308 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2245 h2245))) (Strict.weak (up2308 h2308))) (Strict.weak (up2373 h2373))) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2245_2307_2375 (_rows : Prices q) : hit2245 q → hit2307 q → hit2375 q → False :=
  fun h2245 h2307 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2245 h2245))) (Strict.weak (up2307 h2307))) (Strict.weak (up2375 h2375))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2245_2307_2374 (_rows : Prices q) : hit2245 q → hit2307 q → hit2374 q → False :=
  fun h2245 h2307 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2245 h2245))) (Strict.weak (up2307 h2307))) (Strict.weak (up2374 h2374))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2245_2307_2373 (_rows : Prices q) : hit2245 q → hit2307 q → hit2373 q → False :=
  fun h2245 h2307 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2245 h2245))) (Strict.weak (up2307 h2307))) (Strict.weak (up2373 h2373))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2245_2307_2372 (_rows : Prices q) : hit2245 q → hit2307 q → hit2372 q → False :=
  fun h2245 h2307 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2245 h2245))) (Strict.weak (up2307 h2307))) (Strict.weak (up2372 h2372))) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2245_2306_2375 (_rows : Prices q) : hit2245 q → hit2306 q → hit2375 q → False :=
  fun h2245 h2306 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2245 h2245))) (Strict.weak (up2306 h2306))) (Strict.weak (up2375 h2375))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2245_2306_2374 (_rows : Prices q) : hit2245 q → hit2306 q → hit2374 q → False :=
  fun h2245 h2306 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2245 h2245))) (Strict.weak (up2306 h2306))) (Strict.weak (up2374 h2374))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2245_2306_2373 (_rows : Prices q) : hit2245 q → hit2306 q → hit2373 q → False :=
  fun h2245 h2306 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2245 h2245))) (Strict.weak (up2306 h2306))) (Strict.weak (up2373 h2373))) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2245_2306_2372 (_rows : Prices q) : hit2245 q → hit2306 q → hit2372 q → False :=
  fun h2245 h2306 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2245 h2245))) (Strict.weak (up2306 h2306))) (Strict.weak (up2372 h2372))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2245_2305_2375 (_rows : Prices q) : hit2245 q → hit2305 q → hit2375 q → False :=
  fun h2245 h2305 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2245 h2245))) (Strict.weak (up2305 h2305))) (Strict.weak (up2375 h2375))) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2245_2305_2374 (_rows : Prices q) : hit2245 q → hit2305 q → hit2374 q → False :=
  fun h2245 h2305 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2245 h2245))) (Strict.weak (up2305 h2305))) (Strict.weak (up2374 h2374))) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2245_2305_2373 (_rows : Prices q) : hit2245 q → hit2305 q → hit2373 q → False :=
  fun h2245 h2305 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2245 h2245))) (Strict.weak (up2305 h2305))) (Strict.weak (up2373 h2373))) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2245_2291_2375_2486_2602 (_rows : Prices q) : hit2245 q → hit2291 q → hit2375 q → hit2486 q → hit2602 q → False :=
  fun h2245 h2291 h2375 h2486 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2245 h2245))) (Strict.weak (up2291 h2291))) (Strict.weak (up2375 h2375))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2245_2291_2333_2373_2600 (_rows : Prices q) : hit2245 q → hit2291 q → hit2333 q → hit2373 q → hit2600 q → False :=
  fun h2245 h2291 h2333 h2373 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2245 h2245))) (Strict.weak (up2291 h2291))) (Strict.weak (up2333 h2333))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2600 h2600))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2245_2288_2373 (_rows : Prices q) : hit2245 q → hit2288 q → hit2373 q → False :=
  fun h2245 h2288 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2245 h2245))) (Strict.weak (up2288 h2288))) (Strict.weak (up2373 h2373))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2245_2262_2486_2602 (_rows : Prices q) : hit2245 q → hit2262 q → hit2486 q → hit2602 q → False :=
  fun h2245 h2262 h2486 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2262 h2262))) (Strict.weak (up2486 h2486))) (Strict.weak (up2602 h2602))) (rowBound172 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2245_2261 (_rows : Prices q) : hit2245 q → hit2261 q → False :=
  fun h2245 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2261 h2261))) (rowBound172 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2245_2260_2516_2679 (_rows : Prices q) : hit2245 q → hit2260 q → hit2516 q → hit2679 q → False :=
  fun h2245 h2260 h2516 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2260 h2260))) (Strict.weak (up2516 h2516))) (Strict.weak (up2679 h2679))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2244_2516 (_rows : Prices q) : hit2244 q → hit2516 q → False :=
  fun h2244 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2516 h2516))) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2244_n2233 (_rows : Prices q) : hit2244 q → ¬ hit2233 q → False :=
  fun h2244 h2233 => Strict.close (Strict.combine (Strict.combine (up2244 h2244) (down2233 h2233)) (rowBound163 _rows)) rfl

theorem ban2244_n2236 (_rows : Prices q) : hit2244 q → ¬ hit2236 q → False :=
  fun h2244 h2236 => Strict.close (Strict.combine (Strict.combine (up2244 h2244) (down2236 h2236)) (rowBound164 _rows)) rfl

theorem ban2244_n2245 (_rows : Prices q) : hit2244 q → ¬ hit2245 q → False :=
  fun h2244 h2245 => Strict.close (Strict.combine (Strict.combine (up2244 h2244) (down2245 h2245)) (rowBound206 _rows)) rfl

theorem ban2240_2373 (_rows : Prices q) : hit2240 q → hit2373 q → False :=
  fun h2240 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2373 h2373))) (rowBound193 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban2240_n2245 (_rows : Prices q) : hit2240 q → ¬ hit2245 q → False :=
  fun h2240 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (down2245 h2245)) (rowBound199 _rows)) (rowBound169 _rows)) rfl

theorem ban2239_2373 (_rows : Prices q) : hit2239 q → hit2373 q → False :=
  fun h2239 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2373 h2373))) (rowBound193 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) rfl

theorem ban2239_n2245 (_rows : Prices q) : hit2239 q → ¬ hit2245 q → False :=
  fun h2239 h2245 => Strict.close (Strict.combine (Strict.combine (up2239 h2239) (down2245 h2245)) (rowBound198 _rows)) rfl

theorem ban2238_2486 (_rows : Prices q) : hit2238 q → hit2486 q → False :=
  fun h2238 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2486 h2486))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban2238_2471 (_rows : Prices q) : hit2238 q → hit2471 q → False :=
  fun h2238 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2471 h2471))) (rowBound199 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) rfl

theorem ban2238_n2202 (_rows : Prices q) : hit2238 q → ¬ hit2202 q → False :=
  fun h2238 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (down2202 h2202)) (rowBound199 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban2238_n2239 (_rows : Prices q) : hit2238 q → ¬ hit2239 q → False :=
  fun h2238 h2239 => Strict.close (Strict.combine (Strict.combine (up2238 h2238) (down2239 h2239)) (rowBound169 _rows)) rfl

theorem ban2238_n2245 (_rows : Prices q) : hit2238 q → ¬ hit2245 q → False :=
  fun h2238 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (down2245 h2245)) (rowBound193 _rows)) (rowBound166 _rows)) rfl

theorem ban2238_n2361 (_rows : Prices q) : hit2238 q → ¬ hit2361 q → False :=
  fun h2238 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (down2361 h2361)) (rowBound193 _rows)) (rowBound165 _rows)) rfl

theorem ban2236_2308 (_rows : Prices q) : hit2236 q → hit2308 q → False :=
  fun h2236 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2308 h2308))) (rowBound179 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2236_2307 (_rows : Prices q) : hit2236 q → hit2307 q → False :=
  fun h2236 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2307 h2307))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2236_2306 (_rows : Prices q) : hit2236 q → hit2306 q → False :=
  fun h2236 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2306 h2306))) (rowBound179 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2236_2305 (_rows : Prices q) : hit2236 q → hit2305 q → False :=
  fun h2236 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2305 h2305))) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2236_2303 (_rows : Prices q) : hit2236 q → hit2303 q → False :=
  fun h2236 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2303 h2303))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2236_2256_2472 (_rows : Prices q) : hit2236 q → hit2256 q → hit2472 q → False :=
  fun h2236 h2256 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2256 h2256))) (Strict.weak (up2472 h2472))) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2235_n2202 (_rows : Prices q) : hit2235 q → ¬ hit2202 q → False :=
  fun h2235 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (down2202 h2202)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound163 _rows)) rfl

theorem ban2235_n2239 (_rows : Prices q) : hit2235 q → ¬ hit2239 q → False :=
  fun h2235 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (down2239 h2239)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban2235_n2245 (_rows : Prices q) : hit2235 q → ¬ hit2245 q → False :=
  fun h2235 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (down2245 h2245)) (rowBound179 _rows)) (rowBound172 _rows)) (rowBound163 _rows)) rfl

theorem ban2234_n1916 (_rows : Prices q) : hit2234 q → ¬ hit1916 q → False :=
  fun h2234 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (down1916 h1916)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) rfl

theorem ban2234_n1924 (_rows : Prices q) : hit2234 q → ¬ hit1924 q → False :=
  fun h2234 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2234 h2234))) (down1924 h1924)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2234_n2236 (_rows : Prices q) : hit2234 q → ¬ hit2236 q → False :=
  fun h2234 h2236 => Strict.close (Strict.combine (Strict.combine (up2234 h2234) (down2236 h2236)) (rowBound173 _rows)) rfl

theorem ban2234_n2245 (_rows : Prices q) : hit2234 q → ¬ hit2245 q → False :=
  fun h2234 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (down2245 h2245)) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) rfl

theorem ban2234_n2361 (_rows : Prices q) : hit2234 q → ¬ hit2361 q → False :=
  fun h2234 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (down2361 h2361)) (rowBound178 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2233_2464 (_rows : Prices q) : hit2233 q → hit2464 q → False :=
  fun h2233 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (rowBound207 _rows)) (rowBound198 _rows)) (rowBound179 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2233_2323_2373_2592 (_rows : Prices q) : hit2233 q → hit2323 q → hit2373 q → hit2592 q → False :=
  fun h2233 h2323 h2373 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2323 h2323))) (Strict.weak (up2373 h2373))) (Strict.weak (up2592 h2592))) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2233_2308 (_rows : Prices q) : hit2233 q → hit2308 q → False :=
  fun h2233 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2308 h2308))) (rowBound179 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2233_2307 (_rows : Prices q) : hit2233 q → hit2307 q → False :=
  fun h2233 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2307 h2307))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2233_2306 (_rows : Prices q) : hit2233 q → hit2306 q → False :=
  fun h2233 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2306 h2306))) (rowBound179 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2233_2305 (_rows : Prices q) : hit2233 q → hit2305 q → False :=
  fun h2233 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2305 h2305))) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2233_2304 (_rows : Prices q) : hit2233 q → hit2304 q → False :=
  fun h2233 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2304 h2304))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2233_2303_2373 (_rows : Prices q) : hit2233 q → hit2303 q → hit2373 q → False :=
  fun h2233 h2303 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2303 h2303))) (Strict.weak (up2373 h2373))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2233_2256_2291_2489_2602 (_rows : Prices q) : hit2233 q → hit2256 q → hit2291 q → hit2489 q → hit2602 q → False :=
  fun h2233 h2256 h2291 h2489 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2256 h2256))) (Strict.weak (up2291 h2291))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2232_n2202 (_rows : Prices q) : hit2232 q → ¬ hit2202 q → False :=
  fun h2232 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (down2202 h2202)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound164 _rows)) rfl

theorem ban2232_n2239 (_rows : Prices q) : hit2232 q → ¬ hit2239 q → False :=
  fun h2232 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (down2239 h2239)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2232_n2245 (_rows : Prices q) : hit2232 q → ¬ hit2245 q → False :=
  fun h2232 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (down2245 h2245)) (rowBound179 _rows)) (rowBound172 _rows)) (rowBound164 _rows)) rfl

theorem ban2231_n2202 (_rows : Prices q) : hit2231 q → ¬ hit2202 q → False :=
  fun h2231 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (down2202 h2202)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban2231_n2238 (_rows : Prices q) : hit2231 q → ¬ hit2238 q → False :=
  fun h2231 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (down2238 h2238)) (rowBound180 _rows)) (rowBound168 _rows)) rfl

theorem ban2231_n2239 (_rows : Prices q) : hit2231 q → ¬ hit2239 q → False :=
  fun h2231 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (down2239 h2239)) (rowBound180 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban2231_n2245 (_rows : Prices q) : hit2231 q → ¬ hit2245 q → False :=
  fun h2231 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (down2245 h2245)) (rowBound178 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2231_n2361 (_rows : Prices q) : hit2231 q → ¬ hit2361 q → False :=
  fun h2231 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (down2361 h2361)) (rowBound178 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2230_2319 (_rows : Prices q) : hit2230 q → hit2319 q → False :=
  fun h2230 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2319 h2319))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2230_n1971 (_rows : Prices q) : hit2230 q → ¬ hit1971 q → False :=
  fun h2230 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down1971 h1971)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound165 _rows)) rfl

theorem ban2230_n2202 (_rows : Prices q) : hit2230 q → ¬ hit2202 q → False :=
  fun h2230 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2202 h2202)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound164 _rows)) rfl

theorem ban2230_n2233 (_rows : Prices q) : hit2230 q → ¬ hit2233 q → False :=
  fun h2230 h2233 => Strict.close (Strict.combine (Strict.combine (up2230 h2230) (down2233 h2233)) (rowBound173 _rows)) rfl

theorem ban2230_n2238 (_rows : Prices q) : hit2230 q → ¬ hit2238 q → False :=
  fun h2230 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2238 h2238)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2230_n2239 (_rows : Prices q) : hit2230 q → ¬ hit2239 q → False :=
  fun h2230 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2239 h2239)) (rowBound180 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2230_n2245 (_rows : Prices q) : hit2230 q → ¬ hit2245 q → False :=
  fun h2230 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2245 h2245)) (rowBound178 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2230_n2361 (_rows : Prices q) : hit2230 q → ¬ hit2361 q → False :=
  fun h2230 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2361 h2361)) (rowBound178 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2230_n2623 (_rows : Prices q) : hit2230 q → ¬ hit2623 q → False :=
  fun h2230 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2623 h2623)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2230_n2629 (_rows : Prices q) : hit2230 q → ¬ hit2629 q → False :=
  fun h2230 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2629 h2629)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2229_n2223 (_rows : Prices q) : hit2229 q → ¬ hit2223 q → False :=
  fun h2229 h2223 => Strict.close (Strict.combine (Strict.combine (up2229 h2229) (down2223 h2223)) (rowBound168 _rows)) rfl

theorem ban2228_2548_2660 (_rows : Prices q) : hit2228 q → hit2548 q → hit2660 q → False :=
  fun h2228 h2548 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2548 h2548))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound165 _rows)) rfl

theorem ban2228_2458 (_rows : Prices q) : hit2228 q → hit2458 q → False :=
  fun h2228 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2458 h2458))) (rowBound190 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2228_2422_2552 (_rows : Prices q) : hit2228 q → hit2422 q → hit2552 q → False :=
  fun h2228 h2422 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2228 h2228))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (Strict.weak (up2552 h2552))) (rowBound195 _rows)) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2228_2367_2556 (_rows : Prices q) : hit2228 q → hit2367 q → hit2556 q → False :=
  fun h2228 h2367 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2556 h2556))) (rowBound190 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban2228_2367_2463 (_rows : Prices q) : hit2228 q → hit2367 q → hit2463 q → False :=
  fun h2228 h2367 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2463 h2463))) (rowBound207 _rows)) (rowBound206 _rows)) (rowBound190 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2228_2273_2543 (_rows : Prices q) : hit2228 q → hit2273 q → hit2543 q → False :=
  fun h2228 h2273 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2543 h2543))) (rowBound190 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2228_2245_2423_2543 (_rows : Prices q) : hit2228 q → hit2245 q → hit2423 q → hit2543 q → False :=
  fun h2228 h2245 h2423 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2245 h2245))) (Strict.weak (up2423 h2423))) (Strict.weak (up2423 h2423))) (Strict.weak (up2543 h2543))) (rowBound168 _rows)) rfl

theorem ban2228_2236_2367_2543 (_rows : Prices q) : hit2228 q → hit2236 q → hit2367 q → hit2543 q → False :=
  fun h2228 h2236 h2367 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2228 h2228))) (Strict.weak (up2236 h2236))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (rowBound180 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban2228_2233_2367_2543 (_rows : Prices q) : hit2228 q → hit2233 q → hit2367 q → hit2543 q → False :=
  fun h2228 h2233 h2367 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2228 h2228))) (Strict.weak (up2233 h2233))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (rowBound180 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2227_n2071 (_rows : Prices q) : hit2227 q → ¬ hit2071 q → False :=
  fun h2227 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (down2071 h2071)) (rowBound195 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban2227_n2073 (_rows : Prices q) : hit2227 q → ¬ hit2073 q → False :=
  fun h2227 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (down2073 h2073)) (rowBound196 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban2227_n2223 (_rows : Prices q) : hit2227 q → ¬ hit2223 q → False :=
  fun h2227 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (down2223 h2223)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2227_n2228 (_rows : Prices q) : hit2227 q → ¬ hit2228 q → False :=
  fun h2227 h2228 => Strict.close (Strict.combine (Strict.combine (up2227 h2227) (down2228 h2228)) (rowBound170 _rows)) rfl

theorem ban2227_n2516 (_rows : Prices q) : hit2227 q → ¬ hit2516 q → False :=
  fun h2227 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (down2516 h2516)) (rowBound199 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2226_n2073 (_rows : Prices q) : hit2226 q → ¬ hit2073 q → False :=
  fun h2226 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (down2073 h2073)) (rowBound195 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban2226_n2084 (_rows : Prices q) : hit2226 q → ¬ hit2084 q → False :=
  fun h2226 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (down2084 h2084)) (rowBound195 _rows)) (rowBound174 _rows)) rfl

theorem ban2226_n2223 (_rows : Prices q) : hit2226 q → ¬ hit2223 q → False :=
  fun h2226 h2223 => Strict.close (Strict.combine (Strict.combine (up2226 h2226) (down2223 h2223)) (rowBound167 _rows)) rfl

theorem ban2226_n2228 (_rows : Prices q) : hit2226 q → ¬ hit2228 q → False :=
  fun h2226 h2228 => Strict.close (Strict.combine (Strict.combine (up2226 h2226) (down2228 h2228)) (rowBound172 _rows)) rfl

theorem ban2225_n2070 (_rows : Prices q) : hit2225 q → ¬ hit2070 q → False :=
  fun h2225 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (down2070 h2070)) (rowBound195 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban2225_n2071 (_rows : Prices q) : hit2225 q → ¬ hit2071 q → False :=
  fun h2225 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (down2071 h2071)) (rowBound195 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) rfl

theorem ban2225_n2209 (_rows : Prices q) : hit2225 q → ¬ hit2209 q → False :=
  fun h2225 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (down2209 h2209)) (rowBound199 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban2225_n2223 (_rows : Prices q) : hit2225 q → ¬ hit2223 q → False :=
  fun h2225 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (down2223 h2223)) (rowBound194 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2225_n2228 (_rows : Prices q) : hit2225 q → ¬ hit2228 q → False :=
  fun h2225 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (down2228 h2228)) (rowBound199 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) rfl

theorem ban2225_n2516 (_rows : Prices q) : hit2225 q → ¬ hit2516 q → False :=
  fun h2225 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (down2516 h2516)) (rowBound199 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound165 _rows)) rfl

theorem ban2225_n2543 (_rows : Prices q) : hit2225 q → ¬ hit2543 q → False :=
  fun h2225 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (down2543 h2543)) (rowBound199 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2225_n2556 (_rows : Prices q) : hit2225 q → ¬ hit2556 q → False :=
  fun h2225 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (down2556 h2556)) (rowBound199 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2224_n2223 (_rows : Prices q) : hit2224 q → ¬ hit2223 q → False :=
  fun h2224 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (down2223 h2223)) (rowBound199 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban2223_2458 (_rows : Prices q) : hit2223 q → hit2458 q → False :=
  fun h2223 h2458 => Strict.close (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2458 h2458))) (rowBound172 _rows)) rfl

theorem ban2223_2423 (_rows : Prices q) : hit2223 q → hit2423 q → False :=
  fun h2223 h2423 => Strict.close (Strict.combine (up2223 h2223) (Strict.weak (up2423 h2423))) rfl

theorem ban2223_2422 (_rows : Prices q) : hit2223 q → hit2422 q → False :=
  fun h2223 h2422 => Strict.close (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2422 h2422))) (rowBound174 _rows)) rfl

theorem ban2223_2367 (_rows : Prices q) : hit2223 q → hit2367 q → False :=
  fun h2223 h2367 => Strict.close (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2367 h2367))) (rowBound169 _rows)) rfl

theorem ban2222_2262 (_rows : Prices q) : hit2222 q → hit2262 q → False :=
  fun h2222 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2262 h2262))) (rowBound172 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2222_n2073 (_rows : Prices q) : hit2222 q → ¬ hit2073 q → False :=
  fun h2222 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down2073 h2073)) (rowBound193 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban2222_n2084 (_rows : Prices q) : hit2222 q → ¬ hit2084 q → False :=
  fun h2222 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down2084 h2084)) (rowBound193 _rows)) (rowBound174 _rows)) rfl

theorem ban2222_n2223 (_rows : Prices q) : hit2222 q → ¬ hit2223 q → False :=
  fun h2222 h2223 => Strict.close (Strict.combine (Strict.combine (up2222 h2222) (down2223 h2223)) (rowBound170 _rows)) rfl

theorem ban2222_n2341 (_rows : Prices q) : hit2222 q → ¬ hit2341 q → False :=
  fun h2222 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down2341 h2341)) (rowBound193 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2222_n2543 (_rows : Prices q) : hit2222 q → ¬ hit2543 q → False :=
  fun h2222 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down2543 h2543)) (rowBound199 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2222_n2556 (_rows : Prices q) : hit2222 q → ¬ hit2556 q → False :=
  fun h2222 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down2556 h2556)) (rowBound199 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2221_n2222 (_rows : Prices q) : hit2221 q → ¬ hit2222 q → False :=
  fun h2221 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (down2222 h2222)) (rowBound195 _rows)) (rowBound168 _rows)) rfl

theorem ban2220_n2223 (_rows : Prices q) : hit2220 q → ¬ hit2223 q → False :=
  fun h2220 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2223 h2223)) (rowBound179 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban2219_n2223 (_rows : Prices q) : hit2219 q → ¬ hit2223 q → False :=
  fun h2219 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (down2223 h2223)) (rowBound179 _rows)) (rowBound172 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban2218_n2223 (_rows : Prices q) : hit2218 q → ¬ hit2223 q → False :=
  fun h2218 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down2223 h2223)) (rowBound179 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2217_n2223 (_rows : Prices q) : hit2217 q → ¬ hit2223 q → False :=
  fun h2217 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (down2223 h2223)) (rowBound178 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2216_n2223 (_rows : Prices q) : hit2216 q → ¬ hit2223 q → False :=
  fun h2216 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (down2223 h2223)) (rowBound178 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2215_2346 (_rows : Prices q) : hit2215 q → hit2346 q → False :=
  fun h2215 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2346 h2346))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2215_n2202 (_rows : Prices q) : hit2215 q → ¬ hit2202 q → False :=
  fun h2215 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (down2202 h2202)) (rowBound206 _rows)) (rowBound174 _rows)) rfl

theorem ban2214_n2202 (_rows : Prices q) : hit2214 q → ¬ hit2202 q → False :=
  fun h2214 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2202 h2202)) (rowBound188 _rows)) (rowBound174 _rows)) (rowBound165 _rows)) rfl

theorem ban2211_n2202 (_rows : Prices q) : hit2211 q → ¬ hit2202 q → False :=
  fun h2211 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (down2202 h2202)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban2210_n2202 (_rows : Prices q) : hit2210 q → ¬ hit2202 q → False :=
  fun h2210 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down2202 h2202)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound165 _rows)) rfl

theorem ban2209_2660 (_rows : Prices q) : hit2209 q → hit2660 q → False :=
  fun h2209 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (rowBound207 _rows)) (rowBound190 _rows)) (rowBound172 _rows)) rfl

theorem ban2209_2422 (_rows : Prices q) : hit2209 q → hit2422 q → False :=
  fun h2209 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (rowBound207 _rows)) (rowBound190 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2209_2346_2643 (_rows : Prices q) : hit2209 q → hit2346 q → hit2643 q → False :=
  fun h2209 h2346 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2346 h2346))) (Strict.weak (up2643 h2643))) (Strict.weak (up2643 h2643))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2209_2273 (_rows : Prices q) : hit2209 q → hit2273 q → False :=
  fun h2209 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (rowBound207 _rows)) (rowBound190 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2209_2245_2690 (_rows : Prices q) : hit2209 q → hit2245 q → hit2690 q → False :=
  fun h2209 h2245 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2245 h2245))) (Strict.weak (up2690 h2690))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2209_n2548 (_rows : Prices q) : hit2209 q → ¬ hit2548 q → False :=
  fun h2209 h2548 => Strict.close (Strict.combine (Strict.combine (up2209 h2209) (down2548 h2548)) (rowBound165 _rows)) rfl

theorem ban2208_n2207 (_rows : Prices q) : hit2208 q → ¬ hit2207 q → False :=
  fun h2208 h2207 => Strict.close (Strict.combine (Strict.combine (up2208 h2208) (down2207 h2207)) (rowBound171 _rows)) rfl

theorem ban2208_n2543 (_rows : Prices q) : hit2208 q → ¬ hit2543 q → False :=
  fun h2208 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (down2543 h2543)) (rowBound201 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2207_2422 (_rows : Prices q) : hit2207 q → hit2422 q → False :=
  fun h2207 h2422 => Strict.close (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2422 h2422))) (rowBound172 _rows)) rfl

theorem ban2207_n2543 (_rows : Prices q) : hit2207 q → ¬ hit2543 q → False :=
  fun h2207 h2543 => Strict.close (Strict.combine (Strict.combine (up2207 h2207) (down2543 h2543)) (rowBound165 _rows)) rfl

theorem ban2206_2260 (_rows : Prices q) : hit2206 q → hit2260 q → False :=
  fun h2206 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2260 h2260))) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban2206_2256_2437 (_rows : Prices q) : hit2206 q → hit2256 q → hit2437 q → False :=
  fun h2206 h2256 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2256 h2256))) (Strict.weak (up2437 h2437))) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2204_n2207 (_rows : Prices q) : hit2204 q → ¬ hit2207 q → False :=
  fun h2204 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down2207 h2207)) (rowBound179 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) rfl

theorem ban2204_n2543 (_rows : Prices q) : hit2204 q → ¬ hit2543 q → False :=
  fun h2204 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down2543 h2543)) (rowBound179 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2203_n2207 (_rows : Prices q) : hit2203 q → ¬ hit2207 q → False :=
  fun h2203 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (down2207 h2207)) (rowBound178 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2203_n2543 (_rows : Prices q) : hit2203 q → ¬ hit2543 q → False :=
  fun h2203 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (down2543 h2543)) (rowBound178 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2691 (_rows : Prices q) : hit2202 q → hit2691 q → False :=
  fun h2202 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2691 h2691))) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2516_2690 (_rows : Prices q) : hit2202 q → hit2516 q → hit2690 q → False :=
  fun h2202 h2516 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2516 h2516))) (Strict.weak (up2690 h2690))) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2438 (_rows : Prices q) : hit2202 q → hit2438 q → False :=
  fun h2202 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2438 h2438))) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2437_2516 (_rows : Prices q) : hit2202 q → hit2437 q → hit2516 q → False :=
  fun h2202 h2437 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2437 h2437))) (Strict.weak (up2516 h2516))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2346_2660 (_rows : Prices q) : hit2202 q → hit2346 q → hit2660 q → False :=
  fun h2202 h2346 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2346 h2346))) (Strict.weak (up2660 h2660))) (rowBound174 _rows)) (rowBound166 _rows)) rfl

theorem ban2202_2346_2368 (_rows : Prices q) : hit2202 q → hit2346 q → hit2368 q → False :=
  fun h2202 h2346 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2346 h2346))) (Strict.weak (up2368 h2368))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2330_2486_2602 (_rows : Prices q) : hit2202 q → hit2330 q → hit2486 q → hit2602 q → False :=
  fun h2202 h2330 h2486 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2330 h2330))) (Strict.weak (up2486 h2486))) (Strict.weak (up2602 h2602))) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2202_2228_2367 (_rows : Prices q) : hit2202 q → hit2228 q → hit2367 q → False :=
  fun h2202 h2228 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2228 h2228))) (Strict.weak (up2367 h2367))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2346 (_rows : Prices q) : hit2200 q → hit2346 q → False :=
  fun h2200 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2346 h2346))) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_n2202 (_rows : Prices q) : hit2200 q → ¬ hit2202 q → False :=
  fun h2200 h2202 => Strict.close (Strict.combine (Strict.combine (up2200 h2200) (down2202 h2202)) (rowBound206 _rows)) rfl

theorem ban2198_2486 (_rows : Prices q) : hit2198 q → hit2486 q → False :=
  fun h2198 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2486 h2486))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2198_n2202 (_rows : Prices q) : hit2198 q → ¬ hit2202 q → False :=
  fun h2198 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2202 h2202)) (rowBound193 _rows)) (rowBound166 _rows)) rfl

theorem ban2196_n2202 (_rows : Prices q) : hit2196 q → ¬ hit2202 q → False :=
  fun h2196 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (down2202 h2202)) (rowBound179 _rows)) (rowBound172 _rows)) (rowBound163 _rows)) rfl

theorem ban2195_n1916 (_rows : Prices q) : hit2195 q → ¬ hit1916 q → False :=
  fun h2195 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (down1916 h1916)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) rfl

theorem ban2195_n1924 (_rows : Prices q) : hit2195 q → ¬ hit1924 q → False :=
  fun h2195 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2195 h2195))) (down1924 h1924)) (rowBound178 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2195_n2202 (_rows : Prices q) : hit2195 q → ¬ hit2202 q → False :=
  fun h2195 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (down2202 h2202)) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) rfl

theorem ban2195_n2535 (_rows : Prices q) : hit2195 q → ¬ hit2535 q → False :=
  fun h2195 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (down2535 h2535)) (rowBound206 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2194_n2202 (_rows : Prices q) : hit2194 q → ¬ hit2202 q → False :=
  fun h2194 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down2202 h2202)) (rowBound179 _rows)) (rowBound172 _rows)) (rowBound164 _rows)) rfl

theorem ban2193_n2202 (_rows : Prices q) : hit2193 q → ¬ hit2202 q → False :=
  fun h2193 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down2202 h2202)) (rowBound180 _rows)) (rowBound170 _rows)) rfl

theorem ban2192_n2202 (_rows : Prices q) : hit2192 q → ¬ hit2202 q → False :=
  fun h2192 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (down2202 h2202)) (rowBound178 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2192_n2629 (_rows : Prices q) : hit2192 q → ¬ hit2629 q → False :=
  fun h2192 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (down2629 h2629)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2191_2654 (_rows : Prices q) : hit2191 q → hit2654 q → False :=
  fun h2191 h2654 => Strict.close (Strict.combine (up2191 h2191) (Strict.weak (up2654 h2654))) rfl

theorem ban2191_2576_2686 (_rows : Prices q) : hit2191 q → hit2576 q → hit2686 q → False :=
  fun h2191 h2576 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2576 h2576))) (Strict.weak (up2686 h2686))) (rowBound179 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban2191_2423_2587 (_rows : Prices q) : hit2191 q → hit2423 q → hit2587 q → False :=
  fun h2191 h2423 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2191 h2191))) (Strict.weak (up2423 h2423))) (Strict.weak (up2587 h2587))) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2191_2374_2601 (_rows : Prices q) : hit2191 q → hit2374 q → hit2601 q → False :=
  fun h2191 h2374 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2374 h2374))) (Strict.weak (up2601 h2601))) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban2191_2374_2600 (_rows : Prices q) : hit2191 q → hit2374 q → hit2600 q → False :=
  fun h2191 h2374 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2374 h2374))) (Strict.weak (up2600 h2600))) (rowBound168 _rows)) rfl

theorem ban2191_2374_2599 (_rows : Prices q) : hit2191 q → hit2374 q → hit2599 q → False :=
  fun h2191 h2374 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2374 h2374))) (Strict.weak (up2599 h2599))) (rowBound172 _rows)) (rowBound168 _rows)) rfl

theorem ban2191_2374_2586_2679 (_rows : Prices q) : hit2191 q → hit2374 q → hit2586 q → hit2679 q → False :=
  fun h2191 h2374 h2586 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2191 h2191))) (Strict.weak (up2374 h2374))) (Strict.weak (up2586 h2586))) (Strict.weak (up2679 h2679))) (rowBound168 _rows)) rfl

theorem ban2191_2361_2373_2679 (_rows : Prices q) : hit2191 q → hit2361 q → hit2373 q → hit2679 q → False :=
  fun h2191 h2361 h2373 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2361 h2361))) (Strict.weak (up2373 h2373))) (Strict.weak (up2679 h2679))) (rowBound172 _rows)) (rowBound168 _rows)) rfl

theorem ban2191_2333_2368_2587 (_rows : Prices q) : hit2191 q → hit2333 q → hit2368 q → hit2587 q → False :=
  fun h2191 h2333 h2368 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2333 h2333))) (Strict.weak (up2368 h2368))) (Strict.weak (up2587 h2587))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2191_2291_2333_2374_2593 (_rows : Prices q) : hit2191 q → hit2291 q → hit2333 q → hit2374 q → hit2593 q → False :=
  fun h2191 h2291 h2333 h2374 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2291 h2291))) (Strict.weak (up2333 h2333))) (Strict.weak (up2374 h2374))) (Strict.weak (up2593 h2593))) (Strict.weak (up2593 h2593))) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2191_2289_2593 (_rows : Prices q) : hit2191 q → hit2289 q → hit2593 q → False :=
  fun h2191 h2289 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2289 h2289))) (Strict.weak (up2593 h2593))) (rowBound168 _rows)) rfl

theorem ban2191_2287_2372_2602 (_rows : Prices q) : hit2191 q → hit2287 q → hit2372 q → hit2602 q → False :=
  fun h2191 h2287 h2372 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2191 h2191))) (Strict.weak (up2287 h2287))) (Strict.weak (up2372 h2372))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2191_2262_2586 (_rows : Prices q) : hit2191 q → hit2262 q → hit2586 q → False :=
  fun h2191 h2262 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2262 h2262))) (Strict.weak (up2586 h2586))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2191_2262_2560 (_rows : Prices q) : hit2191 q → hit2262 q → hit2560 q → False :=
  fun h2191 h2262 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2262 h2262))) (Strict.weak (up2560 h2560))) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2191_2262_2482_2602 (_rows : Prices q) : hit2191 q → hit2262 q → hit2482 q → hit2602 q → False :=
  fun h2191 h2262 h2482 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2262 h2262))) (Strict.weak (up2482 h2482))) (Strict.weak (up2602 h2602))) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2191_2262_2478_2602 (_rows : Prices q) : hit2191 q → hit2262 q → hit2478 q → hit2602 q → False :=
  fun h2191 h2262 h2478 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2262 h2262))) (Strict.weak (up2478 h2478))) (Strict.weak (up2602 h2602))) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2191_2261_2600 (_rows : Prices q) : hit2191 q → hit2261 q → hit2600 q → False :=
  fun h2191 h2261 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2261 h2261))) (Strict.weak (up2600 h2600))) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2191_2261_2593 (_rows : Prices q) : hit2191 q → hit2261 q → hit2593 q → False :=
  fun h2191 h2261 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2261 h2261))) (Strict.weak (up2593 h2593))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban2191_2260_2602 (_rows : Prices q) : hit2191 q → hit2260 q → hit2602 q → False :=
  fun h2191 h2260 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2260 h2260))) (Strict.weak (up2602 h2602))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2191_2260_2594 (_rows : Prices q) : hit2191 q → hit2260 q → hit2594 q → False :=
  fun h2191 h2260 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2260 h2260))) (Strict.weak (up2594 h2594))) (rowBound172 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban2191_2260_2587_2679 (_rows : Prices q) : hit2191 q → hit2260 q → hit2587 q → hit2679 q → False :=
  fun h2191 h2260 h2587 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2191 h2191))) (Strict.weak (up2260 h2260))) (Strict.weak (up2587 h2587))) (Strict.weak (up2679 h2679))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2191_2260_2563 (_rows : Prices q) : hit2191 q → hit2260 q → hit2563 q → False :=
  fun h2191 h2260 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2260 h2260))) (Strict.weak (up2563 h2563))) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2191_2256_2434_2567 (_rows : Prices q) : hit2191 q → hit2256 q → hit2434 q → hit2567 q → False :=
  fun h2191 h2256 h2434 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2256 h2256))) (Strict.weak (up2434 h2434))) (Strict.weak (up2567 h2567))) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2191_2245_2291_2372_2486_2602 (_rows : Prices q) : hit2191 q → hit2245 q → hit2291 q → hit2372 q → hit2486 q → hit2602 q → False :=
  fun h2191 h2245 h2291 h2372 h2486 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2245 h2245))) (Strict.weak (up2291 h2291))) (Strict.weak (up2372 h2372))) (Strict.weak (up2486 h2486))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2190_2587 (_rows : Prices q) : hit2190 q → hit2587 q → False :=
  fun h2190 h2587 => Strict.close (Strict.combine (up2190 h2190) (Strict.weak (up2587 h2587))) rfl

theorem ban2190_2475_2602 (_rows : Prices q) : hit2190 q → hit2475 q → hit2602 q → False :=
  fun h2190 h2475 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2475 h2475))) (Strict.weak (up2602 h2602))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban2190_2374_2482_2602 (_rows : Prices q) : hit2190 q → hit2374 q → hit2482 q → hit2602 q → False :=
  fun h2190 h2374 h2482 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (Strict.weak (up2374 h2374))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2190_2374_2478_2602 (_rows : Prices q) : hit2190 q → hit2374 q → hit2478 q → hit2602 q → False :=
  fun h2190 h2374 h2478 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (Strict.weak (up2374 h2374))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2190_2373_2600 (_rows : Prices q) : hit2190 q → hit2373 q → hit2600 q → False :=
  fun h2190 h2373 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2373 h2373))) (Strict.weak (up2600 h2600))) (rowBound195 _rows)) (rowBound168 _rows)) rfl

theorem ban2190_2373_2599 (_rows : Prices q) : hit2190 q → hit2373 q → hit2599 q → False :=
  fun h2190 h2373 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2373 h2373))) (Strict.weak (up2599 h2599))) (rowBound195 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) rfl

theorem ban2190_2373_2564 (_rows : Prices q) : hit2190 q → hit2373 q → hit2564 q → False :=
  fun h2190 h2373 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2373 h2373))) (Strict.weak (up2564 h2564))) (rowBound195 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2190_2361_2374_2489_2602 (_rows : Prices q) : hit2190 q → hit2361 q → hit2374 q → hit2489 q → hit2602 q → False :=
  fun h2190 h2361 h2374 h2489 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2361 h2361))) (Strict.weak (up2374 h2374))) (Strict.weak (up2489 h2489))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban2190_2361_2373_2602 (_rows : Prices q) : hit2190 q → hit2361 q → hit2373 q → hit2602 q → False :=
  fun h2190 h2361 h2373 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2361 h2361))) (Strict.weak (up2373 h2373))) (Strict.weak (up2602 h2602))) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban2190_2289_2361_2489_2602 (_rows : Prices q) : hit2190 q → hit2289 q → hit2361 q → hit2489 q → hit2602 q → False :=
  fun h2190 h2289 h2361 h2489 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2289 h2289))) (Strict.weak (up2361 h2361))) (Strict.weak (up2489 h2489))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2190_2288_2361_2375_2489_2602 (_rows : Prices q) : hit2190 q → hit2288 q → hit2361 q → hit2375 q → hit2489 q → hit2602 q → False :=
  fun h2190 h2288 h2361 h2375 h2489 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2190 h2190))) (Strict.weak (up2288 h2288))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2375 h2375))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2190_2245_2374_2486_2602 (_rows : Prices q) : hit2190 q → hit2245 q → hit2374 q → hit2486 q → hit2602 q → False :=
  fun h2190 h2245 h2374 h2486 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2245 h2245))) (Strict.weak (up2374 h2374))) (Strict.weak (up2486 h2486))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban2189_n2191 (_rows : Prices q) : hit2189 q → ¬ hit2191 q → False :=
  fun h2189 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (down2191 h2191)) (rowBound207 _rows)) (rowBound174 _rows)) rfl

theorem ban2188_2587 (_rows : Prices q) : hit2188 q → hit2587 q → False :=
  fun h2188 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2587 h2587))) (rowBound199 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban2188_2542 (_rows : Prices q) : hit2188 q → hit2542 q → False :=
  fun h2188 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2542 h2542))) (rowBound174 _rows)) (rowBound165 _rows)) rfl

theorem ban2188_2375_2486_2602 (_rows : Prices q) : hit2188 q → hit2375 q → hit2486 q → hit2602 q → False :=
  fun h2188 h2375 h2486 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2375 h2375))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound195 _rows)) (rowBound190 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2188_2374_2609 (_rows : Prices q) : hit2188 q → hit2374 q → hit2609 q → False :=
  fun h2188 h2374 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2374 h2374))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2188_2373_2609 (_rows : Prices q) : hit2188 q → hit2373 q → hit2609 q → False :=
  fun h2188 h2373 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2373 h2373))) (Strict.weak (up2609 h2609))) (rowBound195 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2188_2295_2575 (_rows : Prices q) : hit2188 q → hit2295 q → hit2575 q → False :=
  fun h2188 h2295 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2295 h2295))) (Strict.weak (up2575 h2575))) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban2188_2295_2563 (_rows : Prices q) : hit2188 q → hit2295 q → hit2563 q → False :=
  fun h2188 h2295 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2295 h2295))) (Strict.weak (up2563 h2563))) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2188_2291_2372_2609 (_rows : Prices q) : hit2188 q → hit2291 q → hit2372 q → hit2609 q → False :=
  fun h2188 h2291 h2372 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2188 h2188))) (Strict.weak (up2291 h2291))) (Strict.weak (up2372 h2372))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2188_2291_2295_2593 (_rows : Prices q) : hit2188 q → hit2291 q → hit2295 q → hit2593 q → False :=
  fun h2188 h2291 h2295 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2291 h2291))) (Strict.weak (up2295 h2295))) (Strict.weak (up2593 h2593))) (Strict.weak (up2593 h2593))) (rowBound199 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2188_2289_2609 (_rows : Prices q) : hit2188 q → hit2289 q → hit2609 q → False :=
  fun h2188 h2289 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2289 h2289))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2188_2288_2361_2602 (_rows : Prices q) : hit2188 q → hit2288 q → hit2361 q → hit2602 q → False :=
  fun h2188 h2288 h2361 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2288 h2288))) (Strict.weak (up2361 h2361))) (Strict.weak (up2602 h2602))) (rowBound199 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2188_2287_2495_2602 (_rows : Prices q) : hit2188 q → hit2287 q → hit2495 q → hit2602 q → False :=
  fun h2188 h2287 h2495 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2287 h2287))) (Strict.weak (up2495 h2495))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound199 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2188_2262_2609 (_rows : Prices q) : hit2188 q → hit2262 q → hit2609 q → False :=
  fun h2188 h2262 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2262 h2262))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2188_n2190 (_rows : Prices q) : hit2188 q → ¬ hit2190 q → False :=
  fun h2188 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (down2190 h2190)) (rowBound199 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban2187_n2191 (_rows : Prices q) : hit2187 q → ¬ hit2191 q → False :=
  fun h2187 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (down2191 h2191)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2186_n2191 (_rows : Prices q) : hit2186 q → ¬ hit2191 q → False :=
  fun h2186 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (down2191 h2191)) (rowBound180 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2185_2586 (_rows : Prices q) : hit2185 q → hit2586 q → False :=
  fun h2185 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2586 h2586))) (rowBound199 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban2185_2374_2609 (_rows : Prices q) : hit2185 q → hit2374 q → hit2609 q → False :=
  fun h2185 h2374 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2374 h2374))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2185_2262_2609 (_rows : Prices q) : hit2185 q → hit2262 q → hit2609 q → False :=
  fun h2185 h2262 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2262 h2262))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2185_2261_2609 (_rows : Prices q) : hit2185 q → hit2261 q → hit2609 q → False :=
  fun h2185 h2261 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2261 h2261))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2185_2256_2563 (_rows : Prices q) : hit2185 q → hit2256 q → hit2563 q → False :=
  fun h2185 h2256 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2256 h2256))) (Strict.weak (up2563 h2563))) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2185_2256_2560 (_rows : Prices q) : hit2185 q → hit2256 q → hit2560 q → False :=
  fun h2185 h2256 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2256 h2256))) (Strict.weak (up2560 h2560))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2185_n2190 (_rows : Prices q) : hit2185 q → ¬ hit2190 q → False :=
  fun h2185 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2190 h2190)) (rowBound198 _rows)) (rowBound168 _rows)) rfl

theorem ban2185_n2494 (_rows : Prices q) : hit2185 q → ¬ hit2494 q → False :=
  fun h2185 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2494 h2494)) (rowBound199 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2184_n2050 (_rows : Prices q) : hit2184 q → ¬ hit2050 q → False :=
  fun h2184 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2050 h2050)) (rowBound199 _rows)) (rowBound195 _rows)) (rowBound168 _rows)) rfl

theorem ban2184_n2171 (_rows : Prices q) : hit2184 q → ¬ hit2171 q → False :=
  fun h2184 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2171 h2171)) (rowBound199 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2184_n2173 (_rows : Prices q) : hit2184 q → ¬ hit2173 q → False :=
  fun h2184 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2173 h2173)) (rowBound199 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2184_n2175 (_rows : Prices q) : hit2184 q → ¬ hit2175 q → False :=
  fun h2184 h2175 => Strict.close (Strict.combine (Strict.combine (up2184 h2184) (down2175 h2175)) (rowBound163 _rows)) rfl

theorem ban2184_n2177 (_rows : Prices q) : hit2184 q → ¬ hit2177 q → False :=
  fun h2184 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2177 h2177)) (rowBound199 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2184_n2179 (_rows : Prices q) : hit2184 q → ¬ hit2179 q → False :=
  fun h2184 h2179 => Strict.close (Strict.combine (Strict.combine (up2184 h2184) (down2179 h2179)) (rowBound164 _rows)) rfl

theorem ban2184_n2181 (_rows : Prices q) : hit2184 q → ¬ hit2181 q → False :=
  fun h2184 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2181 h2181)) (rowBound199 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2184_n2190 (_rows : Prices q) : hit2184 q → ¬ hit2190 q → False :=
  fun h2184 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2190 h2190)) (rowBound199 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) rfl

theorem ban2183_n2191 (_rows : Prices q) : hit2183 q → ¬ hit2191 q → False :=
  fun h2183 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2191 h2191)) (rowBound194 _rows)) (rowBound166 _rows)) rfl

theorem ban2182_2295_2602 (_rows : Prices q) : hit2182 q → hit2295 q → hit2602 q → False :=
  fun h2182 h2295 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2295 h2295))) (Strict.weak (up2602 h2602))) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2182_n2190 (_rows : Prices q) : hit2182 q → ¬ hit2190 q → False :=
  fun h2182 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2190 h2190)) (rowBound193 _rows)) (rowBound168 _rows)) rfl

theorem ban2181_2361_2374_2602 (_rows : Prices q) : hit2181 q → hit2361 q → hit2374 q → hit2602 q → False :=
  fun h2181 h2361 h2374 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2361 h2361))) (Strict.weak (up2374 h2374))) (Strict.weak (up2602 h2602))) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban2181_2291_2361_2375_2602 (_rows : Prices q) : hit2181 q → hit2291 q → hit2361 q → hit2375 q → hit2602 q → False :=
  fun h2181 h2291 h2361 h2375 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2181 h2181))) (Strict.weak (up2291 h2291))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2375 h2375))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2181_2291_2361_2375_2587 (_rows : Prices q) : hit2181 q → hit2291 q → hit2361 q → hit2375 q → hit2587 q → False :=
  fun h2181 h2291 h2361 h2375 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2181 h2181))) (Strict.weak (up2291 h2291))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2375 h2375))) (Strict.weak (up2587 h2587))) (Strict.weak (up2587 h2587))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2181_2291_2361_2373_2593 (_rows : Prices q) : hit2181 q → hit2291 q → hit2361 q → hit2373 q → hit2593 q → False :=
  fun h2181 h2291 h2361 h2373 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2291 h2291))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2373 h2373))) (Strict.weak (up2593 h2593))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2181_2291_2361_2372_2602 (_rows : Prices q) : hit2181 q → hit2291 q → hit2361 q → hit2372 q → hit2602 q → False :=
  fun h2181 h2291 h2361 h2372 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2181 h2181))) (Strict.weak (up2291 h2291))) (Strict.weak (up2361 h2361))) (Strict.weak (up2372 h2372))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound195 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2181_2289_2586 (_rows : Prices q) : hit2181 q → hit2289 q → hit2586 q → False :=
  fun h2181 h2289 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2289 h2289))) (Strict.weak (up2586 h2586))) (rowBound190 _rows)) (rowBound168 _rows)) rfl

theorem ban2181_2289_2361_2602 (_rows : Prices q) : hit2181 q → hit2289 q → hit2361 q → hit2602 q → False :=
  fun h2181 h2289 h2361 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2289 h2289))) (Strict.weak (up2361 h2361))) (Strict.weak (up2602 h2602))) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2181_2289_2361_2563 (_rows : Prices q) : hit2181 q → hit2289 q → hit2361 q → hit2563 q → False :=
  fun h2181 h2289 h2361 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2289 h2289))) (Strict.weak (up2361 h2361))) (Strict.weak (up2563 h2563))) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2181_2288_2361_2375_2602 (_rows : Prices q) : hit2181 q → hit2288 q → hit2361 q → hit2375 q → hit2602 q → False :=
  fun h2181 h2288 h2361 h2375 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2288 h2288))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2375 h2375))) (Strict.weak (up2602 h2602))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2181_2262_2361_2567 (_rows : Prices q) : hit2181 q → hit2262 q → hit2361 q → hit2567 q → False :=
  fun h2181 h2262 h2361 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2262 h2262))) (Strict.weak (up2361 h2361))) (Strict.weak (up2567 h2567))) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2181_2245_2289_2587 (_rows : Prices q) : hit2181 q → hit2245 q → hit2289 q → hit2587 q → False :=
  fun h2181 h2245 h2289 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2245 h2245))) (Strict.weak (up2289 h2289))) (Strict.weak (up2587 h2587))) (rowBound172 _rows)) (rowBound168 _rows)) rfl

theorem ban2181_2236_2289_2587 (_rows : Prices q) : hit2181 q → hit2236 q → hit2289 q → hit2587 q → False :=
  fun h2181 h2236 h2289 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2236 h2236))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2587 h2587))) (Strict.weak (up2587 h2587))) (Strict.weak (up2587 h2587))) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban2181_2236_2287_2602 (_rows : Prices q) : hit2181 q → hit2236 q → hit2287 q → hit2602 q → False :=
  fun h2181 h2236 h2287 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2181 h2181))) (Strict.weak (up2236 h2236))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound199 _rows)) (rowBound179 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2181_2233_2289_2587 (_rows : Prices q) : hit2181 q → hit2233 q → hit2289 q → hit2587 q → False :=
  fun h2181 h2233 h2289 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2181 h2181))) (Strict.weak (up2233 h2233))) (Strict.weak (up2289 h2289))) (Strict.weak (up2587 h2587))) (Strict.weak (up2587 h2587))) (rowBound178 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2181_2233_2287_2602 (_rows : Prices q) : hit2181 q → hit2233 q → hit2287 q → hit2602 q → False :=
  fun h2181 h2233 h2287 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2181 h2181))) (Strict.weak (up2233 h2233))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound199 _rows)) (rowBound179 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2181_n2173 (_rows : Prices q) : hit2181 q → ¬ hit2173 q → False :=
  fun h2181 h2173 => Strict.close (Strict.combine (Strict.combine (up2181 h2181) (down2173 h2173)) (rowBound163 _rows)) rfl

theorem ban2181_n2177 (_rows : Prices q) : hit2181 q → ¬ hit2177 q → False :=
  fun h2181 h2177 => Strict.close (Strict.combine (Strict.combine (up2181 h2181) (down2177 h2177)) (rowBound164 _rows)) rfl

theorem ban2179_2374_2609 (_rows : Prices q) : hit2179 q → hit2374 q → hit2609 q → False :=
  fun h2179 h2374 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2374 h2374))) (Strict.weak (up2609 h2609))) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban2179_2373 (_rows : Prices q) : hit2179 q → hit2373 q → False :=
  fun h2179 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2373 h2373))) (rowBound195 _rows)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban2179_n2171 (_rows : Prices q) : hit2179 q → ¬ hit2171 q → False :=
  fun h2179 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (down2171 h2171)) (rowBound199 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban2179_n2177 (_rows : Prices q) : hit2179 q → ¬ hit2177 q → False :=
  fun h2179 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (down2177 h2177)) (rowBound199 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2178_n2191 (_rows : Prices q) : hit2178 q → ¬ hit2191 q → False :=
  fun h2178 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (down2191 h2191)) (rowBound179 _rows)) (rowBound172 _rows)) (rowBound163 _rows)) rfl

theorem ban2177_2319_2629 (_rows : Prices q) : hit2177 q → hit2319 q → hit2629 q → False :=
  fun h2177 h2319 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2319 h2319))) (Strict.weak (up2629 h2629))) (Strict.weak (up2629 h2629))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2177_2262_2361_2568 (_rows : Prices q) : hit2177 q → hit2262 q → hit2361 q → hit2568 q → False :=
  fun h2177 h2262 h2361 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2262 h2262))) (Strict.weak (up2361 h2361))) (Strict.weak (up2568 h2568))) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2177_2233_2288_2587 (_rows : Prices q) : hit2177 q → hit2233 q → hit2288 q → hit2587 q → False :=
  fun h2177 h2233 h2288 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2233 h2233))) (Strict.weak (up2288 h2288))) (Strict.weak (up2587 h2587))) (rowBound179 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) rfl

theorem ban2175_2374_2609 (_rows : Prices q) : hit2175 q → hit2374 q → hit2609 q → False :=
  fun h2175 h2374 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2374 h2374))) (Strict.weak (up2609 h2609))) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2175_2374_2495_2602 (_rows : Prices q) : hit2175 q → hit2374 q → hit2495 q → hit2602 q → False :=
  fun h2175 h2374 h2495 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2374 h2374))) (Strict.weak (up2495 h2495))) (Strict.weak (up2602 h2602))) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2175_2373 (_rows : Prices q) : hit2175 q → hit2373 q → False :=
  fun h2175 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2373 h2373))) (rowBound195 _rows)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2175_2372_2587 (_rows : Prices q) : hit2175 q → hit2372 q → hit2587 q → False :=
  fun h2175 h2372 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2372 h2372))) (Strict.weak (up2587 h2587))) (rowBound178 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2175_n2171 (_rows : Prices q) : hit2175 q → ¬ hit2171 q → False :=
  fun h2175 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down2171 h2171)) (rowBound199 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2175_n2173 (_rows : Prices q) : hit2175 q → ¬ hit2173 q → False :=
  fun h2175 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down2173 h2173)) (rowBound199 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2174_n2191 (_rows : Prices q) : hit2174 q → ¬ hit2191 q → False :=
  fun h2174 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (down2191 h2191)) (rowBound179 _rows)) (rowBound172 _rows)) (rowBound164 _rows)) rfl

theorem ban2172_2679 (_rows : Prices q) : hit2172 q → hit2679 q → False :=
  fun h2172 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2679 h2679))) (rowBound179 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2374_2609 (_rows : Prices q) : hit2172 q → hit2374 q → hit2609 q → False :=
  fun h2172 h2374 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2374 h2374))) (Strict.weak (up2609 h2609))) (rowBound180 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2172_2287_2567 (_rows : Prices q) : hit2172 q → hit2287 q → hit2567 q → False :=
  fun h2172 h2287 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (Strict.weak (up2287 h2287))) (Strict.weak (up2567 h2567))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2172_2261 (_rows : Prices q) : hit2172 q → hit2261 q → False :=
  fun h2172 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2261 h2261))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2172_n2094 (_rows : Prices q) : hit2172 q → ¬ hit2094 q → False :=
  fun h2172 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2094 h2094)) (rowBound199 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban2172_n2171 (_rows : Prices q) : hit2172 q → ¬ hit2171 q → False :=
  fun h2172 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2171 h2171)) (rowBound199 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban2170_2374_2587 (_rows : Prices q) : hit2170 q → hit2374 q → hit2587 q → False :=
  fun h2170 h2374 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2170 h2170))) (Strict.weak (up2374 h2374))) (Strict.weak (up2587 h2587))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2170_2372_2587 (_rows : Prices q) : hit2170 q → hit2372 q → hit2587 q → False :=
  fun h2170 h2372 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2372 h2372))) (Strict.weak (up2587 h2587))) (rowBound178 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) rfl

theorem ban2170_2333_2375_2587 (_rows : Prices q) : hit2170 q → hit2333 q → hit2375 q → hit2587 q → False :=
  fun h2170 h2333 h2375 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2333 h2333))) (Strict.weak (up2375 h2375))) (Strict.weak (up2587 h2587))) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2170_n2171 (_rows : Prices q) : hit2170 q → ¬ hit2171 q → False :=
  fun h2170 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down2171 h2171)) (rowBound198 _rows)) (rowBound168 _rows)) rfl

theorem ban2169_n2171 (_rows : Prices q) : hit2169 q → ¬ hit2171 q → False :=
  fun h2169 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (down2171 h2171)) (rowBound193 _rows)) (rowBound168 _rows)) rfl

theorem ban2166_2660 (_rows : Prices q) : hit2166 q → hit2660 q → False :=
  fun h2166 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (rowBound207 _rows)) (rowBound206 _rows)) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound168 _rows)) rfl

theorem ban2166_2535_2690 (_rows : Prices q) : hit2166 q → hit2535 q → hit2690 q → False :=
  fun h2166 h2535 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2690 h2690))) (Strict.weak (up2690 h2690))) (Strict.weak (up2690 h2690))) (rowBound199 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2166_2352 (_rows : Prices q) : hit2166 q → hit2352 q → False :=
  fun h2166 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2352 h2352))) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2166_2236 (_rows : Prices q) : hit2166 q → hit2236 q → False :=
  fun h2166 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2236 h2236))) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2166_2233 (_rows : Prices q) : hit2166 q → hit2233 q → False :=
  fun h2166 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2233 h2233))) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2165_n2078 (_rows : Prices q) : hit2165 q → ¬ hit2078 q → False :=
  fun h2165 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (down2078 h2078)) (rowBound195 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban2165_n2162 (_rows : Prices q) : hit2165 q → ¬ hit2162 q → False :=
  fun h2165 h2162 => Strict.close (Strict.combine (Strict.combine (up2165 h2165) (down2162 h2162)) (rowBound166 _rows)) rfl

theorem ban2165_n2163 (_rows : Prices q) : hit2165 q → ¬ hit2163 q → False :=
  fun h2165 h2163 => Strict.close (Strict.combine (Strict.combine (up2165 h2165) (down2163 h2163)) (rowBound169 _rows)) rfl

theorem ban2165_n2164 (_rows : Prices q) : hit2165 q → ¬ hit2164 q → False :=
  fun h2165 h2164 => Strict.close (Strict.combine (Strict.combine (up2165 h2165) (down2164 h2164)) (rowBound171 _rows)) rfl

theorem ban2165_n2166 (_rows : Prices q) : hit2165 q → ¬ hit2166 q → False :=
  fun h2165 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (down2166 h2166)) (rowBound199 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban2165_n2516 (_rows : Prices q) : hit2165 q → ¬ hit2516 q → False :=
  fun h2165 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (down2516 h2516)) (down2516 h2516)) (rowBound207 _rows)) (rowBound199 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2164_2437_2535 (_rows : Prices q) : hit2164 q → hit2437 q → hit2535 q → False :=
  fun h2164 h2437 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2164_2236_2374_2609 (_rows : Prices q) : hit2164 q → hit2236 q → hit2374 q → hit2609 q → False :=
  fun h2164 h2236 h2374 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2236 h2236))) (Strict.weak (up2374 h2374))) (Strict.weak (up2609 h2609))) (rowBound180 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2164_2233_2374_2609 (_rows : Prices q) : hit2164 q → hit2233 q → hit2374 q → hit2609 q → False :=
  fun h2164 h2233 h2374 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2233 h2233))) (Strict.weak (up2374 h2374))) (Strict.weak (up2609 h2609))) (rowBound180 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2164_n2082 (_rows : Prices q) : hit2164 q → ¬ hit2082 q → False :=
  fun h2164 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (down2082 h2082)) (rowBound195 _rows)) (rowBound168 _rows)) rfl

theorem ban2163_2361_2375 (_rows : Prices q) : hit2163 q → hit2361 q → hit2375 q → False :=
  fun h2163 h2361 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2375 h2375))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2163_2361_2374 (_rows : Prices q) : hit2163 q → hit2361 q → hit2374 q → False :=
  fun h2163 h2361 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2374 h2374))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2163_2361_2373 (_rows : Prices q) : hit2163 q → hit2361 q → hit2373 q → False :=
  fun h2163 h2361 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2373 h2373))) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2163_2361_2372 (_rows : Prices q) : hit2163 q → hit2361 q → hit2372 q → False :=
  fun h2163 h2361 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2372 h2372))) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2163_2350 (_rows : Prices q) : hit2163 q → hit2350 q → False :=
  fun h2163 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2350 h2350))) (rowBound179 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2163_n2078 (_rows : Prices q) : hit2163 q → ¬ hit2078 q → False :=
  fun h2163 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2078 h2078)) (rowBound195 _rows)) (rowBound168 _rows)) rfl

theorem ban2163_n2166 (_rows : Prices q) : hit2163 q → ¬ hit2166 q → False :=
  fun h2163 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2166 h2166)) (rowBound199 _rows)) (rowBound168 _rows)) rfl

theorem ban2163_n2516 (_rows : Prices q) : hit2163 q → ¬ hit2516 q → False :=
  fun h2163 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2516 h2516)) (down2516 h2516)) (rowBound207 _rows)) (rowBound199 _rows)) (rowBound165 _rows)) rfl

theorem ban2162_2361_2375 (_rows : Prices q) : hit2162 q → hit2361 q → hit2375 q → False :=
  fun h2162 h2361 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2375 h2375))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2162_2361_2374 (_rows : Prices q) : hit2162 q → hit2361 q → hit2374 q → False :=
  fun h2162 h2361 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2374 h2374))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2162_2361_2373 (_rows : Prices q) : hit2162 q → hit2361 q → hit2373 q → False :=
  fun h2162 h2361 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2373 h2373))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

end Submission.Eleven.Rear.S22BQ
