import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.NorthFastBRows15

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2377_n2374 (_rows : NorthFast q) : hit2377 q → ¬ hit2374 q → False :=
  fun h2377 h2374 => Strict.close (Strict.combine (Strict.combine (up2377 h2377) (down2374 h2374)) (rowBound54 _rows)) rfl

theorem ban2376_2923_2994_3498 (_rows : NorthFast q) : hit2376 q → hit2923 q → hit2994 q → hit3498 q → False :=
  fun h2376 h2923 _h2994 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2923 h2923))) (Strict.weak (up3498 h3498))) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound17 _rows)) rfl

theorem ban2376_n2374 (_rows : NorthFast q) : hit2376 q → ¬ hit2374 q → False :=
  fun h2376 h2374 => Strict.close (Strict.combine (Strict.combine (up2376 h2376) (down2374 h2374)) (rowBound26 _rows)) rfl

theorem ban2375_3050 (_rows : NorthFast q) : hit2375 q → hit3050 q → False :=
  fun h2375 h3050 => Strict.close (Strict.combine (up2375 h2375) (Strict.weak (up3050 h3050))) rfl

theorem ban2375_2687_3122_3498 (_rows : NorthFast q) : hit2375 q → hit2687 q → hit3122 q → hit3498 q → False :=
  fun h2375 h2687 _h3122 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2687 h2687))) (Strict.weak (up2687 h2687))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound55 _rows)) (rowBound22 _rows)) rfl

theorem ban2375_2484_2923_2994_3122_3498 (_rows : NorthFast q) : hit2375 q → hit2484 q → hit2923 q → hit2994 q → hit3122 q → hit3498 q → False :=
  fun h2375 h2484 h2923 _h2994 _h3122 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2484 h2484))) (Strict.weak (up2923 h2923))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban2375_n2374 (_rows : NorthFast q) : hit2375 q → ¬ hit2374 q → False :=
  fun h2375 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2375 h2375))) (down2374 h2374)) (down2374 h2374)) (down2374 h2374)) (down2374 h2374)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban2374_3496 (_rows : NorthFast q) : hit2374 q → hit3496 q → False :=
  fun h2374 h3496 => Strict.close (Strict.combine (Strict.combine (up2374 h2374) (Strict.weak (up3496 h3496))) (rowBound114 _rows)) rfl

theorem ban2374_3393 (_rows : NorthFast q) : hit2374 q → hit3393 q → False :=
  fun h2374 h3393 => Strict.close (Strict.combine (Strict.combine (up2374 h2374) (Strict.weak (up3393 h3393))) (rowBound108 _rows)) rfl

theorem ban2374_2943_3091 (_rows : NorthFast q) : hit2374 q → hit2943 q → hit3091 q → False :=
  fun h2374 h2943 h3091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (Strict.weak (up2943 h2943))) (Strict.weak (up3091 h3091))) (rowBound42 _rows)) rfl

theorem ban2374_2923_2994_3498 (_rows : NorthFast q) : hit2374 q → hit2923 q → hit2994 q → hit3498 q → False :=
  fun h2374 h2923 h2994 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (Strict.weak (up2923 h2923))) (Strict.weak (up2994 h2994))) (Strict.weak (up3498 h3498))) rfl

theorem ban2374_2753 (_rows : NorthFast q) : hit2374 q → hit2753 q → False :=
  fun h2374 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (Strict.weak (up2753 h2753))) (rowBound108 _rows)) (rowBound42 _rows)) rfl

theorem ban2374_2713 (_rows : NorthFast q) : hit2374 q → hit2713 q → False :=
  fun h2374 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (Strict.weak (up2713 h2713))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban2374_2561 (_rows : NorthFast q) : hit2374 q → hit2561 q → False :=
  fun h2374 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (Strict.weak (up2561 h2561))) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban2374_2533_2750_2967 (_rows : NorthFast q) : hit2374 q → hit2533 q → hit2750 q → hit2967 q → False :=
  fun h2374 h2533 h2750 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (Strict.weak (up2533 h2533))) (Strict.weak (up2750 h2750))) (Strict.weak (up2967 h2967))) (rowBound108 _rows)) (rowBound42 _rows)) rfl

theorem ban2374_2517 (_rows : NorthFast q) : hit2374 q → hit2517 q → False :=
  fun h2374 h2517 => Strict.close (Strict.combine (up2374 h2374) (Strict.weak (up2517 h2517))) rfl

theorem ban2374_2484_3091_3502 (_rows : NorthFast q) : hit2374 q → hit2484 q → hit3091 q → hit3502 q → False :=
  fun h2374 h2484 _h3091 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (Strict.weak (up2484 h2484))) (Strict.weak (up3502 h3502))) (rowBound42 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) rfl

theorem ban2374_2444_2923_2994_3475 (_rows : NorthFast q) : hit2374 q → hit2444 q → hit2923 q → hit2994 q → hit3475 q → False :=
  fun _h2374 h2444 h2923 h2994 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up2994 h2994))) (Strict.weak (up3475 h3475))) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2370_2515 (_rows : NorthFast q) : hit2370 q → hit2515 q → False :=
  fun h2370 h2515 => Strict.close (Strict.combine (up2370 h2370) (Strict.weak (up2515 h2515))) rfl

theorem ban2369_2750 (_rows : NorthFast q) : hit2369 q → hit2750 q → False :=
  fun h2369 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2750 h2750))) (rowBound108 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) rfl

theorem ban2368_2750_3245 (_rows : NorthFast q) : hit2368 q → hit2750 q → hit3245 q → False :=
  fun h2368 h2750 _h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2750 h2750))) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) rfl

theorem ban2367_3422_3498 (_rows : NorthFast q) : hit2367 q → hit3422 q → hit3498 q → False :=
  fun h2367 h3422 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up3422 h3422))) (Strict.weak (up3498 h3498))) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound17 _rows)) rfl

theorem ban2367_2990 (_rows : NorthFast q) : hit2367 q → hit2990 q → False :=
  fun h2367 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2990 h2990))) (rowBound42 _rows)) (rowBound25 _rows)) rfl

theorem ban2367_2940_3091 (_rows : NorthFast q) : hit2367 q → hit2940 q → hit3091 q → False :=
  fun h2367 h2940 h3091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2940 h2940))) (Strict.weak (up3091 h3091))) (rowBound42 _rows)) rfl

theorem ban2367_2937_3064_3498 (_rows : NorthFast q) : hit2367 q → hit2937 q → hit3064 q → hit3498 q → False :=
  fun h2367 h2937 h3064 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2937 h2937))) (Strict.weak (up3064 h3064))) (Strict.weak (up3498 h3498))) (rowBound120 _rows)) rfl

theorem ban2367_2935_3126 (_rows : NorthFast q) : hit2367 q → hit2935 q → hit3126 q → False :=
  fun h2367 _h2935 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up3126 h3126))) (rowBound114 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) rfl

theorem ban2367_2919_2994 (_rows : NorthFast q) : hit2367 q → hit2919 q → hit2994 q → False :=
  fun h2367 h2919 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2919 h2919))) (Strict.weak (up2994 h2994))) (rowBound42 _rows)) rfl

theorem ban2367_2793 (_rows : NorthFast q) : hit2367 q → hit2793 q → False :=
  fun h2367 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2793 h2793))) (rowBound114 _rows)) (rowBound42 _rows)) rfl

theorem ban2367_2750 (_rows : NorthFast q) : hit2367 q → hit2750 q → False :=
  fun h2367 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2750 h2750))) (rowBound108 _rows)) (rowBound42 _rows)) rfl

theorem ban2367_2687_3161 (_rows : NorthFast q) : hit2367 q → hit2687 q → hit3161 q → False :=
  fun h2367 h2687 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2687 h2687))) (Strict.weak (up3161 h3161))) (rowBound110 _rows)) (rowBound42 _rows)) rfl

theorem ban2367_2488_2689_2935_3042_3498 (_rows : NorthFast q) : hit2367 q → hit2488 q → hit2689 q → hit2935 q → hit3042 q → hit3498 q → False :=
  fun h2367 h2488 h2689 h2935 h3042 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2488 h2488))) (Strict.weak (up2689 h2689))) (Strict.weak (up2935 h2935))) (Strict.weak (up2935 h2935))) (Strict.weak (up3042 h3042))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2367_n3358 (_rows : NorthFast q) : hit2367 q → ¬ hit3358 q → False :=
  fun h2367 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (down3358 h3358)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban2366_2750 (_rows : NorthFast q) : hit2366 q → hit2750 q → False :=
  fun h2366 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2750 h2750))) (rowBound108 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) rfl

theorem bann2367_2369 (_rows : NorthFast q) : ¬ hit2367 q → hit2369 q → False :=
  fun h2367 h2369 => Strict.close (Strict.combine (Strict.combine (up2369 h2369) (down2367 h2367)) (rowBound54 _rows)) rfl

theorem bann2367_2368 (_rows : NorthFast q) : ¬ hit2367 q → hit2368 q → False :=
  fun h2367 h2368 => Strict.close (Strict.combine (Strict.combine (up2368 h2368) (down2367 h2367)) (rowBound55 _rows)) rfl

theorem bann2367_2366 (_rows : NorthFast q) : ¬ hit2367 q → hit2366 q → False :=
  fun h2367 h2366 => Strict.close (Strict.combine (Strict.combine (up2366 h2366) (down2367 h2367)) (rowBound53 _rows)) rfl

theorem bann2374_2443 (_rows : NorthFast q) : ¬ hit2374 q → hit2443 q → False :=
  fun h2374 h2443 => Strict.close (Strict.combine (Strict.combine (up2443 h2443) (down2374 h2374)) (rowBound19 _rows)) rfl

theorem bann2387_2994_3490_3498 (_rows : NorthFast q) : ¬ hit2387 q → hit2994 q → hit3490 q → hit3498 q → False :=
  fun h2387 h2994 h3490 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (down2387 h2387)) (Strict.weak (up3490 h3490))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound55 _rows)) rfl

theorem bann2387_2488_2689 (_rows : NorthFast q) : ¬ hit2387 q → hit2488 q → hit2689 q → False :=
  fun h2387 h2488 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (down2387 h2387)) (Strict.weak (up2689 h2689))) (rowBound55 _rows)) (rowBound42 _rows)) rfl

theorem bann2387_2488_2553 (_rows : NorthFast q) : ¬ hit2387 q → hit2488 q → hit2553 q → False :=
  fun h2387 h2488 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (down2387 h2387)) (Strict.weak (up2553 h2553))) (rowBound55 _rows)) rfl

theorem bann2387_2385_2994 (_rows : NorthFast q) : ¬ hit2387 q → hit2385 q → hit2994 q → False :=
  fun h2387 h2385 h2994 => Strict.close (Strict.combine (Strict.combine (up2385 h2385) (down2387 h2387)) (Strict.weak (up2994 h2994))) rfl

theorem bann2387_2381_3091_3530 (_rows : NorthFast q) : ¬ hit2387 q → hit2381 q → hit3091 q → hit3530 q → False :=
  fun h2387 h2381 h3091 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (down2387 h2387)) (Strict.weak (up3091 h3091))) (Strict.weak (up3530 h3530))) (rowBound108 _rows)) (rowBound19 _rows)) rfl

theorem bann2393_2744 (_rows : NorthFast q) : ¬ hit2393 q → hit2744 q → False :=
  fun h2393 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (down2393 h2393)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem bann2406_2937_2967_3472_3551 (_rows : NorthFast q) : ¬ hit2406 q → hit2937 q → hit2967 q → hit3472 q → hit3551 q → False :=
  fun h2406 h2937 h2967 h3472 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down2406 h2406)) (Strict.weak (up2967 h2967))) (Strict.weak (up3472 h3472))) (Strict.weak (up3472 h3472))) (Strict.weak (up3551 h3551))) (rowBound55 _rows)) rfl

theorem bann2415_2418_3530 (_rows : NorthFast q) : ¬ hit2415 q → hit2418 q → hit3530 q → False :=
  fun h2415 h2418 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (down2415 h2415)) (down2415 h2415)) (Strict.weak (up2418 h2418))) (Strict.weak (up3530 h3530))) (rowBound122 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem bann2424_3369 (_rows : NorthFast q) : ¬ hit2424 q → hit3369 q → False :=
  fun h2424 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (down2424 h2424)) (rowBound108 _rows)) (rowBound25 _rows)) rfl

theorem bann2424_3217 (_rows : NorthFast q) : ¬ hit2424 q → hit3217 q → False :=
  fun h2424 h3217 => Strict.close (Strict.combine (Strict.combine (up3217 h3217) (down2424 h2424)) (rowBound110 _rows)) rfl

theorem bann2424_3122_3483 (_rows : NorthFast q) : ¬ hit2424 q → hit3122 q → hit3483 q → False :=
  fun h2424 h3122 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down2424 h2424)) (Strict.weak (up3483 h3483))) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) rfl

theorem bann2424_3122_3372 (_rows : NorthFast q) : ¬ hit2424 q → hit3122 q → hit3372 q → False :=
  fun h2424 h3122 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down2424 h2424)) (Strict.weak (up3372 h3372))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann2424_2935_2987_3530 (_rows : NorthFast q) : ¬ hit2424 q → hit2935 q → hit2987 q → hit3530 q → False :=
  fun h2424 h2935 h2987 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (down2424 h2424)) (Strict.weak (up2987 h2987))) (Strict.weak (up3530 h3530))) (rowBound55 _rows)) rfl

theorem bann2424_2934 (_rows : NorthFast q) : ¬ hit2424 q → hit2934 q → False :=
  fun h2424 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (down2424 h2424)) (Strict.weak (up2934 h2934))) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem bann2424_2932_2994_3148_3219 (_rows : NorthFast q) : ¬ hit2424 q → hit2932 q → hit2994 q → hit3148 q → hit3219 q → False :=
  fun h2424 h2932 h2994 h3148 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (down2424 h2424)) (Strict.weak (up2994 h2994))) (Strict.weak (up3148 h3148))) (Strict.weak (up3219 h3219))) (rowBound42 _rows)) rfl

theorem bann2424_2759_3122_3498 (_rows : NorthFast q) : ¬ hit2424 q → hit2759 q → hit3122 q → hit3498 q → False :=
  fun h2424 h2759 h3122 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (down2424 h2424)) (Strict.weak (up3122 h3122))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound23 _rows)) rfl

theorem bann2424_2456 (_rows : NorthFast q) : ¬ hit2424 q → hit2456 q → False :=
  fun h2424 h2456 => Strict.close (Strict.combine (Strict.combine (up2456 h2456) (down2424 h2424)) (rowBound54 _rows)) rfl

theorem bann2424_2445_2797 (_rows : NorthFast q) : ¬ hit2424 q → hit2445 q → hit2797 q → False :=
  fun h2424 h2445 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (down2424 h2424)) (Strict.weak (up2797 h2797))) (rowBound19 _rows)) rfl

theorem bann2424_2444_3475 (_rows : NorthFast q) : ¬ hit2424 q → hit2444 q → hit3475 q → False :=
  fun h2424 h2444 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (down2424 h2424)) (Strict.weak (up3475 h3475))) (rowBound25 _rows)) rfl

theorem bann2424_2442_3475 (_rows : NorthFast q) : ¬ hit2424 q → hit2442 q → hit3475 q → False :=
  fun h2424 h2442 h3475 => Strict.close (Strict.combine (Strict.combine (up2442 h2442) (down2424 h2424)) (Strict.weak (up3475 h3475))) rfl

theorem bann2424_2440_3091_3475_3551 (_rows : NorthFast q) : ¬ hit2424 q → hit2440 q → hit3091 q → hit3475 q → hit3551 q → False :=
  fun h2424 h2440 h3091 h3475 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2424 h2424)) (Strict.weak (up3091 h3091))) (Strict.weak (up3475 h3475))) (Strict.weak (up3551 h3551))) (rowBound108 _rows)) (rowBound25 _rows)) rfl

theorem bann2424_2439_3091_3475_3530 (_rows : NorthFast q) : ¬ hit2424 q → hit2439 q → hit3091 q → hit3475 q → hit3530 q → False :=
  fun h2424 h2439 h3091 h3475 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (down2424 h2424)) (Strict.weak (up3091 h3091))) (Strict.weak (up3475 h3475))) (Strict.weak (up3530 h3530))) (rowBound108 _rows)) (rowBound25 _rows)) rfl

theorem bann2424_2414_3148 (_rows : NorthFast q) : ¬ hit2424 q → hit2414 q → hit3148 q → False :=
  fun h2424 h2414 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (down2424 h2424)) (Strict.weak (up3148 h3148))) (rowBound42 _rows)) (rowBound25 _rows)) rfl

theorem bann2424_2413 (_rows : NorthFast q) : ¬ hit2424 q → hit2413 q → False :=
  fun h2424 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (down2424 h2424)) (rowBound42 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem bann2424_2410 (_rows : NorthFast q) : ¬ hit2424 q → hit2410 q → False :=
  fun h2424 h2410 => Strict.close (Strict.combine (Strict.combine (up2410 h2410) (down2424 h2424)) (rowBound25 _rows)) rfl

theorem bann2424_2408 (_rows : NorthFast q) : ¬ hit2424 q → hit2408 q → False :=
  fun h2424 h2408 => Strict.close (Strict.combine (Strict.combine (up2408 h2408) (down2424 h2424)) (rowBound18 _rows)) rfl

theorem bann2424_2407_3550 (_rows : NorthFast q) : ¬ hit2424 q → hit2407 q → hit3550 q → False :=
  fun h2424 h2407 h3550 => Strict.close (Strict.combine (Strict.combine (up2407 h2407) (down2424 h2424)) (Strict.weak (up3550 h3550))) rfl

theorem bann2424_2406_3529 (_rows : NorthFast q) : ¬ hit2424 q → hit2406 q → hit3529 q → False :=
  fun h2424 h2406 h3529 => Strict.close (Strict.combine (Strict.combine (up2406 h2406) (down2424 h2424)) (Strict.weak (up3529 h3529))) rfl

theorem bann2424_2396_3122_3475 (_rows : NorthFast q) : ¬ hit2424 q → hit2396 q → hit3122 q → hit3475 q → False :=
  fun h2424 h2396 h3122 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down2424 h2424)) (Strict.weak (up3122 h3122))) (Strict.weak (up3122 h3122))) (Strict.weak (up3475 h3475))) (Strict.weak (up3475 h3475))) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem bann2424_2394_2935_3122 (_rows : NorthFast q) : ¬ hit2424 q → hit2394 q → hit2935 q → hit3122 q → False :=
  fun h2424 h2394 _h2935 h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (down2424 h2424)) (Strict.weak (up3122 h3122))) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) rfl

theorem bann2424_n2414_2412_3219 (_rows : NorthFast q) : ¬ hit2424 q → ¬ hit2414 q → hit2412 q → hit3219 q → False :=
  fun h2424 h2414 h2412 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (down2424 h2424)) (down2414 h2414)) (Strict.weak (up3219 h3219))) rfl

theorem bann2426_2424 (_rows : NorthFast q) : ¬ hit2426 q → hit2424 q → False :=
  fun h2426 h2424 => Strict.close (Strict.combine (Strict.combine (up2424 h2424) (down2426 h2426)) (rowBound42 _rows)) rfl

theorem bann2442_2937_3122_3498 (_rows : NorthFast q) : ¬ hit2442 q → hit2937 q → hit3122 q → hit3498 q → False :=
  fun h2442 h2937 h3122 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down2442 h2442)) (Strict.weak (up3122 h3122))) (Strict.weak (up3498 h3498))) (rowBound108 _rows)) (rowBound55 _rows)) rfl

theorem bann2442_2444 (_rows : NorthFast q) : ¬ hit2442 q → hit2444 q → False :=
  fun h2442 h2444 => Strict.close (Strict.combine (Strict.combine (up2444 h2444) (down2442 h2442)) (rowBound25 _rows)) rfl

theorem bann2442_2440_3550 (_rows : NorthFast q) : ¬ hit2442 q → hit2440 q → hit3550 q → False :=
  fun h2442 h2440 h3550 => Strict.close (Strict.combine (Strict.combine (up2440 h2440) (down2442 h2442)) (Strict.weak (up3550 h3550))) rfl

theorem bann2442_2439_3529 (_rows : NorthFast q) : ¬ hit2442 q → hit2439 q → hit3529 q → False :=
  fun h2442 h2439 h3529 => Strict.close (Strict.combine (Strict.combine (up2439 h2439) (down2442 h2442)) (Strict.weak (up3529 h3529))) rfl

theorem bann2443_2937_3122 (_rows : NorthFast q) : ¬ hit2443 q → hit2937 q → hit3122 q → False :=
  fun h2443 h2937 h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down2443 h2443)) (down2443 h2443)) (Strict.weak (up3122 h3122))) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) rfl

theorem bann2443_2631_3122 (_rows : NorthFast q) : ¬ hit2443 q → hit2631 q → hit3122 q → False :=
  fun h2443 h2631 h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (down2443 h2443)) (down2443 h2443)) (down2443 h2443)) (Strict.weak (up3122 h3122))) (Strict.weak (up3122 h3122))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) rfl

theorem bann2443_2623_3148 (_rows : NorthFast q) : ¬ hit2443 q → hit2623 q → hit3148 q → False :=
  fun h2443 h2623 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (down2443 h2443)) (Strict.weak (up3148 h3148))) (rowBound42 _rows)) rfl

theorem bann2443_2424 (_rows : NorthFast q) : ¬ hit2443 q → hit2424 q → False :=
  fun h2443 h2424 => Strict.close (Strict.combine (Strict.combine (up2424 h2424) (down2443 h2443)) (rowBound114 _rows)) rfl

theorem bann2443_2388_2687_2855_3122 (_rows : NorthFast q) : ¬ hit2443 q → hit2388 q → hit2687 q → hit2855 q → hit3122 q → False :=
  fun h2443 h2388 h2687 h2855 h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2443 h2443)) (Strict.weak (up2687 h2687))) (Strict.weak (up2855 h2855))) (Strict.weak (up3122 h3122))) (Strict.weak (up3122 h3122))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann2444_2718_3122 (_rows : NorthFast q) : ¬ hit2444 q → hit2718 q → hit3122 q → False :=
  fun h2444 h2718 h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (down2444 h2444)) (Strict.weak (up3122 h3122))) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann2445_2468_3510 (_rows : NorthFast q) : ¬ hit2445 q → hit2468 q → hit3510 q → False :=
  fun h2445 h2468 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (down2445 h2445)) (Strict.weak (up3510 h3510))) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem bann2445_2442 (_rows : NorthFast q) : ¬ hit2445 q → hit2442 q → False :=
  fun h2445 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down2445 h2445)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem bann2445_2440_3550 (_rows : NorthFast q) : ¬ hit2445 q → hit2440 q → hit3550 q → False :=
  fun h2445 h2440 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2445 h2445)) (Strict.weak (up3550 h3550))) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem bann2446_2444 (_rows : NorthFast q) : ¬ hit2446 q → hit2444 q → False :=
  fun h2446 h2444 => Strict.close (Strict.combine (Strict.combine (up2444 h2444) (down2446 h2446)) (rowBound108 _rows)) rfl

theorem bann2481_2793_3170_3379 (_rows : NorthFast q) : ¬ hit2481 q → hit2793 q → hit3170 q → hit3379 q → False :=
  fun h2481 h2793 h3170 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2793 h2793) (down2481 h2481)) (Strict.weak (up3170 h3170))) (Strict.weak (up3379 h3379))) (rowBound110 _rows)) rfl

theorem bann2481_2493_2883_3173 (_rows : NorthFast q) : ¬ hit2481 q → hit2493 q → hit2883 q → hit3173 q → False :=
  fun h2481 h2493 h2883 h3173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (down2481 h2481)) (Strict.weak (up2883 h2883))) (Strict.weak (up3173 h3173))) rfl

theorem bann2483_3485 (_rows : NorthFast q) : ¬ hit2483 q → hit3485 q → False :=
  fun h2483 h3485 => Strict.close (Strict.combine (Strict.combine (up3485 h3485) (down2483 h2483)) (rowBound114 _rows)) rfl

theorem bann2484_3485 (_rows : NorthFast q) : ¬ hit2484 q → hit3485 q → False :=
  fun h2484 h3485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3485 h3485) (down2484 h2484)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem bann2484_3379 (_rows : NorthFast q) : ¬ hit2484 q → hit3379 q → False :=
  fun h2484 h3379 => Strict.close (Strict.combine (Strict.combine (up3379 h3379) (down2484 h2484)) (rowBound108 _rows)) rfl

theorem bann2484_2488_2923 (_rows : NorthFast q) : ¬ hit2484 q → hit2488 q → hit2923 q → False :=
  fun h2484 h2488 h2923 => Strict.close (Strict.combine (Strict.combine (up2488 h2488) (down2484 h2484)) (Strict.weak (up2923 h2923))) rfl

theorem bann2484_2488_2922 (_rows : NorthFast q) : ¬ hit2484 q → hit2488 q → hit2922 q → False :=
  fun h2484 h2488 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (down2484 h2484)) (Strict.weak (up2922 h2922))) (rowBound114 _rows)) rfl

theorem bann2484_2483 (_rows : NorthFast q) : ¬ hit2484 q → hit2483 q → False :=
  fun h2484 h2483 => Strict.close (Strict.combine (Strict.combine (up2483 h2483) (down2484 h2484)) (rowBound114 _rows)) rfl

theorem bann2486_2994_3381_3530 (_rows : NorthFast q) : ¬ hit2486 q → hit2994 q → hit3381 q → hit3530 q → False :=
  fun h2486 h2994 h3381 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (down2486 h2486)) (Strict.weak (up3381 h3381))) (Strict.weak (up3530 h3530))) (rowBound108 _rows)) rfl

theorem bann2486_2491_3148 (_rows : NorthFast q) : ¬ hit2486 q → hit2491 q → hit3148 q → False :=
  fun h2486 h2491 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (down2486 h2486)) (Strict.weak (up3148 h3148))) (rowBound42 _rows)) rfl

theorem bann2488_3487 (_rows : NorthFast q) : ¬ hit2488 q → hit3487 q → False :=
  fun h2488 h3487 => Strict.close (Strict.combine (Strict.combine (up3487 h3487) (down2488 h2488)) (rowBound114 _rows)) rfl

theorem bann2488_2494_3148_3219_3244 (_rows : NorthFast q) : ¬ hit2488 q → hit2494 q → hit3148 q → hit3219 q → hit3244 q → False :=
  fun h2488 h2494 h3148 h3219 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down2488 h2488)) (Strict.weak (up2494 h2494))) (Strict.weak (up3148 h3148))) (Strict.weak (up3219 h3219))) (Strict.weak (up3244 h3244))) (rowBound42 _rows)) rfl

theorem bann2488_2486_2994 (_rows : NorthFast q) : ¬ hit2488 q → hit2486 q → hit2994 q → False :=
  fun h2488 h2486 h2994 => Strict.close (Strict.combine (Strict.combine (up2486 h2486) (down2488 h2488)) (Strict.weak (up2994 h2994))) rfl

theorem bann2488_2481_3360 (_rows : NorthFast q) : ¬ hit2488 q → hit2481 q → hit3360 q → False :=
  fun h2488 h2481 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (down2488 h2488)) (Strict.weak (up3360 h3360))) (rowBound108 _rows)) rfl

theorem bann2492_3490 (_rows : NorthFast q) : ¬ hit2492 q → hit3490 q → False :=
  fun h2492 h3490 => Strict.close (Strict.combine (Strict.combine (up3490 h3490) (down2492 h2492)) (rowBound114 _rows)) rfl

theorem bann2492_2937_3487 (_rows : NorthFast q) : ¬ hit2492 q → hit2937 q → hit3487 q → False :=
  fun h2492 h2937 h3487 => Strict.close (Strict.combine (Strict.combine (up2937 h2937) (down2492 h2492)) (Strict.weak (up3487 h3487))) rfl

theorem bann2492_2718_3091_3170_3411 (_rows : NorthFast q) : ¬ hit2492 q → hit2718 q → hit3091 q → hit3170 q → hit3411 q → False :=
  fun h2492 h2718 h3091 h3170 h3411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (down2492 h2492)) (Strict.weak (up3091 h3091))) (Strict.weak (up3170 h3170))) (Strict.weak (up3411 h3411))) (rowBound112 _rows)) rfl

theorem bann2492_2488_2934 (_rows : NorthFast q) : ¬ hit2492 q → hit2488 q → hit2934 q → False :=
  fun h2492 h2488 h2934 => Strict.close (Strict.combine (Strict.combine (up2488 h2488) (down2492 h2492)) (Strict.weak (up2934 h2934))) rfl

theorem bann2492_2486_2757 (_rows : NorthFast q) : ¬ hit2492 q → hit2486 q → hit2757 q → False :=
  fun h2492 h2486 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (down2492 h2492)) (Strict.weak (up2757 h2757))) (rowBound108 _rows)) rfl

theorem bann2492_2486_2689 (_rows : NorthFast q) : ¬ hit2492 q → hit2486 q → hit2689 q → False :=
  fun h2492 h2486 h2689 => Strict.close (Strict.combine (Strict.combine (up2486 h2486) (down2492 h2492)) (Strict.weak (up2689 h2689))) rfl

theorem bann2493_2936_3487 (_rows : NorthFast q) : ¬ hit2493 q → hit2936 q → hit3487 q → False :=
  fun h2493 h2936 h3487 => Strict.close (Strict.combine (Strict.combine (up2936 h2936) (down2493 h2493)) (Strict.weak (up3487 h3487))) rfl

theorem bann2493_2564_3384 (_rows : NorthFast q) : ¬ hit2493 q → hit2564 q → hit3384 q → False :=
  fun h2493 h2564 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (down2493 h2493)) (Strict.weak (up3384 h3384))) (rowBound112 _rows)) (rowBound54 _rows)) rfl

theorem bann2493_2492 (_rows : NorthFast q) : ¬ hit2493 q → hit2492 q → False :=
  fun h2493 h2492 => Strict.close (Strict.combine (Strict.combine (up2492 h2492) (down2493 h2493)) (rowBound112 _rows)) rfl

theorem bann2493_2488_2935 (_rows : NorthFast q) : ¬ hit2493 q → hit2488 q → hit2935 q → False :=
  fun h2493 h2488 h2935 => Strict.close (Strict.combine (Strict.combine (up2488 h2488) (down2493 h2493)) (Strict.weak (up2935 h2935))) rfl

theorem bann2493_2486_2935_2994 (_rows : NorthFast q) : ¬ hit2493 q → hit2486 q → hit2935 q → hit2994 q → False :=
  fun h2493 h2486 h2935 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (down2493 h2493)) (Strict.weak (up2935 h2935))) (Strict.weak (up2994 h2994))) rfl

theorem bann2493_2483 (_rows : NorthFast q) : ¬ hit2493 q → hit2483 q → False :=
  fun h2493 h2483 => Strict.close (Strict.combine (Strict.combine (up2483 h2483) (down2493 h2493)) (rowBound110 _rows)) rfl

theorem bann2494_2495 (_rows : NorthFast q) : ¬ hit2494 q → hit2495 q → False :=
  fun h2494 h2495 => Strict.close (Strict.combine (Strict.combine (up2495 h2495) (down2494 h2494)) (rowBound112 _rows)) rfl

theorem bann2494_2493 (_rows : NorthFast q) : ¬ hit2494 q → hit2493 q → False :=
  fun h2494 h2493 => Strict.close (Strict.combine (Strict.combine (up2493 h2493) (down2494 h2494)) (rowBound114 _rows)) rfl

theorem bann2494_2488_2936 (_rows : NorthFast q) : ¬ hit2494 q → hit2488 q → hit2936 q → False :=
  fun h2494 h2488 h2936 => Strict.close (Strict.combine (Strict.combine (up2488 h2488) (down2494 h2494)) (Strict.weak (up2936 h2936))) rfl

theorem bann2494_2484 (_rows : NorthFast q) : ¬ hit2494 q → hit2484 q → False :=
  fun h2494 h2484 => Strict.close (Strict.combine (Strict.combine (up2484 h2484) (down2494 h2494)) (rowBound110 _rows)) rfl

theorem bann2495_3384 (_rows : NorthFast q) : ¬ hit2495 q → hit3384 q → False :=
  fun h2495 h3384 => Strict.close (Strict.combine (Strict.combine (up3384 h3384) (down2495 h2495)) (rowBound108 _rows)) rfl

theorem bann2495_2718_3383 (_rows : NorthFast q) : ¬ hit2495 q → hit2718 q → hit3383 q → False :=
  fun h2495 h2718 h3383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (down2495 h2495)) (Strict.weak (up3383 h3383))) (rowBound114 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) rfl

theorem bann2495_2493_2887_2935_3091_3173 (_rows : NorthFast q) : ¬ hit2495 q → hit2493 q → hit2887 q → hit2935 q → hit3091 q → hit3173 q → False :=
  fun h2495 h2493 h2887 h2935 h3091 h3173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (down2495 h2495)) (Strict.weak (up2887 h2887))) (Strict.weak (up2935 h2935))) (Strict.weak (up3091 h3091))) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) rfl

theorem bann2495_2492 (_rows : NorthFast q) : ¬ hit2495 q → hit2492 q → False :=
  fun h2495 h2492 => Strict.close (Strict.combine (Strict.combine (up2492 h2492) (down2495 h2495)) (rowBound114 _rows)) rfl

theorem bann2495_2488_2937 (_rows : NorthFast q) : ¬ hit2495 q → hit2488 q → hit2937 q → False :=
  fun h2495 h2488 h2937 => Strict.close (Strict.combine (Strict.combine (up2488 h2488) (down2495 h2495)) (Strict.weak (up2937 h2937))) rfl

theorem bann2498_2506_3502 (_rows : NorthFast q) : ¬ hit2498 q → hit2506 q → hit3502 q → False :=
  fun h2498 h2506 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (down2498 h2498)) (Strict.weak (up3502 h3502))) (rowBound23 _rows)) rfl

theorem bann2498_2503_2786_3530 (_rows : NorthFast q) : ¬ hit2498 q → hit2503 q → hit2786 q → hit3530 q → False :=
  fun h2498 h2503 h2786 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (down2498 h2498)) (Strict.weak (up2503 h2503))) (Strict.weak (up2786 h2786))) (Strict.weak (up2786 h2786))) (Strict.weak (up3530 h3530))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann2498_2495_2953_3502 (_rows : NorthFast q) : ¬ hit2498 q → hit2495 q → hit2953 q → hit3502 q → False :=
  fun h2498 h2495 h2953 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (down2498 h2498)) (Strict.weak (up2495 h2495))) (Strict.weak (up2953 h2953))) (Strict.weak (up3502 h3502))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann2498_2495_2793_3170 (_rows : NorthFast q) : ¬ hit2498 q → hit2495 q → hit2793 q → hit3170 q → False :=
  fun h2498 h2495 h2793 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (down2498 h2498)) (Strict.weak (up2793 h2793))) (Strict.weak (up3170 h3170))) (rowBound112 _rows)) rfl

theorem bann2498_2495_2793_2863_2937_2967_3161_3530_3551 (_rows : NorthFast q) : ¬ hit2498 q → hit2495 q → hit2793 q → hit2863 q → hit2937 q → hit2967 q → hit3161 q → hit3530 q → hit3551 q → False :=
  fun h2498 h2495 h2793 h2863 _h2937 h2967 h3161 h3530 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (down2498 h2498)) (Strict.weak (up2495 h2495))) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (Strict.weak (up2863 h2863))) (Strict.weak (up2967 h2967))) (Strict.weak (up3161 h3161))) (Strict.weak (up3530 h3530))) (Strict.weak (up3551 h3551))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem bann2498_2494_2564_3161 (_rows : NorthFast q) : ¬ hit2498 q → hit2494 q → hit2564 q → hit3161 q → False :=
  fun h2498 h2494 h2564 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down2498 h2498)) (Strict.weak (up2564 h2564))) (Strict.weak (up3161 h3161))) (rowBound54 _rows)) rfl

theorem bann2498_2493_2953_3502 (_rows : NorthFast q) : ¬ hit2498 q → hit2493 q → hit2953 q → hit3502 q → False :=
  fun h2498 h2493 h2953 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (down2498 h2498)) (Strict.weak (up2493 h2493))) (Strict.weak (up2953 h2953))) (Strict.weak (up3502 h3502))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem bann2498_2488_2940 (_rows : NorthFast q) : ¬ hit2498 q → hit2488 q → hit2940 q → False :=
  fun h2498 h2488 h2940 => Strict.close (Strict.combine (Strict.combine (up2488 h2488) (down2498 h2498)) (Strict.weak (up2940 h2940))) rfl

theorem bann2502_2492 (_rows : NorthFast q) : ¬ hit2502 q → hit2492 q → False :=
  fun h2502 h2492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (down2502 h2502)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem bann2506_2495_2750_3170 (_rows : NorthFast q) : ¬ hit2506 q → hit2495 q → hit2750 q → hit3170 q → False :=
  fun h2506 h2495 h2750 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (down2506 h2506)) (Strict.weak (up2750 h2750))) (Strict.weak (up3170 h3170))) (rowBound112 _rows)) rfl

theorem bann2506_2494_3161 (_rows : NorthFast q) : ¬ hit2506 q → hit2494 q → hit3161 q → False :=
  fun h2506 h2494 h3161 => Strict.close (Strict.combine (Strict.combine (up2494 h2494) (down2506 h2506)) (Strict.weak (up3161 h3161))) rfl

theorem bann2517_2923_2994_3498 (_rows : NorthFast q) : ¬ hit2517 q → hit2923 q → hit2994 q → hit3498 q → False :=
  fun h2517 h2923 h2994 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (down2517 h2517)) (Strict.weak (up2994 h2994))) (Strict.weak (up3498 h3498))) rfl

theorem bann2517_2922_2994 (_rows : NorthFast q) : ¬ hit2517 q → hit2922 q → hit2994 q → False :=
  fun h2517 h2922 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (down2517 h2517)) (Strict.weak (up2994 h2994))) (rowBound42 _rows)) rfl

theorem bann2517_2713 (_rows : NorthFast q) : ¬ hit2517 q → hit2713 q → False :=
  fun h2517 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (down2517 h2517)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem bann2517_2687 (_rows : NorthFast q) : ¬ hit2517 q → hit2687 q → False :=
  fun h2517 h2687 => Strict.close (Strict.combine (Strict.combine (up2687 h2687) (down2517 h2517)) (rowBound42 _rows)) rfl

theorem bann2517_2561 (_rows : NorthFast q) : ¬ hit2517 q → hit2561 q → False :=
  fun h2517 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (down2517 h2517)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem bann2526_2725_3122 (_rows : NorthFast q) : ¬ hit2526 q → hit2725 q → hit3122 q → False :=
  fun h2526 h2725 h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (down2526 h2526)) (Strict.weak (up3122 h3122))) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann2527_2845_3144 (_rows : NorthFast q) : ¬ hit2527 q → hit2845 q → hit3144 q → False :=
  fun h2527 h2845 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (down2527 h2527)) (Strict.weak (up3144 h3144))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem bann2527_2843_2994_3530 (_rows : NorthFast q) : ¬ hit2527 q → hit2843 q → hit2994 q → hit3530 q → False :=
  fun h2527 h2843 h2994 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (down2527 h2527)) (Strict.weak (up2994 h2994))) (Strict.weak (up3530 h3530))) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem bann2527_2732_2994_3551 (_rows : NorthFast q) : ¬ hit2527 q → hit2732 q → hit2994 q → hit3551 q → False :=
  fun h2527 h2732 h2994 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (down2527 h2527)) (Strict.weak (up2994 h2994))) (Strict.weak (up3551 h3551))) (rowBound42 _rows)) rfl

theorem bann2527_2725_3122 (_rows : NorthFast q) : ¬ hit2527 q → hit2725 q → hit3122 q → False :=
  fun h2527 h2725 h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (down2527 h2527)) (Strict.weak (up3122 h3122))) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann2530_2495_2937_3091_3351_3502 (_rows : NorthFast q) : ¬ hit2530 q → hit2495 q → hit2937 q → hit3091 q → hit3351 q → hit3502 q → False :=
  fun h2530 h2495 h2937 h3091 h3351 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (down2530 h2530)) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up3091 h3091))) (Strict.weak (up3091 h3091))) (Strict.weak (up3351 h3351))) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann2533_2922 (_rows : NorthFast q) : ¬ hit2533 q → hit2922 q → False :=
  fun h2533 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (down2533 h2533)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem bann2533_2484_3498 (_rows : NorthFast q) : ¬ hit2533 q → hit2484 q → hit3498 q → False :=
  fun h2533 h2484 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down2533 h2533)) (Strict.weak (up3498 h3498))) (rowBound25 _rows)) rfl

theorem bann2536_3411 (_rows : NorthFast q) : ¬ hit2536 q → hit3411 q → False :=
  fun h2536 h3411 => Strict.close (Strict.combine (Strict.combine (up3411 h3411) (down2536 h2536)) (rowBound108 _rows)) rfl

theorem bann2536_2937_3498 (_rows : NorthFast q) : ¬ hit2536 q → hit2937 q → hit3498 q → False :=
  fun h2536 h2937 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down2536 h2536)) (Strict.weak (up3498 h3498))) (rowBound19 _rows)) rfl

theorem bann2536_2937_3476 (_rows : NorthFast q) : ¬ hit2536 q → hit2937 q → hit3476 q → False :=
  fun h2536 h2937 h3476 => Strict.close (Strict.combine (Strict.combine (up2937 h2937) (down2536 h2536)) (Strict.weak (up3476 h3476))) rfl

theorem bann2536_2934 (_rows : NorthFast q) : ¬ hit2536 q → hit2934 q → False :=
  fun h2536 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (down2536 h2536)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem bann2553_2937_2994_3498 (_rows : NorthFast q) : ¬ hit2553 q → hit2937 q → hit2994 q → hit3498 q → False :=
  fun h2553 h2937 h2994 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down2553 h2553)) (Strict.weak (up2994 h2994))) (Strict.weak (up3498 h3498))) rfl

theorem bann2553_2689 (_rows : NorthFast q) : ¬ hit2553 q → hit2689 q → False :=
  fun h2553 h2689 => Strict.close (Strict.combine (Strict.combine (up2689 h2689) (down2553 h2553)) (rowBound42 _rows)) rfl

theorem bann2561_2713 (_rows : NorthFast q) : ¬ hit2561 q → hit2713 q → False :=
  fun h2561 h2713 => Strict.close (Strict.combine (Strict.combine (up2713 h2713) (down2561 h2561)) (rowBound42 _rows)) rfl

theorem bann2561_2484_2923_3502 (_rows : NorthFast q) : ¬ hit2561 q → hit2484 q → hit2923 q → hit3502 q → False :=
  fun h2561 h2484 h2923 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down2561 h2561)) (Strict.weak (up2923 h2923))) (Strict.weak (up3502 h3502))) (rowBound53 _rows)) rfl

theorem bann2564_2937_3502 (_rows : NorthFast q) : ¬ hit2564 q → hit2937 q → hit3502 q → False :=
  fun h2564 h2937 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down2564 h2564)) (Strict.weak (up3502 h3502))) (rowBound19 _rows)) rfl

theorem bann2564_2718 (_rows : NorthFast q) : ¬ hit2564 q → hit2718 q → False :=
  fun h2564 h2718 => Strict.close (Strict.combine (Strict.combine (up2718 h2718) (down2564 h2564)) (rowBound42 _rows)) rfl

theorem bann2570_2691 (_rows : NorthFast q) : ¬ hit2570 q → hit2691 q → False :=
  fun h2570 h2691 => Strict.close (Strict.combine (Strict.combine (up2691 h2691) (down2570 h2570)) (rowBound42 _rows)) rfl

theorem bann2575_2484_2793_3551 (_rows : NorthFast q) : ¬ hit2575 q → hit2484 q → hit2793 q → hit3551 q → False :=
  fun h2575 h2484 h2793 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down2575 h2575)) (Strict.weak (up2793 h2793))) (Strict.weak (up3551 h3551))) rfl

theorem bann2658_2683 (_rows : NorthFast q) : ¬ hit2658 q → hit2683 q → False :=
  fun h2658 h2683 => Strict.close (Strict.combine (Strict.combine (up2683 h2683) (down2658 h2658)) (rowBound18 _rows)) rfl

theorem bann2658_2675 (_rows : NorthFast q) : ¬ hit2658 q → hit2675 q → False :=
  fun h2658 h2675 => Strict.close (Strict.combine (Strict.combine (up2675 h2675) (down2658 h2658)) (rowBound54 _rows)) rfl

theorem bann2658_2674 (_rows : NorthFast q) : ¬ hit2658 q → hit2674 q → False :=
  fun h2658 h2674 => Strict.close (Strict.combine (Strict.combine (up2674 h2674) (down2658 h2658)) (rowBound55 _rows)) rfl

theorem bann2658_2656 (_rows : NorthFast q) : ¬ hit2658 q → hit2656 q → False :=
  fun h2658 h2656 => Strict.close (Strict.combine (Strict.combine (up2656 h2656) (down2658 h2658)) (rowBound53 _rows)) rfl

theorem bann2658_2623_2660 (_rows : NorthFast q) : ¬ hit2658 q → hit2623 q → hit2660 q → False :=
  fun h2658 h2623 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (down2658 h2658)) (Strict.weak (up2660 h2660))) (rowBound48 _rows)) rfl

theorem bann2658_2623_2657 (_rows : NorthFast q) : ¬ hit2658 q → hit2623 q → hit2657 q → False :=
  fun h2658 h2623 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (down2658 h2658)) (down2658 h2658)) (Strict.weak (up2657 h2657))) rfl

theorem bann2658_2483_2623 (_rows : NorthFast q) : ¬ hit2658 q → hit2483 q → hit2623 q → False :=
  fun h2658 h2483 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (down2658 h2658)) (Strict.weak (up2623 h2623))) (rowBound124 _rows)) rfl

theorem bann2687_2943_3091 (_rows : NorthFast q) : ¬ hit2687 q → hit2943 q → hit3091 q → False :=
  fun h2687 h2943 h3091 => Strict.close (Strict.combine (Strict.combine (up2943 h2943) (down2687 h2687)) (Strict.weak (up3091 h3091))) rfl

theorem bann2687_2923_2967_3472 (_rows : NorthFast q) : ¬ hit2687 q → hit2923 q → hit2967 q → hit3472 q → False :=
  fun h2687 h2923 h2967 h3472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (down2687 h2687)) (Strict.weak (up2967 h2967))) (Strict.weak (up3472 h3472))) rfl

theorem bann2687_2922_2994 (_rows : NorthFast q) : ¬ hit2687 q → hit2922 q → hit2994 q → False :=
  fun h2687 h2922 h2994 => Strict.close (Strict.combine (Strict.combine (up2922 h2922) (down2687 h2687)) (Strict.weak (up2994 h2994))) rfl

theorem bann2687_2801_2923_3091 (_rows : NorthFast q) : ¬ hit2687 q → hit2801 q → hit2923 q → hit3091 q → False :=
  fun h2687 h2801 h2923 h3091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (down2687 h2687)) (down2687 h2687)) (Strict.weak (up2923 h2923))) (Strict.weak (up3091 h3091))) rfl

theorem bann2687_2797_3379 (_rows : NorthFast q) : ¬ hit2687 q → hit2797 q → hit3379 q → False :=
  fun h2687 h2797 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down2687 h2687)) (Strict.weak (up3379 h3379))) (rowBound108 _rows)) rfl

theorem bann2687_2788 (_rows : NorthFast q) : ¬ hit2687 q → hit2788 q → False :=
  fun h2687 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (down2687 h2687)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem bann2687_2756_2923_3487 (_rows : NorthFast q) : ¬ hit2687 q → hit2756 q → hit2923 q → hit3487 q → False :=
  fun h2687 h2756 h2923 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (down2687 h2687)) (Strict.weak (up2923 h2923))) (Strict.weak (up3487 h3487))) (rowBound108 _rows)) rfl

theorem bann2687_2753 (_rows : NorthFast q) : ¬ hit2687 q → hit2753 q → False :=
  fun h2687 h2753 => Strict.close (Strict.combine (Strict.combine (up2753 h2753) (down2687 h2687)) (rowBound108 _rows)) rfl

theorem bann2687_2713 (_rows : NorthFast q) : ¬ hit2687 q → hit2713 q → False :=
  fun h2687 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (down2687 h2687)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem bann2687_2533_2750_2967 (_rows : NorthFast q) : ¬ hit2687 q → hit2533 q → hit2750 q → hit2967 q → False :=
  fun h2687 h2533 h2750 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (down2687 h2687)) (Strict.weak (up2750 h2750))) (Strict.weak (up2967 h2967))) (rowBound108 _rows)) rfl

theorem bann2687_2484_2797 (_rows : NorthFast q) : ¬ hit2687 q → hit2484 q → hit2797 q → False :=
  fun h2687 h2484 h2797 => Strict.close (Strict.combine (Strict.combine (up2484 h2484) (down2687 h2687)) (Strict.weak (up2797 h2797))) rfl

theorem bann2687_2484_2793_2923_2967 (_rows : NorthFast q) : ¬ hit2687 q → hit2484 q → hit2793 q → hit2923 q → hit2967 q → False :=
  fun h2687 h2484 h2793 h2923 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down2687 h2687)) (down2687 h2687)) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (Strict.weak (up2923 h2923))) (Strict.weak (up2967 h2967))) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem bann2689_2946_3091 (_rows : NorthFast q) : ¬ hit2689 q → hit2946 q → hit3091 q → False :=
  fun h2689 h2946 h3091 => Strict.close (Strict.combine (Strict.combine (up2946 h2946) (down2689 h2689)) (Strict.weak (up3091 h3091))) rfl

theorem bann2689_2937_3502 (_rows : NorthFast q) : ¬ hit2689 q → hit2937 q → hit3502 q → False :=
  fun h2689 h2937 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down2689 h2689)) (Strict.weak (up3502 h3502))) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem bann2689_2934_2994 (_rows : NorthFast q) : ¬ hit2689 q → hit2934 q → hit2994 q → False :=
  fun h2689 h2934 h2994 => Strict.close (Strict.combine (Strict.combine (up2934 h2934) (down2689 h2689)) (Strict.weak (up2994 h2994))) rfl

theorem bann2689_2803_2937_3091 (_rows : NorthFast q) : ¬ hit2689 q → hit2803 q → hit2937 q → hit3091 q → False :=
  fun h2689 h2803 h2937 h3091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (down2689 h2689)) (down2689 h2689)) (Strict.weak (up2937 h2937))) (Strict.weak (up3091 h3091))) rfl

theorem bann2689_2790 (_rows : NorthFast q) : ¬ hit2689 q → hit2790 q → False :=
  fun h2689 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down2689 h2689)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem bann2689_2759_2803 (_rows : NorthFast q) : ¬ hit2689 q → hit2759 q → hit2803 q → False :=
  fun h2689 h2759 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (down2689 h2689)) (down2689 h2689)) (Strict.weak (up2803 h2803))) rfl

theorem bann2689_2757 (_rows : NorthFast q) : ¬ hit2689 q → hit2757 q → False :=
  fun h2689 h2757 => Strict.close (Strict.combine (Strict.combine (up2757 h2757) (down2689 h2689)) (rowBound108 _rows)) rfl

theorem bann2689_2718 (_rows : NorthFast q) : ¬ hit2689 q → hit2718 q → False :=
  fun h2689 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (down2689 h2689)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem bann2689_2564 (_rows : NorthFast q) : ¬ hit2689 q → hit2564 q → False :=
  fun h2689 h2564 => Strict.close (Strict.combine (Strict.combine (up2564 h2564) (down2689 h2689)) (rowBound17 _rows)) rfl

theorem bann2689_2495_2793_2937_2967 (_rows : NorthFast q) : ¬ hit2689 q → hit2495 q → hit2793 q → hit2937 q → hit2967 q → False :=
  fun h2689 h2495 h2793 h2937 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (down2689 h2689)) (down2689 h2689)) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (Strict.weak (up2937 h2937))) (Strict.weak (up2967 h2967))) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem bann2689_2380_2935_2967 (_rows : NorthFast q) : ¬ hit2689 q → hit2380 q → hit2935 q → hit2967 q → False :=
  fun h2689 h2380 h2935 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (down2689 h2689)) (Strict.weak (up2935 h2935))) (Strict.weak (up2967 h2967))) rfl

theorem bann2689_n2387_2394_3091 (_rows : NorthFast q) : ¬ hit2689 q → ¬ hit2387 q → hit2394 q → hit3091 q → False :=
  fun h2689 h2387 h2394 h3091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (down2689 h2689)) (down2387 h2387)) (Strict.weak (up3091 h3091))) rfl

theorem bann2691_2952_2994 (_rows : NorthFast q) : ¬ hit2691 q → hit2952 q → hit2994 q → False :=
  fun h2691 h2952 h2994 => Strict.close (Strict.combine (Strict.combine (up2952 h2952) (down2691 h2691)) (Strict.weak (up2994 h2994))) rfl

theorem bann2691_2721 (_rows : NorthFast q) : ¬ hit2691 q → hit2721 q → False :=
  fun h2691 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (down2691 h2691)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem bann2700_2923_2994 (_rows : NorthFast q) : ¬ hit2700 q → hit2923 q → hit2994 q → False :=
  fun h2700 h2923 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (down2700 h2700)) (Strict.weak (up2994 h2994))) (rowBound19 _rows)) rfl

theorem bann2700_2754 (_rows : NorthFast q) : ¬ hit2700 q → hit2754 q → False :=
  fun h2700 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (down2700 h2700)) (rowBound108 _rows)) (rowBound19 _rows)) rfl

theorem bann2700_2715_2937_3122 (_rows : NorthFast q) : ¬ hit2700 q → hit2715 q → hit2937 q → hit3122 q → False :=
  fun h2700 h2715 h2937 h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2715 h2715) (down2700 h2700)) (Strict.weak (up2715 h2715))) (Strict.weak (up2937 h2937))) (Strict.weak (up3122 h3122))) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem bann2700_2714 (_rows : NorthFast q) : ¬ hit2700 q → hit2714 q → False :=
  fun h2700 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (down2700 h2700)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem bann2700_2484 (_rows : NorthFast q) : ¬ hit2700 q → hit2484 q → False :=
  fun h2700 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down2700 h2700)) (rowBound108 _rows)) (rowBound17 _rows)) rfl

theorem bann2715_2772 (_rows : NorthFast q) : ¬ hit2715 q → hit2772 q → False :=
  fun h2715 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (down2715 h2715)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann2715_2714_3475 (_rows : NorthFast q) : ¬ hit2715 q → hit2714 q → hit3475 q → False :=
  fun h2715 h2714 h3475 => Strict.close (Strict.combine (Strict.combine (up2714 h2714) (down2715 h2715)) (Strict.weak (up3475 h3475))) rfl

theorem bann2717_2718 (_rows : NorthFast q) : ¬ hit2717 q → hit2718 q → False :=
  fun h2717 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (down2717 h2717)) (rowBound114 _rows)) (rowBound54 _rows)) rfl

theorem bann2717_2713 (_rows : NorthFast q) : ¬ hit2717 q → hit2713 q → False :=
  fun h2717 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (down2717 h2717)) (rowBound114 _rows)) (rowBound53 _rows)) rfl

theorem bann2717_2492_3055 (_rows : NorthFast q) : ¬ hit2717 q → hit2492 q → hit3055 q → False :=
  fun _h2717 h2492 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (Strict.weak (up3055 h3055))) (rowBound42 _rows)) (rowBound25 _rows)) rfl

theorem bann2718_3037 (_rows : NorthFast q) : ¬ hit2718 q → hit3037 q → False :=
  fun h2718 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (down2718 h2718)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem bann2718_2838 (_rows : NorthFast q) : ¬ hit2718 q → hit2838 q → False :=
  fun h2718 h2838 => Strict.close (Strict.combine (Strict.combine (up2838 h2838) (down2718 h2718)) (rowBound19 _rows)) rfl

theorem bann2718_2498_2934_2967 (_rows : NorthFast q) : ¬ hit2718 q → hit2498 q → hit2934 q → hit2967 q → False :=
  fun h2718 h2498 h2934 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (down2718 h2718)) (Strict.weak (up2934 h2934))) (Strict.weak (up2967 h2967))) rfl

theorem bann2725_2800_2936_3091_3122_3171_3530 (_rows : NorthFast q) : ¬ hit2725 q → hit2800 q → hit2936 q → hit3091 q → hit3122 q → hit3171 q → hit3530 q → False :=
  fun h2725 h2800 h2936 h3091 h3122 h3171 _h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (down2725 h2725)) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up2936 h2936))) (Strict.weak (up2936 h2936))) (Strict.weak (up3091 h3091))) (Strict.weak (up3122 h3122))) (Strict.weak (up3171 h3171))) (Strict.weak (up3171 h3171))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem bann2725_2735 (_rows : NorthFast q) : ¬ hit2725 q → hit2735 q → False :=
  fun h2725 h2735 => Strict.close (Strict.combine (Strict.combine (up2735 h2735) (down2725 h2725)) (rowBound108 _rows)) rfl

theorem bann2725_2700_2803_3171 (_rows : NorthFast q) : ¬ hit2725 q → hit2700 q → hit2803 q → hit3171 q → False :=
  fun h2725 h2700 h2803 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down2725 h2725)) (Strict.weak (up2803 h2803))) (Strict.weak (up3171 h3171))) rfl

theorem bann2725_n2424_2718 (_rows : NorthFast q) : ¬ hit2725 q → ¬ hit2424 q → hit2718 q → False :=
  fun h2725 h2424 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (down2725 h2725)) (down2424 h2424)) (rowBound55 _rows)) rfl

theorem bann2733_2732_3091_3551 (_rows : NorthFast q) : ¬ hit2733 q → hit2732 q → hit3091 q → hit3551 q → False :=
  fun h2733 h2732 h3091 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (down2733 h2733)) (Strict.weak (up3091 h3091))) (Strict.weak (up3551 h3551))) (rowBound108 _rows)) (rowBound25 _rows)) rfl

theorem bann2734_2725 (_rows : NorthFast q) : ¬ hit2734 q → hit2725 q → False :=
  fun h2734 h2725 => Strict.close (Strict.combine (Strict.combine (up2725 h2725) (down2734 h2734)) (rowBound27 _rows)) rfl

theorem bann2739_2801_3432 (_rows : NorthFast q) : ¬ hit2739 q → hit2801 q → hit3432 q → False :=
  fun h2739 h2801 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (down2739 h2739)) (Strict.weak (up3432 h3432))) (rowBound110 _rows)) (rowBound19 _rows)) rfl

theorem bann2739_2722_2777 (_rows : NorthFast q) : ¬ hit2739 q → hit2722 q → hit2777 q → False :=
  fun h2739 h2722 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (down2739 h2739)) (Strict.weak (up2777 h2777))) (rowBound54 _rows)) (rowBound42 _rows)) rfl

theorem bann2739_2718_3453 (_rows : NorthFast q) : ¬ hit2739 q → hit2718 q → hit3453 q → False :=
  fun h2739 h2718 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (down2739 h2739)) (Strict.weak (up3453 h3453))) (rowBound114 _rows)) rfl

theorem bann2739_2495_2937_3081 (_rows : NorthFast q) : ¬ hit2739 q → hit2495 q → hit2937 q → hit3081 q → False :=
  fun h2739 h2495 h2937 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (down2739 h2739)) (Strict.weak (up2937 h2937))) (Strict.weak (up3081 h3081))) (rowBound54 _rows)) rfl

theorem bann2739_2495_2777_3351_3498 (_rows : NorthFast q) : ¬ hit2739 q → hit2495 q → hit2777 q → hit3351 q → hit3498 q → False :=
  fun h2739 h2495 h2777 h3351 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (down2739 h2739)) (Strict.weak (up2777 h2777))) (Strict.weak (up3351 h3351))) (Strict.weak (up3498 h3498))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound54 _rows)) (rowBound17 _rows)) rfl

theorem bann2740_2934_3045 (_rows : NorthFast q) : ¬ hit2740 q → hit2934 q → hit3045 q → False :=
  fun h2740 h2934 h3045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (down2740 h2740)) (Strict.weak (up3045 h3045))) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem bann2740_2923_2988 (_rows : NorthFast q) : ¬ hit2740 q → hit2923 q → hit2988 q → False :=
  fun h2740 h2923 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (down2740 h2740)) (Strict.weak (up2988 h2988))) (rowBound19 _rows)) rfl

theorem bann2740_2920_2994 (_rows : NorthFast q) : ¬ hit2740 q → hit2920 q → hit2994 q → False :=
  fun h2740 h2920 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (down2740 h2740)) (Strict.weak (up2994 h2994))) (rowBound19 _rows)) rfl

theorem bann2740_2832 (_rows : NorthFast q) : ¬ hit2740 q → hit2832 q → False :=
  fun h2740 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (down2740 h2740)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem bann2740_2790_3433 (_rows : NorthFast q) : ¬ hit2740 q → hit2790 q → hit3433 q → False :=
  fun h2740 h2790 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down2740 h2740)) (Strict.weak (up3433 h3433))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound19 _rows)) rfl

theorem bann2740_2790_2803_3310_3498 (_rows : NorthFast q) : ¬ hit2740 q → hit2790 q → hit2803 q → hit3310 q → hit3498 q → False :=
  fun h2740 h2790 _h2803 h3310 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down2740 h2740)) (Strict.weak (up2790 h2790))) (Strict.weak (up3310 h3310))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem bann2740_2750_2941_2967 (_rows : NorthFast q) : ¬ hit2740 q → hit2750 q → hit2941 q → hit2967 q → False :=
  fun h2740 h2750 h2941 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down2740 h2740)) (Strict.weak (up2941 h2941))) (Strict.weak (up2967 h2967))) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem bann2740_2723_3498 (_rows : NorthFast q) : ¬ hit2740 q → hit2723 q → hit3498 q → False :=
  fun h2740 h2723 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (down2740 h2740)) (Strict.weak (up3498 h3498))) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem bann2740_2713_3377 (_rows : NorthFast q) : ¬ hit2740 q → hit2713 q → hit3377 q → False :=
  fun h2740 h2713 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (down2740 h2740)) (Strict.weak (up3377 h3377))) (rowBound114 _rows)) rfl

theorem bann2740_2697_2777_3498 (_rows : NorthFast q) : ¬ hit2740 q → hit2697 q → hit2777 q → hit3498 q → False :=
  fun h2740 h2697 h2777 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (down2740 h2740)) (Strict.weak (up2777 h2777))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound55 _rows)) rfl

theorem bann2740_2689_3281_3448 (_rows : NorthFast q) : ¬ hit2740 q → hit2689 q → hit3281 q → hit3448 q → False :=
  fun h2740 h2689 h3281 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (down2740 h2740)) (Strict.weak (up2689 h2689))) (Strict.weak (up3281 h3281))) (Strict.weak (up3448 h3448))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem bann2740_2685 (_rows : NorthFast q) : ¬ hit2740 q → hit2685 q → False :=
  fun h2740 h2685 => Strict.close (Strict.combine (Strict.combine (up2685 h2685) (down2740 h2740)) (rowBound19 _rows)) rfl

theorem bann2740_2553_3345 (_rows : NorthFast q) : ¬ hit2740 q → hit2553 q → hit3345 q → False :=
  fun h2740 h2553 h3345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (down2740 h2740)) (Strict.weak (up3345 h3345))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem bann2740_2495_2937_3091_3433_3502 (_rows : NorthFast q) : ¬ hit2740 q → hit2495 q → hit2937 q → hit3091 q → hit3433 q → hit3502 q → False :=
  fun h2740 h2495 h2937 h3091 h3433 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (down2740 h2740)) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up3091 h3091))) (Strict.weak (up3433 h3433))) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) (rowBound112 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann2740_2495_2937_3082 (_rows : NorthFast q) : ¬ hit2740 q → hit2495 q → hit2937 q → hit3082 q → False :=
  fun h2740 h2495 h2937 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (down2740 h2740)) (Strict.weak (up2937 h2937))) (Strict.weak (up3082 h3082))) (rowBound54 _rows)) rfl

theorem bann2740_2495_2516_2717_2759_2994_3451_3498 (_rows : NorthFast q) : ¬ hit2740 q → hit2495 q → hit2516 q → hit2717 q → hit2759 q → hit2994 q → hit3451 q → hit3498 q → False :=
  fun h2740 h2495 h2516 h2717 _h2759 _h2994 _h3451 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (down2740 h2740)) (Strict.weak (up2516 h2516))) (Strict.weak (up2717 h2717))) (Strict.weak (up3498 h3498))) (rowBound55 _rows)) (rowBound17 _rows)) rfl

theorem bann2740_2488_2941 (_rows : NorthFast q) : ¬ hit2740 q → hit2488 q → hit2941 q → False :=
  fun h2740 h2488 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (down2740 h2740)) (Strict.weak (up2941 h2941))) (rowBound17 _rows)) rfl

theorem bann2740_2484_2923_3091_3433_3502 (_rows : NorthFast q) : ¬ hit2740 q → hit2484 q → hit2923 q → hit3091 q → hit3433 q → hit3502 q → False :=
  fun h2740 h2484 h2923 h3091 h3433 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down2740 h2740)) (down2740 h2740)) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up3091 h3091))) (Strict.weak (up3091 h3091))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem bann2740_2440_2943_2994 (_rows : NorthFast q) : ¬ hit2740 q → hit2440 q → hit2943 q → hit2994 q → False :=
  fun h2740 h2440 h2943 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2740 h2740)) (Strict.weak (up2943 h2943))) (Strict.weak (up2994 h2994))) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem bann2750_2931_3091_3126 (_rows : NorthFast q) : ¬ hit2750 q → hit2931 q → hit3091 q → hit3126 q → False :=
  fun h2750 h2931 h3091 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (down2750 h2750)) (Strict.weak (up3091 h3091))) (Strict.weak (up3126 h3126))) (rowBound114 _rows)) rfl

theorem bann2750_2786 (_rows : NorthFast q) : ¬ hit2750 q → hit2786 q → False :=
  fun h2750 h2786 => Strict.close (Strict.combine (Strict.combine (up2786 h2786) (down2750 h2750)) (rowBound114 _rows)) rfl

theorem bann2750_2759_3212 (_rows : NorthFast q) : ¬ hit2750 q → hit2759 q → hit3212 q → False :=
  fun h2750 h2759 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (down2750 h2750)) (Strict.weak (up3212 h3212))) (rowBound112 _rows)) rfl

theorem bann2750_2758_3212 (_rows : NorthFast q) : ¬ hit2750 q → hit2758 q → hit3212 q → False :=
  fun h2750 h2758 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (down2750 h2750)) (Strict.weak (up3212 h3212))) (rowBound114 _rows)) rfl

theorem bann2750_2758_3161 (_rows : NorthFast q) : ¬ hit2750 q → hit2758 q → hit3161 q → False :=
  fun h2750 h2758 h3161 => Strict.close (Strict.combine (Strict.combine (up2758 h2758) (down2750 h2750)) (Strict.weak (up3161 h3161))) rfl

theorem bann2750_2758_2793_3171 (_rows : NorthFast q) : ¬ hit2750 q → hit2758 q → hit2793 q → hit3171 q → False :=
  fun h2750 h2758 h2793 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (down2750 h2750)) (Strict.weak (up2793 h2793))) (Strict.weak (up3171 h3171))) rfl

theorem bann2750_2754_3212 (_rows : NorthFast q) : ¬ hit2750 q → hit2754 q → hit3212 q → False :=
  fun h2750 h2754 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (down2750 h2750)) (Strict.weak (up3212 h3212))) (rowBound110 _rows)) rfl

theorem bann2750_2380_2935_3091_3316 (_rows : NorthFast q) : ¬ hit2750 q → hit2380 q → hit2935 q → hit3091 q → hit3316 q → False :=
  fun h2750 h2380 h2935 h3091 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (down2750 h2750)) (Strict.weak (up2935 h2935))) (Strict.weak (up3091 h3091))) (Strict.weak (up3316 h3316))) rfl

theorem bann2753_2922_3091 (_rows : NorthFast q) : ¬ hit2753 q → hit2922 q → hit3091 q → False :=
  fun h2753 h2922 h3091 => Strict.close (Strict.combine (Strict.combine (up2922 h2922) (down2753 h2753)) (Strict.weak (up3091 h3091))) rfl

theorem bann2753_2788 (_rows : NorthFast q) : ¬ hit2753 q → hit2788 q → False :=
  fun h2753 h2788 => Strict.close (Strict.combine (Strict.combine (up2788 h2788) (down2753 h2753)) (rowBound114 _rows)) rfl

theorem bann2754_2923_3091 (_rows : NorthFast q) : ¬ hit2754 q → hit2923 q → hit3091 q → False :=
  fun h2754 h2923 h3091 => Strict.close (Strict.combine (Strict.combine (up2923 h2923) (down2754 h2754)) (Strict.weak (up3091 h3091))) rfl

theorem bann2756_n2481_2750 (_rows : NorthFast q) : ¬ hit2756 q → ¬ hit2481 q → hit2750 q → False :=
  fun h2756 h2481 h2750 => Strict.close (Strict.combine (Strict.combine (up2750 h2750) (down2756 h2756)) (down2481 h2481)) rfl

theorem bann2757_2797_3384 (_rows : NorthFast q) : ¬ hit2757 q → hit2797 q → hit3384 q → False :=
  fun h2757 h2797 h3384 => Strict.close (Strict.combine (Strict.combine (up2797 h2797) (down2757 h2757)) (Strict.weak (up3384 h3384))) rfl

theorem bann2757_2793_3363 (_rows : NorthFast q) : ¬ hit2757 q → hit2793 q → hit3363 q → False :=
  fun h2757 h2793 h3363 => Strict.close (Strict.combine (Strict.combine (up2793 h2793) (down2757 h2757)) (Strict.weak (up3363 h3363))) rfl

theorem bann2757_2790 (_rows : NorthFast q) : ¬ hit2757 q → hit2790 q → False :=
  fun h2757 h2790 => Strict.close (Strict.combine (Strict.combine (up2790 h2790) (down2757 h2757)) (rowBound114 _rows)) rfl

theorem bann2757_2718_2756_3384 (_rows : NorthFast q) : ¬ hit2757 q → hit2718 q → hit2756 q → hit3384 q → False :=
  fun h2757 h2718 h2756 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (down2757 h2757)) (Strict.weak (up2756 h2756))) (Strict.weak (up3384 h3384))) (rowBound54 _rows)) (rowBound42 _rows)) rfl

theorem bann2758_2935_3091 (_rows : NorthFast q) : ¬ hit2758 q → hit2935 q → hit3091 q → False :=
  fun h2758 h2935 h3091 => Strict.close (Strict.combine (Strict.combine (up2935 h2935) (down2758 h2758)) (Strict.weak (up3091 h3091))) rfl

theorem bann2758_2900_2994 (_rows : NorthFast q) : ¬ hit2758 q → hit2900 q → hit2994 q → False :=
  fun h2758 h2900 h2994 => Strict.close (Strict.combine (Strict.combine (up2900 h2900) (down2758 h2758)) (Strict.weak (up2994 h2994))) rfl

theorem bann2758_2797_3379 (_rows : NorthFast q) : ¬ hit2758 q → hit2797 q → hit3379 q → False :=
  fun h2758 h2797 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down2758 h2758)) (Strict.weak (up3379 h3379))) (rowBound110 _rows)) rfl

theorem bann2758_2757 (_rows : NorthFast q) : ¬ hit2758 q → hit2757 q → False :=
  fun h2758 h2757 => Strict.close (Strict.combine (Strict.combine (up2757 h2757) (down2758 h2758)) (rowBound112 _rows)) rfl

theorem bann2758_2753 (_rows : NorthFast q) : ¬ hit2758 q → hit2753 q → False :=
  fun h2758 h2753 => Strict.close (Strict.combine (Strict.combine (up2753 h2753) (down2758 h2758)) (rowBound110 _rows)) rfl

theorem bann2758_2718_2937_3122_3313_3384 (_rows : NorthFast q) : ¬ hit2758 q → hit2718 q → hit2937 q → hit3122 q → hit3313 q → hit3384 q → False :=
  fun h2758 h2718 h2937 h3122 h3313 _h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (down2758 h2758)) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2937 h2937))) (Strict.weak (up3122 h3122))) (Strict.weak (up3313 h3313))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem bann2758_2493_2756 (_rows : NorthFast q) : ¬ hit2758 q → hit2493 q → hit2756 q → False :=
  fun h2758 h2493 h2756 => Strict.close (Strict.combine (Strict.combine (up2493 h2493) (down2758 h2758)) (Strict.weak (up2756 h2756))) rfl

theorem bann2758_2493_2718_2759_2762 (_rows : NorthFast q) : ¬ hit2758 q → hit2493 q → hit2718 q → hit2759 q → hit2762 q → False :=
  fun h2758 h2493 h2718 h2759 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (down2758 h2758)) (Strict.weak (up2718 h2718))) (Strict.weak (up2759 h2759))) (Strict.weak (up2762 h2762))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann2759_2937_3091 (_rows : NorthFast q) : ¬ hit2759 q → hit2937 q → hit3091 q → False :=
  fun h2759 h2937 h3091 => Strict.close (Strict.combine (Strict.combine (up2937 h2937) (down2759 h2759)) (Strict.weak (up3091 h3091))) rfl

theorem bann2759_2934_3091 (_rows : NorthFast q) : ¬ hit2759 q → hit2934 q → hit3091 q → False :=
  fun h2759 h2934 h3091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (down2759 h2759)) (Strict.weak (up3091 h3091))) (rowBound114 _rows)) rfl

theorem bann2759_2757 (_rows : NorthFast q) : ¬ hit2759 q → hit2757 q → False :=
  fun h2759 h2757 => Strict.close (Strict.combine (Strict.combine (up2757 h2757) (down2759 h2759)) (rowBound114 _rows)) rfl

theorem bann2759_2750_3363 (_rows : NorthFast q) : ¬ hit2759 q → hit2750 q → hit3363 q → False :=
  fun h2759 h2750 h3363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down2759 h2759)) (Strict.weak (up3363 h3363))) (rowBound108 _rows)) rfl

theorem bann2759_n2481_2495_2750 (_rows : NorthFast q) : ¬ hit2759 q → ¬ hit2481 q → hit2495 q → hit2750 q → False :=
  fun h2759 h2481 h2495 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (down2759 h2759)) (down2481 h2481)) (Strict.weak (up2750 h2750))) rfl

theorem bann2759_n2488_2994_3384 (_rows : NorthFast q) : ¬ hit2759 q → ¬ hit2488 q → hit2994 q → hit3384 q → False :=
  fun h2759 h2488 h2994 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (down2759 h2759)) (down2488 h2488)) (Strict.weak (up3384 h3384))) rfl

theorem bann2765_2919_3091_3361_3530 (_rows : NorthFast q) : ¬ hit2765 q → hit2919 q → hit3091 q → hit3361 q → hit3530 q → False :=
  fun _h2765 h2919 _h3091 h3361 _h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3361 h3361))) (rowBound108 _rows)) (rowBound48 _rows)) rfl

theorem bann2765_2750_2994_3361_3530 (_rows : NorthFast q) : ¬ hit2765 q → hit2750 q → hit2994 q → hit3361 q → hit3530 q → False :=
  fun h2765 h2750 h2994 h3361 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down2765 h2765)) (Strict.weak (up2750 h2750))) (Strict.weak (up2994 h2994))) (Strict.weak (up3361 h3361))) (Strict.weak (up3530 h3530))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann2765_2750_2898_2967 (_rows : NorthFast q) : ¬ hit2765 q → hit2750 q → hit2898 q → hit2967 q → False :=
  fun h2765 h2750 h2898 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down2765 h2765)) (Strict.weak (up2750 h2750))) (Strict.weak (up2898 h2898))) (Strict.weak (up2967 h2967))) (Strict.weak (up2967 h2967))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem bann2765_2673_2750_3217_3530 (_rows : NorthFast q) : ¬ hit2765 q → hit2673 q → hit2750 q → hit3217 q → hit3530 q → False :=
  fun h2765 h2673 h2750 h3217 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (down2765 h2765)) (Strict.weak (up2673 h2673))) (Strict.weak (up2750 h2750))) (Strict.weak (up3217 h3217))) (Strict.weak (up3217 h3217))) (Strict.weak (up3530 h3530))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound48 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem bann2765_2658_2750_2994_3530 (_rows : NorthFast q) : ¬ hit2765 q → hit2658 q → hit2750 q → hit2994 q → hit3530 q → False :=
  fun h2765 h2658 h2750 _h2994 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (down2765 h2765)) (Strict.weak (up2658 h2658))) (Strict.weak (up2750 h2750))) (Strict.weak (up3530 h3530))) (rowBound48 _rows)) rfl

theorem bann2765_2488_2931_2992_2994_3091 (_rows : NorthFast q) : ¬ hit2765 q → hit2488 q → hit2931 q → hit2992 q → hit2994 q → hit3091 q → False :=
  fun h2765 h2488 h2931 h2992 h2994 h3091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (down2765 h2765)) (down2765 h2765)) (Strict.weak (up2488 h2488))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2994 h2994))) (Strict.weak (up3091 h3091))) (rowBound17 _rows)) rfl

theorem bann2765_2382_2935_3091_3316 (_rows : NorthFast q) : ¬ hit2765 q → hit2382 q → hit2935 q → hit3091 q → hit3316 q → False :=
  fun h2765 h2382 h2935 h3091 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (down2765 h2765)) (Strict.weak (up2935 h2935))) (Strict.weak (up3091 h3091))) (Strict.weak (up3316 h3316))) (rowBound19 _rows)) rfl

theorem bann2765_2370_2517_2750 (_rows : NorthFast q) : ¬ hit2765 q → hit2370 q → hit2517 q → hit2750 q → False :=
  fun h2765 h2370 h2517 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (down2765 h2765)) (Strict.weak (up2517 h2517))) (Strict.weak (up2750 h2750))) (rowBound19 _rows)) rfl

theorem bann2765_n2387_2382_3091 (_rows : NorthFast q) : ¬ hit2765 q → ¬ hit2387 q → hit2382 q → hit3091 q → False :=
  fun h2765 h2387 h2382 h3091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (down2765 h2765)) (down2387 h2387)) (Strict.weak (up3091 h3091))) (rowBound19 _rows)) rfl

theorem bann2765_n2443_2370_2750 (_rows : NorthFast q) : ¬ hit2765 q → ¬ hit2443 q → hit2370 q → hit2750 q → False :=
  fun h2765 h2443 h2370 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (down2765 h2765)) (down2443 h2443)) (Strict.weak (up2750 h2750))) rfl

theorem bann2770_2772_3122_3498 (_rows : NorthFast q) : ¬ hit2770 q → hit2772 q → hit3122 q → hit3498 q → False :=
  fun h2770 h2772 h3122 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (down2770 h2770)) (Strict.weak (up3122 h3122))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound25 _rows)) rfl

theorem bann2772_2753 (_rows : NorthFast q) : ¬ hit2772 q → hit2753 q → False :=
  fun h2772 h2753 => Strict.close (Strict.combine (Strict.combine (up2753 h2753) (down2772 h2772)) (rowBound19 _rows)) rfl

theorem bann2772_2493_2853_3091 (_rows : NorthFast q) : ¬ hit2772 q → hit2493 q → hit2853 q → hit3091 q → False :=
  fun h2772 h2493 h2853 h3091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (down2772 h2772)) (Strict.weak (up2853 h2853))) (Strict.weak (up3091 h3091))) rfl

theorem bann2772_2484_2786_2923_2967 (_rows : NorthFast q) : ¬ hit2772 q → hit2484 q → hit2786 q → hit2923 q → hit2967 q → False :=
  fun h2772 h2484 h2786 _h2923 _h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down2772 h2772)) (Strict.weak (up2786 h2786))) (rowBound41 _rows)) rfl

theorem bann2777_2937_3487 (_rows : NorthFast q) : ¬ hit2777 q → hit2937 q → hit3487 q → False :=
  fun h2777 h2937 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down2777 h2777)) (Strict.weak (up3487 h3487))) (rowBound17 _rows)) rfl

theorem bann2777_2786_2937_2967 (_rows : NorthFast q) : ¬ hit2777 q → hit2786 q → hit2937 q → hit2967 q → False :=
  fun h2777 h2786 h2937 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (down2777 h2777)) (Strict.weak (up2937 h2937))) (Strict.weak (up2967 h2967))) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem bann2777_2757 (_rows : NorthFast q) : ¬ hit2777 q → hit2757 q → False :=
  fun h2777 h2757 => Strict.close (Strict.combine (Strict.combine (up2757 h2757) (down2777 h2777)) (rowBound19 _rows)) rfl

theorem bann2777_2495_2793_3363 (_rows : NorthFast q) : ¬ hit2777 q → hit2495 q → hit2793 q → hit3363 q → False :=
  fun h2777 h2495 h2793 h3363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (down2777 h2777)) (Strict.weak (up2793 h2793))) (Strict.weak (up3363 h3363))) (rowBound54 _rows)) rfl

theorem bann2782_2424_2681_2750_3530_3560 (_rows : NorthFast q) : ¬ hit2782 q → hit2424 q → hit2681 q → hit2750 q → hit3530 q → hit3560 q → False :=
  fun _h2782 h2424 h2681 h2750 h3530 h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (Strict.weak (up2750 h2750))) (Strict.weak (up3530 h3530))) (Strict.weak (up3530 h3530))) (Strict.weak (up3560 h3560))) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem bann2786_2790_3161 (_rows : NorthFast q) : ¬ hit2786 q → hit2790 q → hit3161 q → False :=
  fun h2786 h2790 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down2786 h2786)) (Strict.weak (up3161 h3161))) (rowBound112 _rows)) rfl

theorem bann2786_n2484_2506_2788 (_rows : NorthFast q) : ¬ hit2786 q → ¬ hit2484 q → hit2506 q → hit2788 q → False :=
  fun h2786 h2484 h2506 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (down2786 h2786)) (down2484 h2484)) (Strict.weak (up2788 h2788))) rfl

theorem bann2788_2484_2786_2923_3358_3502 (_rows : NorthFast q) : ¬ hit2788 q → hit2484 q → hit2786 q → hit2923 q → hit3358 q → hit3502 q → False :=
  fun h2788 _h2484 h2786 h2923 h3358 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (down2788 h2788)) (Strict.weak (up2923 h2923))) (Strict.weak (up3358 h3358))) (Strict.weak (up3502 h3502))) (rowBound19 _rows)) rfl

theorem bann2788_2484_2786_2923_2967_3498 (_rows : NorthFast q) : ¬ hit2788 q → hit2484 q → hit2786 q → hit2923 q → hit2967 q → hit3498 q → False :=
  fun h2788 h2484 h2786 h2923 h2967 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down2788 h2788)) (Strict.weak (up2786 h2786))) (Strict.weak (up2923 h2923))) (Strict.weak (up2967 h2967))) (Strict.weak (up3498 h3498))) (rowBound53 _rows)) rfl

theorem bann2788_n2498_2484_2786_3502 (_rows : NorthFast q) : ¬ hit2788 q → ¬ hit2498 q → hit2484 q → hit2786 q → hit3502 q → False :=
  fun h2788 h2498 h2484 h2786 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down2788 h2788)) (down2498 h2498)) (Strict.weak (up2786 h2786))) (Strict.weak (up3502 h3502))) (rowBound23 _rows)) rfl

theorem bann2790_2793_2967_3411 (_rows : NorthFast q) : ¬ hit2790 q → hit2793 q → hit2967 q → hit3411 q → False :=
  fun h2790 h2793 h2967 h3411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2793 h2793) (down2790 h2790)) (Strict.weak (up2967 h2967))) (Strict.weak (up3411 h3411))) rfl

theorem bann2790_2786_2934_2967 (_rows : NorthFast q) : ¬ hit2790 q → hit2786 q → hit2934 q → hit2967 q → False :=
  fun h2790 h2786 h2934 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (down2790 h2790)) (Strict.weak (up2934 h2934))) (Strict.weak (up2967 h2967))) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem bann2790_2495_2803_3122_3414 (_rows : NorthFast q) : ¬ hit2790 q → hit2495 q → hit2803 q → hit3122 q → hit3414 q → False :=
  fun h2790 h2495 h2803 h3122 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (down2790 h2790)) (down2790 h2790)) (down2790 h2790)) (Strict.weak (up2495 h2495))) (Strict.weak (up2803 h2803))) (Strict.weak (up2803 h2803))) (Strict.weak (up2803 h2803))) (Strict.weak (up2803 h2803))) (Strict.weak (up2803 h2803))) (Strict.weak (up3122 h3122))) (Strict.weak (up3122 h3122))) (Strict.weak (up3122 h3122))) (Strict.weak (up3122 h3122))) (Strict.weak (up3414 h3414))) (Strict.weak (up3414 h3414))) (Strict.weak (up3414 h3414))) (Strict.weak (up3414 h3414))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann2790_2495_2786_2937_2967_3498 (_rows : NorthFast q) : ¬ hit2790 q → hit2495 q → hit2786 q → hit2937 q → hit2967 q → hit3498 q → False :=
  fun h2790 h2495 h2786 _h2937 h2967 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (down2790 h2790)) (Strict.weak (up2786 h2786))) (Strict.weak (up2967 h2967))) (Strict.weak (up3498 h3498))) (rowBound25 _rows)) rfl

theorem bann2790_2492_2786_2935_2967 (_rows : NorthFast q) : ¬ hit2790 q → hit2492 q → hit2786 q → hit2935 q → hit2967 q → False :=
  fun h2790 h2492 h2786 _h2935 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (down2790 h2790)) (Strict.weak (up2786 h2786))) (Strict.weak (up2967 h2967))) (rowBound42 _rows)) (rowBound25 _rows)) rfl

theorem bann2790_n2498_2495_2786_2937_3502 (_rows : NorthFast q) : ¬ hit2790 q → ¬ hit2498 q → hit2495 q → hit2786 q → hit2937 q → hit3502 q → False :=
  fun h2790 h2498 h2495 h2786 h2937 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (down2790 h2790)) (down2498 h2498)) (Strict.weak (up2495 h2495))) (Strict.weak (up2786 h2786))) (Strict.weak (up2937 h2937))) (Strict.weak (up3502 h3502))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann2793_2803_3424 (_rows : NorthFast q) : ¬ hit2793 q → hit2803 q → hit3424 q → False :=
  fun h2793 h2803 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (down2793 h2793)) (Strict.weak (up3424 h3424))) (rowBound112 _rows)) rfl

theorem bann2793_2799_3161 (_rows : NorthFast q) : ¬ hit2793 q → hit2799 q → hit3161 q → False :=
  fun h2793 h2799 h3161 => Strict.close (Strict.combine (Strict.combine (up2799 h2799) (down2793 h2793)) (Strict.weak (up3161 h3161))) rfl

theorem bann2793_2786 (_rows : NorthFast q) : ¬ hit2793 q → hit2786 q → False :=
  fun h2793 h2786 => Strict.close (Strict.combine (Strict.combine (up2786 h2786) (down2793 h2793)) (rowBound108 _rows)) rfl

theorem bann2793_2717_2757_3436 (_rows : NorthFast q) : ¬ hit2793 q → hit2717 q → hit2757 q → hit3436 q → False :=
  fun h2793 h2717 h2757 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down2793 h2793)) (Strict.weak (up2717 h2717))) (Strict.weak (up2757 h2757))) (Strict.weak (up3436 h3436))) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann2793_2689_3436 (_rows : NorthFast q) : ¬ hit2793 q → hit2689 q → hit3436 q → False :=
  fun h2793 h2689 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (down2793 h2793)) (Strict.weak (up3436 h3436))) (rowBound108 _rows)) rfl

theorem bann2793_2687_3364 (_rows : NorthFast q) : ¬ hit2793 q → hit2687 q → hit3364 q → False :=
  fun h2793 h2687 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (down2793 h2793)) (Strict.weak (up3364 h3364))) (rowBound108 _rows)) rfl

theorem bann2797_2793_2923_2967 (_rows : NorthFast q) : ¬ hit2797 q → hit2793 q → hit2923 q → hit2967 q → False :=
  fun h2797 h2793 _h2923 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2793 h2793) (down2797 h2797)) (Strict.weak (up2967 h2967))) (rowBound42 _rows)) (rowBound25 _rows)) rfl

theorem bann2797_2786_2967 (_rows : NorthFast q) : ¬ hit2797 q → hit2786 q → hit2967 q → False :=
  fun h2797 h2786 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (down2797 h2797)) (Strict.weak (up2967 h2967))) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) rfl

theorem bann2799_2797_2936_3487 (_rows : NorthFast q) : ¬ hit2799 q → hit2797 q → hit2936 q → hit3487 q → False :=
  fun h2799 h2797 h2936 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down2799 h2799)) (Strict.weak (up2936 h2936))) (Strict.weak (up3487 h3487))) rfl

theorem bann2799_2790 (_rows : NorthFast q) : ¬ hit2799 q → hit2790 q → False :=
  fun h2799 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down2799 h2799)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem bann2799_2788 (_rows : NorthFast q) : ¬ hit2799 q → hit2788 q → False :=
  fun h2799 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (down2799 h2799)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem bann2799_2718_2935_3091 (_rows : NorthFast q) : ¬ hit2799 q → hit2718 q → hit2935 q → hit3091 q → False :=
  fun h2799 h2718 h2935 h3091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (down2799 h2799)) (Strict.weak (up2935 h2935))) (Strict.weak (up3091 h3091))) (rowBound54 _rows)) (rowBound42 _rows)) rfl

theorem bann2799_2564_2757 (_rows : NorthFast q) : ¬ hit2799 q → hit2564 q → hit2757 q → False :=
  fun h2799 h2564 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (down2799 h2799)) (Strict.weak (up2757 h2757))) (rowBound112 _rows)) (rowBound54 _rows)) rfl

theorem bann2801_2788 (_rows : NorthFast q) : ¬ hit2801 q → hit2788 q → False :=
  fun h2801 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (down2801 h2801)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann2801_2713 (_rows : NorthFast q) : ¬ hit2801 q → hit2713 q → False :=
  fun h2801 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (down2801 h2801)) (Strict.weak (up2713 h2713))) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem bann2803_3136 (_rows : NorthFast q) : ¬ hit2803 q → hit3136 q → False :=
  fun h2803 h3136 => Strict.close (Strict.combine (Strict.combine (up3136 h3136) (down2803 h2803)) (rowBound25 _rows)) rfl

theorem bann2803_2790 (_rows : NorthFast q) : ¬ hit2803 q → hit2790 q → False :=
  fun h2803 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down2803 h2803)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann2803_2717_2937_3091_3498 (_rows : NorthFast q) : ¬ hit2803 q → hit2717 q → hit2937 q → hit3091 q → hit3498 q → False :=
  fun h2803 h2717 h2937 h3091 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down2803 h2803)) (Strict.weak (up2717 h2717))) (Strict.weak (up2937 h2937))) (Strict.weak (up3091 h3091))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) rfl

theorem bann2803_2564 (_rows : NorthFast q) : ¬ hit2803 q → hit2564 q → False :=
  fun h2803 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (down2803 h2803)) (Strict.weak (up2564 h2564))) (rowBound54 _rows)) (rowBound17 _rows)) rfl

theorem bann2843_2380_2923_3144 (_rows : NorthFast q) : ¬ hit2843 q → hit2380 q → hit2923 q → hit3144 q → False :=
  fun h2843 h2380 h2923 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (down2843 h2843)) (Strict.weak (up2923 h2923))) (Strict.weak (up3144 h3144))) rfl

theorem bann2855_3241 (_rows : NorthFast q) : ¬ hit2855 q → hit3241 q → False :=
  fun h2855 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (down2855 h2855)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound25 _rows)) rfl

theorem bann2855_2937_3440 (_rows : NorthFast q) : ¬ hit2855 q → hit2937 q → hit3440 q → False :=
  fun h2855 h2937 h3440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down2855 h2855)) (Strict.weak (up3440 h3440))) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound55 _rows)) rfl

theorem bann2855_2932_2993 (_rows : NorthFast q) : ¬ hit2855 q → hit2932 q → hit2993 q → False :=
  fun h2855 h2932 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (down2855 h2855)) (Strict.weak (up2993 h2993))) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem bann2855_2872 (_rows : NorthFast q) : ¬ hit2855 q → hit2872 q → False :=
  fun h2855 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (down2855 h2855)) (down2855 h2855)) (rowBound54 _rows)) (rowBound25 _rows)) rfl

theorem bann2855_2854 (_rows : NorthFast q) : ¬ hit2855 q → hit2854 q → False :=
  fun h2855 h2854 => Strict.close (Strict.combine (Strict.combine (up2854 h2854) (down2855 h2855)) (rowBound19 _rows)) rfl

theorem bann2855_2847 (_rows : NorthFast q) : ¬ hit2855 q → hit2847 q → False :=
  fun h2855 h2847 => Strict.close (Strict.combine (Strict.combine (up2847 h2847) (down2855 h2855)) (rowBound41 _rows)) rfl

theorem bann2855_2790_3450 (_rows : NorthFast q) : ¬ hit2855 q → hit2790 q → hit3450 q → False :=
  fun h2855 h2790 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down2855 h2855)) (Strict.weak (up3450 h3450))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound55 _rows)) rfl

theorem bann2855_2715_2931_3091_3498 (_rows : NorthFast q) : ¬ hit2855 q → hit2715 q → hit2931 q → hit3091 q → hit3498 q → False :=
  fun h2855 h2715 h2931 h3091 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2715 h2715) (down2855 h2855)) (Strict.weak (up2931 h2931))) (Strict.weak (up3091 h3091))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound55 _rows)) rfl

theorem bann2855_2517 (_rows : NorthFast q) : ¬ hit2855 q → hit2517 q → False :=
  fun h2855 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (down2855 h2855)) (rowBound55 _rows)) (rowBound23 _rows)) rfl

theorem bann2855_2483_2994 (_rows : NorthFast q) : ¬ hit2855 q → hit2483 q → hit2994 q → False :=
  fun h2855 h2483 _h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (down2855 h2855)) (rowBound124 _rows)) (rowBound55 _rows)) (rowBound25 _rows)) rfl

theorem bann2855_2424_2857_2994 (_rows : NorthFast q) : ¬ hit2855 q → hit2424 q → hit2857 q → hit2994 q → False :=
  fun h2855 h2424 h2857 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (down2855 h2855)) (Strict.weak (up2857 h2857))) (Strict.weak (up2994 h2994))) rfl

theorem bann2855_n2443_2931_2994 (_rows : NorthFast q) : ¬ hit2855 q → ¬ hit2443 q → hit2931 q → hit2994 q → False :=
  fun h2855 h2443 h2931 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (down2855 h2855)) (down2443 h2443)) (Strict.weak (up2994 h2994))) (rowBound55 _rows)) rfl

theorem bann2857_n2845_2494_2847_2937_2967_3530 (_rows : NorthFast q) : ¬ hit2857 q → ¬ hit2845 q → hit2494 q → hit2847 q → hit2937 q → hit2967 q → hit3530 q → False :=
  fun h2857 h2845 h2494 h2847 h2937 h2967 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down2857 h2857)) (down2845 h2845)) (Strict.weak (up2847 h2847))) (Strict.weak (up2847 h2847))) (Strict.weak (up2847 h2847))) (Strict.weak (up2937 h2937))) (Strict.weak (up2967 h2967))) (Strict.weak (up2967 h2967))) (Strict.weak (up3530 h3530))) (rowBound42 _rows)) rfl

theorem bann2859_2874_2935_2994_3551 (_rows : NorthFast q) : ¬ hit2859 q → hit2874 q → hit2935 q → hit2994 q → hit3551 q → False :=
  fun h2859 h2874 h2935 h2994 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down2859 h2859)) (Strict.weak (up2874 h2874))) (Strict.weak (up2935 h2935))) (Strict.weak (up2994 h2994))) (Strict.weak (up3551 h3551))) (Strict.weak (up3551 h3551))) (rowBound108 _rows)) rfl

theorem bann2859_2857_2994_3122_3375_3498 (_rows : NorthFast q) : ¬ hit2859 q → hit2857 q → hit2994 q → hit3122 q → hit3375 q → hit3498 q → False :=
  fun h2859 h2857 h2994 h3122 h3375 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (down2859 h2859)) (Strict.weak (up2857 h2857))) (Strict.weak (up2994 h2994))) (Strict.weak (up3122 h3122))) (Strict.weak (up3375 h3375))) (Strict.weak (up3498 h3498))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann2859_2717_2857_3498 (_rows : NorthFast q) : ¬ hit2859 q → hit2717 q → hit2857 q → hit3498 q → False :=
  fun h2859 h2717 h2857 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down2859 h2859)) (Strict.weak (up2857 h2857))) (Strict.weak (up3498 h3498))) rfl

theorem bann2859_2536_2857_2935_2994_3122_3498 (_rows : NorthFast q) : ¬ hit2859 q → hit2536 q → hit2857 q → hit2935 q → hit2994 q → hit3122 q → hit3498 q → False :=
  fun h2859 h2536 h2857 h2935 h2994 h3122 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (down2859 h2859)) (Strict.weak (up2536 h2536))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2935 h2935))) (Strict.weak (up2994 h2994))) (Strict.weak (up2994 h2994))) (Strict.weak (up2994 h2994))) (Strict.weak (up3122 h3122))) (Strict.weak (up3122 h3122))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem bann2863_2871_3498 (_rows : NorthFast q) : ¬ hit2863 q → hit2871 q → hit3498 q → False :=
  fun h2863 h2871 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (down2863 h2863)) (Strict.weak (up3498 h3498))) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem bann2878_3379 (_rows : NorthFast q) : ¬ hit2878 q → hit3379 q → False :=
  fun h2878 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (down2878 h2878)) (rowBound53 _rows)) (rowBound25 _rows)) rfl

theorem bann2878_2882 (_rows : NorthFast q) : ¬ hit2878 q → hit2882 q → False :=
  fun h2878 h2882 => Strict.close (Strict.combine (Strict.combine (up2882 h2882) (down2878 h2878)) (rowBound54 _rows)) rfl

theorem bann2878_2881 (_rows : NorthFast q) : ¬ hit2878 q → hit2881 q → False :=
  fun h2878 h2881 => Strict.close (Strict.combine (Strict.combine (up2881 h2881) (down2878 h2878)) (rowBound55 _rows)) rfl

theorem bann2878_2877 (_rows : NorthFast q) : ¬ hit2878 q → hit2877 q → False :=
  fun h2878 h2877 => Strict.close (Strict.combine (Strict.combine (up2877 h2877) (down2878 h2878)) (rowBound53 _rows)) rfl

theorem bann2891_2937_3436 (_rows : NorthFast q) : ¬ hit2891 q → hit2937 q → hit3436 q → False :=
  fun h2891 h2937 h3436 => Strict.close (Strict.combine (Strict.combine (up2937 h2937) (down2891 h2891)) (Strict.weak (up3436 h3436))) rfl

theorem bann2894_n2488_3379 (_rows : NorthFast q) : ¬ hit2894 q → ¬ hit2488 q → hit3379 q → False :=
  fun h2894 h2488 h3379 => Strict.close (Strict.combine (Strict.combine (up3379 h3379) (down2894 h2894)) (down2488 h2488)) rfl

theorem bann2901_2935_3167_3384 (_rows : NorthFast q) : ¬ hit2901 q → hit2935 q → hit3167 q → hit3384 q → False :=
  fun h2901 h2935 h3167 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (down2901 h2901)) (Strict.weak (up3167 h3167))) (Strict.weak (up3384 h3384))) rfl

theorem bann2918_2689_3330 (_rows : NorthFast q) : ¬ hit2918 q → hit2689 q → hit3330 q → False :=
  fun h2918 h2689 h3330 => Strict.close (Strict.combine (Strict.combine (up2689 h2689) (down2918 h2918)) (Strict.weak (up3330 h3330))) rfl

theorem bann2919_2937_3259 (_rows : NorthFast q) : ¬ hit2919 q → hit2937 q → hit3259 q → False :=
  fun h2919 h2937 h3259 => Strict.close (Strict.combine (Strict.combine (up2937 h2937) (down2919 h2919)) (Strict.weak (up3259 h3259))) rfl

theorem bann2919_2935_3212 (_rows : NorthFast q) : ¬ hit2919 q → hit2935 q → hit3212 q → False :=
  fun h2919 h2935 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (down2919 h2919)) (Strict.weak (up3212 h3212))) (rowBound114 _rows)) rfl

theorem bann2919_2931_2990 (_rows : NorthFast q) : ¬ hit2919 q → hit2931 q → hit2990 q → False :=
  fun h2919 h2931 h2990 => Strict.close (Strict.combine (Strict.combine (up2931 h2931) (down2919 h2919)) (Strict.weak (up2990 h2990))) rfl

theorem bann2919_2923_3364 (_rows : NorthFast q) : ¬ hit2919 q → hit2923 q → hit3364 q → False :=
  fun h2919 h2923 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (down2919 h2919)) (Strict.weak (up3364 h3364))) (rowBound108 _rows)) rfl

theorem bann2919_2891 (_rows : NorthFast q) : ¬ hit2919 q → hit2891 q → False :=
  fun h2919 h2891 => Strict.close (Strict.combine (Strict.combine (up2891 h2891) (down2919 h2919)) (rowBound108 _rows)) rfl

theorem bann2919_2793_2937_3316 (_rows : NorthFast q) : ¬ hit2919 q → hit2793 q → hit2937 q → hit3316 q → False :=
  fun h2919 h2793 h2937 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2793 h2793) (down2919 h2919)) (Strict.weak (up2937 h2937))) (Strict.weak (up3316 h3316))) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem bann2919_n2387_2380 (_rows : NorthFast q) : ¬ hit2919 q → ¬ hit2387 q → hit2380 q → False :=
  fun h2919 h2387 h2380 => Strict.close (Strict.combine (Strict.combine (up2380 h2380) (down2919 h2919)) (down2387 h2387)) rfl

theorem bann2919_n2488_2481 (_rows : NorthFast q) : ¬ hit2919 q → ¬ hit2488 q → hit2481 q → False :=
  fun h2919 h2488 h2481 => Strict.close (Strict.combine (Strict.combine (up2481 h2481) (down2919 h2919)) (down2488 h2488)) rfl

theorem bann2919_n2687_2793_2923 (_rows : NorthFast q) : ¬ hit2919 q → ¬ hit2687 q → hit2793 q → hit2923 q → False :=
  fun h2919 h2687 h2793 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2793 h2793) (down2919 h2919)) (down2687 h2687)) (Strict.weak (up2923 h2923))) rfl

theorem bann2919_n2758_2750_2935 (_rows : NorthFast q) : ¬ hit2919 q → ¬ hit2758 q → hit2750 q → hit2935 q → False :=
  fun h2919 h2758 h2750 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down2919 h2919)) (down2758 h2758)) (Strict.weak (up2935 h2935))) rfl

theorem bann2919_n2765_2750_2928_2994 (_rows : NorthFast q) : ¬ hit2919 q → ¬ hit2765 q → hit2750 q → hit2928 q → hit2994 q → False :=
  fun h2919 h2765 h2750 h2928 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down2919 h2919)) (down2919 h2919)) (down2919 h2919)) (down2765 h2765)) (down2765 h2765)) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (Strict.weak (up2928 h2928))) (Strict.weak (up2928 h2928))) (Strict.weak (up2994 h2994))) (rowBound108 _rows)) rfl

theorem bann2920_2934_3049 (_rows : NorthFast q) : ¬ hit2920 q → hit2934 q → hit3049 q → False :=
  fun h2920 h2934 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (down2920 h2920)) (Strict.weak (up2934 h2934))) (Strict.weak (up3049 h3049))) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem bann2922_2931_3129 (_rows : NorthFast q) : ¬ hit2922 q → hit2931 q → hit3129 q → False :=
  fun h2922 h2931 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (down2922 h2922)) (Strict.weak (up3129 h3129))) (rowBound114 _rows)) rfl

theorem bann2922_2893 (_rows : NorthFast q) : ¬ hit2922 q → hit2893 q → False :=
  fun h2922 h2893 => Strict.close (Strict.combine (Strict.combine (up2893 h2893) (down2922 h2922)) (rowBound108 _rows)) rfl

theorem bann2922_2488_2687_2931_2986_3498 (_rows : NorthFast q) : ¬ hit2922 q → hit2488 q → hit2687 q → hit2931 q → hit2986 q → hit3498 q → False :=
  fun h2922 h2488 h2687 h2931 h2986 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (down2922 h2922)) (Strict.weak (up2488 h2488))) (Strict.weak (up2687 h2687))) (Strict.weak (up2687 h2687))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2986 h2986))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound17 _rows)) rfl

theorem bann2922_2488_2687_2931_2982_3498 (_rows : NorthFast q) : ¬ hit2922 q → hit2488 q → hit2687 q → hit2931 q → hit2982 q → hit3498 q → False :=
  fun h2922 h2488 h2687 h2931 h2982 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (down2922 h2922)) (Strict.weak (up2488 h2488))) (Strict.weak (up2687 h2687))) (Strict.weak (up2687 h2687))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2982 h2982))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem bann2922_2488_2642_2687_2931_3122_3144_3498 (_rows : NorthFast q) : ¬ hit2922 q → hit2488 q → hit2642 q → hit2687 q → hit2931 q → hit3122 q → hit3144 q → hit3498 q → False :=
  fun h2922 h2488 h2642 h2687 h2931 h3122 h3144 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (down2922 h2922)) (Strict.weak (up2642 h2642))) (Strict.weak (up2687 h2687))) (Strict.weak (up2687 h2687))) (Strict.weak (up2931 h2931))) (Strict.weak (up3122 h3122))) (Strict.weak (up3144 h3144))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann2922_2488_2641_2687_2931_3122_3140_3498 (_rows : NorthFast q) : ¬ hit2922 q → hit2488 q → hit2641 q → hit2687 q → hit2931 q → hit3122 q → hit3140 q → hit3498 q → False :=
  fun h2922 h2488 h2641 h2687 h2931 h3122 h3140 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (down2922 h2922)) (down2922 h2922)) (down2922 h2922)) (Strict.weak (up2488 h2488))) (Strict.weak (up2641 h2641))) (Strict.weak (up2687 h2687))) (Strict.weak (up2687 h2687))) (Strict.weak (up2687 h2687))) (Strict.weak (up2687 h2687))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up3122 h3122))) (Strict.weak (up3140 h3140))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem bann2922_2484_2923_2931_3091_3502 (_rows : NorthFast q) : ¬ hit2922 q → hit2484 q → hit2923 q → hit2931 q → hit3091 q → hit3502 q → False :=
  fun h2922 h2484 _h2923 h2931 h3091 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down2922 h2922)) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up3091 h3091))) (Strict.weak (up3091 h3091))) (Strict.weak (up3502 h3502))) (rowBound108 _rows)) rfl

theorem bann2922_2484_2912 (_rows : NorthFast q) : ¬ hit2922 q → hit2484 q → hit2912 q → False :=
  fun h2922 h2484 h2912 => Strict.close (Strict.combine (Strict.combine (up2484 h2484) (down2922 h2922)) (Strict.weak (up2912 h2912))) rfl

theorem bann2922_2484_2894_2923_3502 (_rows : NorthFast q) : ¬ hit2922 q → hit2484 q → hit2894 q → hit2923 q → hit3502 q → False :=
  fun h2922 h2484 h2894 _h2923 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down2922 h2922)) (Strict.weak (up2894 h2894))) (Strict.weak (up2894 h2894))) (Strict.weak (up3502 h3502))) (rowBound108 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem bann2922_2483_2925 (_rows : NorthFast q) : ¬ hit2922 q → hit2483 q → hit2925 q → False :=
  fun h2922 h2483 h2925 => Strict.close (Strict.combine (Strict.combine (up2483 h2483) (down2922 h2922)) (Strict.weak (up2925 h2925))) rfl

theorem bann2922_n2488_2483 (_rows : NorthFast q) : ¬ hit2922 q → ¬ hit2488 q → hit2483 q → False :=
  fun h2922 h2488 h2483 => Strict.close (Strict.combine (Strict.combine (up2483 h2483) (down2922 h2922)) (down2488 h2488)) rfl

theorem bann2922_n2750_2788_2953 (_rows : NorthFast q) : ¬ hit2922 q → ¬ hit2750 q → hit2788 q → hit2953 q → False :=
  fun h2922 h2750 h2788 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (down2922 h2922)) (down2750 h2750)) (Strict.weak (up2953 h2953))) rfl

theorem bann2922_n2793_2788_2940 (_rows : NorthFast q) : ¬ hit2922 q → ¬ hit2793 q → hit2788 q → hit2940 q → False :=
  fun h2922 h2793 h2788 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (down2922 h2922)) (down2793 h2793)) (Strict.weak (up2940 h2940))) rfl

theorem bann2923_2922 (_rows : NorthFast q) : ¬ hit2923 q → hit2922 q → False :=
  fun h2923 h2922 => Strict.close (Strict.combine (Strict.combine (up2922 h2922) (down2923 h2923)) (rowBound114 _rows)) rfl

theorem bann2923_2894 (_rows : NorthFast q) : ¬ hit2923 q → hit2894 q → False :=
  fun h2923 h2894 => Strict.close (Strict.combine (Strict.combine (up2894 h2894) (down2923 h2923)) (rowBound108 _rows)) rfl

theorem bann2923_2886_2935_3091_3173 (_rows : NorthFast q) : ¬ hit2923 q → hit2886 q → hit2935 q → hit3091 q → hit3173 q → False :=
  fun h2923 h2886 h2935 h3091 h3173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (down2923 h2923)) (Strict.weak (up2935 h2935))) (Strict.weak (up2935 h2935))) (Strict.weak (up3091 h3091))) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) rfl

theorem bann2923_2860_2935_2994_3122_3498 (_rows : NorthFast q) : ¬ hit2923 q → hit2860 q → hit2935 q → hit2994 q → hit3122 q → hit3498 q → False :=
  fun h2923 h2860 h2935 h2994 h3122 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (down2923 h2923)) (Strict.weak (up2935 h2935))) (Strict.weak (up2994 h2994))) (Strict.weak (up3122 h3122))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) rfl

theorem bann2923_2561_2935_3171 (_rows : NorthFast q) : ¬ hit2923 q → hit2561 q → hit2935 q → hit3171 q → False :=
  fun h2923 h2561 h2935 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (down2923 h2923)) (Strict.weak (up2935 h2935))) (Strict.weak (up3171 h3171))) (rowBound17 _rows)) rfl

theorem bann2923_2503_2753_2925_3530 (_rows : NorthFast q) : ¬ hit2923 q → hit2503 q → hit2753 q → hit2925 q → hit3530 q → False :=
  fun h2923 h2503 h2753 h2925 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (down2923 h2923)) (down2923 h2923)) (Strict.weak (up2503 h2503))) (Strict.weak (up2753 h2753))) (Strict.weak (up2753 h2753))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (Strict.weak (up3530 h3530))) (rowBound122 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) rfl

theorem bann2923_n2488_2484 (_rows : NorthFast q) : ¬ hit2923 q → ¬ hit2488 q → hit2484 q → False :=
  fun h2923 h2488 h2484 => Strict.close (Strict.combine (Strict.combine (up2484 h2484) (down2923 h2923)) (down2488 h2488)) rfl

theorem bann2923_n2493_2484_2935 (_rows : NorthFast q) : ¬ hit2923 q → ¬ hit2493 q → hit2484 q → hit2935 q → False :=
  fun h2923 h2493 h2484 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down2923 h2923)) (down2493 h2493)) (Strict.weak (up2935 h2935))) rfl

theorem bann2923_n2786_2788_2953 (_rows : NorthFast q) : ¬ hit2923 q → ¬ hit2786 q → hit2788 q → hit2953 q → False :=
  fun h2923 h2786 h2788 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (down2923 h2923)) (down2786 h2786)) (Strict.weak (up2953 h2953))) rfl

theorem bann2924_2952_3510 (_rows : NorthFast q) : ¬ hit2924 q → hit2952 q → hit3510 q → False :=
  fun h2924 h2952 h3510 => Strict.close (Strict.combine (Strict.combine (up2952 h2952) (down2924 h2924)) (Strict.weak (up3510 h3510))) rfl

theorem bann2924_2937_3289 (_rows : NorthFast q) : ¬ hit2924 q → hit2937 q → hit3289 q → False :=
  fun h2924 h2937 h3289 => Strict.close (Strict.combine (Strict.combine (up2937 h2937) (down2924 h2924)) (Strict.weak (up3289 h3289))) rfl

theorem bann2924_2937_3217 (_rows : NorthFast q) : ¬ hit2924 q → hit2937 q → hit3217 q → False :=
  fun h2924 h2937 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down2924 h2924)) (Strict.weak (up3217 h3217))) (rowBound112 _rows)) rfl

theorem bann2924_2935_3245 (_rows : NorthFast q) : ¬ hit2924 q → hit2935 q → hit3245 q → False :=
  fun h2924 h2935 h3245 => Strict.close (Strict.combine (Strict.combine (up2935 h2935) (down2924 h2924)) (Strict.weak (up3245 h3245))) rfl

theorem bann2924_2793_2951_2967_3498_3551 (_rows : NorthFast q) : ¬ hit2924 q → hit2793 q → hit2951 q → hit2967 q → hit3498 q → hit3551 q → False :=
  fun h2924 h2793 h2951 h2967 h3498 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2793 h2793) (down2924 h2924)) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (Strict.weak (up2967 h2967))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3551 h3551))) (Strict.weak (up3551 h3551))) (rowBound114 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem bann2924_2717_2790_3297_3498 (_rows : NorthFast q) : ¬ hit2924 q → hit2717 q → hit2790 q → hit3297 q → hit3498 q → False :=
  fun h2924 h2717 h2790 h3297 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down2924 h2924)) (Strict.weak (up2790 h2790))) (Strict.weak (up3297 h3297))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem bann2924_2717_2759_3336_3498 (_rows : NorthFast q) : ¬ hit2924 q → hit2717 q → hit2759 q → hit3336 q → hit3498 q → False :=
  fun h2924 h2717 h2759 h3336 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down2924 h2924)) (Strict.weak (up2759 h2759))) (Strict.weak (up3336 h3336))) (Strict.weak (up3498 h3498))) rfl

theorem bann2924_2443_2922 (_rows : NorthFast q) : ¬ hit2924 q → hit2443 q → hit2922 q → False :=
  fun h2924 h2443 h2922 => Strict.close (Strict.combine (Strict.combine (up2443 h2443) (down2924 h2924)) (Strict.weak (up2922 h2922))) rfl

theorem bann2924_2424_2923 (_rows : NorthFast q) : ¬ hit2924 q → hit2424 q → hit2923 q → False :=
  fun h2924 h2424 h2923 => Strict.close (Strict.combine (Strict.combine (up2424 h2424) (down2924 h2924)) (Strict.weak (up2923 h2923))) rfl

theorem bann2925_2946_3316 (_rows : NorthFast q) : ¬ hit2925 q → hit2946 q → hit3316 q → False :=
  fun h2925 h2946 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (down2925 h2925)) (Strict.weak (up3316 h3316))) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem bann2925_2935_3167 (_rows : NorthFast q) : ¬ hit2925 q → hit2935 q → hit3167 q → False :=
  fun h2925 h2935 h3167 => Strict.close (Strict.combine (Strict.combine (up2935 h2935) (down2925 h2925)) (Strict.weak (up3167 h3167))) rfl

theorem bann2925_2750_2931_2967 (_rows : NorthFast q) : ¬ hit2925 q → hit2750 q → hit2931 q → hit2967 q → False :=
  fun h2925 h2750 h2931 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down2925 h2925)) (Strict.weak (up2931 h2931))) (Strict.weak (up2967 h2967))) (rowBound108 _rows)) (rowBound42 _rows)) rfl

theorem bann2925_n2484_2923 (_rows : NorthFast q) : ¬ hit2925 q → ¬ hit2484 q → hit2923 q → False :=
  fun h2925 h2484 h2923 => Strict.close (Strict.combine (Strict.combine (up2923 h2923) (down2925 h2925)) (down2484 h2484)) rfl

theorem bann2925_n2493_2935 (_rows : NorthFast q) : ¬ hit2925 q → ¬ hit2493 q → hit2935 q → False :=
  fun h2925 h2493 h2935 => Strict.close (Strict.combine (Strict.combine (up2935 h2935) (down2925 h2925)) (down2493 h2493)) rfl

theorem bann2925_n2495_2937 (_rows : NorthFast q) : ¬ hit2925 q → ¬ hit2495 q → hit2937 q → False :=
  fun h2925 h2495 h2937 => Strict.close (Strict.combine (Strict.combine (up2937 h2937) (down2925 h2925)) (down2495 h2495)) rfl

theorem bann2925_n2498_2940 (_rows : NorthFast q) : ¬ hit2925 q → ¬ hit2498 q → hit2940 q → False :=
  fun h2925 h2498 h2940 => Strict.close (Strict.combine (Strict.combine (up2940 h2940) (down2925 h2925)) (down2498 h2498)) rfl

theorem bann2931_2937_3269 (_rows : NorthFast q) : ¬ hit2931 q → hit2937 q → hit3269 q → False :=
  fun h2931 h2937 h3269 => Strict.close (Strict.combine (Strict.combine (up2937 h2937) (down2931 h2931)) (Strict.weak (up3269 h3269))) rfl

theorem bann2931_2936_3229 (_rows : NorthFast q) : ¬ hit2931 q → hit2936 q → hit3229 q → False :=
  fun h2931 h2936 h3229 => Strict.close (Strict.combine (Strict.combine (up2936 h2936) (down2931 h2931)) (Strict.weak (up3229 h3229))) rfl

theorem bann2931_2935_3221 (_rows : NorthFast q) : ¬ hit2931 q → hit2935 q → hit3221 q → False :=
  fun h2931 h2935 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (down2931 h2931)) (Strict.weak (up2935 h2935))) (Strict.weak (up3221 h3221))) (rowBound114 _rows)) (rowBound55 _rows)) rfl

theorem bann2931_2934_2937_3264 (_rows : NorthFast q) : ¬ hit2931 q → hit2934 q → hit2937 q → hit3264 q → False :=
  fun h2931 h2934 _h2937 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (down2931 h2931)) (Strict.weak (up2934 h2934))) (Strict.weak (up3264 h3264))) (rowBound114 _rows)) (rowBound55 _rows)) rfl

theorem bann2931_2932_3316 (_rows : NorthFast q) : ¬ hit2931 q → hit2932 q → hit3316 q → False :=
  fun h2931 h2932 h3316 => Strict.close (Strict.combine (Strict.combine (up2932 h2932) (down2931 h2931)) (Strict.weak (up3316 h3316))) rfl

theorem bann2931_2928_3550 (_rows : NorthFast q) : ¬ hit2931 q → hit2928 q → hit3550 q → False :=
  fun h2931 h2928 h3550 => Strict.close (Strict.combine (Strict.combine (up2928 h2928) (down2931 h2931)) (Strict.weak (up3550 h3550))) rfl

theorem bann2931_2923_3373 (_rows : NorthFast q) : ¬ hit2931 q → hit2923 q → hit3373 q → False :=
  fun h2931 h2923 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (down2931 h2931)) (Strict.weak (up3373 h3373))) (rowBound108 _rows)) rfl

theorem bann2931_2717_2937_3451_3498 (_rows : NorthFast q) : ¬ hit2931 q → hit2717 q → hit2937 q → hit3451 q → hit3498 q → False :=
  fun h2931 h2717 h2937 h3451 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down2931 h2931)) (Strict.weak (up2937 h2937))) (Strict.weak (up3451 h3451))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) rfl

theorem bann2931_2443_2930 (_rows : NorthFast q) : ¬ hit2931 q → hit2443 q → hit2930 q → False :=
  fun h2931 h2443 h2930 => Strict.close (Strict.combine (Strict.combine (up2443 h2443) (down2931 h2931)) (Strict.weak (up2930 h2930))) rfl

theorem bann2932_2937_3498 (_rows : NorthFast q) : ¬ hit2932 q → hit2937 q → hit3498 q → False :=
  fun h2932 h2937 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down2932 h2932)) (Strict.weak (up3498 h3498))) (rowBound23 _rows)) rfl

theorem bann2934_2931_3133 (_rows : NorthFast q) : ¬ hit2934 q → hit2931 q → hit3133 q → False :=
  fun h2934 h2931 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (down2934 h2934)) (Strict.weak (up3133 h3133))) (rowBound114 _rows)) rfl

theorem bann2934_2915 (_rows : NorthFast q) : ¬ hit2934 q → hit2915 q → False :=
  fun h2934 h2915 => Strict.close (Strict.combine (Strict.combine (up2915 h2915) (down2934 h2934)) (rowBound114 _rows)) rfl

theorem bann2934_2899 (_rows : NorthFast q) : ¬ hit2934 q → hit2899 q → False :=
  fun h2934 h2899 => Strict.close (Strict.combine (Strict.combine (up2899 h2899) (down2934 h2934)) (rowBound108 _rows)) rfl

theorem bann2934_2803_2937_3401 (_rows : NorthFast q) : ¬ hit2934 q → hit2803 q → hit2937 q → hit3401 q → False :=
  fun h2934 h2803 h2937 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (down2934 h2934)) (Strict.weak (up2937 h2937))) (Strict.weak (up3401 h3401))) (rowBound54 _rows)) rfl

theorem bann2934_2790_2931_3278_3487_3498 (_rows : NorthFast q) : ¬ hit2934 q → hit2790 q → hit2931 q → hit3278 q → hit3487 q → hit3498 q → False :=
  fun h2934 h2790 h2931 h3278 h3487 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down2934 h2934)) (down2934 h2934)) (down2934 h2934)) (down2934 h2934)) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up3278 h3278))) (Strict.weak (up3487 h3487))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann2934_2790_2931_3276_3487_3498 (_rows : NorthFast q) : ¬ hit2934 q → hit2790 q → hit2931 q → hit3276 q → hit3487 q → hit3498 q → False :=
  fun h2934 h2790 h2931 h3276 h3487 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down2934 h2934)) (down2934 h2934)) (down2934 h2934)) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up3276 h3276))) (Strict.weak (up3487 h3487))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann2934_2790_2931_3140_3280_3487_3498 (_rows : NorthFast q) : ¬ hit2934 q → hit2790 q → hit2931 q → hit3140 q → hit3280 q → hit3487 q → hit3498 q → False :=
  fun h2934 h2790 h2931 h3140 h3280 h3487 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down2934 h2934)) (down2934 h2934)) (down2934 h2934)) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up3140 h3140))) (Strict.weak (up3280 h3280))) (Strict.weak (up3487 h3487))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann2934_2718_2931_3091 (_rows : NorthFast q) : ¬ hit2934 q → hit2718 q → hit2931 q → hit3091 q → False :=
  fun h2934 h2718 h2931 h3091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (down2934 h2934)) (Strict.weak (up2931 h2931))) (Strict.weak (up3091 h3091))) (rowBound42 _rows)) rfl

theorem bann2934_2718_2790_2931_2937_3498 (_rows : NorthFast q) : ¬ hit2934 q → hit2718 q → hit2790 q → hit2931 q → hit2937 q → hit3498 q → False :=
  fun h2934 h2718 h2790 h2931 h2937 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (down2934 h2934)) (down2934 h2934)) (down2934 h2934)) (Strict.weak (up2790 h2790))) (Strict.weak (up2931 h2931))) (Strict.weak (up2937 h2937))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) rfl

theorem bann2934_2689_2931_3140_3437_3487_3498 (_rows : NorthFast q) : ¬ hit2934 q → hit2689 q → hit2931 q → hit3140 q → hit3437 q → hit3487 q → hit3498 q → False :=
  fun _h2934 h2689 h2931 h3140 h3437 h3487 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2931 h2931))) (Strict.weak (up3140 h3140))) (Strict.weak (up3437 h3437))) (Strict.weak (up3487 h3487))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound19 _rows)) rfl

theorem bann2934_2689_2931_3122_3282_3487_3498 (_rows : NorthFast q) : ¬ hit2934 q → hit2689 q → hit2931 q → hit3122 q → hit3282 q → hit3487 q → hit3498 q → False :=
  fun h2934 h2689 h2931 h3122 h3282 h3487 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (down2934 h2934)) (down2934 h2934)) (down2934 h2934)) (down2934 h2934)) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up3122 h3122))) (Strict.weak (up3282 h3282))) (Strict.weak (up3487 h3487))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem bann2934_2564_2931_3091 (_rows : NorthFast q) : ¬ hit2934 q → hit2564 q → hit2931 q → hit3091 q → False :=
  fun h2934 h2564 h2931 h3091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (down2934 h2934)) (Strict.weak (up2931 h2931))) (Strict.weak (up3091 h3091))) rfl

theorem bann2934_2564_2790_2931_2937 (_rows : NorthFast q) : ¬ hit2934 q → hit2564 q → hit2790 q → hit2931 q → hit2937 q → False :=
  fun h2934 h2564 h2790 h2931 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (down2934 h2934)) (down2934 h2934)) (down2934 h2934)) (down2934 h2934)) (down2934 h2934)) (Strict.weak (up2564 h2564))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2937 h2937))) (rowBound114 _rows)) rfl

theorem bann2934_2495_2937_3144_3273_3498 (_rows : NorthFast q) : ¬ hit2934 q → hit2495 q → hit2937 q → hit3144 q → hit3273 q → hit3498 q → False :=
  fun _h2934 h2495 _h2937 h3144 h3273 _h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up3144 h3144))) (Strict.weak (up3273 h3273))) (rowBound42 _rows)) (rowBound25 _rows)) rfl

theorem bann2934_2495_2937_3091_3434_3502_3530 (_rows : NorthFast q) : ¬ hit2934 q → hit2495 q → hit2937 q → hit3091 q → hit3434 q → hit3502 q → hit3530 q → False :=
  fun h2934 h2495 h2937 h3091 h3434 h3502 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (down2934 h2934)) (Strict.weak (up2495 h2495))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up3091 h3091))) (Strict.weak (up3434 h3434))) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) (Strict.weak (up3530 h3530))) (rowBound112 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann2934_2495_2937_3091_3122_3271 (_rows : NorthFast q) : ¬ hit2934 q → hit2495 q → hit2937 q → hit3091 q → hit3122 q → hit3271 q → False :=
  fun h2934 h2495 h2937 h3091 h3122 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (down2934 h2934)) (Strict.weak (up2495 h2495))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up3091 h3091))) (Strict.weak (up3091 h3091))) (Strict.weak (up3122 h3122))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann2934_2495_2912 (_rows : NorthFast q) : ¬ hit2934 q → hit2495 q → hit2912 q → False :=
  fun h2934 h2495 h2912 => Strict.close (Strict.combine (Strict.combine (up2495 h2495) (down2934 h2934)) (Strict.weak (up2912 h2912))) rfl

theorem bann2934_2495_2865_2937_3091_3122_3502 (_rows : NorthFast q) : ¬ hit2934 q → hit2495 q → hit2865 q → hit2937 q → hit3091 q → hit3122 q → hit3502 q → False :=
  fun h2934 _h2495 h2865 h2937 _h3091 h3122 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (down2934 h2934)) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up3122 h3122))) (Strict.weak (up3122 h3122))) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem bann2934_2495_2862_2937_3091_3122_3502 (_rows : NorthFast q) : ¬ hit2934 q → hit2495 q → hit2862 q → hit2937 q → hit3091 q → hit3122 q → hit3502 q → False :=
  fun h2934 h2495 h2862 h2937 h3091 h3122 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (down2934 h2934)) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2862 h2862))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up3091 h3091))) (Strict.weak (up3091 h3091))) (Strict.weak (up3122 h3122))) (Strict.weak (up3122 h3122))) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann2934_2492_2925 (_rows : NorthFast q) : ¬ hit2934 q → hit2492 q → hit2925 q → False :=
  fun h2934 h2492 h2925 => Strict.close (Strict.combine (Strict.combine (up2492 h2492) (down2934 h2934)) (Strict.weak (up2925 h2925))) rfl

theorem bann2934_2488_2717_2759_2931_3144_3281_3498 (_rows : NorthFast q) : ¬ hit2934 q → hit2488 q → hit2717 q → hit2759 q → hit2931 q → hit3144 q → hit3281 q → hit3498 q → False :=
  fun h2934 h2488 h2717 h2759 h2931 h3144 h3281 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (down2934 h2934)) (down2934 h2934)) (down2934 h2934)) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2759 h2759))) (Strict.weak (up2759 h2759))) (Strict.weak (up2759 h2759))) (Strict.weak (up2759 h2759))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up3144 h3144))) (Strict.weak (up3281 h3281))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem bann2934_2488_2689_2931_3336_3498 (_rows : NorthFast q) : ¬ hit2934 q → hit2488 q → hit2689 q → hit2931 q → hit3336 q → hit3498 q → False :=
  fun _h2934 h2488 h2689 _h2931 h3336 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2689 h2689))) (Strict.weak (up3336 h3336))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound17 _rows)) rfl

theorem bann2934_2488_2689_2931_3144_3352_3498 (_rows : NorthFast q) : ¬ hit2934 q → hit2488 q → hit2689 q → hit2931 q → hit3144 q → hit3352 q → hit3498 q → False :=
  fun h2934 h2488 h2689 h2931 _h3144 h3352 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (down2934 h2934)) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (Strict.weak (up2931 h2931))) (Strict.weak (up3352 h3352))) (Strict.weak (up3498 h3498))) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem bann2934_2488_2689_2931_3140_3304_3498 (_rows : NorthFast q) : ¬ hit2934 q → hit2488 q → hit2689 q → hit2931 q → hit3140 q → hit3304 q → hit3498 q → False :=
  fun h2934 h2488 h2689 h2931 h3140 h3304 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (down2934 h2934)) (down2934 h2934)) (Strict.weak (up2488 h2488))) (Strict.weak (up2488 h2488))) (Strict.weak (up2488 h2488))) (Strict.weak (up2488 h2488))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up3140 h3140))) (Strict.weak (up3304 h3304))) (Strict.weak (up3304 h3304))) (Strict.weak (up3304 h3304))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann2934_2488_2689_2931_3122_3498_3506 (_rows : NorthFast q) : ¬ hit2934 q → hit2488 q → hit2689 q → hit2931 q → hit3122 q → hit3498 q → hit3506 q → False :=
  fun h2934 h2488 h2689 h2931 h3122 h3498 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (down2934 h2934)) (down2934 h2934)) (down2934 h2934)) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up3122 h3122))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3506 h3506))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound55 _rows)) rfl

theorem bann2934_2488_2689_2874_2931_3122_3144_3498 (_rows : NorthFast q) : ¬ hit2934 q → hit2488 q → hit2689 q → hit2874 q → hit2931 q → hit3122 q → hit3144 q → hit3498 q → False :=
  fun h2934 h2488 h2689 h2874 h2931 h3122 h3144 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (down2934 h2934)) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (Strict.weak (up2874 h2874))) (Strict.weak (up2931 h2931))) (Strict.weak (up3122 h3122))) (Strict.weak (up3144 h3144))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann2934_2488_2689_2847_2931_3140_3144_3498 (_rows : NorthFast q) : ¬ hit2934 q → hit2488 q → hit2689 q → hit2847 q → hit2931 q → hit3140 q → hit3144 q → hit3498 q → False :=
  fun _h2934 h2488 h2689 h2847 h2931 _h3140 _h3144 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2689 h2689))) (Strict.weak (up2847 h2847))) (Strict.weak (up2931 h2931))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem bann2934_n2488_2492 (_rows : NorthFast q) : ¬ hit2934 q → ¬ hit2488 q → hit2492 q → False :=
  fun h2934 h2488 h2492 => Strict.close (Strict.combine (Strict.combine (up2492 h2492) (down2934 h2934)) (down2488 h2488)) rfl

theorem bann2934_n2740_2790_2951 (_rows : NorthFast q) : ¬ hit2934 q → ¬ hit2740 q → hit2790 q → hit2951 q → False :=
  fun h2934 h2740 h2790 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down2934 h2934)) (down2740 h2740)) (Strict.weak (up2951 h2951))) (rowBound19 _rows)) rfl

theorem bann2935_2937_3327_3481 (_rows : NorthFast q) : ¬ hit2935 q → hit2937 q → hit3327 q → hit3481 q → False :=
  fun h2935 h2937 h3327 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down2935 h2935)) (down2935 h2935)) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up3327 h3327))) (Strict.weak (up3481 h3481))) (Strict.weak (up3481 h3481))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann2935_2937_3319_3481 (_rows : NorthFast q) : ¬ hit2935 q → hit2937 q → hit3319 q → hit3481 q → False :=
  fun h2935 h2937 h3319 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down2935 h2935)) (down2935 h2935)) (down2935 h2935)) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up3319 h3319))) (Strict.weak (up3481 h3481))) (Strict.weak (up3481 h3481))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann2935_2937_3316_3481 (_rows : NorthFast q) : ¬ hit2935 q → hit2937 q → hit3316 q → hit3481 q → False :=
  fun h2935 h2937 h3316 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down2935 h2935)) (Strict.weak (up3316 h3316))) (Strict.weak (up3481 h3481))) rfl

theorem bann2935_2937_3263_3498 (_rows : NorthFast q) : ¬ hit2935 q → hit2937 q → hit3263 q → hit3498 q → False :=
  fun h2935 h2937 h3263 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down2935 h2935)) (Strict.weak (up2937 h2937))) (Strict.weak (up3263 h3263))) (Strict.weak (up3498 h3498))) (rowBound108 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem bann2935_2937_3122_3348_3481 (_rows : NorthFast q) : ¬ hit2935 q → hit2937 q → hit3122 q → hit3348 q → hit3481 q → False :=
  fun h2935 h2937 h3122 h3348 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down2935 h2935)) (down2935 h2935)) (down2935 h2935)) (down2935 h2935)) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up3122 h3122))) (Strict.weak (up3348 h3348))) (Strict.weak (up3481 h3481))) (Strict.weak (up3481 h3481))) (Strict.weak (up3481 h3481))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) rfl

theorem bann2935_2937_3122_3311_3481 (_rows : NorthFast q) : ¬ hit2935 q → hit2937 q → hit3122 q → hit3311 q → hit3481 q → False :=
  fun h2935 h2937 h3122 h3311 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down2935 h2935)) (down2935 h2935)) (down2935 h2935)) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up3122 h3122))) (Strict.weak (up3311 h3311))) (Strict.weak (up3481 h3481))) (Strict.weak (up3481 h3481))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound54 _rows)) rfl

theorem bann2935_2937_3082_3481_3551 (_rows : NorthFast q) : ¬ hit2935 q → hit2937 q → hit3082 q → hit3481 q → hit3551 q → False :=
  fun h2935 h2937 h3082 h3481 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down2935 h2935)) (down2935 h2935)) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up3082 h3082))) (Strict.weak (up3481 h3481))) (Strict.weak (up3551 h3551))) (rowBound112 _rows)) (rowBound54 _rows)) rfl

theorem bann2935_2937_3081_3481_3530 (_rows : NorthFast q) : ¬ hit2935 q → hit2937 q → hit3081 q → hit3481 q → hit3530 q → False :=
  fun h2935 h2937 h3081 h3481 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down2935 h2935)) (down2935 h2935)) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up3081 h3081))) (Strict.weak (up3481 h3481))) (Strict.weak (up3530 h3530))) (rowBound112 _rows)) (rowBound54 _rows)) rfl

theorem bann2935_2937_3048_3481_3530 (_rows : NorthFast q) : ¬ hit2935 q → hit2937 q → hit3048 q → hit3481 q → hit3530 q → False :=
  fun h2935 h2937 h3048 h3481 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down2935 h2935)) (down2935 h2935)) (down2935 h2935)) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up3048 h3048))) (Strict.weak (up3481 h3481))) (Strict.weak (up3481 h3481))) (Strict.weak (up3530 h3530))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann2935_2937_3043_3384_3481_3530 (_rows : NorthFast q) : ¬ hit2935 q → hit2937 q → hit3043 q → hit3384 q → hit3481 q → hit3530 q → False :=
  fun h2935 h2937 h3043 _h3384 h3481 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down2935 h2935)) (Strict.weak (up2937 h2937))) (Strict.weak (up3043 h3043))) (Strict.weak (up3481 h3481))) (Strict.weak (up3530 h3530))) (rowBound54 _rows)) (rowBound19 _rows)) rfl

theorem bann2935_2937_3036 (_rows : NorthFast q) : ¬ hit2935 q → hit2937 q → hit3036 q → False :=
  fun h2935 h2937 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down2935 h2935)) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up3036 h3036))) (Strict.weak (up3036 h3036))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem bann2935_2937_2997_3269 (_rows : NorthFast q) : ¬ hit2935 q → hit2937 q → hit2997 q → hit3269 q → False :=
  fun h2935 h2937 h2997 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down2935 h2935)) (Strict.weak (up2997 h2997))) (Strict.weak (up3269 h3269))) rfl

theorem bann2935_2937_2994_3485 (_rows : NorthFast q) : ¬ hit2935 q → hit2937 q → hit2994 q → hit3485 q → False :=
  fun h2935 h2937 h2994 h3485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down2935 h2935)) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2994 h2994))) (Strict.weak (up3485 h3485))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem bann2935_2936_2940_2967_3379_3498 (_rows : NorthFast q) : ¬ hit2935 q → hit2936 q → hit2940 q → hit2967 q → hit3379 q → hit3498 q → False :=
  fun h2935 h2936 h2940 h2967 h3379 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (down2935 h2935)) (Strict.weak (up2940 h2940))) (Strict.weak (up2967 h2967))) (Strict.weak (up3379 h3379))) (Strict.weak (up3498 h3498))) (rowBound53 _rows)) rfl

theorem bann2935_2934 (_rows : NorthFast q) : ¬ hit2935 q → hit2934 q → False :=
  fun h2935 h2934 => Strict.close (Strict.combine (Strict.combine (up2934 h2934) (down2935 h2935)) (rowBound112 _rows)) rfl

theorem bann2935_2931_2997 (_rows : NorthFast q) : ¬ hit2935 q → hit2931 q → hit2997 q → False :=
  fun h2935 h2931 h2997 => Strict.close (Strict.combine (Strict.combine (up2931 h2931) (down2935 h2935)) (Strict.weak (up2997 h2997))) rfl

theorem bann2935_2928_2994_3554 (_rows : NorthFast q) : ¬ hit2935 q → hit2928 q → hit2994 q → hit3554 q → False :=
  fun h2935 h2928 h2994 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (down2935 h2935)) (Strict.weak (up2994 h2994))) (Strict.weak (up3554 h3554))) rfl

theorem bann2935_2923_2997_3373 (_rows : NorthFast q) : ¬ hit2935 q → hit2923 q → hit2997 q → hit3373 q → False :=
  fun h2935 h2923 h2997 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (down2935 h2935)) (Strict.weak (up2997 h2997))) (Strict.weak (up3373 h3373))) (rowBound108 _rows)) rfl

theorem bann2935_2923_2937_3148_3478 (_rows : NorthFast q) : ¬ hit2935 q → hit2923 q → hit2937 q → hit3148 q → hit3478 q → False :=
  fun h2935 h2923 h2937 h3148 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (down2935 h2935)) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up2937 h2937))) (Strict.weak (up3148 h3148))) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) rfl

theorem bann2935_2923_2937_3148_3475 (_rows : NorthFast q) : ¬ hit2935 q → hit2923 q → hit2937 q → hit3148 q → hit3475 q → False :=
  fun h2935 h2923 h2937 h3148 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (down2935 h2935)) (Strict.weak (up2937 h2937))) (Strict.weak (up3148 h3148))) (Strict.weak (up3475 h3475))) (Strict.weak (up3475 h3475))) (rowBound42 _rows)) rfl

theorem bann2935_2923_2937_3122_3475 (_rows : NorthFast q) : ¬ hit2935 q → hit2923 q → hit2937 q → hit3122 q → hit3475 q → False :=
  fun h2935 h2923 h2937 h3122 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (down2935 h2935)) (Strict.weak (up2937 h2937))) (Strict.weak (up3122 h3122))) (Strict.weak (up3475 h3475))) (Strict.weak (up3475 h3475))) (rowBound108 _rows)) (rowBound42 _rows)) rfl

theorem bann2935_2922 (_rows : NorthFast q) : ¬ hit2935 q → hit2922 q → False :=
  fun h2935 h2922 => Strict.close (Strict.combine (Strict.combine (up2922 h2922) (down2935 h2935)) (rowBound110 _rows)) rfl

theorem bann2935_2919_3362 (_rows : NorthFast q) : ¬ hit2935 q → hit2919 q → hit3362 q → False :=
  fun h2935 h2919 h3362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (down2935 h2935)) (Strict.weak (up3362 h3362))) (rowBound108 _rows)) rfl

theorem bann2935_2900 (_rows : NorthFast q) : ¬ hit2935 q → hit2900 q → False :=
  fun h2935 h2900 => Strict.close (Strict.combine (Strict.combine (up2900 h2900) (down2935 h2935)) (rowBound108 _rows)) rfl

theorem bann2935_2894_2937_3122_3475 (_rows : NorthFast q) : ¬ hit2935 q → hit2894 q → hit2937 q → hit3122 q → hit3475 q → False :=
  fun h2935 h2894 h2937 h3122 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down2935 h2935)) (Strict.weak (up2937 h2937))) (Strict.weak (up3122 h3122))) (Strict.weak (up3475 h3475))) (Strict.weak (up3475 h3475))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) rfl

theorem bann2935_2886_2937 (_rows : NorthFast q) : ¬ hit2935 q → hit2886 q → hit2937 q → False :=
  fun h2935 h2886 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (down2935 h2935)) (Strict.weak (up2937 h2937))) (rowBound108 _rows)) (rowBound48 _rows)) rfl

theorem bann2935_2801_2937_3122 (_rows : NorthFast q) : ¬ hit2935 q → hit2801 q → hit2937 q → hit3122 q → False :=
  fun h2935 h2801 h2937 _h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (down2935 h2935)) (Strict.weak (up2937 h2937))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem bann2935_2799_2937_3264 (_rows : NorthFast q) : ¬ hit2935 q → hit2799 q → hit2937 q → hit3264 q → False :=
  fun h2935 h2799 h2937 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (down2935 h2935)) (down2935 h2935)) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up3264 h3264))) rfl

theorem bann2935_2799_2937_3122_3180 (_rows : NorthFast q) : ¬ hit2935 q → hit2799 q → hit2937 q → hit3122 q → hit3180 q → False :=
  fun h2935 h2799 h2937 h3122 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (down2935 h2935)) (Strict.weak (up2937 h2937))) (Strict.weak (up3122 h3122))) (Strict.weak (up3180 h3180))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) rfl

theorem bann2935_2799_2936_2937_3157 (_rows : NorthFast q) : ¬ hit2935 q → hit2799 q → hit2936 q → hit2937 q → hit3157 q → False :=
  fun h2935 h2799 _h2936 h2937 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (down2935 h2935)) (down2935 h2935)) (down2935 h2935)) (Strict.weak (up2799 h2799))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up3157 h3157))) (rowBound112 _rows)) (rowBound42 _rows)) rfl

theorem bann2935_2799_2859_2937_3122_3498 (_rows : NorthFast q) : ¬ hit2935 q → hit2799 q → hit2859 q → hit2937 q → hit3122 q → hit3498 q → False :=
  fun h2935 h2799 h2859 h2937 h3122 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (down2935 h2935)) (down2935 h2935)) (down2935 h2935)) (down2935 h2935)) (down2935 h2935)) (down2935 h2935)) (down2935 h2935)) (down2935 h2935)) (down2935 h2935)) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2859 h2859))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up3122 h3122))) (Strict.weak (up3122 h3122))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem bann2935_2790_2937_3506 (_rows : NorthFast q) : ¬ hit2935 q → hit2790 q → hit2937 q → hit3506 q → False :=
  fun h2935 h2790 h2937 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down2935 h2935)) (down2935 h2935)) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up3506 h3506))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound55 _rows)) rfl

theorem bann2935_2790_2937_3122_3431_3498 (_rows : NorthFast q) : ¬ hit2935 q → hit2790 q → hit2937 q → hit3122 q → hit3431 q → hit3498 q → False :=
  fun h2935 h2790 h2937 h3122 h3431 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down2935 h2935)) (down2935 h2935)) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up3122 h3122))) (Strict.weak (up3431 h3431))) (Strict.weak (up3498 h3498))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann2935_2790_2803_2937_2994_3264 (_rows : NorthFast q) : ¬ hit2935 q → hit2790 q → hit2803 q → hit2937 q → hit2994 q → hit3264 q → False :=
  fun h2935 h2790 _h2803 h2937 _h2994 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down2935 h2935)) (down2935 h2935)) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up3264 h3264))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem bann2935_2788_3414 (_rows : NorthFast q) : ¬ hit2935 q → hit2788 q → hit3414 q → False :=
  fun h2935 h2788 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (down2935 h2935)) (Strict.weak (up3414 h3414))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound18 _rows)) rfl

theorem bann2935_2718_2790_2931_2937_3498 (_rows : NorthFast q) : ¬ hit2935 q → hit2718 q → hit2790 q → hit2931 q → hit2937 q → hit3498 q → False :=
  fun h2935 h2718 h2790 h2931 _h2937 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (down2935 h2935)) (down2935 h2935)) (Strict.weak (up2790 h2790))) (Strict.weak (up2931 h2931))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem bann2935_2717_2901_3498 (_rows : NorthFast q) : ¬ hit2935 q → hit2717 q → hit2901 q → hit3498 q → False :=
  fun h2935 h2717 h2901 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down2935 h2935)) (Strict.weak (up2901 h2901))) (Strict.weak (up3498 h3498))) (rowBound112 _rows)) rfl

theorem bann2935_2714_2937_3467_3483 (_rows : NorthFast q) : ¬ hit2935 q → hit2714 q → hit2937 q → hit3467 q → hit3483 q → False :=
  fun h2935 h2714 h2937 h3467 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (down2935 h2935)) (Strict.weak (up2937 h2937))) (Strict.weak (up3467 h3467))) (Strict.weak (up3483 h3483))) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem bann2935_2700_2937_3122_3483 (_rows : NorthFast q) : ¬ hit2935 q → hit2700 q → hit2937 q → hit3122 q → hit3483 q → False :=
  fun h2935 h2700 h2937 h3122 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down2935 h2935)) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up3122 h3122))) (Strict.weak (up3483 h3483))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann2935_2564_2790_2931_2937 (_rows : NorthFast q) : ¬ hit2935 q → hit2564 q → hit2790 q → hit2931 q → hit2937 q → False :=
  fun h2935 h2564 h2790 h2931 _h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (down2935 h2935)) (down2935 h2935)) (Strict.weak (up2790 h2790))) (Strict.weak (up2931 h2931))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem bann2935_2553_2923_3148 (_rows : NorthFast q) : ¬ hit2935 q → hit2553 q → hit2923 q → hit3148 q → False :=
  fun h2935 h2553 h2923 _h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (down2935 h2935)) (Strict.weak (up2553 h2553))) (Strict.weak (up2923 h2923))) (rowBound54 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem bann2935_2517_2626_3122 (_rows : NorthFast q) : ¬ hit2935 q → hit2517 q → hit2626 q → hit3122 q → False :=
  fun h2935 h2517 h2626 _h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (down2935 h2935)) (Strict.weak (up2517 h2517))) (Strict.weak (up2626 h2626))) (rowBound22 _rows)) (rowBound18 _rows)) rfl

theorem bann2935_2495_2937_2994_3140_3440 (_rows : NorthFast q) : ¬ hit2935 q → hit2495 q → hit2937 q → hit2994 q → hit3140 q → hit3440 q → False :=
  fun h2935 h2495 h2937 _h2994 _h3140 h3440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (down2935 h2935)) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up3440 h3440))) (Strict.weak (up3440 h3440))) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem bann2935_2495_2937_2994_3122_3440 (_rows : NorthFast q) : ¬ hit2935 q → hit2495 q → hit2937 q → hit2994 q → hit3122 q → hit3440 q → False :=
  fun h2935 h2495 h2937 _h2994 _h3122 h3440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (down2935 h2935)) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up3440 h3440))) (Strict.weak (up3440 h3440))) (rowBound124 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound53 _rows)) rfl

theorem bann2935_2495_2912 (_rows : NorthFast q) : ¬ hit2935 q → hit2495 q → hit2912 q → False :=
  fun h2935 h2495 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (down2935 h2935)) (Strict.weak (up2912 h2912))) (rowBound112 _rows)) rfl

theorem bann2935_2495_2861_2937_3091_3122_3498 (_rows : NorthFast q) : ¬ hit2935 q → hit2495 q → hit2861 q → hit2937 q → hit3091 q → hit3122 q → hit3498 q → False :=
  fun _h2935 h2495 h2861 h2937 h3091 h3122 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2495 h2495))) (Strict.weak (up2861 h2861))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up3091 h3091))) (Strict.weak (up3122 h3122))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound108 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem bann2935_2495_2803_2860_2937_3091_3122 (_rows : NorthFast q) : ¬ hit2935 q → hit2495 q → hit2803 q → hit2860 q → hit2937 q → hit3091 q → hit3122 q → False :=
  fun _h2935 _h2495 h2803 h2860 _h2937 h3091 _h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up2860 h2860))) (Strict.weak (up3091 h3091))) (Strict.weak (up3091 h3091))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem bann2935_2495_2803_2859_2937_3091_3122 (_rows : NorthFast q) : ¬ hit2935 q → hit2495 q → hit2803 q → hit2859 q → hit2937 q → hit3091 q → hit3122 q → False :=
  fun h2935 _h2495 h2803 h2859 h2937 h3091 _h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (down2935 h2935)) (Strict.weak (up2859 h2859))) (Strict.weak (up2937 h2937))) (Strict.weak (up3091 h3091))) (Strict.weak (up3091 h3091))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem bann2935_2495_2803_2857_2937_3091_3122 (_rows : NorthFast q) : ¬ hit2935 q → hit2495 q → hit2803 q → hit2857 q → hit2937 q → hit3091 q → hit3122 q → False :=
  fun h2935 _h2495 h2803 h2857 h2937 h3091 _h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (down2935 h2935)) (down2935 h2935)) (Strict.weak (up2803 h2803))) (Strict.weak (up2803 h2803))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2937 h2937))) (Strict.weak (up3091 h3091))) (Strict.weak (up3091 h3091))) (Strict.weak (up3091 h3091))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem bann2935_2495_2667_2937_3122_3502 (_rows : NorthFast q) : ¬ hit2935 q → hit2495 q → hit2667 q → hit2937 q → hit3122 q → hit3502 q → False :=
  fun _h2935 _h2495 h2667 _h2937 h3122 _h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up3122 h3122))) (Strict.weak (up3122 h3122))) (rowBound108 _rows)) (rowBound42 _rows)) rfl

theorem bann2935_2494_2917_2937_3091 (_rows : NorthFast q) : ¬ hit2935 q → hit2494 q → hit2917 q → hit2937 q → hit3091 q → False :=
  fun h2935 h2494 h2917 _h2937 _h3091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down2935 h2935)) (Strict.weak (up2917 h2917))) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem bann2935_2494_2799_2937_3432_3530 (_rows : NorthFast q) : ¬ hit2935 q → hit2494 q → hit2799 q → hit2937 q → hit3432 q → hit3530 q → False :=
  fun h2935 h2494 h2799 h2937 h3432 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down2935 h2935)) (down2935 h2935)) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up3432 h3432))) (Strict.weak (up3530 h3530))) (rowBound108 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) rfl

theorem bann2935_2494_2799_2937_3186_3530 (_rows : NorthFast q) : ¬ hit2935 q → hit2494 q → hit2799 q → hit2937 q → hit3186 q → hit3530 q → False :=
  fun h2935 h2494 h2799 h2937 h3186 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down2935 h2935)) (down2935 h2935)) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up3186 h3186))) (Strict.weak (up3530 h3530))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) rfl

theorem bann2935_2494_2793_2931_2967_3498 (_rows : NorthFast q) : ¬ hit2935 q → hit2494 q → hit2793 q → hit2931 q → hit2967 q → hit3498 q → False :=
  fun h2935 h2494 h2793 h2931 h2967 _h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down2935 h2935)) (Strict.weak (up2793 h2793))) (Strict.weak (up2931 h2931))) (Strict.weak (up2967 h2967))) (rowBound42 _rows)) rfl

theorem bann2935_2484_2798_3091_3122 (_rows : NorthFast q) : ¬ hit2935 q → hit2484 q → hit2798 q → hit3091 q → hit3122 q → False :=
  fun _h2935 h2484 h2798 h3091 h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2484 h2484))) (Strict.weak (up2798 h2798))) (Strict.weak (up3091 h3091))) (Strict.weak (up3122 h3122))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem bann2935_2484_2718_3091_3122_3475 (_rows : NorthFast q) : ¬ hit2935 q → hit2484 q → hit2718 q → hit3091 q → hit3122 q → hit3475 q → False :=
  fun _h2935 h2484 h2718 h3091 h3122 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2718 h2718))) (Strict.weak (up3091 h3091))) (Strict.weak (up3122 h3122))) (Strict.weak (up3475 h3475))) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem bann2935_2484_2687_2779_2936_3530 (_rows : NorthFast q) : ¬ hit2935 q → hit2484 q → hit2687 q → hit2779 q → hit2936 q → hit3530 q → False :=
  fun h2935 h2484 h2687 h2779 h2936 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down2935 h2935)) (Strict.weak (up2687 h2687))) (Strict.weak (up2687 h2687))) (Strict.weak (up2779 h2779))) (Strict.weak (up2936 h2936))) (Strict.weak (up3530 h3530))) (rowBound108 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann2935_2484_2546_2687_2936_3122 (_rows : NorthFast q) : ¬ hit2935 q → hit2484 q → hit2546 q → hit2687 q → hit2936 q → hit3122 q → False :=
  fun h2935 h2484 h2546 h2687 h2936 h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down2935 h2935)) (Strict.weak (up2546 h2546))) (Strict.weak (up2687 h2687))) (Strict.weak (up2687 h2687))) (Strict.weak (up2936 h2936))) (Strict.weak (up3122 h3122))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann2935_2484_2517_2641_2923_3122_3530 (_rows : NorthFast q) : ¬ hit2935 q → hit2484 q → hit2517 q → hit2641 q → hit2923 q → hit3122 q → hit3530 q → False :=
  fun _h2935 h2484 h2517 h2641 _h2923 h3122 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2517 h2517))) (Strict.weak (up2517 h2517))) (Strict.weak (up2641 h2641))) (Strict.weak (up2641 h2641))) (Strict.weak (up3122 h3122))) (Strict.weak (up3122 h3122))) (Strict.weak (up3530 h3530))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem bann2935_2484_2517_2636_2923_3122 (_rows : NorthFast q) : ¬ hit2935 q → hit2484 q → hit2517 q → hit2636 q → hit2923 q → hit3122 q → False :=
  fun h2935 h2484 h2517 h2636 h2923 h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down2935 h2935)) (Strict.weak (up2484 h2484))) (Strict.weak (up2517 h2517))) (Strict.weak (up2517 h2517))) (Strict.weak (up2636 h2636))) (Strict.weak (up2923 h2923))) (Strict.weak (up3122 h3122))) (rowBound110 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) rfl

theorem bann2935_2484_2517_2635_2923_3122 (_rows : NorthFast q) : ¬ hit2935 q → hit2484 q → hit2517 q → hit2635 q → hit2923 q → hit3122 q → False :=
  fun h2935 h2484 h2517 h2635 h2923 h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down2935 h2935)) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2517 h2517))) (Strict.weak (up2517 h2517))) (Strict.weak (up2635 h2635))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up3122 h3122))) (Strict.weak (up3122 h3122))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann2935_2484_2517_2630_2923_3122 (_rows : NorthFast q) : ¬ hit2935 q → hit2484 q → hit2517 q → hit2630 q → hit2923 q → hit3122 q → False :=
  fun h2935 h2484 h2517 h2630 h2923 h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down2935 h2935)) (Strict.weak (up2484 h2484))) (Strict.weak (up2517 h2517))) (Strict.weak (up2517 h2517))) (Strict.weak (up2517 h2517))) (Strict.weak (up2630 h2630))) (Strict.weak (up2923 h2923))) (Strict.weak (up3122 h3122))) (Strict.weak (up3122 h3122))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) rfl

theorem bann2935_2484_2517_2619_2923_3144_3530 (_rows : NorthFast q) : ¬ hit2935 q → hit2484 q → hit2517 q → hit2619 q → hit2923 q → hit3144 q → hit3530 q → False :=
  fun _h2935 h2484 h2517 h2619 _h2923 h3144 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2517 h2517))) (Strict.weak (up2517 h2517))) (Strict.weak (up2517 h2517))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (Strict.weak (up3144 h3144))) (Strict.weak (up3530 h3530))) (Strict.weak (up3530 h3530))) (rowBound120 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann2935_2469_2484_2923_2936_3091_3144_3498 (_rows : NorthFast q) : ¬ hit2935 q → hit2469 q → hit2484 q → hit2923 q → hit2936 q → hit3091 q → hit3144 q → hit3498 q → False :=
  fun h2935 h2469 h2484 h2923 h2936 h3091 h3144 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (down2935 h2935)) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up2936 h2936))) (Strict.weak (up3091 h3091))) (Strict.weak (up3091 h3091))) (Strict.weak (up3144 h3144))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem bann2935_2457_2484_2923_2936_3091_3144_3498 (_rows : NorthFast q) : ¬ hit2935 q → hit2457 q → hit2484 q → hit2923 q → hit2936 q → hit3091 q → hit3144 q → hit3498 q → False :=
  fun h2935 h2457 h2484 h2923 h2936 h3091 h3144 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (down2935 h2935)) (down2935 h2935)) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up2936 h2936))) (Strict.weak (up3091 h3091))) (Strict.weak (up3091 h3091))) (Strict.weak (up3144 h3144))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem bann2935_2443_2923_3481 (_rows : NorthFast q) : ¬ hit2935 q → hit2443 q → hit2923 q → hit3481 q → False :=
  fun h2935 h2443 h2923 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (down2935 h2935)) (Strict.weak (up2923 h2923))) (Strict.weak (up3481 h3481))) rfl

theorem bann2935_2424_2937_3091_3335_3481 (_rows : NorthFast q) : ¬ hit2935 q → hit2424 q → hit2937 q → hit3091 q → hit3335 q → hit3481 q → False :=
  fun h2935 h2424 h2937 h3091 h3335 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (down2935 h2935)) (Strict.weak (up2937 h2937))) (Strict.weak (up3091 h3091))) (Strict.weak (up3335 h3335))) (Strict.weak (up3481 h3481))) (rowBound108 _rows)) rfl

theorem bann2935_2395_2484_2687_2923_3122 (_rows : NorthFast q) : ¬ hit2935 q → hit2395 q → hit2484 q → hit2687 q → hit2923 q → hit3122 q → False :=
  fun h2935 h2395 h2484 h2687 h2923 h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down2935 h2935)) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2687 h2687))) (Strict.weak (up2687 h2687))) (Strict.weak (up2687 h2687))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up3122 h3122))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) rfl

theorem bann2935_2394_2484_2923_3091_3122_3475 (_rows : NorthFast q) : ¬ hit2935 q → hit2394 q → hit2484 q → hit2923 q → hit3091 q → hit3122 q → hit3475 q → False :=
  fun h2935 h2394 h2484 h2923 h3091 h3122 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (down2935 h2935)) (Strict.weak (up2484 h2484))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up3091 h3091))) (Strict.weak (up3122 h3122))) (Strict.weak (up3122 h3122))) (Strict.weak (up3475 h3475))) (Strict.weak (up3475 h3475))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann2935_2393_2923_3122_3475 (_rows : NorthFast q) : ¬ hit2935 q → hit2393 q → hit2923 q → hit3122 q → hit3475 q → False :=
  fun _h2935 h2393 h2923 h3122 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2923 h2923))) (Strict.weak (up3122 h3122))) (Strict.weak (up3475 h3475))) (rowBound108 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) rfl

theorem bann2935_2391_2484_2687_2923_2936_3122 (_rows : NorthFast q) : ¬ hit2935 q → hit2391 q → hit2484 q → hit2687 q → hit2923 q → hit2936 q → hit3122 q → False :=
  fun h2935 h2391 h2484 h2687 h2923 h2936 h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (down2935 h2935)) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2687 h2687))) (Strict.weak (up2687 h2687))) (Strict.weak (up2687 h2687))) (Strict.weak (up2923 h2923))) (Strict.weak (up2936 h2936))) (Strict.weak (up3122 h3122))) (Strict.weak (up3122 h3122))) (rowBound108 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann2935_2390_2484_2687_2923_2936_3122 (_rows : NorthFast q) : ¬ hit2935 q → hit2390 q → hit2484 q → hit2687 q → hit2923 q → hit2936 q → hit3122 q → False :=
  fun h2935 h2390 _h2484 h2687 _h2923 h2936 h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (down2935 h2935)) (Strict.weak (up2687 h2687))) (Strict.weak (up2936 h2936))) (Strict.weak (up3122 h3122))) (rowBound54 _rows)) (rowBound42 _rows)) rfl

theorem bann2935_2378_2687_3122 (_rows : NorthFast q) : ¬ hit2935 q → hit2378 q → hit2687 q → hit3122 q → False :=
  fun _h2935 h2378 h2687 h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2687 h2687))) (Strict.weak (up2687 h2687))) (Strict.weak (up3122 h3122))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann2935_n2387_2937_3481 (_rows : NorthFast q) : ¬ hit2935 q → ¬ hit2387 q → hit2937 q → hit3481 q → False :=
  fun h2935 h2387 h2937 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down2935 h2935)) (down2935 h2935)) (down2387 h2387)) (Strict.weak (up3481 h3481))) rfl

theorem bann2935_n2387_2937_2994_3498 (_rows : NorthFast q) : ¬ hit2935 q → ¬ hit2387 q → hit2937 q → hit2994 q → hit3498 q → False :=
  fun h2935 h2387 h2937 h2994 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down2935 h2935)) (down2387 h2387)) (Strict.weak (up2994 h2994))) (Strict.weak (up3498 h3498))) (rowBound19 _rows)) rfl

theorem bann2935_n2387_2759_3483 (_rows : NorthFast q) : ¬ hit2935 q → ¬ hit2387 q → hit2759 q → hit3483 q → False :=
  fun h2935 h2387 h2759 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (down2935 h2935)) (down2935 h2935)) (down2387 h2387)) (down2387 h2387)) (Strict.weak (up3483 h3483))) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem bann2935_n2387_2553 (_rows : NorthFast q) : ¬ hit2935 q → ¬ hit2387 q → hit2553 q → False :=
  fun h2935 h2387 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (down2935 h2935)) (down2387 h2387)) (rowBound19 _rows)) rfl

theorem bann2935_n2424_2937_3122_3475_3498 (_rows : NorthFast q) : ¬ hit2935 q → ¬ hit2424 q → hit2937 q → hit3122 q → hit3475 q → hit3498 q → False :=
  fun h2935 h2424 h2937 h3122 _h3475 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down2935 h2935)) (down2424 h2424)) (Strict.weak (up2937 h2937))) (Strict.weak (up3122 h3122))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound54 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem bann2935_n2488_2493 (_rows : NorthFast q) : ¬ hit2935 q → ¬ hit2488 q → hit2493 q → False :=
  fun h2935 h2488 h2493 => Strict.close (Strict.combine (Strict.combine (up2493 h2493) (down2935 h2935)) (down2488 h2488)) rfl

theorem bann2935_n2495_2493_2937 (_rows : NorthFast q) : ¬ hit2935 q → ¬ hit2495 q → hit2493 q → hit2937 q → False :=
  fun h2935 h2495 h2493 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (down2935 h2935)) (down2495 h2495)) (Strict.weak (up2937 h2937))) rfl

theorem bann2935_n2687_2799_2923 (_rows : NorthFast q) : ¬ hit2935 q → ¬ hit2687 q → hit2799 q → hit2923 q → False :=
  fun h2935 h2687 h2799 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (down2935 h2935)) (down2687 h2687)) (Strict.weak (up2923 h2923))) rfl

theorem bann2935_n2922_2382_2923_3122_3481_3551 (_rows : NorthFast q) : ¬ hit2935 q → ¬ hit2922 q → hit2382 q → hit2923 q → hit3122 q → hit3481 q → hit3551 q → False :=
  fun _h2935 h2922 h2382 h2923 h3122 h3481 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (down2922 h2922)) (Strict.weak (up2382 h2382))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up3122 h3122))) (Strict.weak (up3481 h3481))) (Strict.weak (up3551 h3551))) (Strict.weak (up3551 h3551))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound54 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem bann2935_n2922_2381_2923_3122_3481_3530 (_rows : NorthFast q) : ¬ hit2935 q → ¬ hit2922 q → hit2381 q → hit2923 q → hit3122 q → hit3481 q → hit3530 q → False :=
  fun h2935 _h2922 h2381 h2923 h3122 h3481 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (down2935 h2935)) (down2935 h2935)) (Strict.weak (up2381 h2381))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up3122 h3122))) (Strict.weak (up3122 h3122))) (Strict.weak (up3481 h3481))) (Strict.weak (up3481 h3481))) (Strict.weak (up3530 h3530))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) rfl

theorem bann2935_n2934_2946_3091_3122_3311 (_rows : NorthFast q) : ¬ hit2935 q → ¬ hit2934 q → hit2946 q → hit3091 q → hit3122 q → hit3311 q → False :=
  fun h2935 h2934 h2946 _h3091 h3122 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (down2935 h2935)) (down2934 h2934)) (Strict.weak (up2946 h2946))) (Strict.weak (up2946 h2946))) (Strict.weak (up3122 h3122))) (Strict.weak (up3311 h3311))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem bann2935_n2934_2495_2857_2937_3091_3122_3498 (_rows : NorthFast q) : ¬ hit2935 q → ¬ hit2934 q → hit2495 q → hit2857 q → hit2937 q → hit3091 q → hit3122 q → hit3498 q → False :=
  fun _h2935 h2934 h2495 h2857 h2937 _h3091 h3122 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (down2934 h2934)) (Strict.weak (up2495 h2495))) (Strict.weak (up2857 h2857))) (Strict.weak (up2937 h2937))) (Strict.weak (up3122 h3122))) (Strict.weak (up3122 h3122))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem bann2936_2937 (_rows : NorthFast q) : ¬ hit2936 q → hit2937 q → False :=
  fun h2936 h2937 => Strict.close (Strict.combine (Strict.combine (up2937 h2937) (down2936 h2936)) (rowBound112 _rows)) rfl

theorem bann2936_2935 (_rows : NorthFast q) : ¬ hit2936 q → hit2935 q → False :=
  fun h2936 h2935 => Strict.close (Strict.combine (Strict.combine (up2935 h2935) (down2936 h2936)) (rowBound114 _rows)) rfl

theorem bann2936_2923 (_rows : NorthFast q) : ¬ hit2936 q → hit2923 q → False :=
  fun h2936 h2923 => Strict.close (Strict.combine (Strict.combine (up2923 h2923) (down2936 h2936)) (rowBound110 _rows)) rfl

theorem bann2936_n2488_2494 (_rows : NorthFast q) : ¬ hit2936 q → ¬ hit2488 q → hit2494 q → False :=
  fun h2936 h2488 h2494 => Strict.close (Strict.combine (Strict.combine (up2494 h2494) (down2936 h2936)) (down2488 h2488)) rfl

theorem bann2937_2934 (_rows : NorthFast q) : ¬ hit2937 q → hit2934 q → False :=
  fun h2937 h2934 => Strict.close (Strict.combine (Strict.combine (up2934 h2934) (down2937 h2937)) (rowBound114 _rows)) rfl

theorem bann2937_2901 (_rows : NorthFast q) : ¬ hit2937 q → hit2901 q → False :=
  fun h2937 h2901 => Strict.close (Strict.combine (Strict.combine (up2901 h2901) (down2937 h2937)) (rowBound108 _rows)) rfl

theorem bann2937_2899 (_rows : NorthFast q) : ¬ hit2937 q → hit2899 q → False :=
  fun h2937 h2899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (down2937 h2937)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem bann2937_2887_2935_3091_3173 (_rows : NorthFast q) : ¬ hit2937 q → hit2887 q → hit2935 q → hit3091 q → hit3173 q → False :=
  fun h2937 h2887 h2935 h3091 h3173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (down2937 h2937)) (Strict.weak (up2935 h2935))) (Strict.weak (up2935 h2935))) (Strict.weak (up3091 h3091))) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) rfl

theorem bann2937_2759_2945 (_rows : NorthFast q) : ¬ hit2937 q → hit2759 q → hit2945 q → False :=
  fun h2937 h2759 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (down2937 h2937)) (Strict.weak (up2945 h2945))) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem bann2937_2689_2935_3122_3155_3487_3498 (_rows : NorthFast q) : ¬ hit2937 q → hit2689 q → hit2935 q → hit3122 q → hit3155 q → hit3487 q → hit3498 q → False :=
  fun h2937 h2689 h2935 h3122 h3155 _h3487 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (down2937 h2937)) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (Strict.weak (up2935 h2935))) (Strict.weak (up2935 h2935))) (Strict.weak (up3122 h3122))) (Strict.weak (up3155 h3155))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem bann2937_2393_2923_3510 (_rows : NorthFast q) : ¬ hit2937 q → hit2393 q → hit2923 q → hit3510 q → False :=
  fun h2937 h2393 h2923 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (down2937 h2937)) (Strict.weak (up2923 h2923))) (Strict.weak (up3510 h3510))) rfl

theorem bann2937_2382_2494_2931_3144 (_rows : NorthFast q) : ¬ hit2937 q → hit2382 q → hit2494 q → hit2931 q → hit3144 q → False :=
  fun h2937 h2382 h2494 h2931 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (down2937 h2937)) (Strict.weak (up2494 h2494))) (Strict.weak (up2931 h2931))) (Strict.weak (up3144 h3144))) rfl

theorem bann2937_n2387_2393 (_rows : NorthFast q) : ¬ hit2937 q → ¬ hit2387 q → hit2393 q → False :=
  fun h2937 h2387 h2393 => Strict.close (Strict.combine (Strict.combine (up2393 h2393) (down2937 h2937)) (down2387 h2387)) rfl

theorem bann2937_n2488_2495 (_rows : NorthFast q) : ¬ hit2937 q → ¬ hit2488 q → hit2495 q → False :=
  fun h2937 h2488 h2495 => Strict.close (Strict.combine (Strict.combine (up2495 h2495) (down2937 h2937)) (down2488 h2488)) rfl

theorem bann2937_n2758_2759_2935 (_rows : NorthFast q) : ¬ hit2937 q → ¬ hit2758 q → hit2759 q → hit2935 q → False :=
  fun h2937 h2758 h2759 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (down2937 h2937)) (down2758 h2758)) (Strict.weak (up2935 h2935))) rfl

theorem bann2937_n2765_2759_2928_2994 (_rows : NorthFast q) : ¬ hit2937 q → ¬ hit2765 q → hit2759 q → hit2928 q → hit2994 q → False :=
  fun h2937 h2765 h2759 h2928 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (down2937 h2937)) (down2937 h2937)) (down2937 h2937)) (down2765 h2765)) (down2765 h2765)) (Strict.weak (up2759 h2759))) (Strict.weak (up2759 h2759))) (Strict.weak (up2928 h2928))) (Strict.weak (up2928 h2928))) (Strict.weak (up2994 h2994))) (rowBound108 _rows)) rfl

theorem bann2940_2484_2923_2953_3502 (_rows : NorthFast q) : ¬ hit2940 q → hit2484 q → hit2923 q → hit2953 q → hit3502 q → False :=
  fun h2940 h2484 h2923 h2953 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down2940 h2940)) (Strict.weak (up2923 h2923))) (Strict.weak (up2953 h2953))) (Strict.weak (up3502 h3502))) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem bann2940_n2488_2498 (_rows : NorthFast q) : ¬ hit2940 q → ¬ hit2488 q → hit2498 q → False :=
  fun h2940 h2488 h2498 => Strict.close (Strict.combine (Strict.combine (up2498 h2498) (down2940 h2940)) (down2488 h2488)) rfl

theorem bann2943_2923_3502 (_rows : NorthFast q) : ¬ hit2943 q → hit2923 q → hit3502 q → False :=
  fun h2943 h2923 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (down2943 h2943)) (Strict.weak (up2923 h2923))) (Strict.weak (up3502 h3502))) (rowBound53 _rows)) (rowBound19 _rows)) rfl

theorem bann2943_2922 (_rows : NorthFast q) : ¬ hit2943 q → hit2922 q → False :=
  fun h2943 h2922 => Strict.close (Strict.combine (Strict.combine (up2922 h2922) (down2943 h2943)) (rowBound108 _rows)) rfl

theorem bann2943_2484_2923_2940_2967_3498 (_rows : NorthFast q) : ¬ hit2943 q → hit2484 q → hit2923 q → hit2940 q → hit2967 q → hit3498 q → False :=
  fun h2943 h2484 h2923 h2940 h2967 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down2943 h2943)) (Strict.weak (up2923 h2923))) (Strict.weak (up2940 h2940))) (Strict.weak (up2967 h2967))) (Strict.weak (up3498 h3498))) (rowBound53 _rows)) rfl

theorem bann2946_2717_2937_3498 (_rows : NorthFast q) : ¬ hit2946 q → hit2717 q → hit2937 q → hit3498 q → False :=
  fun h2946 h2717 h2937 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down2946 h2946)) (Strict.weak (up2937 h2937))) (Strict.weak (up3498 h3498))) rfl

theorem bann2948_2946 (_rows : NorthFast q) : ¬ hit2948 q → hit2946 q → False :=
  fun h2948 h2946 => Strict.close (Strict.combine (Strict.combine (up2946 h2946) (down2948 h2948)) (rowBound114 _rows)) rfl

theorem bann2948_2937 (_rows : NorthFast q) : ¬ hit2948 q → hit2937 q → False :=
  fun h2948 h2937 => Strict.close (Strict.combine (Strict.combine (up2937 h2937) (down2948 h2948)) (rowBound108 _rows)) rfl

theorem bann2948_2564 (_rows : NorthFast q) : ¬ hit2948 q → hit2564 q → False :=
  fun h2948 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (down2948 h2948)) (rowBound114 _rows)) (rowBound25 _rows)) rfl

theorem bann2949_2935_3184 (_rows : NorthFast q) : ¬ hit2949 q → hit2935 q → hit3184 q → False :=
  fun h2949 h2935 h3184 => Strict.close (Strict.combine (Strict.combine (up2935 h2935) (down2949 h2949)) (Strict.weak (up3184 h3184))) rfl

theorem bann2955_2718_3451 (_rows : NorthFast q) : ¬ hit2955 q → hit2718 q → hit3451 q → False :=
  fun h2955 h2718 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (down2955 h2955)) (Strict.weak (up3451 h3451))) (rowBound114 _rows)) rfl

theorem bann2961_2994_3530 (_rows : NorthFast q) : ¬ hit2961 q → hit2994 q → hit3530 q → False :=
  fun h2961 h2994 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (down2961 h2961)) (Strict.weak (up3530 h3530))) (rowBound108 _rows)) (rowBound17 _rows)) rfl

theorem bann2967_2971 (_rows : NorthFast q) : ¬ hit2967 q → hit2971 q → False :=
  fun h2967 h2971 => Strict.close (Strict.combine (Strict.combine (up2971 h2971) (down2967 h2967)) (rowBound54 _rows)) rfl

theorem bann2967_2970 (_rows : NorthFast q) : ¬ hit2967 q → hit2970 q → False :=
  fun h2967 h2970 => Strict.close (Strict.combine (Strict.combine (up2970 h2970) (down2967 h2967)) (rowBound55 _rows)) rfl

theorem bann2967_2965 (_rows : NorthFast q) : ¬ hit2967 q → hit2965 q → False :=
  fun h2967 h2965 => Strict.close (Strict.combine (Strict.combine (up2965 h2965) (down2967 h2967)) (rowBound53 _rows)) rfl

theorem bann2982_2935_2967_2981 (_rows : NorthFast q) : ¬ hit2982 q → hit2935 q → hit2967 q → hit2981 q → False :=
  fun h2982 h2935 h2967 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (down2982 h2982)) (Strict.weak (up2967 h2967))) (Strict.weak (up2981 h2981))) (rowBound55 _rows)) (rowBound42 _rows)) rfl

theorem bann2982_2750_2967_3365_3530 (_rows : NorthFast q) : ¬ hit2982 q → hit2750 q → hit2967 q → hit3365 q → hit3530 q → False :=
  fun h2982 h2750 h2967 h3365 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down2982 h2982)) (Strict.weak (up2967 h2967))) (Strict.weak (up3365 h3365))) (Strict.weak (up3530 h3530))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann2994_2998 (_rows : NorthFast q) : ¬ hit2994 q → hit2998 q → False :=
  fun h2994 h2998 => Strict.close (Strict.combine (Strict.combine (up2998 h2998) (down2994 h2994)) (rowBound54 _rows)) rfl

theorem bann2994_2997 (_rows : NorthFast q) : ¬ hit2994 q → hit2997 q → False :=
  fun h2994 h2997 => Strict.close (Strict.combine (Strict.combine (up2997 h2997) (down2994 h2994)) (rowBound55 _rows)) rfl

theorem bann2994_2993 (_rows : NorthFast q) : ¬ hit2994 q → hit2993 q → False :=
  fun h2994 h2993 => Strict.close (Strict.combine (Strict.combine (up2993 h2993) (down2994 h2994)) (rowBound53 _rows)) rfl

theorem bann2996_2488_2757_3055_3498 (_rows : NorthFast q) : ¬ hit2996 q → hit2488 q → hit2757 q → hit3055 q → hit3498 q → False :=
  fun h2996 h2488 h2757 h3055 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (down2996 h2996)) (Strict.weak (up2757 h2757))) (Strict.weak (up3055 h3055))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem bann2996_2488_2750_2967 (_rows : NorthFast q) : ¬ hit2996 q → hit2488 q → hit2750 q → hit2967 q → False :=
  fun h2996 h2488 h2750 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (down2996 h2996)) (Strict.weak (up2750 h2750))) (Strict.weak (up2967 h2967))) (rowBound108 _rows)) (rowBound42 _rows)) rfl

theorem bann2996_n2739_2488_2757_3048_3498 (_rows : NorthFast q) : ¬ hit2996 q → ¬ hit2739 q → hit2488 q → hit2757 q → hit3048 q → hit3498 q → False :=
  fun h2996 h2739 h2488 h2757 h3048 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (down2996 h2996)) (down2996 h2996)) (down2996 h2996)) (down2996 h2996)) (down2739 h2739)) (down2739 h2739)) (Strict.weak (up2488 h2488))) (Strict.weak (up2488 h2488))) (Strict.weak (up2488 h2488))) (Strict.weak (up2488 h2488))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up3048 h3048))) (Strict.weak (up3048 h3048))) (Strict.weak (up3048 h3048))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound41 _rows)) rfl

theorem bann2996_n2922_2561_3091 (_rows : NorthFast q) : ¬ hit2996 q → ¬ hit2922 q → hit2561 q → hit3091 q → False :=
  fun h2996 h2922 h2561 h3091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (down2996 h2996)) (down2922 h2922)) (Strict.weak (up3091 h3091))) rfl

theorem bann2998_n2931_2937 (_rows : NorthFast q) : ¬ hit2998 q → ¬ hit2931 q → hit2937 q → False :=
  fun h2998 h2931 h2937 => Strict.close (Strict.combine (Strict.combine (up2937 h2937) (down2998 h2998)) (down2931 h2931)) rfl

theorem bann3055_3065 (_rows : NorthFast q) : ¬ hit3055 q → hit3065 q → False :=
  fun h3055 h3065 => Strict.close (Strict.combine (Strict.combine (up3065 h3065) (down3055 h3055)) (rowBound18 _rows)) rfl

theorem bann3055_3054 (_rows : NorthFast q) : ¬ hit3055 q → hit3054 q → False :=
  fun h3055 h3054 => Strict.close (Strict.combine (Strict.combine (up3054 h3054) (down3055 h3055)) (rowBound19 _rows)) rfl

theorem bann3055_3048_3140 (_rows : NorthFast q) : ¬ hit3055 q → hit3048 q → hit3140 q → False :=
  fun h3055 h3048 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (down3055 h3055)) (down3055 h3055)) (Strict.weak (up3140 h3140))) (rowBound115 _rows)) (rowBound55 _rows)) rfl

theorem bann3055_3042 (_rows : NorthFast q) : ¬ hit3055 q → hit3042 q → False :=
  fun h3055 h3042 => Strict.close (Strict.combine (Strict.combine (up3042 h3042) (down3055 h3055)) (rowBound41 _rows)) rfl

theorem bann3055_2994_3316 (_rows : NorthFast q) : ¬ hit3055 q → hit2994 q → hit3316 q → False :=
  fun h3055 h2994 h3316 => Strict.close (Strict.combine (Strict.combine (up2994 h2994) (down3055 h3055)) (Strict.weak (up3316 h3316))) rfl

theorem bann3055_2865_2994_3122_3498 (_rows : NorthFast q) : ¬ hit3055 q → hit2865 q → hit2994 q → hit3122 q → hit3498 q → False :=
  fun h3055 h2865 h2994 h3122 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (down3055 h3055)) (Strict.weak (up2994 h2994))) (Strict.weak (up3122 h3122))) (Strict.weak (up3122 h3122))) (Strict.weak (up3498 h3498))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann3055_2689_3446 (_rows : NorthFast q) : ¬ hit3055 q → hit2689 q → hit3446 q → False :=
  fun h3055 h2689 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (down3055 h3055)) (Strict.weak (up3446 h3446))) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound55 _rows)) rfl

theorem bann3084_3086 (_rows : NorthFast q) : ¬ hit3084 q → hit3086 q → False :=
  fun h3084 h3086 => Strict.close (Strict.combine (Strict.combine (up3086 h3086) (down3084 h3084)) (rowBound54 _rows)) rfl

theorem bann3084_3085 (_rows : NorthFast q) : ¬ hit3084 q → hit3085 q → False :=
  fun h3084 h3085 => Strict.close (Strict.combine (Strict.combine (up3085 h3085) (down3084 h3084)) (rowBound55 _rows)) rfl

theorem bann3091_3094 (_rows : NorthFast q) : ¬ hit3091 q → hit3094 q → False :=
  fun h3091 h3094 => Strict.close (Strict.combine (Strict.combine (up3094 h3094) (down3091 h3091)) (rowBound54 _rows)) rfl

theorem bann3091_3093 (_rows : NorthFast q) : ¬ hit3091 q → hit3093 q → False :=
  fun h3091 h3093 => Strict.close (Strict.combine (Strict.combine (up3093 h3093) (down3091 h3091)) (rowBound55 _rows)) rfl

theorem bann3091_3090 (_rows : NorthFast q) : ¬ hit3091 q → hit3090 q → False :=
  fun h3091 h3090 => Strict.close (Strict.combine (Strict.combine (up3090 h3090) (down3091 h3091)) (rowBound53 _rows)) rfl

theorem bann3091_3087 (_rows : NorthFast q) : ¬ hit3091 q → hit3087 q → False :=
  fun h3091 h3087 => Strict.close (Strict.combine (Strict.combine (up3087 h3087) (down3091 h3091)) (rowBound41 _rows)) rfl

theorem bann3091_2994_3140_3381_3498 (_rows : NorthFast q) : ¬ hit3091 q → hit2994 q → hit3140 q → hit3381 q → hit3498 q → False :=
  fun h3091 h2994 h3140 h3381 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (down3091 h3091)) (Strict.weak (up2994 h2994))) (Strict.weak (up3140 h3140))) (Strict.weak (up3381 h3381))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound25 _rows)) rfl

theorem bann3091_2994_3088_3530 (_rows : NorthFast q) : ¬ hit3091 q → hit2994 q → hit3088 q → hit3530 q → False :=
  fun h3091 h2994 h3088 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (down3091 h3091)) (down3091 h3091)) (Strict.weak (up3088 h3088))) (Strict.weak (up3530 h3530))) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem bann3091_2937_2994_3438_3551 (_rows : NorthFast q) : ¬ hit3091 q → hit2937 q → hit2994 q → hit3438 q → hit3551 q → False :=
  fun h3091 h2937 h2994 h3438 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down3091 h3091)) (Strict.weak (up2994 h2994))) (Strict.weak (up2994 h2994))) (Strict.weak (up3438 h3438))) (Strict.weak (up3551 h3551))) (rowBound19 _rows)) rfl

theorem bann3091_2935_2994_3140_3381 (_rows : NorthFast q) : ¬ hit3091 q → hit2935 q → hit2994 q → hit3140 q → hit3381 q → False :=
  fun _h3091 h2935 h2994 h3140 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (Strict.weak (up2994 h2994))) (Strict.weak (up3140 h3140))) (Strict.weak (up3381 h3381))) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) rfl

theorem bann3091_2934_2994_3122_3440_3498 (_rows : NorthFast q) : ¬ hit3091 q → hit2934 q → hit2994 q → hit3122 q → hit3440 q → hit3498 q → False :=
  fun h3091 h2934 h2994 h3122 h3440 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (down3091 h3091)) (down3091 h3091)) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (Strict.weak (up2994 h2994))) (Strict.weak (up2994 h2994))) (Strict.weak (up2994 h2994))) (Strict.weak (up2994 h2994))) (Strict.weak (up3122 h3122))) (Strict.weak (up3440 h3440))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem bann3091_2923_2994_3370 (_rows : NorthFast q) : ¬ hit3091 q → hit2923 q → hit2994 q → hit3370 q → False :=
  fun h3091 h2923 h2994 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (down3091 h3091)) (Strict.weak (up2994 h2994))) (Strict.weak (up2994 h2994))) (Strict.weak (up3370 h3370))) rfl

theorem bann3091_2923_2994_3122_3374 (_rows : NorthFast q) : ¬ hit3091 q → hit2923 q → hit2994 q → hit3122 q → hit3374 q → False :=
  fun h3091 h2923 h2994 h3122 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (down3091 h3091)) (down3091 h3091)) (Strict.weak (up2994 h2994))) (Strict.weak (up2994 h2994))) (Strict.weak (up2994 h2994))) (Strict.weak (up3122 h3122))) (Strict.weak (up3374 h3374))) (rowBound42 _rows)) rfl

theorem bann3091_2762_3478 (_rows : NorthFast q) : ¬ hit3091 q → hit2762 q → hit3478 q → False :=
  fun h3091 h2762 h3478 => Strict.close (Strict.combine (Strict.combine (up2762 h2762) (down3091 h3091)) (Strict.weak (up3478 h3478))) rfl

theorem bann3091_2494_2859_2937_2994_3122_3498 (_rows : NorthFast q) : ¬ hit3091 q → hit2494 q → hit2859 q → hit2937 q → hit2994 q → hit3122 q → hit3498 q → False :=
  fun h3091 h2494 h2859 h2937 h2994 h3122 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down3091 h3091)) (Strict.weak (up2859 h2859))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2994 h2994))) (Strict.weak (up2994 h2994))) (Strict.weak (up3122 h3122))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem bann3091_2494_2857_2937_2994_3122_3498 (_rows : NorthFast q) : ¬ hit3091 q → hit2494 q → hit2857 q → hit2937 q → hit2994 q → hit3122 q → hit3498 q → False :=
  fun h3091 h2494 h2857 h2937 h2994 h3122 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down3091 h3091)) (down3091 h3091)) (Strict.weak (up2857 h2857))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2994 h2994))) (Strict.weak (up2994 h2994))) (Strict.weak (up2994 h2994))) (Strict.weak (up2994 h2994))) (Strict.weak (up2994 h2994))) (Strict.weak (up3122 h3122))) (Strict.weak (up3122 h3122))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound19 _rows)) rfl

theorem bann3091_2492_2790_2994_3144_3153_3498 (_rows : NorthFast q) : ¬ hit3091 q → hit2492 q → hit2790 q → hit2994 q → hit3144 q → hit3153 q → hit3498 q → False :=
  fun h3091 h2492 h2790 h2994 h3144 h3153 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (down3091 h3091)) (down3091 h3091)) (down3091 h3091)) (down3091 h3091)) (down3091 h3091)) (down3091 h3091)) (Strict.weak (up2492 h2492))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up2994 h2994))) (Strict.weak (up2994 h2994))) (Strict.weak (up2994 h2994))) (Strict.weak (up2994 h2994))) (Strict.weak (up2994 h2994))) (Strict.weak (up3144 h3144))) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann3091_2492_2790_2994_3140_3152_3498 (_rows : NorthFast q) : ¬ hit3091 q → hit2492 q → hit2790 q → hit2994 q → hit3140 q → hit3152 q → hit3498 q → False :=
  fun h3091 h2492 h2790 h2994 h3140 h3152 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (down3091 h3091)) (down3091 h3091)) (down3091 h3091)) (down3091 h3091)) (down3091 h3091)) (down3091 h3091)) (Strict.weak (up2492 h2492))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up2994 h2994))) (Strict.weak (up2994 h2994))) (Strict.weak (up2994 h2994))) (Strict.weak (up2994 h2994))) (Strict.weak (up2994 h2994))) (Strict.weak (up3140 h3140))) (Strict.weak (up3152 h3152))) (Strict.weak (up3152 h3152))) (Strict.weak (up3152 h3152))) (Strict.weak (up3152 h3152))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann3091_2488_2756 (_rows : NorthFast q) : ¬ hit3091 q → hit2488 q → hit2756 q → False :=
  fun h3091 h2488 h2756 => Strict.close (Strict.combine (Strict.combine (up2488 h2488) (down3091 h3091)) (Strict.weak (up2756 h2756))) rfl

theorem bann3091_n2442_2790_2994_3122 (_rows : NorthFast q) : ¬ hit3091 q → ¬ hit2442 q → hit2790 q → hit2994 q → hit3122 q → False :=
  fun h3091 h2442 h2790 h2994 h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down3091 h3091)) (down3091 h3091)) (down2442 h2442)) (Strict.weak (up2994 h2994))) (Strict.weak (up3122 h3122))) (rowBound114 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) rfl

theorem bann3091_n2919_2750 (_rows : NorthFast q) : ¬ hit3091 q → ¬ hit2919 q → hit2750 q → False :=
  fun h3091 h2919 h2750 => Strict.close (Strict.combine (Strict.combine (up2750 h2750) (down3091 h3091)) (down2919 h2919)) rfl

theorem bann3091_n2922_2753 (_rows : NorthFast q) : ¬ hit3091 q → ¬ hit2922 q → hit2753 q → False :=
  fun h3091 h2922 h2753 => Strict.close (Strict.combine (Strict.combine (up2753 h2753) (down3091 h3091)) (down2922 h2922)) rfl

theorem bann3091_n2923_2754 (_rows : NorthFast q) : ¬ hit3091 q → ¬ hit2923 q → hit2754 q → False :=
  fun h3091 h2923 h2754 => Strict.close (Strict.combine (Strict.combine (up2754 h2754) (down3091 h3091)) (down2923 h2923)) rfl

theorem bann3091_n2934_2757 (_rows : NorthFast q) : ¬ hit3091 q → ¬ hit2934 q → hit2757 q → False :=
  fun h3091 h2934 h2757 => Strict.close (Strict.combine (Strict.combine (up2757 h2757) (down3091 h3091)) (down2934 h2934)) rfl

theorem bann3091_n2935_2758 (_rows : NorthFast q) : ¬ hit3091 q → ¬ hit2935 q → hit2758 q → False :=
  fun h3091 h2935 h2758 => Strict.close (Strict.combine (Strict.combine (up2758 h2758) (down3091 h3091)) (down2935 h2935)) rfl

theorem bann3091_n2937_2759 (_rows : NorthFast q) : ¬ hit3091 q → ¬ hit2937 q → hit2759 q → False :=
  fun h3091 h2937 h2759 => Strict.close (Strict.combine (Strict.combine (up2759 h2759) (down3091 h3091)) (down2937 h2937)) rfl

theorem bann3093_n2423_2689_3122 (_rows : NorthFast q) : ¬ hit3093 q → ¬ hit2423 q → hit2689 q → hit3122 q → False :=
  fun h3093 h2423 h2689 h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (down3093 h3093)) (down2423 h2423)) (Strict.weak (up2689 h2689))) (Strict.weak (up3122 h3122))) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann3120_n2424_3121 (_rows : NorthFast q) : ¬ hit3120 q → ¬ hit2424 q → hit3121 q → False :=
  fun h3120 h2424 h3121 => Strict.close (Strict.combine (Strict.combine (up3121 h3121) (down3120 h3120)) (down2424 h2424)) rfl

theorem bann3120_n2935_2923_3124 (_rows : NorthFast q) : ¬ hit3120 q → ¬ hit2935 q → hit2923 q → hit3124 q → False :=
  fun h3120 h2935 h2923 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (down3120 h3120)) (down2935 h2935)) (Strict.weak (up3124 h3124))) rfl

theorem bann3121_3119_3550 (_rows : NorthFast q) : ¬ hit3121 q → hit3119 q → hit3550 q → False :=
  fun h3121 h3119 h3550 => Strict.close (Strict.combine (Strict.combine (up3119 h3119) (down3121 h3121)) (Strict.weak (up3550 h3550))) rfl

theorem bann3121_3118_3529 (_rows : NorthFast q) : ¬ hit3121 q → hit3118 q → hit3529 q → False :=
  fun h3121 h3118 h3529 => Strict.close (Strict.combine (Strict.combine (up3118 h3118) (down3121 h3121)) (Strict.weak (up3529 h3529))) rfl

theorem bann3122_3125 (_rows : NorthFast q) : ¬ hit3122 q → hit3125 q → False :=
  fun h3122 h3125 => Strict.close (Strict.combine (Strict.combine (up3125 h3125) (down3122 h3122)) (rowBound54 _rows)) rfl

theorem bann3122_3124 (_rows : NorthFast q) : ¬ hit3122 q → hit3124 q → False :=
  fun h3122 h3124 => Strict.close (Strict.combine (Strict.combine (up3124 h3124) (down3122 h3122)) (rowBound55 _rows)) rfl

theorem bann3122_3120 (_rows : NorthFast q) : ¬ hit3122 q → hit3120 q → False :=
  fun h3122 h3120 => Strict.close (Strict.combine (Strict.combine (up3120 h3120) (down3122 h3122)) (rowBound53 _rows)) rfl

theorem bann3125_2759_3121 (_rows : NorthFast q) : ¬ hit3125 q → hit2759 q → hit3121 q → False :=
  fun h3125 h2759 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (down3125 h3125)) (Strict.weak (up3121 h3121))) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem bann3125_n2529_2937_3118 (_rows : NorthFast q) : ¬ hit3125 q → ¬ hit2529 q → hit2937 q → hit3118 q → False :=
  fun h3125 h2529 h2937 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down3125 h3125)) (down2529 h2529)) (Strict.weak (up3118 h3118))) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem bann3125_n2935_2937_3124 (_rows : NorthFast q) : ¬ hit3125 q → ¬ hit2935 q → hit2937 q → hit3124 q → False :=
  fun h3125 h2935 h2937 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down3125 h3125)) (down2935 h2935)) (Strict.weak (up3124 h3124))) rfl

theorem bann3133_2718_3091_3498 (_rows : NorthFast q) : ¬ hit3133 q → hit2718 q → hit3091 q → hit3498 q → False :=
  fun h3133 h2718 h3091 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (down3133 h3133)) (Strict.weak (up3091 h3091))) (Strict.weak (up3498 h3498))) rfl

theorem bann3136_2564_3091 (_rows : NorthFast q) : ¬ hit3136 q → hit2564 q → hit3091 q → False :=
  fun h3136 h2564 h3091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (down3136 h3136)) (Strict.weak (up2564 h2564))) (Strict.weak (up3091 h3091))) (rowBound54 _rows)) rfl

theorem bann3140_3142 (_rows : NorthFast q) : ¬ hit3140 q → hit3142 q → False :=
  fun h3140 h3142 => Strict.close (Strict.combine (Strict.combine (up3142 h3142) (down3140 h3140)) (rowBound54 _rows)) rfl

theorem bann3140_3141 (_rows : NorthFast q) : ¬ hit3140 q → hit3141 q → False :=
  fun h3140 h3141 => Strict.close (Strict.combine (Strict.combine (up3141 h3141) (down3140 h3140)) (rowBound55 _rows)) rfl

theorem bann3140_3139 (_rows : NorthFast q) : ¬ hit3140 q → hit3139 q → False :=
  fun h3140 h3139 => Strict.close (Strict.combine (Strict.combine (up3139 h3139) (down3140 h3140)) (rowBound53 _rows)) rfl

end Submission.Eleven.Solo.NorthFastB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann3144_3146 (_rows : NorthFast q) : ¬ hit3144 q → hit3146 q → False :=
  fun h3144 h3146 => Strict.close (Strict.combine (Strict.combine (up3146 h3146) (down3144 h3144)) (rowBound54 _rows)) rfl

theorem bann3144_3145 (_rows : NorthFast q) : ¬ hit3144 q → hit3145 q → False :=
  fun h3144 h3145 => Strict.close (Strict.combine (Strict.combine (up3145 h3145) (down3144 h3144)) (rowBound55 _rows)) rfl

theorem bann3144_3143 (_rows : NorthFast q) : ¬ hit3144 q → hit3143 q → False :=
  fun h3144 h3143 => Strict.close (Strict.combine (Strict.combine (up3143 h3143) (down3144 h3144)) (rowBound53 _rows)) rfl

theorem bann3144_2931_2994_3559 (_rows : NorthFast q) : ¬ hit3144 q → hit2931 q → hit2994 q → hit3559 q → False :=
  fun h3144 h2931 h2994 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (down3144 h3144)) (Strict.weak (up2994 h2994))) (Strict.weak (up2994 h2994))) (Strict.weak (up2994 h2994))) (Strict.weak (up3559 h3559))) (rowBound42 _rows)) rfl

theorem bann3144_2931_2994_3530_3556 (_rows : NorthFast q) : ¬ hit3144 q → hit2931 q → hit2994 q → hit3530 q → hit3556 q → False :=
  fun h3144 h2931 h2994 h3530 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (down3144 h3144)) (Strict.weak (up2931 h2931))) (Strict.weak (up2994 h2994))) (Strict.weak (up2994 h2994))) (Strict.weak (up2994 h2994))) (Strict.weak (up2994 h2994))) (Strict.weak (up2994 h2994))) (Strict.weak (up3530 h3530))) (Strict.weak (up3556 h3556))) (rowBound42 _rows)) rfl

theorem bann3144_n2486_2994_3560 (_rows : NorthFast q) : ¬ hit3144 q → ¬ hit2486 q → hit2994 q → hit3560 q → False :=
  fun h3144 h2486 h2994 h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (down3144 h3144)) (down2486 h2486)) (Strict.weak (up3560 h3560))) rfl

theorem bann3144_n2937_n2486_3569 (_rows : NorthFast q) : ¬ hit3144 q → ¬ hit2937 q → ¬ hit2486 q → hit3569 q → False :=
  fun h3144 h2937 h2486 h3569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3569 h3569) (down3144 h3144)) (down2937 h2937)) (down2486 h2486)) rfl

theorem bann3148_3150 (_rows : NorthFast q) : ¬ hit3148 q → hit3150 q → False :=
  fun h3148 h3150 => Strict.close (Strict.combine (Strict.combine (up3150 h3150) (down3148 h3148)) (rowBound54 _rows)) rfl

theorem bann3148_3149 (_rows : NorthFast q) : ¬ hit3148 q → hit3149 q → False :=
  fun h3148 h3149 => Strict.close (Strict.combine (Strict.combine (up3149 h3149) (down3148 h3148)) (rowBound55 _rows)) rfl

theorem bann3148_3147 (_rows : NorthFast q) : ¬ hit3148 q → hit3147 q → False :=
  fun h3148 h3147 => Strict.close (Strict.combine (Strict.combine (up3147 h3147) (down3148 h3148)) (rowBound53 _rows)) rfl

theorem bann3156_3319 (_rows : NorthFast q) : ¬ hit3156 q → hit3319 q → False :=
  fun h3156 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (down3156 h3156)) (down3156 h3156)) (rowBound55 _rows)) (rowBound23 _rows)) (rowBound19 _rows)) rfl

theorem bann3156_3316 (_rows : NorthFast q) : ¬ hit3156 q → hit3316 q → False :=
  fun h3156 h3316 => Strict.close (Strict.combine (Strict.combine (up3316 h3316) (down3156 h3156)) (rowBound19 _rows)) rfl

theorem bann3156_2737_3551 (_rows : NorthFast q) : ¬ hit3156 q → hit2737 q → hit3551 q → False :=
  fun h3156 h2737 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (down3156 h3156)) (Strict.weak (up3551 h3551))) (rowBound54 _rows)) rfl

theorem bann3156_n2925_2931_2994_3043_3530 (_rows : NorthFast q) : ¬ hit3156 q → ¬ hit2925 q → hit2931 q → hit2994 q → hit3043 q → hit3530 q → False :=
  fun h3156 h2925 h2931 h2994 h3043 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (down3156 h3156)) (down2925 h2925)) (down2925 h2925)) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2994 h2994))) (Strict.weak (up2994 h2994))) (Strict.weak (up2994 h2994))) (Strict.weak (up3043 h3043))) (Strict.weak (up3530 h3530))) rfl

theorem bann3161_2923_3126_3171 (_rows : NorthFast q) : ¬ hit3161 q → hit2923 q → hit3126 q → hit3171 q → False :=
  fun h3161 h2923 h3126 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (down3161 h3161)) (Strict.weak (up3126 h3126))) (Strict.weak (up3171 h3171))) (rowBound53 _rows)) rfl

theorem bann3161_2793_3171 (_rows : NorthFast q) : ¬ hit3161 q → hit2793 q → hit3171 q → False :=
  fun h3161 h2793 h3171 => Strict.close (Strict.combine (Strict.combine (up2793 h2793) (down3161 h3161)) (Strict.weak (up3171 h3171))) rfl

theorem bann3161_2786_3171 (_rows : NorthFast q) : ¬ hit3161 q → hit2786 q → hit3171 q → False :=
  fun h3161 h2786 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (down3161 h3161)) (Strict.weak (up3171 h3171))) (rowBound108 _rows)) rfl

theorem bann3161_2495_2937_3111_3173 (_rows : NorthFast q) : ¬ hit3161 q → hit2495 q → hit2937 q → hit3111 q → hit3173 q → False :=
  fun h3161 h2495 h2937 h3111 h3173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (down3161 h3161)) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up3111 h3111))) (Strict.weak (up3173 h3173))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) rfl

theorem bann3161_2495_2786_2937_3173 (_rows : NorthFast q) : ¬ hit3161 q → hit2495 q → hit2786 q → hit2937 q → hit3173 q → False :=
  fun h3161 h2495 h2786 h2937 h3173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (down3161 h3161)) (Strict.weak (up2786 h2786))) (Strict.weak (up2937 h2937))) (Strict.weak (up3173 h3173))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) rfl

theorem bann3167_3183 (_rows : NorthFast q) : ¬ hit3167 q → hit3183 q → False :=
  fun h3167 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (down3167 h3167)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem bann3167_2937_3122_3199 (_rows : NorthFast q) : ¬ hit3167 q → hit2937 q → hit3122 q → hit3199 q → False :=
  fun h3167 h2937 h3122 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down3167 h3167)) (Strict.weak (up3122 h3122))) (Strict.weak (up3199 h3199))) (rowBound108 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) rfl

theorem bann3167_2937_3091_3173_3498 (_rows : NorthFast q) : ¬ hit3167 q → hit2937 q → hit3091 q → hit3173 q → hit3498 q → False :=
  fun h3167 h2937 _h3091 h3173 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down3167 h3167)) (Strict.weak (up3173 h3173))) (Strict.weak (up3498 h3498))) (rowBound54 _rows)) (rowBound17 _rows)) rfl

theorem bann3167_2802_3171 (_rows : NorthFast q) : ¬ hit3167 q → hit2802 q → hit3171 q → False :=
  fun h3167 h2802 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (down3167 h3167)) (Strict.weak (up3171 h3171))) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem bann3167_2797_3171 (_rows : NorthFast q) : ¬ hit3167 q → hit2797 q → hit3171 q → False :=
  fun h3167 h2797 h3171 => Strict.close (Strict.combine (Strict.combine (up2797 h2797) (down3167 h3167)) (Strict.weak (up3171 h3171))) rfl

theorem bann3167_2756_3170 (_rows : NorthFast q) : ¬ hit3167 q → hit2756 q → hit3170 q → False :=
  fun h3167 h2756 h3170 => Strict.close (Strict.combine (Strict.combine (up2756 h2756) (down3167 h3167)) (Strict.weak (up3170 h3170))) rfl

theorem bann3167_2687_2923_3428 (_rows : NorthFast q) : ¬ hit3167 q → hit2687 q → hit2923 q → hit3428 q → False :=
  fun h3167 h2687 h2923 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (down3167 h3167)) (Strict.weak (up2923 h2923))) (Strict.weak (up3428 h3428))) (rowBound108 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) rfl

theorem bann3167_n2488_3175 (_rows : NorthFast q) : ¬ hit3167 q → ¬ hit2488 q → hit3175 q → False :=
  fun h3167 h2488 h3175 => Strict.close (Strict.combine (Strict.combine (up3175 h3175) (down3167 h3167)) (down2488 h2488)) rfl

theorem bann3167_n2758_2756 (_rows : NorthFast q) : ¬ hit3167 q → ¬ hit2758 q → hit2756 q → False :=
  fun h3167 h2758 h2756 => Strict.close (Strict.combine (Strict.combine (up2756 h2756) (down3167 h3167)) (down2758 h2758)) rfl

theorem bann3167_n2935_2925 (_rows : NorthFast q) : ¬ hit3167 q → ¬ hit2935 q → hit2925 q → False :=
  fun h3167 h2935 h2925 => Strict.close (Strict.combine (Strict.combine (up2925 h2925) (down3167 h3167)) (down2935 h2935)) rfl

theorem bann3170_3427 (_rows : NorthFast q) : ¬ hit3170 q → hit3427 q → False :=
  fun h3170 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (down3170 h3170)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann3170_3173_3498 (_rows : NorthFast q) : ¬ hit3170 q → hit3173 q → hit3498 q → False :=
  fun h3170 h3173 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (down3170 h3170)) (Strict.weak (up3498 h3498))) (rowBound23 _rows)) rfl

theorem bann3170_3171_3502 (_rows : NorthFast q) : ¬ hit3170 q → hit3171 q → hit3502 q → False :=
  fun h3170 h3171 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (down3170 h3170)) (Strict.weak (up3502 h3502))) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem bann3170_3144_3163 (_rows : NorthFast q) : ¬ hit3170 q → hit3144 q → hit3163 q → False :=
  fun h3170 h3144 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (down3170 h3170)) (Strict.weak (up3163 h3163))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem bann3170_2937_3428_3498 (_rows : NorthFast q) : ¬ hit3170 q → hit2937 q → hit3428 q → hit3498 q → False :=
  fun h3170 h2937 h3428 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down3170 h3170)) (Strict.weak (up3428 h3428))) (Strict.weak (up3498 h3498))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound54 _rows)) (rowBound19 _rows)) rfl

theorem bann3170_2718_3171 (_rows : NorthFast q) : ¬ hit3170 q → hit2718 q → hit3171 q → False :=
  fun h3170 h2718 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (down3170 h3170)) (Strict.weak (up3171 h3171))) (rowBound54 _rows)) (rowBound42 _rows)) rfl

theorem bann3170_2564_3171 (_rows : NorthFast q) : ¬ hit3170 q → hit2564 q → hit3171 q → False :=
  fun h3170 h2564 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (down3170 h3170)) (Strict.weak (up3171 h3171))) (rowBound54 _rows)) rfl

theorem bann3170_2536_3173 (_rows : NorthFast q) : ¬ hit3170 q → hit2536 q → hit3173 q → False :=
  fun h3170 h2536 h3173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (down3170 h3170)) (Strict.weak (up3173 h3173))) (rowBound54 _rows)) rfl

theorem bann3170_2486_3502 (_rows : NorthFast q) : ¬ hit3170 q → hit2486 q → hit3502 q → False :=
  fun _h3170 h2486 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up3502 h3502))) (rowBound114 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) rfl

theorem bann3170_2402 (_rows : NorthFast q) : ¬ hit3170 q → hit2402 q → False :=
  fun h3170 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down3170 h3170)) (rowBound108 _rows)) (rowBound54 _rows)) rfl

theorem bann3170_n2687_2801_3171 (_rows : NorthFast q) : ¬ hit3170 q → ¬ hit2687 q → hit2801 q → hit3171 q → False :=
  fun h3170 h2687 h2801 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (down3170 h3170)) (down2687 h2687)) (Strict.weak (up3171 h3171))) rfl

theorem bann3170_n2689_2803_3171 (_rows : NorthFast q) : ¬ hit3170 q → ¬ hit2689 q → hit2803 q → hit3171 q → False :=
  fun h3170 h2689 h2803 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (down3170 h3170)) (down2689 h2689)) (Strict.weak (up3171 h3171))) rfl

theorem bann3170_n2740_2495_2937_3433_3502 (_rows : NorthFast q) : ¬ hit3170 q → ¬ hit2740 q → hit2495 q → hit2937 q → hit3433 q → hit3502 q → False :=
  fun _h3170 h2740 h2495 h2937 h3433 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (down2740 h2740)) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up3433 h3433))) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) (rowBound112 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound17 _rows)) rfl

theorem bann3170_n2759_n2493_2495 (_rows : NorthFast q) : ¬ hit3170 q → ¬ hit2759 q → ¬ hit2493 q → hit2495 q → False :=
  fun h3170 h2759 h2493 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (down3170 h3170)) (down2759 h2759)) (down2493 h2493)) rfl

theorem bann3170_n2799_2937_3502 (_rows : NorthFast q) : ¬ hit3170 q → ¬ hit2799 q → hit2937 q → hit3502 q → False :=
  fun h3170 h2799 h2937 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down3170 h3170)) (down2799 h2799)) (Strict.weak (up3502 h3502))) (rowBound54 _rows)) (rowBound19 _rows)) rfl

theorem bann3170_n2799_2717_3498 (_rows : NorthFast q) : ¬ hit3170 q → ¬ hit2799 q → hit2717 q → hit3498 q → False :=
  fun h3170 h2799 h2717 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down3170 h3170)) (down2799 h2799)) (Strict.weak (up3498 h3498))) rfl

theorem bann3170_n3055_3173 (_rows : NorthFast q) : ¬ hit3170 q → ¬ hit3055 q → hit3173 q → False :=
  fun h3170 h3055 h3173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (down3170 h3170)) (down3055 h3055)) (rowBound54 _rows)) rfl

theorem bann3171_3245 (_rows : NorthFast q) : ¬ hit3171 q → hit3245 q → False :=
  fun h3171 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (down3171 h3171)) (rowBound114 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem bann3171_3197_3551 (_rows : NorthFast q) : ¬ hit3171 q → hit3197 q → hit3551 q → False :=
  fun h3171 h3197 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (down3171 h3171)) (Strict.weak (up3551 h3551))) (rowBound114 _rows)) rfl

theorem bann3171_3195_3530 (_rows : NorthFast q) : ¬ hit3171 q → hit3195 q → hit3530 q → False :=
  fun h3171 h3195 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (down3171 h3171)) (Strict.weak (up3530 h3530))) (rowBound114 _rows)) rfl

theorem bann3171_3190 (_rows : NorthFast q) : ¬ hit3171 q → hit3190 q → False :=
  fun h3171 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (down3171 h3171)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem bann3171_3140_3420 (_rows : NorthFast q) : ¬ hit3171 q → hit3140 q → hit3420 q → False :=
  fun h3171 h3140 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (down3171 h3171)) (Strict.weak (up3420 h3420))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem bann3171_3122_3178 (_rows : NorthFast q) : ¬ hit3171 q → hit3122 q → hit3178 q → False :=
  fun h3171 h3122 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down3171 h3171)) (Strict.weak (up3178 h3178))) (rowBound115 _rows)) (rowBound42 _rows)) rfl

theorem bann3171_2937_3170_3429 (_rows : NorthFast q) : ¬ hit3171 q → hit2937 q → hit3170 q → hit3429 q → False :=
  fun h3171 h2937 h3170 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down3171 h3171)) (Strict.weak (up3170 h3170))) (Strict.weak (up3429 h3429))) (rowBound112 _rows)) rfl

theorem bann3171_2937_3170_3403 (_rows : NorthFast q) : ¬ hit3171 q → hit2937 q → hit3170 q → hit3403 q → False :=
  fun h3171 _h2937 h3170 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (down3171 h3171)) (Strict.weak (up3403 h3403))) (rowBound23 _rows)) rfl

theorem bann3171_2937_3100_3170 (_rows : NorthFast q) : ¬ hit3171 q → hit2937 q → hit3100 q → hit3170 q → False :=
  fun h3171 h2937 h3100 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down3171 h3171)) (down3171 h3171)) (Strict.weak (up2937 h2937))) (Strict.weak (up3100 h3100))) (Strict.weak (up3170 h3170))) (Strict.weak (up3170 h3170))) (Strict.weak (up3170 h3170))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem bann3171_2937_3099_3170 (_rows : NorthFast q) : ¬ hit3171 q → hit2937 q → hit3099 q → hit3170 q → False :=
  fun h3171 h2937 h3099 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down3171 h3171)) (Strict.weak (up3099 h3099))) (Strict.weak (up3170 h3170))) (rowBound115 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem bann3171_2937_3091_3170_3273_3551 (_rows : NorthFast q) : ¬ hit3171 q → hit2937 q → hit3091 q → hit3170 q → hit3273 q → hit3551 q → False :=
  fun h3171 h2937 h3091 h3170 h3273 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down3171 h3171)) (Strict.weak (up2937 h2937))) (Strict.weak (up3091 h3091))) (Strict.weak (up3091 h3091))) (Strict.weak (up3170 h3170))) (Strict.weak (up3170 h3170))) (Strict.weak (up3273 h3273))) (Strict.weak (up3551 h3551))) (rowBound112 _rows)) rfl

theorem bann3171_2937_3091_3170_3263 (_rows : NorthFast q) : ¬ hit3171 q → hit2937 q → hit3091 q → hit3170 q → hit3263 q → False :=
  fun h3171 h2937 h3091 h3170 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down3171 h3171)) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up3091 h3091))) (Strict.weak (up3091 h3091))) (Strict.weak (up3170 h3170))) (Strict.weak (up3170 h3170))) (Strict.weak (up3263 h3263))) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem bann3171_2935_3173_3383 (_rows : NorthFast q) : ¬ hit3171 q → hit2935 q → hit3173 q → hit3383 q → False :=
  fun h3171 _h2935 h3173 h3383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (down3171 h3171)) (Strict.weak (up3383 h3383))) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) rfl

theorem bann3171_2923_3173_3379 (_rows : NorthFast q) : ¬ hit3171 q → hit2923 q → hit3173 q → hit3379 q → False :=
  fun h3171 h2923 h3173 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (down3171 h3171)) (Strict.weak (up3173 h3173))) (Strict.weak (up3379 h3379))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) rfl

theorem bann3171_2923_2989 (_rows : NorthFast q) : ¬ hit3171 q → hit2923 q → hit2989 q → False :=
  fun h3171 h2923 h2989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (down3171 h3171)) (Strict.weak (up2989 h2989))) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem bann3171_2901_3091_3170 (_rows : NorthFast q) : ¬ hit3171 q → hit2901 q → hit3091 q → hit3170 q → False :=
  fun h3171 h2901 h3091 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (down3171 h3171)) (Strict.weak (up3091 h3091))) (Strict.weak (up3170 h3170))) (Strict.weak (up3170 h3170))) (rowBound112 _rows)) rfl

theorem bann3171_2894_3091_3170 (_rows : NorthFast q) : ¬ hit3171 q → hit2894 q → hit3091 q → hit3170 q → False :=
  fun h3171 h2894 h3091 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down3171 h3171)) (Strict.weak (up3091 h3091))) (Strict.weak (up3170 h3170))) (Strict.weak (up3170 h3170))) (rowBound110 _rows)) rfl

theorem bann3171_2878_3173 (_rows : NorthFast q) : ¬ hit3171 q → hit2878 q → hit3173 q → False :=
  fun h3171 h2878 h3173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (down3171 h3171)) (Strict.weak (up3173 h3173))) (rowBound42 _rows)) rfl

theorem bann3171_2878_2937_3091_3170_3432_3530 (_rows : NorthFast q) : ¬ hit3171 q → hit2878 q → hit2937 q → hit3091 q → hit3170 q → hit3432 q → hit3530 q → False :=
  fun h3171 h2878 h2937 h3091 h3170 h3432 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (down3171 h3171)) (down3171 h3171)) (down3171 h3171)) (down3171 h3171)) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up3091 h3091))) (Strict.weak (up3091 h3091))) (Strict.weak (up3091 h3091))) (Strict.weak (up3091 h3091))) (Strict.weak (up3170 h3170))) (Strict.weak (up3170 h3170))) (Strict.weak (up3170 h3170))) (Strict.weak (up3170 h3170))) (Strict.weak (up3170 h3170))) (Strict.weak (up3170 h3170))) (Strict.weak (up3432 h3432))) (Strict.weak (up3530 h3530))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound42 _rows)) rfl

theorem bann3171_2878_2937_3076_3091_3170 (_rows : NorthFast q) : ¬ hit3171 q → hit2878 q → hit2937 q → hit3076 q → hit3091 q → hit3170 q → False :=
  fun h3171 h2878 h2937 h3076 h3091 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (down3171 h3171)) (down3171 h3171)) (down3171 h3171)) (Strict.weak (up2878 h2878))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up3076 h3076))) (Strict.weak (up3091 h3091))) (Strict.weak (up3091 h3091))) (Strict.weak (up3091 h3091))) (Strict.weak (up3091 h3091))) (Strict.weak (up3170 h3170))) (Strict.weak (up3170 h3170))) (Strict.weak (up3170 h3170))) (Strict.weak (up3170 h3170))) (Strict.weak (up3170 h3170))) (Strict.weak (up3170 h3170))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann3171_2762_3170 (_rows : NorthFast q) : ¬ hit3171 q → hit2762 q → hit3170 q → False :=
  fun h3171 h2762 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (down3171 h3171)) (Strict.weak (up3170 h3170))) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem bann3171_2700_2878_2937_3091_3122_3170 (_rows : NorthFast q) : ¬ hit3171 q → hit2700 q → hit2878 q → hit2937 q → hit3091 q → hit3122 q → hit3170 q → False :=
  fun h3171 h2700 h2878 h2937 h3091 h3122 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down3171 h3171)) (down3171 h3171)) (Strict.weak (up2878 h2878))) (Strict.weak (up2937 h2937))) (Strict.weak (up3091 h3091))) (Strict.weak (up3122 h3122))) (Strict.weak (up3170 h3170))) (Strict.weak (up3170 h3170))) (Strict.weak (up3170 h3170))) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem bann3171_2682_2793_2937_3175_3530_3551 (_rows : NorthFast q) : ¬ hit3171 q → hit2682 q → hit2793 q → hit2937 q → hit3175 q → hit3530 q → hit3551 q → False :=
  fun h3171 h2682 h2793 h2937 h3175 h3530 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (down3171 h3171)) (down3171 h3171)) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (Strict.weak (up2793 h2793))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3530 h3530))) (Strict.weak (up3530 h3530))) (Strict.weak (up3530 h3530))) (Strict.weak (up3530 h3530))) (Strict.weak (up3551 h3551))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann3171_2575_3199_3530 (_rows : NorthFast q) : ¬ hit3171 q → hit2575 q → hit3199 q → hit3530 q → False :=
  fun h3171 h2575 h3199 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (down3171 h3171)) (Strict.weak (up3199 h3199))) (Strict.weak (up3530 h3530))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound53 _rows)) rfl

theorem bann3171_2524 (_rows : NorthFast q) : ¬ hit3171 q → hit2524 q → False :=
  fun h3171 h2524 => Strict.close (Strict.combine (Strict.combine (up2524 h2524) (down3171 h3171)) (rowBound55 _rows)) rfl

theorem bann3171_2504_3551 (_rows : NorthFast q) : ¬ hit3171 q → hit2504 q → hit3551 q → False :=
  fun h3171 h2504 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (down3171 h3171)) (Strict.weak (up3551 h3551))) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem bann3171_2495_3316 (_rows : NorthFast q) : ¬ hit3171 q → hit2495 q → hit3316 q → False :=
  fun h3171 h2495 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (down3171 h3171)) (Strict.weak (up3316 h3316))) (rowBound55 _rows)) (rowBound42 _rows)) rfl

theorem bann3171_2495_3164_3550_3551 (_rows : NorthFast q) : ¬ hit3171 q → hit2495 q → hit3164 q → hit3550 q → hit3551 q → False :=
  fun h3171 h2495 h3164 h3550 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (down3171 h3171)) (Strict.weak (up2495 h2495))) (Strict.weak (up3164 h3164))) (Strict.weak (up3164 h3164))) (Strict.weak (up3550 h3550))) (Strict.weak (up3551 h3551))) (rowBound112 _rows)) (rowBound54 _rows)) rfl

theorem bann3171_2495_2937_3173_3400 (_rows : NorthFast q) : ¬ hit3171 q → hit2495 q → hit2937 q → hit3173 q → hit3400 q → False :=
  fun h3171 h2495 _h2937 h3173 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (down3171 h3171)) (Strict.weak (up3173 h3173))) (Strict.weak (up3400 h3400))) (rowBound54 _rows)) (rowBound25 _rows)) rfl

theorem bann3171_2495_2937_3140_3175_3351_3498 (_rows : NorthFast q) : ¬ hit3171 q → hit2495 q → hit2937 q → hit3140 q → hit3175 q → hit3351 q → hit3498 q → False :=
  fun h3171 h2495 h2937 _h3140 h3175 h3351 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (down3171 h3171)) (Strict.weak (up2937 h2937))) (Strict.weak (up3175 h3175))) (Strict.weak (up3351 h3351))) (Strict.weak (up3498 h3498))) (rowBound122 _rows)) (rowBound54 _rows)) (rowBound41 _rows)) rfl

theorem bann3171_2495_2901_3173 (_rows : NorthFast q) : ¬ hit3171 q → hit2495 q → hit2901 q → hit3173 q → False :=
  fun h3171 h2495 h2901 h3173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (down3171 h3171)) (Strict.weak (up2901 h2901))) (Strict.weak (up3173 h3173))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) rfl

theorem bann3171_2495_2786_2937_3122_3199_3530_3551 (_rows : NorthFast q) : ¬ hit3171 q → hit2495 q → hit2786 q → hit2937 q → hit3122 q → hit3199 q → hit3530 q → hit3551 q → False :=
  fun h3171 h2495 h2786 h2937 h3122 h3199 h3530 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (down3171 h3171)) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2786 h2786))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up3122 h3122))) (Strict.weak (up3122 h3122))) (Strict.weak (up3199 h3199))) (Strict.weak (up3199 h3199))) (Strict.weak (up3199 h3199))) (Strict.weak (up3530 h3530))) (Strict.weak (up3551 h3551))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann3171_2494_3162_3530 (_rows : NorthFast q) : ¬ hit3171 q → hit2494 q → hit3162 q → hit3530 q → False :=
  fun h3171 h2494 h3162 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down3171 h3171)) (Strict.weak (up3162 h3162))) (Strict.weak (up3530 h3530))) (rowBound55 _rows)) rfl

theorem bann3171_2488_2931_3403 (_rows : NorthFast q) : ¬ hit3171 q → hit2488 q → hit2931 q → hit3403 q → False :=
  fun h3171 h2488 h2931 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (down3171 h3171)) (Strict.weak (up2931 h2931))) (Strict.weak (up3403 h3403))) (rowBound108 _rows)) (rowBound55 _rows)) rfl

theorem bann3171_2484_2894_3173 (_rows : NorthFast q) : ¬ hit3171 q → hit2484 q → hit2894 q → hit3173 q → False :=
  fun h3171 h2484 h2894 h3173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down3171 h3171)) (Strict.weak (up2894 h2894))) (Strict.weak (up3173 h3173))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) rfl

theorem bann3171_2396_2923_2994_3122 (_rows : NorthFast q) : ¬ hit3171 q → hit2396 q → hit2923 q → hit2994 q → hit3122 q → False :=
  fun h3171 h2396 h2923 h2994 h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down3171 h3171)) (down3171 h3171)) (down3171 h3171)) (down3171 h3171)) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up2994 h2994))) (Strict.weak (up3122 h3122))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem bann3171_2394_2923_2994_3122 (_rows : NorthFast q) : ¬ hit3171 q → hit2394 q → hit2923 q → hit2994 q → hit3122 q → False :=
  fun h3171 h2394 h2923 _h2994 h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (down3171 h3171)) (down3171 h3171)) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up3122 h3122))) (Strict.weak (up3122 h3122))) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem bann3171_2393_2923_3122 (_rows : NorthFast q) : ¬ hit3171 q → hit2393 q → hit2923 q → hit3122 q → False :=
  fun h3171 h2393 h2923 h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (down3171 h3171)) (down3171 h3171)) (down3171 h3171)) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up3122 h3122))) (Strict.weak (up3122 h3122))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem bann3171_2392_2923_2994_3122 (_rows : NorthFast q) : ¬ hit3171 q → hit2392 q → hit2923 q → hit2994 q → hit3122 q → False :=
  fun h3171 h2392 h2923 _h2994 h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (down3171 h3171)) (Strict.weak (up2923 h2923))) (Strict.weak (up3122 h3122))) (Strict.weak (up3122 h3122))) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann3171_2387_2923_3122 (_rows : NorthFast q) : ¬ hit3171 q → hit2387 q → hit2923 q → hit3122 q → False :=
  fun h3171 h2387 h2923 h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (down3171 h3171)) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up3122 h3122))) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem bann3171_2385_2923_2994_3122 (_rows : NorthFast q) : ¬ hit3171 q → hit2385 q → hit2923 q → hit2994 q → hit3122 q → False :=
  fun h3171 h2385 h2923 _h2994 h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down3171 h3171)) (Strict.weak (up2923 h2923))) (Strict.weak (up3122 h3122))) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) rfl

theorem bann3171_2382_2923_2994_3122_3551 (_rows : NorthFast q) : ¬ hit3171 q → hit2382 q → hit2923 q → hit2994 q → hit3122 q → hit3551 q → False :=
  fun h3171 h2382 h2923 _h2994 h3122 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (down3171 h3171)) (down3171 h3171)) (Strict.weak (up2382 h2382))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up3122 h3122))) (Strict.weak (up3122 h3122))) (Strict.weak (up3551 h3551))) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem bann3171_2381_2923_2994_3122_3530 (_rows : NorthFast q) : ¬ hit3171 q → hit2381 q → hit2923 q → hit2994 q → hit3122 q → hit3530 q → False :=
  fun h3171 h2381 h2923 _h2994 h3122 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (down3171 h3171)) (down3171 h3171)) (Strict.weak (up2381 h2381))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up3122 h3122))) (Strict.weak (up3122 h3122))) (Strict.weak (up3530 h3530))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem bann3171_2380_2923_2994_3530_3551 (_rows : NorthFast q) : ¬ hit3171 q → hit2380 q → hit2923 q → hit2994 q → hit3530 q → hit3551 q → False :=
  fun h3171 h2380 h2923 _h2994 h3530 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (down3171 h3171)) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up3530 h3530))) (Strict.weak (up3551 h3551))) (rowBound115 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann3171_2374_2754_3170 (_rows : NorthFast q) : ¬ hit3171 q → hit2374 q → hit2754 q → hit3170 q → False :=
  fun h3171 h2374 h2754 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (down3171 h3171)) (Strict.weak (up2754 h2754))) (Strict.weak (up3170 h3170))) (rowBound42 _rows)) rfl

theorem bann3171_2367_2937_3096_3170 (_rows : NorthFast q) : ¬ hit3171 q → hit2367 q → hit2937 q → hit3096 q → hit3170 q → False :=
  fun h3171 _h2367 h2937 h3096 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down3171 h3171)) (Strict.weak (up3096 h3096))) (Strict.weak (up3170 h3170))) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) rfl

theorem bann3171_n2758_2443_2754 (_rows : NorthFast q) : ¬ hit3171 q → ¬ hit2758 q → hit2443 q → hit2754 q → False :=
  fun h3171 h2758 h2443 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (down3171 h3171)) (down2758 h2758)) (Strict.weak (up2754 h2754))) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem bann3171_n2758_n2492_3384 (_rows : NorthFast q) : ¬ hit3171 q → ¬ hit2758 q → ¬ hit2492 q → hit3384 q → False :=
  fun h3171 h2758 h2492 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (down3171 h3171)) (down2758 h2758)) (down2492 h2492)) rfl

theorem bann3171_n2772_3379 (_rows : NorthFast q) : ¬ hit3171 q → ¬ hit2772 q → hit3379 q → False :=
  fun h3171 h2772 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (down3171 h3171)) (down2772 h2772)) (rowBound55 _rows)) rfl

theorem bann3171_n2786_3424 (_rows : NorthFast q) : ¬ hit3171 q → ¬ hit2786 q → hit3424 q → False :=
  fun h3171 h2786 h3424 => Strict.close (Strict.combine (Strict.combine (up3424 h3424) (down3171 h3171)) (down2786 h2786)) rfl

theorem bann3171_n2793_3161 (_rows : NorthFast q) : ¬ hit3171 q → ¬ hit2793 q → hit3161 q → False :=
  fun h3171 h2793 h3161 => Strict.close (Strict.combine (Strict.combine (up3161 h3161) (down3171 h3171)) (down2793 h2793)) rfl

theorem bann3171_n2793_2750_3170 (_rows : NorthFast q) : ¬ hit3171 q → ¬ hit2793 q → hit2750 q → hit3170 q → False :=
  fun h3171 h2793 h2750 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down3171 h3171)) (down2793 h2793)) (Strict.weak (up3170 h3170))) rfl

theorem bann3171_n2801_2754_3170 (_rows : NorthFast q) : ¬ hit3171 q → ¬ hit2801 q → hit2754 q → hit3170 q → False :=
  fun h3171 h2801 h2754 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (down3171 h3171)) (down3171 h3171)) (down2801 h2801)) (Strict.weak (up3170 h3170))) (Strict.weak (up3170 h3170))) rfl

theorem bann3171_n2922_2894_3170 (_rows : NorthFast q) : ¬ hit3171 q → ¬ hit2922 q → hit2894 q → hit3170 q → False :=
  fun h3171 h2922 h2894 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down3171 h3171)) (down2922 h2922)) (Strict.weak (up3170 h3170))) rfl

theorem bann3171_n2935_2937_3156 (_rows : NorthFast q) : ¬ hit3171 q → ¬ hit2935 q → hit2937 q → hit3156 q → False :=
  fun h3171 h2935 h2937 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down3171 h3171)) (down2935 h2935)) (Strict.weak (up3156 h3156))) (rowBound42 _rows)) rfl

theorem bann3171_n2935_2937_3140_3309 (_rows : NorthFast q) : ¬ hit3171 q → ¬ hit2935 q → hit2937 q → hit3140 q → hit3309 q → False :=
  fun h3171 h2935 h2937 h3140 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down3171 h3171)) (down3171 h3171)) (down2935 h2935)) (down2935 h2935)) (down2935 h2935)) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up3140 h3140))) (Strict.weak (up3309 h3309))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem bann3171_n2935_2937_3091_3157 (_rows : NorthFast q) : ¬ hit3171 q → ¬ hit2935 q → hit2937 q → hit3091 q → hit3157 q → False :=
  fun h3171 h2935 h2937 h3091 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down3171 h3171)) (down2935 h2935)) (Strict.weak (up3091 h3091))) (Strict.weak (up3157 h3157))) (rowBound108 _rows)) (rowBound42 _rows)) rfl

theorem bann3171_n2935_2857_2937_3122_3481 (_rows : NorthFast q) : ¬ hit3171 q → ¬ hit2935 q → hit2857 q → hit2937 q → hit3122 q → hit3481 q → False :=
  fun h3171 h2935 h2857 h2937 _h3122 _h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (down3171 h3171)) (down3171 h3171)) (down3171 h3171)) (down2935 h2935)) (down2935 h2935)) (down2935 h2935)) (down2935 h2935)) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem bann3171_n2935_2495_2857_2937_3122 (_rows : NorthFast q) : ¬ hit3171 q → ¬ hit2935 q → hit2495 q → hit2857 q → hit2937 q → hit3122 q → False :=
  fun h3171 h2935 _h2495 h2857 h2937 _h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (down3171 h3171)) (down3171 h3171)) (down3171 h3171)) (down2935 h2935)) (down2935 h2935)) (down2935 h2935)) (down2935 h2935)) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem bann3171_n2935_2494_2937_3122_3158 (_rows : NorthFast q) : ¬ hit3171 q → ¬ hit2935 q → hit2494 q → hit2937 q → hit3122 q → hit3158 q → False :=
  fun h3171 h2935 h2494 h2937 h3122 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down3171 h3171)) (down3171 h3171)) (down3171 h3171)) (down2935 h2935)) (down2935 h2935)) (down2935 h2935)) (down2935 h2935)) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up3122 h3122))) (Strict.weak (up3158 h3158))) (rowBound108 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann3171_n2935_2494_2860_2937_3122_3481 (_rows : NorthFast q) : ¬ hit3171 q → ¬ hit2935 q → hit2494 q → hit2860 q → hit2937 q → hit3122 q → hit3481 q → False :=
  fun h3171 h2935 h2494 h2860 h2937 h3122 _h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down3171 h3171)) (down3171 h3171)) (down3171 h3171)) (down3171 h3171)) (down3171 h3171)) (down3171 h3171)) (down3171 h3171)) (down2935 h2935)) (down2935 h2935)) (down2935 h2935)) (down2935 h2935)) (down2935 h2935)) (down2935 h2935)) (down2935 h2935)) (down2935 h2935)) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up3122 h3122))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem bann3171_n2935_2494_2853_2937_3122_3481 (_rows : NorthFast q) : ¬ hit3171 q → ¬ hit2935 q → hit2494 q → hit2853 q → hit2937 q → hit3122 q → hit3481 q → False :=
  fun h3171 h2935 h2494 h2853 h2937 h3122 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down3171 h3171)) (down2935 h2935)) (down2935 h2935)) (down2935 h2935)) (Strict.weak (up2853 h2853))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up3122 h3122))) (Strict.weak (up3481 h3481))) (rowBound108 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann3171_n2935_n2687_2923 (_rows : NorthFast q) : ¬ hit3171 q → ¬ hit2935 q → ¬ hit2687 q → hit2923 q → False :=
  fun h3171 h2935 h2687 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (down3171 h3171)) (down2935 h2935)) (down2687 h2687)) rfl

theorem bann3171_n2935_n2803_2937_3170 (_rows : NorthFast q) : ¬ hit3171 q → ¬ hit2935 q → ¬ hit2803 q → hit2937 q → hit3170 q → False :=
  fun h3171 h2935 h2803 h2937 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down3171 h3171)) (down3171 h3171)) (down2935 h2935)) (down2803 h2803)) (Strict.weak (up3170 h3170))) rfl

theorem bann3171_n2935_n2878_2494_2931_3091 (_rows : NorthFast q) : ¬ hit3171 q → ¬ hit2935 q → ¬ hit2878 q → hit2494 q → hit2931 q → hit3091 q → False :=
  fun h3171 h2935 h2878 h2494 h2931 h3091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down3171 h3171)) (down2935 h2935)) (down2935 h2935)) (down2878 h2878)) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up3091 h3091))) rfl

theorem bann3171_n2943_2923_3170 (_rows : NorthFast q) : ¬ hit3171 q → ¬ hit2943 q → hit2923 q → hit3170 q → False :=
  fun h3171 h2943 h2923 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (down3171 h3171)) (down2943 h2943)) (Strict.weak (up3170 h3170))) rfl

theorem bann3171_n2946_2937_3170 (_rows : NorthFast q) : ¬ hit3171 q → ¬ hit2946 q → hit2937 q → hit3170 q → False :=
  fun h3171 h2946 h2937 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down3171 h3171)) (down2946 h2946)) (Strict.weak (up3170 h3170))) rfl

theorem bann3173_3199_3564 (_rows : NorthFast q) : ¬ hit3173 q → hit3199 q → hit3564 q → False :=
  fun h3173 h3199 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (down3173 h3173)) (Strict.weak (up3564 h3564))) (rowBound122 _rows)) rfl

theorem bann3173_2526 (_rows : NorthFast q) : ¬ hit3173 q → hit2526 q → False :=
  fun h3173 h2526 => Strict.close (Strict.combine (Strict.combine (up2526 h2526) (down3173 h3173)) (rowBound55 _rows)) rfl

theorem bann3173_n3171_2937_3081_3091_3170_3530 (_rows : NorthFast q) : ¬ hit3173 q → ¬ hit3171 q → hit2937 q → hit3081 q → hit3091 q → hit3170 q → hit3530 q → False :=
  fun h3173 h3171 h2937 h3081 h3091 h3170 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down3173 h3173)) (down3171 h3171)) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up3081 h3081))) (Strict.weak (up3091 h3091))) (Strict.weak (up3091 h3091))) (Strict.weak (up3091 h3091))) (Strict.weak (up3170 h3170))) (Strict.weak (up3170 h3170))) (Strict.weak (up3170 h3170))) (Strict.weak (up3170 h3170))) (Strict.weak (up3530 h3530))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem bann3175_3429 (_rows : NorthFast q) : ¬ hit3175 q → hit3429 q → False :=
  fun h3175 h3429 => Strict.close (Strict.combine (Strict.combine (up3429 h3429) (down3175 h3175)) (rowBound108 _rows)) rfl

theorem bann3175_3091_3170 (_rows : NorthFast q) : ¬ hit3175 q → hit3091 q → hit3170 q → False :=
  fun h3175 h3091 h3170 => Strict.close (Strict.combine (Strict.combine (up3091 h3091) (down3175 h3175)) (Strict.weak (up3170 h3170))) rfl

theorem bann3175_2488_3167 (_rows : NorthFast q) : ¬ hit3175 q → hit2488 q → hit3167 q → False :=
  fun h3175 h2488 h3167 => Strict.close (Strict.combine (Strict.combine (up2488 h2488) (down3175 h3175)) (Strict.weak (up3167 h3167))) rfl

theorem bann3175_n2758_3091 (_rows : NorthFast q) : ¬ hit3175 q → ¬ hit2758 q → hit3091 q → False :=
  fun h3175 h2758 h3091 => Strict.close (Strict.combine (Strict.combine (up3091 h3091) (down3175 h3175)) (down2758 h2758)) rfl

theorem bann3175_n2919_3161 (_rows : NorthFast q) : ¬ hit3175 q → ¬ hit2919 q → hit3161 q → False :=
  fun h3175 h2919 h3161 => Strict.close (Strict.combine (Strict.combine (up3161 h3161) (down3175 h3175)) (down2919 h2919)) rfl

theorem bann3197_n2689_2748 (_rows : NorthFast q) : ¬ hit3197 q → ¬ hit2689 q → hit2748 q → False :=
  fun h3197 h2689 h2748 => Strict.close (Strict.combine (Strict.combine (up2748 h2748) (down3197 h3197)) (down2689 h2689)) rfl

theorem bann3199_n2581_3208 (_rows : NorthFast q) : ¬ hit3199 q → ¬ hit2581 q → hit3208 q → False :=
  fun h3199 h2581 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (down3199 h3199)) (down2581 h2581)) (rowBound42 _rows)) rfl

theorem bann3203_3209_3530 (_rows : NorthFast q) : ¬ hit3203 q → hit3209 q → hit3530 q → False :=
  fun h3203 h3209 h3530 => Strict.close (Strict.combine (Strict.combine (up3209 h3209) (down3203 h3203)) (Strict.weak (up3530 h3530))) rfl

theorem bann3211_n2765_2750_3241 (_rows : NorthFast q) : ¬ hit3211 q → ¬ hit2765 q → hit2750 q → hit3241 q → False :=
  fun h3211 h2765 h2750 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down3211 h3211)) (down2765 h2765)) (Strict.weak (up3241 h3241))) rfl

theorem bann3212_2990_3229 (_rows : NorthFast q) : ¬ hit3212 q → hit2990 q → hit3229 q → False :=
  fun h3212 h2990 h3229 => Strict.close (Strict.combine (Strict.combine (up2990 h2990) (down3212 h3212)) (Strict.weak (up3229 h3229))) rfl

theorem bann3212_2919_3223 (_rows : NorthFast q) : ¬ hit3212 q → hit2919 q → hit3223 q → False :=
  fun h3212 h2919 h3223 => Strict.close (Strict.combine (Strict.combine (up2919 h2919) (down3212 h3212)) (Strict.weak (up3223 h3223))) rfl

theorem bann3212_2750_3222 (_rows : NorthFast q) : ¬ hit3212 q → hit2750 q → hit3222 q → False :=
  fun h3212 h2750 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down3212 h3212)) (Strict.weak (up3222 h3222))) (rowBound106 _rows)) rfl

theorem bann3212_2750_3221 (_rows : NorthFast q) : ¬ hit3212 q → hit2750 q → hit3221 q → False :=
  fun h3212 h2750 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down3212 h3212)) (Strict.weak (up3221 h3221))) (rowBound108 _rows)) rfl

theorem bann3212_n2494_2481 (_rows : NorthFast q) : ¬ hit3212 q → ¬ hit2494 q → hit2481 q → False :=
  fun h3212 h2494 h2481 => Strict.close (Strict.combine (Strict.combine (up2481 h2481) (down3212 h3212)) (down2494 h2494)) rfl

theorem bann3214_2750_3240_3530 (_rows : NorthFast q) : ¬ hit3214 q → hit2750 q → hit3240 q → hit3530 q → False :=
  fun h3214 h2750 h3240 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down3214 h3214)) (Strict.weak (up3240 h3240))) (Strict.weak (up3530 h3530))) rfl

theorem bann3217_3237_3560 (_rows : NorthFast q) : ¬ hit3217 q → hit3237 q → hit3560 q → False :=
  fun h3217 h3237 h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (down3217 h3217)) (Strict.weak (up3560 h3560))) (rowBound17 _rows)) rfl

theorem bann3217_3234 (_rows : NorthFast q) : ¬ hit3217 q → hit3234 q → False :=
  fun h3217 h3234 => Strict.close (Strict.combine (Strict.combine (up3234 h3234) (down3217 h3217)) (rowBound27 _rows)) rfl

theorem bann3217_3227_3563 (_rows : NorthFast q) : ¬ hit3217 q → hit3227 q → hit3563 q → False :=
  fun h3217 h3227 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (down3217 h3217)) (Strict.weak (up3563 h3563))) (rowBound17 _rows)) rfl

theorem bann3217_3220 (_rows : NorthFast q) : ¬ hit3217 q → hit3220 q → False :=
  fun h3217 h3220 => Strict.close (Strict.combine (Strict.combine (up3220 h3220) (down3217 h3217)) (rowBound25 _rows)) rfl

theorem bann3217_3216 (_rows : NorthFast q) : ¬ hit3217 q → hit3216 q → False :=
  fun h3217 h3216 => Strict.close (Strict.combine (Strict.combine (up3216 h3216) (down3217 h3217)) (rowBound18 _rows)) rfl

theorem bann3217_3214_3550 (_rows : NorthFast q) : ¬ hit3217 q → hit3214 q → hit3550 q → False :=
  fun h3217 h3214 h3550 => Strict.close (Strict.combine (Strict.combine (up3214 h3214) (down3217 h3217)) (Strict.weak (up3550 h3550))) rfl

theorem bann3217_3211_3529 (_rows : NorthFast q) : ¬ hit3217 q → hit3211 q → hit3529 q → False :=
  fun h3217 h3211 h3529 => Strict.close (Strict.combine (Strict.combine (up3211 h3211) (down3217 h3217)) (Strict.weak (up3529 h3529))) rfl

theorem bann3217_3148_3241 (_rows : NorthFast q) : ¬ hit3217 q → hit3148 q → hit3241 q → False :=
  fun h3217 h3148 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3148 h3148) (down3217 h3217)) (Strict.weak (up3241 h3241))) (rowBound42 _rows)) (rowBound25 _rows)) rfl

theorem bann3217_3144_3226 (_rows : NorthFast q) : ¬ hit3217 q → hit3144 q → hit3226 q → False :=
  fun h3217 h3144 h3226 => Strict.close (Strict.combine (Strict.combine (up3144 h3144) (down3217 h3217)) (Strict.weak (up3226 h3226))) rfl

theorem bann3217_3140_3225 (_rows : NorthFast q) : ¬ hit3217 q → hit3140 q → hit3225 q → False :=
  fun h3217 h3140 h3225 => Strict.close (Strict.combine (Strict.combine (up3140 h3140) (down3217 h3217)) (Strict.weak (up3225 h3225))) rfl

theorem bann3217_3122_3240 (_rows : NorthFast q) : ¬ hit3217 q → hit3122 q → hit3240 q → False :=
  fun h3217 h3122 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down3217 h3217)) (Strict.weak (up3240 h3240))) (rowBound42 _rows)) (rowBound25 _rows)) rfl

theorem bann3217_2750_3241_3530_3550 (_rows : NorthFast q) : ¬ hit3217 q → hit2750 q → hit3241 q → hit3530 q → hit3550 q → False :=
  fun h3217 h2750 h3241 h3530 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down3217 h3217)) (Strict.weak (up3241 h3241))) (Strict.weak (up3530 h3530))) (Strict.weak (up3550 h3550))) (rowBound108 _rows)) rfl

theorem bann3217_2750_3237_3358_3563 (_rows : NorthFast q) : ¬ hit3217 q → hit2750 q → hit3237 q → hit3358 q → hit3563 q → False :=
  fun h3217 h2750 h3237 h3358 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down3217 h3217)) (Strict.weak (up3237 h3237))) (Strict.weak (up3358 h3358))) (Strict.weak (up3563 h3563))) (rowBound106 _rows)) rfl

theorem bann3218_3238 (_rows : NorthFast q) : ¬ hit3218 q → hit3238 q → False :=
  fun h3218 h3238 => Strict.close (Strict.combine (Strict.combine (up3238 h3238) (down3218 h3218)) (rowBound27 _rows)) rfl

theorem bann3218_3217 (_rows : NorthFast q) : ¬ hit3218 q → hit3217 q → False :=
  fun h3218 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3217 h3217) (down3218 h3218)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem bann3218_2992_3229_3550 (_rows : NorthFast q) : ¬ hit3218 q → hit2992 q → hit3229 q → hit3550 q → False :=
  fun h3218 h2992 h3229 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down3218 h3218)) (Strict.weak (up3229 h3229))) (Strict.weak (up3550 h3550))) rfl

theorem bann3219_3244 (_rows : NorthFast q) : ¬ hit3219 q → hit3244 q → False :=
  fun h3219 h3244 => Strict.close (Strict.combine (Strict.combine (up3244 h3244) (down3219 h3219)) (rowBound18 _rows)) rfl

theorem bann3219_3223 (_rows : NorthFast q) : ¬ hit3219 q → hit3223 q → False :=
  fun h3219 h3223 => Strict.close (Strict.combine (Strict.combine (up3223 h3223) (down3219 h3219)) (rowBound25 _rows)) rfl

theorem bann3221_3245_3476 (_rows : NorthFast q) : ¬ hit3221 q → hit3245 q → hit3476 q → False :=
  fun h3221 h3245 h3476 => Strict.close (Strict.combine (Strict.combine (up3245 h3245) (down3221 h3221)) (Strict.weak (up3476 h3476))) rfl

theorem bann3221_3242_3530 (_rows : NorthFast q) : ¬ hit3221 q → hit3242 q → hit3530 q → False :=
  fun h3221 h3242 h3530 => Strict.close (Strict.combine (Strict.combine (up3242 h3242) (down3221 h3221)) (Strict.weak (up3530 h3530))) rfl

theorem bann3221_3217 (_rows : NorthFast q) : ¬ hit3221 q → hit3217 q → False :=
  fun h3221 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3217 h3217) (down3221 h3221)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem bann3221_3213_3530 (_rows : NorthFast q) : ¬ hit3221 q → hit3213 q → hit3530 q → False :=
  fun h3221 h3213 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (down3221 h3221)) (Strict.weak (up3530 h3530))) (rowBound19 _rows)) rfl

theorem bann3221_3148_3233 (_rows : NorthFast q) : ¬ hit3221 q → hit3148 q → hit3233 q → False :=
  fun h3221 h3148 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3148 h3148) (down3221 h3221)) (Strict.weak (up3233 h3233))) (rowBound42 _rows)) rfl

theorem bann3221_2994_3227_3560 (_rows : NorthFast q) : ¬ hit3221 q → hit2994 q → hit3227 q → hit3560 q → False :=
  fun h3221 h2994 h3227 h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (down3221 h3221)) (Strict.weak (up3227 h3227))) (Strict.weak (up3560 h3560))) rfl

theorem bann3221_2994_3227_3559 (_rows : NorthFast q) : ¬ hit3221 q → hit2994 q → hit3227 q → hit3559 q → False :=
  fun h3221 h2994 h3227 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (down3221 h3221)) (Strict.weak (up3227 h3227))) (Strict.weak (up3559 h3559))) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem bann3221_2994_3225_3530 (_rows : NorthFast q) : ¬ hit3221 q → hit2994 q → hit3225 q → hit3530 q → False :=
  fun h3221 h2994 h3225 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (down3221 h3221)) (Strict.weak (up3225 h3225))) (Strict.weak (up3530 h3530))) rfl

theorem bann3222_3237_3563 (_rows : NorthFast q) : ¬ hit3222 q → hit3237 q → hit3563 q → False :=
  fun h3222 h3237 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (down3222 h3222)) (Strict.weak (up3563 h3563))) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem bann3222_3230 (_rows : NorthFast q) : ¬ hit3222 q → hit3230 q → False :=
  fun h3222 h3230 => Strict.close (Strict.combine (Strict.combine (up3230 h3230) (down3222 h3222)) (rowBound48 _rows)) rfl

theorem bann3222_3224 (_rows : NorthFast q) : ¬ hit3222 q → hit3224 q → False :=
  fun h3222 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (down3222 h3222)) (rowBound108 _rows)) (rowBound48 _rows)) rfl

theorem bann3222_3220 (_rows : NorthFast q) : ¬ hit3222 q → hit3220 q → False :=
  fun h3222 h3220 => Strict.close (Strict.combine (Strict.combine (up3220 h3220) (down3222 h3222)) (rowBound108 _rows)) rfl

theorem bann3222_3148_3241 (_rows : NorthFast q) : ¬ hit3222 q → hit3148 q → hit3241 q → False :=
  fun h3222 h3148 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3148 h3148) (down3222 h3222)) (Strict.weak (up3241 h3241))) (rowBound108 _rows)) (rowBound42 _rows)) rfl

theorem bann3223_3245_3478 (_rows : NorthFast q) : ¬ hit3223 q → hit3245 q → hit3478 q → False :=
  fun h3223 h3245 h3478 => Strict.close (Strict.combine (Strict.combine (up3245 h3245) (down3223 h3223)) (Strict.weak (up3478 h3478))) rfl

theorem bann3223_3233 (_rows : NorthFast q) : ¬ hit3223 q → hit3233 q → False :=
  fun h3223 h3233 => Strict.close (Strict.combine (Strict.combine (up3233 h3233) (down3223 h3223)) (rowBound48 _rows)) rfl

theorem bann3223_3148_3240 (_rows : NorthFast q) : ¬ hit3223 q → hit3148 q → hit3240 q → False :=
  fun h3223 h3148 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3148 h3148) (down3223 h3223)) (Strict.weak (up3240 h3240))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem bann3223_3122_3199_3476 (_rows : NorthFast q) : ¬ hit3223 q → hit3122 q → hit3199 q → hit3476 q → False :=
  fun h3223 h3122 h3199 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down3223 h3223)) (Strict.weak (up3199 h3199))) (Strict.weak (up3476 h3476))) (rowBound108 _rows)) rfl

theorem bann3223_2996_3229 (_rows : NorthFast q) : ¬ hit3223 q → hit2996 q → hit3229 q → False :=
  fun h3223 h2996 h3229 => Strict.close (Strict.combine (Strict.combine (up2996 h2996) (down3223 h3223)) (Strict.weak (up3229 h3229))) rfl

theorem bann3223_2994_3245_3476 (_rows : NorthFast q) : ¬ hit3223 q → hit2994 q → hit3245 q → hit3476 q → False :=
  fun h3223 h2994 h3245 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (down3223 h3223)) (Strict.weak (up3245 h3245))) (Strict.weak (up3476 h3476))) rfl

theorem bann3223_2994_3242_3530 (_rows : NorthFast q) : ¬ hit3223 q → hit2994 q → hit3242 q → hit3530 q → False :=
  fun h3223 h2994 h3242 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (down3223 h3223)) (Strict.weak (up3242 h3242))) (Strict.weak (up3530 h3530))) rfl

theorem bann3223_2994_3235_3530 (_rows : NorthFast q) : ¬ hit3223 q → hit2994 q → hit3235 q → hit3530 q → False :=
  fun h3223 h2994 h3235 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (down3223 h3223)) (Strict.weak (up3235 h3235))) (Strict.weak (up3530 h3530))) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem bann3223_2994_3221 (_rows : NorthFast q) : ¬ hit3223 q → hit2994 q → hit3221 q → False :=
  fun h3223 h2994 h3221 => Strict.close (Strict.combine (Strict.combine (up2994 h2994) (down3223 h3223)) (Strict.weak (up3221 h3221))) rfl

theorem bann3223_2994_3212_3357 (_rows : NorthFast q) : ¬ hit3223 q → hit2994 q → hit3212 q → hit3357 q → False :=
  fun h3223 h2994 h3212 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (down3223 h3223)) (Strict.weak (up3212 h3212))) (Strict.weak (up3357 h3357))) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem bann3223_2878_3122_3199_3490 (_rows : NorthFast q) : ¬ hit3223 q → hit2878 q → hit3122 q → hit3199 q → hit3490 q → False :=
  fun h3223 _h2878 h3122 h3199 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down3223 h3223)) (Strict.weak (up3122 h3122))) (Strict.weak (up3199 h3199))) (Strict.weak (up3199 h3199))) (Strict.weak (up3490 h3490))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound42 _rows)) rfl

theorem bann3223_2717_3429_3498 (_rows : NorthFast q) : ¬ hit3223 q → hit2717 q → hit3429 q → hit3498 q → False :=
  fun h3223 h2717 h3429 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down3223 h3223)) (Strict.weak (up3429 h3429))) (Strict.weak (up3498 h3498))) rfl

theorem bann3223_2443_3091_3485_3498 (_rows : NorthFast q) : ¬ hit3223 q → hit2443 q → hit3091 q → hit3485 q → hit3498 q → False :=
  fun _h3223 h2443 _h3091 h3485 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up3485 h3485))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound17 _rows)) rfl

theorem bann3223_n2494_2488 (_rows : NorthFast q) : ¬ hit3223 q → ¬ hit2494 q → hit2488 q → False :=
  fun h3223 h2494 h2488 => Strict.close (Strict.combine (Strict.combine (up2488 h2488) (down3223 h3223)) (down2494 h2494)) rfl

theorem bann3223_n2734_3091_3183 (_rows : NorthFast q) : ¬ hit3223 q → ¬ hit2734 q → hit3091 q → hit3183 q → False :=
  fun h3223 h2734 h3091 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (down3223 h3223)) (down2734 h2734)) (Strict.weak (up3183 h3183))) (rowBound19 _rows)) rfl

theorem bann3223_n2919_3212 (_rows : NorthFast q) : ¬ hit3223 q → ¬ hit2919 q → hit3212 q → False :=
  fun h3223 h2919 h3212 => Strict.close (Strict.combine (Strict.combine (up3212 h3212) (down3223 h3223)) (down2919 h2919)) rfl

theorem bann3223_n2931_3229 (_rows : NorthFast q) : ¬ hit3223 q → ¬ hit2931 q → hit3229 q → False :=
  fun h3223 h2931 h3229 => Strict.close (Strict.combine (Strict.combine (up3229 h3229) (down3223 h3223)) (down2931 h2931)) rfl

theorem bann3227_3243 (_rows : NorthFast q) : ¬ hit3227 q → hit3243 q → False :=
  fun h3227 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (down3227 h3227)) (rowBound42 _rows)) (rowBound25 _rows)) rfl

theorem bann3227_3231 (_rows : NorthFast q) : ¬ hit3227 q → hit3231 q → False :=
  fun h3227 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3231 h3231) (down3227 h3227)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem bann3227_3226 (_rows : NorthFast q) : ¬ hit3227 q → hit3226 q → False :=
  fun h3227 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (down3227 h3227)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem bann3227_2878_3237 (_rows : NorthFast q) : ¬ hit3227 q → hit2878 q → hit3237 q → False :=
  fun h3227 h2878 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (down3227 h3227)) (Strict.weak (up3237 h3237))) (rowBound42 _rows)) rfl

theorem bann3227_2750_3232_3530 (_rows : NorthFast q) : ¬ hit3227 q → hit2750 q → hit3232 q → hit3530 q → False :=
  fun h3227 h2750 h3232 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down3227 h3227)) (Strict.weak (up3232 h3232))) (Strict.weak (up3530 h3530))) (rowBound115 _rows)) rfl

theorem bann3229_3235_3530 (_rows : NorthFast q) : ¬ hit3229 q → hit3235 q → hit3530 q → False :=
  fun h3229 h3235 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3235 h3235) (down3229 h3229)) (Strict.weak (up3530 h3530))) (rowBound106 _rows)) (rowBound17 _rows)) rfl

theorem bann3229_3226_3550 (_rows : NorthFast q) : ¬ hit3229 q → hit3226 q → hit3550 q → False :=
  fun h3229 h3226 h3550 => Strict.close (Strict.combine (Strict.combine (up3226 h3226) (down3229 h3229)) (Strict.weak (up3550 h3550))) rfl

theorem bann3229_3221 (_rows : NorthFast q) : ¬ hit3229 q → hit3221 q → False :=
  fun h3229 h3221 => Strict.close (Strict.combine (Strict.combine (up3221 h3221) (down3229 h3229)) (rowBound25 _rows)) rfl

theorem bann3229_n2935_2717_2937_3451_3498 (_rows : NorthFast q) : ¬ hit3229 q → ¬ hit2935 q → hit2717 q → hit2937 q → hit3451 q → hit3498 q → False :=
  fun h3229 h2935 h2717 h2937 h3451 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down3229 h3229)) (down2935 h2935)) (Strict.weak (up2937 h2937))) (Strict.weak (up3451 h3451))) (Strict.weak (up3498 h3498))) rfl

theorem bann3229_n2936_2931 (_rows : NorthFast q) : ¬ hit3229 q → ¬ hit2936 q → hit2931 q → False :=
  fun h3229 h2936 h2931 => Strict.close (Strict.combine (Strict.combine (up2931 h2931) (down3229 h3229)) (down2936 h2936)) rfl

theorem bann3245_3426 (_rows : NorthFast q) : ¬ hit3245 q → hit3426 q → False :=
  fun h3245 h3426 => Strict.close (Strict.combine (Strict.combine (up3426 h3426) (down3245 h3245)) (rowBound108 _rows)) rfl

theorem bann3245_3217 (_rows : NorthFast q) : ¬ hit3245 q → hit3217 q → False :=
  fun h3245 h3217 => Strict.close (Strict.combine (Strict.combine (up3217 h3217) (down3245 h3245)) (rowBound114 _rows)) rfl

theorem bann3245_3214_3550 (_rows : NorthFast q) : ¬ hit3245 q → hit3214 q → hit3550 q → False :=
  fun h3245 h3214 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (down3245 h3245)) (Strict.weak (up3550 h3550))) (rowBound114 _rows)) rfl

theorem bann3245_3168 (_rows : NorthFast q) : ¬ hit3245 q → hit3168 q → False :=
  fun h3245 h3168 => Strict.close (Strict.combine (Strict.combine (up3168 h3168) (down3245 h3245)) (rowBound25 _rows)) rfl

theorem bann3245_3163_3550 (_rows : NorthFast q) : ¬ hit3245 q → hit3163 q → hit3550 q → False :=
  fun h3245 h3163 h3550 => Strict.close (Strict.combine (Strict.combine (up3163 h3163) (down3245 h3245)) (Strict.weak (up3550 h3550))) rfl

theorem bann3245_3160_3529 (_rows : NorthFast q) : ¬ hit3245 q → hit3160 q → hit3529 q → False :=
  fun h3245 h3160 h3529 => Strict.close (Strict.combine (Strict.combine (up3160 h3160) (down3245 h3245)) (Strict.weak (up3529 h3529))) rfl

theorem bann3245_3148_3194 (_rows : NorthFast q) : ¬ hit3245 q → hit3148 q → hit3194 q → False :=
  fun h3245 h3148 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3148 h3148) (down3245 h3245)) (Strict.weak (up3194 h3194))) (rowBound42 _rows)) (rowBound25 _rows)) rfl

theorem bann3245_3148_3185_3219 (_rows : NorthFast q) : ¬ hit3245 q → hit3148 q → hit3185 q → hit3219 q → False :=
  fun h3245 h3148 h3185 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3148 h3148) (down3245 h3245)) (down3245 h3245)) (Strict.weak (up3185 h3185))) (Strict.weak (up3219 h3219))) (rowBound42 _rows)) (rowBound25 _rows)) rfl

theorem bann3245_3144_3210 (_rows : NorthFast q) : ¬ hit3245 q → hit3144 q → hit3210 q → False :=
  fun h3245 h3144 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (down3245 h3245)) (Strict.weak (up3210 h3210))) (rowBound42 _rows)) (rowBound25 _rows)) rfl

theorem bann3245_2468 (_rows : NorthFast q) : ¬ hit3245 q → hit2468 q → False :=
  fun h3245 h2468 => Strict.close (Strict.combine (Strict.combine (up2468 h2468) (down3245 h3245)) (rowBound54 _rows)) rfl

theorem bann3245_n2782_n2756_2424_2761_3122 (_rows : NorthFast q) : ¬ hit3245 q → ¬ hit2782 q → ¬ hit2756 q → hit2424 q → hit2761 q → hit3122 q → False :=
  fun _h3245 _h2782 h2756 h2424 h2761 _h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (down2756 h2756)) (Strict.weak (up2761 h2761))) (rowBound112 _rows)) rfl

theorem bann3245_n3091_3122_3199 (_rows : NorthFast q) : ¬ hit3245 q → ¬ hit3091 q → hit3122 q → hit3199 q → False :=
  fun h3245 h3091 h3122 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down3245 h3245)) (down3091 h3091)) (Strict.weak (up3199 h3199))) rfl

theorem bann3262_n2734_3055 (_rows : NorthFast q) : ¬ hit3262 q → ¬ hit2734 q → hit3055 q → False :=
  fun h3262 h2734 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down3262 h3262)) (down2734 h2734)) (rowBound25 _rows)) rfl

theorem bann3265_3273_3551 (_rows : NorthFast q) : ¬ hit3265 q → hit3273 q → hit3551 q → False :=
  fun h3265 h3273 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3273 h3273) (down3265 h3265)) (Strict.weak (up3551 h3551))) (rowBound108 _rows)) rfl

theorem bann3265_3272_3530 (_rows : NorthFast q) : ¬ hit3265 q → hit3272 q → hit3530 q → False :=
  fun h3265 h3272 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (down3265 h3265)) (Strict.weak (up3530 h3530))) (rowBound108 _rows)) rfl

theorem bann3269_3451 (_rows : NorthFast q) : ¬ hit3269 q → hit3451 q → False :=
  fun h3269 h3451 => Strict.close (Strict.combine (Strict.combine (up3451 h3451) (down3269 h3269)) (rowBound108 _rows)) rfl

theorem bann3269_3229 (_rows : NorthFast q) : ¬ hit3269 q → hit3229 q → False :=
  fun h3269 h3229 => Strict.close (Strict.combine (Strict.combine (up3229 h3229) (down3269 h3269)) (rowBound112 _rows)) rfl

theorem bann3289_3314_3475 (_rows : NorthFast q) : ¬ hit3289 q → hit3314 q → hit3475 q → False :=
  fun h3289 h3314 h3475 => Strict.close (Strict.combine (Strict.combine (up3314 h3314) (down3289 h3289)) (Strict.weak (up3475 h3475))) rfl

theorem bann3289_3298 (_rows : NorthFast q) : ¬ hit3289 q → hit3298 q → False :=
  fun h3289 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (down3289 h3289)) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem bann3289_3291 (_rows : NorthFast q) : ¬ hit3289 q → hit3291 q → False :=
  fun h3289 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (down3289 h3289)) (rowBound108 _rows)) (rowBound17 _rows)) rfl

theorem bann3289_2717_2855_3122_3498 (_rows : NorthFast q) : ¬ hit3289 q → hit2717 q → hit2855 q → hit3122 q → hit3498 q → False :=
  fun h3289 h2717 h2855 h3122 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down3289 h3289)) (Strict.weak (up2855 h2855))) (Strict.weak (up3122 h3122))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) rfl

theorem bann3292_n2734_3322 (_rows : NorthFast q) : ¬ hit3292 q → ¬ hit2734 q → hit3322 q → False :=
  fun h3292 h2734 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (down3292 h3292)) (down2734 h2734)) (rowBound17 _rows)) rfl

theorem bann3292_n2734_3316 (_rows : NorthFast q) : ¬ hit3292 q → ¬ hit2734 q → hit3316 q → False :=
  fun h3292 h2734 h3316 => Strict.close (Strict.combine (Strict.combine (up3316 h3316) (down3292 h3292)) (down2734 h2734)) rfl

theorem bann3314_3350_3510 (_rows : NorthFast q) : ¬ hit3314 q → hit3350 q → hit3510 q → False :=
  fun h3314 h3350 h3510 => Strict.close (Strict.combine (Strict.combine (up3350 h3350) (down3314 h3314)) (Strict.weak (up3510 h3510))) rfl

theorem bann3314_3317 (_rows : NorthFast q) : ¬ hit3314 q → hit3317 q → False :=
  fun h3314 h3317 => Strict.close (Strict.combine (Strict.combine (up3317 h3317) (down3314 h3314)) (rowBound25 _rows)) rfl

theorem bann3314_3305_3550 (_rows : NorthFast q) : ¬ hit3314 q → hit3305 q → hit3550 q → False :=
  fun h3314 h3305 h3550 => Strict.close (Strict.combine (Strict.combine (up3305 h3305) (down3314 h3314)) (Strict.weak (up3550 h3550))) rfl

theorem bann3314_3302_3529 (_rows : NorthFast q) : ¬ hit3314 q → hit3302 q → hit3529 q → False :=
  fun h3314 h3302 h3529 => Strict.close (Strict.combine (Strict.combine (up3302 h3302) (down3314 h3314)) (Strict.weak (up3529 h3529))) rfl

theorem bann3316_3398 (_rows : NorthFast q) : ¬ hit3316 q → hit3398 q → False :=
  fun h3316 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3398 h3398) (down3316 h3316)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound25 _rows)) rfl

theorem bann3316_3345_3550 (_rows : NorthFast q) : ¬ hit3316 q → hit3345 q → hit3550 q → False :=
  fun h3316 h3345 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (down3316 h3316)) (Strict.weak (up3550 h3550))) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem bann3316_3344_3530 (_rows : NorthFast q) : ¬ hit3316 q → hit3344 q → hit3530 q → False :=
  fun h3316 h3344 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (down3316 h3316)) (down3316 h3316)) (Strict.weak (up3344 h3344))) (Strict.weak (up3530 h3530))) (rowBound122 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem bann3316_3122_3349 (_rows : NorthFast q) : ¬ hit3316 q → hit3122 q → hit3349 q → False :=
  fun h3316 h3122 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down3316 h3316)) (down3316 h3316)) (Strict.weak (up3349 h3349))) (rowBound106 _rows)) (rowBound54 _rows)) rfl

theorem bann3316_2994_3337 (_rows : NorthFast q) : ¬ hit3316 q → hit2994 q → hit3337 q → False :=
  fun h3316 _h2994 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (down3316 h3316)) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem bann3316_2994_3331_3550 (_rows : NorthFast q) : ¬ hit3316 q → hit2994 q → hit3331 q → hit3550 q → False :=
  fun h3316 h2994 h3331 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (down3316 h3316)) (Strict.weak (up3331 h3331))) (Strict.weak (up3550 h3550))) rfl

theorem bann3316_2937_3122_3258 (_rows : NorthFast q) : ¬ hit3316 q → hit2937 q → hit3122 q → hit3258 q → False :=
  fun h3316 _h2937 h3122 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down3316 h3316)) (down3316 h3316)) (Strict.weak (up3122 h3122))) (Strict.weak (up3258 h3258))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem bann3316_2937_3122_3252 (_rows : NorthFast q) : ¬ hit3316 q → hit2937 q → hit3122 q → hit3252 q → False :=
  fun h3316 h2937 h3122 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down3316 h3316)) (Strict.weak (up3122 h3122))) (Strict.weak (up3252 h3252))) (rowBound108 _rows)) (rowBound54 _rows)) rfl

theorem bann3316_2937_3091_3442_3551 (_rows : NorthFast q) : ¬ hit3316 q → hit2937 q → hit3091 q → hit3442 q → hit3551 q → False :=
  fun h3316 h2937 h3091 h3442 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down3316 h3316)) (Strict.weak (up3091 h3091))) (Strict.weak (up3442 h3442))) (Strict.weak (up3551 h3551))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound55 _rows)) rfl

theorem bann3316_2937_3091_3122_3253 (_rows : NorthFast q) : ¬ hit3316 q → hit2937 q → hit3091 q → hit3122 q → hit3253 q → False :=
  fun h3316 h2937 h3091 h3122 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down3316 h3316)) (Strict.weak (up2937 h2937))) (Strict.weak (up3091 h3091))) (Strict.weak (up3122 h3122))) (Strict.weak (up3253 h3253))) (rowBound108 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) rfl

theorem bann3316_2935_3049_3498_3568 (_rows : NorthFast q) : ¬ hit3316 q → hit2935 q → hit3049 q → hit3498 q → hit3568 q → False :=
  fun h3316 _h2935 h3049 h3498 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (down3316 h3316)) (down3316 h3316)) (Strict.weak (up3498 h3498))) (Strict.weak (up3568 h3568))) (rowBound114 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound25 _rows)) rfl

theorem bann3316_2935_2994_3330_3530 (_rows : NorthFast q) : ¬ hit3316 q → hit2935 q → hit2994 q → hit3330 q → hit3530 q → False :=
  fun h3316 h2935 h2994 h3330 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (down3316 h3316)) (Strict.weak (up2994 h2994))) (Strict.weak (up2994 h2994))) (Strict.weak (up3330 h3330))) (Strict.weak (up3530 h3530))) (rowBound55 _rows)) rfl

theorem bann3316_2923_3122_3475 (_rows : NorthFast q) : ¬ hit3316 q → hit2923 q → hit3122 q → hit3475 q → False :=
  fun h3316 h2923 h3122 _h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (down3316 h3316)) (down3316 h3316)) (Strict.weak (up3122 h3122))) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) rfl

theorem bann3316_2878_3325 (_rows : NorthFast q) : ¬ hit3316 q → hit2878 q → hit3325 q → False :=
  fun h3316 h2878 h3325 => Strict.close (Strict.combine (Strict.combine (up2878 h2878) (down3316 h3316)) (Strict.weak (up3325 h3325))) rfl

theorem bann3316_2869_3122 (_rows : NorthFast q) : ¬ hit3316 q → hit2869 q → hit3122 q → False :=
  fun h3316 h2869 h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (down3316 h3316)) (down3316 h3316)) (down3316 h3316)) (Strict.weak (up3122 h3122))) (Strict.weak (up3122 h3122))) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) rfl

theorem bann3316_2865_3122_3498 (_rows : NorthFast q) : ¬ hit3316 q → hit2865 q → hit3122 q → hit3498 q → False :=
  fun h3316 h2865 h3122 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (down3316 h3316)) (Strict.weak (up3122 h3122))) (Strict.weak (up3122 h3122))) (Strict.weak (up3498 h3498))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann3316_2863_3122 (_rows : NorthFast q) : ¬ hit3316 q → hit2863 q → hit3122 q → False :=
  fun h3316 h2863 h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (down3316 h3316)) (Strict.weak (up3122 h3122))) (Strict.weak (up3122 h3122))) (rowBound108 _rows)) (rowBound42 _rows)) rfl

theorem bann3316_2862_2994_3122_3498 (_rows : NorthFast q) : ¬ hit3316 q → hit2862 q → hit2994 q → hit3122 q → hit3498 q → False :=
  fun h3316 h2862 _h2994 h3122 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (down3316 h3316)) (Strict.weak (up3122 h3122))) (Strict.weak (up3122 h3122))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound17 _rows)) rfl

theorem bann3316_2861_3122 (_rows : NorthFast q) : ¬ hit3316 q → hit2861 q → hit3122 q → False :=
  fun h3316 h2861 h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (down3316 h3316)) (down3316 h3316)) (Strict.weak (up3122 h3122))) (Strict.weak (up3122 h3122))) (rowBound108 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) rfl

theorem bann3316_2857_2935_3091_3122_3498 (_rows : NorthFast q) : ¬ hit3316 q → hit2857 q → hit2935 q → hit3091 q → hit3122 q → hit3498 q → False :=
  fun h3316 h2857 _h2935 _h3091 h3122 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (down3316 h3316)) (down3316 h3316)) (Strict.weak (up3122 h3122))) (Strict.weak (up3122 h3122))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound17 _rows)) rfl

theorem bann3316_2855_3122 (_rows : NorthFast q) : ¬ hit3316 q → hit2855 q → hit3122 q → False :=
  fun h3316 h2855 h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down3316 h3316)) (Strict.weak (up3122 h3122))) (rowBound108 _rows)) (rowBound42 _rows)) rfl

theorem bann3316_2852_2935_3122 (_rows : NorthFast q) : ¬ hit3316 q → hit2852 q → hit2935 q → hit3122 q → False :=
  fun h3316 h2852 h2935 h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (down3316 h3316)) (down3316 h3316)) (Strict.weak (up2935 h2935))) (Strict.weak (up3122 h3122))) (Strict.weak (up3122 h3122))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann3316_2821_3551 (_rows : NorthFast q) : ¬ hit3316 q → hit2821 q → hit3551 q → False :=
  fun h3316 h2821 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (down3316 h3316)) (Strict.weak (up3551 h3551))) (rowBound115 _rows)) (rowBound55 _rows)) rfl

theorem bann3316_2820_3530 (_rows : NorthFast q) : ¬ hit3316 q → hit2820 q → hit3530 q → False :=
  fun h3316 h2820 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (down3316 h3316)) (down3316 h3316)) (Strict.weak (up2820 h2820))) (Strict.weak (up3530 h3530))) (rowBound122 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) rfl

theorem bann3316_2779_2937_2994_3530 (_rows : NorthFast q) : ¬ hit3316 q → hit2779 q → hit2937 q → hit2994 q → hit3530 q → False :=
  fun h3316 h2779 _h2937 _h2994 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2779 h2779) (down3316 h3316)) (Strict.weak (up3530 h3530))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem bann3316_2772_3122 (_rows : NorthFast q) : ¬ hit3316 q → hit2772 q → hit3122 q → False :=
  fun h3316 h2772 h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (down3316 h3316)) (Strict.weak (up3122 h3122))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) rfl

theorem bann3316_2770 (_rows : NorthFast q) : ¬ hit3316 q → hit2770 q → False :=
  fun h3316 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (down3316 h3316)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) rfl

theorem bann3316_2517 (_rows : NorthFast q) : ¬ hit3316 q → hit2517 q → False :=
  fun h3316 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (down3316 h3316)) (rowBound55 _rows)) (rowBound18 _rows)) rfl

theorem bann3316_2495_2937_3122_3255 (_rows : NorthFast q) : ¬ hit3316 q → hit2495 q → hit2937 q → hit3122 q → hit3255 q → False :=
  fun h3316 h2495 h2937 h3122 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (down3316 h3316)) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up3122 h3122))) (Strict.weak (up3255 h3255))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) rfl

theorem bann3316_2495_2937_3091_3122_3257 (_rows : NorthFast q) : ¬ hit3316 q → hit2495 q → hit2937 q → hit3091 q → hit3122 q → hit3257 q → False :=
  fun h3316 h2495 h2937 h3091 h3122 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (down3316 h3316)) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up3091 h3091))) (Strict.weak (up3122 h3122))) (Strict.weak (up3122 h3122))) (Strict.weak (up3257 h3257))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann3316_2494_2935_3091_3309_3502_3530 (_rows : NorthFast q) : ¬ hit3316 q → hit2494 q → hit2935 q → hit3091 q → hit3309 q → hit3502 q → hit3530 q → False :=
  fun h3316 h2494 h2935 h3091 h3309 h3502 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down3316 h3316)) (down3316 h3316)) (Strict.weak (up2935 h2935))) (Strict.weak (up2935 h2935))) (Strict.weak (up3091 h3091))) (Strict.weak (up3309 h3309))) (Strict.weak (up3502 h3502))) (Strict.weak (up3530 h3530))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem bann3316_2494_2931_3049_3144_3498 (_rows : NorthFast q) : ¬ hit3316 q → hit2494 q → hit2931 q → hit3049 q → hit3144 q → hit3498 q → False :=
  fun h3316 h2494 h2931 h3049 h3144 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down3316 h3316)) (down3316 h3316)) (Strict.weak (up2931 h2931))) (Strict.weak (up3049 h3049))) (Strict.weak (up3144 h3144))) (Strict.weak (up3498 h3498))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem bann3316_2494_2871_3122_3498 (_rows : NorthFast q) : ¬ hit3316 q → hit2494 q → hit2871 q → hit3122 q → hit3498 q → False :=
  fun h3316 _h2494 h2871 h3122 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (down3316 h3316)) (Strict.weak (up3122 h3122))) (Strict.weak (up3122 h3122))) (Strict.weak (up3498 h3498))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann3316_2494_2847_2935_3091_3502_3530_3551 (_rows : NorthFast q) : ¬ hit3316 q → hit2494 q → hit2847 q → hit2935 q → hit3091 q → hit3502 q → hit3530 q → hit3551 q → False :=
  fun h3316 h2494 h2847 h2935 h3091 h3502 h3530 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down3316 h3316)) (Strict.weak (up2494 h2494))) (Strict.weak (up2847 h2847))) (Strict.weak (up2935 h2935))) (Strict.weak (up2935 h2935))) (Strict.weak (up2935 h2935))) (Strict.weak (up3091 h3091))) (Strict.weak (up3091 h3091))) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) (Strict.weak (up3530 h3530))) (Strict.weak (up3551 h3551))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem bann3316_n2424_2717_3122_3498 (_rows : NorthFast q) : ¬ hit3316 q → ¬ hit2424 q → hit2717 q → hit3122 q → hit3498 q → False :=
  fun h3316 h2424 h2717 h3122 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down3316 h3316)) (down2424 h2424)) (Strict.weak (up3122 h3122))) (Strict.weak (up3498 h3498))) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) rfl

theorem bann3316_n2739_2873_3122 (_rows : NorthFast q) : ¬ hit3316 q → ¬ hit2739 q → hit2873 q → hit3122 q → False :=
  fun h3316 h2739 h2873 h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (down3316 h3316)) (down2739 h2739)) (Strict.weak (up3122 h3122))) (rowBound108 _rows)) rfl

theorem bann3316_n2935_2937_3122_3249 (_rows : NorthFast q) : ¬ hit3316 q → ¬ hit2935 q → hit2937 q → hit3122 q → hit3249 q → False :=
  fun _h3316 _h2935 h2937 h3122 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up3122 h3122))) (Strict.weak (up3249 h3249))) (rowBound108 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) rfl

theorem bann3316_n2935_2937_3122_3248 (_rows : NorthFast q) : ¬ hit3316 q → ¬ hit2935 q → hit2937 q → hit3122 q → hit3248 q → False :=
  fun h3316 _h2935 _h2937 h3122 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down3316 h3316)) (Strict.weak (up3248 h3248))) (rowBound108 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) rfl

theorem bann3321_3316 (_rows : NorthFast q) : ¬ hit3321 q → hit3316 q → False :=
  fun h3321 h3316 => Strict.close (Strict.combine (Strict.combine (up3316 h3316) (down3321 h3321)) (rowBound42 _rows)) rfl

theorem bann3322_3326_3498 (_rows : NorthFast q) : ¬ hit3322 q → hit3326 q → hit3498 q → False :=
  fun h3322 h3326 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (down3322 h3322)) (Strict.weak (up3498 h3498))) (rowBound23 _rows)) rfl

theorem bann3322_3323_3502 (_rows : NorthFast q) : ¬ hit3322 q → hit3323 q → hit3502 q → False :=
  fun h3322 h3323 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (down3322 h3322)) (Strict.weak (up3502 h3502))) (rowBound23 _rows)) rfl

theorem bann3322_2717_3323_3498 (_rows : NorthFast q) : ¬ hit3322 q → hit2717 q → hit3323 q → hit3498 q → False :=
  fun h3322 h2717 h3323 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down3322 h3322)) (Strict.weak (up3323 h3323))) (Strict.weak (up3498 h3498))) rfl

theorem bann3356_2367_2754 (_rows : NorthFast q) : ¬ hit3356 q → hit2367 q → hit2754 q → False :=
  fun h3356 h2367 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (down3356 h3356)) (Strict.weak (up2754 h2754))) (rowBound42 _rows)) rfl

theorem bann3356_n2940_2923 (_rows : NorthFast q) : ¬ hit3356 q → ¬ hit2940 q → hit2923 q → False :=
  fun h3356 h2940 h2923 => Strict.close (Strict.combine (Strict.combine (up2923 h2923) (down3356 h3356)) (down2940 h2940)) rfl

theorem bann3358_3362 (_rows : NorthFast q) : ¬ hit3358 q → hit3362 q → False :=
  fun h3358 h3362 => Strict.close (Strict.combine (Strict.combine (up3362 h3362) (down3358 h3358)) (rowBound55 _rows)) rfl

theorem bann3358_n2940_2935 (_rows : NorthFast q) : ¬ hit3358 q → ¬ hit2940 q → hit2935 q → False :=
  fun h3358 h2940 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (down3358 h3358)) (down2940 h2940)) (rowBound55 _rows)) rfl

theorem bann3363_2937_3361 (_rows : NorthFast q) : ¬ hit3363 q → hit2937 q → hit3361 q → False :=
  fun h3363 h2937 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down3363 h3363)) (Strict.weak (up3361 h3361))) (rowBound48 _rows)) rfl

theorem bann3363_2937_3360 (_rows : NorthFast q) : ¬ hit3363 q → hit2937 q → hit3360 q → False :=
  fun h3363 h2937 h3360 => Strict.close (Strict.combine (Strict.combine (up2937 h2937) (down3363 h3363)) (Strict.weak (up3360 h3360))) rfl

theorem bann3363_2937_2994_3359 (_rows : NorthFast q) : ¬ hit3363 q → hit2937 q → hit2994 q → hit3359 q → False :=
  fun h3363 h2937 h2994 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down3363 h3363)) (Strict.weak (up2994 h2994))) (Strict.weak (up3359 h3359))) rfl

theorem bann3363_n2498_2495 (_rows : NorthFast q) : ¬ hit3363 q → ¬ hit2498 q → hit2495 q → False :=
  fun h3363 h2498 h2495 => Strict.close (Strict.combine (Strict.combine (up2495 h2495) (down3363 h3363)) (down2498 h2498)) rfl

theorem bann3369_n3316_3122_3498 (_rows : NorthFast q) : ¬ hit3369 q → ¬ hit3316 q → hit3122 q → hit3498 q → False :=
  fun h3369 h3316 h3122 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down3369 h3369)) (down3316 h3316)) (Strict.weak (up3498 h3498))) (rowBound55 _rows)) rfl

theorem bann3371_3091_3370 (_rows : NorthFast q) : ¬ hit3371 q → hit3091 q → hit3370 q → False :=
  fun h3371 h3091 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (down3371 h3371)) (Strict.weak (up3370 h3370))) (rowBound108 _rows)) rfl

theorem bann3371_2935_2984_3091_3122 (_rows : NorthFast q) : ¬ hit3371 q → hit2935 q → hit2984 q → hit3091 q → hit3122 q → False :=
  fun h3371 h2935 h2984 h3091 h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (down3371 h3371)) (down3371 h3371)) (down3371 h3371)) (Strict.weak (up2935 h2935))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up3091 h3091))) (Strict.weak (up3091 h3091))) (Strict.weak (up3122 h3122))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem bann3371_2493_2935_2988_3091_3551 (_rows : NorthFast q) : ¬ hit3371 q → hit2493 q → hit2935 q → hit2988 q → hit3091 q → hit3551 q → False :=
  fun h3371 h2493 h2935 h2988 h3091 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (down3371 h3371)) (Strict.weak (up2935 h2935))) (Strict.weak (up2988 h2988))) (Strict.weak (up3091 h3091))) (Strict.weak (up3551 h3551))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) rfl

theorem bann3371_2442_2935_3091_3502 (_rows : NorthFast q) : ¬ hit3371 q → hit2442 q → hit2935 q → hit3091 q → hit3502 q → False :=
  fun h3371 h2442 _h2935 _h3091 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down3371 h3371)) (Strict.weak (up3502 h3502))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem bann3371_2415_3091 (_rows : NorthFast q) : ¬ hit3371 q → hit2415 q → hit3091 q → False :=
  fun h3371 h2415 h3091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (down3371 h3371)) (Strict.weak (up3091 h3091))) (rowBound42 _rows)) rfl

theorem bann3371_2392_2994_3122_3510 (_rows : NorthFast q) : ¬ hit3371 q → hit2392 q → hit2994 q → hit3122 q → hit3510 q → False :=
  fun h3371 h2392 h2994 h3122 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (down3371 h3371)) (Strict.weak (up2994 h2994))) (Strict.weak (up3122 h3122))) (Strict.weak (up3510 h3510))) (rowBound42 _rows)) rfl

theorem bann3371_2374_3091_3498 (_rows : NorthFast q) : ¬ hit3371 q → hit2374 q → hit3091 q → hit3498 q → False :=
  fun h3371 h2374 h3091 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (down3371 h3371)) (Strict.weak (up3091 h3091))) (Strict.weak (up3498 h3498))) rfl

theorem bann3371_n2517_3091_3498 (_rows : NorthFast q) : ¬ hit3371 q → ¬ hit2517 q → hit3091 q → hit3498 q → False :=
  fun h3371 h2517 h3091 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (down3371 h3371)) (down2517 h2517)) (Strict.weak (up3498 h3498))) rfl

theorem bann3371_n2717_2488_2935_2982 (_rows : NorthFast q) : ¬ hit3371 q → ¬ hit2717 q → hit2488 q → hit2935 q → hit2982 q → False :=
  fun h3371 h2717 h2488 h2935 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (down3371 h3371)) (down2717 h2717)) (Strict.weak (up2488 h2488))) (Strict.weak (up2935 h2935))) (Strict.weak (up2935 h2935))) (Strict.weak (up2982 h2982))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem bann3371_n2934_3375 (_rows : NorthFast q) : ¬ hit3371 q → ¬ hit2934 q → hit3375 q → False :=
  fun h3371 h2934 h3375 => Strict.close (Strict.combine (Strict.combine (up3375 h3375) (down3371 h3371)) (down2934 h2934)) rfl

theorem bann3375_n3316_2786_3530_3550 (_rows : NorthFast q) : ¬ hit3375 q → ¬ hit3316 q → hit2786 q → hit3530 q → hit3550 q → False :=
  fun h3375 h3316 h2786 h3530 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (down3375 h3375)) (down3316 h3316)) (down3316 h3316)) (Strict.weak (up3530 h3530))) (Strict.weak (up3550 h3550))) (rowBound55 _rows)) rfl

theorem bann3378_2495_3436 (_rows : NorthFast q) : ¬ hit3378 q → hit2495 q → hit3436 q → False :=
  fun h3378 h2495 h3436 => Strict.close (Strict.combine (Strict.combine (up2495 h2495) (down3378 h3378)) (Strict.weak (up3436 h3436))) rfl

theorem bann3378_2486_2750 (_rows : NorthFast q) : ¬ hit3378 q → hit2486 q → hit2750 q → False :=
  fun h3378 h2486 h2750 => Strict.close (Strict.combine (Strict.combine (up2486 h2486) (down3378 h3378)) (Strict.weak (up2750 h2750))) rfl

theorem bann3379_2484_2667_3122 (_rows : NorthFast q) : ¬ hit3379 q → hit2484 q → hit2667 q → hit3122 q → False :=
  fun h3379 h2484 h2667 h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down3379 h3379)) (Strict.weak (up2667 h2667))) (Strict.weak (up3122 h3122))) (Strict.weak (up3122 h3122))) (rowBound42 _rows)) rfl

theorem bann3379_n2925_2503_2753_2935_3091_3530 (_rows : NorthFast q) : ¬ hit3379 q → ¬ hit2925 q → hit2503 q → hit2753 q → hit2935 q → hit3091 q → hit3530 q → False :=
  fun h3379 h2925 h2503 h2753 h2935 _h3091 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (down3379 h3379)) (down2925 h2925)) (Strict.weak (up2753 h2753))) (Strict.weak (up2935 h2935))) (Strict.weak (up3530 h3530))) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem bann3379_n2935_2923_3383 (_rows : NorthFast q) : ¬ hit3379 q → ¬ hit2935 q → hit2923 q → hit3383 q → False :=
  fun h3379 h2935 h2923 h3383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (down3379 h3379)) (down2935 h2935)) (Strict.weak (up3383 h3383))) rfl

theorem bann3383_2935_2994_3381_3530 (_rows : NorthFast q) : ¬ hit3383 q → hit2935 q → hit2994 q → hit3381 q → hit3530 q → False :=
  fun h3383 h2935 h2994 h3381 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (down3383 h3383)) (Strict.weak (up2994 h2994))) (Strict.weak (up2994 h2994))) (Strict.weak (up3381 h3381))) (Strict.weak (up3530 h3530))) rfl

theorem bann3383_n2922_2935_2940_2967_3379_3498 (_rows : NorthFast q) : ¬ hit3383 q → ¬ hit2922 q → hit2935 q → hit2940 q → hit2967 q → hit3379 q → hit3498 q → False :=
  fun _h3383 _h2922 _h2935 h2940 h2967 h3379 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up2967 h2967))) (Strict.weak (up3379 h3379))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound53 _rows)) rfl

theorem bann3384_n2758_2759_3383 (_rows : NorthFast q) : ¬ hit3384 q → ¬ hit2758 q → hit2759 q → hit3383 q → False :=
  fun h3384 h2758 h2759 h3383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (down3384 h3384)) (down2758 h2758)) (Strict.weak (up3383 h3383))) rfl

theorem bann3384_n2935_2937_3383 (_rows : NorthFast q) : ¬ hit3384 q → ¬ hit2935 q → hit2937 q → hit3383 q → False :=
  fun h3384 h2935 h2937 h3383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down3384 h3384)) (down2935 h2935)) (Strict.weak (up3383 h3383))) rfl

theorem bann3400_3403_3498 (_rows : NorthFast q) : ¬ hit3400 q → hit3403 q → hit3498 q → False :=
  fun h3400 h3403 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (down3400 h3400)) (Strict.weak (up3498 h3498))) (rowBound23 _rows)) rfl

theorem bann3400_2936_3429_3498 (_rows : NorthFast q) : ¬ hit3400 q → hit2936 q → hit3429 q → hit3498 q → False :=
  fun h3400 h2936 h3429 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (down3400 h3400)) (Strict.weak (up3429 h3429))) (Strict.weak (up3498 h3498))) rfl

theorem bann3400_2878_3403_3498 (_rows : NorthFast q) : ¬ hit3400 q → hit2878 q → hit3403 q → hit3498 q → False :=
  fun h3400 h2878 h3403 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (down3400 h3400)) (down3400 h3400)) (Strict.weak (up3403 h3403))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) rfl

theorem bann3400_2857_2937_3498 (_rows : NorthFast q) : ¬ hit3400 q → hit2857 q → hit2937 q → hit3498 q → False :=
  fun h3400 h2857 h2937 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (down3400 h3400)) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem bann3400_2790_2937_3175_3264_3498 (_rows : NorthFast q) : ¬ hit3400 q → hit2790 q → hit2937 q → hit3175 q → hit3264 q → hit3498 q → False :=
  fun h3400 h2790 h2937 h3175 h3264 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down3400 h3400)) (Strict.weak (up2937 h2937))) (Strict.weak (up3175 h3175))) (Strict.weak (up3264 h3264))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem bann3400_n3170_3171_3498 (_rows : NorthFast q) : ¬ hit3400 q → ¬ hit3170 q → hit3171 q → hit3498 q → False :=
  fun h3400 h3170 h3171 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (down3400 h3400)) (down3170 h3170)) (Strict.weak (up3498 h3498))) rfl

theorem bann3401_n3316_n2935_n2855_2857_2905_2937_3122 (_rows : NorthFast q) : ¬ hit3401 q → ¬ hit3316 q → ¬ hit2935 q → ¬ hit2855 q → hit2857 q → hit2905 q → hit2937 q → hit3122 q → False :=
  fun h3401 h3316 h2935 h2855 h2857 h2905 h2937 h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (down3401 h3401)) (down3401 h3401)) (down3316 h3316)) (down2935 h2935)) (down2935 h2935)) (down2855 h2855)) (down2855 h2855)) (Strict.weak (up2857 h2857))) (Strict.weak (up2905 h2905))) (Strict.weak (up2937 h2937))) (Strict.weak (up3122 h3122))) (Strict.weak (up3122 h3122))) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann3403_3125_3199 (_rows : NorthFast q) : ¬ hit3403 q → hit3125 q → hit3199 q → False :=
  fun h3403 h3125 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (down3403 h3403)) (Strict.weak (up3199 h3199))) (rowBound112 _rows)) (rowBound42 _rows)) rfl

theorem bann3408_3379_3498 (_rows : NorthFast q) : ¬ hit3408 q → hit3379 q → hit3498 q → False :=
  fun h3408 h3379 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (down3408 h3408)) (Strict.weak (up3498 h3498))) (rowBound25 _rows)) rfl

theorem bann3427_3435_3551 (_rows : NorthFast q) : ¬ hit3427 q → hit3435 q → hit3551 q → False :=
  fun h3427 h3435 h3551 => Strict.close (Strict.combine (Strict.combine (up3435 h3435) (down3427 h3427)) (Strict.weak (up3551 h3551))) rfl

theorem bann3427_3434_3530 (_rows : NorthFast q) : ¬ hit3427 q → hit3434 q → hit3530 q → False :=
  fun h3427 h3434 h3530 => Strict.close (Strict.combine (Strict.combine (up3434 h3434) (down3427 h3427)) (Strict.weak (up3530 h3530))) rfl

theorem bann3427_2937_3428_3476 (_rows : NorthFast q) : ¬ hit3427 q → hit2937 q → hit3428 q → hit3476 q → False :=
  fun h3427 h2937 h3428 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down3427 h3427)) (Strict.weak (up3428 h3428))) (Strict.weak (up3476 h3476))) (rowBound54 _rows)) rfl

theorem bann3427_2536_3428 (_rows : NorthFast q) : ¬ hit3427 q → hit2536 q → hit3428 q → False :=
  fun h3427 h2536 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (down3427 h3427)) (Strict.weak (up3428 h3428))) (rowBound54 _rows)) rfl

theorem bann3427_2484_2923_3428_3498 (_rows : NorthFast q) : ¬ hit3427 q → hit2484 q → hit2923 q → hit3428 q → hit3498 q → False :=
  fun h3427 h2484 _h2923 h3428 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down3427 h3427)) (Strict.weak (up3428 h3428))) (Strict.weak (up3498 h3498))) (rowBound53 _rows)) (rowBound25 _rows)) rfl

theorem bann3427_2367_3424 (_rows : NorthFast q) : ¬ hit3427 q → hit2367 q → hit3424 q → False :=
  fun h3427 h2367 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (down3427 h3427)) (Strict.weak (up3424 h3424))) (rowBound42 _rows)) rfl

theorem bann3428_3091_3433_3551 (_rows : NorthFast q) : ¬ hit3428 q → hit3091 q → hit3433 q → hit3551 q → False :=
  fun h3428 h3091 h3433 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (down3428 h3428)) (Strict.weak (up3433 h3433))) (Strict.weak (up3551 h3551))) (rowBound108 _rows)) rfl

theorem bann3429_3091_3433_3475_3551 (_rows : NorthFast q) : ¬ hit3429 q → hit3091 q → hit3433 q → hit3475 q → hit3551 q → False :=
  fun h3429 h3091 h3433 h3475 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (down3429 h3429)) (Strict.weak (up3433 h3433))) (Strict.weak (up3475 h3475))) (Strict.weak (up3551 h3551))) (rowBound108 _rows)) rfl

theorem bann3429_3091_3427 (_rows : NorthFast q) : ¬ hit3429 q → hit3091 q → hit3427 q → False :=
  fun h3429 h3091 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (down3429 h3429)) (Strict.weak (up3427 h3427))) (rowBound108 _rows)) rfl

theorem bann3436_n2689_2786 (_rows : NorthFast q) : ¬ hit3436 q → ¬ hit2689 q → hit2786 q → False :=
  fun h3436 h2689 h2786 => Strict.close (Strict.combine (Strict.combine (up2786 h2786) (down3436 h3436)) (down2689 h2689)) rfl

theorem bann3446_2494_3144_3442_3498 (_rows : NorthFast q) : ¬ hit3446 q → hit2494 q → hit3144 q → hit3442 q → hit3498 q → False :=
  fun h3446 _h2494 h3144 h3442 _h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (down3446 h3446)) (Strict.weak (up3442 h3442))) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem bann3448_3091_3316_3498 (_rows : NorthFast q) : ¬ hit3448 q → hit3091 q → hit3316 q → hit3498 q → False :=
  fun h3448 h3091 h3316 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (down3448 h3448)) (Strict.weak (up3316 h3316))) (Strict.weak (up3498 h3498))) (rowBound19 _rows)) rfl

theorem bann3448_2994_3447 (_rows : NorthFast q) : ¬ hit3448 q → hit2994 q → hit3447 q → False :=
  fun h3448 h2994 h3447 => Strict.close (Strict.combine (Strict.combine (up2994 h2994) (down3448 h3448)) (Strict.weak (up3447 h3447))) rfl

theorem bann3448_2994_3122_3440 (_rows : NorthFast q) : ¬ hit3448 q → hit2994 q → hit3122 q → hit3440 q → False :=
  fun h3448 h2994 h3122 h3440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (down3448 h3448)) (down3448 h3448)) (down3448 h3448)) (Strict.weak (up2994 h2994))) (Strict.weak (up3122 h3122))) (Strict.weak (up3440 h3440))) (Strict.weak (up3440 h3440))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem bann3448_2494_2994_3443_3498 (_rows : NorthFast q) : ¬ hit3448 q → hit2494 q → hit2994 q → hit3443 q → hit3498 q → False :=
  fun h3448 h2494 h2994 h3443 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down3448 h3448)) (Strict.weak (up2994 h2994))) (Strict.weak (up3443 h3443))) (Strict.weak (up3498 h3498))) (rowBound55 _rows)) rfl

theorem bann3448_n2442_3122_3498 (_rows : NorthFast q) : ¬ hit3448 q → ¬ hit2442 q → hit3122 q → hit3498 q → False :=
  fun h3448 h2442 h3122 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down3448 h3448)) (down2442 h2442)) (Strict.weak (up3498 h3498))) (rowBound55 _rows)) rfl

theorem bann3448_n3055_2494_2790_3049_3551 (_rows : NorthFast q) : ¬ hit3448 q → ¬ hit3055 q → hit2494 q → hit2790 q → hit3049 q → hit3551 q → False :=
  fun _h3448 _h3055 h2494 h2790 h3049 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up3049 h3049))) (Strict.weak (up3551 h3551))) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) rfl

theorem bann3448_n3316_3140_3441_3530 (_rows : NorthFast q) : ¬ hit3448 q → ¬ hit3316 q → hit3140 q → hit3441 q → hit3530 q → False :=
  fun h3448 h3316 h3140 h3441 _h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (down3448 h3448)) (down3316 h3316)) (Strict.weak (up3441 h3441))) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem bann3448_n3316_3091_3442_3551 (_rows : NorthFast q) : ¬ hit3448 q → ¬ hit3316 q → hit3091 q → hit3442 q → hit3551 q → False :=
  fun h3448 h3316 h3091 h3442 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (down3448 h3448)) (down3316 h3316)) (Strict.weak (up3442 h3442))) (Strict.weak (up3551 h3551))) (rowBound108 _rows)) (rowBound55 _rows)) rfl

theorem bann3462_2923_3091_3530 (_rows : NorthFast q) : ¬ hit3462 q → hit2923 q → hit3091 q → hit3530 q → False :=
  fun h3462 h2923 h3091 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (down3462 h3462)) (Strict.weak (up3091 h3091))) (Strict.weak (up3530 h3530))) rfl

theorem bann3466_2923_3122 (_rows : NorthFast q) : ¬ hit3466 q → hit2923 q → hit3122 q → False :=
  fun h3466 h2923 h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (down3466 h3466)) (Strict.weak (up3122 h3122))) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem bann3467_3469 (_rows : NorthFast q) : ¬ hit3467 q → hit3469 q → False :=
  fun h3467 h3469 => Strict.close (Strict.combine (Strict.combine (up3469 h3469) (down3467 h3467)) (rowBound54 _rows)) rfl

theorem bann3467_3468 (_rows : NorthFast q) : ¬ hit3467 q → hit3468 q → False :=
  fun h3467 h3468 => Strict.close (Strict.combine (Strict.combine (up3468 h3468) (down3467 h3467)) (rowBound55 _rows)) rfl

theorem bann3467_3466 (_rows : NorthFast q) : ¬ hit3467 q → hit3466 q → False :=
  fun h3467 h3466 => Strict.close (Strict.combine (Strict.combine (up3466 h3466) (down3467 h3467)) (rowBound53 _rows)) rfl

theorem bann3475_3483 (_rows : NorthFast q) : ¬ hit3475 q → hit3483 q → False :=
  fun h3475 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3483 h3483) (down3475 h3475)) (down3475 h3475)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem bann3475_3482 (_rows : NorthFast q) : ¬ hit3475 q → hit3482 q → False :=
  fun h3475 h3482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (down3475 h3475)) (down3475 h3475)) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem bann3475_3481 (_rows : NorthFast q) : ¬ hit3475 q → hit3481 q → False :=
  fun h3475 h3481 => Strict.close (Strict.combine (Strict.combine (up3481 h3481) (down3475 h3475)) (rowBound55 _rows)) rfl

theorem bann3475_3478 (_rows : NorthFast q) : ¬ hit3475 q → hit3478 q → False :=
  fun h3475 h3478 => Strict.close (Strict.combine (Strict.combine (up3478 h3478) (down3475 h3475)) (rowBound25 _rows)) rfl

theorem bann3475_2797 (_rows : NorthFast q) : ¬ hit3475 q → hit2797 q → False :=
  fun h3475 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down3475 h3475)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem bann3476_3498 (_rows : NorthFast q) : ¬ hit3476 q → hit3498 q → False :=
  fun h3476 h3498 => Strict.close (Strict.combine (Strict.combine (up3498 h3498) (down3476 h3476)) (rowBound19 _rows)) rfl

theorem bann3478_3480 (_rows : NorthFast q) : ¬ hit3478 q → hit3480 q → False :=
  fun h3478 h3480 => Strict.close (Strict.combine (Strict.combine (up3480 h3480) (down3478 h3478)) (rowBound48 _rows)) rfl

theorem bann3478_3036 (_rows : NorthFast q) : ¬ hit3478 q → hit3036 q → False :=
  fun h3478 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (down3478 h3478)) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem bann3478_2994_3476 (_rows : NorthFast q) : ¬ hit3478 q → hit2994 q → hit3476 q → False :=
  fun h3478 h2994 h3476 => Strict.close (Strict.combine (Strict.combine (up2994 h2994) (down3478 h3478)) (Strict.weak (up3476 h3476))) rfl

theorem bann3478_2793_2967 (_rows : NorthFast q) : ¬ hit3478 q → hit2793 q → hit2967 q → False :=
  fun h3478 h2793 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2793 h2793) (down3478 h3478)) (Strict.weak (up2967 h2967))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem bann3478_2564_3091 (_rows : NorthFast q) : ¬ hit3478 q → hit2564 q → hit3091 q → False :=
  fun h3478 h2564 h3091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (down3478 h3478)) (Strict.weak (up3091 h3091))) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem bann3478_n2919_3472 (_rows : NorthFast q) : ¬ hit3478 q → ¬ hit2919 q → hit3472 q → False :=
  fun h3478 h2919 h3472 => Strict.close (Strict.combine (Strict.combine (up3472 h3472) (down3478 h3478)) (down2919 h2919)) rfl

theorem bann3478_n2935_3481 (_rows : NorthFast q) : ¬ hit3478 q → ¬ hit2935 q → hit3481 q → False :=
  fun h3478 h2935 h3481 => Strict.close (Strict.combine (Strict.combine (up3481 h3481) (down3478 h3478)) (down2935 h2935)) rfl

theorem bann3478_n2946_3483 (_rows : NorthFast q) : ¬ hit3478 q → ¬ hit2946 q → hit3483 q → False :=
  fun h3478 h2946 h3483 => Strict.close (Strict.combine (Strict.combine (up3483 h3483) (down3478 h3478)) (down2946 h2946)) rfl

theorem bann3481_2935_3478 (_rows : NorthFast q) : ¬ hit3481 q → hit2935 q → hit3478 q → False :=
  fun h3481 h2935 h3478 => Strict.close (Strict.combine (Strict.combine (up2935 h2935) (down3481 h3481)) (Strict.weak (up3478 h3478))) rfl

theorem bann3481_2935_2994_3476 (_rows : NorthFast q) : ¬ hit3481 q → hit2935 q → hit2994 q → hit3476 q → False :=
  fun h3481 h2935 h2994 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (down3481 h3481)) (Strict.weak (up2994 h2994))) (Strict.weak (up3476 h3476))) rfl

theorem bann3481_2878_3136 (_rows : NorthFast q) : ¬ hit3481 q → hit2878 q → hit3136 q → False :=
  fun h3481 h2878 h3136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (down3481 h3481)) (Strict.weak (up3136 h3136))) (rowBound112 _rows)) (rowBound42 _rows)) rfl

theorem bann3481_2799 (_rows : NorthFast q) : ¬ hit3481 q → hit2799 q → False :=
  fun h3481 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (down3481 h3481)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem bann3481_2758_2923_3487 (_rows : NorthFast q) : ¬ hit3481 q → hit2758 q → hit2923 q → hit3487 q → False :=
  fun h3481 h2758 h2923 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (down3481 h3481)) (Strict.weak (up2923 h2923))) (Strict.weak (up3487 h3487))) (rowBound108 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) rfl

theorem bann3481_2756_2923_3487 (_rows : NorthFast q) : ¬ hit3481 q → hit2756 q → hit2923 q → hit3487 q → False :=
  fun h3481 h2756 h2923 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (down3481 h3481)) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) rfl

theorem bann3481_2718_2878_3091 (_rows : NorthFast q) : ¬ hit3481 q → hit2718 q → hit2878 q → hit3091 q → False :=
  fun h3481 h2718 h2878 h3091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (down3481 h3481)) (Strict.weak (up2718 h2718))) (Strict.weak (up2878 h2878))) (Strict.weak (up3091 h3091))) (rowBound112 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann3481_n2943_2935_3482 (_rows : NorthFast q) : ¬ hit3481 q → ¬ hit2943 q → hit2935 q → hit3482 q → False :=
  fun h3481 h2943 h2935 h3482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (down3481 h3481)) (down2943 h2943)) (Strict.weak (up3482 h3482))) rfl

theorem bann3481_n3167_2689 (_rows : NorthFast q) : ¬ hit3481 q → ¬ hit3167 q → hit2689 q → False :=
  fun h3481 h3167 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (down3481 h3481)) (down3167 h3167)) (rowBound54 _rows)) (rowBound42 _rows)) rfl

theorem bann3481_n3170_3498 (_rows : NorthFast q) : ¬ hit3481 q → ¬ hit3170 q → hit3498 q → False :=
  fun h3481 h3170 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3498 h3498) (down3481 h3481)) (down3170 h3170)) (rowBound108 _rows)) (rowBound19 _rows)) rfl

theorem bann3481_n3171_2495 (_rows : NorthFast q) : ¬ hit3481 q → ¬ hit3171 q → hit2495 q → False :=
  fun h3481 h3171 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (down3481 h3481)) (down3171 h3171)) (rowBound54 _rows)) (rowBound42 _rows)) rfl

theorem bann3481_n3171_2484 (_rows : NorthFast q) : ¬ hit3481 q → ¬ hit3171 q → hit2484 q → False :=
  fun h3481 h3171 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down3481 h3481)) (down3171 h3171)) (rowBound53 _rows)) (rowBound42 _rows)) rfl

theorem bann3481_n3316_n2937_2935 (_rows : NorthFast q) : ¬ hit3481 q → ¬ hit3316 q → ¬ hit2937 q → hit2935 q → False :=
  fun h3481 h3316 h2937 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (down3481 h3481)) (down3316 h3316)) (down2937 h2937)) rfl

theorem bann3482_2801 (_rows : NorthFast q) : ¬ hit3482 q → hit2801 q → False :=
  fun h3482 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (down3482 h3482)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem bann3482_2788 (_rows : NorthFast q) : ¬ hit3482 q → hit2788 q → False :=
  fun h3482 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (down3482 h3482)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem bann3483_2937_3475_3502 (_rows : NorthFast q) : ¬ hit3483 q → hit2937 q → hit3475 q → hit3502 q → False :=
  fun h3483 h2937 h3475 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down3483 h3483)) (Strict.weak (up3475 h3475))) (Strict.weak (up3502 h3502))) (rowBound19 _rows)) rfl

theorem bann3483_2803 (_rows : NorthFast q) : ¬ hit3483 q → hit2803 q → False :=
  fun h3483 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (down3483 h3483)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem bann3483_2790 (_rows : NorthFast q) : ¬ hit3483 q → hit2790 q → False :=
  fun h3483 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down3483 h3483)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem bann3483_2777_3498 (_rows : NorthFast q) : ¬ hit3483 q → hit2777 q → hit3498 q → False :=
  fun h3483 h2777 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (down3483 h3483)) (Strict.weak (up3498 h3498))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann3483_n3091_n2937_2381_2935_3140 (_rows : NorthFast q) : ¬ hit3483 q → ¬ hit3091 q → ¬ hit2937 q → hit2381 q → hit2935 q → hit3140 q → False :=
  fun h3483 h3091 h2937 h2381 h2935 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (down3483 h3483)) (down3091 h3091)) (down2937 h2937)) (Strict.weak (up2381 h2381))) (Strict.weak (up2935 h2935))) (Strict.weak (up2935 h2935))) (Strict.weak (up3140 h3140))) (Strict.weak (up3140 h3140))) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem bann3483_n3316_2935_3502 (_rows : NorthFast q) : ¬ hit3483 q → ¬ hit3316 q → hit2935 q → hit3502 q → False :=
  fun h3483 h3316 h2935 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (down3483 h3483)) (down3316 h3316)) (Strict.weak (up3502 h3502))) (rowBound55 _rows)) (rowBound19 _rows)) rfl

theorem bann3487_2994_3488_3530 (_rows : NorthFast q) : ¬ hit3487 q → hit2994 q → hit3488 q → hit3530 q → False :=
  fun h3487 h2994 h3488 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (down3487 h3487)) (Strict.weak (up2994 h2994))) (Strict.weak (up3488 h3488))) (Strict.weak (up3530 h3530))) rfl

theorem bann3487_n2922_3485 (_rows : NorthFast q) : ¬ hit3487 q → ¬ hit2922 q → hit3485 q → False :=
  fun h3487 h2922 h3485 => Strict.close (Strict.combine (Strict.combine (up3485 h3485) (down3487 h3487)) (down2922 h2922)) rfl

theorem bann3487_n2934_3490 (_rows : NorthFast q) : ¬ hit3487 q → ¬ hit2934 q → hit3490 q → False :=
  fun h3487 h2934 h3490 => Strict.close (Strict.combine (Strict.combine (up3490 h3490) (down3487 h3487)) (down2934 h2934)) rfl

theorem bann3490_2934_3487 (_rows : NorthFast q) : ¬ hit3490 q → hit2934 q → hit3487 q → False :=
  fun h3490 h2934 h3487 => Strict.close (Strict.combine (Strict.combine (up2934 h2934) (down3490 h3490)) (Strict.weak (up3487 h3487))) rfl

theorem bann3496_2788 (_rows : NorthFast q) : ¬ hit3496 q → hit2788 q → False :=
  fun h3496 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (down3496 h3496)) (rowBound108 _rows)) (rowBound42 _rows)) rfl

theorem bann3498_3474_3551 (_rows : NorthFast q) : ¬ hit3498 q → hit3474 q → hit3551 q → False :=
  fun h3498 h3474 h3551 => Strict.close (Strict.combine (Strict.combine (up3474 h3474) (down3498 h3498)) (Strict.weak (up3551 h3551))) rfl

theorem bann3498_3411_3502 (_rows : NorthFast q) : ¬ hit3498 q → hit3411 q → hit3502 q → False :=
  fun h3498 h3411 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (down3498 h3498)) (Strict.weak (up3502 h3502))) (rowBound112 _rows)) (rowBound55 _rows)) rfl

theorem bann3498_3400_3502 (_rows : NorthFast q) : ¬ hit3498 q → hit3400 q → hit3502 q → False :=
  fun h3498 h3400 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (down3498 h3498)) (Strict.weak (up3502 h3502))) (rowBound23 _rows)) rfl

theorem bann3498_2890_3502_3551 (_rows : NorthFast q) : ¬ hit3498 q → hit2890 q → hit3502 q → hit3551 q → False :=
  fun h3498 h2890 h3502 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (down3498 h3498)) (down3498 h3498)) (Strict.weak (up3502 h3502))) (Strict.weak (up3551 h3551))) (rowBound42 _rows)) rfl

theorem bann3498_n2717_3502 (_rows : NorthFast q) : ¬ hit3498 q → ¬ hit2717 q → hit3502 q → False :=
  fun h3498 h2717 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (down3498 h3498)) (down2717 h2717)) (rowBound23 _rows)) rfl

theorem bann3498_n2718_2934_3502 (_rows : NorthFast q) : ¬ hit3498 q → ¬ hit2718 q → hit2934 q → hit3502 q → False :=
  fun h3498 h2718 h2934 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (down3498 h3498)) (down2718 h2718)) (Strict.weak (up3502 h3502))) (rowBound19 _rows)) rfl

theorem bann3498_n2718_2493_2934_3502 (_rows : NorthFast q) : ¬ hit3498 q → ¬ hit2718 q → hit2493 q → hit2934 q → hit3502 q → False :=
  fun h3498 h2718 _h2493 h2934 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (down3498 h3498)) (down2718 h2718)) (Strict.weak (up3502 h3502))) (rowBound19 _rows)) rfl

theorem bann3498_n2922_2923_3408_3502 (_rows : NorthFast q) : ¬ hit3498 q → ¬ hit2922 q → hit2923 q → hit3408 q → hit3502 q → False :=
  fun h3498 h2922 h2923 h3408 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (down3498 h3498)) (down2922 h2922)) (Strict.weak (up3408 h3408))) (Strict.weak (up3502 h3502))) (rowBound53 _rows)) rfl

theorem bann3498_n2937_2381_2935_3530 (_rows : NorthFast q) : ¬ hit3498 q → ¬ hit2937 q → hit2381 q → hit2935 q → hit3530 q → False :=
  fun h3498 h2937 h2381 h2935 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (down3498 h3498)) (down2937 h2937)) (Strict.weak (up2935 h2935))) (Strict.weak (up3530 h3530))) rfl

theorem bann3502_3037 (_rows : NorthFast q) : ¬ hit3502 q → hit3037 q → False :=
  fun h3502 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (down3502 h3502)) (rowBound54 _rows)) (rowBound42 _rows)) rfl

theorem bann3502_3036 (_rows : NorthFast q) : ¬ hit3502 q → hit3036 q → False :=
  fun h3502 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (down3502 h3502)) (rowBound53 _rows)) (rowBound42 _rows)) rfl

theorem bann3502_2711_2967_3498 (_rows : NorthFast q) : ¬ hit3502 q → hit2711 q → hit2967 q → hit3498 q → False :=
  fun h3502 h2711 h2967 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (down3502 h3502)) (Strict.weak (up2967 h2967))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) rfl

theorem bann3502_n2777_2718_3091_3498 (_rows : NorthFast q) : ¬ hit3502 q → ¬ hit2777 q → hit2718 q → hit3091 q → hit3498 q → False :=
  fun h3502 h2777 h2718 h3091 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (down3502 h3502)) (down2777 h2777)) (Strict.weak (up3091 h3091))) (Strict.weak (up3498 h3498))) rfl

theorem bann3502_n2935_2940_2967_3379_3498 (_rows : NorthFast q) : ¬ hit3502 q → ¬ hit2935 q → hit2940 q → hit2967 q → hit3379 q → hit3498 q → False :=
  fun _h3502 _h2935 h2940 h2967 h3379 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up2967 h2967))) (Strict.weak (up3379 h3379))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound53 _rows)) rfl

theorem bann3502_n3171_3173_3498 (_rows : NorthFast q) : ¬ hit3502 q → ¬ hit3171 q → hit3173 q → hit3498 q → False :=
  fun h3502 h3171 h3173 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (down3502 h3502)) (down3171 h3171)) (Strict.weak (up3498 h3498))) rfl

theorem bann3502_n3371_n2925_2982_3498 (_rows : NorthFast q) : ¬ hit3502 q → ¬ hit3371 q → ¬ hit2925 q → hit2982 q → hit3498 q → False :=
  fun h3502 h3371 h2925 h2982 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (down3502 h3502)) (down3371 h3371)) (down2925 h2925)) (Strict.weak (up3498 h3498))) rfl

theorem bann3508_2790 (_rows : NorthFast q) : ¬ hit3508 q → hit2790 q → False :=
  fun h3508 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down3508 h3508)) (rowBound108 _rows)) (rowBound42 _rows)) rfl

theorem bann3510_3217 (_rows : NorthFast q) : ¬ hit3510 q → hit3217 q → False :=
  fun h3510 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3217 h3217) (down3510 h3510)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem bann3510_2935_3122 (_rows : NorthFast q) : ¬ hit3510 q → hit2935 q → hit3122 q → False :=
  fun h3510 h2935 h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (down3510 h3510)) (down3510 h3510)) (Strict.weak (up3122 h3122))) (rowBound108 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) rfl

theorem bann3510_2923_3122_3475 (_rows : NorthFast q) : ¬ hit3510 q → hit2923 q → hit3122 q → hit3475 q → False :=
  fun h3510 h2923 h3122 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (down3510 h3510)) (Strict.weak (up3122 h3122))) (Strict.weak (up3475 h3475))) (rowBound108 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) rfl

theorem bann3510_2689 (_rows : NorthFast q) : ¬ hit3510 q → hit2689 q → False :=
  fun h3510 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (down3510 h3510)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) rfl

theorem bann3510_2424 (_rows : NorthFast q) : ¬ hit3510 q → hit2424 q → False :=
  fun h3510 h2424 => Strict.close (Strict.combine (Strict.combine (up2424 h2424) (down3510 h3510)) (rowBound112 _rows)) rfl

theorem bann3528_2923_3091_3530 (_rows : NorthFast q) : ¬ hit3528 q → hit2923 q → hit3091 q → hit3530 q → False :=
  fun h3528 h2923 h3091 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (down3528 h3528)) (Strict.weak (up3091 h3091))) (Strict.weak (up3530 h3530))) (rowBound108 _rows)) rfl

theorem bann3528_2788_3530 (_rows : NorthFast q) : ¬ hit3528 q → hit2788 q → hit3530 q → False :=
  fun h3528 h2788 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (down3528 h3528)) (Strict.weak (up3530 h3530))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem bann3528_2687_3530 (_rows : NorthFast q) : ¬ hit3528 q → hit2687 q → hit3530 q → False :=
  fun h3528 h2687 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (down3528 h3528)) (Strict.weak (up3530 h3530))) (rowBound114 _rows)) rfl

theorem bann3529_3534 (_rows : NorthFast q) : ¬ hit3529 q → hit3534 q → False :=
  fun h3529 h3534 => Strict.close (Strict.combine (Strict.combine (up3534 h3534) (down3529 h3529)) (rowBound54 _rows)) rfl

theorem bann3529_3533 (_rows : NorthFast q) : ¬ hit3529 q → hit3533 q → False :=
  fun h3529 h3533 => Strict.close (Strict.combine (Strict.combine (up3533 h3533) (down3529 h3529)) (rowBound55 _rows)) rfl

theorem bann3529_3532 (_rows : NorthFast q) : ¬ hit3529 q → hit3532 q → False :=
  fun h3529 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (down3529 h3529)) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem bann3529_3531 (_rows : NorthFast q) : ¬ hit3529 q → hit3531 q → False :=
  fun h3529 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (down3529 h3529)) (rowBound106 _rows)) (rowBound17 _rows)) rfl

theorem bann3529_3530 (_rows : NorthFast q) : ¬ hit3529 q → hit3530 q → False :=
  fun h3529 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (down3529 h3529)) (rowBound108 _rows)) (rowBound17 _rows)) rfl

theorem bann3529_3528 (_rows : NorthFast q) : ¬ hit3529 q → hit3528 q → False :=
  fun h3529 h3528 => Strict.close (Strict.combine (Strict.combine (up3528 h3528) (down3529 h3529)) (rowBound53 _rows)) rfl

theorem bann3530_3548 (_rows : NorthFast q) : ¬ hit3530 q → hit3548 q → False :=
  fun h3530 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (down3530 h3530)) (rowBound54 _rows)) (rowBound42 _rows)) rfl

theorem bann3530_3547 (_rows : NorthFast q) : ¬ hit3530 q → hit3547 q → False :=
  fun h3530 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (down3530 h3530)) (rowBound55 _rows)) (rowBound42 _rows)) rfl

theorem bann3530_3544 (_rows : NorthFast q) : ¬ hit3530 q → hit3544 q → False :=
  fun h3530 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (down3530 h3530)) (rowBound104 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem bann3530_3542 (_rows : NorthFast q) : ¬ hit3530 q → hit3542 q → False :=
  fun h3530 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3542 h3542) (down3530 h3530)) (rowBound106 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem bann3530_3539 (_rows : NorthFast q) : ¬ hit3530 q → hit3539 q → False :=
  fun h3530 h3539 => Strict.close (Strict.combine (Strict.combine (up3539 h3539) (down3530 h3530)) (rowBound124 _rows)) rfl

theorem bann3530_3538 (_rows : NorthFast q) : ¬ hit3530 q → hit3538 q → False :=
  fun h3530 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (down3530 h3530)) (rowBound115 _rows)) (rowBound42 _rows)) rfl

theorem bann3530_3537 (_rows : NorthFast q) : ¬ hit3530 q → hit3537 q → False :=
  fun h3530 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3537 h3537) (down3530 h3530)) (rowBound53 _rows)) (rowBound42 _rows)) rfl

theorem bann3530_3535 (_rows : NorthFast q) : ¬ hit3530 q → hit3535 q → False :=
  fun h3530 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (down3530 h3530)) (rowBound120 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem bann3538_3535_3550 (_rows : NorthFast q) : ¬ hit3538 q → hit3535 q → hit3550 q → False :=
  fun h3538 h3535 h3550 => Strict.close (Strict.combine (Strict.combine (up3535 h3535) (down3538 h3538)) (Strict.weak (up3550 h3550))) rfl

theorem bann3539_3538 (_rows : NorthFast q) : ¬ hit3539 q → hit3538 q → False :=
  fun h3539 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (down3539 h3539)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem bann3549_2687_3551 (_rows : NorthFast q) : ¬ hit3549 q → hit2687 q → hit3551 q → False :=
  fun h3549 h2687 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (down3549 h3549)) (Strict.weak (up3551 h3551))) (rowBound114 _rows)) rfl

theorem bann3550_3555 (_rows : NorthFast q) : ¬ hit3550 q → hit3555 q → False :=
  fun h3550 h3555 => Strict.close (Strict.combine (Strict.combine (up3555 h3555) (down3550 h3550)) (rowBound54 _rows)) rfl

theorem bann3550_3554 (_rows : NorthFast q) : ¬ hit3550 q → hit3554 q → False :=
  fun h3550 h3554 => Strict.close (Strict.combine (Strict.combine (up3554 h3554) (down3550 h3550)) (rowBound55 _rows)) rfl

theorem bann3550_3553 (_rows : NorthFast q) : ¬ hit3550 q → hit3553 q → False :=
  fun h3550 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (down3550 h3550)) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem bann3550_3552 (_rows : NorthFast q) : ¬ hit3550 q → hit3552 q → False :=
  fun h3550 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down3550 h3550)) (rowBound106 _rows)) (rowBound17 _rows)) rfl

theorem bann3550_3551 (_rows : NorthFast q) : ¬ hit3550 q → hit3551 q → False :=
  fun h3550 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (down3550 h3550)) (rowBound108 _rows)) (rowBound17 _rows)) rfl

theorem bann3550_3549 (_rows : NorthFast q) : ¬ hit3550 q → hit3549 q → False :=
  fun h3550 h3549 => Strict.close (Strict.combine (Strict.combine (up3549 h3549) (down3550 h3550)) (rowBound53 _rows)) rfl

theorem bann3551_3569 (_rows : NorthFast q) : ¬ hit3551 q → hit3569 q → False :=
  fun h3551 h3569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3569 h3569) (down3551 h3551)) (rowBound54 _rows)) (rowBound42 _rows)) rfl

theorem bann3551_3568 (_rows : NorthFast q) : ¬ hit3551 q → hit3568 q → False :=
  fun h3551 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (down3551 h3551)) (rowBound55 _rows)) (rowBound42 _rows)) rfl

theorem bann3551_3558 (_rows : NorthFast q) : ¬ hit3551 q → hit3558 q → False :=
  fun h3551 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (down3551 h3551)) (rowBound53 _rows)) (rowBound42 _rows)) rfl

theorem bann3552_3563 (_rows : NorthFast q) : ¬ hit3552 q → hit3563 q → False :=
  fun h3552 h3563 => Strict.close (Strict.combine (Strict.combine (up3563 h3563) (down3552 h3552)) (rowBound124 _rows)) rfl

theorem bann3554_2935_3091_3551 (_rows : NorthFast q) : ¬ hit3554 q → hit2935 q → hit3091 q → hit3551 q → False :=
  fun h3554 h2935 h3091 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (down3554 h3554)) (Strict.weak (up3091 h3091))) (Strict.weak (up3551 h3551))) (rowBound108 _rows)) rfl

theorem bann3554_2687_3551 (_rows : NorthFast q) : ¬ hit3554 q → hit2687 q → hit3551 q → False :=
  fun h3554 h2687 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (down3554 h3554)) (Strict.weak (up3551 h3551))) (rowBound110 _rows)) rfl

theorem bann3554_2494_2931_2994_3144_3498 (_rows : NorthFast q) : ¬ hit3554 q → hit2494 q → hit2931 q → hit2994 q → hit3144 q → hit3498 q → False :=
  fun h3554 h2494 h2931 h2994 h3144 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down3554 h3554)) (Strict.weak (up2931 h2931))) (Strict.weak (up2994 h2994))) (Strict.weak (up3144 h3144))) (Strict.weak (up3498 h3498))) rfl

theorem bann3554_n2977_3144 (_rows : NorthFast q) : ¬ hit3554 q → ¬ hit2977 q → hit3144 q → False :=
  fun h3554 h2977 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (down3554 h3554)) (down2977 h2977)) (rowBound110 _rows)) rfl

theorem bann3554_n3171_3551 (_rows : NorthFast q) : ¬ hit3554 q → ¬ hit3171 q → hit3551 q → False :=
  fun h3554 h3171 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (down3554 h3554)) (down3171 h3171)) (rowBound114 _rows)) rfl

theorem bann3559_3530_3556 (_rows : NorthFast q) : ¬ hit3559 q → hit3530 q → hit3556 q → False :=
  fun h3559 h3530 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (down3559 h3559)) (Strict.weak (up3556 h3556))) (rowBound108 _rows)) (rowBound17 _rows)) rfl

theorem bann3559_3289_3569 (_rows : NorthFast q) : ¬ hit3559 q → hit3289 q → hit3569 q → False :=
  fun h3559 h3289 h3569 => Strict.close (Strict.combine (Strict.combine (up3289 h3289) (down3559 h3559)) (Strict.weak (up3569 h3569))) rfl

theorem bann3559_2424_3558 (_rows : NorthFast q) : ¬ hit3559 q → hit2424 q → hit3558 q → False :=
  fun h3559 h2424 h3558 => Strict.close (Strict.combine (Strict.combine (up2424 h2424) (down3559 h3559)) (Strict.weak (up3558 h3558))) rfl

theorem bann3559_n2994_2750_3563 (_rows : NorthFast q) : ¬ hit3559 q → ¬ hit2994 q → hit2750 q → hit3563 q → False :=
  fun h3559 h2994 h2750 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down3559 h3559)) (down2994 h2994)) (Strict.weak (up3563 h3563))) (rowBound41 _rows)) rfl

theorem bann3560_3559 (_rows : NorthFast q) : ¬ hit3560 q → hit3559 q → False :=
  fun h3560 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (down3560 h3560)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem bann3560_3221_3568 (_rows : NorthFast q) : ¬ hit3560 q → hit3221 q → hit3568 q → False :=
  fun h3560 h3221 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (down3560 h3560)) (Strict.weak (up3568 h3568))) (rowBound114 _rows)) rfl

theorem bann3560_n2996_3091_3563 (_rows : NorthFast q) : ¬ hit3560 q → ¬ hit2996 q → hit3091 q → hit3563 q → False :=
  fun h3560 h2996 h3091 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (down3560 h3560)) (down2996 h2996)) (Strict.weak (up3563 h3563))) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem bann3567_2777_2937_3498_3564 (_rows : NorthFast q) : ¬ hit3567 q → hit2777 q → hit2937 q → hit3498 q → hit3564 q → False :=
  fun h3567 h2777 h2937 h3498 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (down3567 h3567)) (Strict.weak (up2937 h2937))) (Strict.weak (up3498 h3498))) (Strict.weak (up3564 h3564))) (rowBound54 _rows)) rfl

theorem bann3567_2757_3561 (_rows : NorthFast q) : ¬ hit3567 q → hit2757 q → hit3561 q → False :=
  fun h3567 h2757 h3561 => Strict.close (Strict.combine (Strict.combine (up2757 h2757) (down3567 h3567)) (Strict.weak (up3561 h3561))) rfl

theorem bann3568_3567 (_rows : NorthFast q) : ¬ hit3568 q → hit3567 q → False :=
  fun h3568 h3567 => Strict.close (Strict.combine (Strict.combine (up3567 h3567) (down3568 h3568)) (rowBound112 _rows)) rfl

theorem bann3568_2935_3091_3561 (_rows : NorthFast q) : ¬ hit3568 q → hit2935 q → hit3091 q → hit3561 q → False :=
  fun h3568 h2935 h3091 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (down3568 h3568)) (Strict.weak (up3091 h3091))) (Strict.weak (up3561 h3561))) rfl

theorem bann3568_2799_3562 (_rows : NorthFast q) : ¬ hit3568 q → hit2799 q → hit3562 q → False :=
  fun h3568 h2799 h3562 => Strict.close (Strict.combine (Strict.combine (up2799 h2799) (down3568 h3568)) (Strict.weak (up3562 h3562))) rfl

theorem bann3568_2799_3122_3566 (_rows : NorthFast q) : ¬ hit3568 q → hit2799 q → hit3122 q → hit3566 q → False :=
  fun h3568 h2799 h3122 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (down3568 h3568)) (Strict.weak (up2799 h2799))) (Strict.weak (up3122 h3122))) (Strict.weak (up3566 h3566))) (rowBound114 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem bann3568_2788_3561 (_rows : NorthFast q) : ¬ hit3568 q → hit2788 q → hit3561 q → False :=
  fun h3568 h2788 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (down3568 h3568)) (Strict.weak (up3561 h3561))) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem bann3568_2758_3560 (_rows : NorthFast q) : ¬ hit3568 q → hit2758 q → hit3560 q → False :=
  fun h3568 h2758 h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (down3568 h3568)) (Strict.weak (up3560 h3560))) (rowBound108 _rows)) rfl

theorem bann3568_n2923_2935_3558 (_rows : NorthFast q) : ¬ hit3568 q → ¬ hit2923 q → hit2935 q → hit3558 q → False :=
  fun h3568 h2923 h2935 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (down3568 h3568)) (down2923 h2923)) (Strict.weak (up3558 h3558))) rfl

theorem bann3568_n2937_2935_3569 (_rows : NorthFast q) : ¬ hit3568 q → ¬ hit2937 q → hit2935 q → hit3569 q → False :=
  fun h3568 h2937 h2935 h3569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (down3568 h3568)) (down2937 h2937)) (Strict.weak (up3569 h3569))) rfl

theorem bann3569_2937_2994_3559 (_rows : NorthFast q) : ¬ hit3569 q → hit2937 q → hit2994 q → hit3559 q → False :=
  fun h3569 h2937 h2994 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down3569 h3569)) (Strict.weak (up2994 h2994))) (Strict.weak (up3559 h3559))) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem bann3569_2759_3563 (_rows : NorthFast q) : ¬ hit3569 q → hit2759 q → hit3563 q → False :=
  fun h3569 h2759 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (down3569 h3569)) (Strict.weak (up3563 h3563))) (rowBound106 _rows)) rfl

theorem bann3569_2759_3560 (_rows : NorthFast q) : ¬ hit3569 q → hit2759 q → hit3560 q → False :=
  fun h3569 h2759 h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (down3569 h3569)) (Strict.weak (up3560 h3560))) (rowBound108 _rows)) rfl

theorem bann3569_n2935_2937_3568 (_rows : NorthFast q) : ¬ hit3569 q → ¬ hit2935 q → hit2937 q → hit3568 q → False :=
  fun h3569 h2935 h2937 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down3569 h3569)) (down2935 h2935)) (Strict.weak (up3568 h3568))) rfl

end Submission.Eleven.Solo.NorthFastB

