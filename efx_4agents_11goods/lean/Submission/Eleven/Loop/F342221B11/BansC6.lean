import Submission.Eleven.Loop.F342221B11.Relations0
import Submission.Eleven.Loop.F342221B11.Relations1
import Submission.Eleven.Loop.F342221B11.Relations2
import Submission.Eleven.Loop.F342221B11.Relations3
import Submission.Eleven.Loop.F342221B11.Relations4
import Submission.Eleven.Loop.F342221B11.Relations5
import Submission.Eleven.Loop.F342221B11.Relations6
import Submission.Eleven.Loop.F342221B11.Relations7
import Submission.Eleven.Loop.F342221B11.Relations8
import Submission.Eleven.Loop.F342221B11.Relations9
import Submission.Eleven.Loop.F342221B11.Relations10
import Submission.Eleven.Loop.F342221B11.Relations11
import Submission.Eleven.Loop.F342221B11.Relations12
import Submission.Eleven.Loop.F342221B11.Relations13
import Submission.Eleven.Loop.F342221B11.Relations14
import Submission.Eleven.Loop.F342221B11.Relations15
import Submission.Eleven.Loop.F342221B11.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342221B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2495_2777_3559 (_rows : Prices q) : hit2495 q → hit2777 q → hit3559 q → False :=
  fun h2495 h2777 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2777 h2777))) (Strict.weak (up2777 h2777))) (Strict.weak (up3559 h3559))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2495_n2565 (_rows : Prices q) : hit2495 q → ¬ hit2565 q → False :=
  fun h2495 h2565 => Strict.close (Strict.combine (Strict.combine (up2495 h2495) (down2565 h2565)) (rowBound101 _rows)) rfl

theorem ban2495_n3092 (_rows : Prices q) : hit2495 q → ¬ hit3092 q → False :=
  fun h2495 h3092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (down3092 h3092)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2495_n3093 (_rows : Prices q) : hit2495 q → ¬ hit3093 q → False :=
  fun h2495 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (down3093 h3093)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2494_n3517 (_rows : Prices q) : hit2494 q → ¬ hit3517 q → False :=
  fun h2494 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down3517 h3517)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2493_n2562 (_rows : Prices q) : hit2493 q → ¬ hit2562 q → False :=
  fun h2493 h2562 => Strict.close (Strict.combine (Strict.combine (up2493 h2493) (down2562 h2562)) (rowBound101 _rows)) rfl

theorem ban2493_n3474 (_rows : Prices q) : hit2493 q → ¬ hit3474 q → False :=
  fun h2493 h3474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (down3474 h3474)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2492_n2499 (_rows : Prices q) : hit2492 q → ¬ hit2499 q → False :=
  fun h2492 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (down2499 h2499)) (rowBound132 _rows)) (rowBound107 _rows)) rfl

theorem ban2492_n2507 (_rows : Prices q) : hit2492 q → ¬ hit2507 q → False :=
  fun h2492 h2507 => Strict.close (Strict.combine (Strict.combine (up2492 h2492) (down2507 h2507)) (rowBound107 _rows)) rfl

theorem ban2492_n3137 (_rows : Prices q) : hit2492 q → ¬ hit3137 q → False :=
  fun h2492 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (down3137 h3137)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2492_n3144 (_rows : Prices q) : hit2492 q → ¬ hit3144 q → False :=
  fun h2492 h3144 => Strict.close (Strict.combine (Strict.combine (up2492 h2492) (down3144 h3144)) (rowBound98 _rows)) rfl

theorem ban2491_n2502 (_rows : Prices q) : hit2491 q → ¬ hit2502 q → False :=
  fun h2491 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (down2502 h2502)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban2491_n2506 (_rows : Prices q) : hit2491 q → ¬ hit2506 q → False :=
  fun h2491 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (down2506 h2506)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2490_n2488 (_rows : Prices q) : hit2490 q → ¬ hit2488 q → False :=
  fun h2490 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (down2488 h2488)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2490_n2502 (_rows : Prices q) : hit2490 q → ¬ hit2502 q → False :=
  fun h2490 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2490 h2490))) (down2502 h2502)) (rowBound132 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2490_n3155 (_rows : Prices q) : hit2490 q → ¬ hit3155 q → False :=
  fun h2490 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (down3155 h3155)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban2490_n3519 (_rows : Prices q) : hit2490 q → ¬ hit3519 q → False :=
  fun h2490 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (down3519 h3519)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2489_n2488 (_rows : Prices q) : hit2489 q → ¬ hit2488 q → False :=
  fun h2489 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up2489 h2489))) (down2488 h2488)) (down2488 h2488)) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2489_n2502 (_rows : Prices q) : hit2489 q → ¬ hit2502 q → False :=
  fun h2489 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (down2502 h2502)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2488_2854_3285 (_rows : Prices q) : hit2488 q → hit2854 q → hit3285 q → False :=
  fun h2488 h2854 h3285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2488 h2488))) (Strict.weak (up2854 h2854))) (Strict.weak (up3285 h3285))) (Strict.weak (up3285 h3285))) (Strict.weak (up3285 h3285))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2488_2714_3296_3436 (_rows : Prices q) : hit2488 q → hit2714 q → hit3296 q → hit3436 q → False :=
  fun h2488 h2714 h3296 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2714 h2714))) (Strict.weak (up3296 h3296))) (Strict.weak (up3436 h3436))) rfl

theorem ban2488_n2502 (_rows : Prices q) : hit2488 q → ¬ hit2502 q → False :=
  fun h2488 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (down2502 h2502)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2487_n2958 (_rows : Prices q) : hit2487 q → ¬ hit2958 q → False :=
  fun h2487 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (down2958 h2958)) (rowBound123 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) rfl

theorem ban2486_3505 (_rows : Prices q) : hit2486 q → hit3505 q → False :=
  fun h2486 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up3505 h3505))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban2486_3497 (_rows : Prices q) : hit2486 q → hit3497 q → False :=
  fun h2486 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up3497 h3497))) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2486_3285_3454 (_rows : Prices q) : hit2486 q → hit3285 q → hit3454 q → False :=
  fun h2486 h3285 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up3285 h3285))) (Strict.weak (up3454 h3454))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound103 _rows)) rfl

theorem ban2486_2854_3483 (_rows : Prices q) : hit2486 q → hit2854 q → hit3483 q → False :=
  fun h2486 h2854 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up2854 h2854))) (Strict.weak (up3483 h3483))) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban2486_2798_3546 (_rows : Prices q) : hit2486 q → hit2798 q → hit3546 q → False :=
  fun h2486 h2798 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up2798 h2798))) (Strict.weak (up3546 h3546))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2486_2725_3140_3240 (_rows : Prices q) : hit2486 q → hit2725 q → hit3140 q → hit3240 q → False :=
  fun h2486 h2725 h3140 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up2725 h2725))) (Strict.weak (up3140 h3140))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2486_2705_3560 (_rows : Prices q) : hit2486 q → hit2705 q → hit3560 q → False :=
  fun h2486 h2705 h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up2705 h2705))) (Strict.weak (up3560 h3560))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban2486_2546_2705_2752 (_rows : Prices q) : hit2486 q → hit2546 q → hit2705 q → hit2752 q → False :=
  fun h2486 h2546 h2705 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up2546 h2546))) (Strict.weak (up2705 h2705))) (Strict.weak (up2752 h2752))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2486_n2628 (_rows : Prices q) : hit2486 q → ¬ hit2628 q → False :=
  fun h2486 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (down2628 h2628)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2477_n3509 (_rows : Prices q) : hit2477 q → ¬ hit3509 q → False :=
  fun h2477 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (down3509 h3509)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2475_n2619 (_rows : Prices q) : hit2475 q → ¬ hit2619 q → False :=
  fun h2475 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (down2619 h2619)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2473_3000 (_rows : Prices q) : hit2473 q → hit3000 q → False :=
  fun h2473 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (Strict.weak (up3000 h3000))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2473_2968_3405 (_rows : Prices q) : hit2473 q → hit2968 q → hit3405 q → False :=
  fun h2473 h2968 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (Strict.weak (up2968 h2968))) (Strict.weak (up3405 h3405))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban2473_2854_2963 (_rows : Prices q) : hit2473 q → hit2854 q → hit2963 q → False :=
  fun h2473 h2854 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (Strict.weak (up2963 h2963))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound99 _rows)) rfl

theorem ban2473_2756_3240 (_rows : Prices q) : hit2473 q → hit2756 q → hit3240 q → False :=
  fun h2473 h2756 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (Strict.weak (up2756 h2756))) (Strict.weak (up3240 h3240))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2473_2753_3228 (_rows : Prices q) : hit2473 q → hit2753 q → hit3228 q → False :=
  fun h2473 h2753 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (Strict.weak (up2753 h2753))) (Strict.weak (up3228 h3228))) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2473_2506_2705_3289_3405_3454 (_rows : Prices q) : hit2473 q → hit2506 q → hit2705 q → hit3289 q → hit3405 q → hit3454 q → False :=
  fun h2473 h2506 h2705 h3289 h3405 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (Strict.weak (up2473 h2473))) (Strict.weak (up2506 h2506))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3405 h3405))) (Strict.weak (up3405 h3405))) (Strict.weak (up3405 h3405))) (Strict.weak (up3454 h3454))) (Strict.weak (up3454 h3454))) (Strict.weak (up3454 h3454))) (Strict.weak (up3454 h3454))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound108 _rows)) rfl

theorem ban2473_n2569 (_rows : Prices q) : hit2473 q → ¬ hit2569 q → False :=
  fun h2473 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (down2569 h2569)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban2473_n2628 (_rows : Prices q) : hit2473 q → ¬ hit2628 q → False :=
  fun h2473 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (down2628 h2628)) (rowBound132 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2462_3492 (_rows : Prices q) : hit2462 q → hit3492 q → False :=
  fun h2462 h3492 => Strict.close (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up3492 h3492))) (rowBound133 _rows)) rfl

theorem ban2462_3491 (_rows : Prices q) : hit2462 q → hit3491 q → False :=
  fun h2462 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up3491 h3491))) (rowBound133 _rows)) (rowBound104 _rows)) rfl

theorem ban2462_3405_3505 (_rows : Prices q) : hit2462 q → hit3405 q → hit3505 q → False :=
  fun h2462 h3405 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up3405 h3405))) (Strict.weak (up3505 h3505))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban2462_3356_3501 (_rows : Prices q) : hit2462 q → hit3356 q → hit3501 q → False :=
  fun h2462 h3356 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up3356 h3356))) (Strict.weak (up3501 h3501))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban2462_3117_3285_3564 (_rows : Prices q) : hit2462 q → hit3117 q → hit3285 q → hit3564 q → False :=
  fun h2462 h3117 h3285 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up3117 h3117))) (Strict.weak (up3285 h3285))) (Strict.weak (up3564 h3564))) (rowBound133 _rows)) (rowBound102 _rows)) rfl

theorem ban2462_2968_3356 (_rows : Prices q) : hit2462 q → hit2968 q → hit3356 q → False :=
  fun h2462 h2968 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up2968 h2968))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) rfl

theorem ban2462_2882_3243 (_rows : Prices q) : hit2462 q → hit2882 q → hit3243 q → False :=
  fun h2462 h2882 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up2882 h2882))) (Strict.weak (up3243 h3243))) (rowBound133 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban2462_2869_3089_3252 (_rows : Prices q) : hit2462 q → hit2869 q → hit3089 q → hit3252 q → False :=
  fun h2462 h2869 h3089 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up2869 h2869))) (Strict.weak (up3089 h3089))) (Strict.weak (up3252 h3252))) (rowBound133 _rows)) (rowBound110 _rows)) rfl

theorem ban2462_2843 (_rows : Prices q) : hit2462 q → hit2843 q → False :=
  fun h2462 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up2843 h2843))) (rowBound133 _rows)) (rowBound99 _rows)) rfl

theorem ban2462_2825_2917 (_rows : Prices q) : hit2462 q → hit2825 q → hit2917 q → False :=
  fun h2462 h2825 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up2825 h2825))) (Strict.weak (up2917 h2917))) (rowBound133 _rows)) (rowBound103 _rows)) rfl

theorem ban2462_2823_3318 (_rows : Prices q) : hit2462 q → hit2823 q → hit3318 q → False :=
  fun h2462 h2823 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up2823 h2823))) (Strict.weak (up3318 h3318))) (rowBound133 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2462_2798_3519 (_rows : Prices q) : hit2462 q → hit2798 q → hit3519 q → False :=
  fun h2462 h2798 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up2798 h2798))) (Strict.weak (up3519 h3519))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2462_2798_3137 (_rows : Prices q) : hit2462 q → hit2798 q → hit3137 q → False :=
  fun h2462 h2798 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up2798 h2798))) (Strict.weak (up3137 h3137))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2462_2797_3113 (_rows : Prices q) : hit2462 q → hit2797 q → hit3113 q → False :=
  fun h2462 h2797 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up2797 h2797))) (Strict.weak (up3113 h3113))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2462_2753_3249 (_rows : Prices q) : hit2462 q → hit2753 q → hit3249 q → False :=
  fun h2462 h2753 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up2753 h2753))) (Strict.weak (up3249 h3249))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2462_2753_3230 (_rows : Prices q) : hit2462 q → hit2753 q → hit3230 q → False :=
  fun h2462 h2753 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up2753 h2753))) (Strict.weak (up3230 h3230))) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2462_2725_2797_3095 (_rows : Prices q) : hit2462 q → hit2725 q → hit2797 q → hit3095 q → False :=
  fun h2462 h2725 h2797 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up2725 h2725))) (Strict.weak (up2797 h2797))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2462_2725_2754_3435 (_rows : Prices q) : hit2462 q → hit2725 q → hit2754 q → hit3435 q → False :=
  fun h2462 h2725 h2754 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up2462 h2462))) (Strict.weak (up2725 h2725))) (Strict.weak (up2754 h2754))) (Strict.weak (up3435 h3435))) (Strict.weak (up3435 h3435))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2462_2722_3448 (_rows : Prices q) : hit2462 q → hit2722 q → hit3448 q → False :=
  fun h2462 h2722 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up2722 h2722))) (Strict.weak (up3448 h3448))) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2462_n2519 (_rows : Prices q) : hit2462 q → ¬ hit2519 q → False :=
  fun h2462 h2519 => Strict.close (Strict.combine (Strict.combine (up2462 h2462) (down2519 h2519)) (rowBound100 _rows)) rfl

theorem ban2462_n2585 (_rows : Prices q) : hit2462 q → ¬ hit2585 q → False :=
  fun h2462 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (down2585 h2585)) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban2462_n2628 (_rows : Prices q) : hit2462 q → ¬ hit2628 q → False :=
  fun h2462 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (down2628 h2628)) (rowBound132 _rows)) (rowBound103 _rows)) rfl

theorem ban2454_3580 (_rows : Prices q) : hit2454 q → hit3580 q → False :=
  fun h2454 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (Strict.weak (up3580 h3580))) (rowBound109 _rows)) (rowBound98 _rows)) rfl

theorem ban2454_3578 (_rows : Prices q) : hit2454 q → hit3578 q → False :=
  fun h2454 h3578 => Strict.close (Strict.combine (Strict.combine (up2454 h2454) (Strict.weak (up3578 h3578))) (rowBound99 _rows)) rfl

theorem ban2454_3243_3594 (_rows : Prices q) : hit2454 q → hit3243 q → hit3594 q → False :=
  fun h2454 h3243 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (Strict.weak (up3243 h3243))) (Strict.weak (up3594 h3594))) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban2454_3175_3588 (_rows : Prices q) : hit2454 q → hit3175 q → hit3588 q → False :=
  fun h2454 h3175 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (Strict.weak (up3175 h3175))) (Strict.weak (up3588 h3588))) (rowBound99 _rows)) rfl

theorem ban2454_2903_3594 (_rows : Prices q) : hit2454 q → hit2903 q → hit3594 q → False :=
  fun h2454 h2903 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (Strict.weak (up2903 h2903))) (Strict.weak (up3594 h3594))) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2454_2705_3584 (_rows : Prices q) : hit2454 q → hit2705 q → hit3584 q → False :=
  fun h2454 h2705 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (Strict.weak (up2705 h2705))) (Strict.weak (up3584 h3584))) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2454_2676_3581 (_rows : Prices q) : hit2454 q → hit2676 q → hit3581 q → False :=
  fun h2454 h2676 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (Strict.weak (up2676 h2676))) (Strict.weak (up3581 h3581))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) rfl

theorem ban2453_2937 (_rows : Prices q) : hit2453 q → hit2937 q → False :=
  fun h2453 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (Strict.weak (up2937 h2937))) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2453_2676 (_rows : Prices q) : hit2453 q → hit2676 q → False :=
  fun h2453 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (Strict.weak (up2676 h2676))) (rowBound132 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2453_n2576 (_rows : Prices q) : hit2453 q → ¬ hit2576 q → False :=
  fun h2453 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (down2576 h2576)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2452_3150 (_rows : Prices q) : hit2452 q → hit3150 q → False :=
  fun h2452 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up3150 h3150))) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2452_2676 (_rows : Prices q) : hit2452 q → hit2676 q → False :=
  fun h2452 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up2676 h2676))) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2452_n2619 (_rows : Prices q) : hit2452 q → ¬ hit2619 q → False :=
  fun h2452 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (down2619 h2619)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2452_n2869 (_rows : Prices q) : hit2452 q → ¬ hit2869 q → False :=
  fun h2452 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (down2869 h2869)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2449_3491 (_rows : Prices q) : hit2449 q → hit3491 q → False :=
  fun h2449 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up3491 h3491))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban2449_2938 (_rows : Prices q) : hit2449 q → hit2938 q → False :=
  fun h2449 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2938 h2938))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2449_2898 (_rows : Prices q) : hit2449 q → hit2898 q → False :=
  fun h2449 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2898 h2898))) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2449_2768 (_rows : Prices q) : hit2449 q → hit2768 q → False :=
  fun h2449 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2768 h2768))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2449_2676 (_rows : Prices q) : hit2449 q → hit2676 q → False :=
  fun h2449 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2676 h2676))) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2449_n3083 (_rows : Prices q) : hit2449 q → ¬ hit3083 q → False :=
  fun h2449 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down3083 h3083)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2448_3498 (_rows : Prices q) : hit2448 q → hit3498 q → False :=
  fun h2448 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up3498 h3498))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban2448_2903_3188 (_rows : Prices q) : hit2448 q → hit2903 q → hit3188 q → False :=
  fun h2448 h2903 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2903 h2903))) (Strict.weak (up3188 h3188))) (rowBound133 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2448_2898 (_rows : Prices q) : hit2448 q → hit2898 q → False :=
  fun h2448 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2898 h2898))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2448_2654 (_rows : Prices q) : hit2448 q → hit2654 q → False :=
  fun h2448 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2654 h2654))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2447_2898 (_rows : Prices q) : hit2447 q → hit2898 q → False :=
  fun h2447 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2898 h2898))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2447_2676 (_rows : Prices q) : hit2447 q → hit2676 q → False :=
  fun h2447 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2676 h2676))) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2446_3589 (_rows : Prices q) : hit2446 q → hit3589 q → False :=
  fun h2446 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up3589 h3589))) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2446_3580 (_rows : Prices q) : hit2446 q → hit3580 q → False :=
  fun h2446 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up3580 h3580))) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2446_3501_3603 (_rows : Prices q) : hit2446 q → hit3501 q → hit3603 q → False :=
  fun h2446 h3501 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up3501 h3501))) (Strict.weak (up3603 h3603))) (rowBound132 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban2446_3484 (_rows : Prices q) : hit2446 q → hit3484 q → False :=
  fun h2446 h3484 => Strict.close (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up3484 h3484))) (rowBound133 _rows)) rfl

theorem ban2446_3405_3505_3572 (_rows : Prices q) : hit2446 q → hit3405 q → hit3505 q → hit3572 q → False :=
  fun h2446 h3405 h3505 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up3405 h3405))) (Strict.weak (up3505 h3505))) (Strict.weak (up3505 h3505))) (Strict.weak (up3572 h3572))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) rfl

theorem ban2446_3366_3501 (_rows : Prices q) : hit2446 q → hit3366 q → hit3501 q → False :=
  fun h2446 h3366 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up3366 h3366))) (Strict.weak (up3501 h3501))) (Strict.weak (up3501 h3501))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2446_3348 (_rows : Prices q) : hit2446 q → hit3348 q → False :=
  fun h2446 h3348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up3348 h3348))) (rowBound133 _rows)) (rowBound107 _rows)) rfl

theorem ban2446_3340_3501 (_rows : Prices q) : hit2446 q → hit3340 q → hit3501 q → False :=
  fun h2446 h3340 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up3340 h3340))) (Strict.weak (up3501 h3501))) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban2446_3175_3508 (_rows : Prices q) : hit2446 q → hit3175 q → hit3508 q → False :=
  fun h2446 h3175 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up3175 h3175))) (Strict.weak (up3508 h3508))) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2446_3174_3588 (_rows : Prices q) : hit2446 q → hit3174 q → hit3588 q → False :=
  fun h2446 h3174 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up3174 h3174))) (Strict.weak (up3588 h3588))) (rowBound99 _rows)) rfl

theorem ban2446_3174_3218_3397 (_rows : Prices q) : hit2446 q → hit3174 q → hit3218 q → hit3397 q → False :=
  fun h2446 h3174 h3218 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2446 h2446))) (Strict.weak (up3174 h3174))) (Strict.weak (up3174 h3174))) (Strict.weak (up3218 h3218))) (Strict.weak (up3397 h3397))) (Strict.weak (up3397 h3397))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2446_3164_3405_3505 (_rows : Prices q) : hit2446 q → hit3164 q → hit3405 q → hit3505 q → False :=
  fun h2446 h3164 h3405 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up3164 h3164))) (Strict.weak (up3405 h3405))) (Strict.weak (up3505 h3505))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound99 _rows)) rfl

theorem ban2446_3155_3559 (_rows : Prices q) : hit2446 q → hit3155 q → hit3559 q → False :=
  fun h2446 h3155 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up3155 h3155))) (Strict.weak (up3559 h3559))) (rowBound133 _rows)) (rowBound103 _rows)) rfl

theorem ban2446_3137_3559 (_rows : Prices q) : hit2446 q → hit3137 q → hit3559 q → False :=
  fun h2446 h3137 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up3137 h3137))) (Strict.weak (up3559 h3559))) (rowBound133 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2446_3108_3564 (_rows : Prices q) : hit2446 q → hit3108 q → hit3564 q → False :=
  fun h2446 h3108 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up3108 h3108))) (Strict.weak (up3564 h3564))) (rowBound133 _rows)) rfl

theorem ban2446_3077_3243 (_rows : Prices q) : hit2446 q → hit3077 q → hit3243 q → False :=
  fun h2446 h3077 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up3077 h3077))) (Strict.weak (up3243 h3243))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2446_3070_3512 (_rows : Prices q) : hit2446 q → hit3070 q → hit3512 q → False :=
  fun h2446 h3070 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up3070 h3070))) (Strict.weak (up3512 h3512))) (rowBound133 _rows)) rfl

theorem ban2446_3059_3501 (_rows : Prices q) : hit2446 q → hit3059 q → hit3501 q → False :=
  fun h2446 h3059 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up3059 h3059))) (Strict.weak (up3501 h3501))) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) rfl

theorem ban2446_3000_3076 (_rows : Prices q) : hit2446 q → hit3000 q → hit3076 q → False :=
  fun h2446 h3000 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up3000 h3000))) (Strict.weak (up3076 h3076))) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2446_2722_3155_3560 (_rows : Prices q) : hit2446 q → hit2722 q → hit3155 q → hit3560 q → False :=
  fun h2446 h2722 h3155 h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2722 h2722))) (Strict.weak (up3155 h3155))) (Strict.weak (up3560 h3560))) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2446_2653_3581 (_rows : Prices q) : hit2446 q → hit2653 q → hit3581 q → False :=
  fun h2446 h2653 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2653 h2653))) (Strict.weak (up3581 h3581))) (rowBound99 _rows)) rfl

theorem ban2446_n2519 (_rows : Prices q) : hit2446 q → ¬ hit2519 q → False :=
  fun h2446 h2519 => Strict.close (Strict.combine (Strict.combine (up2446 h2446) (down2519 h2519)) (rowBound99 _rows)) rfl

theorem ban2446_n2778 (_rows : Prices q) : hit2446 q → ¬ hit2778 q → False :=
  fun h2446 h2778 => Strict.close (Strict.combine (Strict.combine (up2446 h2446) (down2778 h2778)) (rowBound98 _rows)) rfl

theorem ban2445_3501 (_rows : Prices q) : hit2445 q → hit3501 q → False :=
  fun h2445 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up3501 h3501))) (rowBound132 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban2445_3484 (_rows : Prices q) : hit2445 q → hit3484 q → False :=
  fun h2445 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up3484 h3484))) (rowBound132 _rows)) (rowBound109 _rows)) rfl

theorem ban2445_3188_3508 (_rows : Prices q) : hit2445 q → hit3188 q → hit3508 q → False :=
  fun h2445 h3188 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up3188 h3188))) (Strict.weak (up3508 h3508))) (rowBound133 _rows)) (rowBound98 _rows)) rfl

theorem ban2445_3178 (_rows : Prices q) : hit2445 q → hit3178 q → False :=
  fun h2445 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2445 h2445))) (Strict.weak (up3178 h3178))) (rowBound132 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2445_3175 (_rows : Prices q) : hit2445 q → hit3175 q → False :=
  fun h2445 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up3175 h3175))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2445_3150 (_rows : Prices q) : hit2445 q → hit3150 q → False :=
  fun h2445 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up3150 h3150))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2445_n2518 (_rows : Prices q) : hit2445 q → ¬ hit2518 q → False :=
  fun h2445 h2518 => Strict.close (Strict.combine (Strict.combine (up2445 h2445) (down2518 h2518)) (rowBound99 _rows)) rfl

theorem ban2445_n2777 (_rows : Prices q) : hit2445 q → ¬ hit2777 q → False :=
  fun h2445 h2777 => Strict.close (Strict.combine (Strict.combine (up2445 h2445) (down2777 h2777)) (rowBound98 _rows)) rfl

theorem ban2444_3520 (_rows : Prices q) : hit2444 q → hit3520 q → False :=
  fun h2444 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up3520 h3520))) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2444_3498 (_rows : Prices q) : hit2444 q → hit3498 q → False :=
  fun h2444 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up3498 h3498))) (rowBound130 _rows)) (rowBound99 _rows)) rfl

theorem ban2444_3485 (_rows : Prices q) : hit2444 q → hit3485 q → False :=
  fun h2444 h3485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up3485 h3485))) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2444_3174_3262 (_rows : Prices q) : hit2444 q → hit3174 q → hit3262 q → False :=
  fun h2444 h3174 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up3174 h3174))) (Strict.weak (up3262 h3262))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2444_3174_3253 (_rows : Prices q) : hit2444 q → hit3174 q → hit3253 q → False :=
  fun h2444 h3174 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2444 h2444))) (Strict.weak (up3174 h3174))) (Strict.weak (up3174 h3174))) (Strict.weak (up3253 h3253))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2444_3165_3508 (_rows : Prices q) : hit2444 q → hit3165 q → hit3508 q → False :=
  fun h2444 h3165 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up3165 h3165))) (Strict.weak (up3508 h3508))) (rowBound133 _rows)) (rowBound98 _rows)) rfl

theorem ban2444_3156 (_rows : Prices q) : hit2444 q → hit3156 q → False :=
  fun h2444 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2444 h2444))) (Strict.weak (up3156 h3156))) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2444_3155 (_rows : Prices q) : hit2444 q → hit3155 q → False :=
  fun h2444 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up3155 h3155))) (rowBound132 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2444_3152 (_rows : Prices q) : hit2444 q → hit3152 q → False :=
  fun h2444 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2444 h2444))) (Strict.weak (up3152 h3152))) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2444_2900_3509 (_rows : Prices q) : hit2444 q → hit2900 q → hit3509 q → False :=
  fun h2444 h2900 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2900 h2900))) (Strict.weak (up3509 h3509))) (rowBound104 _rows)) rfl

theorem ban2442_n2444 (_rows : Prices q) : hit2442 q → ¬ hit2444 q → False :=
  fun h2442 h2444 => Strict.close (Strict.combine (Strict.combine (up2442 h2442) (down2444 h2444)) (rowBound132 _rows)) rfl

theorem ban2442_n2445 (_rows : Prices q) : hit2442 q → ¬ hit2445 q → False :=
  fun h2442 h2445 => Strict.close (Strict.combine (Strict.combine (up2442 h2442) (down2445 h2445)) (rowBound130 _rows)) rfl

theorem ban2442_n2518 (_rows : Prices q) : hit2442 q → ¬ hit2518 q → False :=
  fun h2442 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down2518 h2518)) (rowBound130 _rows)) (rowBound99 _rows)) rfl

theorem ban2442_n2691 (_rows : Prices q) : hit2442 q → ¬ hit2691 q → False :=
  fun h2442 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down2691 h2691)) (rowBound121 _rows)) (rowBound98 _rows)) rfl

theorem ban2442_n2765 (_rows : Prices q) : hit2442 q → ¬ hit2765 q → False :=
  fun h2442 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down2765 h2765)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2440_3484 (_rows : Prices q) : hit2440 q → hit3484 q → False :=
  fun h2440 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up3484 h3484))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2440_3175 (_rows : Prices q) : hit2440 q → hit3175 q → False :=
  fun h2440 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up3175 h3175))) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2440_3174 (_rows : Prices q) : hit2440 q → hit3174 q → False :=
  fun h2440 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up3174 h3174))) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban2440_2653 (_rows : Prices q) : hit2440 q → hit2653 q → False :=
  fun h2440 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2653 h2653))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2440_n2512 (_rows : Prices q) : hit2440 q → ¬ hit2512 q → False :=
  fun h2440 h2512 => Strict.close (Strict.combine (Strict.combine (up2440 h2440) (down2512 h2512)) (rowBound99 _rows)) rfl

theorem ban2440_n2769 (_rows : Prices q) : hit2440 q → ¬ hit2769 q → False :=
  fun h2440 h2769 => Strict.close (Strict.combine (Strict.combine (up2440 h2440) (down2769 h2769)) (rowBound98 _rows)) rfl

theorem ban2439_3484 (_rows : Prices q) : hit2439 q → hit3484 q → False :=
  fun h2439 h3484 => Strict.close (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up3484 h3484))) (rowBound112 _rows)) rfl

theorem ban2439_n2508 (_rows : Prices q) : hit2439 q → ¬ hit2508 q → False :=
  fun h2439 h2508 => Strict.close (Strict.combine (Strict.combine (up2439 h2439) (down2508 h2508)) (rowBound99 _rows)) rfl

theorem ban2439_n2762 (_rows : Prices q) : hit2439 q → ¬ hit2762 q → False :=
  fun h2439 h2762 => Strict.close (Strict.combine (Strict.combine (up2439 h2439) (down2762 h2762)) (rowBound98 _rows)) rfl

theorem ban2439_n2763 (_rows : Prices q) : hit2439 q → ¬ hit2763 q → False :=
  fun h2439 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (down2763 h2763)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2439_n2765 (_rows : Prices q) : hit2439 q → ¬ hit2765 q → False :=
  fun h2439 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (down2765 h2765)) (rowBound109 _rows)) (rowBound98 _rows)) rfl

theorem ban2438_3485 (_rows : Prices q) : hit2438 q → hit3485 q → False :=
  fun h2438 h3485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up3485 h3485))) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2438_3483 (_rows : Prices q) : hit2438 q → hit3483 q → False :=
  fun h2438 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up3483 h3483))) (rowBound133 _rows)) (rowBound104 _rows)) rfl

theorem ban2438_3117_3285_3564 (_rows : Prices q) : hit2438 q → hit3117 q → hit3285 q → hit3564 q → False :=
  fun h2438 h3117 h3285 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up3117 h3117))) (Strict.weak (up3285 h3285))) (Strict.weak (up3564 h3564))) (rowBound133 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban2438_3108_3295_3454 (_rows : Prices q) : hit2438 q → hit3108 q → hit3295 q → hit3454 q → False :=
  fun h2438 h3108 h3295 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up3108 h3108))) (Strict.weak (up3295 h3295))) (Strict.weak (up3454 h3454))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound103 _rows)) rfl

theorem ban2438_3107_3295 (_rows : Prices q) : hit2438 q → hit3107 q → hit3295 q → False :=
  fun h2438 h3107 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up3107 h3107))) (Strict.weak (up3295 h3295))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban2438_3107_3291_3436 (_rows : Prices q) : hit2438 q → hit3107 q → hit3291 q → hit3436 q → False :=
  fun h2438 h3107 h3291 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2438 h2438))) (Strict.weak (up3107 h3107))) (Strict.weak (up3291 h3291))) (Strict.weak (up3436 h3436))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2438_3092_3436_3514 (_rows : Prices q) : hit2438 q → hit3092 q → hit3436 q → hit3514 q → False :=
  fun h2438 h3092 h3436 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2438 h2438))) (Strict.weak (up3092 h3092))) (Strict.weak (up3436 h3436))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound110 _rows)) rfl

theorem ban2438_3000_3076 (_rows : Prices q) : hit2438 q → hit3000 q → hit3076 q → False :=
  fun h2438 h3000 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2438 h2438))) (Strict.weak (up3000 h3000))) (Strict.weak (up3000 h3000))) (Strict.weak (up3076 h3076))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2438_2998 (_rows : Prices q) : hit2438 q → hit2998 q → False :=
  fun h2438 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2998 h2998))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2438_2968_3399 (_rows : Prices q) : hit2438 q → hit2968 q → hit3399 q → False :=
  fun h2438 h2968 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2968 h2968))) (Strict.weak (up3399 h3399))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2438_2968_3137 (_rows : Prices q) : hit2438 q → hit2968 q → hit3137 q → False :=
  fun h2438 h2968 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2968 h2968))) (Strict.weak (up3137 h3137))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2438_2968_3103_3203 (_rows : Prices q) : hit2438 q → hit2968 q → hit3103 q → hit3203 q → False :=
  fun h2438 h2968 h3103 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2968 h2968))) (Strict.weak (up2968 h2968))) (Strict.weak (up3103 h3103))) (Strict.weak (up3203 h3203))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2438_2968_3090_3514 (_rows : Prices q) : hit2438 q → hit2968 q → hit3090 q → hit3514 q → False :=
  fun h2438 h2968 h3090 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2438 h2438))) (Strict.weak (up2968 h2968))) (Strict.weak (up3090 h3090))) (Strict.weak (up3514 h3514))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2438_2968_3076 (_rows : Prices q) : hit2438 q → hit2968 q → hit3076 q → False :=
  fun h2438 h2968 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2968 h2968))) (Strict.weak (up3076 h3076))) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2438_2937_3564 (_rows : Prices q) : hit2438 q → hit2937 q → hit3564 q → False :=
  fun h2438 h2937 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2937 h2937))) (Strict.weak (up3564 h3564))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban2438_2917 (_rows : Prices q) : hit2438 q → hit2917 q → False :=
  fun h2438 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2917 h2917))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2438_2854_3107_3291 (_rows : Prices q) : hit2438 q → hit2854 q → hit3107 q → hit3291 q → False :=
  fun h2438 h2854 h3107 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2854 h2854))) (Strict.weak (up3107 h3107))) (Strict.weak (up3291 h3291))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2438_2854_2937_3560 (_rows : Prices q) : hit2438 q → hit2854 q → hit2937 q → hit3560 q → False :=
  fun h2438 h2854 h2937 h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2854 h2854))) (Strict.weak (up2937 h2937))) (Strict.weak (up3560 h3560))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound110 _rows)) rfl

theorem ban2438_2798_3152 (_rows : Prices q) : hit2438 q → hit2798 q → hit3152 q → False :=
  fun h2438 h2798 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2438 h2438))) (Strict.weak (up2798 h2798))) (Strict.weak (up2798 h2798))) (Strict.weak (up3152 h3152))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2438_2798_3084 (_rows : Prices q) : hit2438 q → hit2798 q → hit3084 q → False :=
  fun h2438 h2798 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2798 h2798))) (Strict.weak (up3084 h3084))) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2438_2756_3228_3559 (_rows : Prices q) : hit2438 q → hit2756 q → hit3228 q → hit3559 q → False :=
  fun h2438 h2756 h3228 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2756 h2756))) (Strict.weak (up3228 h3228))) (Strict.weak (up3559 h3559))) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2438_2753_3512 (_rows : Prices q) : hit2438 q → hit2753 q → hit3512 q → False :=
  fun h2438 h2753 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2753 h2753))) (Strict.weak (up3512 h3512))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2438_2753_3259 (_rows : Prices q) : hit2438 q → hit2753 q → hit3259 q → False :=
  fun h2438 h2753 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2753 h2753))) (Strict.weak (up3259 h3259))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2438_2705_2725_2854_3140_3512 (_rows : Prices q) : hit2438 q → hit2705 q → hit2725 q → hit2854 q → hit3140 q → hit3512 q → False :=
  fun h2438 h2705 h2725 h2854 h3140 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2705 h2705))) (Strict.weak (up2725 h2725))) (Strict.weak (up2854 h2854))) (Strict.weak (up3140 h3140))) (Strict.weak (up3140 h3140))) (Strict.weak (up3512 h3512))) (Strict.weak (up3512 h3512))) (Strict.weak (up3512 h3512))) (Strict.weak (up3512 h3512))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2438_2568_2963 (_rows : Prices q) : hit2438 q → hit2568 q → hit2963 q → False :=
  fun h2438 h2568 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2568 h2568))) (Strict.weak (up2963 h2963))) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2438_2553_3089_3285 (_rows : Prices q) : hit2438 q → hit2553 q → hit3089 q → hit3285 q → False :=
  fun h2438 h2553 h3089 h3285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2553 h2553))) (Strict.weak (up3089 h3089))) (Strict.weak (up3285 h3285))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2438_2553_2968_3089_3262 (_rows : Prices q) : hit2438 q → hit2553 q → hit2968 q → hit3089 q → hit3262 q → False :=
  fun h2438 h2553 h2968 h3089 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2553 h2553))) (Strict.weak (up2968 h2968))) (Strict.weak (up3089 h3089))) (Strict.weak (up3262 h3262))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2438_2553_2963_3072 (_rows : Prices q) : hit2438 q → hit2553 q → hit2963 q → hit3072 q → False :=
  fun h2438 h2553 h2963 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2553 h2553))) (Strict.weak (up2963 h2963))) (Strict.weak (up3072 h3072))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2438_2546_2854_3108 (_rows : Prices q) : hit2438 q → hit2546 q → hit2854 q → hit3108 q → False :=
  fun h2438 h2546 h2854 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2546 h2546))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (Strict.weak (up3108 h3108))) (Strict.weak (up3108 h3108))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban2438_2546_2847 (_rows : Prices q) : hit2438 q → hit2546 q → hit2847 q → False :=
  fun h2438 h2546 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2546 h2546))) (Strict.weak (up2847 h2847))) (Strict.weak (up2847 h2847))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2438_2546_2744_2963 (_rows : Prices q) : hit2438 q → hit2546 q → hit2744 q → hit2963 q → False :=
  fun h2438 h2546 h2744 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2546 h2546))) (Strict.weak (up2744 h2744))) (Strict.weak (up2963 h2963))) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2438_2526_2963_3140 (_rows : Prices q) : hit2438 q → hit2526 q → hit2963 q → hit3140 q → False :=
  fun h2438 h2526 h2963 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2526 h2526))) (Strict.weak (up2963 h2963))) (Strict.weak (up3140 h3140))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2438_2499_3291 (_rows : Prices q) : hit2438 q → hit2499 q → hit3291 q → False :=
  fun h2438 h2499 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up3291 h3291))) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2438_n2446 (_rows : Prices q) : hit2438 q → ¬ hit2446 q → False :=
  fun h2438 h2446 => Strict.close (Strict.combine (Strict.combine (up2438 h2438) (down2446 h2446)) (rowBound100 _rows)) rfl

theorem ban2431_3603 (_rows : Prices q) : hit2431 q → hit3603 q → False :=
  fun h2431 h3603 => Strict.close (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up3603 h3603))) (rowBound97 _rows)) rfl

theorem ban2431_3573 (_rows : Prices q) : hit2431 q → hit3573 q → False :=
  fun h2431 h3573 => Strict.close (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up3573 h3573))) (rowBound130 _rows)) rfl

theorem ban2431_3572 (_rows : Prices q) : hit2431 q → hit3572 q → False :=
  fun h2431 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up3572 h3572))) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) rfl

theorem ban2431_3440_3480 (_rows : Prices q) : hit2431 q → hit3440 q → hit3480 q → False :=
  fun h2431 h3440 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up3440 h3440))) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2431_3432_3602 (_rows : Prices q) : hit2431 q → hit3432 q → hit3602 q → False :=
  fun h2431 h3432 h3602 => Strict.close (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up3432 h3432))) (Strict.weak (up3602 h3602))) rfl

theorem ban2431_3431_3536 (_rows : Prices q) : hit2431 q → hit3431 q → hit3536 q → False :=
  fun h2431 h3431 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up3431 h3431))) (Strict.weak (up3536 h3536))) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban2431_3280_3454 (_rows : Prices q) : hit2431 q → hit3280 q → hit3454 q → False :=
  fun h2431 h3280 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up3280 h3280))) (Strict.weak (up3454 h3454))) (rowBound133 _rows)) rfl

theorem ban2431_3262_3570 (_rows : Prices q) : hit2431 q → hit3262 q → hit3570 q → False :=
  fun h2431 h3262 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up3262 h3262))) (Strict.weak (up3570 h3570))) (rowBound133 _rows)) rfl

theorem ban2431_3262_3431_3602 (_rows : Prices q) : hit2431 q → hit3262 q → hit3431 q → hit3602 q → False :=
  fun h2431 h3262 h3431 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up3262 h3262))) (Strict.weak (up3431 h3431))) (Strict.weak (up3602 h3602))) (rowBound133 _rows)) rfl

theorem ban2431_3261_3366 (_rows : Prices q) : hit2431 q → hit3261 q → hit3366 q → False :=
  fun h2431 h3261 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up3261 h3261))) (Strict.weak (up3366 h3366))) (rowBound133 _rows)) (rowBound107 _rows)) rfl

theorem ban2431_3259_3474 (_rows : Prices q) : hit2431 q → hit3259 q → hit3474 q → False :=
  fun h2431 h3259 h3474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up3259 h3259))) (Strict.weak (up3259 h3259))) (Strict.weak (up3474 h3474))) (Strict.weak (up3474 h3474))) (Strict.weak (up3474 h3474))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban2431_3253_3474 (_rows : Prices q) : hit2431 q → hit3253 q → hit3474 q → False :=
  fun h2431 h3253 h3474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2431 h2431))) (Strict.weak (up3253 h3253))) (Strict.weak (up3474 h3474))) (Strict.weak (up3474 h3474))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2431_3250_3477 (_rows : Prices q) : hit2431 q → hit3250 q → hit3477 q → False :=
  fun h2431 h3250 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up3250 h3250))) (Strict.weak (up3477 h3477))) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound105 _rows)) rfl

theorem ban2431_3237 (_rows : Prices q) : hit2431 q → hit3237 q → False :=
  fun h2431 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up3237 h3237))) (rowBound133 _rows)) (rowBound106 _rows)) rfl

theorem ban2431_3236_3469 (_rows : Prices q) : hit2431 q → hit3236 q → hit3469 q → False :=
  fun h2431 h3236 h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up3236 h3236))) (Strict.weak (up3469 h3469))) (rowBound133 _rows)) (rowBound115 _rows)) rfl

theorem ban2431_3236_3464 (_rows : Prices q) : hit2431 q → hit3236 q → hit3464 q → False :=
  fun h2431 h3236 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up3236 h3236))) (Strict.weak (up3464 h3464))) (rowBound133 _rows)) (rowBound114 _rows)) rfl

theorem ban2431_3236_3431 (_rows : Prices q) : hit2431 q → hit3236 q → hit3431 q → False :=
  fun h2431 h3236 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2431 h2431))) (Strict.weak (up3236 h3236))) (Strict.weak (up3431 h3431))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2431_3227_3474 (_rows : Prices q) : hit2431 q → hit3227 q → hit3474 q → False :=
  fun h2431 h3227 h3474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up3227 h3227))) (Strict.weak (up3474 h3474))) (rowBound133 _rows)) (rowBound113 _rows)) rfl

theorem ban2431_3227_3431_3602 (_rows : Prices q) : hit2431 q → hit3227 q → hit3431 q → hit3602 q → False :=
  fun h2431 h3227 h3431 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up3227 h3227))) (Strict.weak (up3431 h3431))) (Strict.weak (up3602 h3602))) (rowBound113 _rows)) rfl

theorem ban2431_3223_3469_3477 (_rows : Prices q) : hit2431 q → hit3223 q → hit3469 q → hit3477 q → False :=
  fun h2431 h3223 h3469 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up3223 h3223))) (Strict.weak (up3469 h3469))) (Strict.weak (up3477 h3477))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound115 _rows)) rfl

theorem ban2431_3218_3431_3602 (_rows : Prices q) : hit2431 q → hit3218 q → hit3431 q → hit3602 q → False :=
  fun h2431 h3218 h3431 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2431 h2431))) (Strict.weak (up3218 h3218))) (Strict.weak (up3431 h3431))) (Strict.weak (up3431 h3431))) (Strict.weak (up3602 h3602))) (Strict.weak (up3602 h3602))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2431_3209_3431 (_rows : Prices q) : hit2431 q → hit3209 q → hit3431 q → False :=
  fun h2431 h3209 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2431 h2431))) (Strict.weak (up3209 h3209))) (Strict.weak (up3431 h3431))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound107 _rows)) rfl

theorem ban2431_3206_3477 (_rows : Prices q) : hit2431 q → hit3206 q → hit3477 q → False :=
  fun h2431 h3206 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up3206 h3206))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (rowBound133 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban2431_3195_3477 (_rows : Prices q) : hit2431 q → hit3195 q → hit3477 q → False :=
  fun h2431 h3195 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2431 h2431))) (Strict.weak (up3195 h3195))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound105 _rows)) rfl

theorem ban2431_3170_3588 (_rows : Prices q) : hit2431 q → hit3170 q → hit3588 q → False :=
  fun h2431 h3170 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up3170 h3170))) (Strict.weak (up3588 h3588))) (rowBound130 _rows)) rfl

theorem ban2431_3170_3253_3431 (_rows : Prices q) : hit2431 q → hit3170 q → hit3253 q → hit3431 q → False :=
  fun h2431 h3170 h3253 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2431 h2431))) (Strict.weak (up3170 h3170))) (Strict.weak (up3253 h3253))) (Strict.weak (up3431 h3431))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2431_3169_3253 (_rows : Prices q) : hit2431 q → hit3169 q → hit3253 q → False :=
  fun h2431 h3169 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up3169 h3169))) (Strict.weak (up3253 h3253))) (rowBound133 _rows)) rfl

theorem ban2431_3165_3569 (_rows : Prices q) : hit2431 q → hit3165 q → hit3569 q → False :=
  fun h2431 h3165 h3569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up3165 h3165))) (Strict.weak (up3569 h3569))) (rowBound133 _rows)) rfl

theorem ban2431_3165_3473 (_rows : Prices q) : hit2431 q → hit3165 q → hit3473 q → False :=
  fun h2431 h3165 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up3165 h3165))) (Strict.weak (up3473 h3473))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2431_3165_3309 (_rows : Prices q) : hit2431 q → hit3165 q → hit3309 q → False :=
  fun h2431 h3165 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up3165 h3165))) (Strict.weak (up3165 h3165))) (Strict.weak (up3309 h3309))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) rfl

theorem ban2431_3165_3253_3366_3477 (_rows : Prices q) : hit2431 q → hit3165 q → hit3253 q → hit3366 q → hit3477 q → False :=
  fun h2431 h3165 h3253 h3366 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2431 h2431))) (Strict.weak (up3165 h3165))) (Strict.weak (up3253 h3253))) (Strict.weak (up3366 h3366))) (Strict.weak (up3477 h3477))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2431_3165_3236_3376 (_rows : Prices q) : hit2431 q → hit3165 q → hit3236 q → hit3376 q → False :=
  fun h2431 h3165 h3236 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up3165 h3165))) (Strict.weak (up3236 h3236))) (Strict.weak (up3376 h3376))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban2431_3160_3279 (_rows : Prices q) : hit2431 q → hit3160 q → hit3279 q → False :=
  fun h2431 h3160 h3279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up3160 h3160))) (Strict.weak (up3279 h3279))) (rowBound133 _rows)) (rowBound105 _rows)) rfl

theorem ban2431_3157_3569 (_rows : Prices q) : hit2431 q → hit3157 q → hit3569 q → False :=
  fun h2431 h3157 h3569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2431 h2431))) (Strict.weak (up3157 h3157))) (Strict.weak (up3569 h3569))) (Strict.weak (up3569 h3569))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2431_3157_3473 (_rows : Prices q) : hit2431 q → hit3157 q → hit3473 q → False :=
  fun h2431 h3157 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2431 h2431))) (Strict.weak (up3157 h3157))) (Strict.weak (up3473 h3473))) (Strict.weak (up3473 h3473))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2431_3157_3279 (_rows : Prices q) : hit2431 q → hit3157 q → hit3279 q → False :=
  fun h2431 h3157 h3279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up3157 h3157))) (Strict.weak (up3279 h3279))) (rowBound133 _rows)) rfl

theorem ban2431_3148_3588 (_rows : Prices q) : hit2431 q → hit3148 q → hit3588 q → False :=
  fun h2431 h3148 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up3148 h3148))) (Strict.weak (up3588 h3588))) (rowBound132 _rows)) rfl

theorem ban2431_3148_3569 (_rows : Prices q) : hit2431 q → hit3148 q → hit3569 q → False :=
  fun h2431 h3148 h3569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2431 h2431))) (Strict.weak (up3148 h3148))) (Strict.weak (up3569 h3569))) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2431_3148_3473 (_rows : Prices q) : hit2431 q → hit3148 q → hit3473 q → False :=
  fun h2431 h3148 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2431 h2431))) (Strict.weak (up3148 h3148))) (Strict.weak (up3473 h3473))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2431_3148_3309 (_rows : Prices q) : hit2431 q → hit3148 q → hit3309 q → False :=
  fun h2431 h3148 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up3148 h3148))) (Strict.weak (up3148 h3148))) (Strict.weak (up3309 h3309))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban2431_3148_3253_3366 (_rows : Prices q) : hit2431 q → hit3148 q → hit3253 q → hit3366 q → False :=
  fun h2431 h3148 h3253 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2431 h2431))) (Strict.weak (up3148 h3148))) (Strict.weak (up3253 h3253))) (Strict.weak (up3366 h3366))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound107 _rows)) rfl

theorem ban2431_3148_3200 (_rows : Prices q) : hit2431 q → hit3148 q → hit3200 q → False :=
  fun h2431 h3148 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2431 h2431))) (Strict.weak (up3148 h3148))) (Strict.weak (up3148 h3148))) (Strict.weak (up3200 h3200))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2431_3125_3309 (_rows : Prices q) : hit2431 q → hit3125 q → hit3309 q → False :=
  fun h2431 h3125 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up3125 h3125))) (Strict.weak (up3125 h3125))) (Strict.weak (up3309 h3309))) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2431_3124_3477 (_rows : Prices q) : hit2431 q → hit3124 q → hit3477 q → False :=
  fun h2431 h3124 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up3124 h3124))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (rowBound133 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound101 _rows)) rfl

theorem ban2431_3117_3256_3281 (_rows : Prices q) : hit2431 q → hit3117 q → hit3256 q → hit3281 q → False :=
  fun h2431 h3117 h3256 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up3117 h3117))) (Strict.weak (up3256 h3256))) (Strict.weak (up3281 h3281))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound103 _rows)) rfl

theorem ban2431_3104_3295_3436 (_rows : Prices q) : hit2431 q → hit3104 q → hit3295 q → hit3436 q → False :=
  fun h2431 h3104 h3295 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up3104 h3104))) (Strict.weak (up3104 h3104))) (Strict.weak (up3295 h3295))) (Strict.weak (up3436 h3436))) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2431_3096_3223_3480_3560 (_rows : Prices q) : hit2431 q → hit3096 q → hit3223 q → hit3480 q → hit3560 q → False :=
  fun h2431 h3096 h3223 h3480 h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up3096 h3096))) (Strict.weak (up3223 h3223))) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (Strict.weak (up3560 h3560))) (rowBound133 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban2431_3093_3218_3477 (_rows : Prices q) : hit2431 q → hit3093 q → hit3218 q → hit3477 q → False :=
  fun h2431 h3093 h3218 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up3093 h3093))) (Strict.weak (up3218 h3218))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (rowBound133 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban2431_3092_3218_3477 (_rows : Prices q) : hit2431 q → hit3092 q → hit3218 q → hit3477 q → False :=
  fun h2431 h3092 h3218 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up3092 h3092))) (Strict.weak (up3218 h3218))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2431_3078_3253_3480 (_rows : Prices q) : hit2431 q → hit3078 q → hit3253 q → hit3480 q → False :=
  fun h2431 h3078 h3253 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up3078 h3078))) (Strict.weak (up3253 h3253))) (Strict.weak (up3480 h3480))) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban2431_3072_3477 (_rows : Prices q) : hit2431 q → hit3072 q → hit3477 q → False :=
  fun h2431 h3072 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up3072 h3072))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound101 _rows)) rfl

theorem ban2431_3058_3262_3477 (_rows : Prices q) : hit2431 q → hit3058 q → hit3262 q → hit3477 q → False :=
  fun h2431 h3058 h3262 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up3058 h3058))) (Strict.weak (up3262 h3262))) (Strict.weak (up3477 h3477))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) rfl

theorem ban2431_2958 (_rows : Prices q) : hit2431 q → hit2958 q → False :=
  fun h2431 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2958 h2958))) (rowBound133 _rows)) (rowBound103 _rows)) rfl

theorem ban2431_2903_3566 (_rows : Prices q) : hit2431 q → hit2903 q → hit3566 q → False :=
  fun h2431 h2903 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2903 h2903))) (Strict.weak (up3566 h3566))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2431_2894_3601 (_rows : Prices q) : hit2431 q → hit2894 q → hit3601 q → False :=
  fun h2431 h2894 h3601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2894 h2894))) (Strict.weak (up3601 h3601))) (rowBound130 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2431_2894_3589 (_rows : Prices q) : hit2431 q → hit2894 q → hit3589 q → False :=
  fun h2431 h2894 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2894 h2894))) (Strict.weak (up3589 h3589))) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem ban2431_2894_3576 (_rows : Prices q) : hit2431 q → hit2894 q → hit3576 q → False :=
  fun h2431 h2894 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2894 h2894))) (Strict.weak (up2894 h2894))) (Strict.weak (up3576 h3576))) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2431_2894_3564_3578 (_rows : Prices q) : hit2431 q → hit2894 q → hit3564 q → hit3578 q → False :=
  fun h2431 h2894 h3564 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2894 h2894))) (Strict.weak (up2894 h2894))) (Strict.weak (up3564 h3564))) (Strict.weak (up3578 h3578))) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2431_2892_3601 (_rows : Prices q) : hit2431 q → hit2892 q → hit3601 q → False :=
  fun h2431 h2892 h3601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2892 h2892))) (Strict.weak (up3601 h3601))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2431_2892_3566 (_rows : Prices q) : hit2431 q → hit2892 q → hit3566 q → False :=
  fun h2431 h2892 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2892 h2892))) (Strict.weak (up3566 h3566))) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2431_2892_3447 (_rows : Prices q) : hit2431 q → hit2892 q → hit3447 q → False :=
  fun h2431 h2892 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2892 h2892))) (Strict.weak (up3447 h3447))) (rowBound133 _rows)) rfl

theorem ban2431_2882_3165_3209 (_rows : Prices q) : hit2431 q → hit2882 q → hit3165 q → hit3209 q → False :=
  fun h2431 h2882 h3165 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2882 h2882))) (Strict.weak (up3165 h3165))) (Strict.weak (up3209 h3209))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound99 _rows)) rfl

theorem ban2431_2854_3155_3473 (_rows : Prices q) : hit2431 q → hit2854 q → hit3155 q → hit3473 q → False :=
  fun h2431 h2854 h3155 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2431 h2431))) (Strict.weak (up2854 h2854))) (Strict.weak (up3155 h3155))) (Strict.weak (up3473 h3473))) (Strict.weak (up3473 h3473))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2431_2838_3249 (_rows : Prices q) : hit2431 q → hit2838 q → hit3249 q → False :=
  fun h2431 h2838 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2431 h2431))) (Strict.weak (up2838 h2838))) (Strict.weak (up2838 h2838))) (Strict.weak (up3249 h3249))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2431_2821_2903_3599 (_rows : Prices q) : hit2431 q → hit2821 q → hit2903 q → hit3599 q → False :=
  fun h2431 h2821 h2903 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2821 h2821))) (Strict.weak (up2903 h2903))) (Strict.weak (up3599 h3599))) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2431_2817_3148_3224 (_rows : Prices q) : hit2431 q → hit2817 q → hit3148 q → hit3224 q → False :=
  fun h2431 h2817 h3148 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2817 h2817))) (Strict.weak (up3148 h3148))) (Strict.weak (up3224 h3224))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban2431_2797_3165_3477 (_rows : Prices q) : hit2431 q → hit2797 q → hit3165 q → hit3477 q → False :=
  fun h2431 h2797 h3165 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2797 h2797))) (Strict.weak (up3165 h3165))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban2431_2797_3148 (_rows : Prices q) : hit2431 q → hit2797 q → hit3148 q → False :=
  fun h2431 h2797 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2797 h2797))) (Strict.weak (up3148 h3148))) (Strict.weak (up3148 h3148))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2431_2796_3155 (_rows : Prices q) : hit2431 q → hit2796 q → hit3155 q → False :=
  fun h2431 h2796 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2796 h2796))) (Strict.weak (up3155 h3155))) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2431_2795_3148 (_rows : Prices q) : hit2431 q → hit2795 q → hit3148 q → False :=
  fun h2431 h2795 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2795 h2795))) (Strict.weak (up3148 h3148))) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2431_2789_3148 (_rows : Prices q) : hit2431 q → hit2789 q → hit3148 q → False :=
  fun h2431 h2789 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2431 h2431))) (Strict.weak (up2789 h2789))) (Strict.weak (up3148 h3148))) (Strict.weak (up3148 h3148))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2431_2785_3148_3560 (_rows : Prices q) : hit2431 q → hit2785 q → hit3148 q → hit3560 q → False :=
  fun h2431 h2785 h3148 h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2785 h2785))) (Strict.weak (up3148 h3148))) (Strict.weak (up3560 h3560))) (rowBound133 _rows)) rfl

theorem ban2431_2777_3570 (_rows : Prices q) : hit2431 q → hit2777 q → hit3570 q → False :=
  fun h2431 h2777 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2777 h2777))) (Strict.weak (up3570 h3570))) (rowBound99 _rows)) rfl

theorem ban2431_2752_3236 (_rows : Prices q) : hit2431 q → hit2752 q → hit3236 q → False :=
  fun h2431 h2752 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2752 h2752))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2431_2717_3429 (_rows : Prices q) : hit2431 q → hit2717 q → hit3429 q → False :=
  fun h2431 h2717 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2717 h2717))) (Strict.weak (up3429 h3429))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2431_2714_3580 (_rows : Prices q) : hit2431 q → hit2714 q → hit3580 q → False :=
  fun h2431 h2714 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2714 h2714))) (Strict.weak (up3580 h3580))) (rowBound130 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2431_2700_3445 (_rows : Prices q) : hit2431 q → hit2700 q → hit3445 q → False :=
  fun h2431 h2700 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2700 h2700))) (Strict.weak (up3445 h3445))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2431_2700_3442 (_rows : Prices q) : hit2431 q → hit2700 q → hit3442 q → False :=
  fun h2431 h2700 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2700 h2700))) (Strict.weak (up3442 h3442))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2431_2683_3356_3429 (_rows : Prices q) : hit2431 q → hit2683 q → hit3356 q → hit3429 q → False :=
  fun h2431 h2683 h3356 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2683 h2683))) (Strict.weak (up3356 h3356))) (Strict.weak (up3429 h3429))) (rowBound133 _rows)) rfl

theorem ban2431_2672_3508 (_rows : Prices q) : hit2431 q → hit2672 q → hit3508 q → False :=
  fun h2431 h2672 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2672 h2672))) (Strict.weak (up3508 h3508))) (rowBound133 _rows)) rfl

theorem ban2431_2670_3584 (_rows : Prices q) : hit2431 q → hit2670 q → hit3584 q → False :=
  fun h2431 h2670 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2670 h2670))) (Strict.weak (up3584 h3584))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban2431_2670_3459 (_rows : Prices q) : hit2431 q → hit2670 q → hit3459 q → False :=
  fun h2431 h2670 h3459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2670 h2670))) (Strict.weak (up3459 h3459))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2431_2670_3445 (_rows : Prices q) : hit2431 q → hit2670 q → hit3445 q → False :=
  fun h2431 h2670 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2670 h2670))) (Strict.weak (up3445 h3445))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound103 _rows)) rfl

theorem ban2431_2670_3218_3469 (_rows : Prices q) : hit2431 q → hit2670 q → hit3218 q → hit3469 q → False :=
  fun h2431 h2670 h3218 h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2431 h2431))) (Strict.weak (up2670 h2670))) (Strict.weak (up3218 h3218))) (Strict.weak (up3469 h3469))) (Strict.weak (up3469 h3469))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban2431_2670_3155_3569 (_rows : Prices q) : hit2431 q → hit2670 q → hit3155 q → hit3569 q → False :=
  fun h2431 h2670 h3155 h3569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2670 h2670))) (Strict.weak (up3155 h3155))) (Strict.weak (up3155 h3155))) (Strict.weak (up3569 h3569))) (Strict.weak (up3569 h3569))) (Strict.weak (up3569 h3569))) (rowBound133 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) rfl

theorem ban2431_2670_3155_3473 (_rows : Prices q) : hit2431 q → hit2670 q → hit3155 q → hit3473 q → False :=
  fun h2431 h2670 h3155 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2431 h2431))) (Strict.weak (up2670 h2670))) (Strict.weak (up3155 h3155))) (Strict.weak (up3473 h3473))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban2431_2651_3581 (_rows : Prices q) : hit2431 q → hit2651 q → hit3581 q → False :=
  fun h2431 h2651 h3581 => Strict.close (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2651 h2651))) (Strict.weak (up3581 h3581))) rfl

theorem ban2431_2646_3227 (_rows : Prices q) : hit2431 q → hit2646 q → hit3227 q → False :=
  fun h2431 h2646 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2646 h2646))) (Strict.weak (up3227 h3227))) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) rfl

theorem ban2431_2637_3096_3223_3477 (_rows : Prices q) : hit2431 q → hit2637 q → hit3096 q → hit3223 q → hit3477 q → False :=
  fun h2431 h2637 h3096 h3223 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2637 h2637))) (Strict.weak (up3096 h3096))) (Strict.weak (up3223 h3223))) (Strict.weak (up3477 h3477))) (rowBound133 _rows)) (rowBound98 _rows)) rfl

theorem ban2431_2619_2696_3445 (_rows : Prices q) : hit2431 q → hit2619 q → hit2696 q → hit3445 q → False :=
  fun h2431 h2619 h2696 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2619 h2619))) (Strict.weak (up2696 h2696))) (Strict.weak (up3445 h3445))) (rowBound133 _rows)) rfl

theorem ban2431_2608_2795_3165 (_rows : Prices q) : hit2431 q → hit2608 q → hit2795 q → hit3165 q → False :=
  fun h2431 h2608 h2795 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2608 h2608))) (Strict.weak (up2795 h2795))) (Strict.weak (up3165 h3165))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban2431_2608_2756_3249 (_rows : Prices q) : hit2431 q → hit2608 q → hit2756 q → hit3249 q → False :=
  fun h2431 h2608 h2756 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2608 h2608))) (Strict.weak (up2756 h2756))) (Strict.weak (up3249 h3249))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound107 _rows)) rfl

theorem ban2431_2588_3236 (_rows : Prices q) : hit2431 q → hit2588 q → hit3236 q → False :=
  fun h2431 h2588 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2431 h2431))) (Strict.weak (up2588 h2588))) (Strict.weak (up3236 h3236))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound98 _rows)) rfl

theorem ban2431_2585_3566 (_rows : Prices q) : hit2431 q → hit2585 q → hit3566 q → False :=
  fun h2431 h2585 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2585 h2585))) (Strict.weak (up3566 h3566))) (rowBound133 _rows)) rfl

theorem ban2431_2572_3578 (_rows : Prices q) : hit2431 q → hit2572 q → hit3578 q → False :=
  fun h2431 h2572 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2572 h2572))) (Strict.weak (up3578 h3578))) (rowBound132 _rows)) rfl

theorem ban2431_2572_3566 (_rows : Prices q) : hit2431 q → hit2572 q → hit3566 q → False :=
  fun h2431 h2572 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2431 h2431))) (Strict.weak (up2572 h2572))) (Strict.weak (up3566 h3566))) (rowBound133 _rows)) rfl

theorem ban2431_2570 (_rows : Prices q) : hit2431 q → hit2570 q → False :=
  fun h2431 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2570 h2570))) (rowBound133 _rows)) (rowBound98 _rows)) rfl

theorem ban2431_2568_3477 (_rows : Prices q) : hit2431 q → hit2568 q → hit3477 q → False :=
  fun h2431 h2568 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2568 h2568))) (Strict.weak (up3477 h3477))) (rowBound133 _rows)) (rowBound98 _rows)) rfl

theorem ban2431_2564_3125 (_rows : Prices q) : hit2431 q → hit2564 q → hit3125 q → False :=
  fun h2431 h2564 h3125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2564 h2564))) (Strict.weak (up3125 h3125))) (rowBound133 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2431_2564_2731_3163 (_rows : Prices q) : hit2431 q → hit2564 q → hit2731 q → hit3163 q → False :=
  fun h2431 h2564 h2731 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2564 h2564))) (Strict.weak (up2731 h2731))) (Strict.weak (up3163 h3163))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2431_2564_2696_3160 (_rows : Prices q) : hit2431 q → hit2564 q → hit2696 q → hit3160 q → False :=
  fun h2431 h2564 h2696 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2564 h2564))) (Strict.weak (up2696 h2696))) (Strict.weak (up3160 h3160))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2431_2553_3147 (_rows : Prices q) : hit2431 q → hit2553 q → hit3147 q → False :=
  fun h2431 h2553 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2553 h2553))) (Strict.weak (up3147 h3147))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) rfl

theorem ban2431_2538_3145 (_rows : Prices q) : hit2431 q → hit2538 q → hit3145 q → False :=
  fun h2431 h2538 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2538 h2538))) (Strict.weak (up3145 h3145))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2431_2537_3125 (_rows : Prices q) : hit2431 q → hit2537 q → hit3125 q → False :=
  fun h2431 h2537 h3125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2537 h2537))) (Strict.weak (up3125 h3125))) (rowBound133 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2431_2537_2854_3165 (_rows : Prices q) : hit2431 q → hit2537 q → hit2854 q → hit3165 q → False :=
  fun h2431 h2537 h2854 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2537 h2537))) (Strict.weak (up2854 h2854))) (Strict.weak (up3165 h3165))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound98 _rows)) rfl

theorem ban2431_2537_2854_3121 (_rows : Prices q) : hit2431 q → hit2537 q → hit2854 q → hit3121 q → False :=
  fun h2431 h2537 h2854 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2537 h2537))) (Strict.weak (up2854 h2854))) (Strict.weak (up3121 h3121))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) rfl

theorem ban2431_2537_2677 (_rows : Prices q) : hit2431 q → hit2537 q → hit2677 q → False :=
  fun h2431 h2537 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2537 h2537))) (Strict.weak (up2677 h2677))) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2431_2537_2662 (_rows : Prices q) : hit2431 q → hit2537 q → hit2662 q → False :=
  fun h2431 h2537 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2537 h2537))) (Strict.weak (up2662 h2662))) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2431_2532_3160 (_rows : Prices q) : hit2431 q → hit2532 q → hit3160 q → False :=
  fun h2431 h2532 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2532 h2532))) (Strict.weak (up3160 h3160))) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2431_2518_3474 (_rows : Prices q) : hit2431 q → hit2518 q → hit3474 q → False :=
  fun h2431 h2518 h3474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2518 h2518))) (Strict.weak (up3474 h3474))) (rowBound133 _rows)) (rowBound98 _rows)) rfl

theorem ban2431_2518_3464 (_rows : Prices q) : hit2431 q → hit2518 q → hit3464 q → False :=
  fun h2431 h2518 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2518 h2518))) (Strict.weak (up3464 h3464))) (rowBound133 _rows)) rfl

theorem ban2431_2502_2795 (_rows : Prices q) : hit2431 q → hit2502 q → hit2795 q → False :=
  fun h2431 h2502 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2502 h2502))) (Strict.weak (up2795 h2795))) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound100 _rows)) rfl

theorem ban2431_2462_3169_3588 (_rows : Prices q) : hit2431 q → hit2462 q → hit3169 q → hit3588 q → False :=
  fun h2431 h2462 h3169 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2462 h2462))) (Strict.weak (up3169 h3169))) (Strict.weak (up3588 h3588))) (Strict.weak (up3588 h3588))) (rowBound98 _rows)) rfl

theorem ban2431_2462_2795_3076 (_rows : Prices q) : hit2431 q → hit2462 q → hit2795 q → hit3076 q → False :=
  fun h2431 h2462 h2795 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2462 h2462))) (Strict.weak (up2795 h2795))) (Strict.weak (up3076 h3076))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2431_2438_3249_3474 (_rows : Prices q) : hit2431 q → hit2438 q → hit3249 q → hit3474 q → False :=
  fun h2431 h2438 h3249 h3474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2438 h2438))) (Strict.weak (up3249 h3249))) (Strict.weak (up3474 h3474))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2430_3432 (_rows : Prices q) : hit2430 q → hit3432 q → False :=
  fun h2430 h3432 => Strict.close (Strict.combine (up2430 h2430) (Strict.weak (up3432 h3432))) rfl

theorem ban2430_3262_3431 (_rows : Prices q) : hit2430 q → hit3262 q → hit3431 q → False :=
  fun h2430 h3262 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up3262 h3262))) (Strict.weak (up3431 h3431))) (rowBound133 _rows)) rfl

theorem ban2430_3253_3431 (_rows : Prices q) : hit2430 q → hit3253 q → hit3431 q → False :=
  fun h2430 h3253 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2430 h2430))) (Strict.weak (up3253 h3253))) (Strict.weak (up3431 h3431))) (Strict.weak (up3431 h3431))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2430_3236_3454 (_rows : Prices q) : hit2430 q → hit3236 q → hit3454 q → False :=
  fun h2430 h3236 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up3236 h3236))) (Strict.weak (up3454 h3454))) (rowBound132 _rows)) rfl

theorem ban2430_3224_3464_3477 (_rows : Prices q) : hit2430 q → hit3224 q → hit3464 q → hit3477 q → False :=
  fun h2430 h3224 h3464 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up3224 h3224))) (Strict.weak (up3224 h3224))) (Strict.weak (up3464 h3464))) (Strict.weak (up3464 h3464))) (Strict.weak (up3477 h3477))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban2430_3215_3480 (_rows : Prices q) : hit2430 q → hit3215 q → hit3480 q → False :=
  fun h2430 h3215 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2430_3165_3224_3376_3477 (_rows : Prices q) : hit2430 q → hit3165 q → hit3224 q → hit3376 q → hit3477 q → False :=
  fun h2430 h3165 h3224 h3376 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up3165 h3165))) (Strict.weak (up3165 h3165))) (Strict.weak (up3224 h3224))) (Strict.weak (up3224 h3224))) (Strict.weak (up3376 h3376))) (Strict.weak (up3376 h3376))) (Strict.weak (up3477 h3477))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2430_3164_3558 (_rows : Prices q) : hit2430 q → hit3164 q → hit3558 q → False :=
  fun h2430 h3164 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up3164 h3164))) (Strict.weak (up3164 h3164))) (Strict.weak (up3558 h3558))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2430_3148_3224_3415_3477 (_rows : Prices q) : hit2430 q → hit3148 q → hit3224 q → hit3415 q → hit3477 q → False :=
  fun h2430 h3148 h3224 h3415 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up3148 h3148))) (Strict.weak (up3148 h3148))) (Strict.weak (up3224 h3224))) (Strict.weak (up3224 h3224))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3477 h3477))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2430_3104_3428 (_rows : Prices q) : hit2430 q → hit3104 q → hit3428 q → False :=
  fun h2430 h3104 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up3104 h3104))) (Strict.weak (up3428 h3428))) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban2430_3096_3223_3380_3436_3477 (_rows : Prices q) : hit2430 q → hit3096 q → hit3223 q → hit3380 q → hit3436 q → hit3477 q → False :=
  fun h2430 h3096 h3223 h3380 h3436 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up3096 h3096))) (Strict.weak (up3223 h3223))) (Strict.weak (up3380 h3380))) (Strict.weak (up3436 h3436))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2430_3078_3224_3436_3477 (_rows : Prices q) : hit2430 q → hit3078 q → hit3224 q → hit3436 q → hit3477 q → False :=
  fun h2430 h3078 h3224 h3436 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up3078 h3078))) (Strict.weak (up3224 h3224))) (Strict.weak (up3224 h3224))) (Strict.weak (up3436 h3436))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound114 _rows)) rfl

theorem ban2430_2869_3089_3209 (_rows : Prices q) : hit2430 q → hit2869 q → hit3089 q → hit3209 q → False :=
  fun h2430 h2869 h3089 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2869 h2869))) (Strict.weak (up3089 h3089))) (Strict.weak (up3209 h3209))) (Strict.weak (up3209 h3209))) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2430_2814_3165_3224_3477 (_rows : Prices q) : hit2430 q → hit2814 q → hit3165 q → hit3224 q → hit3477 q → False :=
  fun h2430 h2814 h3165 h3224 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2814 h2814))) (Strict.weak (up3165 h3165))) (Strict.weak (up3224 h3224))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban2430_2814_3165_3209_3477 (_rows : Prices q) : hit2430 q → hit2814 q → hit3165 q → hit3209 q → hit3477 q → False :=
  fun h2430 h2814 h3165 h3209 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2430 h2430))) (Strict.weak (up2814 h2814))) (Strict.weak (up3165 h3165))) (Strict.weak (up3209 h3209))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban2430_2814_3148_3209 (_rows : Prices q) : hit2430 q → hit2814 q → hit3148 q → hit3209 q → False :=
  fun h2430 h2814 h3148 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2814 h2814))) (Strict.weak (up3148 h3148))) (Strict.weak (up3209 h3209))) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban2430_2800_3148_3436 (_rows : Prices q) : hit2430 q → hit2800 q → hit3148 q → hit3436 q → False :=
  fun h2430 h2800 h3148 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2800 h2800))) (Strict.weak (up3148 h3148))) (Strict.weak (up3148 h3148))) (Strict.weak (up3436 h3436))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban2430_2800_3089_3262_3477 (_rows : Prices q) : hit2430 q → hit2800 q → hit3089 q → hit3262 q → hit3477 q → False :=
  fun h2430 h2800 h3089 h3262 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2800 h2800))) (Strict.weak (up3089 h3089))) (Strict.weak (up3089 h3089))) (Strict.weak (up3089 h3089))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban2430_2756_3430 (_rows : Prices q) : hit2430 q → hit2756 q → hit3430 q → False :=
  fun h2430 h2756 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2756 h2756))) (Strict.weak (up3430 h3430))) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban2430_2754_3236_3436 (_rows : Prices q) : hit2430 q → hit2754 q → hit3236 q → hit3436 q → False :=
  fun h2430 h2754 h3236 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2754 h2754))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3436 h3436))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban2430_2637_3096_3165_3218_3477 (_rows : Prices q) : hit2430 q → hit2637 q → hit3096 q → hit3165 q → hit3218 q → hit3477 q → False :=
  fun h2430 h2637 h3096 h3165 h3218 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2637 h2637))) (Strict.weak (up3096 h3096))) (Strict.weak (up3165 h3165))) (Strict.weak (up3218 h3218))) (Strict.weak (up3477 h3477))) (rowBound133 _rows)) (rowBound98 _rows)) rfl

theorem ban2430_2637_3096_3148_3253 (_rows : Prices q) : hit2430 q → hit2637 q → hit3096 q → hit3148 q → hit3253 q → False :=
  fun h2430 h2637 h3096 h3148 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2637 h2637))) (Strict.weak (up3096 h3096))) (Strict.weak (up3148 h3148))) (Strict.weak (up3253 h3253))) (rowBound98 _rows)) rfl

theorem ban2430_2631_3148_3218 (_rows : Prices q) : hit2430 q → hit2631 q → hit3148 q → hit3218 q → False :=
  fun h2430 h2631 h3148 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2631 h2631))) (Strict.weak (up3148 h3148))) (Strict.weak (up3148 h3148))) (Strict.weak (up3218 h3218))) (rowBound132 _rows)) (rowBound115 _rows)) (rowBound98 _rows)) rfl

theorem ban2430_2631_3096_3165_3218_3480 (_rows : Prices q) : hit2430 q → hit2631 q → hit3096 q → hit3165 q → hit3218 q → hit3480 q → False :=
  fun h2430 h2631 h3096 h3165 h3218 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2631 h2631))) (Strict.weak (up3096 h3096))) (Strict.weak (up3165 h3165))) (Strict.weak (up3218 h3218))) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (rowBound133 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban2430_2631_3092_3223_3477 (_rows : Prices q) : hit2430 q → hit2631 q → hit3092 q → hit3223 q → hit3477 q → False :=
  fun h2430 h2631 h3092 h3223 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up3092 h3092))) (Strict.weak (up3092 h3092))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2430_2619_3089_3236 (_rows : Prices q) : hit2430 q → hit2619 q → hit3089 q → hit3236 q → False :=
  fun h2430 h2619 h3089 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (Strict.weak (up3089 h3089))) (Strict.weak (up3089 h3089))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban2430_2596_2700_3089_3262_3564 (_rows : Prices q) : hit2430 q → hit2596 q → hit2700 q → hit3089 q → hit3262 q → hit3564 q → False :=
  fun h2430 h2596 h2700 h3089 h3262 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2596 h2596))) (Strict.weak (up2700 h2700))) (Strict.weak (up3089 h3089))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3564 h3564))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2430_2546_2646_3277_3454 (_rows : Prices q) : hit2430 q → hit2546 q → hit2646 q → hit3277 q → hit3454 q → False :=
  fun h2430 h2546 h2646 h3277 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2430 h2430))) (Strict.weak (up2546 h2546))) (Strict.weak (up2646 h2646))) (Strict.weak (up3277 h3277))) (Strict.weak (up3454 h3454))) (Strict.weak (up3454 h3454))) (rowBound99 _rows)) rfl

theorem ban2430_2526_3117_3277_3454 (_rows : Prices q) : hit2430 q → hit2526 q → hit3117 q → hit3277 q → hit3454 q → False :=
  fun h2430 h2526 h3117 h3277 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2526 h2526))) (Strict.weak (up3117 h3117))) (Strict.weak (up3277 h3277))) (Strict.weak (up3454 h3454))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2430_2526_2756_3117_3426 (_rows : Prices q) : hit2430 q → hit2526 q → hit2756 q → hit3117 q → hit3426 q → False :=
  fun h2430 h2526 h2756 h3117 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2430 h2430))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2756 h2756))) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (Strict.weak (up3426 h3426))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2430_2523_2756_3454 (_rows : Prices q) : hit2430 q → hit2523 q → hit2756 q → hit3454 q → False :=
  fun h2430 h2523 h2756 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2523 h2523))) (Strict.weak (up2756 h2756))) (Strict.weak (up3454 h3454))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2430_2438_2795_3117 (_rows : Prices q) : hit2430 q → hit2438 q → hit2795 q → hit3117 q → False :=
  fun h2430 h2438 h2795 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2438 h2438))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up3117 h3117))) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2429_n2420 (_rows : Prices q) : hit2429 q → ¬ hit2420 q → False :=
  fun h2429 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (down2420 h2420)) (rowBound130 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2425_n2420 (_rows : Prices q) : hit2425 q → ¬ hit2420 q → False :=
  fun h2425 h2420 => Strict.close (Strict.combine (Strict.combine (up2425 h2425) (down2420 h2420)) (rowBound102 _rows)) rfl

theorem ban2424_n2420 (_rows : Prices q) : hit2424 q → ¬ hit2420 q → False :=
  fun h2424 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (down2420 h2420)) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem ban2423_n2420 (_rows : Prices q) : hit2423 q → ¬ hit2420 q → False :=
  fun h2423 h2420 => Strict.close (Strict.combine (Strict.combine (up2423 h2423) (down2420 h2420)) (rowBound106 _rows)) rfl

theorem ban2422_n2420 (_rows : Prices q) : hit2422 q → ¬ hit2420 q → False :=
  fun h2422 h2420 => Strict.close (Strict.combine (Strict.combine (up2422 h2422) (down2420 h2420)) (rowBound108 _rows)) rfl

theorem ban2421_3262_3570 (_rows : Prices q) : hit2421 q → hit3262 q → hit3570 q → False :=
  fun h2421 h3262 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up3262 h3262))) (Strict.weak (up3570 h3570))) (rowBound120 _rows)) rfl

theorem ban2421_3250_3477 (_rows : Prices q) : hit2421 q → hit3250 q → hit3477 q → False :=
  fun h2421 h3250 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up3250 h3250))) (Strict.weak (up3477 h3477))) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound105 _rows)) rfl

theorem ban2421_3165_3223_3380_3477 (_rows : Prices q) : hit2421 q → hit3165 q → hit3223 q → hit3380 q → hit3477 q → False :=
  fun h2421 h3165 h3223 h3380 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up3165 h3165))) (Strict.weak (up3223 h3223))) (Strict.weak (up3380 h3380))) (Strict.weak (up3380 h3380))) (Strict.weak (up3477 h3477))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban2421_3148_3345 (_rows : Prices q) : hit2421 q → hit3148 q → hit3345 q → False :=
  fun h2421 h3148 h3345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2421 h2421))) (Strict.weak (up3148 h3148))) (Strict.weak (up3345 h3345))) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound107 _rows)) rfl

theorem ban2421_3148_3203 (_rows : Prices q) : hit2421 q → hit3148 q → hit3203 q → False :=
  fun h2421 h3148 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up3148 h3148))) (Strict.weak (up3203 h3203))) (rowBound133 _rows)) rfl

theorem ban2421_3148_3200 (_rows : Prices q) : hit2421 q → hit3148 q → hit3200 q → False :=
  fun h2421 h3148 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2421 h2421))) (Strict.weak (up2421 h2421))) (Strict.weak (up2421 h2421))) (Strict.weak (up2421 h2421))) (Strict.weak (up2421 h2421))) (Strict.weak (up2421 h2421))) (Strict.weak (up3148 h3148))) (Strict.weak (up3148 h3148))) (Strict.weak (up3148 h3148))) (Strict.weak (up3148 h3148))) (Strict.weak (up3148 h3148))) (Strict.weak (up3148 h3148))) (Strict.weak (up3148 h3148))) (Strict.weak (up3200 h3200))) (Strict.weak (up3200 h3200))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2421_3148_3192 (_rows : Prices q) : hit2421 q → hit3148 q → hit3192 q → False :=
  fun h2421 h3148 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2421 h2421))) (Strict.weak (up2421 h2421))) (Strict.weak (up3148 h3148))) (Strict.weak (up3148 h3148))) (Strict.weak (up3148 h3148))) (Strict.weak (up3192 h3192))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2421_3140_3473 (_rows : Prices q) : hit2421 q → hit3140 q → hit3473 q → False :=
  fun h2421 h3140 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2421 h2421))) (Strict.weak (up3140 h3140))) (Strict.weak (up3473 h3473))) (Strict.weak (up3473 h3473))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2421_3128_3196 (_rows : Prices q) : hit2421 q → hit3128 q → hit3196 q → False :=
  fun h2421 h3128 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up3128 h3128))) (Strict.weak (up3196 h3196))) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban2421_3104 (_rows : Prices q) : hit2421 q → hit3104 q → False :=
  fun h2421 h3104 => Strict.close (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up3104 h3104))) (rowBound123 _rows)) rfl

theorem ban2421_3096_3236 (_rows : Prices q) : hit2421 q → hit3096 q → hit3236 q → False :=
  fun h2421 h3096 h3236 => Strict.close (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up3096 h3096))) (Strict.weak (up3236 h3236))) rfl

theorem ban2421_3096_3224_3477 (_rows : Prices q) : hit2421 q → hit3096 q → hit3224 q → hit3477 q → False :=
  fun h2421 h3096 h3224 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up3096 h3096))) (Strict.weak (up3224 h3224))) (Strict.weak (up3477 h3477))) (rowBound133 _rows)) rfl

theorem ban2421_3096_3223_3480 (_rows : Prices q) : hit2421 q → hit3096 q → hit3223 q → hit3480 q → False :=
  fun h2421 h3096 h3223 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up3096 h3096))) (Strict.weak (up3223 h3223))) (Strict.weak (up3480 h3480))) (rowBound132 _rows)) (rowBound108 _rows)) rfl

theorem ban2421_3096_3218_3477 (_rows : Prices q) : hit2421 q → hit3096 q → hit3218 q → hit3477 q → False :=
  fun h2421 h3096 h3218 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2421 h2421))) (Strict.weak (up3096 h3096))) (Strict.weak (up3096 h3096))) (Strict.weak (up3218 h3218))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban2421_3093_3236 (_rows : Prices q) : hit2421 q → hit3093 q → hit3236 q → False :=
  fun h2421 h3093 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up3093 h3093))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (rowBound115 _rows)) rfl

theorem ban2421_3092_3236 (_rows : Prices q) : hit2421 q → hit3092 q → hit3236 q → False :=
  fun h2421 h3092 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up3092 h3092))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (rowBound114 _rows)) rfl

theorem ban2421_2943_3253_3431_3602 (_rows : Prices q) : hit2421 q → hit2943 q → hit3253 q → hit3431 q → hit3602 q → False :=
  fun h2421 h2943 h3253 h3431 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2421 h2421))) (Strict.weak (up2943 h2943))) (Strict.weak (up2943 h2943))) (Strict.weak (up2943 h2943))) (Strict.weak (up3253 h3253))) (Strict.weak (up3431 h3431))) (Strict.weak (up3431 h3431))) (Strict.weak (up3602 h3602))) (Strict.weak (up3602 h3602))) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2421_2935 (_rows : Prices q) : hit2421 q → hit2935 q → False :=
  fun h2421 h2935 => Strict.close (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2935 h2935))) (rowBound130 _rows)) rfl

theorem ban2421_2800_3148 (_rows : Prices q) : hit2421 q → hit2800 q → hit3148 q → False :=
  fun h2421 h2800 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2800 h2800))) (Strict.weak (up3148 h3148))) (Strict.weak (up3148 h3148))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2421_2793_3127 (_rows : Prices q) : hit2421 q → hit2793 q → hit3127 q → False :=
  fun h2421 h2793 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2793 h2793))) (Strict.weak (up3127 h3127))) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban2421_2792_3148 (_rows : Prices q) : hit2421 q → hit2792 q → hit3148 q → False :=
  fun h2421 h2792 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2792 h2792))) (Strict.weak (up3148 h3148))) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2421_2725_3432 (_rows : Prices q) : hit2421 q → hit2725 q → hit3432 q → False :=
  fun h2421 h2725 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2725 h2725))) (Strict.weak (up3432 h3432))) (rowBound99 _rows)) rfl

theorem ban2421_2725_3215_3475 (_rows : Prices q) : hit2421 q → hit2725 q → hit3215 q → hit3475 q → False :=
  fun h2421 h2725 h3215 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2725 h2725))) (Strict.weak (up3215 h3215))) (Strict.weak (up3475 h3475))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound107 _rows)) rfl

theorem ban2421_2725_3203_3281_3454 (_rows : Prices q) : hit2421 q → hit2725 q → hit3203 q → hit3281 q → hit3454 q → False :=
  fun h2421 h2725 h3203 h3281 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2421 h2421))) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (Strict.weak (up3203 h3203))) (Strict.weak (up3281 h3281))) (Strict.weak (up3281 h3281))) (Strict.weak (up3454 h3454))) (Strict.weak (up3454 h3454))) (Strict.weak (up3454 h3454))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2421_2725_3148_3426 (_rows : Prices q) : hit2421 q → hit2725 q → hit3148 q → hit3426 q → False :=
  fun h2421 h2725 h3148 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2725 h2725))) (Strict.weak (up3148 h3148))) (Strict.weak (up3426 h3426))) (rowBound114 _rows)) rfl

theorem ban2421_2725_3145_3430 (_rows : Prices q) : hit2421 q → hit2725 q → hit3145 q → hit3430 q → False :=
  fun h2421 h2725 h3145 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2725 h2725))) (Strict.weak (up3145 h3145))) (Strict.weak (up3430 h3430))) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban2421_2725_3125_3430 (_rows : Prices q) : hit2421 q → hit2725 q → hit3125 q → hit3430 q → False :=
  fun h2421 h2725 h3125 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2725 h2725))) (Strict.weak (up3125 h3125))) (Strict.weak (up3430 h3430))) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban2421_2725_3121_3430 (_rows : Prices q) : hit2421 q → hit2725 q → hit3121 q → hit3430 q → False :=
  fun h2421 h2725 h3121 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2725 h2725))) (Strict.weak (up3121 h3121))) (Strict.weak (up3430 h3430))) (rowBound133 _rows)) (rowBound107 _rows)) rfl

theorem ban2421_2725_3117_3430 (_rows : Prices q) : hit2421 q → hit2725 q → hit3117 q → hit3430 q → False :=
  fun h2421 h2725 h3117 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2421 h2421))) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (Strict.weak (up3117 h3117))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (rowBound130 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban2421_2714_3429 (_rows : Prices q) : hit2421 q → hit2714 q → hit3429 q → False :=
  fun h2421 h2714 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up3429 h3429))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2421_2700_3076 (_rows : Prices q) : hit2421 q → hit2700 q → hit3076 q → False :=
  fun h2421 h2700 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2700 h2700))) (Strict.weak (up3076 h3076))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2421_2698_2888 (_rows : Prices q) : hit2421 q → hit2698 q → hit2888 q → False :=
  fun h2421 h2698 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2698 h2698))) (Strict.weak (up2888 h2888))) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2421_2662_3473 (_rows : Prices q) : hit2421 q → hit2662 q → hit3473 q → False :=
  fun h2421 h2662 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2662 h2662))) (Strict.weak (up3473 h3473))) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban2421_2588_2725_3262 (_rows : Prices q) : hit2421 q → hit2588 q → hit2725 q → hit3262 q → False :=
  fun h2421 h2588 h2725 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2588 h2588))) (Strict.weak (up2725 h2725))) (Strict.weak (up3262 h3262))) (rowBound133 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2421_2572_2938 (_rows : Prices q) : hit2421 q → hit2572 q → hit2938 q → False :=
  fun h2421 h2572 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2572 h2572))) (Strict.weak (up2938 h2938))) (rowBound132 _rows)) rfl

theorem ban2421_2570 (_rows : Prices q) : hit2421 q → hit2570 q → False :=
  fun h2421 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2570 h2570))) (rowBound120 _rows)) (rowBound98 _rows)) rfl

theorem ban2421_2568_3125_3281 (_rows : Prices q) : hit2421 q → hit2568 q → hit3125 q → hit3281 q → False :=
  fun h2421 h2568 h3125 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2421 h2421))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (Strict.weak (up3125 h3125))) (Strict.weak (up3281 h3281))) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban2421_2564_3125 (_rows : Prices q) : hit2421 q → hit2564 q → hit3125 q → False :=
  fun h2421 h2564 h3125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2564 h2564))) (Strict.weak (up3125 h3125))) (rowBound120 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2421_2564_2670_2903 (_rows : Prices q) : hit2421 q → hit2564 q → hit2670 q → hit2903 q → False :=
  fun h2421 h2564 h2670 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2421 h2421))) (Strict.weak (up2421 h2421))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (Strict.weak (up2903 h2903))) (Strict.weak (up2903 h2903))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2421_2553_3117_3277 (_rows : Prices q) : hit2421 q → hit2553 q → hit3117 q → hit3277 q → False :=
  fun h2421 h2553 h3117 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2553 h2553))) (Strict.weak (up3117 h3117))) (Strict.weak (up3277 h3277))) (rowBound133 _rows)) rfl

theorem ban2421_2553_3101 (_rows : Prices q) : hit2421 q → hit2553 q → hit3101 q → False :=
  fun h2421 h2553 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2553 h2553))) (Strict.weak (up3101 h3101))) (rowBound133 _rows)) rfl

theorem ban2421_2553_2700_2752_3262 (_rows : Prices q) : hit2421 q → hit2553 q → hit2700 q → hit2752 q → hit3262 q → False :=
  fun h2421 h2553 h2700 h2752 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2553 h2553))) (Strict.weak (up2700 h2700))) (Strict.weak (up2752 h2752))) (Strict.weak (up3262 h3262))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2421_2553_2696_3107 (_rows : Prices q) : hit2421 q → hit2553 q → hit2696 q → hit3107 q → False :=
  fun h2421 h2553 h2696 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2696 h2696))) (Strict.weak (up3107 h3107))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2421_2553_2647_3108 (_rows : Prices q) : hit2421 q → hit2553 q → hit2647 q → hit3108 q → False :=
  fun h2421 h2553 h2647 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2647 h2647))) (Strict.weak (up3108 h3108))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) rfl

theorem ban2421_2546_2725_3092_3148 (_rows : Prices q) : hit2421 q → hit2546 q → hit2725 q → hit3092 q → hit3148 q → False :=
  fun h2421 h2546 h2725 h3092 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2421 h2421))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2725 h2725))) (Strict.weak (up3092 h3092))) (Strict.weak (up3148 h3148))) (Strict.weak (up3148 h3148))) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2421_2538_3145 (_rows : Prices q) : hit2421 q → hit2538 q → hit3145 q → False :=
  fun h2421 h2538 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2538 h2538))) (Strict.weak (up3145 h3145))) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2421_2538_3125 (_rows : Prices q) : hit2421 q → hit2538 q → hit3125 q → False :=
  fun h2421 h2538 h3125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2421 h2421))) (Strict.weak (up2538 h2538))) (Strict.weak (up3125 h3125))) (Strict.weak (up3125 h3125))) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) rfl

theorem ban2421_2538_3120 (_rows : Prices q) : hit2421 q → hit2538 q → hit3120 q → False :=
  fun h2421 h2538 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2421 h2421))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up3120 h3120))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2421_2537_3148 (_rows : Prices q) : hit2421 q → hit2537 q → hit3148 q → False :=
  fun h2421 h2537 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2537 h2537))) (Strict.weak (up3148 h3148))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2421_2537_2738_3076 (_rows : Prices q) : hit2421 q → hit2537 q → hit2738 q → hit3076 q → False :=
  fun h2421 h2537 h2738 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2537 h2537))) (Strict.weak (up2738 h2738))) (Strict.weak (up2738 h2738))) (Strict.weak (up3076 h3076))) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2421_2530_3125 (_rows : Prices q) : hit2421 q → hit2530 q → hit3125 q → False :=
  fun h2421 h2530 h3125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2530 h2530))) (Strict.weak (up3125 h3125))) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban2421_2526_3125 (_rows : Prices q) : hit2421 q → hit2526 q → hit3125 q → False :=
  fun h2421 h2526 h3125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2526 h2526))) (Strict.weak (up3125 h3125))) (Strict.weak (up3125 h3125))) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2421_2523_2756 (_rows : Prices q) : hit2421 q → hit2523 q → hit2756 q → False :=
  fun h2421 h2523 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2523 h2523))) (Strict.weak (up2756 h2756))) (Strict.weak (up2756 h2756))) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban2421_2506_2725_3426 (_rows : Prices q) : hit2421 q → hit2506 q → hit2725 q → hit3426 q → False :=
  fun h2421 h2506 h2725 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2506 h2506))) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (rowBound114 _rows)) rfl

theorem ban2421_2499_2700_2934 (_rows : Prices q) : hit2421 q → hit2499 q → hit2700 q → hit2934 q → False :=
  fun h2421 h2499 h2700 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2421 h2421))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up2700 h2700))) (Strict.weak (up2934 h2934))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2421_2499_2696 (_rows : Prices q) : hit2421 q → hit2499 q → hit2696 q → False :=
  fun h2421 h2499 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2499 h2499))) (Strict.weak (up2696 h2696))) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2421_2449_3227 (_rows : Prices q) : hit2421 q → hit2449 q → hit3227 q → False :=
  fun h2421 h2449 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2449 h2449))) (Strict.weak (up3227 h3227))) (rowBound120 _rows)) (rowBound109 _rows)) rfl

theorem ban2421_2438_2546_3090_3125 (_rows : Prices q) : hit2421 q → hit2438 q → hit2546 q → hit3090 q → hit3125 q → False :=
  fun h2421 h2438 h2546 h3090 h3125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2438 h2438))) (Strict.weak (up2546 h2546))) (Strict.weak (up3090 h3090))) (Strict.weak (up3125 h3125))) (rowBound133 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2420_3460_3565 (_rows : Prices q) : hit2420 q → hit3460 q → hit3565 q → False :=
  fun h2420 h3460 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up3460 h3460))) (Strict.weak (up3565 h3565))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2420_3431_3536 (_rows : Prices q) : hit2420 q → hit3431 q → hit3536 q → False :=
  fun h2420 h3431 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up3431 h3431))) (Strict.weak (up3536 h3536))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2420_3262_3565 (_rows : Prices q) : hit2420 q → hit3262 q → hit3565 q → False :=
  fun h2420 h3262 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up3262 h3262))) (Strict.weak (up3565 h3565))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2420_3262_3474 (_rows : Prices q) : hit2420 q → hit3262 q → hit3474 q → False :=
  fun h2420 h3262 h3474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up3262 h3262))) (Strict.weak (up3474 h3474))) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban2420_3262_3431_3602 (_rows : Prices q) : hit2420 q → hit3262 q → hit3431 q → hit3602 q → False :=
  fun h2420 h3262 h3431 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up3262 h3262))) (Strict.weak (up3431 h3431))) (Strict.weak (up3602 h3602))) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban2420_3259_3475 (_rows : Prices q) : hit2420 q → hit3259 q → hit3475 q → False :=
  fun h2420 h3259 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up3259 h3259))) (Strict.weak (up3475 h3475))) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban2420_3253_3474 (_rows : Prices q) : hit2420 q → hit3253 q → hit3474 q → False :=
  fun h2420 h3253 h3474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2420 h2420))) (Strict.weak (up3253 h3253))) (Strict.weak (up3474 h3474))) (Strict.weak (up3474 h3474))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2420_3236_3431 (_rows : Prices q) : hit2420 q → hit3236 q → hit3431 q → False :=
  fun h2420 h3236 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2420 h2420))) (Strict.weak (up3236 h3236))) (Strict.weak (up3431 h3431))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2420_3209 (_rows : Prices q) : hit2420 q → hit3209 q → False :=
  fun h2420 h3209 => Strict.close (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up3209 h3209))) (rowBound121 _rows)) rfl

theorem ban2420_3195_3477 (_rows : Prices q) : hit2420 q → hit3195 q → hit3477 q → False :=
  fun h2420 h3195 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up3195 h3195))) (Strict.weak (up3477 h3477))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2420_3169_3253 (_rows : Prices q) : hit2420 q → hit3169 q → hit3253 q → False :=
  fun h2420 h3169 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up3169 h3169))) (Strict.weak (up3253 h3253))) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban2420_3165_3569 (_rows : Prices q) : hit2420 q → hit3165 q → hit3569 q → False :=
  fun h2420 h3165 h3569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up3165 h3165))) (Strict.weak (up3569 h3569))) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban2420_3165_3473 (_rows : Prices q) : hit2420 q → hit3165 q → hit3473 q → False :=
  fun h2420 h3165 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up3165 h3165))) (Strict.weak (up3473 h3473))) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban2420_3165_3309 (_rows : Prices q) : hit2420 q → hit3165 q → hit3309 q → False :=
  fun h2420 h3165 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up3165 h3165))) (Strict.weak (up3165 h3165))) (Strict.weak (up3309 h3309))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2420_3165_3224_3380_3477 (_rows : Prices q) : hit2420 q → hit3165 q → hit3224 q → hit3380 q → hit3477 q → False :=
  fun h2420 h3165 h3224 h3380 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up3165 h3165))) (Strict.weak (up3224 h3224))) (Strict.weak (up3380 h3380))) (Strict.weak (up3477 h3477))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2420_3163_3236 (_rows : Prices q) : hit2420 q → hit3163 q → hit3236 q → False :=
  fun h2420 h3163 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up3163 h3163))) (Strict.weak (up3236 h3236))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) rfl

theorem ban2420_3157_3473 (_rows : Prices q) : hit2420 q → hit3157 q → hit3473 q → False :=
  fun h2420 h3157 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2420 h2420))) (Strict.weak (up3157 h3157))) (Strict.weak (up3473 h3473))) (Strict.weak (up3473 h3473))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2420_3157_3279 (_rows : Prices q) : hit2420 q → hit3157 q → hit3279 q → False :=
  fun h2420 h3157 h3279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up3157 h3157))) (Strict.weak (up3279 h3279))) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban2420_3148_3223 (_rows : Prices q) : hit2420 q → hit3148 q → hit3223 q → False :=
  fun h2420 h3148 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up3148 h3148))) (Strict.weak (up3223 h3223))) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban2420_3148_3218 (_rows : Prices q) : hit2420 q → hit3148 q → hit3218 q → False :=
  fun h2420 h3148 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2420 h2420))) (Strict.weak (up3148 h3148))) (Strict.weak (up3148 h3148))) (Strict.weak (up3218 h3218))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban2420_3148_3196 (_rows : Prices q) : hit2420 q → hit3148 q → hit3196 q → False :=
  fun h2420 h3148 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up3148 h3148))) (Strict.weak (up3196 h3196))) (rowBound133 _rows)) rfl

theorem ban2420_3117_3281 (_rows : Prices q) : hit2420 q → hit3117 q → hit3281 q → False :=
  fun h2420 h3117 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2420 h2420))) (Strict.weak (up3117 h3117))) (Strict.weak (up3281 h3281))) (Strict.weak (up3281 h3281))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban2420_3096_3236 (_rows : Prices q) : hit2420 q → hit3096 q → hit3236 q → False :=
  fun h2420 h3096 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up3096 h3096))) (Strict.weak (up3236 h3236))) (rowBound110 _rows)) rfl

theorem ban2420_3093_3236 (_rows : Prices q) : hit2420 q → hit3093 q → hit3236 q → False :=
  fun h2420 h3093 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up3093 h3093))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban2420_3092_3236 (_rows : Prices q) : hit2420 q → hit3092 q → hit3236 q → False :=
  fun h2420 h3092 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up3092 h3092))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2420_3085_3236 (_rows : Prices q) : hit2420 q → hit3085 q → hit3236 q → False :=
  fun h2420 h3085 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up3085 h3085))) (Strict.weak (up3236 h3236))) (rowBound133 _rows)) rfl

theorem ban2420_2958 (_rows : Prices q) : hit2420 q → hit2958 q → False :=
  fun h2420 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2958 h2958))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2420_2909_3573 (_rows : Prices q) : hit2420 q → hit2909 q → hit3573 q → False :=
  fun h2420 h2909 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2909 h2909))) (Strict.weak (up3573 h3573))) (rowBound130 _rows)) rfl

theorem ban2420_2909_3432_3602 (_rows : Prices q) : hit2420 q → hit2909 q → hit3432 q → hit3602 q → False :=
  fun h2420 h2909 h3432 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2909 h2909))) (Strict.weak (up3432 h3432))) (Strict.weak (up3602 h3602))) rfl

theorem ban2420_2909_3169_3588 (_rows : Prices q) : hit2420 q → hit2909 q → hit3169 q → hit3588 q → False :=
  fun h2420 h2909 h3169 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3169 h3169))) (Strict.weak (up3588 h3588))) (Strict.weak (up3588 h3588))) (rowBound107 _rows)) rfl

theorem ban2420_2894 (_rows : Prices q) : hit2420 q → hit2894 q → False :=
  fun h2420 h2894 => Strict.close (Strict.combine (up2420 h2420) (Strict.weak (up2894 h2894))) rfl

theorem ban2420_2892 (_rows : Prices q) : hit2420 q → hit2892 q → False :=
  fun h2420 h2892 => Strict.close (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2892 h2892))) (rowBound130 _rows)) rfl

theorem ban2420_2878_3155_3473 (_rows : Prices q) : hit2420 q → hit2878 q → hit3155 q → hit3473 q → False :=
  fun h2420 h2878 h3155 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2878 h2878))) (Strict.weak (up3155 h3155))) (Strict.weak (up3473 h3473))) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban2420_2854_3155_3473 (_rows : Prices q) : hit2420 q → hit2854 q → hit3155 q → hit3473 q → False :=
  fun h2420 h2854 h3155 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2420 h2420))) (Strict.weak (up2854 h2854))) (Strict.weak (up3155 h3155))) (Strict.weak (up3473 h3473))) (Strict.weak (up3473 h3473))) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2420_2854_2909_3137_3569 (_rows : Prices q) : hit2420 q → hit2854 q → hit2909 q → hit3137 q → hit3569 q → False :=
  fun h2420 h2854 h2909 h3137 h3569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2420 h2420))) (Strict.weak (up2854 h2854))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3137 h3137))) (Strict.weak (up3569 h3569))) (Strict.weak (up3569 h3569))) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2420_2777_3474 (_rows : Prices q) : hit2420 q → hit2777 q → hit3474 q → False :=
  fun h2420 h2777 h3474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2777 h2777))) (Strict.weak (up3474 h3474))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban2420_2738_3232 (_rows : Prices q) : hit2420 q → hit2738 q → hit3232 q → False :=
  fun h2420 h2738 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2738 h2738))) (Strict.weak (up3232 h3232))) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2420_2717_3228_3469 (_rows : Prices q) : hit2420 q → hit2717 q → hit3228 q → hit3469 q → False :=
  fun h2420 h2717 h3228 h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up3228 h3228))) (Strict.weak (up3469 h3469))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) rfl

theorem ban2420_2714_3249_3469 (_rows : Prices q) : hit2420 q → hit2714 q → hit3249 q → hit3469 q → False :=
  fun h2420 h2714 h3249 h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2420 h2420))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up3249 h3249))) (Strict.weak (up3469 h3469))) (Strict.weak (up3469 h3469))) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem ban2420_2714_3155_3236 (_rows : Prices q) : hit2420 q → hit2714 q → hit3155 q → hit3236 q → False :=
  fun h2420 h2714 h3155 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2714 h2714))) (Strict.weak (up3155 h3155))) (Strict.weak (up3236 h3236))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound103 _rows)) rfl

theorem ban2420_2700_3432 (_rows : Prices q) : hit2420 q → hit2700 q → hit3432 q → False :=
  fun h2420 h2700 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2420 h2420))) (Strict.weak (up2700 h2700))) (Strict.weak (up3432 h3432))) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban2420_2700_2934 (_rows : Prices q) : hit2420 q → hit2700 q → hit2934 q → False :=
  fun h2420 h2700 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2420 h2420))) (Strict.weak (up2700 h2700))) (Strict.weak (up2934 h2934))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2420_2696_2903_3280_3432 (_rows : Prices q) : hit2420 q → hit2696 q → hit2903 q → hit3280 q → hit3432 q → False :=
  fun h2420 h2696 h2903 h3280 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2696 h2696))) (Strict.weak (up2903 h2903))) (Strict.weak (up2903 h2903))) (Strict.weak (up3280 h3280))) (Strict.weak (up3432 h3432))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2420_2693_3445_3573 (_rows : Prices q) : hit2420 q → hit2693 q → hit3445 q → hit3573 q → False :=
  fun h2420 h2693 h3445 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (Strict.weak (up3573 h3573))) (Strict.weak (up3573 h3573))) (Strict.weak (up3573 h3573))) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2420_2693_3429 (_rows : Prices q) : hit2420 q → hit2693 q → hit3429 q → False :=
  fun h2420 h2693 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2693 h2693))) (Strict.weak (up3429 h3429))) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2420_2672_3508 (_rows : Prices q) : hit2420 q → hit2672 q → hit3508 q → False :=
  fun h2420 h2672 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2672 h2672))) (Strict.weak (up3508 h3508))) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban2420_2672_3188_3227_3356 (_rows : Prices q) : hit2420 q → hit2672 q → hit3188 q → hit3227 q → hit3356 q → False :=
  fun h2420 h2672 h3188 h3227 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2672 h2672))) (Strict.weak (up3188 h3188))) (Strict.weak (up3227 h3227))) (Strict.weak (up3356 h3356))) (rowBound133 _rows)) (rowBound114 _rows)) rfl

theorem ban2420_2670_3155 (_rows : Prices q) : hit2420 q → hit2670 q → hit3155 q → False :=
  fun h2420 h2670 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2670 h2670))) (Strict.weak (up3155 h3155))) (rowBound132 _rows)) (rowBound101 _rows)) rfl

theorem ban2420_2670_3076 (_rows : Prices q) : hit2420 q → hit2670 q → hit3076 q → False :=
  fun h2420 h2670 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2420 h2420))) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (Strict.weak (up3076 h3076))) (rowBound130 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2420_2669_3356 (_rows : Prices q) : hit2420 q → hit2669 q → hit3356 q → False :=
  fun h2420 h2669 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2669 h2669))) (Strict.weak (up3356 h3356))) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban2420_2662_2909_3569 (_rows : Prices q) : hit2420 q → hit2662 q → hit2909 q → hit3569 q → False :=
  fun h2420 h2662 h2909 h3569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2662 h2662))) (Strict.weak (up2909 h2909))) (Strict.weak (up3569 h3569))) (rowBound99 _rows)) rfl

theorem ban2420_2651_2909_3581 (_rows : Prices q) : hit2420 q → hit2651 q → hit2909 q → hit3581 q → False :=
  fun h2420 h2651 h2909 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2651 h2651))) (Strict.weak (up2909 h2909))) (Strict.weak (up3581 h3581))) rfl

theorem ban2420_2649_3215 (_rows : Prices q) : hit2420 q → hit2649 q → hit3215 q → False :=
  fun h2420 h2649 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2649 h2649))) (Strict.weak (up3215 h3215))) (rowBound132 _rows)) rfl

theorem ban2420_2628_2938_3432 (_rows : Prices q) : hit2420 q → hit2628 q → hit2938 q → hit3432 q → False :=
  fun h2420 h2628 h2938 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2628 h2628))) (Strict.weak (up2938 h2938))) (Strict.weak (up3432 h3432))) (rowBound133 _rows)) (rowBound110 _rows)) rfl

theorem ban2420_2628_2898_3432 (_rows : Prices q) : hit2420 q → hit2628 q → hit2898 q → hit3432 q → False :=
  fun h2420 h2628 h2898 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2628 h2628))) (Strict.weak (up2898 h2898))) (Strict.weak (up3432 h3432))) (rowBound133 _rows)) rfl

theorem ban2420_2628_2795_3155 (_rows : Prices q) : hit2420 q → hit2628 q → hit2795 q → hit3155 q → False :=
  fun h2420 h2628 h2795 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2628 h2628))) (Strict.weak (up2795 h2795))) (Strict.weak (up3155 h3155))) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2420_2588_2725_3262 (_rows : Prices q) : hit2420 q → hit2588 q → hit2725 q → hit3262 q → False :=
  fun h2420 h2588 h2725 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2588 h2588))) (Strict.weak (up2725 h2725))) (Strict.weak (up3262 h3262))) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2420_2585_3566 (_rows : Prices q) : hit2420 q → hit2585 q → hit3566 q → False :=
  fun h2420 h2585 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2585 h2585))) (Strict.weak (up3566 h3566))) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban2420_2585_2714_3483_3573 (_rows : Prices q) : hit2420 q → hit2585 q → hit2714 q → hit3483 q → hit3573 q → False :=
  fun h2420 h2585 h2714 h3483 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2585 h2585))) (Strict.weak (up2714 h2714))) (Strict.weak (up3483 h3483))) (Strict.weak (up3573 h3573))) (rowBound121 _rows)) rfl

theorem ban2420_2576_2714_2888 (_rows : Prices q) : hit2420 q → hit2576 q → hit2714 q → hit2888 q → False :=
  fun h2420 h2576 h2714 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2576 h2576))) (Strict.weak (up2714 h2714))) (Strict.weak (up2888 h2888))) rfl

theorem ban2420_2576_2696_2903 (_rows : Prices q) : hit2420 q → hit2576 q → hit2696 q → hit2903 q → False :=
  fun h2420 h2576 h2696 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2576 h2576))) (Strict.weak (up2696 h2696))) (Strict.weak (up2903 h2903))) (rowBound132 _rows)) rfl

theorem ban2420_2574_2714_2869_2888 (_rows : Prices q) : hit2420 q → hit2574 q → hit2714 q → hit2869 q → hit2888 q → False :=
  fun h2420 h2574 h2714 h2869 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2574 h2574))) (Strict.weak (up2714 h2714))) (Strict.weak (up2869 h2869))) (Strict.weak (up2888 h2888))) rfl

theorem ban2420_2574_2696 (_rows : Prices q) : hit2420 q → hit2574 q → hit2696 q → False :=
  fun h2420 h2574 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2574 h2574))) (Strict.weak (up2696 h2696))) (rowBound132 _rows)) rfl

theorem ban2420_2572_2898 (_rows : Prices q) : hit2420 q → hit2572 q → hit2898 q → False :=
  fun h2420 h2572 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2572 h2572))) (Strict.weak (up2898 h2898))) (rowBound132 _rows)) rfl

theorem ban2420_2571_2714 (_rows : Prices q) : hit2420 q → hit2571 q → hit2714 q → False :=
  fun h2420 h2571 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2571 h2571))) (Strict.weak (up2714 h2714))) (rowBound98 _rows)) rfl

theorem ban2420_2568_2933 (_rows : Prices q) : hit2420 q → hit2568 q → hit2933 q → False :=
  fun h2420 h2568 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2568 h2568))) (Strict.weak (up2933 h2933))) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2420_2568_2670 (_rows : Prices q) : hit2420 q → hit2568 q → hit2670 q → False :=
  fun h2420 h2568 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2568 h2568))) (Strict.weak (up2670 h2670))) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2420_2553_3125 (_rows : Prices q) : hit2420 q → hit2553 q → hit3125 q → False :=
  fun h2420 h2553 h3125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2553 h2553))) (Strict.weak (up3125 h3125))) (rowBound133 _rows)) rfl

theorem ban2420_2553_2898_3170 (_rows : Prices q) : hit2420 q → hit2553 q → hit2898 q → hit3170 q → False :=
  fun h2420 h2553 h2898 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2553 h2553))) (Strict.weak (up2898 h2898))) (Strict.weak (up3170 h3170))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban2420_2553_2722_2758 (_rows : Prices q) : hit2420 q → hit2553 q → hit2722 q → hit2758 q → False :=
  fun h2420 h2553 h2722 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2553 h2553))) (Strict.weak (up2722 h2722))) (Strict.weak (up2758 h2758))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2420_2553_2696_3127 (_rows : Prices q) : hit2420 q → hit2553 q → hit2696 q → hit3127 q → False :=
  fun h2420 h2553 h2696 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2420 h2420))) (Strict.weak (up2553 h2553))) (Strict.weak (up2696 h2696))) (Strict.weak (up3127 h3127))) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2420_2546_3129 (_rows : Prices q) : hit2420 q → hit2546 q → hit3129 q → False :=
  fun h2420 h2546 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2420 h2420))) (Strict.weak (up2546 h2546))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban2420_2546_2705_3170 (_rows : Prices q) : hit2420 q → hit2546 q → hit2705 q → hit3170 q → False :=
  fun h2420 h2546 h2705 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2546 h2546))) (Strict.weak (up2705 h2705))) (Strict.weak (up3170 h3170))) (rowBound130 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) rfl

theorem ban2420_2537_2677 (_rows : Prices q) : hit2420 q → hit2537 q → hit2677 q → False :=
  fun h2420 h2537 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2537 h2537))) (Strict.weak (up2677 h2677))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2420_2523_3148 (_rows : Prices q) : hit2420 q → hit2523 q → hit3148 q → False :=
  fun h2420 h2523 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2523 h2523))) (Strict.weak (up3148 h3148))) (Strict.weak (up3148 h3148))) (rowBound115 _rows)) (rowBound98 _rows)) rfl

theorem ban2420_2518_3464 (_rows : Prices q) : hit2420 q → hit2518 q → hit3464 q → False :=
  fun h2420 h2518 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2518 h2518))) (Strict.weak (up3464 h3464))) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban2420_2508_2900 (_rows : Prices q) : hit2420 q → hit2508 q → hit2900 q → False :=
  fun h2420 h2508 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2508 h2508))) (Strict.weak (up2900 h2900))) (rowBound104 _rows)) rfl

theorem ban2420_2462_2795_3165 (_rows : Prices q) : hit2420 q → hit2462 q → hit2795 q → hit3165 q → False :=
  fun h2420 h2462 h2795 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2462 h2462))) (Strict.weak (up2795 h2795))) (Strict.weak (up3165 h3165))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2420_2454_2903_3573 (_rows : Prices q) : hit2420 q → hit2454 q → hit2903 q → hit3573 q → False :=
  fun h2420 h2454 h2903 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2454 h2454))) (Strict.weak (up2903 h2903))) (Strict.weak (up3573 h3573))) (rowBound98 _rows)) rfl

theorem ban2420_2454_2903_3567 (_rows : Prices q) : hit2420 q → hit2454 q → hit2903 q → hit3567 q → False :=
  fun h2420 h2454 h2903 h3567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2454 h2454))) (Strict.weak (up2903 h2903))) (Strict.weak (up3567 h3567))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2420_2446_3124 (_rows : Prices q) : hit2420 q → hit2446 q → hit3124 q → False :=
  fun h2420 h2446 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2446 h2446))) (Strict.weak (up3124 h3124))) (rowBound133 _rows)) rfl

theorem ban2420_2438_2546_2756 (_rows : Prices q) : hit2420 q → hit2438 q → hit2546 q → hit2756 q → False :=
  fun h2420 h2438 h2546 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2420 h2420))) (Strict.weak (up2438 h2438))) (Strict.weak (up2546 h2546))) (Strict.weak (up2756 h2756))) (Strict.weak (up2756 h2756))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2420_n2415 (_rows : Prices q) : hit2420 q → ¬ hit2415 q → False :=
  fun h2420 h2415 => Strict.close (Strict.combine (Strict.combine (up2420 h2420) (down2415 h2415)) (rowBound99 _rows)) rfl

theorem ban2420_n2421 (_rows : Prices q) : hit2420 q → ¬ hit2421 q → False :=
  fun h2420 h2421 => Strict.close (Strict.combine (Strict.combine (up2420 h2420) (down2421 h2421)) (rowBound110 _rows)) rfl

theorem ban2419_n2420 (_rows : Prices q) : hit2419 q → ¬ hit2420 q → False :=
  fun h2419 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (down2420 h2420)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2418_n2415 (_rows : Prices q) : hit2418 q → ¬ hit2415 q → False :=
  fun h2418 h2415 => Strict.close (Strict.combine (Strict.combine (up2418 h2418) (down2415 h2415)) (rowBound102 _rows)) rfl

theorem ban2417_n2415 (_rows : Prices q) : hit2417 q → ¬ hit2415 q → False :=
  fun h2417 h2415 => Strict.close (Strict.combine (Strict.combine (up2417 h2417) (down2415 h2415)) (rowBound106 _rows)) rfl

theorem ban2416_n2415 (_rows : Prices q) : hit2416 q → ¬ hit2415 q → False :=
  fun h2416 h2415 => Strict.close (Strict.combine (Strict.combine (up2416 h2416) (down2415 h2415)) (rowBound108 _rows)) rfl

theorem ban2415_3169_3224_3477 (_rows : Prices q) : hit2415 q → hit3169 q → hit3224 q → hit3477 q → False :=
  fun h2415 h3169 h3224 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up3169 h3169))) (Strict.weak (up3224 h3224))) (Strict.weak (up3224 h3224))) (Strict.weak (up3477 h3477))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound115 _rows)) rfl

theorem ban2415_3165_3224_3376_3477 (_rows : Prices q) : hit2415 q → hit3165 q → hit3224 q → hit3376 q → hit3477 q → False :=
  fun h2415 h3165 h3224 h3376 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up3165 h3165))) (Strict.weak (up3224 h3224))) (Strict.weak (up3376 h3376))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban2415_3148_3224_3366_3477 (_rows : Prices q) : hit2415 q → hit3148 q → hit3224 q → hit3366 q → hit3477 q → False :=
  fun h2415 h3148 h3224 h3366 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2415 h2415))) (Strict.weak (up3148 h3148))) (Strict.weak (up3224 h3224))) (Strict.weak (up3224 h3224))) (Strict.weak (up3366 h3366))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban2415_3148_3209 (_rows : Prices q) : hit2415 q → hit3148 q → hit3209 q → False :=
  fun h2415 h3148 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up3148 h3148))) (Strict.weak (up3209 h3209))) (rowBound132 _rows)) (rowBound115 _rows)) rfl

theorem ban2415_3096_3223_3380_3477 (_rows : Prices q) : hit2415 q → hit3096 q → hit3223 q → hit3380 q → hit3477 q → False :=
  fun h2415 h3096 h3223 h3380 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up3096 h3096))) (Strict.weak (up3223 h3223))) (Strict.weak (up3380 h3380))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (rowBound133 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban2415_3083_3223_3380_3477 (_rows : Prices q) : hit2415 q → hit3083 q → hit3223 q → hit3380 q → hit3477 q → False :=
  fun h2415 h3083 h3223 h3380 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up3083 h3083))) (Strict.weak (up3223 h3223))) (Strict.weak (up3380 h3380))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (rowBound133 _rows)) (rowBound115 _rows)) rfl

theorem ban2415_3078_3236 (_rows : Prices q) : hit2415 q → hit3078 q → hit3236 q → False :=
  fun h2415 h3078 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up3078 h3078))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (rowBound115 _rows)) rfl

theorem ban2415_3078_3209 (_rows : Prices q) : hit2415 q → hit3078 q → hit3209 q → False :=
  fun h2415 h3078 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up3078 h3078))) (Strict.weak (up3209 h3209))) (Strict.weak (up3209 h3209))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2415_2880_3148_3224 (_rows : Prices q) : hit2415 q → hit2880 q → hit3148 q → hit3224 q → False :=
  fun h2415 h2880 h3148 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2415 h2415))) (Strict.weak (up2880 h2880))) (Strict.weak (up3148 h3148))) (Strict.weak (up3148 h3148))) (Strict.weak (up3224 h3224))) (Strict.weak (up3224 h3224))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound115 _rows)) rfl

theorem ban2415_2814_3165_3224_3477 (_rows : Prices q) : hit2415 q → hit2814 q → hit3165 q → hit3224 q → hit3477 q → False :=
  fun h2415 h2814 h3165 h3224 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2814 h2814))) (Strict.weak (up3165 h3165))) (Strict.weak (up3224 h3224))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2415_2814_3148_3224_3477 (_rows : Prices q) : hit2415 q → hit2814 q → hit3148 q → hit3224 q → hit3477 q → False :=
  fun h2415 h2814 h3148 h3224 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2415 h2415))) (Strict.weak (up2415 h2415))) (Strict.weak (up2814 h2814))) (Strict.weak (up2814 h2814))) (Strict.weak (up3148 h3148))) (Strict.weak (up3148 h3148))) (Strict.weak (up3224 h3224))) (Strict.weak (up3224 h3224))) (Strict.weak (up3224 h3224))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2415_2800_3165_3480 (_rows : Prices q) : hit2415 q → hit2800 q → hit3165 q → hit3480 q → False :=
  fun h2415 h2800 h3165 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2800 h2800))) (Strict.weak (up3165 h3165))) (Strict.weak (up3165 h3165))) (Strict.weak (up3480 h3480))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2415_2800_3148 (_rows : Prices q) : hit2415 q → hit2800 q → hit3148 q → False :=
  fun h2415 h2800 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2415 h2415))) (Strict.weak (up2415 h2415))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up3148 h3148))) (Strict.weak (up3148 h3148))) (Strict.weak (up3148 h3148))) (Strict.weak (up3148 h3148))) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2415_2793_3148 (_rows : Prices q) : hit2415 q → hit2793 q → hit3148 q → False :=
  fun h2415 h2793 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2793 h2793))) (Strict.weak (up3148 h3148))) (rowBound133 _rows)) rfl

theorem ban2415_2785_3083_3477 (_rows : Prices q) : hit2415 q → hit2785 q → hit3083 q → hit3477 q → False :=
  fun h2415 h2785 h3083 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2785 h2785))) (Strict.weak (up3083 h3083))) (Strict.weak (up3477 h3477))) rfl

theorem ban2415_2765_3084 (_rows : Prices q) : hit2415 q → hit2765 q → hit3084 q → False :=
  fun h2415 h2765 h3084 => Strict.close (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2765 h2765))) (Strict.weak (up3084 h3084))) rfl

theorem ban2415_2758_3203 (_rows : Prices q) : hit2415 q → hit2758 q → hit3203 q → False :=
  fun h2415 h2758 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2415 h2415))) (Strict.weak (up2758 h2758))) (Strict.weak (up2758 h2758))) (Strict.weak (up3203 h3203))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound108 _rows)) rfl

theorem ban2415_2754_3224_3477 (_rows : Prices q) : hit2415 q → hit2754 q → hit3224 q → hit3477 q → False :=
  fun h2415 h2754 h3224 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2754 h2754))) (Strict.weak (up3224 h3224))) (Strict.weak (up3224 h3224))) (Strict.weak (up3477 h3477))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2415_2725_3480 (_rows : Prices q) : hit2415 q → hit2725 q → hit3480 q → False :=
  fun h2415 h2725 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2725 h2725))) (Strict.weak (up3480 h3480))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2415_2725_3432 (_rows : Prices q) : hit2415 q → hit2725 q → hit3432 q → False :=
  fun h2415 h2725 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2725 h2725))) (Strict.weak (up3432 h3432))) (rowBound110 _rows)) rfl

theorem ban2415_2725_3256_3431 (_rows : Prices q) : hit2415 q → hit2725 q → hit3256 q → hit3431 q → False :=
  fun h2415 h2725 h3256 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (Strict.weak (up3431 h3431))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2415_2725_3165_3224_3366_3477 (_rows : Prices q) : hit2415 q → hit2725 q → hit3165 q → hit3224 q → hit3366 q → hit3477 q → False :=
  fun h2415 h2725 h3165 h3224 h3366 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2415 h2415))) (Strict.weak (up2725 h2725))) (Strict.weak (up3165 h3165))) (Strict.weak (up3224 h3224))) (Strict.weak (up3224 h3224))) (Strict.weak (up3366 h3366))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban2415_2725_3129_3430 (_rows : Prices q) : hit2415 q → hit2725 q → hit3129 q → hit3430 q → False :=
  fun h2415 h2725 h3129 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2725 h2725))) (Strict.weak (up3129 h3129))) (Strict.weak (up3430 h3430))) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban2415_2725_3120_3281_3564 (_rows : Prices q) : hit2415 q → hit2725 q → hit3120 q → hit3281 q → hit3564 q → False :=
  fun h2415 h2725 h3120 h3281 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2725 h2725))) (Strict.weak (up3120 h3120))) (Strict.weak (up3120 h3120))) (Strict.weak (up3120 h3120))) (Strict.weak (up3281 h3281))) (Strict.weak (up3564 h3564))) (Strict.weak (up3564 h3564))) (Strict.weak (up3564 h3564))) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2415_2700_3442 (_rows : Prices q) : hit2415 q → hit2700 q → hit3442 q → False :=
  fun h2415 h2700 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up3442 h3442))) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2415_2700_3203_3454 (_rows : Prices q) : hit2415 q → hit2700 q → hit3203 q → hit3454 q → False :=
  fun h2415 h2700 h3203 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2415 h2415))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up3203 h3203))) (Strict.weak (up3454 h3454))) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban2415_2700_2854_3215 (_rows : Prices q) : hit2415 q → hit2700 q → hit2854 q → hit3215 q → False :=
  fun h2415 h2700 h2854 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2700 h2700))) (Strict.weak (up2854 h2854))) (Strict.weak (up3215 h3215))) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) rfl

theorem ban2415_2700_2854_3095 (_rows : Prices q) : hit2415 q → hit2700 q → hit2854 q → hit3095 q → False :=
  fun h2415 h2700 h2854 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2415 h2415))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2854 h2854))) (Strict.weak (up3095 h3095))) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound108 _rows)) rfl

theorem ban2415_2698 (_rows : Prices q) : hit2415 q → hit2698 q → False :=
  fun h2415 h2698 => Strict.close (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2698 h2698))) (rowBound130 _rows)) rfl

theorem ban2415_2693_3140_3569 (_rows : Prices q) : hit2415 q → hit2693 q → hit3140 q → hit3569 q → False :=
  fun h2415 h2693 h3140 h3569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2415 h2415))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up3140 h3140))) (Strict.weak (up3569 h3569))) (Strict.weak (up3569 h3569))) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban2415_2693_3125_3569 (_rows : Prices q) : hit2415 q → hit2693 q → hit3125 q → hit3569 q → False :=
  fun h2415 h2693 h3125 h3569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2693 h2693))) (Strict.weak (up3125 h3125))) (Strict.weak (up3569 h3569))) (rowBound114 _rows)) rfl

theorem ban2415_2693_2796_3137 (_rows : Prices q) : hit2415 q → hit2693 q → hit2796 q → hit3137 q → False :=
  fun h2415 h2693 h2796 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2693 h2693))) (Strict.weak (up2796 h2796))) (Strict.weak (up3137 h3137))) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2415_2670_3459 (_rows : Prices q) : hit2415 q → hit2670 q → hit3459 q → False :=
  fun h2415 h2670 h3459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2415 h2415))) (Strict.weak (up2415 h2415))) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (Strict.weak (up3459 h3459))) (Strict.weak (up3459 h3459))) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2415_2670_3164 (_rows : Prices q) : hit2415 q → hit2670 q → hit3164 q → False :=
  fun h2415 h2670 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2670 h2670))) (Strict.weak (up3164 h3164))) (rowBound132 _rows)) (rowBound101 _rows)) rfl

theorem ban2415_2670_3079_3218 (_rows : Prices q) : hit2415 q → hit2670 q → hit3079 q → hit3218 q → False :=
  fun h2415 h2670 h3079 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2415 h2415))) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (Strict.weak (up3079 h3079))) (Strict.weak (up3218 h3218))) (rowBound132 _rows)) rfl

theorem ban2415_2662_3209 (_rows : Prices q) : hit2415 q → hit2662 q → hit3209 q → False :=
  fun h2415 h2662 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2662 h2662))) (Strict.weak (up3209 h3209))) (rowBound132 _rows)) rfl

theorem ban2415_2637_2725_3083_3165_3218_3477 (_rows : Prices q) : hit2415 q → hit2637 q → hit2725 q → hit3083 q → hit3165 q → hit3218 q → hit3477 q → False :=
  fun h2415 h2637 h2725 h3083 h3165 h3218 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2637 h2637))) (Strict.weak (up2725 h2725))) (Strict.weak (up3083 h3083))) (Strict.weak (up3165 h3165))) (Strict.weak (up3218 h3218))) (Strict.weak (up3477 h3477))) (rowBound133 _rows)) (rowBound98 _rows)) rfl

theorem ban2415_2637_2662_2725_3083_3218_3477 (_rows : Prices q) : hit2415 q → hit2637 q → hit2662 q → hit2725 q → hit3083 q → hit3218 q → hit3477 q → False :=
  fun h2415 h2637 h2662 h2725 h3083 h3218 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2415 h2415))) (Strict.weak (up2415 h2415))) (Strict.weak (up2415 h2415))) (Strict.weak (up2637 h2637))) (Strict.weak (up2662 h2662))) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (Strict.weak (up3083 h3083))) (Strict.weak (up3083 h3083))) (Strict.weak (up3083 h3083))) (Strict.weak (up3083 h3083))) (Strict.weak (up3083 h3083))) (Strict.weak (up3218 h3218))) (Strict.weak (up3218 h3218))) (Strict.weak (up3218 h3218))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound98 _rows)) rfl

theorem ban2415_2596_2700_2798_3145 (_rows : Prices q) : hit2415 q → hit2596 q → hit2700 q → hit2798 q → hit3145 q → False :=
  fun h2415 h2596 h2700 h2798 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2415 h2415))) (Strict.weak (up2415 h2415))) (Strict.weak (up2596 h2596))) (Strict.weak (up2596 h2596))) (Strict.weak (up2596 h2596))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2798 h2798))) (Strict.weak (up3145 h3145))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2415_2596_2700_2752_3262 (_rows : Prices q) : hit2415 q → hit2596 q → hit2700 q → hit2752 q → hit3262 q → False :=
  fun h2415 h2596 h2700 h2752 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2415 h2415))) (Strict.weak (up2415 h2415))) (Strict.weak (up2596 h2596))) (Strict.weak (up2596 h2596))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2752 h2752))) (Strict.weak (up3262 h3262))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2415_2596_2700_2725_3436 (_rows : Prices q) : hit2415 q → hit2596 q → hit2700 q → hit2725 q → hit3436 q → False :=
  fun h2415 h2596 h2700 h2725 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2596 h2596))) (Strict.weak (up2700 h2700))) (Strict.weak (up2725 h2725))) (Strict.weak (up3436 h3436))) (rowBound133 _rows)) (rowBound99 _rows)) rfl

theorem ban2415_2596_2696 (_rows : Prices q) : hit2415 q → hit2596 q → hit2696 q → False :=
  fun h2415 h2596 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2596 h2596))) (Strict.weak (up2696 h2696))) (rowBound133 _rows)) rfl

theorem ban2415_2588_2696_3262 (_rows : Prices q) : hit2415 q → hit2588 q → hit2696 q → hit3262 q → False :=
  fun h2415 h2588 h2696 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2415 h2415))) (Strict.weak (up2588 h2588))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (Strict.weak (up3262 h3262))) (rowBound133 _rows)) (rowBound114 _rows)) rfl

theorem ban2415_2569_2677_3573 (_rows : Prices q) : hit2415 q → hit2569 q → hit2677 q → hit3573 q → False :=
  fun h2415 h2569 h2677 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2569 h2569))) (Strict.weak (up2677 h2677))) (Strict.weak (up3573 h3573))) rfl

theorem ban2415_2568_2730 (_rows : Prices q) : hit2415 q → hit2568 q → hit2730 q → False :=
  fun h2415 h2568 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2568 h2568))) (Strict.weak (up2730 h2730))) (rowBound110 _rows)) rfl

theorem ban2415_2568_2700 (_rows : Prices q) : hit2415 q → hit2568 q → hit2700 q → False :=
  fun h2415 h2568 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2568 h2568))) (Strict.weak (up2700 h2700))) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban2415_2553_2756 (_rows : Prices q) : hit2415 q → hit2553 q → hit2756 q → False :=
  fun h2415 h2553 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2553 h2553))) (Strict.weak (up2756 h2756))) (rowBound133 _rows)) rfl

theorem ban2415_2553_2700_2793_3107 (_rows : Prices q) : hit2415 q → hit2553 q → hit2700 q → hit2793 q → hit3107 q → False :=
  fun h2415 h2553 h2700 h2793 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2415 h2415))) (Strict.weak (up2415 h2415))) (Strict.weak (up2553 h2553))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2793 h2793))) (Strict.weak (up3107 h3107))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2415_2546_2758 (_rows : Prices q) : hit2415 q → hit2546 q → hit2758 q → False :=
  fun h2415 h2546 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2415 h2415))) (Strict.weak (up2546 h2546))) (Strict.weak (up2758 h2758))) (Strict.weak (up2758 h2758))) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban2415_2526_3128 (_rows : Prices q) : hit2415 q → hit2526 q → hit3128 q → False :=
  fun h2415 h2526 h3128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2526 h2526))) (Strict.weak (up3128 h3128))) (Strict.weak (up3128 h3128))) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) rfl

theorem ban2415_2518_2756 (_rows : Prices q) : hit2415 q → hit2518 q → hit2756 q → False :=
  fun h2415 h2518 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2518 h2518))) (Strict.weak (up2756 h2756))) (rowBound132 _rows)) rfl

theorem ban2415_2499_2700 (_rows : Prices q) : hit2415 q → hit2499 q → hit2700 q → False :=
  fun h2415 h2499 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2499 h2499))) (Strict.weak (up2700 h2700))) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban2415_2495_2730_3262 (_rows : Prices q) : hit2415 q → hit2495 q → hit2730 q → hit3262 q → False :=
  fun h2415 h2495 h2730 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2495 h2495))) (Strict.weak (up2730 h2730))) (Strict.weak (up3262 h3262))) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound101 _rows)) rfl

theorem ban2415_2439_2898 (_rows : Prices q) : hit2415 q → hit2439 q → hit2898 q → False :=
  fun h2415 h2439 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2439 h2439))) (Strict.weak (up2898 h2898))) (rowBound130 _rows)) (rowBound104 _rows)) rfl

theorem ban2415_2438_2854_3124 (_rows : Prices q) : hit2415 q → hit2438 q → hit2854 q → hit3124 q → False :=
  fun h2415 h2438 h2854 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2438 h2438))) (Strict.weak (up2854 h2854))) (Strict.weak (up3124 h3124))) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban2415_2438_2537_2854_3145 (_rows : Prices q) : hit2415 q → hit2438 q → hit2537 q → hit2854 q → hit3145 q → False :=
  fun h2415 h2438 h2537 h2854 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2438 h2438))) (Strict.weak (up2537 h2537))) (Strict.weak (up2854 h2854))) (Strict.weak (up3145 h3145))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2415_2438_2537_2854_3140 (_rows : Prices q) : hit2415 q → hit2438 q → hit2537 q → hit2854 q → hit3140 q → False :=
  fun h2415 h2438 h2537 h2854 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2415 h2415))) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (Strict.weak (up3140 h3140))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2414_n2282 (_rows : Prices q) : hit2414 q → ¬ hit2282 q → False :=
  fun h2414 h2282 => Strict.close (Strict.combine (Strict.combine (up2414 h2414) (down2282 h2282)) (rowBound117 _rows)) rfl

theorem ban2414_n2334 (_rows : Prices q) : hit2414 q → ¬ hit2334 q → False :=
  fun h2414 h2334 => Strict.close (Strict.combine (Strict.combine (up2414 h2414) (down2334 h2334)) (rowBound123 _rows)) rfl

theorem ban2414_n2420 (_rows : Prices q) : hit2414 q → ¬ hit2420 q → False :=
  fun h2414 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (down2420 h2420)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2414_n2421 (_rows : Prices q) : hit2414 q → ¬ hit2421 q → False :=
  fun h2414 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (down2421 h2421)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2414_n3508 (_rows : Prices q) : hit2414 q → ¬ hit3508 q → False :=
  fun h2414 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (down3508 h3508)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2414_n3509 (_rows : Prices q) : hit2414 q → ¬ hit3509 q → False :=
  fun h2414 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (down3509 h3509)) (rowBound130 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2413_3356_3477 (_rows : Prices q) : hit2413 q → hit3356 q → hit3477 q → False :=
  fun h2413 h3356 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up3356 h3356))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2413_2892_3432 (_rows : Prices q) : hit2413 q → hit2892 q → hit3432 q → False :=
  fun h2413 h2892 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2892 h2892))) (Strict.weak (up3432 h3432))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2413_2608_3148 (_rows : Prices q) : hit2413 q → hit2608 q → hit3148 q → False :=
  fun h2413 h2608 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2608 h2608))) (Strict.weak (up3148 h3148))) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban2413_2608_2700 (_rows : Prices q) : hit2413 q → hit2608 q → hit2700 q → False :=
  fun h2413 h2608 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2608 h2608))) (Strict.weak (up2700 h2700))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban2413_2596_2730 (_rows : Prices q) : hit2413 q → hit2596 q → hit2730 q → False :=
  fun h2413 h2596 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2596 h2596))) (Strict.weak (up2596 h2596))) (Strict.weak (up2730 h2730))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2413_2596_2700 (_rows : Prices q) : hit2413 q → hit2596 q → hit2700 q → False :=
  fun h2413 h2596 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2596 h2596))) (Strict.weak (up2596 h2596))) (Strict.weak (up2700 h2700))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2413_2596_2696 (_rows : Prices q) : hit2413 q → hit2596 q → hit2696 q → False :=
  fun h2413 h2596 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2596 h2596))) (Strict.weak (up2596 h2596))) (Strict.weak (up2696 h2696))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2413_2588_3262 (_rows : Prices q) : hit2413 q → hit2588 q → hit3262 q → False :=
  fun h2413 h2588 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2588 h2588))) (Strict.weak (up3262 h3262))) (rowBound133 _rows)) (rowBound109 _rows)) rfl

theorem ban2413_2572 (_rows : Prices q) : hit2413 q → hit2572 q → False :=
  fun h2413 h2572 => Strict.close (Strict.combine (up2413 h2413) (Strict.weak (up2572 h2572))) rfl

theorem ban2413_2568_2730 (_rows : Prices q) : hit2413 q → hit2568 q → hit2730 q → False :=
  fun h2413 h2568 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (Strict.weak (up2730 h2730))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2413_2553_3148 (_rows : Prices q) : hit2413 q → hit2553 q → hit3148 q → False :=
  fun h2413 h2553 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2553 h2553))) (Strict.weak (up3148 h3148))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban2413_2553_2854_3125_3519 (_rows : Prices q) : hit2413 q → hit2553 q → hit2854 q → hit3125 q → hit3519 q → False :=
  fun h2413 h2553 h2854 h3125 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2854 h2854))) (Strict.weak (up3125 h3125))) (Strict.weak (up3519 h3519))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2413_2553_2854_3103 (_rows : Prices q) : hit2413 q → hit2553 q → hit2854 q → hit3103 q → False :=
  fun h2413 h2553 h2854 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2553 h2553))) (Strict.weak (up2854 h2854))) (Strict.weak (up3103 h3103))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2413_2553_2758 (_rows : Prices q) : hit2413 q → hit2553 q → hit2758 q → False :=
  fun h2413 h2553 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2553 h2553))) (Strict.weak (up2758 h2758))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2413_2553_2608_3125 (_rows : Prices q) : hit2413 q → hit2553 q → hit2608 q → hit3125 q → False :=
  fun h2413 h2553 h2608 h3125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2553 h2553))) (Strict.weak (up2608 h2608))) (Strict.weak (up3125 h3125))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound107 _rows)) rfl

theorem ban2413_2508_3127 (_rows : Prices q) : hit2413 q → hit2508 q → hit3127 q → False :=
  fun h2413 h2508 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2508 h2508))) (Strict.weak (up3127 h3127))) (rowBound130 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2413_2506_3203_3236 (_rows : Prices q) : hit2413 q → hit2506 q → hit3203 q → hit3236 q → False :=
  fun h2413 h2506 h3203 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2506 h2506))) (Strict.weak (up3203 h3203))) (Strict.weak (up3236 h3236))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban2413_2500_3236 (_rows : Prices q) : hit2413 q → hit2500 q → hit3236 q → False :=
  fun h2413 h2500 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2500 h2500))) (Strict.weak (up3236 h3236))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban2413_2500_2546_2756 (_rows : Prices q) : hit2413 q → hit2500 q → hit2546 q → hit2756 q → False :=
  fun h2413 h2500 h2546 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2500 h2500))) (Strict.weak (up2546 h2546))) (Strict.weak (up2756 h2756))) (rowBound133 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2413_2499_2700 (_rows : Prices q) : hit2413 q → hit2499 q → hit2700 q → False :=
  fun h2413 h2499 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up2700 h2700))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2413_2499_2553_2756 (_rows : Prices q) : hit2413 q → hit2499 q → hit2553 q → hit2756 q → False :=
  fun h2413 h2499 h2553 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2499 h2499))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2756 h2756))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2413_2438_3432 (_rows : Prices q) : hit2413 q → hit2438 q → hit3432 q → False :=
  fun h2413 h2438 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2438 h2438))) (Strict.weak (up3432 h3432))) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2413_2438_2756_3430 (_rows : Prices q) : hit2413 q → hit2438 q → hit2756 q → hit3430 q → False :=
  fun h2413 h2438 h2756 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2438 h2438))) (Strict.weak (up2756 h2756))) (Strict.weak (up3430 h3430))) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2412_2628_3432 (_rows : Prices q) : hit2412 q → hit2628 q → hit3432 q → False :=
  fun h2412 h2628 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2628 h2628))) (Strict.weak (up3432 h3432))) (rowBound133 _rows)) rfl

theorem ban2412_2596 (_rows : Prices q) : hit2412 q → hit2596 q → False :=
  fun h2412 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2596 h2596))) (rowBound133 _rows)) (rowBound97 _rows)) rfl

theorem ban2412_2585_3585 (_rows : Prices q) : hit2412 q → hit2585 q → hit3585 q → False :=
  fun h2412 h2585 h3585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2585 h2585))) (Strict.weak (up3585 h3585))) (rowBound121 _rows)) (rowBound97 _rows)) rfl

theorem ban2412_2519_3431 (_rows : Prices q) : hit2412 q → hit2519 q → hit3431 q → False :=
  fun h2412 h2519 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2519 h2519))) (Strict.weak (up3431 h3431))) (rowBound133 _rows)) rfl

theorem ban2412_n2413 (_rows : Prices q) : hit2412 q → ¬ hit2413 q → False :=
  fun h2412 h2413 => Strict.close (Strict.combine (Strict.combine (up2412 h2412) (down2413 h2413)) (rowBound132 _rows)) rfl

theorem ban2411_n2420 (_rows : Prices q) : hit2411 q → ¬ hit2420 q → False :=
  fun h2411 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2420 h2420)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2410_3601 (_rows : Prices q) : hit2410 q → hit3601 q → False :=
  fun h2410 h3601 => Strict.close (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up3601 h3601))) (rowBound97 _rows)) rfl

theorem ban2410_3573 (_rows : Prices q) : hit2410 q → hit3573 q → False :=
  fun h2410 h3573 => Strict.close (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up3573 h3573))) (rowBound132 _rows)) rfl

theorem ban2410_3480_3559 (_rows : Prices q) : hit2410 q → hit3480 q → hit3559 q → False :=
  fun h2410 h3480 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (Strict.weak (up3559 h3559))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2410_3423_3480 (_rows : Prices q) : hit2410 q → hit3423 q → hit3480 q → False :=
  fun h2410 h3423 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2410 h2410))) (Strict.weak (up3423 h3423))) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban2410_3414_3480 (_rows : Prices q) : hit2410 q → hit3414 q → hit3480 q → False :=
  fun h2410 h3414 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2410 h2410))) (Strict.weak (up3414 h3414))) (Strict.weak (up3480 h3480))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2410_3380_3477 (_rows : Prices q) : hit2410 q → hit3380 q → hit3477 q → False :=
  fun h2410 h3380 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up3380 h3380))) (Strict.weak (up3477 h3477))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2410_3376_3477 (_rows : Prices q) : hit2410 q → hit3376 q → hit3477 q → False :=
  fun h2410 h3376 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2410 h2410))) (Strict.weak (up3376 h3376))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban2410_3372_3477 (_rows : Prices q) : hit2410 q → hit3372 q → hit3477 q → False :=
  fun h2410 h3372 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up3372 h3372))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban2410_3370_3477 (_rows : Prices q) : hit2410 q → hit3370 q → hit3477 q → False :=
  fun h2410 h3370 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2410 h2410))) (Strict.weak (up2410 h2410))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2410_3367_3477 (_rows : Prices q) : hit2410 q → hit3367 q → hit3477 q → False :=
  fun h2410 h3367 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2410 h2410))) (Strict.weak (up3367 h3367))) (Strict.weak (up3477 h3477))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2410_3366_3536 (_rows : Prices q) : hit2410 q → hit3366 q → hit3536 q → False :=
  fun h2410 h3366 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up3366 h3366))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban2410_3315_3475 (_rows : Prices q) : hit2410 q → hit3315 q → hit3475 q → False :=
  fun h2410 h3315 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up3315 h3315))) (Strict.weak (up3475 h3475))) (Strict.weak (up3475 h3475))) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban2410_3301_3474 (_rows : Prices q) : hit2410 q → hit3301 q → hit3474 q → False :=
  fun h2410 h3301 h3474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up3301 h3301))) (Strict.weak (up3474 h3474))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2410_3280_3366 (_rows : Prices q) : hit2410 q → hit3280 q → hit3366 q → False :=
  fun h2410 h3280 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2410 h2410))) (Strict.weak (up3280 h3280))) (Strict.weak (up3366 h3366))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound107 _rows)) rfl

theorem ban2410_3277_3474 (_rows : Prices q) : hit2410 q → hit3277 q → hit3474 q → False :=
  fun h2410 h3277 h3474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up3277 h3277))) (Strict.weak (up3474 h3474))) (rowBound133 _rows)) (rowBound114 _rows)) rfl

theorem ban2410_3188_3569 (_rows : Prices q) : hit2410 q → hit3188 q → hit3569 q → False :=
  fun h2410 h3188 h3569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up3188 h3188))) (Strict.weak (up3569 h3569))) (rowBound133 _rows)) rfl

theorem ban2410_3187_3235 (_rows : Prices q) : hit2410 q → hit3187 q → hit3235 q → False :=
  fun h2410 h3187 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2410 h2410))) (Strict.weak (up3187 h3187))) (Strict.weak (up3187 h3187))) (Strict.weak (up3235 h3235))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2410_3180_3569 (_rows : Prices q) : hit2410 q → hit3180 q → hit3569 q → False :=
  fun h2410 h3180 h3569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2410 h2410))) (Strict.weak (up3180 h3180))) (Strict.weak (up3569 h3569))) (Strict.weak (up3569 h3569))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2410_3171 (_rows : Prices q) : hit2410 q → hit3171 q → False :=
  fun h2410 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up3171 h3171))) (rowBound133 _rows)) (rowBound102 _rows)) rfl

theorem ban2410_3170_3569 (_rows : Prices q) : hit2410 q → hit3170 q → hit3569 q → False :=
  fun h2410 h3170 h3569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up3170 h3170))) (Strict.weak (up3569 h3569))) (rowBound114 _rows)) (rowBound98 _rows)) rfl

theorem ban2410_3170_3473 (_rows : Prices q) : hit2410 q → hit3170 q → hit3473 q → False :=
  fun h2410 h3170 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2410 h2410))) (Strict.weak (up3170 h3170))) (Strict.weak (up3473 h3473))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2410_3121_3280_3564 (_rows : Prices q) : hit2410 q → hit3121 q → hit3280 q → hit3564 q → False :=
  fun h2410 h3121 h3280 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up3121 h3121))) (Strict.weak (up3280 h3280))) (Strict.weak (up3564 h3564))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2410_3117_3281_3559 (_rows : Prices q) : hit2410 q → hit3117 q → hit3281 q → hit3559 q → False :=
  fun h2410 h3117 h3281 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up3117 h3117))) (Strict.weak (up3281 h3281))) (Strict.weak (up3281 h3281))) (Strict.weak (up3559 h3559))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2410_3096_3283_3477 (_rows : Prices q) : hit2410 q → hit3096 q → hit3283 q → hit3477 q → False :=
  fun h2410 h3096 h3283 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up3096 h3096))) (Strict.weak (up3096 h3096))) (Strict.weak (up3283 h3283))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2410_3090_3480 (_rows : Prices q) : hit2410 q → hit3090 q → hit3480 q → False :=
  fun h2410 h3090 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up3090 h3090))) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (rowBound133 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban2410_3082_3477 (_rows : Prices q) : hit2410 q → hit3082 q → hit3477 q → False :=
  fun h2410 h3082 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up3082 h3082))) (Strict.weak (up3477 h3477))) (rowBound133 _rows)) (rowBound100 _rows)) rfl

theorem ban2410_2957 (_rows : Prices q) : hit2410 q → hit2957 q → False :=
  fun h2410 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2957 h2957))) (rowBound133 _rows)) (rowBound103 _rows)) rfl

theorem ban2410_2954_3356 (_rows : Prices q) : hit2410 q → hit2954 q → hit3356 q → False :=
  fun h2410 h2954 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2954 h2954))) (Strict.weak (up3356 h3356))) (rowBound133 _rows)) rfl

theorem ban2410_2882_2892 (_rows : Prices q) : hit2410 q → hit2882 q → hit2892 q → False :=
  fun h2410 h2882 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2882 h2882))) (Strict.weak (up2892 h2892))) (rowBound133 _rows)) (rowBound99 _rows)) rfl

theorem ban2410_2869_3580 (_rows : Prices q) : hit2410 q → hit2869 q → hit3580 q → False :=
  fun h2410 h2869 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2869 h2869))) (Strict.weak (up3580 h3580))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound97 _rows)) rfl

theorem ban2410_2800_3093_3477 (_rows : Prices q) : hit2410 q → hit2800 q → hit3093 q → hit3477 q → False :=
  fun h2410 h2800 h3093 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2410 h2410))) (Strict.weak (up2800 h2800))) (Strict.weak (up3093 h3093))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2410_2800_3092_3480 (_rows : Prices q) : hit2410 q → hit2800 q → hit3092 q → hit3480 q → False :=
  fun h2410 h2800 h3092 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2410 h2410))) (Strict.weak (up2800 h2800))) (Strict.weak (up3092 h3092))) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban2410_2798_3477 (_rows : Prices q) : hit2410 q → hit2798 q → hit3477 q → False :=
  fun h2410 h2798 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2798 h2798))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban2410_2775_3366_3477 (_rows : Prices q) : hit2410 q → hit2775 q → hit3366 q → hit3477 q → False :=
  fun h2410 h2775 h3366 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2410 h2410))) (Strict.weak (up2775 h2775))) (Strict.weak (up3366 h3366))) (Strict.weak (up3477 h3477))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound99 _rows)) rfl

theorem ban2410_2742_3324_3477 (_rows : Prices q) : hit2410 q → hit2742 q → hit3324 q → hit3477 q → False :=
  fun h2410 h2742 h3324 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2410 h2410))) (Strict.weak (up2742 h2742))) (Strict.weak (up3324 h3324))) (Strict.weak (up3477 h3477))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound99 _rows)) rfl

theorem ban2410_2731_3315 (_rows : Prices q) : hit2410 q → hit2731 q → hit3315 q → False :=
  fun h2410 h2731 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2731 h2731))) (Strict.weak (up3315 h3315))) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2410_2725_3480_3560 (_rows : Prices q) : hit2410 q → hit2725 q → hit3480 q → hit3560 q → False :=
  fun h2410 h2725 h3480 h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2725 h2725))) (Strict.weak (up3480 h3480))) (Strict.weak (up3560 h3560))) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2410_2725_3169_3473 (_rows : Prices q) : hit2410 q → hit2725 q → hit3169 q → hit3473 q → False :=
  fun h2410 h2725 h3169 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2410 h2410))) (Strict.weak (up2410 h2410))) (Strict.weak (up2725 h2725))) (Strict.weak (up3169 h3169))) (Strict.weak (up3473 h3473))) (Strict.weak (up3473 h3473))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban2410_2701_3509 (_rows : Prices q) : hit2410 q → hit2701 q → hit3509 q → False :=
  fun h2410 h2701 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2701 h2701))) (Strict.weak (up3509 h3509))) (rowBound133 _rows)) rfl

theorem ban2410_2700_3423 (_rows : Prices q) : hit2410 q → hit2700 q → hit3423 q → False :=
  fun h2410 h2700 h3423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2700 h2700))) (Strict.weak (up3423 h3423))) (rowBound133 _rows)) (rowBound99 _rows)) rfl

theorem ban2410_2700_3415_3477 (_rows : Prices q) : hit2410 q → hit2700 q → hit3415 q → hit3477 q → False :=
  fun h2410 h2700 h3415 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2700 h2700))) (Strict.weak (up3415 h3415))) (Strict.weak (up3477 h3477))) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban2410_2670_3566 (_rows : Prices q) : hit2410 q → hit2670 q → hit3566 q → False :=
  fun h2410 h2670 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2670 h2670))) (Strict.weak (up3566 h3566))) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2410_2670_3419 (_rows : Prices q) : hit2410 q → hit2670 q → hit3419 q → False :=
  fun h2410 h2670 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2670 h2670))) (Strict.weak (up3419 h3419))) (rowBound133 _rows)) (rowBound110 _rows)) rfl

theorem ban2410_2670_3372 (_rows : Prices q) : hit2410 q → hit2670 q → hit3372 q → False :=
  fun h2410 h2670 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2670 h2670))) (Strict.weak (up3372 h3372))) (rowBound133 _rows)) (rowBound107 _rows)) rfl

theorem ban2410_2637_2725_3218_3366_3477 (_rows : Prices q) : hit2410 q → hit2637 q → hit2725 q → hit3218 q → hit3366 q → hit3477 q → False :=
  fun h2410 h2637 h2725 h3218 h3366 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2410 h2410))) (Strict.weak (up2410 h2410))) (Strict.weak (up2637 h2637))) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (Strict.weak (up3218 h3218))) (Strict.weak (up3366 h3366))) (Strict.weak (up3366 h3366))) (Strict.weak (up3477 h3477))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2410_2631_2725_3480 (_rows : Prices q) : hit2410 q → hit2631 q → hit2725 q → hit3480 q → False :=
  fun h2410 h2631 h2725 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2631 h2631))) (Strict.weak (up2725 h2725))) (Strict.weak (up3480 h3480))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound98 _rows)) rfl

theorem ban2410_2631_2696 (_rows : Prices q) : hit2410 q → hit2631 q → hit2696 q → False :=
  fun h2410 h2631 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2631 h2631))) (Strict.weak (up2696 h2696))) (rowBound133 _rows)) rfl

theorem ban2410_2619_3566 (_rows : Prices q) : hit2410 q → hit2619 q → hit3566 q → False :=
  fun h2410 h2619 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2619 h2619))) (Strict.weak (up3566 h3566))) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban2410_2608_2700_3559 (_rows : Prices q) : hit2410 q → hit2608 q → hit2700 q → hit3559 q → False :=
  fun h2410 h2608 h2700 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2608 h2608))) (Strict.weak (up2700 h2700))) (Strict.weak (up3559 h3559))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

end Submission.Eleven.Loop.F342221B11
