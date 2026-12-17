import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.NorthFastBRows14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2533_n2886 (_rows : NorthFast q) : hit2533 q → ¬ hit2886 q → False :=
  fun h2533 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (Strict.weak (up2533 h2533))) (down2886 h2886)) (rowBound53 _rows)) (rowBound17 _rows)) rfl

theorem ban2533_n3316 (_rows : NorthFast q) : hit2533 q → ¬ hit3316 q → False :=
  fun h2533 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (down3316 h3316)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound25 _rows)) rfl

theorem ban2531_2994_3550 (_rows : NorthFast q) : hit2531 q → hit2994 q → hit3550 q → False :=
  fun h2531 h2994 h3550 => Strict.close (Strict.combine (Strict.combine (up2531 h2531) (Strict.weak (up2994 h2994))) (Strict.weak (up3550 h3550))) rfl

theorem ban2530_2974 (_rows : NorthFast q) : hit2530 q → hit2974 q → False :=
  fun h2530 h2974 => Strict.close (Strict.combine (up2530 h2530) (Strict.weak (up2974 h2974))) rfl

theorem ban2529_2994_3529 (_rows : NorthFast q) : hit2529 q → hit2994 q → hit3529 q → False :=
  fun h2529 h2994 h3529 => Strict.close (Strict.combine (Strict.combine (up2529 h2529) (Strict.weak (up2994 h2994))) (Strict.weak (up3529 h3529))) rfl

theorem ban2527_3475 (_rows : NorthFast q) : hit2527 q → hit3475 q → False :=
  fun h2527 h3475 => Strict.close (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up3475 h3475))) (rowBound25 _rows)) rfl

theorem ban2527_2905 (_rows : NorthFast q) : hit2527 q → hit2905 q → False :=
  fun h2527 h2905 => Strict.close (Strict.combine (up2527 h2527) (Strict.weak (up2905 h2905))) rfl

theorem ban2527_n2524 (_rows : NorthFast q) : hit2527 q → ¬ hit2524 q → False :=
  fun h2527 h2524 => Strict.close (Strict.combine (Strict.combine (up2527 h2527) (down2524 h2524)) (rowBound106 _rows)) rfl

theorem ban2527_n2734 (_rows : NorthFast q) : hit2527 q → ¬ hit2734 q → False :=
  fun h2527 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (down2734 h2734)) (rowBound108 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban2527_n3171 (_rows : NorthFast q) : hit2527 q → ¬ hit3171 q → False :=
  fun h2527 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (down3171 h3171)) (rowBound106 _rows)) (rowBound55 _rows)) rfl

theorem ban2526_2923_3498 (_rows : NorthFast q) : hit2526 q → hit2923 q → hit3498 q → False :=
  fun h2526 _h2923 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up3498 h3498))) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban2526_2786_2967 (_rows : NorthFast q) : hit2526 q → hit2786 q → hit2967 q → False :=
  fun h2526 h2786 _h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2786 h2786))) (rowBound106 _rows)) (rowBound41 _rows)) rfl

theorem ban2526_n2734 (_rows : NorthFast q) : hit2526 q → ¬ hit2734 q → False :=
  fun h2526 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down2734 h2734)) (rowBound23 _rows)) (rowBound17 _rows)) rfl

theorem ban2526_n3055 (_rows : NorthFast q) : hit2526 q → ¬ hit3055 q → False :=
  fun h2526 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down3055 h3055)) (rowBound54 _rows)) (rowBound17 _rows)) rfl

theorem ban2524_2797 (_rows : NorthFast q) : hit2524 q → hit2797 q → False :=
  fun h2524 h2797 => Strict.close (Strict.combine (Strict.combine (up2524 h2524) (Strict.weak (up2797 h2797))) (rowBound19 _rows)) rfl

theorem ban2524_2793 (_rows : NorthFast q) : hit2524 q → hit2793 q → False :=
  fun h2524 h2793 => Strict.close (Strict.combine (Strict.combine (up2524 h2524) (Strict.weak (up2793 h2793))) (rowBound41 _rows)) rfl

theorem ban2524_2790 (_rows : NorthFast q) : hit2524 q → hit2790 q → False :=
  fun h2524 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (Strict.weak (up2524 h2524))) (Strict.weak (up2790 h2790))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound54 _rows)) (rowBound17 _rows)) rfl

theorem ban2524_2687 (_rows : NorthFast q) : hit2524 q → hit2687 q → False :=
  fun h2524 h2687 => Strict.close (Strict.combine (Strict.combine (up2524 h2524) (Strict.weak (up2687 h2687))) (rowBound53 _rows)) rfl

theorem ban2521_2934 (_rows : NorthFast q) : hit2521 q → hit2934 q → False :=
  fun h2521 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up2934 h2934))) (rowBound115 _rows)) (rowBound55 _rows)) rfl

theorem ban2521_2689_2935 (_rows : NorthFast q) : hit2521 q → hit2689 q → hit2935 q → False :=
  fun h2521 h2689 _h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up2689 h2689))) (rowBound106 _rows)) (rowBound55 _rows)) rfl

theorem ban2521_2623 (_rows : NorthFast q) : hit2521 q → hit2623 q → False :=
  fun h2521 h2623 => Strict.close (Strict.combine (up2521 h2521) (Strict.weak (up2623 h2623))) rfl

theorem ban2521_n3156 (_rows : NorthFast q) : hit2521 q → ¬ hit3156 q → False :=
  fun h2521 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (down3156 h3156)) (rowBound55 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban2521_n3316 (_rows : NorthFast q) : hit2521 q → ¬ hit3316 q → False :=
  fun h2521 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (down3316 h3316)) (rowBound55 _rows)) (rowBound25 _rows)) rfl

theorem ban2517_3217 (_rows : NorthFast q) : hit2517 q → hit3217 q → False :=
  fun h2517 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up3217 h3217))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound19 _rows)) rfl

theorem ban2517_2937_3122 (_rows : NorthFast q) : hit2517 q → hit2937 q → hit3122 q → False :=
  fun h2517 h2937 h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up2517 h2517))) (Strict.weak (up2937 h2937))) (Strict.weak (up3122 h3122))) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban2517_2623_3148 (_rows : NorthFast q) : hit2517 q → hit2623 q → hit3148 q → False :=
  fun h2517 h2623 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up2623 h2623))) (Strict.weak (up3148 h3148))) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2517_2564 (_rows : NorthFast q) : hit2517 q → hit2564 q → False :=
  fun h2517 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up2564 h2564))) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban2517_2553 (_rows : NorthFast q) : hit2517 q → hit2553 q → False :=
  fun h2517 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up2553 h2553))) (rowBound55 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban2516_2717_2878_2937_3091_3498_3551 (_rows : NorthFast q) : hit2516 q → hit2717 q → hit2878 q → hit2937 q → hit3091 q → hit3498 q → hit3551 q → False :=
  fun h2516 h2717 h2878 h2937 h3091 h3498 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2878 h2878))) (Strict.weak (up2937 h2937))) (Strict.weak (up3091 h3091))) (Strict.weak (up3091 h3091))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3551 h3551))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound55 _rows)) rfl

theorem ban2516_2717_2790_2931_3144 (_rows : NorthFast q) : hit2516 q → hit2717 q → hit2790 q → hit2931 q → hit3144 q → False :=
  fun h2516 _h2717 h2790 _h2931 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (Strict.weak (up2790 h2790))) (Strict.weak (up3144 h3144))) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2512_n2765 (_rows : NorthFast q) : hit2512 q → ¬ hit2765 q → False :=
  fun h2512 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (down2765 h2765)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban2510_n2764 (_rows : NorthFast q) : hit2510 q → ¬ hit2764 q → False :=
  fun h2510 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (down2764 h2764)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban2506_3358_3502 (_rows : NorthFast q) : hit2506 q → hit3358 q → hit3502 q → False :=
  fun h2506 h3358 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up3358 h3358))) (Strict.weak (up3502 h3502))) (rowBound25 _rows)) rfl

theorem ban2506_2937_2967_3498 (_rows : NorthFast q) : hit2506 q → hit2937 q → hit2967 q → hit3498 q → False :=
  fun h2506 h2937 h2967 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2937 h2937))) (Strict.weak (up2967 h2967))) (Strict.weak (up3498 h3498))) (rowBound54 _rows)) rfl

theorem ban2506_2935_3358_3502 (_rows : NorthFast q) : hit2506 q → hit2935 q → hit3358 q → hit3502 q → False :=
  fun h2506 h2935 h3358 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2935 h2935))) (Strict.weak (up3358 h3358))) (Strict.weak (up3502 h3502))) (rowBound55 _rows)) rfl

theorem ban2506_2935_2967_3498 (_rows : NorthFast q) : hit2506 q → hit2935 q → hit2967 q → hit3498 q → False :=
  fun h2506 h2935 h2967 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2935 h2935))) (Strict.weak (up2967 h2967))) (Strict.weak (up3498 h3498))) (rowBound55 _rows)) rfl

theorem ban2506_2923_2967_3498 (_rows : NorthFast q) : hit2506 q → hit2923 q → hit2967 q → hit3498 q → False :=
  fun h2506 _h2923 h2967 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2967 h2967))) (Strict.weak (up3498 h3498))) (rowBound25 _rows)) rfl

theorem ban2505_3217 (_rows : NorthFast q) : hit2505 q → hit3217 q → False :=
  fun h2505 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (Strict.weak (up3217 h3217))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban2505_n2527 (_rows : NorthFast q) : hit2505 q → ¬ hit2527 q → False :=
  fun h2505 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (down2527 h2527)) (rowBound42 _rows)) (rowBound26 _rows)) rfl

theorem ban2505_n2735 (_rows : NorthFast q) : hit2505 q → ¬ hit2735 q → False :=
  fun h2505 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (down2735 h2735)) (rowBound108 _rows)) (rowBound17 _rows)) rfl

theorem ban2505_n3171 (_rows : NorthFast q) : hit2505 q → ¬ hit3171 q → False :=
  fun h2505 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (Strict.weak (up2505 h2505))) (Strict.weak (up2505 h2505))) (Strict.weak (up2505 h2505))) (down3171 h3171)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) rfl

theorem ban2504_3498_3550 (_rows : NorthFast q) : hit2504 q → hit3498 q → hit3550 q → False :=
  fun h2504 h3498 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (Strict.weak (up3498 h3498))) (Strict.weak (up3550 h3550))) (rowBound17 _rows)) rfl

theorem ban2504_3091_3502_3551 (_rows : NorthFast q) : hit2504 q → hit3091 q → hit3502 q → hit3551 q → False :=
  fun h2504 h3091 h3502 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (Strict.weak (up3091 h3091))) (Strict.weak (up3091 h3091))) (Strict.weak (up3502 h3502))) (Strict.weak (up3551 h3551))) (rowBound106 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban2504_n2737 (_rows : NorthFast q) : hit2504 q → ¬ hit2737 q → False :=
  fun h2504 h2737 => Strict.close (Strict.combine (Strict.combine (up2504 h2504) (down2737 h2737)) (rowBound17 _rows)) rfl

theorem ban2503_3502_3530 (_rows : NorthFast q) : hit2503 q → hit3502 q → hit3530 q → False :=
  fun h2503 h3502 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up3502 h3502))) (Strict.weak (up3530 h3530))) (rowBound106 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban2503_3498_3530 (_rows : NorthFast q) : hit2503 q → hit3498 q → hit3530 q → False :=
  fun h2503 h3498 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up3498 h3498))) (Strict.weak (up3530 h3530))) (rowBound108 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban2502_3289 (_rows : NorthFast q) : hit2502 q → hit3289 q → False :=
  fun h2502 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up3289 h3289))) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban2502_3217 (_rows : NorthFast q) : hit2502 q → hit3217 q → False :=
  fun h2502 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up3217 h3217))) (rowBound112 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban2501_3245 (_rows : NorthFast q) : hit2501 q → hit3245 q → False :=
  fun h2501 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up3245 h3245))) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban2500_3368 (_rows : NorthFast q) : hit2500 q → hit3368 q → False :=
  fun h2500 h3368 => Strict.close (Strict.combine (up2500 h2500) (Strict.weak (up3368 h3368))) rfl

theorem ban2499_n2740 (_rows : NorthFast q) : hit2499 q → ¬ hit2740 q → False :=
  fun h2499 h2740 => Strict.close (Strict.combine (Strict.combine (up2499 h2499) (down2740 h2740)) (rowBound17 _rows)) rfl

theorem ban2498_3086 (_rows : NorthFast q) : hit2498 q → hit3086 q → False :=
  fun h2498 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up3086 h3086))) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) rfl

theorem ban2498_3085 (_rows : NorthFast q) : hit2498 q → hit3085 q → False :=
  fun h2498 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up3085 h3085))) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) rfl

theorem ban2498_3084 (_rows : NorthFast q) : hit2498 q → hit3084 q → False :=
  fun h2498 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up3084 h3084))) (rowBound42 _rows)) (rowBound25 _rows)) rfl

theorem ban2498_3083 (_rows : NorthFast q) : hit2498 q → hit3083 q → False :=
  fun h2498 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up3083 h3083))) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) rfl

theorem ban2498_2937_2967_3400 (_rows : NorthFast q) : hit2498 q → hit2937 q → hit2967 q → hit3400 q → False :=
  fun h2498 h2937 h2967 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2937 h2937))) (Strict.weak (up2967 h2967))) (Strict.weak (up3400 h3400))) (rowBound54 _rows)) rfl

theorem ban2498_2935_2967_3400 (_rows : NorthFast q) : hit2498 q → hit2935 q → hit2967 q → hit3400 q → False :=
  fun h2498 _h2935 h2967 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2967 h2967))) (Strict.weak (up3400 h3400))) (rowBound25 _rows)) rfl

theorem ban2498_2931_2967_3091_3498 (_rows : NorthFast q) : hit2498 q → hit2931 q → hit2967 q → hit3091 q → hit3498 q → False :=
  fun h2498 h2931 h2967 h3091 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2931 h2931))) (Strict.weak (up2967 h2967))) (Strict.weak (up3091 h3091))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) rfl

theorem ban2498_2901_2967 (_rows : NorthFast q) : hit2498 q → hit2901 q → hit2967 q → False :=
  fun h2498 h2901 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2901 h2901))) (Strict.weak (up2967 h2967))) (rowBound54 _rows)) (rowBound42 _rows)) rfl

theorem ban2498_2900_2967 (_rows : NorthFast q) : hit2498 q → hit2900 q → hit2967 q → False :=
  fun h2498 h2900 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2900 h2900))) (Strict.weak (up2967 h2967))) (rowBound55 _rows)) (rowBound42 _rows)) rfl

theorem ban2498_2898_2967 (_rows : NorthFast q) : hit2498 q → hit2898 q → hit2967 q → False :=
  fun h2498 h2898 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2898 h2898))) (Strict.weak (up2967 h2967))) (Strict.weak (up2967 h2967))) (rowBound120 _rows)) (rowBound42 _rows)) rfl

theorem ban2498_2894_2967 (_rows : NorthFast q) : hit2498 q → hit2894 q → hit2967 q → False :=
  fun h2498 h2894 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2894 h2894))) (Strict.weak (up2967 h2967))) (rowBound53 _rows)) (rowBound42 _rows)) rfl

theorem ban2497_n2727 (_rows : NorthFast q) : hit2497 q → ¬ hit2727 q → False :=
  fun h2497 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (down2727 h2727)) (rowBound108 _rows)) (rowBound17 _rows)) rfl

theorem ban2497_n2764 (_rows : NorthFast q) : hit2497 q → ¬ hit2764 q → False :=
  fun h2497 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (down2764 h2764)) (rowBound42 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban2497_n3195 (_rows : NorthFast q) : hit2497 q → ¬ hit3195 q → False :=
  fun h2497 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (down3195 h3195)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban2497_n3272 (_rows : NorthFast q) : hit2497 q → ¬ hit3272 q → False :=
  fun h2497 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (down3272 h3272)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban2495_3444 (_rows : NorthFast q) : hit2495 q → hit3444 q → False :=
  fun h2495 h3444 => Strict.close (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up3444 h3444))) (rowBound108 _rows)) rfl

theorem ban2495_3443 (_rows : NorthFast q) : hit2495 q → hit3443 q → False :=
  fun h2495 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up3443 h3443))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban2495_3437_3529 (_rows : NorthFast q) : hit2495 q → hit3437 q → hit3529 q → False :=
  fun h2495 h3437 h3529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up3437 h3437))) (Strict.weak (up3529 h3529))) (rowBound108 _rows)) rfl

theorem ban2495_3316_3483 (_rows : NorthFast q) : hit2495 q → hit3316 q → hit3483 q → False :=
  fun h2495 h3316 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3483 h3483))) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban2495_3268 (_rows : NorthFast q) : hit2495 q → hit3268 q → False :=
  fun h2495 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up3268 h3268))) (rowBound48 _rows)) (rowBound25 _rows)) rfl

theorem ban2495_3262 (_rows : NorthFast q) : hit2495 q → hit3262 q → False :=
  fun h2495 h3262 => Strict.close (Strict.combine (up2495 h2495) (Strict.weak (up3262 h3262))) rfl

theorem ban2495_3218 (_rows : NorthFast q) : hit2495 q → hit3218 q → False :=
  fun h2495 h3218 => Strict.close (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up3218 h3218))) (rowBound112 _rows)) rfl

theorem ban2495_3122_3337_3475 (_rows : NorthFast q) : hit2495 q → hit3122 q → hit3337 q → hit3475 q → False :=
  fun h2495 h3122 h3337 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up3122 h3122))) (Strict.weak (up3337 h3337))) (Strict.weak (up3475 h3475))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban2495_3078 (_rows : NorthFast q) : hit2495 q → hit3078 q → False :=
  fun h2495 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2495 h2495))) (Strict.weak (up3078 h3078))) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban2495_2937_3432_3502_3530 (_rows : NorthFast q) : hit2495 q → hit2937 q → hit3432 q → hit3502 q → hit3530 q → False :=
  fun h2495 h2937 h3432 h3502 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up3432 h3432))) (Strict.weak (up3432 h3432))) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) (Strict.weak (up3530 h3530))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban2495_2937_3424_3502 (_rows : NorthFast q) : hit2495 q → hit2937 q → hit3424 q → hit3502 q → False :=
  fun h2495 h2937 h3424 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2937 h2937))) (Strict.weak (up3424 h3424))) (Strict.weak (up3502 h3502))) (rowBound112 _rows)) (rowBound54 _rows)) (rowBound41 _rows)) rfl

theorem ban2495_2937_3197_3502_3551 (_rows : NorthFast q) : hit2495 q → hit2937 q → hit3197 q → hit3502 q → hit3551 q → False :=
  fun h2495 h2937 h3197 h3502 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2937 h2937))) (Strict.weak (up3197 h3197))) (Strict.weak (up3502 h3502))) (Strict.weak (up3551 h3551))) (rowBound112 _rows)) (rowBound54 _rows)) (rowBound17 _rows)) rfl

theorem ban2495_2937_3144_3438 (_rows : NorthFast q) : hit2495 q → hit2937 q → hit3144 q → hit3438 q → False :=
  fun h2495 h2937 h3144 h3438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2495 h2495))) (Strict.weak (up2937 h2937))) (Strict.weak (up3144 h3144))) (Strict.weak (up3438 h3438))) (rowBound108 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) rfl

theorem ban2495_2937_3144_3435_3498 (_rows : NorthFast q) : hit2495 q → hit2937 q → hit3144 q → hit3435 q → hit3498 q → False :=
  fun h2495 h2937 h3144 h3435 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2937 h2937))) (Strict.weak (up3144 h3144))) (Strict.weak (up3435 h3435))) (Strict.weak (up3498 h3498))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound54 _rows)) rfl

theorem ban2495_2937_3140_3453_3498 (_rows : NorthFast q) : hit2495 q → hit2937 q → hit3140 q → hit3453 q → hit3498 q → False :=
  fun h2495 h2937 h3140 h3453 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2937 h2937))) (Strict.weak (up3140 h3140))) (Strict.weak (up3453 h3453))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound54 _rows)) rfl

theorem ban2495_2937_3140_3195_3498 (_rows : NorthFast q) : hit2495 q → hit2937 q → hit3140 q → hit3195 q → hit3498 q → False :=
  fun h2495 h2937 h3140 h3195 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2937 h2937))) (Strict.weak (up3140 h3140))) (Strict.weak (up3195 h3195))) (Strict.weak (up3498 h3498))) (rowBound112 _rows)) (rowBound54 _rows)) rfl

theorem ban2495_2937_3116_3173 (_rows : NorthFast q) : hit2495 q → hit2937 q → hit3116 q → hit3173 q → False :=
  fun h2495 h2937 h3116 h3173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up3116 h3116))) (Strict.weak (up3173 h3173))) (rowBound112 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) rfl

theorem ban2495_2937_3091_3183_3498 (_rows : NorthFast q) : hit2495 q → hit2937 q → hit3091 q → hit3183 q → hit3498 q → False :=
  fun h2495 h2937 h3091 h3183 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2937 h2937))) (Strict.weak (up3091 h3091))) (Strict.weak (up3183 h3183))) (Strict.weak (up3498 h3498))) (rowBound112 _rows)) (rowBound54 _rows)) rfl

theorem ban2495_2937_3091_3164_3502_3551 (_rows : NorthFast q) : hit2495 q → hit2937 q → hit3091 q → hit3164 q → hit3502 q → hit3551 q → False :=
  fun h2495 h2937 h3091 h3164 h3502 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2495 h2495))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up3091 h3091))) (Strict.weak (up3164 h3164))) (Strict.weak (up3502 h3502))) (Strict.weak (up3551 h3551))) (rowBound112 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban2495_2937_3067 (_rows : NorthFast q) : hit2495 q → hit2937 q → hit3067 q → False :=
  fun h2495 h2937 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2937 h2937))) (Strict.weak (up3067 h3067))) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban2495_2937_3042_3498 (_rows : NorthFast q) : hit2495 q → hit2937 q → hit3042 q → hit3498 q → False :=
  fun h2495 h2937 h3042 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2937 h2937))) (Strict.weak (up3042 h3042))) (Strict.weak (up3498 h3498))) (rowBound54 _rows)) (rowBound41 _rows)) rfl

theorem ban2495_2937_2999_3122_3498 (_rows : NorthFast q) : hit2495 q → hit2937 q → hit2999 q → hit3122 q → hit3498 q → False :=
  fun _h2495 h2937 h2999 h3122 _h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up2999 h2999))) (Strict.weak (up3122 h3122))) (rowBound106 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) rfl

theorem ban2495_2937_2994_3336_3498 (_rows : NorthFast q) : hit2495 q → hit2937 q → hit2994 q → hit3336 q → hit3498 q → False :=
  fun h2495 h2937 h2994 h3336 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2937 h2937))) (Strict.weak (up2994 h2994))) (Strict.weak (up2994 h2994))) (Strict.weak (up3336 h3336))) (Strict.weak (up3498 h3498))) (rowBound54 _rows)) rfl

theorem ban2495_2937_2994_3159_3498 (_rows : NorthFast q) : hit2495 q → hit2937 q → hit2994 q → hit3159 q → hit3498 q → False :=
  fun h2495 h2937 h2994 h3159 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2994 h2994))) (Strict.weak (up2994 h2994))) (Strict.weak (up3159 h3159))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban2495_2937_2994_3144_3352_3498 (_rows : NorthFast q) : hit2495 q → hit2937 q → hit2994 q → hit3144 q → hit3352 q → hit3498 q → False :=
  fun h2495 h2937 h2994 h3144 h3352 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2994 h2994))) (Strict.weak (up2994 h2994))) (Strict.weak (up3144 h3144))) (Strict.weak (up3352 h3352))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban2495_2937_2967_3424_3498 (_rows : NorthFast q) : hit2495 q → hit2937 q → hit2967 q → hit3424 q → hit3498 q → False :=
  fun h2495 h2937 h2967 h3424 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2937 h2937))) (Strict.weak (up2967 h2967))) (Strict.weak (up3424 h3424))) (Strict.weak (up3498 h3498))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound54 _rows)) rfl

theorem ban2495_2937_2951_3091_3502_3569 (_rows : NorthFast q) : hit2495 q → hit2937 q → hit2951 q → hit3091 q → hit3502 q → hit3569 q → False :=
  fun h2495 h2937 h2951 h3091 h3502 h3569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2495 h2495))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2951 h2951))) (Strict.weak (up3091 h3091))) (Strict.weak (up3091 h3091))) (Strict.weak (up3502 h3502))) (Strict.weak (up3569 h3569))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban2495_2937_2950_3091_3502_3530 (_rows : NorthFast q) : hit2495 q → hit2937 q → hit2950 q → hit3091 q → hit3502 q → hit3530 q → False :=
  fun h2495 h2937 h2950 h3091 h3502 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2495 h2495))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2950 h2950))) (Strict.weak (up3091 h3091))) (Strict.weak (up3091 h3091))) (Strict.weak (up3502 h3502))) (Strict.weak (up3530 h3530))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) rfl

theorem ban2495_2936_3140_3434_3498 (_rows : NorthFast q) : hit2495 q → hit2936 q → hit3140 q → hit3434 q → hit3498 q → False :=
  fun h2495 _h2936 h3140 h3434 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up3140 h3140))) (Strict.weak (up3434 h3434))) (Strict.weak (up3498 h3498))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound25 _rows)) rfl

theorem ban2495_2936_2937_3091_3140_3432_3498 (_rows : NorthFast q) : hit2495 q → hit2936 q → hit2937 q → hit3091 q → hit3140 q → hit3432 q → hit3498 q → False :=
  fun h2495 h2936 h2937 h3091 h3140 h3432 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2495 h2495))) (Strict.weak (up2936 h2936))) (Strict.weak (up2937 h2937))) (Strict.weak (up3091 h3091))) (Strict.weak (up3140 h3140))) (Strict.weak (up3432 h3432))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban2495_2903_3091_3498 (_rows : NorthFast q) : hit2495 q → hit2903 q → hit3091 q → hit3498 q → False :=
  fun _h2495 h2903 h3091 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3091 h3091))) (Strict.weak (up3498 h3498))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound19 _rows)) rfl

theorem ban2495_2871_2937_3122_3498 (_rows : NorthFast q) : hit2495 q → hit2871 q → hit2937 q → hit3122 q → hit3498 q → False :=
  fun h2495 h2871 h2937 h3122 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2495 h2495))) (Strict.weak (up2871 h2871))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up3122 h3122))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem ban2495_2871_2937_3091_3122_3502 (_rows : NorthFast q) : hit2495 q → hit2871 q → hit2937 q → hit3091 q → hit3122 q → hit3502 q → False :=
  fun h2495 h2871 h2937 h3091 h3122 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2871 h2871))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up3091 h3091))) (Strict.weak (up3122 h3122))) (Strict.weak (up3122 h3122))) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban2495_2865_2937_3091_3122_3498 (_rows : NorthFast q) : hit2495 q → hit2865 q → hit2937 q → hit3091 q → hit3122 q → hit3498 q → False :=
  fun h2495 h2865 _h2937 _h3091 h3122 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2865 h2865))) (Strict.weak (up3122 h3122))) (Strict.weak (up3122 h3122))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound17 _rows)) rfl

theorem ban2495_2853_2937_3091_3122_3475 (_rows : NorthFast q) : hit2495 q → hit2853 q → hit2937 q → hit3091 q → hit3122 q → hit3475 q → False :=
  fun h2495 h2853 h2937 h3091 h3122 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2853 h2853))) (Strict.weak (up2937 h2937))) (Strict.weak (up3091 h3091))) (Strict.weak (up3122 h3122))) (Strict.weak (up3475 h3475))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban2495_2851_2937_2994_3122_3498 (_rows : NorthFast q) : hit2495 q → hit2851 q → hit2937 q → hit2994 q → hit3122 q → hit3498 q → False :=
  fun h2495 h2851 _h2937 _h2994 h3122 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2851 h2851))) (Strict.weak (up3122 h3122))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound53 _rows)) (rowBound17 _rows)) rfl

theorem ban2495_2803_2871_2937_3122 (_rows : NorthFast q) : hit2495 q → hit2803 q → hit2871 q → hit2937 q → hit3122 q → False :=
  fun h2495 h2803 h2871 h2937 h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2495 h2495))) (Strict.weak (up2803 h2803))) (Strict.weak (up2871 h2871))) (Strict.weak (up2937 h2937))) (Strict.weak (up3122 h3122))) (Strict.weak (up3122 h3122))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban2495_2803_2865_3122 (_rows : NorthFast q) : hit2495 q → hit2803 q → hit2865 q → hit3122 q → False :=
  fun h2495 h2803 h2865 h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2803 h2803))) (Strict.weak (up2865 h2865))) (Strict.weak (up3122 h3122))) (Strict.weak (up3122 h3122))) (rowBound108 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban2495_2793_3199_3530_3551 (_rows : NorthFast q) : hit2495 q → hit2793 q → hit3199 q → hit3530 q → hit3551 q → False :=
  fun h2495 h2793 h3199 h3530 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (Strict.weak (up3199 h3199))) (Strict.weak (up3199 h3199))) (Strict.weak (up3199 h3199))) (Strict.weak (up3530 h3530))) (Strict.weak (up3530 h3530))) (Strict.weak (up3551 h3551))) (Strict.weak (up3551 h3551))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound41 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban2495_2793_2937_2967_3171_3498 (_rows : NorthFast q) : hit2495 q → hit2793 q → hit2937 q → hit2967 q → hit3171 q → hit3498 q → False :=
  fun h2495 h2793 h2937 h2967 h3171 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2793 h2793))) (Strict.weak (up2937 h2937))) (Strict.weak (up2967 h2967))) (Strict.weak (up3171 h3171))) (Strict.weak (up3498 h3498))) (rowBound112 _rows)) (rowBound54 _rows)) rfl

theorem ban2495_2793_2871_2937_2967_3161_3363_3530_3551 (_rows : NorthFast q) : hit2495 q → hit2793 q → hit2871 q → hit2937 q → hit2967 q → hit3161 q → hit3363 q → hit3530 q → hit3551 q → False :=
  fun h2495 h2793 h2871 _h2937 _h2967 _h3161 h3363 h3530 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (Strict.weak (up2871 h2871))) (Strict.weak (up3363 h3363))) (Strict.weak (up3530 h3530))) (Strict.weak (up3551 h3551))) (rowBound104 _rows)) (rowBound54 _rows)) rfl

theorem ban2495_2793_2865_2937_2967_3161_3530_3551 (_rows : NorthFast q) : hit2495 q → hit2793 q → hit2865 q → hit2937 q → hit2967 q → hit3161 q → hit3530 q → hit3551 q → False :=
  fun h2495 h2793 h2865 _h2937 _h2967 _h3161 h3530 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (Strict.weak (up2865 h2865))) (Strict.weak (up3530 h3530))) (Strict.weak (up3551 h3551))) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban2495_2790_3306_3498_3569 (_rows : NorthFast q) : hit2495 q → hit2790 q → hit3306 q → hit3498 q → hit3569 q → False :=
  fun h2495 h2790 h3306 h3498 h3569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up3306 h3306))) (Strict.weak (up3306 h3306))) (Strict.weak (up3306 h3306))) (Strict.weak (up3306 h3306))) (Strict.weak (up3306 h3306))) (Strict.weak (up3306 h3306))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3569 h3569))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban2495_2790_2937_3173 (_rows : NorthFast q) : hit2495 q → hit2790 q → hit2937 q → hit3173 q → False :=
  fun h2495 h2790 h2937 h3173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2790 h2790))) (Strict.weak (up2937 h2937))) (Strict.weak (up3173 h3173))) (rowBound112 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) rfl

theorem ban2495_2790_2931_3403 (_rows : NorthFast q) : hit2495 q → hit2790 q → hit2931 q → hit3403 q → False :=
  fun h2495 h2790 h2931 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2495 h2495))) (Strict.weak (up2790 h2790))) (Strict.weak (up2931 h2931))) (Strict.weak (up3403 h3403))) (Strict.weak (up3403 h3403))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban2495_2790_2871_2937_3122 (_rows : NorthFast q) : hit2495 q → hit2790 q → hit2871 q → hit2937 q → hit3122 q → False :=
  fun h2495 h2790 h2871 h2937 h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2495 h2495))) (Strict.weak (up2790 h2790))) (Strict.weak (up2871 h2871))) (Strict.weak (up2937 h2937))) (Strict.weak (up3122 h3122))) (Strict.weak (up3122 h3122))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban2495_2759_2802_3171_3498 (_rows : NorthFast q) : hit2495 q → hit2759 q → hit2802 q → hit3171 q → hit3498 q → False :=
  fun h2495 h2759 h2802 h3171 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2759 h2759))) (Strict.weak (up2802 h2802))) (Strict.weak (up3171 h3171))) (Strict.weak (up3498 h3498))) (rowBound112 _rows)) (rowBound54 _rows)) rfl

theorem ban2495_2526_2937_3091_3498 (_rows : NorthFast q) : hit2495 q → hit2526 q → hit2937 q → hit3091 q → hit3498 q → False :=
  fun h2495 h2526 h2937 h3091 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2526 h2526))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up3091 h3091))) (Strict.weak (up3498 h3498))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban2494_3429_3502 (_rows : NorthFast q) : hit2494 q → hit3429 q → hit3502 q → False :=
  fun h2494 h3429 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up3429 h3429))) (Strict.weak (up3502 h3502))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban2494_3316_3508 (_rows : NorthFast q) : hit2494 q → hit3316 q → hit3508 q → False :=
  fun h2494 h3316 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up3316 h3316))) (Strict.weak (up3508 h3508))) (rowBound55 _rows)) rfl

theorem ban2494_3245_3483 (_rows : NorthFast q) : hit2494 q → hit3245 q → hit3483 q → False :=
  fun h2494 h3245 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up3245 h3245))) (Strict.weak (up3245 h3245))) (Strict.weak (up3483 h3483))) (rowBound112 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban2494_3245_3482 (_rows : NorthFast q) : hit2494 q → hit3245 q → hit3482 q → False :=
  fun h2494 h3245 h3482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up3245 h3245))) (Strict.weak (up3245 h3245))) (Strict.weak (up3482 h3482))) (rowBound110 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban2494_3239 (_rows : NorthFast q) : hit2494 q → hit3239 q → False :=
  fun h2494 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up3239 h3239))) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban2494_3237_3551 (_rows : NorthFast q) : hit2494 q → hit3237 q → hit3551 q → False :=
  fun h2494 h3237 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up3237 h3237))) (Strict.weak (up3551 h3551))) (rowBound17 _rows)) rfl

theorem ban2494_3236_3550 (_rows : NorthFast q) : hit2494 q → hit3236 q → hit3550 q → False :=
  fun h2494 h3236 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up3236 h3236))) (Strict.weak (up3550 h3550))) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban2494_3235_3529 (_rows : NorthFast q) : hit2494 q → hit3235 q → hit3529 q → False :=
  fun h2494 h3235 h3529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up3235 h3235))) (Strict.weak (up3529 h3529))) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban2494_3218 (_rows : NorthFast q) : hit2494 q → hit3218 q → False :=
  fun h2494 h3218 => Strict.close (Strict.combine (up2494 h2494) (Strict.weak (up3218 h3218))) rfl

theorem ban2494_3215_3550 (_rows : NorthFast q) : hit2494 q → hit3215 q → hit3550 q → False :=
  fun h2494 h3215 h3550 => Strict.close (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up3215 h3215))) (Strict.weak (up3550 h3550))) rfl

theorem ban2494_3213_3529 (_rows : NorthFast q) : hit2494 q → hit3213 q → hit3529 q → False :=
  fun h2494 h3213 h3529 => Strict.close (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up3213 h3213))) (Strict.weak (up3529 h3529))) rfl

theorem ban2494_3167_3490 (_rows : NorthFast q) : hit2494 q → hit3167 q → hit3490 q → False :=
  fun h2494 h3167 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up3167 h3167))) (Strict.weak (up3167 h3167))) (Strict.weak (up3490 h3490))) (rowBound112 _rows)) rfl

theorem ban2494_3161_3363_3502 (_rows : NorthFast q) : hit2494 q → hit3161 q → hit3363 q → hit3502 q → False :=
  fun h2494 h3161 h3363 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up3161 h3161))) (Strict.weak (up3363 h3363))) (Strict.weak (up3502 h3502))) (rowBound54 _rows)) (rowBound25 _rows)) rfl

theorem ban2494_3148_3240 (_rows : NorthFast q) : hit2494 q → hit3148 q → hit3240 q → False :=
  fun h2494 h3148 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up3148 h3148))) (Strict.weak (up3240 h3240))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) rfl

theorem ban2494_3148_3232 (_rows : NorthFast q) : hit2494 q → hit3148 q → hit3232 q → False :=
  fun h2494 h3148 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up3148 h3148))) (Strict.weak (up3232 h3232))) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban2494_3122_3425_3475 (_rows : NorthFast q) : hit2494 q → hit3122 q → hit3425 q → hit3475 q → False :=
  fun h2494 h3122 h3425 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up3122 h3122))) (Strict.weak (up3425 h3425))) (Strict.weak (up3475 h3475))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) rfl

theorem ban2494_3122_3199_3502 (_rows : NorthFast q) : hit2494 q → hit3122 q → hit3199 q → hit3502 q → False :=
  fun h2494 h3122 h3199 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up3122 h3122))) (Strict.weak (up3199 h3199))) (Strict.weak (up3502 h3502))) (rowBound106 _rows)) (rowBound25 _rows)) rfl

theorem ban2494_3122_3182_3475 (_rows : NorthFast q) : hit2494 q → hit3122 q → hit3182 q → hit3475 q → False :=
  fun h2494 h3122 h3182 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up3122 h3122))) (Strict.weak (up3182 h3182))) (Strict.weak (up3475 h3475))) (rowBound42 _rows)) (rowBound25 _rows)) rfl

theorem ban2494_3091_3432_3502_3530 (_rows : NorthFast q) : hit2494 q → hit3091 q → hit3432 q → hit3502 q → hit3530 q → False :=
  fun h2494 h3091 h3432 h3502 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2494 h2494))) (Strict.weak (up3091 h3091))) (Strict.weak (up3091 h3091))) (Strict.weak (up3432 h3432))) (Strict.weak (up3432 h3432))) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) (Strict.weak (up3530 h3530))) (rowBound122 _rows)) (rowBound106 _rows)) (rowBound41 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban2494_3091_3381_3502_3530 (_rows : NorthFast q) : hit2494 q → hit3091 q → hit3381 q → hit3502 q → hit3530 q → False :=
  fun h2494 h3091 h3381 h3502 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2494 h2494))) (Strict.weak (up3091 h3091))) (Strict.weak (up3091 h3091))) (Strict.weak (up3381 h3381))) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) (Strict.weak (up3530 h3530))) (rowBound114 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban2494_3091_3169_3502 (_rows : NorthFast q) : hit2494 q → hit3091 q → hit3169 q → hit3502 q → False :=
  fun h2494 h3091 h3169 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up3091 h3091))) (Strict.weak (up3169 h3169))) (Strict.weak (up3502 h3502))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban2494_3091_3122_3430_3498 (_rows : NorthFast q) : hit2494 q → hit3091 q → hit3122 q → hit3430 q → hit3498 q → False :=
  fun h2494 h3091 h3122 h3430 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up3091 h3091))) (Strict.weak (up3091 h3091))) (Strict.weak (up3122 h3122))) (Strict.weak (up3430 h3430))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban2494_3091_3122_3180_3502 (_rows : NorthFast q) : hit2494 q → hit3091 q → hit3122 q → hit3180 q → hit3502 q → False :=
  fun h2494 h3091 h3122 h3180 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2494 h2494))) (Strict.weak (up3091 h3091))) (Strict.weak (up3122 h3122))) (Strict.weak (up3180 h3180))) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban2494_2994_3122_3184_3498 (_rows : NorthFast q) : hit2494 q → hit2994 q → hit3122 q → hit3184 q → hit3498 q → False :=
  fun h2494 h2994 h3122 h3184 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2494 h2494))) (Strict.weak (up2994 h2994))) (Strict.weak (up2994 h2994))) (Strict.weak (up3122 h3122))) (Strict.weak (up3184 h3184))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound55 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban2494_2967_3161_3498 (_rows : NorthFast q) : hit2494 q → hit2967 q → hit3161 q → hit3498 q → False :=
  fun h2494 h2967 h3161 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2967 h2967))) (Strict.weak (up3161 h3161))) (Strict.weak (up3498 h3498))) (rowBound25 _rows)) rfl

theorem ban2494_2946_3122_3199 (_rows : NorthFast q) : hit2494 q → hit2946 q → hit3122 q → hit3199 q → False :=
  fun h2494 h2946 h3122 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2946 h2946))) (Strict.weak (up3122 h3122))) (Strict.weak (up3199 h3199))) (rowBound54 _rows)) (rowBound42 _rows)) rfl

theorem ban2494_2937_3091_3438_3502_3551 (_rows : NorthFast q) : hit2494 q → hit2937 q → hit3091 q → hit3438 q → hit3502 q → hit3551 q → False :=
  fun _h2494 h2937 h3091 h3438 _h3502 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up3091 h3091))) (Strict.weak (up3438 h3438))) (Strict.weak (up3551 h3551))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound19 _rows)) rfl

theorem ban2494_2937_3091_3437_3502_3530 (_rows : NorthFast q) : hit2494 q → hit2937 q → hit3091 q → hit3437 q → hit3502 q → hit3530 q → False :=
  fun h2494 h2937 h3091 h3437 h3502 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2494 h2494))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up3091 h3091))) (Strict.weak (up3437 h3437))) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) (Strict.weak (up3530 h3530))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound19 _rows)) rfl

theorem ban2494_2937_3091_3427_3502 (_rows : NorthFast q) : hit2494 q → hit2937 q → hit3091 q → hit3427 q → hit3502 q → False :=
  fun h2494 h2937 h3091 h3427 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2494 h2494))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up3091 h3091))) (Strict.weak (up3427 h3427))) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban2494_2937_3091_3269_3502 (_rows : NorthFast q) : hit2494 q → hit2937 q → hit3091 q → hit3269 q → hit3502 q → False :=
  fun h2494 h2937 h3091 h3269 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2937 h2937))) (Strict.weak (up3091 h3091))) (Strict.weak (up3269 h3269))) (Strict.weak (up3502 h3502))) (rowBound55 _rows)) rfl

theorem ban2494_2937_3091_3157_3502 (_rows : NorthFast q) : hit2494 q → hit2937 q → hit3091 q → hit3157 q → hit3502 q → False :=
  fun h2494 h2937 h3091 h3157 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up3091 h3091))) (Strict.weak (up3091 h3091))) (Strict.weak (up3157 h3157))) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2494_2937_3091_3122_3450_3498 (_rows : NorthFast q) : hit2494 q → hit2937 q → hit3091 q → hit3122 q → hit3450 q → hit3498 q → False :=
  fun h2494 h2937 h3091 h3122 h3450 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up3091 h3091))) (Strict.weak (up3091 h3091))) (Strict.weak (up3122 h3122))) (Strict.weak (up3450 h3450))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2494_2937_3091_3122_3440_3502 (_rows : NorthFast q) : hit2494 q → hit2937 q → hit3091 q → hit3122 q → hit3440 q → hit3502 q → False :=
  fun h2494 h2937 h3091 h3122 h3440 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up3091 h3091))) (Strict.weak (up3091 h3091))) (Strict.weak (up3122 h3122))) (Strict.weak (up3440 h3440))) (Strict.weak (up3440 h3440))) (Strict.weak (up3440 h3440))) (Strict.weak (up3440 h3440))) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban2494_2937_3091_3122_3340_3502 (_rows : NorthFast q) : hit2494 q → hit2937 q → hit3091 q → hit3122 q → hit3340 q → hit3502 q → False :=
  fun _h2494 h2937 h3091 h3122 h3340 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up3091 h3091))) (Strict.weak (up3091 h3091))) (Strict.weak (up3091 h3091))) (Strict.weak (up3122 h3122))) (Strict.weak (up3340 h3340))) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) (rowBound108 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban2494_2937_3091_3122_3339_3502 (_rows : NorthFast q) : hit2494 q → hit2937 q → hit3091 q → hit3122 q → hit3339 q → hit3502 q → False :=
  fun h2494 h2937 h3091 h3122 h3339 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up3091 h3091))) (Strict.weak (up3091 h3091))) (Strict.weak (up3091 h3091))) (Strict.weak (up3122 h3122))) (Strict.weak (up3339 h3339))) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban2494_2937_3091_3122_3335_3502 (_rows : NorthFast q) : hit2494 q → hit2937 q → hit3091 q → hit3122 q → hit3335 q → hit3502 q → False :=
  fun h2494 h2937 h3091 h3122 h3335 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up3091 h3091))) (Strict.weak (up3091 h3091))) (Strict.weak (up3091 h3091))) (Strict.weak (up3122 h3122))) (Strict.weak (up3335 h3335))) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban2494_2937_3091_3122_3270_3498 (_rows : NorthFast q) : hit2494 q → hit2937 q → hit3091 q → hit3122 q → hit3270 q → hit3498 q → False :=
  fun _h2494 h2937 h3091 h3122 h3270 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up2937 h2937))) (Strict.weak (up3091 h3091))) (Strict.weak (up3091 h3091))) (Strict.weak (up3122 h3122))) (Strict.weak (up3270 h3270))) (Strict.weak (up3498 h3498))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2494_2937_3091_3122_3178_3498 (_rows : NorthFast q) : hit2494 q → hit2937 q → hit3091 q → hit3122 q → hit3178 q → hit3498 q → False :=
  fun h2494 h2937 h3091 h3122 h3178 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up3091 h3091))) (Strict.weak (up3091 h3091))) (Strict.weak (up3122 h3122))) (Strict.weak (up3178 h3178))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban2494_2937_3091_3122_3158_3502 (_rows : NorthFast q) : hit2494 q → hit2937 q → hit3091 q → hit3122 q → hit3158 q → hit3502 q → False :=
  fun _h2494 h2937 _h3091 h3122 h3158 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up2937 h2937))) (Strict.weak (up3122 h3122))) (Strict.weak (up3158 h3158))) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban2494_2937_3082_3144_3498 (_rows : NorthFast q) : hit2494 q → hit2937 q → hit3082 q → hit3144 q → hit3498 q → False :=
  fun h2494 h2937 h3082 h3144 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2494 h2494))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up3082 h3082))) (Strict.weak (up3144 h3144))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban2494_2937_3037_3429 (_rows : NorthFast q) : hit2494 q → hit2937 q → hit3037 q → hit3429 q → False :=
  fun h2494 h2937 h3037 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up3037 h3037))) (Strict.weak (up3429 h3429))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) rfl

theorem ban2494_2937_2994_3144_3310_3498 (_rows : NorthFast q) : hit2494 q → hit2937 q → hit2994 q → hit3144 q → hit3310 q → hit3498 q → False :=
  fun h2494 h2937 h2994 h3144 h3310 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2994 h2994))) (Strict.weak (up2994 h2994))) (Strict.weak (up3144 h3144))) (Strict.weak (up3310 h3310))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban2494_2937_2994_3144_3188_3498 (_rows : NorthFast q) : hit2494 q → hit2937 q → hit2994 q → hit3144 q → hit3188 q → hit3498 q → False :=
  fun h2494 h2937 h2994 h3144 h3188 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2994 h2994))) (Strict.weak (up3144 h3144))) (Strict.weak (up3188 h3188))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound19 _rows)) rfl

theorem ban2494_2937_2994_3140_3186_3498 (_rows : NorthFast q) : hit2494 q → hit2937 q → hit2994 q → hit3140 q → hit3186 q → hit3498 q → False :=
  fun h2494 h2937 h2994 h3140 h3186 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2994 h2994))) (Strict.weak (up3140 h3140))) (Strict.weak (up3186 h3186))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound19 _rows)) rfl

theorem ban2494_2937_2994_3122_3312_3498 (_rows : NorthFast q) : hit2494 q → hit2937 q → hit2994 q → hit3122 q → hit3312 q → hit3498 q → False :=
  fun h2494 h2937 h2994 h3122 h3312 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2994 h2994))) (Strict.weak (up2994 h2994))) (Strict.weak (up2994 h2994))) (Strict.weak (up3122 h3122))) (Strict.weak (up3312 h3312))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban2494_2937_2994_3122_3208_3498 (_rows : NorthFast q) : hit2494 q → hit2937 q → hit2994 q → hit3122 q → hit3208 q → hit3498 q → False :=
  fun h2494 h2937 h2994 h3122 h3208 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2994 h2994))) (Strict.weak (up3122 h3122))) (Strict.weak (up3208 h3208))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound124 _rows)) (rowBound108 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban2494_2937_2994_3078_3122_3498 (_rows : NorthFast q) : hit2494 q → hit2937 q → hit2994 q → hit3078 q → hit3122 q → hit3498 q → False :=
  fun _h2494 h2937 _h2994 h3078 _h3122 _h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up3078 h3078))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban2494_2937_2967_3436_3498 (_rows : NorthFast q) : hit2494 q → hit2937 q → hit2967 q → hit3436 q → hit3498 q → False :=
  fun h2494 h2937 h2967 h3436 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2937 h2937))) (Strict.weak (up2967 h2967))) (Strict.weak (up3436 h3436))) (Strict.weak (up3498 h3498))) (rowBound108 _rows)) (rowBound55 _rows)) rfl

theorem ban2494_2935_3381_3502_3530 (_rows : NorthFast q) : hit2494 q → hit2935 q → hit3381 q → hit3502 q → hit3530 q → False :=
  fun h2494 _h2935 h3381 h3502 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2494 h2494))) (Strict.weak (up3381 h3381))) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) (Strict.weak (up3530 h3530))) (rowBound114 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban2494_2935_3148_3244_3551 (_rows : NorthFast q) : hit2494 q → hit2935 q → hit3148 q → hit3244 q → hit3551 q → False :=
  fun h2494 h2935 h3148 h3244 _h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2935 h2935))) (Strict.weak (up3148 h3148))) (Strict.weak (up3244 h3244))) (Strict.weak (up3244 h3244))) (rowBound114 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) rfl

theorem ban2494_2934_3140_3437_3498 (_rows : NorthFast q) : hit2494 q → hit2934 q → hit3140 q → hit3437 q → hit3498 q → False :=
  fun h2494 h2934 h3140 h3437 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2494 h2494))) (Strict.weak (up2934 h2934))) (Strict.weak (up3140 h3140))) (Strict.weak (up3437 h3437))) (Strict.weak (up3498 h3498))) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2494_2934_3091_3443_3498 (_rows : NorthFast q) : hit2494 q → hit2934 q → hit3091 q → hit3443 q → hit3498 q → False :=
  fun h2494 h2934 h3091 h3443 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2934 h2934))) (Strict.weak (up3091 h3091))) (Strict.weak (up3443 h3443))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound55 _rows)) rfl

theorem ban2494_2934_3091_3188_3551 (_rows : NorthFast q) : hit2494 q → hit2934 q → hit3091 q → hit3188 q → hit3551 q → False :=
  fun h2494 h2934 h3091 h3188 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (Strict.weak (up3091 h3091))) (Strict.weak (up3091 h3091))) (Strict.weak (up3188 h3188))) (Strict.weak (up3551 h3551))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) rfl

theorem ban2494_2934_3091_3122_3439 (_rows : NorthFast q) : hit2494 q → hit2934 q → hit3091 q → hit3122 q → hit3439 q → False :=
  fun h2494 h2934 h3091 h3122 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2494 h2494))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (Strict.weak (up3091 h3091))) (Strict.weak (up3122 h3122))) (Strict.weak (up3439 h3439))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban2494_2934_3082_3144_3498 (_rows : NorthFast q) : hit2494 q → hit2934 q → hit3082 q → hit3144 q → hit3498 q → False :=
  fun h2494 h2934 h3082 h3144 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2494 h2494))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (Strict.weak (up3082 h3082))) (Strict.weak (up3144 h3144))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2494_2934_3081_3140_3498 (_rows : NorthFast q) : hit2494 q → hit2934 q → hit3081 q → hit3140 q → hit3498 q → False :=
  fun h2494 h2934 h3081 h3140 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2494 h2494))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (Strict.weak (up3081 h3081))) (Strict.weak (up3140 h3140))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2494_2934_2967_3436_3498 (_rows : NorthFast q) : hit2494 q → hit2934 q → hit2967 q → hit3436 q → hit3498 q → False :=
  fun h2494 h2934 h2967 h3436 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2934 h2934))) (Strict.weak (up2967 h2967))) (Strict.weak (up3436 h3436))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound55 _rows)) rfl

theorem ban2494_2931_3122_3199_3481 (_rows : NorthFast q) : hit2494 q → hit2931 q → hit3122 q → hit3199 q → hit3481 q → False :=
  fun h2494 h2931 h3122 h3199 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2931 h2931))) (Strict.weak (up3122 h3122))) (Strict.weak (up3122 h3122))) (Strict.weak (up3199 h3199))) (Strict.weak (up3199 h3199))) (Strict.weak (up3481 h3481))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) rfl

theorem ban2494_2931_3091_3502 (_rows : NorthFast q) : hit2494 q → hit2931 q → hit3091 q → hit3502 q → False :=
  fun h2494 h2931 h3091 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2931 h2931))) (Strict.weak (up3091 h3091))) (Strict.weak (up3502 h3502))) (rowBound55 _rows)) rfl

theorem ban2494_2923_3091_3122_3137_3373 (_rows : NorthFast q) : hit2494 q → hit2923 q → hit3091 q → hit3122 q → hit3137 q → hit3373 q → False :=
  fun h2494 _h2923 _h3091 h3122 h3137 _h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up3122 h3122))) (Strict.weak (up3137 h3137))) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban2494_2923_2985_2994_3122_3498 (_rows : NorthFast q) : hit2494 q → hit2923 q → hit2985 q → hit2994 q → hit3122 q → hit3498 q → False :=
  fun h2494 h2923 h2985 _h2994 _h3122 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2494 h2494))) (Strict.weak (up2923 h2923))) (Strict.weak (up2985 h2985))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban2494_2923_2984_2994_3122_3498 (_rows : NorthFast q) : hit2494 q → hit2923 q → hit2984 q → hit2994 q → hit3122 q → hit3498 q → False :=
  fun h2494 h2923 h2984 _h2994 h3122 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up2984 h2984))) (Strict.weak (up3122 h3122))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban2494_2923_2982_3498 (_rows : NorthFast q) : hit2494 q → hit2923 q → hit2982 q → hit3498 q → False :=
  fun h2494 h2923 h2982 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2923 h2923))) (Strict.weak (up2982 h2982))) (Strict.weak (up3498 h3498))) (rowBound55 _rows)) (rowBound19 _rows)) rfl

theorem ban2494_2923_2935_3091_3365_3502_3530 (_rows : NorthFast q) : hit2494 q → hit2923 q → hit2935 q → hit3091 q → hit3365 q → hit3502 q → hit3530 q → False :=
  fun h2494 h2923 h2935 h3091 h3365 h3502 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2494 h2494))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up2935 h2935))) (Strict.weak (up3091 h3091))) (Strict.weak (up3365 h3365))) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) (Strict.weak (up3530 h3530))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound19 _rows)) rfl

theorem ban2494_2912_3429 (_rows : NorthFast q) : hit2494 q → hit2912 q → hit3429 q → False :=
  fun h2494 h2912 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2912 h2912))) (Strict.weak (up3429 h3429))) (rowBound108 _rows)) rfl

theorem ban2494_2903_2935_3091_3502 (_rows : NorthFast q) : hit2494 q → hit2903 q → hit2935 q → hit3091 q → hit3502 q → False :=
  fun _h2494 h2903 _h2935 _h3091 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3502 h3502))) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban2494_2901_3502 (_rows : NorthFast q) : hit2494 q → hit2901 q → hit3502 q → False :=
  fun h2494 h2901 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2901 h2901))) (Strict.weak (up3502 h3502))) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban2494_2896_3502 (_rows : NorthFast q) : hit2494 q → hit2896 q → hit3502 q → False :=
  fun _h2494 h2896 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up3502 h3502))) (rowBound114 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban2494_2894_3502 (_rows : NorthFast q) : hit2494 q → hit2894 q → hit3502 q → False :=
  fun h2494 h2894 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2894 h2894))) (Strict.weak (up3502 h3502))) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban2494_2870_2937_2994_3122_3498 (_rows : NorthFast q) : hit2494 q → hit2870 q → hit2937 q → hit2994 q → hit3122 q → hit3498 q → False :=
  fun h2494 h2870 h2937 _h2994 _h3122 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2870 h2870))) (Strict.weak (up2937 h2937))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban2494_2860_2935_3091_3122_3502 (_rows : NorthFast q) : hit2494 q → hit2860 q → hit2935 q → hit3091 q → hit3122 q → hit3502 q → False :=
  fun _h2494 h2860 _h2935 _h3091 h3122 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3122 h3122))) (Strict.weak (up3502 h3502))) (rowBound110 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban2494_2859_2937_3091_3122_3502 (_rows : NorthFast q) : hit2494 q → hit2859 q → hit2937 q → hit3091 q → hit3122 q → hit3502 q → False :=
  fun h2494 h2859 h2937 h3091 h3122 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2494 h2494))) (Strict.weak (up2859 h2859))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up3091 h3091))) (Strict.weak (up3091 h3091))) (Strict.weak (up3091 h3091))) (Strict.weak (up3122 h3122))) (Strict.weak (up3122 h3122))) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban2494_2859_2937_3091_3122_3498 (_rows : NorthFast q) : hit2494 q → hit2859 q → hit2937 q → hit3091 q → hit3122 q → hit3498 q → False :=
  fun _h2494 h2859 h2937 _h3091 _h3122 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban2494_2857_2937_3091_3122_3502 (_rows : NorthFast q) : hit2494 q → hit2857 q → hit2937 q → hit3091 q → hit3122 q → hit3502 q → False :=
  fun h2494 h2857 h2937 h3091 h3122 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2494 h2494))) (Strict.weak (up2857 h2857))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up3091 h3091))) (Strict.weak (up3091 h3091))) (Strict.weak (up3091 h3091))) (Strict.weak (up3122 h3122))) (Strict.weak (up3122 h3122))) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban2494_2856_2937_2994_3122_3498 (_rows : NorthFast q) : hit2494 q → hit2856 q → hit2937 q → hit2994 q → hit3122 q → hit3498 q → False :=
  fun h2494 h2856 h2937 h2994 h3122 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2856 h2856))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2994 h2994))) (Strict.weak (up3122 h3122))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban2494_2855_2937_3091_3122_3502 (_rows : NorthFast q) : hit2494 q → hit2855 q → hit2937 q → hit3091 q → hit3122 q → hit3502 q → False :=
  fun _h2494 h2855 h2937 _h3091 h3122 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up2937 h2937))) (Strict.weak (up3122 h3122))) (Strict.weak (up3502 h3502))) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban2494_2853_2937_3091_3122_3502 (_rows : NorthFast q) : hit2494 q → hit2853 q → hit2937 q → hit3091 q → hit3122 q → hit3502 q → False :=
  fun h2494 h2853 h2937 h3091 h3122 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2494 h2494))) (Strict.weak (up2853 h2853))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up3091 h3091))) (Strict.weak (up3091 h3091))) (Strict.weak (up3122 h3122))) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban2494_2853_2937_3091_3122_3498 (_rows : NorthFast q) : hit2494 q → hit2853 q → hit2937 q → hit3091 q → hit3122 q → hit3498 q → False :=
  fun h2494 h2853 h2937 _h3091 _h3122 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2853 h2853))) (Strict.weak (up2937 h2937))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban2494_2801_2923_3091_3365_3530 (_rows : NorthFast q) : hit2494 q → hit2801 q → hit2923 q → hit3091 q → hit3365 q → hit3530 q → False :=
  fun _h2494 _h2801 h2923 h3091 h3365 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3091 h3091))) (Strict.weak (up3365 h3365))) (Strict.weak (up3530 h3530))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound19 _rows)) rfl

theorem ban2494_2801_2923_2991_3091_3373_3530 (_rows : NorthFast q) : hit2494 q → hit2801 q → hit2923 q → hit2991 q → hit3091 q → hit3373 q → hit3530 q → False :=
  fun _h2494 _h2801 h2923 h2991 _h3091 _h3373 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up2991 h2991))) (Strict.weak (up3530 h3530))) (rowBound53 _rows)) (rowBound19 _rows)) rfl

theorem ban2494_2793_2923_2967_3171_3498 (_rows : NorthFast q) : hit2494 q → hit2793 q → hit2923 q → hit2967 q → hit3171 q → hit3498 q → False :=
  fun h2494 h2793 h2923 h2967 h3171 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2793 h2793))) (Strict.weak (up2923 h2923))) (Strict.weak (up2967 h2967))) (Strict.weak (up3171 h3171))) (Strict.weak (up3498 h3498))) (rowBound53 _rows)) rfl

theorem ban2494_2790_3327_3498 (_rows : NorthFast q) : hit2494 q → hit2790 q → hit3327 q → hit3498 q → False :=
  fun h2494 h2790 h3327 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2494 h2494))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up3327 h3327))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound25 _rows)) rfl

theorem ban2494_2790_3303_3498 (_rows : NorthFast q) : hit2494 q → hit2790 q → hit3303 q → hit3498 q → False :=
  fun h2494 h2790 h3303 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2790 h2790))) (Strict.weak (up3303 h3303))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound41 _rows)) rfl

theorem ban2494_2790_2931_3049_3144_3498 (_rows : NorthFast q) : hit2494 q → hit2790 q → hit2931 q → hit3049 q → hit3144 q → hit3498 q → False :=
  fun h2494 h2790 h2931 h3049 h3144 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up2931 h2931))) (Strict.weak (up3049 h3049))) (Strict.weak (up3144 h3144))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2494_2788_3183 (_rows : NorthFast q) : hit2494 q → hit2788 q → hit3183 q → False :=
  fun h2494 h2788 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2494 h2494))) (Strict.weak (up2788 h2788))) (Strict.weak (up3183 h3183))) (Strict.weak (up3183 h3183))) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban2494_2786_2967_3170 (_rows : NorthFast q) : hit2494 q → hit2786 q → hit2967 q → hit3170 q → False :=
  fun h2494 h2786 h2967 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2786 h2786))) (Strict.weak (up2967 h2967))) (Strict.weak (up3170 h3170))) (rowBound42 _rows)) (rowBound25 _rows)) rfl

theorem ban2494_2772_2986 (_rows : NorthFast q) : hit2494 q → hit2772 q → hit2986 q → False :=
  fun h2494 h2772 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2772 h2772))) (Strict.weak (up2986 h2986))) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) rfl

theorem ban2494_2772_2984_3122 (_rows : NorthFast q) : hit2494 q → hit2772 q → hit2984 q → hit3122 q → False :=
  fun _h2494 h2772 h2984 _h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (Strict.weak (up2772 h2772))) (Strict.weak (up2984 h2984))) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) (rowBound18 _rows)) rfl

theorem ban2494_2770_2937_2994_3498 (_rows : NorthFast q) : hit2494 q → hit2770 q → hit2937 q → hit2994 q → hit3498 q → False :=
  fun h2494 h2770 h2937 h2994 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2770 h2770))) (Strict.weak (up2937 h2937))) (Strict.weak (up2994 h2994))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2494_2758_2937_3080_3498 (_rows : NorthFast q) : hit2494 q → hit2758 q → hit2937 q → hit3080 q → hit3498 q → False :=
  fun h2494 h2758 h2937 h3080 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2494 h2494))) (Strict.weak (up2758 h2758))) (Strict.weak (up2937 h2937))) (Strict.weak (up3080 h3080))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2494_2750_2967_3229 (_rows : NorthFast q) : hit2494 q → hit2750 q → hit2967 q → hit3229 q → False :=
  fun h2494 h2750 h2967 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2750 h2750))) (Strict.weak (up2967 h2967))) (Strict.weak (up3229 h3229))) (rowBound108 _rows)) (rowBound42 _rows)) rfl

theorem ban2494_2724_3498 (_rows : NorthFast q) : hit2494 q → hit2724 q → hit3498 q → False :=
  fun h2494 h2724 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2724 h2724))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound55 _rows)) (rowBound17 _rows)) rfl

theorem ban2494_2718_2935_3082_3091_3551 (_rows : NorthFast q) : hit2494 q → hit2718 q → hit2935 q → hit3082 q → hit3091 q → hit3551 q → False :=
  fun h2494 h2718 h2935 h3082 h3091 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2718 h2718))) (Strict.weak (up2935 h2935))) (Strict.weak (up2935 h2935))) (Strict.weak (up3082 h3082))) (Strict.weak (up3091 h3091))) (Strict.weak (up3551 h3551))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban2494_2718_2935_2994_3443 (_rows : NorthFast q) : hit2494 q → hit2718 q → hit2935 q → hit2994 q → hit3443 q → False :=
  fun h2494 h2718 h2935 h2994 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2718 h2718))) (Strict.weak (up2935 h2935))) (Strict.weak (up2994 h2994))) (Strict.weak (up3443 h3443))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban2494_2718_2857_3091_3122 (_rows : NorthFast q) : hit2494 q → hit2718 q → hit2857 q → hit3091 q → hit3122 q → False :=
  fun h2494 h2718 h2857 h3091 h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up3091 h3091))) (Strict.weak (up3091 h3091))) (Strict.weak (up3091 h3091))) (Strict.weak (up3122 h3122))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban2494_2717_2790_3443_3498 (_rows : NorthFast q) : hit2494 q → hit2717 q → hit2790 q → hit3443 q → hit3498 q → False :=
  fun h2494 h2717 h2790 h3443 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2790 h2790))) (Strict.weak (up3443 h3443))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound55 _rows)) rfl

theorem ban2494_2717_2790_3438_3498_3551 (_rows : NorthFast q) : hit2494 q → hit2717 q → hit2790 q → hit3438 q → hit3498 q → hit3551 q → False :=
  fun h2494 h2717 h2790 h3438 h3498 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2790 h2790))) (Strict.weak (up3438 h3438))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3551 h3551))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound55 _rows)) rfl

theorem ban2494_2717_2790_3437_3498_3530 (_rows : NorthFast q) : hit2494 q → hit2717 q → hit2790 q → hit3437 q → hit3498 q → hit3530 q → False :=
  fun h2494 h2717 h2790 h3437 h3498 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2790 h2790))) (Strict.weak (up3437 h3437))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3530 h3530))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound55 _rows)) rfl

theorem ban2494_2717_2790_2871_2878_3122_3498 (_rows : NorthFast q) : hit2494 q → hit2717 q → hit2790 q → hit2871 q → hit2878 q → hit3122 q → hit3498 q → False :=
  fun h2494 _h2717 h2790 h2871 _h2878 h3122 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2790 h2790))) (Strict.weak (up2871 h2871))) (Strict.weak (up3122 h3122))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound18 _rows)) rfl

theorem ban2494_2717_2790_2865_3122_3498 (_rows : NorthFast q) : hit2494 q → hit2717 q → hit2790 q → hit2865 q → hit3122 q → hit3498 q → False :=
  fun h2494 h2717 h2790 h2865 h3122 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2790 h2790))) (Strict.weak (up2865 h2865))) (Strict.weak (up3122 h3122))) (Strict.weak (up3122 h3122))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound55 _rows)) rfl

theorem ban2494_2717_2790_2863_3122_3498 (_rows : NorthFast q) : hit2494 q → hit2717 q → hit2790 q → hit2863 q → hit3122 q → hit3498 q → False :=
  fun h2494 h2717 h2790 h2863 h3122 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2790 h2790))) (Strict.weak (up2863 h2863))) (Strict.weak (up3122 h3122))) (Strict.weak (up3122 h3122))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound55 _rows)) rfl

theorem ban2494_2717_2790_2853_2878_2994_3122_3498 (_rows : NorthFast q) : hit2494 q → hit2717 q → hit2790 q → hit2853 q → hit2878 q → hit2994 q → hit3122 q → hit3498 q → False :=
  fun h2494 h2717 h2790 h2853 h2878 h2994 h3122 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2790 h2790))) (Strict.weak (up2853 h2853))) (Strict.weak (up2878 h2878))) (Strict.weak (up2994 h2994))) (Strict.weak (up3122 h3122))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound55 _rows)) rfl

theorem ban2494_2717_2759_2878_3048_3498_3530 (_rows : NorthFast q) : hit2494 q → hit2717 q → hit2759 q → hit2878 q → hit3048 q → hit3498 q → hit3530 q → False :=
  fun h2494 h2717 h2759 h2878 h3048 h3498 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2759 h2759))) (Strict.weak (up2759 h2759))) (Strict.weak (up2878 h2878))) (Strict.weak (up3048 h3048))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3530 h3530))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2494_2713_3368 (_rows : NorthFast q) : hit2494 q → hit2713 q → hit3368 q → False :=
  fun h2494 h2713 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2713 h2713))) (Strict.weak (up3368 h3368))) (rowBound55 _rows)) (rowBound42 _rows)) rfl

theorem ban2494_2713_2935_3091_3122_3416 (_rows : NorthFast q) : hit2494 q → hit2713 q → hit2935 q → hit3091 q → hit3122 q → hit3416 q → False :=
  fun h2494 h2713 h2935 h3091 h3122 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2494 h2494))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2935 h2935))) (Strict.weak (up2935 h2935))) (Strict.weak (up3091 h3091))) (Strict.weak (up3122 h3122))) (Strict.weak (up3416 h3416))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban2494_2689_3443_3498 (_rows : NorthFast q) : hit2494 q → hit2689 q → hit3443 q → hit3498 q → False :=
  fun h2494 h2689 h3443 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2689 h2689))) (Strict.weak (up3443 h3443))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound55 _rows)) rfl

theorem ban2494_2689_3314_3498 (_rows : NorthFast q) : hit2494 q → hit2689 q → hit3314 q → hit3498 q → False :=
  fun h2494 h2689 h3314 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2494 h2494))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (Strict.weak (up3314 h3314))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban2494_2689_3122_3449 (_rows : NorthFast q) : hit2494 q → hit2689 q → hit3122 q → hit3449 q → False :=
  fun h2494 h2689 h3122 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2689 h2689))) (Strict.weak (up3122 h3122))) (Strict.weak (up3449 h3449))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) rfl

theorem ban2494_2689_3122_3308_3498 (_rows : NorthFast q) : hit2494 q → hit2689 q → hit3122 q → hit3308 q → hit3498 q → False :=
  fun h2494 h2689 h3122 h3308 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (Strict.weak (up3122 h3122))) (Strict.weak (up3308 h3308))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound25 _rows)) rfl

theorem ban2494_2689_2856_2935_3091_3122_3498 (_rows : NorthFast q) : hit2494 q → hit2689 q → hit2856 q → hit2935 q → hit3091 q → hit3122 q → hit3498 q → False :=
  fun h2494 h2689 h2856 h2935 h3091 h3122 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2494 h2494))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (Strict.weak (up2856 h2856))) (Strict.weak (up2935 h2935))) (Strict.weak (up3091 h3091))) (Strict.weak (up3122 h3122))) (Strict.weak (up3122 h3122))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2494_2687_3164_3551 (_rows : NorthFast q) : hit2494 q → hit2687 q → hit3164 q → hit3551 q → False :=
  fun h2494 h2687 h3164 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2687 h2687))) (Strict.weak (up3164 h3164))) (Strict.weak (up3551 h3551))) (rowBound53 _rows)) rfl

theorem ban2494_2678_2786_2967_3171_3530_3551 (_rows : NorthFast q) : hit2494 q → hit2678 q → hit2786 q → hit2967 q → hit3171 q → hit3530 q → hit3551 q → False :=
  fun h2494 h2678 h2786 h2967 h3171 h3530 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (Strict.weak (up2786 h2786))) (Strict.weak (up2786 h2786))) (Strict.weak (up2786 h2786))) (Strict.weak (up2786 h2786))) (Strict.weak (up2786 h2786))) (Strict.weak (up2786 h2786))) (Strict.weak (up2786 h2786))) (Strict.weak (up2786 h2786))) (Strict.weak (up2786 h2786))) (Strict.weak (up2967 h2967))) (Strict.weak (up2967 h2967))) (Strict.weak (up2967 h2967))) (Strict.weak (up2967 h2967))) (Strict.weak (up2967 h2967))) (Strict.weak (up3171 h3171))) (Strict.weak (up3171 h3171))) (Strict.weak (up3171 h3171))) (Strict.weak (up3530 h3530))) (Strict.weak (up3530 h3530))) (Strict.weak (up3530 h3530))) (Strict.weak (up3530 h3530))) (Strict.weak (up3551 h3551))) (Strict.weak (up3551 h3551))) (Strict.weak (up3551 h3551))) (Strict.weak (up3551 h3551))) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2494_2669_2786_2967_3171_3530_3551 (_rows : NorthFast q) : hit2494 q → hit2669 q → hit2786 q → hit2967 q → hit3171 q → hit3530 q → hit3551 q → False :=
  fun h2494 h2669 h2786 h2967 h3171 h3530 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2669 h2669))) (Strict.weak (up2786 h2786))) (Strict.weak (up2786 h2786))) (Strict.weak (up2786 h2786))) (Strict.weak (up2786 h2786))) (Strict.weak (up2786 h2786))) (Strict.weak (up2786 h2786))) (Strict.weak (up2786 h2786))) (Strict.weak (up2967 h2967))) (Strict.weak (up2967 h2967))) (Strict.weak (up2967 h2967))) (Strict.weak (up2967 h2967))) (Strict.weak (up2967 h2967))) (Strict.weak (up3171 h3171))) (Strict.weak (up3171 h3171))) (Strict.weak (up3171 h3171))) (Strict.weak (up3530 h3530))) (Strict.weak (up3530 h3530))) (Strict.weak (up3551 h3551))) (Strict.weak (up3551 h3551))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) rfl

theorem ban2494_2664_3091_3122_3502 (_rows : NorthFast q) : hit2494 q → hit2664 q → hit3091 q → hit3122 q → hit3502 q → False :=
  fun _h2494 h2664 h3091 h3122 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2664 h2664) (Strict.weak (up3091 h3091))) (Strict.weak (up3122 h3122))) (Strict.weak (up3122 h3122))) (Strict.weak (up3502 h3502))) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban2494_2546_2994_3122_3498 (_rows : NorthFast q) : hit2494 q → hit2546 q → hit2994 q → hit3122 q → hit3498 q → False :=
  fun _h2494 h2546 _h2994 h3122 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up3122 h3122))) (Strict.weak (up3498 h3498))) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound17 _rows)) rfl

theorem ban2494_2536_2937_3122_3260 (_rows : NorthFast q) : hit2494 q → hit2536 q → hit2937 q → hit3122 q → hit3260 q → False :=
  fun h2494 h2536 _h2937 _h3122 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2536 h2536))) (Strict.weak (up3260 h3260))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound25 _rows)) rfl

theorem ban2493_3245 (_rows : NorthFast q) : hit2493 q → hit3245 q → False :=
  fun h2493 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up3245 h3245))) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban2493_3167 (_rows : NorthFast q) : hit2493 q → hit3167 q → False :=
  fun h2493 h3167 => Strict.close (Strict.combine (up2493 h2493) (Strict.weak (up3167 h3167))) rfl

theorem ban2493_3144_3189_3498 (_rows : NorthFast q) : hit2493 q → hit3144 q → hit3189 q → hit3498 q → False :=
  fun h2493 h3144 h3189 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up3144 h3144))) (Strict.weak (up3189 h3189))) (Strict.weak (up3498 h3498))) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban2493_2940_2967_3400 (_rows : NorthFast q) : hit2493 q → hit2940 q → hit2967 q → hit3400 q → False :=
  fun h2493 h2940 h2967 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2940 h2940))) (Strict.weak (up2967 h2967))) (Strict.weak (up3400 h3400))) (rowBound55 _rows)) rfl

theorem ban2493_2923_2982 (_rows : NorthFast q) : hit2493 q → hit2923 q → hit2982 q → False :=
  fun h2493 h2923 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2493 h2493))) (Strict.weak (up2923 h2923))) (Strict.weak (up2982 h2982))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) rfl

theorem ban2493_2803_3443 (_rows : NorthFast q) : hit2493 q → hit2803 q → hit3443 q → False :=
  fun h2493 h2803 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2803 h2803))) (Strict.weak (up3443 h3443))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) rfl

theorem ban2493_2797_3171 (_rows : NorthFast q) : hit2493 q → hit2797 q → hit3171 q → False :=
  fun h2493 h2797 h3171 => Strict.close (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2797 h2797))) (Strict.weak (up3171 h3171))) rfl

theorem ban2493_2689_3321 (_rows : NorthFast q) : hit2493 q → hit2689 q → hit3321 q → False :=
  fun h2493 h2689 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2689 h2689))) (Strict.weak (up3321 h3321))) (rowBound55 _rows)) rfl

theorem ban2493_2689_2935_2994_3122_3282_3498 (_rows : NorthFast q) : hit2493 q → hit2689 q → hit2935 q → hit2994 q → hit3122 q → hit3282 q → hit3498 q → False :=
  fun h2493 h2689 h2935 h2994 h3122 h3282 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2689 h2689))) (Strict.weak (up2935 h2935))) (Strict.weak (up2935 h2935))) (Strict.weak (up2994 h2994))) (Strict.weak (up3122 h3122))) (Strict.weak (up3282 h3282))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2493_2687_3366_3551 (_rows : NorthFast q) : hit2493 q → hit2687 q → hit3366 q → hit3551 q → False :=
  fun h2493 h2687 h3366 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2687 h2687))) (Strict.weak (up3366 h3366))) (Strict.weak (up3551 h3551))) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound55 _rows)) rfl

theorem ban2493_2687_2935_2988_3498_3551 (_rows : NorthFast q) : hit2493 q → hit2687 q → hit2935 q → hit2988 q → hit3498 q → hit3551 q → False :=
  fun h2493 h2687 h2935 h2988 h3498 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2687 h2687))) (Strict.weak (up2935 h2935))) (Strict.weak (up2988 h2988))) (Strict.weak (up3498 h3498))) (Strict.weak (up3551 h3551))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2493_2687_2935_2985_3122_3498 (_rows : NorthFast q) : hit2493 q → hit2687 q → hit2935 q → hit2985 q → hit3122 q → hit3498 q → False :=
  fun h2493 h2687 h2935 h2985 h3122 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2687 h2687))) (Strict.weak (up2935 h2935))) (Strict.weak (up2935 h2935))) (Strict.weak (up2985 h2985))) (Strict.weak (up3122 h3122))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2492_3444 (_rows : NorthFast q) : hit2492 q → hit3444 q → False :=
  fun h2492 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (Strict.weak (up3444 h3444))) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban2492_3245 (_rows : NorthFast q) : hit2492 q → hit3245 q → False :=
  fun h2492 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (Strict.weak (up3245 h3245))) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban2492_2994_3316 (_rows : NorthFast q) : hit2492 q → hit2994 q → hit3316 q → False :=
  fun h2492 h2994 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (Strict.weak (up2994 h2994))) (Strict.weak (up3316 h3316))) (rowBound42 _rows)) (rowBound25 _rows)) rfl

theorem ban2492_2934_3122_3193_3498 (_rows : NorthFast q) : hit2492 q → hit2934 q → hit3122 q → hit3193 q → hit3498 q → False :=
  fun h2492 h2934 h3122 h3193 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (Strict.weak (up2934 h2934))) (Strict.weak (up3122 h3122))) (Strict.weak (up3193 h3193))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound54 _rows)) rfl

theorem ban2492_2934_2937_3091_3131_3264 (_rows : NorthFast q) : hit2492 q → hit2934 q → hit2937 q → hit3091 q → hit3131 q → hit3264 q → False :=
  fun h2492 h2934 h2937 h3091 h3131 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up3091 h3091))) (Strict.weak (up3091 h3091))) (Strict.weak (up3091 h3091))) (Strict.weak (up3131 h3131))) (Strict.weak (up3264 h3264))) (Strict.weak (up3264 h3264))) (Strict.weak (up3264 h3264))) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) rfl

theorem ban2492_2934_2937_3091_3122_3137_3264 (_rows : NorthFast q) : hit2492 q → hit2934 q → hit2937 q → hit3091 q → hit3122 q → hit3137 q → hit3264 q → False :=
  fun h2492 h2934 h2937 h3091 h3122 h3137 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up3091 h3091))) (Strict.weak (up3091 h3091))) (Strict.weak (up3091 h3091))) (Strict.weak (up3122 h3122))) (Strict.weak (up3137 h3137))) (Strict.weak (up3264 h3264))) (Strict.weak (up3264 h3264))) (Strict.weak (up3264 h3264))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban2492_2855 (_rows : NorthFast q) : hit2492 q → hit2855 q → False :=
  fun h2492 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (Strict.weak (up2855 h2855))) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) rfl

theorem ban2492_2797_3171 (_rows : NorthFast q) : hit2492 q → hit2797 q → hit3171 q → False :=
  fun h2492 h2797 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (Strict.weak (up2797 h2797))) (Strict.weak (up3171 h3171))) (rowBound112 _rows)) rfl

theorem ban2492_2772_2994_3122 (_rows : NorthFast q) : hit2492 q → hit2772 q → hit2994 q → hit3122 q → False :=
  fun h2492 h2772 _h2994 _h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (Strict.weak (up2772 h2772))) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban2492_n2374 (_rows : NorthFast q) : hit2492 q → ¬ hit2374 q → False :=
  fun h2492 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (Strict.weak (up2492 h2492))) (down2374 h2374)) (rowBound112 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban2492_n2494 (_rows : NorthFast q) : hit2492 q → ¬ hit2494 q → False :=
  fun h2492 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (down2494 h2494)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2492_n2536 (_rows : NorthFast q) : hit2492 q → ¬ hit2536 q → False :=
  fun h2492 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (down2536 h2536)) (rowBound42 _rows)) (rowBound25 _rows)) rfl

theorem ban2492_n2777 (_rows : NorthFast q) : hit2492 q → ¬ hit2777 q → False :=
  fun h2492 h2777 => Strict.close (Strict.combine (Strict.combine (up2492 h2492) (down2777 h2777)) (rowBound17 _rows)) rfl

theorem ban2491_n2488 (_rows : NorthFast q) : hit2491 q → ¬ hit2488 q → False :=
  fun h2491 h2488 => Strict.close (Strict.combine (Strict.combine (up2491 h2491) (down2488 h2488)) (rowBound48 _rows)) rfl

theorem ban2488_2951_3498_3551 (_rows : NorthFast q) : hit2488 q → hit2951 q → hit3498 q → hit3551 q → False :=
  fun h2488 h2951 h3498 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2951 h2951))) (Strict.weak (up3498 h3498))) (Strict.weak (up3551 h3551))) (rowBound108 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban2488_2948_3289 (_rows : NorthFast q) : hit2488 q → hit2948 q → hit3289 q → False :=
  fun h2488 h2948 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2948 h2948))) (Strict.weak (up3289 h3289))) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban2488_2947_3245 (_rows : NorthFast q) : hit2488 q → hit2947 q → hit3245 q → False :=
  fun h2488 h2947 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2947 h2947))) (Strict.weak (up3245 h3245))) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban2488_2945 (_rows : NorthFast q) : hit2488 q → hit2945 q → False :=
  fun h2488 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2945 h2945))) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban2488_2937_3267_3498 (_rows : NorthFast q) : hit2488 q → hit2937 q → hit3267 q → hit3498 q → False :=
  fun h2488 h2937 h3267 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up3267 h3267))) (Strict.weak (up3498 h3498))) (rowBound55 _rows)) (rowBound17 _rows)) rfl

theorem ban2488_2937_3148_3219_3244 (_rows : NorthFast q) : hit2488 q → hit2937 q → hit3148 q → hit3219 q → hit3244 q → False :=
  fun h2488 h2937 h3148 _h3219 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up3148 h3148))) (Strict.weak (up3148 h3148))) (Strict.weak (up3244 h3244))) (Strict.weak (up3244 h3244))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound42 _rows)) rfl

theorem ban2488_2937_2950_3091_3502_3530 (_rows : NorthFast q) : hit2488 q → hit2937 q → hit2950 q → hit3091 q → hit3502 q → hit3530 q → False :=
  fun h2488 h2937 h2950 h3091 h3502 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2488 h2488))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2950 h2950))) (Strict.weak (up3091 h3091))) (Strict.weak (up3091 h3091))) (Strict.weak (up3502 h3502))) (Strict.weak (up3530 h3530))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) rfl

theorem ban2488_2935_3183 (_rows : NorthFast q) : hit2488 q → hit2935 q → hit3183 q → False :=
  fun h2488 h2935 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2935 h2935))) (Strict.weak (up3183 h3183))) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban2488_2935_3122_3137 (_rows : NorthFast q) : hit2488 q → hit2935 q → hit3122 q → hit3137 q → False :=
  fun h2488 h2935 h3122 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2935 h2935))) (Strict.weak (up2935 h2935))) (Strict.weak (up2935 h2935))) (Strict.weak (up3122 h3122))) (Strict.weak (up3137 h3137))) (rowBound114 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban2488_2935_2953_3358_3502 (_rows : NorthFast q) : hit2488 q → hit2935 q → hit2953 q → hit3358 q → hit3502 q → False :=
  fun h2488 h2935 h2953 h3358 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2935 h2935))) (Strict.weak (up2953 h2953))) (Strict.weak (up3358 h3358))) (Strict.weak (up3502 h3502))) (rowBound55 _rows)) rfl

theorem ban2488_2935_2953_2967_3498 (_rows : NorthFast q) : hit2488 q → hit2935 q → hit2953 q → hit2967 q → hit3498 q → False :=
  fun h2488 h2935 h2953 h2967 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2935 h2935))) (Strict.weak (up2953 h2953))) (Strict.weak (up2967 h2967))) (Strict.weak (up3498 h3498))) (rowBound55 _rows)) rfl

theorem ban2488_2931_2999 (_rows : NorthFast q) : hit2488 q → hit2931 q → hit2999 q → False :=
  fun h2488 h2931 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2999 h2999))) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban2488_2931_2995 (_rows : NorthFast q) : hit2488 q → hit2931 q → hit2995 q → False :=
  fun h2488 h2931 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2488 h2488))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2995 h2995))) (Strict.weak (up2995 h2995))) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban2488_2931_2991_2994_3530 (_rows : NorthFast q) : hit2488 q → hit2931 q → hit2991 q → hit2994 q → hit3530 q → False :=
  fun h2488 h2931 h2991 h2994 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2991 h2991))) (Strict.weak (up2994 h2994))) (Strict.weak (up2994 h2994))) (Strict.weak (up3530 h3530))) rfl

theorem ban2488_2931_2935_2994_3144_3192_3498 (_rows : NorthFast q) : hit2488 q → hit2931 q → hit2935 q → hit2994 q → hit3144 q → hit3192 q → hit3498 q → False :=
  fun h2488 h2931 h2935 h2994 h3144 h3192 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2931 h2931))) (Strict.weak (up2935 h2935))) (Strict.weak (up2994 h2994))) (Strict.weak (up3144 h3144))) (Strict.weak (up3192 h3192))) (Strict.weak (up3498 h3498))) rfl

theorem ban2488_2931_2935_2994_3144_3189_3498 (_rows : NorthFast q) : hit2488 q → hit2931 q → hit2935 q → hit2994 q → hit3144 q → hit3189 q → hit3498 q → False :=
  fun h2488 h2931 h2935 h2994 h3144 h3189 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2488 h2488))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2935 h2935))) (Strict.weak (up2994 h2994))) (Strict.weak (up2994 h2994))) (Strict.weak (up3144 h3144))) (Strict.weak (up3189 h3189))) (Strict.weak (up3498 h3498))) rfl

theorem ban2488_2931_2935_2994_3122_3193_3498 (_rows : NorthFast q) : hit2488 q → hit2931 q → hit2935 q → hit2994 q → hit3122 q → hit3193 q → hit3498 q → False :=
  fun h2488 h2931 h2935 h2994 h3122 h3193 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2931 h2931))) (Strict.weak (up2935 h2935))) (Strict.weak (up2994 h2994))) (Strict.weak (up3122 h3122))) (Strict.weak (up3193 h3193))) (Strict.weak (up3498 h3498))) (rowBound108 _rows)) rfl

theorem ban2488_2928_2994_3144 (_rows : NorthFast q) : hit2488 q → hit2928 q → hit2994 q → hit3144 q → False :=
  fun h2488 h2928 _h2994 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2928 h2928))) (Strict.weak (up3144 h3144))) (rowBound124 _rows)) rfl

theorem ban2488_2925 (_rows : NorthFast q) : hit2488 q → hit2925 q → False :=
  fun h2488 h2925 => Strict.close (Strict.combine (up2488 h2488) (Strict.weak (up2925 h2925))) rfl

theorem ban2488_2923_3148_3244 (_rows : NorthFast q) : hit2488 q → hit2923 q → hit3148 q → hit3244 q → False :=
  fun h2488 h2923 h3148 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up3148 h3148))) (Strict.weak (up3244 h3244))) (Strict.weak (up3244 h3244))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) rfl

theorem ban2488_2903_2935_2994_3498 (_rows : NorthFast q) : hit2488 q → hit2903 q → hit2935 q → hit2994 q → hit3498 q → False :=
  fun h2488 h2903 _h2935 _h2994 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2903 h2903))) (Strict.weak (up3498 h3498))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound17 _rows)) rfl

theorem ban2488_2896 (_rows : NorthFast q) : hit2488 q → hit2896 q → False :=
  fun h2488 h2896 => Strict.close (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2896 h2896))) (rowBound108 _rows)) rfl

theorem ban2488_2801_2935_3365_3530 (_rows : NorthFast q) : hit2488 q → hit2801 q → hit2935 q → hit3365 q → hit3530 q → False :=
  fun h2488 h2801 h2935 h3365 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2801 h2801))) (Strict.weak (up2935 h2935))) (Strict.weak (up3365 h3365))) (Strict.weak (up3530 h3530))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound55 _rows)) rfl

theorem ban2488_2793_2931_2967_3498 (_rows : NorthFast q) : hit2488 q → hit2793 q → hit2931 q → hit2967 q → hit3498 q → False :=
  fun h2488 h2793 h2931 h2967 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2793 h2793))) (Strict.weak (up2931 h2931))) (Strict.weak (up2967 h2967))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2488_2790_2931_3140_3453_3498 (_rows : NorthFast q) : hit2488 q → hit2790 q → hit2931 q → hit3140 q → hit3453 q → hit3498 q → False :=
  fun h2488 h2790 h2931 h3140 h3453 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2790 h2790))) (Strict.weak (up2931 h2931))) (Strict.weak (up3140 h3140))) (Strict.weak (up3453 h3453))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2488_2790_2931_3042 (_rows : NorthFast q) : hit2488 q → hit2790 q → hit2931 q → hit3042 q → False :=
  fun h2488 h2790 h2931 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2790 h2790))) (Strict.weak (up2931 h2931))) (Strict.weak (up3042 h3042))) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban2488_2772_2950_3140 (_rows : NorthFast q) : hit2488 q → hit2772 q → hit2950 q → hit3140 q → False :=
  fun h2488 h2772 h2950 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2772 h2772))) (Strict.weak (up2772 h2772))) (Strict.weak (up2950 h2950))) (Strict.weak (up2950 h2950))) (Strict.weak (up3140 h3140))) (Strict.weak (up3140 h3140))) (rowBound106 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban2488_2759_2931_3055_3498 (_rows : NorthFast q) : hit2488 q → hit2759 q → hit2931 q → hit3055 q → hit3498 q → False :=
  fun h2488 h2759 h2931 h3055 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2759 h2759))) (Strict.weak (up2931 h2931))) (Strict.weak (up3055 h3055))) (Strict.weak (up3498 h3498))) (rowBound108 _rows)) rfl

theorem ban2488_2757_2931_3055_3498 (_rows : NorthFast q) : hit2488 q → hit2757 q → hit2931 q → hit3055 q → hit3498 q → False :=
  fun h2488 h2757 h2931 h3055 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2757 h2757))) (Strict.weak (up2931 h2931))) (Strict.weak (up3055 h3055))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban2488_2757_2931_3042_3498 (_rows : NorthFast q) : hit2488 q → hit2757 q → hit2931 q → hit3042 q → hit3498 q → False :=
  fun h2488 h2757 h2931 h3042 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2757 h2757))) (Strict.weak (up2931 h2931))) (Strict.weak (up3042 h3042))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound41 _rows)) rfl

theorem ban2488_2753_2935_2951_3144 (_rows : NorthFast q) : hit2488 q → hit2753 q → hit2935 q → hit2951 q → hit3144 q → False :=
  fun h2488 h2753 _h2935 h2951 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2753 h2753))) (Strict.weak (up2951 h2951))) (Strict.weak (up3144 h3144))) (rowBound106 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) rfl

theorem ban2488_2753_2931_2988_3144_3371 (_rows : NorthFast q) : hit2488 q → hit2753 q → hit2931 q → hit2988 q → hit3144 q → hit3371 q → False :=
  fun h2488 h2753 h2931 h2988 h3144 h3371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2488 h2488))) (Strict.weak (up2753 h2753))) (Strict.weak (up2753 h2753))) (Strict.weak (up2753 h2753))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2988 h2988))) (Strict.weak (up3144 h3144))) (Strict.weak (up3371 h3371))) (Strict.weak (up3371 h3371))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban2488_2753_2931_2982_3371 (_rows : NorthFast q) : hit2488 q → hit2753 q → hit2931 q → hit2982 q → hit3371 q → False :=
  fun h2488 h2753 h2931 h2982 h3371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2488 h2488))) (Strict.weak (up2753 h2753))) (Strict.weak (up2753 h2753))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2982 h2982))) (Strict.weak (up3371 h3371))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) rfl

theorem ban2488_2753_2931_2935_3144_3192_3371 (_rows : NorthFast q) : hit2488 q → hit2753 q → hit2931 q → hit2935 q → hit3144 q → hit3192 q → hit3371 q → False :=
  fun h2488 h2753 h2931 h2935 h3144 h3192 h3371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2753 h2753))) (Strict.weak (up2931 h2931))) (Strict.weak (up2935 h2935))) (Strict.weak (up3144 h3144))) (Strict.weak (up3192 h3192))) (Strict.weak (up3371 h3371))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) rfl

theorem ban2488_2753_2931_2935_3144_3189_3371 (_rows : NorthFast q) : hit2488 q → hit2753 q → hit2931 q → hit2935 q → hit3144 q → hit3189 q → hit3371 q → False :=
  fun h2488 h2753 h2931 h2935 h3144 h3189 h3371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2488 h2488))) (Strict.weak (up2753 h2753))) (Strict.weak (up2753 h2753))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2935 h2935))) (Strict.weak (up3144 h3144))) (Strict.weak (up3189 h3189))) (Strict.weak (up3371 h3371))) (Strict.weak (up3371 h3371))) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) rfl

theorem ban2488_2753_2931_2935_3122_3193_3371 (_rows : NorthFast q) : hit2488 q → hit2753 q → hit2931 q → hit2935 q → hit3122 q → hit3193 q → hit3371 q → False :=
  fun h2488 h2753 h2931 h2935 h3122 h3193 h3371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2753 h2753))) (Strict.weak (up2931 h2931))) (Strict.weak (up2935 h2935))) (Strict.weak (up3122 h3122))) (Strict.weak (up3193 h3193))) (Strict.weak (up3371 h3371))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) rfl

theorem ban2488_2689_2935_3315_3498 (_rows : NorthFast q) : hit2488 q → hit2689 q → hit2935 q → hit3315 q → hit3498 q → False :=
  fun h2488 h2689 h2935 h3315 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2488 h2488))) (Strict.weak (up2689 h2689))) (Strict.weak (up2935 h2935))) (Strict.weak (up2935 h2935))) (Strict.weak (up3315 h3315))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2488_2689_2935_3140_3304_3498 (_rows : NorthFast q) : hit2488 q → hit2689 q → hit2935 q → hit3140 q → hit3304 q → hit3498 q → False :=
  fun h2488 h2689 h2935 h3140 h3304 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2488 h2488))) (Strict.weak (up2488 h2488))) (Strict.weak (up2689 h2689))) (Strict.weak (up2935 h2935))) (Strict.weak (up2935 h2935))) (Strict.weak (up2935 h2935))) (Strict.weak (up2935 h2935))) (Strict.weak (up3140 h3140))) (Strict.weak (up3304 h3304))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2488_2689_2935_3091_3320_3498 (_rows : NorthFast q) : hit2488 q → hit2689 q → hit2935 q → hit3091 q → hit3320 q → hit3498 q → False :=
  fun h2488 h2689 h2935 _h3091 h3320 _h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2689 h2689))) (Strict.weak (up2935 h2935))) (Strict.weak (up3320 h3320))) (rowBound124 _rows)) (rowBound55 _rows)) rfl

theorem ban2488_2689_2935_3049_3498_3551 (_rows : NorthFast q) : hit2488 q → hit2689 q → hit2935 q → hit3049 q → hit3498 q → hit3551 q → False :=
  fun h2488 h2689 h2935 h3049 h3498 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2488 h2488))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (Strict.weak (up2935 h2935))) (Strict.weak (up2935 h2935))) (Strict.weak (up2935 h2935))) (Strict.weak (up3049 h3049))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3551 h3551))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2488_2689_2935_3048_3498_3530 (_rows : NorthFast q) : hit2488 q → hit2689 q → hit2935 q → hit3048 q → hit3498 q → hit3530 q → False :=
  fun h2488 h2689 h2935 h3048 h3498 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2488 h2488))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (Strict.weak (up2935 h2935))) (Strict.weak (up2935 h2935))) (Strict.weak (up2935 h2935))) (Strict.weak (up3048 h3048))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3530 h3530))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2488_2689_2931_3498_3503 (_rows : NorthFast q) : hit2488 q → hit2689 q → hit2931 q → hit3498 q → hit3503 q → False :=
  fun h2488 h2689 h2931 h3498 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2689 h2689))) (Strict.weak (up2931 h2931))) (Strict.weak (up3498 h3498))) (Strict.weak (up3503 h3503))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound55 _rows)) (rowBound17 _rows)) rfl

theorem ban2488_2689_2931_3091_3297_3498 (_rows : NorthFast q) : hit2488 q → hit2689 q → hit2931 q → hit3091 q → hit3297 q → hit3498 q → False :=
  fun h2488 h2689 h2931 h3091 h3297 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2689 h2689))) (Strict.weak (up2931 h2931))) (Strict.weak (up3091 h3091))) (Strict.weak (up3091 h3091))) (Strict.weak (up3297 h3297))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2488_2689_2931_3091_3288_3498 (_rows : NorthFast q) : hit2488 q → hit2689 q → hit2931 q → hit3091 q → hit3288 q → hit3498 q → False :=
  fun h2488 h2689 h2931 h3091 h3288 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2488 h2488))) (Strict.weak (up2689 h2689))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up3091 h3091))) (Strict.weak (up3091 h3091))) (Strict.weak (up3288 h3288))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2488_2689_2931_3091_3140_3300_3498 (_rows : NorthFast q) : hit2488 q → hit2689 q → hit2931 q → hit3091 q → hit3140 q → hit3300 q → hit3498 q → False :=
  fun h2488 h2689 h2931 h3091 h3140 h3300 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2488 h2488))) (Strict.weak (up2488 h2488))) (Strict.weak (up2689 h2689))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up3091 h3091))) (Strict.weak (up3091 h3091))) (Strict.weak (up3091 h3091))) (Strict.weak (up3091 h3091))) (Strict.weak (up3091 h3091))) (Strict.weak (up3091 h3091))) (Strict.weak (up3140 h3140))) (Strict.weak (up3300 h3300))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2488_2689_2931_3055 (_rows : NorthFast q) : hit2488 q → hit2689 q → hit2931 q → hit3055 q → False :=
  fun h2488 h2689 h2931 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2689 h2689))) (Strict.weak (up2931 h2931))) (Strict.weak (up3055 h3055))) (rowBound42 _rows)) rfl

theorem ban2488_2689_2715_2931_3091_3122_3498 (_rows : NorthFast q) : hit2488 q → hit2689 q → hit2715 q → hit2931 q → hit3091 q → hit3122 q → hit3498 q → False :=
  fun h2488 h2689 h2715 h2931 h3091 _h3122 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2689 h2689))) (Strict.weak (up2715 h2715))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up3091 h3091))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2488_2687_2931_2986_3091_3498 (_rows : NorthFast q) : hit2488 q → hit2687 q → hit2931 q → hit2986 q → hit3091 q → hit3498 q → False :=
  fun h2488 h2687 h2931 h2986 h3091 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2488 h2488))) (Strict.weak (up2687 h2687))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2986 h2986))) (Strict.weak (up3091 h3091))) (Strict.weak (up3091 h3091))) (Strict.weak (up3091 h3091))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2488_2687_2931_2982_3091_3498 (_rows : NorthFast q) : hit2488 q → hit2687 q → hit2931 q → hit2982 q → hit3091 q → hit3498 q → False :=
  fun h2488 h2687 h2931 h2982 _h3091 _h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2488 h2488))) (Strict.weak (up2488 h2488))) (Strict.weak (up2488 h2488))) (Strict.weak (up2687 h2687))) (Strict.weak (up2687 h2687))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2982 h2982))) (Strict.weak (up2982 h2982))) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound42 _rows)) rfl

theorem ban2488_2535_2790_2931 (_rows : NorthFast q) : hit2488 q → hit2535 q → hit2790 q → hit2931 q → False :=
  fun h2488 h2535 h2790 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2535 h2535))) (Strict.weak (up2790 h2790))) (Strict.weak (up2931 h2931))) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2486_2937_3091_3502 (_rows : NorthFast q) : hit2486 q → hit2937 q → hit3091 q → hit3502 q → False :=
  fun h2486 h2937 h3091 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up3091 h3091))) (Strict.weak (up3502 h3502))) (rowBound114 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban2486_2931_2992_2994_3550 (_rows : NorthFast q) : hit2486 q → hit2931 q → hit2992 q → hit2994 q → hit3550 q → False :=
  fun h2486 h2931 h2992 h2994 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up2931 h2931))) (Strict.weak (up2992 h2992))) (Strict.weak (up2994 h2994))) (Strict.weak (up3550 h3550))) rfl

theorem ban2486_2925_2994 (_rows : NorthFast q) : hit2486 q → hit2925 q → hit2994 q → False :=
  fun h2486 h2925 h2994 => Strict.close (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up2925 h2925))) (Strict.weak (up2994 h2994))) rfl

theorem ban2486_2797_2935_2994_3171 (_rows : NorthFast q) : hit2486 q → hit2797 q → hit2935 q → hit2994 q → hit3171 q → False :=
  fun h2486 h2797 h2935 h2994 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up2486 h2486))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up2935 h2935))) (Strict.weak (up2994 h2994))) (Strict.weak (up3171 h3171))) (rowBound114 _rows)) rfl

theorem ban2486_2793_2935_2967 (_rows : NorthFast q) : hit2486 q → hit2793 q → hit2935 q → hit2967 q → False :=
  fun h2486 h2793 _h2935 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up2793 h2793))) (Strict.weak (up2967 h2967))) (rowBound114 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) rfl

theorem ban2486_n2878 (_rows : NorthFast q) : hit2486 q → ¬ hit2878 q → False :=
  fun h2486 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (down2878 h2878)) (rowBound25 _rows)) (rowBound17 _rows)) rfl

theorem ban2484_3368 (_rows : NorthFast q) : hit2484 q → hit3368 q → False :=
  fun h2484 h3368 => Strict.close (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up3368 h3368))) (rowBound108 _rows)) rfl

theorem ban2484_3366_3550 (_rows : NorthFast q) : hit2484 q → hit3366 q → hit3550 q → False :=
  fun h2484 h3366 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up3366 h3366))) (Strict.weak (up3550 h3550))) (rowBound108 _rows)) rfl

theorem ban2484_3365_3530 (_rows : NorthFast q) : hit2484 q → hit3365 q → hit3530 q → False :=
  fun h2484 h3365 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up3365 h3365))) (Strict.weak (up3530 h3530))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound17 _rows)) rfl

theorem ban2484_2985 (_rows : NorthFast q) : hit2484 q → hit2985 q → False :=
  fun h2484 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2484 h2484))) (Strict.weak (up2985 h2985))) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban2484_2982 (_rows : NorthFast q) : hit2484 q → hit2982 q → False :=
  fun h2484 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2484 h2484))) (Strict.weak (up2982 h2982))) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) rfl

theorem ban2484_2940_3084 (_rows : NorthFast q) : hit2484 q → hit2940 q → hit3084 q → False :=
  fun h2484 h2940 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2940 h2940))) (Strict.weak (up3084 h3084))) (rowBound53 _rows)) (rowBound42 _rows)) rfl

theorem ban2484_2936_3144_3197_3498 (_rows : NorthFast q) : hit2484 q → hit2936 q → hit3144 q → hit3197 q → hit3498 q → False :=
  fun h2484 h2936 h3144 h3197 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2936 h2936))) (Strict.weak (up3144 h3144))) (Strict.weak (up3197 h3197))) (Strict.weak (up3498 h3498))) (rowBound53 _rows)) rfl

theorem ban2484_2936_3140_3195_3498 (_rows : NorthFast q) : hit2484 q → hit2936 q → hit3140 q → hit3195 q → hit3498 q → False :=
  fun h2484 h2936 h3140 h3195 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2936 h2936))) (Strict.weak (up3140 h3140))) (Strict.weak (up3195 h3195))) (Strict.weak (up3498 h3498))) (rowBound53 _rows)) rfl

theorem ban2484_2936_2967_3161_3498 (_rows : NorthFast q) : hit2484 q → hit2936 q → hit2967 q → hit3161 q → hit3498 q → False :=
  fun h2484 h2936 h2967 h3161 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2936 h2936))) (Strict.weak (up2967 h2967))) (Strict.weak (up3161 h3161))) (Strict.weak (up3498 h3498))) (rowBound53 _rows)) rfl

theorem ban2484_2935_3140_3376 (_rows : NorthFast q) : hit2484 q → hit2935 q → hit3140 q → hit3376 q → False :=
  fun h2484 _h2935 h3140 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up3140 h3140))) (Strict.weak (up3376 h3376))) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) rfl

theorem ban2484_2923_3140_3195_3498 (_rows : NorthFast q) : hit2484 q → hit2923 q → hit3140 q → hit3195 q → hit3498 q → False :=
  fun h2484 h2923 h3140 h3195 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2923 h2923))) (Strict.weak (up3140 h3140))) (Strict.weak (up3195 h3195))) (Strict.weak (up3498 h3498))) (rowBound110 _rows)) (rowBound53 _rows)) rfl

theorem ban2484_2923_3140_3162_3498 (_rows : NorthFast q) : hit2484 q → hit2923 q → hit3140 q → hit3162 q → hit3498 q → False :=
  fun h2484 h2923 h3140 h3162 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2484 h2484))) (Strict.weak (up2923 h2923))) (Strict.weak (up3140 h3140))) (Strict.weak (up3162 h3162))) (Strict.weak (up3498 h3498))) (rowBound110 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban2484_2923_3135_3428 (_rows : NorthFast q) : hit2484 q → hit2923 q → hit3135 q → hit3428 q → False :=
  fun h2484 h2923 h3135 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up3135 h3135))) (Strict.weak (up3428 h3428))) (rowBound110 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) rfl

theorem ban2484_2923_3091_3375 (_rows : NorthFast q) : hit2484 q → hit2923 q → hit3091 q → hit3375 q → False :=
  fun h2484 h2923 h3091 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2484 h2484))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up3091 h3091))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban2484_2923_3091_3140_3432_3498 (_rows : NorthFast q) : hit2484 q → hit2923 q → hit3091 q → hit3140 q → hit3432 q → hit3498 q → False :=
  fun h2484 h2923 h3091 h3140 h3432 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2484 h2484))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up3091 h3091))) (Strict.weak (up3140 h3140))) (Strict.weak (up3432 h3432))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban2484_2923_2984 (_rows : NorthFast q) : hit2484 q → hit2923 q → hit2984 q → False :=
  fun h2484 h2923 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2923 h2923))) (Strict.weak (up2984 h2984))) (rowBound114 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) rfl

theorem ban2484_2923_2981 (_rows : NorthFast q) : hit2484 q → hit2923 q → hit2981 q → False :=
  fun h2484 h2923 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2923 h2923))) (Strict.weak (up2981 h2981))) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban2484_2923_2967_3424_3498 (_rows : NorthFast q) : hit2484 q → hit2923 q → hit2967 q → hit3424 q → hit3498 q → False :=
  fun h2484 h2923 h2967 h3424 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2923 h2923))) (Strict.weak (up2967 h2967))) (Strict.weak (up3424 h3424))) (Strict.weak (up3498 h3498))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound53 _rows)) rfl

theorem ban2484_2923_2967_3161_3485 (_rows : NorthFast q) : hit2484 q → hit2923 q → hit2967 q → hit3161 q → hit3485 q → False :=
  fun h2484 h2923 h2967 h3161 h3485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up2967 h2967))) (Strict.weak (up2967 h2967))) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (Strict.weak (up3485 h3485))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban2484_2923_2951_3091_3502_3551 (_rows : NorthFast q) : hit2484 q → hit2923 q → hit2951 q → hit3091 q → hit3502 q → hit3551 q → False :=
  fun h2484 h2923 h2951 h3091 h3502 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2484 h2484))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up2951 h2951))) (Strict.weak (up3091 h3091))) (Strict.weak (up3091 h3091))) (Strict.weak (up3502 h3502))) (Strict.weak (up3551 h3551))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) rfl

theorem ban2484_2923_2950_3091_3502_3530 (_rows : NorthFast q) : hit2484 q → hit2923 q → hit2950 q → hit3091 q → hit3502 q → hit3530 q → False :=
  fun h2484 h2923 h2950 h3091 h3502 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2484 h2484))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up2950 h2950))) (Strict.weak (up3091 h3091))) (Strict.weak (up3091 h3091))) (Strict.weak (up3502 h3502))) (Strict.weak (up3530 h3530))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) rfl

theorem ban2484_2923_2936_3091_3428_3502 (_rows : NorthFast q) : hit2484 q → hit2923 q → hit2936 q → hit3091 q → hit3428 q → hit3502 q → False :=
  fun h2484 h2923 _h2936 _h3091 h3428 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2484 h2484))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up3428 h3428))) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) (rowBound110 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban2484_2923_2936_3091_3122_3178_3498 (_rows : NorthFast q) : hit2484 q → hit2923 q → hit2936 q → hit3091 q → hit3122 q → hit3178 q → hit3498 q → False :=
  fun h2484 h2923 _h2936 h3091 h3122 h3178 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up3091 h3091))) (Strict.weak (up3091 h3091))) (Strict.weak (up3122 h3122))) (Strict.weak (up3178 h3178))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban2484_2903_3091_3498 (_rows : NorthFast q) : hit2484 q → hit2903 q → hit3091 q → hit3498 q → False :=
  fun h2484 h2903 h3091 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2903 h2903))) (Strict.weak (up3091 h3091))) (Strict.weak (up3498 h3498))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound53 _rows)) rfl

theorem ban2484_2793_2923_3171_3358_3502 (_rows : NorthFast q) : hit2484 q → hit2793 q → hit2923 q → hit3171 q → hit3358 q → hit3502 q → False :=
  fun h2484 h2793 h2923 h3171 h3358 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2793 h2793))) (Strict.weak (up2923 h2923))) (Strict.weak (up3171 h3171))) (Strict.weak (up3358 h3358))) (Strict.weak (up3502 h3502))) (rowBound110 _rows)) (rowBound53 _rows)) rfl

theorem ban2484_2788_2923_3122_3199_3559 (_rows : NorthFast q) : hit2484 q → hit2788 q → hit2923 q → hit3122 q → hit3199 q → hit3559 q → False :=
  fun h2484 h2788 h2923 h3122 h3199 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2484 h2484))) (Strict.weak (up2788 h2788))) (Strict.weak (up2923 h2923))) (Strict.weak (up3122 h3122))) (Strict.weak (up3199 h3199))) (Strict.weak (up3199 h3199))) (Strict.weak (up3559 h3559))) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban2484_2788_2923_3122_3199_3530_3556 (_rows : NorthFast q) : hit2484 q → hit2788 q → hit2923 q → hit3122 q → hit3199 q → hit3530 q → hit3556 q → False :=
  fun h2484 h2788 h2923 h3122 h3199 h3530 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up3122 h3122))) (Strict.weak (up3122 h3122))) (Strict.weak (up3122 h3122))) (Strict.weak (up3199 h3199))) (Strict.weak (up3199 h3199))) (Strict.weak (up3199 h3199))) (Strict.weak (up3199 h3199))) (Strict.weak (up3530 h3530))) (Strict.weak (up3556 h3556))) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban2484_2786_2936_3122_3199_3481_3530_3551 (_rows : NorthFast q) : hit2484 q → hit2786 q → hit2936 q → hit3122 q → hit3199 q → hit3481 q → hit3530 q → hit3551 q → False :=
  fun h2484 h2786 h2936 h3122 h3199 h3481 h3530 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2484 h2484))) (Strict.weak (up2786 h2786))) (Strict.weak (up2936 h2936))) (Strict.weak (up2936 h2936))) (Strict.weak (up3122 h3122))) (Strict.weak (up3122 h3122))) (Strict.weak (up3199 h3199))) (Strict.weak (up3199 h3199))) (Strict.weak (up3199 h3199))) (Strict.weak (up3481 h3481))) (Strict.weak (up3530 h3530))) (Strict.weak (up3551 h3551))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) rfl

theorem ban2484_2786_2936_2967_3170 (_rows : NorthFast q) : hit2484 q → hit2786 q → hit2936 q → hit2967 q → hit3170 q → False :=
  fun h2484 h2786 h2936 h2967 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2786 h2786))) (Strict.weak (up2786 h2786))) (Strict.weak (up2936 h2936))) (Strict.weak (up2967 h2967))) (Strict.weak (up3170 h3170))) (Strict.weak (up3170 h3170))) (rowBound110 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban2484_2750_2923_2967_3170_3498 (_rows : NorthFast q) : hit2484 q → hit2750 q → hit2923 q → hit2967 q → hit3170 q → hit3498 q → False :=
  fun h2484 h2750 _h2923 h2967 h3170 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2750 h2750))) (Strict.weak (up2967 h2967))) (Strict.weak (up3170 h3170))) (Strict.weak (up3498 h3498))) (rowBound110 _rows)) (rowBound25 _rows)) rfl

theorem ban2484_2689_2935_3122_3167_3475 (_rows : NorthFast q) : hit2484 q → hit2689 q → hit2935 q → hit3122 q → hit3167 q → hit3475 q → False :=
  fun h2484 h2689 h2935 h3122 h3167 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2689 h2689))) (Strict.weak (up2935 h2935))) (Strict.weak (up3122 h3122))) (Strict.weak (up3167 h3167))) (Strict.weak (up3167 h3167))) (Strict.weak (up3475 h3475))) (rowBound108 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban2484_2678_2786_2793_2923_2936_2967_3171_3530_3551 (_rows : NorthFast q) : hit2484 q → hit2678 q → hit2786 q → hit2793 q → hit2923 q → hit2936 q → hit2967 q → hit3171 q → hit3530 q → hit3551 q → False :=
  fun h2484 h2678 _h2786 h2793 h2923 _h2936 h2967 h3171 h3530 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2678 h2678))) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up2967 h2967))) (Strict.weak (up2967 h2967))) (Strict.weak (up2967 h2967))) (Strict.weak (up3171 h3171))) (Strict.weak (up3171 h3171))) (Strict.weak (up3530 h3530))) (Strict.weak (up3530 h3530))) (Strict.weak (up3551 h3551))) (Strict.weak (up3551 h3551))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban2484_2678_2713_2923_3122 (_rows : NorthFast q) : hit2484 q → hit2678 q → hit2713 q → hit2923 q → hit3122 q → False :=
  fun h2484 h2678 h2713 h2923 h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2678 h2678))) (Strict.weak (up2713 h2713))) (Strict.weak (up2923 h2923))) (Strict.weak (up3122 h3122))) (Strict.weak (up3122 h3122))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban2484_2664_2687_3122 (_rows : NorthFast q) : hit2484 q → hit2664 q → hit2687 q → hit3122 q → False :=
  fun h2484 h2664 h2687 h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2664 h2664))) (Strict.weak (up2687 h2687))) (Strict.weak (up3122 h3122))) (Strict.weak (up3122 h3122))) (rowBound108 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban2484_2642_2923_3091_3122_3144_3498 (_rows : NorthFast q) : hit2484 q → hit2642 q → hit2923 q → hit3091 q → hit3122 q → hit3144 q → hit3498 q → False :=
  fun h2484 h2642 h2923 _h3091 h3122 h3144 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2642 h2642))) (Strict.weak (up2642 h2642))) (Strict.weak (up2923 h2923))) (Strict.weak (up3122 h3122))) (Strict.weak (up3144 h3144))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound41 _rows)) rfl

theorem ban2484_2641_2923_3091_3122_3140_3498 (_rows : NorthFast q) : hit2484 q → hit2641 q → hit2923 q → hit3091 q → hit3122 q → hit3140 q → hit3498 q → False :=
  fun h2484 h2641 h2923 h3091 h3122 h3140 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2484 h2484))) (Strict.weak (up2641 h2641))) (Strict.weak (up2641 h2641))) (Strict.weak (up2641 h2641))) (Strict.weak (up2641 h2641))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up3091 h3091))) (Strict.weak (up3122 h3122))) (Strict.weak (up3122 h3122))) (Strict.weak (up3122 h3122))) (Strict.weak (up3122 h3122))) (Strict.weak (up3140 h3140))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban2484_2517_2642_2923_3122_3144 (_rows : NorthFast q) : hit2484 q → hit2517 q → hit2642 q → hit2923 q → hit3122 q → hit3144 q → False :=
  fun h2484 h2517 h2642 h2923 h3122 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2484 h2484))) (Strict.weak (up2517 h2517))) (Strict.weak (up2642 h2642))) (Strict.weak (up2923 h2923))) (Strict.weak (up3122 h3122))) (Strict.weak (up3144 h3144))) (rowBound108 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban2484_2517_2622_3122 (_rows : NorthFast q) : hit2484 q → hit2517 q → hit2622 q → hit3122 q → False :=
  fun h2484 h2517 h2622 h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2484 h2484))) (Strict.weak (up2517 h2517))) (Strict.weak (up2622 h2622))) (Strict.weak (up3122 h3122))) (rowBound108 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) rfl

theorem ban2484_2494_2923_3122_3199_3502 (_rows : NorthFast q) : hit2484 q → hit2494 q → hit2923 q → hit3122 q → hit3199 q → hit3502 q → False :=
  fun h2484 _h2494 h2923 h3122 h3199 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2484 h2484))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up3122 h3122))) (Strict.weak (up3199 h3199))) (Strict.weak (up3502 h3502))) (rowBound110 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) rfl

theorem ban2484_n3156 (_rows : NorthFast q) : hit2484 q → ¬ hit3156 q → False :=
  fun h2484 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down3156 h3156)) (down3156 h3156)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound18 _rows)) rfl

theorem ban2483_3217 (_rows : NorthFast q) : hit2483 q → hit3217 q → False :=
  fun h2483 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (Strict.weak (up3217 h3217))) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2483_3167 (_rows : NorthFast q) : hit2483 q → hit3167 q → False :=
  fun h2483 h3167 => Strict.close (Strict.combine (Strict.combine (up2483 h2483) (Strict.weak (up3167 h3167))) (rowBound110 _rows)) rfl

theorem ban2483_2935_3091_3173 (_rows : NorthFast q) : hit2483 q → hit2935 q → hit3091 q → hit3173 q → False :=
  fun h2483 h2935 _h3091 h3173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (Strict.weak (up2935 h2935))) (Strict.weak (up3173 h3173))) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban2483_2494_2757_2931_3091_3122_3498 (_rows : NorthFast q) : hit2483 q → hit2494 q → hit2757 q → hit2931 q → hit3091 q → hit3122 q → hit3498 q → False :=
  fun h2483 _h2494 h2757 _h2931 _h3091 _h3122 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (Strict.weak (up2483 h2483))) (Strict.weak (up2757 h2757))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban2483_n2521 (_rows : NorthFast q) : hit2483 q → ¬ hit2521 q → False :=
  fun h2483 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (down2521 h2521)) (rowBound42 _rows)) (rowBound26 _rows)) rfl

theorem ban2483_n2533 (_rows : NorthFast q) : hit2483 q → ¬ hit2533 q → False :=
  fun h2483 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (down2533 h2533)) (rowBound42 _rows)) (rowBound25 _rows)) rfl

theorem ban2483_n2701 (_rows : NorthFast q) : hit2483 q → ¬ hit2701 q → False :=
  fun h2483 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (down2701 h2701)) (rowBound108 _rows)) (rowBound17 _rows)) rfl

theorem ban2483_n2772 (_rows : NorthFast q) : hit2483 q → ¬ hit2772 q → False :=
  fun h2483 h2772 => Strict.close (Strict.combine (Strict.combine (up2483 h2483) (down2772 h2772)) (rowBound17 _rows)) rfl

theorem ban2483_n2859 (_rows : NorthFast q) : hit2483 q → ¬ hit2859 q → False :=
  fun h2483 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (Strict.weak (up2483 h2483))) (down2859 h2859)) (rowBound124 _rows)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban2483_n2886 (_rows : NorthFast q) : hit2483 q → ¬ hit2886 q → False :=
  fun h2483 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (Strict.weak (up2483 h2483))) (down2886 h2886)) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) rfl

theorem ban2483_n3269 (_rows : NorthFast q) : hit2483 q → ¬ hit3269 q → False :=
  fun h2483 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (Strict.weak (up2483 h2483))) (down3269 h3269)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban2483_n3316 (_rows : NorthFast q) : hit2483 q → ¬ hit3316 q → False :=
  fun h2483 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (down3316 h3316)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban2483_n3448 (_rows : NorthFast q) : hit2483 q → ¬ hit3448 q → False :=
  fun h2483 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (Strict.weak (up2483 h2483))) (down3448 h3448)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban2483_n3450 (_rows : NorthFast q) : hit2483 q → ¬ hit3450 q → False :=
  fun h2483 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (Strict.weak (up2483 h2483))) (Strict.weak (up2483 h2483))) (down3450 h3450)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) rfl

theorem ban2482_n2740 (_rows : NorthFast q) : hit2482 q → ¬ hit2740 q → False :=
  fun h2482 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (down2740 h2740)) (rowBound108 _rows)) (rowBound17 _rows)) rfl

theorem ban2481_3355 (_rows : NorthFast q) : hit2481 q → hit3355 q → False :=
  fun h2481 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up3355 h3355))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound25 _rows)) rfl

theorem ban2481_2967 (_rows : NorthFast q) : hit2481 q → hit2967 q → False :=
  fun h2481 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2967 h2967))) (rowBound42 _rows)) (rowBound25 _rows)) rfl

theorem ban2480_n2497 (_rows : NorthFast q) : hit2480 q → ¬ hit2497 q → False :=
  fun h2480 h2497 => Strict.close (Strict.combine (Strict.combine (up2480 h2480) (down2497 h2497)) (rowBound108 _rows)) rfl

theorem ban2480_n2529 (_rows : NorthFast q) : hit2480 q → ¬ hit2529 q → False :=
  fun h2480 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (down2529 h2529)) (rowBound42 _rows)) (rowBound25 _rows)) rfl

theorem ban2480_n2764 (_rows : NorthFast q) : hit2480 q → ¬ hit2764 q → False :=
  fun h2480 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (down2764 h2764)) (rowBound124 _rows)) (rowBound17 _rows)) rfl

theorem ban2470_n2374 (_rows : NorthFast q) : hit2470 q → ¬ hit2374 q → False :=
  fun h2470 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (down2374 h2374)) (down2374 h2374)) (rowBound53 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban2470_n2443 (_rows : NorthFast q) : hit2470 q → ¬ hit2443 q → False :=
  fun h2470 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (down2443 h2443)) (down2443 h2443)) (rowBound53 _rows)) (rowBound18 _rows)) rfl

theorem ban2468_n2402 (_rows : NorthFast q) : hit2468 q → ¬ hit2402 q → False :=
  fun h2468 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (down2402 h2402)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2468_n3169 (_rows : NorthFast q) : hit2468 q → ¬ hit3169 q → False :=
  fun h2468 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (down3169 h3169)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2468_n3170 (_rows : NorthFast q) : hit2468 q → ¬ hit3170 q → False :=
  fun h2468 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (down3170 h3170)) (rowBound108 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2468_n3171 (_rows : NorthFast q) : hit2468 q → ¬ hit3171 q → False :=
  fun h2468 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up2468 h2468))) (down3171 h3171)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2464_3379 (_rows : NorthFast q) : hit2464 q → hit3379 q → False :=
  fun h2464 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (Strict.weak (up3379 h3379))) (rowBound108 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban2464_n2443 (_rows : NorthFast q) : hit2464 q → ¬ hit2443 q → False :=
  fun h2464 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down2443 h2443)) (down2443 h2443)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban2464_n2458 (_rows : NorthFast q) : hit2464 q → ¬ hit2458 q → False :=
  fun h2464 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down2458 h2458)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban2463_n2443 (_rows : NorthFast q) : hit2463 q → ¬ hit2443 q → False :=
  fun h2463 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (down2443 h2443)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban2459_2772 (_rows : NorthFast q) : hit2459 q → hit2772 q → False :=
  fun h2459 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up2772 h2772))) (rowBound108 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) rfl

theorem ban2459_n2374 (_rows : NorthFast q) : hit2459 q → ¬ hit2374 q → False :=
  fun h2459 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (down2374 h2374)) (rowBound54 _rows)) (rowBound19 _rows)) rfl

theorem ban2459_n2443 (_rows : NorthFast q) : hit2459 q → ¬ hit2443 q → False :=
  fun h2459 h2443 => Strict.close (Strict.combine (Strict.combine (up2459 h2459) (down2443 h2443)) (rowBound54 _rows)) rfl

theorem ban2458_3379 (_rows : NorthFast q) : hit2458 q → hit3379 q → False :=
  fun h2458 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up3379 h3379))) (rowBound108 _rows)) (rowBound54 _rows)) rfl

theorem ban2458_2772_2878_3122_3498 (_rows : NorthFast q) : hit2458 q → hit2772 q → hit2878 q → hit3122 q → hit3498 q → False :=
  fun h2458 h2772 _h2878 _h3122 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up2772 h2772))) (Strict.weak (up2772 h2772))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound18 _rows)) rfl

theorem ban2458_2561 (_rows : NorthFast q) : hit2458 q → hit2561 q → False :=
  fun h2458 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban2458_2484 (_rows : NorthFast q) : hit2458 q → hit2484 q → False :=
  fun h2458 h2484 => Strict.close (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up2484 h2484))) (rowBound54 _rows)) rfl

theorem ban2458_n2374 (_rows : NorthFast q) : hit2458 q → ¬ hit2374 q → False :=
  fun h2458 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (down2374 h2374)) (down2374 h2374)) (rowBound55 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban2458_n2443 (_rows : NorthFast q) : hit2458 q → ¬ hit2443 q → False :=
  fun h2458 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (down2443 h2443)) (down2443 h2443)) (rowBound55 _rows)) (rowBound18 _rows)) rfl

theorem ban2456_2943_2994_3245_3467 (_rows : NorthFast q) : hit2456 q → hit2943 q → hit2994 q → hit3245 q → hit3467 q → False :=
  fun h2456 h2943 h2994 _h3245 h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (Strict.weak (up2943 h2943))) (Strict.weak (up2943 h2943))) (Strict.weak (up2994 h2994))) (Strict.weak (up2994 h2994))) (Strict.weak (up3467 h3467))) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban2456_2715_3467 (_rows : NorthFast q) : hit2456 q → hit2715 q → hit3467 q → False :=
  fun h2456 h2715 h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (Strict.weak (up3467 h3467))) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban2456_2535_3074 (_rows : NorthFast q) : hit2456 q → hit2535 q → hit3074 q → False :=
  fun h2456 h2535 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (Strict.weak (up2535 h2535))) (Strict.weak (up3074 h3074))) (rowBound19 _rows)) rfl

theorem ban2456_n2374 (_rows : NorthFast q) : hit2456 q → ¬ hit2374 q → False :=
  fun h2456 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (down2374 h2374)) (rowBound112 _rows)) (rowBound55 _rows)) (rowBound19 _rows)) rfl

theorem ban2456_n2378 (_rows : NorthFast q) : hit2456 q → ¬ hit2378 q → False :=
  fun h2456 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (down2378 h2378)) (rowBound115 _rows)) (rowBound19 _rows)) rfl

theorem ban2456_n2415 (_rows : NorthFast q) : hit2456 q → ¬ hit2415 q → False :=
  fun h2456 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (down2415 h2415)) (rowBound54 _rows)) (rowBound19 _rows)) rfl

theorem ban2456_n2443 (_rows : NorthFast q) : hit2456 q → ¬ hit2443 q → False :=
  fun h2456 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (down2443 h2443)) (rowBound112 _rows)) (rowBound55 _rows)) rfl

theorem ban2455_n2443 (_rows : NorthFast q) : hit2455 q → ¬ hit2443 q → False :=
  fun h2455 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (down2443 h2443)) (down2443 h2443)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound25 _rows)) rfl

theorem ban2452_3091 (_rows : NorthFast q) : hit2452 q → hit3091 q → False :=
  fun h2452 h3091 => Strict.close (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up3091 h3091))) (rowBound112 _rows)) rfl

theorem ban2452_2943_2994_3467 (_rows : NorthFast q) : hit2452 q → hit2943 q → hit2994 q → hit3467 q → False :=
  fun h2452 h2943 _h2994 _h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up2943 h2943))) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban2452_2922_2994_3148 (_rows : NorthFast q) : hit2452 q → hit2922 q → hit2994 q → hit3148 q → False :=
  fun h2452 h2922 h2994 _h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up2922 h2922))) (Strict.weak (up2994 h2994))) (Strict.weak (up2994 h2994))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban2452_2517 (_rows : NorthFast q) : hit2452 q → hit2517 q → False :=
  fun h2452 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up2517 h2517))) (rowBound104 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban2452_n2443 (_rows : NorthFast q) : hit2452 q → ¬ hit2443 q → False :=
  fun h2452 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up2452 h2452))) (down2443 h2443)) (rowBound112 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban2452_n2446 (_rows : NorthFast q) : hit2452 q → ¬ hit2446 q → False :=
  fun h2452 h2446 => Strict.close (Strict.combine (Strict.combine (up2452 h2452) (down2446 h2446)) (rowBound48 _rows)) rfl

theorem ban2450_n2443 (_rows : NorthFast q) : hit2450 q → ¬ hit2443 q → False :=
  fun h2450 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (down2443 h2443)) (down2443 h2443)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound25 _rows)) rfl

theorem ban2447_n2442 (_rows : NorthFast q) : hit2447 q → ¬ hit2442 q → False :=
  fun h2447 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2447 h2447))) (down2442 h2442)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound17 _rows)) rfl

theorem ban2447_n2446 (_rows : NorthFast q) : hit2447 q → ¬ hit2446 q → False :=
  fun h2447 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (down2446 h2446)) (rowBound108 _rows)) (rowBound48 _rows)) rfl

theorem ban2447_n3229 (_rows : NorthFast q) : hit2447 q → ¬ hit3229 q → False :=
  fun h2447 h3229 => Strict.close (Strict.combine (Strict.combine (up2447 h2447) (down3229 h3229)) (rowBound54 _rows)) rfl

theorem ban2446_2943 (_rows : NorthFast q) : hit2446 q → hit2943 q → False :=
  fun h2446 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2943 h2943))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban2446_2923_3475 (_rows : NorthFast q) : hit2446 q → hit2923 q → hit3475 q → False :=
  fun h2446 h2923 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2923 h2923))) (Strict.weak (up3475 h3475))) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban2446_2788 (_rows : NorthFast q) : hit2446 q → hit2788 q → False :=
  fun h2446 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2788 h2788))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) rfl

theorem ban2446_n2374 (_rows : NorthFast q) : hit2446 q → ¬ hit2374 q → False :=
  fun h2446 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (down2374 h2374)) (rowBound106 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban2446_n2443 (_rows : NorthFast q) : hit2446 q → ¬ hit2443 q → False :=
  fun h2446 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (down2443 h2443)) (rowBound106 _rows)) (rowBound17 _rows)) rfl

theorem ban2445_3482 (_rows : NorthFast q) : hit2445 q → hit3482 q → False :=
  fun h2445 h3482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up3482 h3482))) (rowBound114 _rows)) (rowBound17 _rows)) rfl

theorem ban2445_2943_2994 (_rows : NorthFast q) : hit2445 q → hit2943 q → hit2994 q → False :=
  fun h2445 h2943 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2943 h2943))) (Strict.weak (up2994 h2994))) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban2445_2923_2994_3475 (_rows : NorthFast q) : hit2445 q → hit2923 q → hit2994 q → hit3475 q → False :=
  fun h2445 h2923 h2994 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2923 h2923))) (Strict.weak (up2994 h2994))) (Strict.weak (up3475 h3475))) rfl

theorem ban2445_2715 (_rows : NorthFast q) : hit2445 q → hit2715 q → False :=
  fun h2445 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2715 h2715))) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban2445_n2374 (_rows : NorthFast q) : hit2445 q → ¬ hit2374 q → False :=
  fun h2445 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (down2374 h2374)) (rowBound108 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban2444_2943 (_rows : NorthFast q) : hit2444 q → hit2943 q → False :=
  fun h2444 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2943 h2943))) (rowBound115 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban2444_2517 (_rows : NorthFast q) : hit2444 q → hit2517 q → False :=
  fun h2444 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2517 h2517))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban2444_n2374 (_rows : NorthFast q) : hit2444 q → ¬ hit2374 q → False :=
  fun h2444 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (down2374 h2374)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban2444_n2443 (_rows : NorthFast q) : hit2444 q → ¬ hit2443 q → False :=
  fun h2444 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (down2443 h2443)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound17 _rows)) rfl

theorem ban2444_n2445 (_rows : NorthFast q) : hit2444 q → ¬ hit2445 q → False :=
  fun h2444 h2445 => Strict.close (Strict.combine (Strict.combine (up2444 h2444) (down2445 h2445)) (rowBound106 _rows)) rfl

theorem ban2443_3356_3472 (_rows : NorthFast q) : hit2443 q → hit3356 q → hit3472 q → False :=
  fun h2443 h3356 h3472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up3356 h3356))) (Strict.weak (up3472 h3472))) (rowBound108 _rows)) rfl

theorem ban2443_2994_3408 (_rows : NorthFast q) : hit2443 q → hit2994 q → hit3408 q → False :=
  fun h2443 h2994 h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up2994 h2994))) (Strict.weak (up3408 h3408))) (rowBound108 _rows)) rfl

theorem ban2443_2923_3478 (_rows : NorthFast q) : hit2443 q → hit2923 q → hit3478 q → False :=
  fun h2443 h2923 h3478 => Strict.close (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up2923 h2923))) (Strict.weak (up3478 h3478))) rfl

theorem ban2443_2923_2994_3498 (_rows : NorthFast q) : hit2443 q → hit2923 q → hit2994 q → hit3498 q → False :=
  fun h2443 h2923 h2994 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up2923 h2923))) (Strict.weak (up2994 h2994))) (Strict.weak (up3498 h3498))) (rowBound19 _rows)) rfl

theorem ban2443_2923_2994_3476 (_rows : NorthFast q) : hit2443 q → hit2923 q → hit2994 q → hit3476 q → False :=
  fun h2443 h2923 h2994 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up2923 h2923))) (Strict.weak (up2994 h2994))) (Strict.weak (up3476 h3476))) rfl

theorem ban2443_2922_2994 (_rows : NorthFast q) : hit2443 q → hit2922 q → hit2994 q → False :=
  fun h2443 h2922 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up2922 h2922))) (Strict.weak (up2994 h2994))) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2443_2772 (_rows : NorthFast q) : hit2443 q → hit2772 q → False :=
  fun h2443 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up2772 h2772))) (rowBound108 _rows)) (rowBound42 _rows)) rfl

theorem ban2443_2753 (_rows : NorthFast q) : hit2443 q → hit2753 q → False :=
  fun h2443 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up2753 h2753))) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2443_2701 (_rows : NorthFast q) : hit2443 q → hit2701 q → False :=
  fun h2443 h2701 => Strict.close (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up2701 h2701))) (rowBound42 _rows)) rfl

theorem ban2443_2700_3498 (_rows : NorthFast q) : hit2443 q → hit2700 q → hit3498 q → False :=
  fun h2443 h2700 h3498 => Strict.close (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up2700 h2700))) (Strict.weak (up3498 h3498))) rfl

theorem ban2443_2533_2994 (_rows : NorthFast q) : hit2443 q → hit2533 q → hit2994 q → False :=
  fun h2443 h2533 h2994 => Strict.close (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up2533 h2533))) (Strict.weak (up2994 h2994))) rfl

theorem ban2443_2517 (_rows : NorthFast q) : hit2443 q → hit2517 q → False :=
  fun h2443 h2517 => Strict.close (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up2517 h2517))) (rowBound19 _rows)) rfl

theorem ban2443_2494_2788 (_rows : NorthFast q) : hit2443 q → hit2494 q → hit2788 q → False :=
  fun h2443 h2494 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up2494 h2494))) (Strict.weak (up2788 h2788))) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) rfl

theorem ban2443_2493_2847_2967 (_rows : NorthFast q) : hit2443 q → hit2493 q → hit2847 q → hit2967 q → False :=
  fun h2443 h2493 h2847 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up2493 h2493))) (Strict.weak (up2847 h2847))) (Strict.weak (up2967 h2967))) (rowBound42 _rows)) rfl

theorem ban2443_2484_3167_3481 (_rows : NorthFast q) : hit2443 q → hit2484 q → hit3167 q → hit3481 q → False :=
  fun h2443 h2484 h3167 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up2484 h2484))) (Strict.weak (up3167 h3167))) (Strict.weak (up3481 h3481))) rfl

theorem ban2442_2943_2994 (_rows : NorthFast q) : hit2442 q → hit2943 q → hit2994 q → False :=
  fun h2442 h2943 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2943 h2943))) (Strict.weak (up2994 h2994))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban2442_2715 (_rows : NorthFast q) : hit2442 q → hit2715 q → False :=
  fun h2442 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2715 h2715))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban2442_n2374 (_rows : NorthFast q) : hit2442 q → ¬ hit2374 q → False :=
  fun h2442 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down2374 h2374)) (rowBound115 _rows)) (rowBound19 _rows)) rfl

theorem ban2442_n2443 (_rows : NorthFast q) : hit2442 q → ¬ hit2443 q → False :=
  fun h2442 h2443 => Strict.close (Strict.combine (Strict.combine (up2442 h2442) (down2443 h2443)) (rowBound115 _rows)) rfl

theorem ban2440_2517 (_rows : NorthFast q) : hit2440 q → hit2517 q → False :=
  fun h2440 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2517 h2517))) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) rfl

theorem ban2440_n2374 (_rows : NorthFast q) : hit2440 q → ¬ hit2374 q → False :=
  fun h2440 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2374 h2374)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) rfl

theorem ban2440_n2443 (_rows : NorthFast q) : hit2440 q → ¬ hit2443 q → False :=
  fun h2440 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2443 h2443)) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban2439_2517 (_rows : NorthFast q) : hit2439 q → hit2517 q → False :=
  fun h2439 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2517 h2517))) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) rfl

theorem ban2439_n2374 (_rows : NorthFast q) : hit2439 q → ¬ hit2374 q → False :=
  fun h2439 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (down2374 h2374)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) rfl

theorem ban2439_n2443 (_rows : NorthFast q) : hit2439 q → ¬ hit2443 q → False :=
  fun h2439 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (down2443 h2443)) (rowBound122 _rows)) (rowBound41 _rows)) rfl

theorem ban2436_n3366 (_rows : NorthFast q) : hit2436 q → ¬ hit3366 q → False :=
  fun h2436 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (down3366 h3366)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban2435_n2406 (_rows : NorthFast q) : hit2435 q → ¬ hit2406 q → False :=
  fun h2435 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (down2406 h2406)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban2434_2923_3478 (_rows : NorthFast q) : hit2434 q → hit2923 q → hit3478 q → False :=
  fun h2434 h2923 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2434 h2434))) (Strict.weak (up2434 h2434))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up3478 h3478))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban2434_n2374 (_rows : NorthFast q) : hit2434 q → ¬ hit2374 q → False :=
  fun h2434 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (down2374 h2374)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound55 _rows)) (rowBound19 _rows)) rfl

theorem ban2434_n2415 (_rows : NorthFast q) : hit2434 q → ¬ hit2415 q → False :=
  fun h2434 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (down2415 h2415)) (rowBound112 _rows)) (rowBound55 _rows)) (rowBound19 _rows)) rfl

theorem ban2434_n2443 (_rows : NorthFast q) : hit2434 q → ¬ hit2443 q → False :=
  fun h2434 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (down2443 h2443)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound55 _rows)) rfl

theorem ban2433_2772_3122_3498 (_rows : NorthFast q) : hit2433 q → hit2772 q → hit3122 q → hit3498 q → False :=
  fun h2433 h2772 _h3122 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2772 h2772))) (Strict.weak (up2772 h2772))) (Strict.weak (up2772 h2772))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban2433_n2623 (_rows : NorthFast q) : hit2433 q → ¬ hit2623 q → False :=
  fun h2433 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down2623 h2623)) (rowBound114 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban2433_n2982 (_rows : NorthFast q) : hit2433 q → ¬ hit2982 q → False :=
  fun h2433 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down2982 h2982)) (rowBound48 _rows)) (rowBound17 _rows)) rfl

theorem ban2432_2488_2517 (_rows : NorthFast q) : hit2432 q → hit2488 q → hit2517 q → False :=
  fun h2432 h2488 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2488 h2488))) (Strict.weak (up2517 h2517))) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound17 _rows)) rfl

theorem ban2431_n2443 (_rows : NorthFast q) : hit2431 q → ¬ hit2443 q → False :=
  fun h2431 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (down2443 h2443)) (rowBound114 _rows)) (rowBound22 _rows)) rfl

theorem ban2428_2494_2772_2935 (_rows : NorthFast q) : hit2428 q → hit2494 q → hit2772 q → hit2935 q → False :=
  fun h2428 h2494 h2772 _h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2494 h2494))) (Strict.weak (up2772 h2772))) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) rfl

theorem ban2428_2484_2923 (_rows : NorthFast q) : hit2428 q → hit2484 q → hit2923 q → False :=
  fun h2428 h2484 _h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2484 h2484))) (rowBound106 _rows)) (rowBound17 _rows)) rfl

theorem ban2428_n2977 (_rows : NorthFast q) : hit2428 q → ¬ hit2977 q → False :=
  fun h2428 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (down2977 h2977)) (rowBound114 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban2428_n2982 (_rows : NorthFast q) : hit2428 q → ¬ hit2982 q → False :=
  fun h2428 h2982 => Strict.close (Strict.combine (Strict.combine (up2428 h2428) (down2982 h2982)) (rowBound17 _rows)) rfl

theorem ban2427_n2374 (_rows : NorthFast q) : hit2427 q → ¬ hit2374 q → False :=
  fun h2427 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (down2374 h2374)) (rowBound114 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban2427_n2415 (_rows : NorthFast q) : hit2427 q → ¬ hit2415 q → False :=
  fun h2427 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (down2415 h2415)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban2427_n2443 (_rows : NorthFast q) : hit2427 q → ¬ hit2443 q → False :=
  fun h2427 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (down2443 h2443)) (rowBound114 _rows)) (rowBound17 _rows)) rfl

theorem ban2426_2700 (_rows : NorthFast q) : hit2426 q → hit2700 q → False :=
  fun h2426 h2700 => Strict.close (Strict.combine (up2426 h2426) (Strict.weak (up2700 h2700))) rfl

theorem ban2425_n2443 (_rows : NorthFast q) : hit2425 q → ¬ hit2443 q → False :=
  fun h2425 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (down2443 h2443)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound17 _rows)) rfl

theorem ban2424_3485_3498 (_rows : NorthFast q) : hit2424 q → hit3485 q → hit3498 q → False :=
  fun h2424 h3485 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up3485 h3485))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound17 _rows)) rfl

theorem ban2424_3091_3408 (_rows : NorthFast q) : hit2424 q → hit3091 q → hit3408 q → False :=
  fun h2424 h3091 h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up3091 h3091))) (Strict.weak (up3408 h3408))) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2424_2993 (_rows : NorthFast q) : hit2424 q → hit2993 q → False :=
  fun h2424 h2993 => Strict.close (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2993 h2993))) (rowBound106 _rows)) rfl

theorem ban2424_2935_2994_3485 (_rows : NorthFast q) : hit2424 q → hit2935 q → hit2994 q → hit3485 q → False :=
  fun h2424 h2935 h2994 h3485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2935 h2935))) (Strict.weak (up2994 h2994))) (Strict.weak (up3485 h3485))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) rfl

theorem ban2424_2894_3091 (_rows : NorthFast q) : hit2424 q → hit2894 q → hit3091 q → False :=
  fun h2424 h2894 h3091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2894 h2894))) (Strict.weak (up3091 h3091))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2424_2754 (_rows : NorthFast q) : hit2424 q → hit2754 q → False :=
  fun h2424 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2754 h2754))) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2424_2718_3348 (_rows : NorthFast q) : hit2424 q → hit2718 q → hit3348 q → False :=
  fun h2424 h2718 h3348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2718 h2718))) (Strict.weak (up3348 h3348))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban2424_2714 (_rows : NorthFast q) : hit2424 q → hit2714 q → False :=
  fun h2424 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2714 h2714))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban2424_2617_2994 (_rows : NorthFast q) : hit2424 q → hit2617 q → hit2994 q → False :=
  fun h2424 h2617 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2617 h2617))) (Strict.weak (up2994 h2994))) (rowBound112 _rows)) (rowBound42 _rows)) rfl

theorem ban2424_2561 (_rows : NorthFast q) : hit2424 q → hit2561 q → False :=
  fun h2424 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2561 h2561))) (rowBound114 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban2424_2517 (_rows : NorthFast q) : hit2424 q → hit2517 q → False :=
  fun h2424 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2517 h2517))) (rowBound114 _rows)) (rowBound19 _rows)) rfl

theorem ban2424_2493_3496 (_rows : NorthFast q) : hit2424 q → hit2493 q → hit3496 q → False :=
  fun h2424 h2493 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2493 h2493))) (Strict.weak (up3496 h3496))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound55 _rows)) rfl

theorem ban2424_2488_2944 (_rows : NorthFast q) : hit2424 q → hit2488 q → hit2944 q → False :=
  fun h2424 h2488 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2488 h2488))) (Strict.weak (up2944 h2944))) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban2424_2484_2994 (_rows : NorthFast q) : hit2424 q → hit2484 q → hit2994 q → False :=
  fun h2424 h2484 _h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2484 h2484))) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban2424_n2374 (_rows : NorthFast q) : hit2424 q → ¬ hit2374 q → False :=
  fun h2424 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (down2374 h2374)) (rowBound114 _rows)) (rowBound19 _rows)) rfl

theorem ban2424_n3368 (_rows : NorthFast q) : hit2424 q → ¬ hit3368 q → False :=
  fun h2424 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (down3368 h3368)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban2423_2700 (_rows : NorthFast q) : hit2423 q → hit2700 q → False :=
  fun h2423 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up2700 h2700))) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2423_n2424 (_rows : NorthFast q) : hit2423 q → ¬ hit2424 q → False :=
  fun h2423 h2424 => Strict.close (Strict.combine (Strict.combine (up2423 h2423) (down2424 h2424)) (rowBound19 _rows)) rfl

theorem ban2423_n2443 (_rows : NorthFast q) : hit2423 q → ¬ hit2443 q → False :=
  fun h2423 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (down2443 h2443)) (rowBound114 _rows)) (rowBound19 _rows)) rfl

theorem ban2422_2923_2994_3498 (_rows : NorthFast q) : hit2422 q → hit2923 q → hit2994 q → hit3498 q → False :=
  fun h2422 h2923 h2994 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2923 h2923))) (Strict.weak (up2994 h2994))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban2422_n2374 (_rows : NorthFast q) : hit2422 q → ¬ hit2374 q → False :=
  fun h2422 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (down2374 h2374)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound19 _rows)) rfl

theorem ban2422_n2415 (_rows : NorthFast q) : hit2422 q → ¬ hit2415 q → False :=
  fun h2422 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (down2415 h2415)) (rowBound115 _rows)) (rowBound19 _rows)) rfl

theorem ban2422_n2443 (_rows : NorthFast q) : hit2422 q → ¬ hit2443 q → False :=
  fun h2422 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (down2443 h2443)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban2421_n2374 (_rows : NorthFast q) : hit2421 q → ¬ hit2374 q → False :=
  fun h2421 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (down2374 h2374)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) rfl

theorem ban2421_n2415 (_rows : NorthFast q) : hit2421 q → ¬ hit2415 q → False :=
  fun h2421 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (down2415 h2415)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) rfl

theorem ban2421_n2443 (_rows : NorthFast q) : hit2421 q → ¬ hit2443 q → False :=
  fun h2421 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (down2443 h2443)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound41 _rows)) rfl

theorem ban2421_n3364 (_rows : NorthFast q) : hit2421 q → ¬ hit3364 q → False :=
  fun h2421 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (down3364 h3364)) (rowBound120 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban2420_n2443 (_rows : NorthFast q) : hit2420 q → ¬ hit2443 q → False :=
  fun h2420 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (down2443 h2443)) (rowBound114 _rows)) (rowBound41 _rows)) rfl

theorem ban2419_2923_2994_3530 (_rows : NorthFast q) : hit2419 q → hit2923 q → hit2994 q → hit3530 q → False :=
  fun h2419 h2923 h2994 _h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2923 h2923))) (Strict.weak (up2994 h2994))) (rowBound122 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) rfl

theorem ban2419_n2374 (_rows : NorthFast q) : hit2419 q → ¬ hit2374 q → False :=
  fun h2419 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (down2374 h2374)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) rfl

theorem ban2419_n2443 (_rows : NorthFast q) : hit2419 q → ¬ hit2443 q → False :=
  fun h2419 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (down2443 h2443)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound41 _rows)) rfl

theorem ban2419_n3364 (_rows : NorthFast q) : hit2419 q → ¬ hit3364 q → False :=
  fun h2419 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (down3364 h3364)) (rowBound122 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban2418_2923_3091_3530 (_rows : NorthFast q) : hit2418 q → hit2923 q → hit3091 q → hit3530 q → False :=
  fun h2418 h2923 h3091 _h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2923 h2923))) (Strict.weak (up3091 h3091))) (rowBound122 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban2418_2517_3530 (_rows : NorthFast q) : hit2418 q → hit2517 q → hit3530 q → False :=
  fun h2418 h2517 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2418 h2418))) (Strict.weak (up2517 h2517))) (Strict.weak (up2517 h2517))) (Strict.weak (up3530 h3530))) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban2417_2517 (_rows : NorthFast q) : hit2417 q → hit2517 q → False :=
  fun h2417 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up2417 h2417))) (Strict.weak (up2517 h2517))) (Strict.weak (up2517 h2517))) (Strict.weak (up2517 h2517))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban2417_n2374 (_rows : NorthFast q) : hit2417 q → ¬ hit2374 q → False :=
  fun h2417 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up2417 h2417))) (down2374 h2374)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban2417_n3371 (_rows : NorthFast q) : hit2417 q → ¬ hit3371 q → False :=
  fun h2417 h3371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (down3371 h3371)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban2417_n3373 (_rows : NorthFast q) : hit2417 q → ¬ hit3373 q → False :=
  fun h2417 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (down3373 h3373)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban2416_2923_3091_3530 (_rows : NorthFast q) : hit2416 q → hit2923 q → hit3091 q → hit3530 q → False :=
  fun h2416 h2923 h3091 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up3091 h3091))) (Strict.weak (up3091 h3091))) (Strict.weak (up3091 h3091))) (Strict.weak (up3530 h3530))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) rfl

theorem ban2416_2517_2935_2994_3530 (_rows : NorthFast q) : hit2416 q → hit2517 q → hit2935 q → hit2994 q → hit3530 q → False :=
  fun h2416 h2517 h2935 h2994 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2517 h2517))) (Strict.weak (up2935 h2935))) (Strict.weak (up2994 h2994))) (Strict.weak (up2994 h2994))) (Strict.weak (up3530 h3530))) (rowBound114 _rows)) (rowBound55 _rows)) rfl

theorem ban2415_3395 (_rows : NorthFast q) : hit2415 q → hit3395 q → False :=
  fun h2415 h3395 => Strict.close (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up3395 h3395))) (rowBound108 _rows)) rfl

theorem ban2415_2993 (_rows : NorthFast q) : hit2415 q → hit2993 q → False :=
  fun h2415 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2993 h2993))) (rowBound42 _rows)) (rowBound25 _rows)) rfl

theorem ban2415_2923_2994 (_rows : NorthFast q) : hit2415 q → hit2923 q → hit2994 q → False :=
  fun h2415 h2923 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2923 h2923))) (Strict.weak (up2994 h2994))) (rowBound42 _rows)) rfl

theorem ban2415_2922_2994 (_rows : NorthFast q) : hit2415 q → hit2922 q → hit2994 q → False :=
  fun h2415 h2922 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2922 h2922))) (Strict.weak (up2994 h2994))) (rowBound114 _rows)) (rowBound42 _rows)) rfl

theorem ban2415_2754 (_rows : NorthFast q) : hit2415 q → hit2754 q → False :=
  fun h2415 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2754 h2754))) (rowBound108 _rows)) (rowBound42 _rows)) rfl

theorem ban2415_2517 (_rows : NorthFast q) : hit2415 q → hit2517 q → False :=
  fun h2415 h2517 => Strict.close (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2517 h2517))) (rowBound114 _rows)) rfl

theorem ban2415_n2374 (_rows : NorthFast q) : hit2415 q → ¬ hit2374 q → False :=
  fun h2415 h2374 => Strict.close (Strict.combine (Strict.combine (up2415 h2415) (down2374 h2374)) (rowBound114 _rows)) rfl

theorem ban2414_3308 (_rows : NorthFast q) : hit2414 q → hit3308 q → False :=
  fun h2414 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up3308 h3308))) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2411_n2424 (_rows : NorthFast q) : hit2411 q → ¬ hit2424 q → False :=
  fun h2411 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2424 h2424)) (rowBound48 _rows)) (rowBound25 _rows)) rfl

theorem ban2409_n2424 (_rows : NorthFast q) : hit2409 q → ¬ hit2424 q → False :=
  fun h2409 h2424 => Strict.close (Strict.combine (up2409 h2409) (down2424 h2424)) rfl

theorem ban2408_3192_3568 (_rows : NorthFast q) : hit2408 q → hit3192 q → hit3568 q → False :=
  fun h2408 h3192 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (Strict.weak (up3192 h3192))) (Strict.weak (up3568 h3568))) (rowBound112 _rows)) rfl

theorem ban2408_3189_3568 (_rows : NorthFast q) : hit2408 q → hit3189 q → hit3568 q → False :=
  fun h2408 h3189 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (Strict.weak (up3189 h3189))) (Strict.weak (up3568 h3568))) (rowBound112 _rows)) (rowBound19 _rows)) rfl

theorem ban2404_n2526 (_rows : NorthFast q) : hit2404 q → ¬ hit2526 q → False :=
  fun h2404 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (down2526 h2526)) (rowBound112 _rows)) (rowBound48 _rows)) rfl

theorem ban2404_n2734 (_rows : NorthFast q) : hit2404 q → ¬ hit2734 q → False :=
  fun h2404 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2404 h2404))) (down2734 h2734)) (down2734 h2734)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban2404_n3170 (_rows : NorthFast q) : hit2404 q → ¬ hit3170 q → False :=
  fun h2404 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (down3170 h3170)) (rowBound104 _rows)) (rowBound54 _rows)) rfl

theorem ban2404_n3171 (_rows : NorthFast q) : hit2404 q → ¬ hit3171 q → False :=
  fun h2404 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2404 h2404))) (down3171 h3171)) (rowBound112 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban2403_2935 (_rows : NorthFast q) : hit2403 q → hit2935 q → False :=
  fun h2403 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2935 h2935))) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban2403_n2526 (_rows : NorthFast q) : hit2403 q → ¬ hit2526 q → False :=
  fun h2403 h2526 => Strict.close (Strict.combine (Strict.combine (up2403 h2403) (down2526 h2526)) (rowBound112 _rows)) rfl

theorem ban2403_n2734 (_rows : NorthFast q) : hit2403 q → ¬ hit2734 q → False :=
  fun h2403 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down2734 h2734)) (rowBound112 _rows)) (rowBound23 _rows)) (rowBound17 _rows)) rfl

theorem ban2403_n3167 (_rows : NorthFast q) : hit2403 q → ¬ hit3167 q → False :=
  fun h2403 h3167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down3167 h3167)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) rfl

theorem ban2403_n3170 (_rows : NorthFast q) : hit2403 q → ¬ hit3170 q → False :=
  fun h2403 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down3170 h3170)) (rowBound106 _rows)) (rowBound54 _rows)) rfl

theorem ban2403_n3173 (_rows : NorthFast q) : hit2403 q → ¬ hit3173 q → False :=
  fun h2403 h3173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2403 h2403))) (down3173 h3173)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound54 _rows)) (rowBound17 _rows)) rfl

theorem ban2402_2689 (_rows : NorthFast q) : hit2402 q → hit2689 q → False :=
  fun h2402 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2689 h2689))) (rowBound112 _rows)) (rowBound54 _rows)) rfl

theorem ban2402_n2524 (_rows : NorthFast q) : hit2402 q → ¬ hit2524 q → False :=
  fun h2402 h2524 => Strict.close (Strict.combine (Strict.combine (up2402 h2402) (down2524 h2524)) (rowBound112 _rows)) rfl

theorem ban2402_n3169 (_rows : NorthFast q) : hit2402 q → ¬ hit3169 q → False :=
  fun h2402 h3169 => Strict.close (Strict.combine (Strict.combine (up2402 h2402) (down3169 h3169)) (rowBound54 _rows)) rfl

theorem ban2402_n3171 (_rows : NorthFast q) : hit2402 q → ¬ hit3171 q → False :=
  fun h2402 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2402 h2402))) (down3171 h3171)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound54 _rows)) (rowBound17 _rows)) rfl

theorem ban2397_n2658 (_rows : NorthFast q) : hit2397 q → ¬ hit2658 q → False :=
  fun h2397 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down2658 h2658)) (rowBound112 _rows)) (rowBound25 _rows)) rfl

theorem ban2396_2935_3122 (_rows : NorthFast q) : hit2396 q → hit2935 q → hit3122 q → False :=
  fun h2396 h2935 h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (Strict.weak (up2935 h2935))) (Strict.weak (up2935 h2935))) (Strict.weak (up2935 h2935))) (Strict.weak (up3122 h3122))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban2396_2923_3091_3510 (_rows : NorthFast q) : hit2396 q → hit2923 q → hit3091 q → hit3510 q → False :=
  fun h2396 h2923 h3091 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2923 h2923))) (Strict.weak (up3091 h3091))) (Strict.weak (up3510 h3510))) (Strict.weak (up3510 h3510))) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2396_n2374 (_rows : NorthFast q) : hit2396 q → ¬ hit2374 q → False :=
  fun h2396 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down2374 h2374)) (down2374 h2374)) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban2396_n2639 (_rows : NorthFast q) : hit2396 q → ¬ hit2639 q → False :=
  fun h2396 h2639 => Strict.close (Strict.combine (Strict.combine (up2396 h2396) (down2639 h2639)) (rowBound25 _rows)) rfl

theorem ban2396_n2734 (_rows : NorthFast q) : hit2396 q → ¬ hit2734 q → False :=
  fun h2396 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down2734 h2734)) (rowBound112 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban2396_n3170 (_rows : NorthFast q) : hit2396 q → ¬ hit3170 q → False :=
  fun h2396 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down3170 h3170)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) rfl

theorem ban2396_n3199 (_rows : NorthFast q) : hit2396 q → ¬ hit3199 q → False :=
  fun h2396 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down3199 h3199)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban2395_2923_3091_3498 (_rows : NorthFast q) : hit2395 q → hit2923 q → hit3091 q → hit3498 q → False :=
  fun h2395 h2923 h3091 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up3091 h3091))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban2395_2687_2772 (_rows : NorthFast q) : hit2395 q → hit2687 q → hit2772 q → False :=
  fun h2395 h2687 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2687 h2687))) (Strict.weak (up2687 h2687))) (Strict.weak (up2772 h2772))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban2395_n2977 (_rows : NorthFast q) : hit2395 q → ¬ hit2977 q → False :=
  fun h2395 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down2977 h2977)) (down2977 h2977)) (down2977 h2977)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban2394_3462 (_rows : NorthFast q) : hit2394 q → hit3462 q → False :=
  fun h2394 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up3462 h3462))) (rowBound120 _rows)) (rowBound54 _rows)) rfl

theorem ban2394_2935_3091_3316 (_rows : NorthFast q) : hit2394 q → hit2935 q → hit3091 q → hit3316 q → False :=
  fun h2394 h2935 h3091 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2935 h2935))) (Strict.weak (up3091 h3091))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2394_2494_2772_2994_3122 (_rows : NorthFast q) : hit2394 q → hit2494 q → hit2772 q → hit2994 q → hit3122 q → False :=
  fun h2394 _h2494 h2772 h2994 h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2772 h2772))) (Strict.weak (up2772 h2772))) (Strict.weak (up2994 h2994))) (Strict.weak (up3122 h3122))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound18 _rows)) rfl

theorem ban2394_n2374 (_rows : NorthFast q) : hit2394 q → ¬ hit2374 q → False :=
  fun h2394 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (down2374 h2374)) (down2374 h2374)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban2394_n2383 (_rows : NorthFast q) : hit2394 q → ¬ hit2383 q → False :=
  fun h2394 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (down2383 h2383)) (down2383 h2383)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban2394_n2638 (_rows : NorthFast q) : hit2394 q → ¬ hit2638 q → False :=
  fun h2394 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (down2638 h2638)) (rowBound114 _rows)) (rowBound25 _rows)) rfl

theorem ban2394_n2977 (_rows : NorthFast q) : hit2394 q → ¬ hit2977 q → False :=
  fun h2394 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (down2977 h2977)) (down2977 h2977)) (rowBound104 _rows)) (rowBound55 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban2393_n2374 (_rows : NorthFast q) : hit2393 q → ¬ hit2374 q → False :=
  fun h2393 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (down2374 h2374)) (down2374 h2374)) (down2374 h2374)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban2393_n2383 (_rows : NorthFast q) : hit2393 q → ¬ hit2383 q → False :=
  fun h2393 h2383 => Strict.close (Strict.combine (Strict.combine (up2393 h2393) (down2383 h2383)) (rowBound54 _rows)) rfl

theorem ban2393_n2638 (_rows : NorthFast q) : hit2393 q → ¬ hit2638 q → False :=
  fun h2393 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (down2638 h2638)) (rowBound108 _rows)) (rowBound25 _rows)) rfl

theorem ban2392_2935_3091_3122_3316 (_rows : NorthFast q) : hit2392 q → hit2935 q → hit3091 q → hit3122 q → hit3316 q → False :=
  fun h2392 h2935 h3091 h3122 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2935 h2935))) (Strict.weak (up3091 h3091))) (Strict.weak (up3122 h3122))) (Strict.weak (up3316 h3316))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) rfl

theorem ban2392_2923_3091_3122_3475 (_rows : NorthFast q) : hit2392 q → hit2923 q → hit3091 q → hit3122 q → hit3475 q → False :=
  fun h2392 h2923 h3091 h3122 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up3091 h3091))) (Strict.weak (up3122 h3122))) (Strict.weak (up3122 h3122))) (Strict.weak (up3475 h3475))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban2392_n2374 (_rows : NorthFast q) : hit2392 q → ¬ hit2374 q → False :=
  fun h2392 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (down2374 h2374)) (rowBound26 _rows)) (rowBound18 _rows)) rfl

theorem ban2392_n2383 (_rows : NorthFast q) : hit2392 q → ¬ hit2383 q → False :=
  fun h2392 h2383 => Strict.close (Strict.combine (Strict.combine (up2392 h2392) (down2383 h2383)) (rowBound26 _rows)) rfl

theorem ban2392_n2387 (_rows : NorthFast q) : hit2392 q → ¬ hit2387 q → False :=
  fun h2392 h2387 => Strict.close (Strict.combine (Strict.combine (up2392 h2392) (down2387 h2387)) (rowBound48 _rows)) rfl

theorem ban2391_2801_2935_3122_3498 (_rows : NorthFast q) : hit2391 q → hit2801 q → hit2935 q → hit3122 q → hit3498 q → False :=
  fun h2391 h2801 _h2935 h3122 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2391 h2391))) (Strict.weak (up2391 h2391))) (Strict.weak (up2801 h2801))) (Strict.weak (up2801 h2801))) (Strict.weak (up2801 h2801))) (Strict.weak (up3122 h3122))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound48 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban2391_n2623 (_rows : NorthFast q) : hit2391 q → ¬ hit2623 q → False :=
  fun h2391 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (down2623 h2623)) (down2623 h2623)) (rowBound53 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) rfl

theorem ban2391_n2977 (_rows : NorthFast q) : hit2391 q → ¬ hit2977 q → False :=
  fun h2391 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (down2977 h2977)) (down2977 h2977)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban2390_n2623 (_rows : NorthFast q) : hit2390 q → ¬ hit2623 q → False :=
  fun h2390 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (down2623 h2623)) (down2623 h2623)) (rowBound55 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) rfl

theorem ban2390_n2628 (_rows : NorthFast q) : hit2390 q → ¬ hit2628 q → False :=
  fun h2390 h2628 => Strict.close (Strict.combine (Strict.combine (up2390 h2390) (down2628 h2628)) (rowBound25 _rows)) rfl

theorem ban2390_n2977 (_rows : NorthFast q) : hit2390 q → ¬ hit2977 q → False :=
  fun h2390 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (down2977 h2977)) (down2977 h2977)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban2389_2517 (_rows : NorthFast q) : hit2389 q → hit2517 q → False :=
  fun h2389 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2517 h2517))) (rowBound104 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban2387_2935_3316 (_rows : NorthFast q) : hit2387 q → hit2935 q → hit3316 q → False :=
  fun h2387 h2935 h3316 => Strict.close (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2935 h2935))) (Strict.weak (up3316 h3316))) rfl

theorem ban2387_2935_2974_3304 (_rows : NorthFast q) : hit2387 q → hit2935 q → hit2974 q → hit3304 q → False :=
  fun h2387 h2935 h2974 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2935 h2935))) (Strict.weak (up2935 h2935))) (Strict.weak (up2974 h2974))) (Strict.weak (up3304 h3304))) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2387_2923_3510 (_rows : NorthFast q) : hit2387 q → hit2923 q → hit3510 q → False :=
  fun h2387 h2923 h3510 => Strict.close (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2923 h2923))) (Strict.weak (up3510 h3510))) rfl

theorem ban2387_2923_3122_3475 (_rows : NorthFast q) : hit2387 q → hit2923 q → hit3122 q → hit3475 q → False :=
  fun h2387 h2923 h3122 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up3122 h3122))) (Strict.weak (up3475 h3475))) (rowBound108 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) rfl

theorem ban2387_2772_3122 (_rows : NorthFast q) : hit2387 q → hit2772 q → hit3122 q → False :=
  fun h2387 h2772 h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2772 h2772))) (Strict.weak (up3122 h3122))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban2387_2753 (_rows : NorthFast q) : hit2387 q → hit2753 q → False :=
  fun h2387 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2753 h2753))) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) (rowBound18 _rows)) rfl

theorem ban2387_2543_3122 (_rows : NorthFast q) : hit2387 q → hit2543 q → hit3122 q → False :=
  fun h2387 h2543 h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2543 h2543))) (Strict.weak (up3122 h3122))) (rowBound25 _rows)) rfl

theorem ban2387_n2374 (_rows : NorthFast q) : hit2387 q → ¬ hit2374 q → False :=
  fun h2387 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (down2374 h2374)) (rowBound25 _rows)) (rowBound18 _rows)) rfl

theorem ban2386_2517 (_rows : NorthFast q) : hit2386 q → hit2517 q → False :=
  fun h2386 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2517 h2517))) (rowBound106 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban2385_2935_3091_3316 (_rows : NorthFast q) : hit2385 q → hit2935 q → hit3091 q → hit3316 q → False :=
  fun h2385 h2935 h3091 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2935 h2935))) (Strict.weak (up3091 h3091))) (Strict.weak (up3316 h3316))) (rowBound108 _rows)) rfl

theorem ban2385_2923_3091_3122_3475 (_rows : NorthFast q) : hit2385 q → hit2923 q → hit3091 q → hit3122 q → hit3475 q → False :=
  fun h2385 h2923 h3091 h3122 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up3091 h3091))) (Strict.weak (up3122 h3122))) (Strict.weak (up3475 h3475))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) rfl

theorem ban2385_2923_2994_3510 (_rows : NorthFast q) : hit2385 q → hit2923 q → hit2994 q → hit3510 q → False :=
  fun h2385 h2923 h2994 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2923 h2923))) (Strict.weak (up2994 h2994))) (Strict.weak (up3510 h3510))) rfl

theorem ban2385_2687 (_rows : NorthFast q) : hit2385 q → hit2687 q → False :=
  fun h2385 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2385 h2385))) (Strict.weak (up2687 h2687))) (rowBound112 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban2385_n2374 (_rows : NorthFast q) : hit2385 q → ¬ hit2374 q → False :=
  fun h2385 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2374 h2374)) (rowBound108 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban2383_2943_2994_3467 (_rows : NorthFast q) : hit2383 q → hit2943 q → hit2994 q → hit3467 q → False :=
  fun h2383 h2943 h2994 h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2943 h2943))) (Strict.weak (up2994 h2994))) (Strict.weak (up3467 h3467))) (rowBound42 _rows)) rfl

theorem ban2383_2517 (_rows : NorthFast q) : hit2383 q → hit2517 q → False :=
  fun h2383 h2517 => Strict.close (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2517 h2517))) (rowBound18 _rows)) rfl

theorem ban2383_n2623 (_rows : NorthFast q) : hit2383 q → ¬ hit2623 q → False :=
  fun h2383 h2623 => Strict.close (Strict.combine (Strict.combine (up2383 h2383) (down2623 h2623)) (rowBound25 _rows)) rfl

theorem ban2383_n2977 (_rows : NorthFast q) : hit2383 q → ¬ hit2977 q → False :=
  fun h2383 h2977 => Strict.close (Strict.combine (Strict.combine (up2383 h2383) (down2977 h2977)) (rowBound26 _rows)) rfl

theorem ban2382_2943_2994_3467_3550 (_rows : NorthFast q) : hit2382 q → hit2943 q → hit2994 q → hit3467 q → hit3550 q → False :=
  fun h2382 h2943 h2994 h3467 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2943 h2943))) (Strict.weak (up2994 h2994))) (Strict.weak (up3467 h3467))) (Strict.weak (up3550 h3550))) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2382_n2370 (_rows : NorthFast q) : hit2382 q → ¬ hit2370 q → False :=
  fun h2382 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (down2370 h2370)) (rowBound41 _rows)) (rowBound18 _rows)) rfl

theorem ban2381_2943_2994_3467_3530 (_rows : NorthFast q) : hit2381 q → hit2943 q → hit2994 q → hit3467 q → hit3530 q → False :=
  fun h2381 h2943 h2994 h3467 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2381 h2381))) (Strict.weak (up2943 h2943))) (Strict.weak (up2943 h2943))) (Strict.weak (up2994 h2994))) (Strict.weak (up2994 h2994))) (Strict.weak (up3467 h3467))) (Strict.weak (up3467 h3467))) (Strict.weak (up3530 h3530))) (rowBound122 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) rfl

theorem ban2381_2935_3091_3316_3530 (_rows : NorthFast q) : hit2381 q → hit2935 q → hit3091 q → hit3316 q → hit3530 q → False :=
  fun h2381 h2935 h3091 h3316 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2935 h2935))) (Strict.weak (up3091 h3091))) (Strict.weak (up3316 h3316))) (Strict.weak (up3530 h3530))) (rowBound108 _rows)) (rowBound19 _rows)) rfl

theorem ban2381_2494_3140_3156_3498 (_rows : NorthFast q) : hit2381 q → hit2494 q → hit3140 q → hit3156 q → hit3498 q → False :=
  fun h2381 h2494 h3140 h3156 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2494 h2494))) (Strict.weak (up3140 h3140))) (Strict.weak (up3156 h3156))) (Strict.weak (up3498 h3498))) (rowBound25 _rows)) rfl

theorem ban2380_n2374 (_rows : NorthFast q) : hit2380 q → ¬ hit2374 q → False :=
  fun h2380 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (down2374 h2374)) (rowBound41 _rows)) (rowBound18 _rows)) rfl

theorem ban2379_2935_2994_3443_3498 (_rows : NorthFast q) : hit2379 q → hit2935 q → hit2994 q → hit3443 q → hit3498 q → False :=
  fun h2379 h2935 h2994 h3443 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2935 h2935))) (Strict.weak (up2994 h2994))) (Strict.weak (up3443 h3443))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban2379_2517 (_rows : NorthFast q) : hit2379 q → hit2517 q → False :=
  fun h2379 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2517 h2517))) (Strict.weak (up2517 h2517))) (rowBound53 _rows)) (rowBound18 _rows)) rfl

theorem ban2379_n2374 (_rows : NorthFast q) : hit2379 q → ¬ hit2374 q → False :=
  fun h2379 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (down2374 h2374)) (down2374 h2374)) (rowBound53 _rows)) (rowBound18 _rows)) rfl

theorem ban2378_3311 (_rows : NorthFast q) : hit2378 q → hit3311 q → False :=
  fun h2378 h3311 => Strict.close (Strict.combine (up2378 h2378) (Strict.weak (up3311 h3311))) rfl

theorem ban2378_2687_3498 (_rows : NorthFast q) : hit2378 q → hit2687 q → hit3498 q → False :=
  fun h2378 h2687 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2687 h2687))) (Strict.weak (up2687 h2687))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound55 _rows)) (rowBound18 _rows)) rfl

theorem ban2378_2484_2923_2994_3122_3498 (_rows : NorthFast q) : hit2378 q → hit2484 q → hit2923 q → hit2994 q → hit3122 q → hit3498 q → False :=
  fun h2378 h2484 h2923 _h2994 _h3122 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2484 h2484))) (Strict.weak (up2923 h2923))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban2378_n2374 (_rows : NorthFast q) : hit2378 q → ¬ hit2374 q → False :=
  fun h2378 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (down2374 h2374)) (down2374 h2374)) (rowBound55 _rows)) (rowBound18 _rows)) rfl

theorem ban2377_2687_2878_2994_3122_3498 (_rows : NorthFast q) : hit2377 q → hit2687 q → hit2878 q → hit2994 q → hit3122 q → hit3498 q → False :=
  fun h2377 h2687 _h2878 _h2994 _h3122 _h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2687 h2687))) (rowBound54 _rows)) (rowBound42 _rows)) rfl

end Submission.Eleven.Solo.NorthFastB

