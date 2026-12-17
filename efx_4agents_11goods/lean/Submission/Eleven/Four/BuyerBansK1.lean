import Submission.Eleven.Four.BuyerRelations0
import Submission.Eleven.Four.BuyerRelations1
import Submission.Eleven.Four.BuyerRelations2
import Submission.Eleven.Four.BuyerRelations3
import Submission.Eleven.Four.BuyerRelations4
import Submission.Eleven.Four.BuyerRelations5
import Submission.Eleven.Four.BuyerRelations6
import Submission.Eleven.Four.BuyerRelations7
import Submission.Eleven.Four.BuyerRelations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Buyer

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2494_n2512 (_rows : Prices q) : hit2494 q → ¬ hit2512 q → False :=
  fun h2494 h2512 => Strict.close (Strict.combine (Strict.combine (up2494 h2494) (down2512 h2512)) (rowBound92 _rows)) rfl

theorem ban2495_n2512 (_rows : Prices q) : hit2495 q → ¬ hit2512 q → False :=
  fun h2495 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (down2512 h2512)) (rowBound112 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban2496_n2512 (_rows : Prices q) : hit2496 q → ¬ hit2512 q → False :=
  fun h2496 h2512 => Strict.close (Strict.combine (Strict.combine (up2496 h2496) (down2512 h2512)) (rowBound115 _rows)) rfl

theorem ban2497_n2512 (_rows : Prices q) : hit2497 q → ¬ hit2512 q → False :=
  fun h2497 h2512 => Strict.close (Strict.combine (Strict.combine (up2497 h2497) (down2512 h2512)) (rowBound96 _rows)) rfl

theorem ban2498_n2512 (_rows : Prices q) : hit2498 q → ¬ hit2512 q → False :=
  fun h2498 h2512 => Strict.close (Strict.combine (Strict.combine (up2498 h2498) (down2512 h2512)) (rowBound98 _rows)) rfl

theorem ban2499_n2512 (_rows : Prices q) : hit2499 q → ¬ hit2512 q → False :=
  fun h2499 h2512 => Strict.close (Strict.combine (Strict.combine (up2499 h2499) (down2512 h2512)) (rowBound129 _rows)) rfl

theorem ban2500_n2512 (_rows : Prices q) : hit2500 q → ¬ hit2512 q → False :=
  fun h2500 h2512 => Strict.close (Strict.combine (Strict.combine (up2500 h2500) (down2512 h2512)) (rowBound100 _rows)) rfl

theorem ban2501_n2512 (_rows : Prices q) : hit2501 q → ¬ hit2512 q → False :=
  fun h2501 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (down2512 h2512)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2504_n2512 (_rows : Prices q) : hit2504 q → ¬ hit2512 q → False :=
  fun h2504 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (down2512 h2512)) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban2506_n2512 (_rows : Prices q) : hit2506 q → ¬ hit2512 q → False :=
  fun h2506 h2512 => Strict.close (Strict.combine (Strict.combine (up2506 h2506) (down2512 h2512)) (rowBound102 _rows)) rfl

theorem ban2507_n2512 (_rows : Prices q) : hit2507 q → ¬ hit2512 q → False :=
  fun h2507 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (down2512 h2512)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban2509_n2512 (_rows : Prices q) : hit2509 q → ¬ hit2512 q → False :=
  fun h2509 h2512 => Strict.close (Strict.combine (Strict.combine (up2509 h2509) (down2512 h2512)) (rowBound111 _rows)) rfl

theorem ban2510_n2512 (_rows : Prices q) : hit2510 q → ¬ hit2512 q → False :=
  fun h2510 h2512 => Strict.close (Strict.combine (Strict.combine (up2510 h2510) (down2512 h2512)) (rowBound104 _rows)) rfl

theorem ban2511_n2512 (_rows : Prices q) : hit2511 q → ¬ hit2512 q → False :=
  fun h2511 h2512 => Strict.close (Strict.combine (Strict.combine (up2511 h2511) (down2512 h2512)) (rowBound108 _rows)) rfl

theorem ban2539 (_rows : Prices q) : hit2539 q → False :=
  fun h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban3029_n3024 (_rows : Prices q) : hit3029 q → ¬ hit3024 q → False :=
  fun h3029 h3024 => Strict.close (Strict.combine (Strict.combine (up3029 h3029) (down3024 h3024)) (rowBound95 _rows)) rfl

theorem ban3030_n3032 (_rows : Prices q) : hit3030 q → ¬ hit3032 q → False :=
  fun h3030 h3032 => Strict.close (Strict.combine (Strict.combine (up3030 h3030) (down3032 h3032)) (rowBound136 _rows)) rfl

theorem ban3031_n3025 (_rows : Prices q) : hit3031 q → ¬ hit3025 q → False :=
  fun h3031 h3025 => Strict.close (Strict.combine (Strict.combine (up3031 h3031) (down3025 h3025)) (rowBound95 _rows)) rfl

theorem ban3011_n3032 (_rows : Prices q) : hit3011 q → ¬ hit3032 q → False :=
  fun h3011 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (down3032 h3032)) (rowBound112 _rows)) (rowBound93 _rows)) rfl

theorem ban3027_n3012 (_rows : Prices q) : hit3027 q → ¬ hit3012 q → False :=
  fun h3027 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (down3012 h3012)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban3073 (_rows : Prices q) : hit3073 q → False :=
  fun h3073 => Strict.close (Strict.combine (up3073 h3073) (rowBound127 _rows)) rfl

theorem ban2683_n2700 (_rows : Prices q) : hit2683 q → ¬ hit2700 q → False :=
  fun h2683 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (down2700 h2700)) (rowBound112 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban2691_n2700 (_rows : Prices q) : hit2691 q → ¬ hit2700 q → False :=
  fun h2691 h2700 => Strict.close (Strict.combine (Strict.combine (up2691 h2691) (down2700 h2700)) (rowBound129 _rows)) rfl

theorem ban2824_n2837 (_rows : Prices q) : hit2824 q → ¬ hit2837 q → False :=
  fun h2824 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (down2837 h2837)) (rowBound112 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban2829_n2837 (_rows : Prices q) : hit2829 q → ¬ hit2837 q → False :=
  fun h2829 h2837 => Strict.close (Strict.combine (Strict.combine (up2829 h2829) (down2837 h2837)) (rowBound128 _rows)) rfl

theorem ban2416_n2425 (_rows : Prices q) : hit2416 q → ¬ hit2425 q → False :=
  fun h2416 h2425 => Strict.close (Strict.combine (Strict.combine (up2416 h2416) (down2425 h2425)) (rowBound92 _rows)) rfl

theorem ban2417_n2425 (_rows : Prices q) : hit2417 q → ¬ hit2425 q → False :=
  fun h2417 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (down2425 h2425)) (rowBound112 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban2418_n2425 (_rows : Prices q) : hit2418 q → ¬ hit2425 q → False :=
  fun h2418 h2425 => Strict.close (Strict.combine (Strict.combine (up2418 h2418) (down2425 h2425)) (rowBound115 _rows)) rfl

theorem ban2419_n2425 (_rows : Prices q) : hit2419 q → ¬ hit2425 q → False :=
  fun h2419 h2425 => Strict.close (Strict.combine (Strict.combine (up2419 h2419) (down2425 h2425)) (rowBound96 _rows)) rfl

theorem ban2420_n2425 (_rows : Prices q) : hit2420 q → ¬ hit2425 q → False :=
  fun h2420 h2425 => Strict.close (Strict.combine (Strict.combine (up2420 h2420) (down2425 h2425)) (rowBound128 _rows)) rfl

theorem ban2421_n2425 (_rows : Prices q) : hit2421 q → ¬ hit2425 q → False :=
  fun h2421 h2425 => Strict.close (Strict.combine (Strict.combine (up2421 h2421) (down2425 h2425)) (rowBound102 _rows)) rfl

theorem ban2422_n2425 (_rows : Prices q) : hit2422 q → ¬ hit2425 q → False :=
  fun h2422 h2425 => Strict.close (Strict.combine (Strict.combine (up2422 h2422) (down2425 h2425)) (rowBound111 _rows)) rfl

theorem ban2423_n2425 (_rows : Prices q) : hit2423 q → ¬ hit2425 q → False :=
  fun h2423 h2425 => Strict.close (Strict.combine (Strict.combine (up2423 h2423) (down2425 h2425)) (rowBound106 _rows)) rfl

theorem ban2424_n2425 (_rows : Prices q) : hit2424 q → ¬ hit2425 q → False :=
  fun h2424 h2425 => Strict.close (Strict.combine (Strict.combine (up2424 h2424) (down2425 h2425)) (rowBound108 _rows)) rfl

theorem ban2380_n2389 (_rows : Prices q) : hit2380 q → ¬ hit2389 q → False :=
  fun h2380 h2389 => Strict.close (Strict.combine (Strict.combine (up2380 h2380) (down2389 h2389)) (rowBound92 _rows)) rfl

theorem ban2381_n2389 (_rows : Prices q) : hit2381 q → ¬ hit2389 q → False :=
  fun h2381 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (down2389 h2389)) (rowBound112 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban2382_n2389 (_rows : Prices q) : hit2382 q → ¬ hit2389 q → False :=
  fun h2382 h2389 => Strict.close (Strict.combine (Strict.combine (up2382 h2382) (down2389 h2389)) (rowBound115 _rows)) rfl

theorem ban2383_n2389 (_rows : Prices q) : hit2383 q → ¬ hit2389 q → False :=
  fun h2383 h2389 => Strict.close (Strict.combine (Strict.combine (up2383 h2383) (down2389 h2389)) (rowBound98 _rows)) rfl

theorem ban2384_n2389 (_rows : Prices q) : hit2384 q → ¬ hit2389 q → False :=
  fun h2384 h2389 => Strict.close (Strict.combine (Strict.combine (up2384 h2384) (down2389 h2389)) (rowBound129 _rows)) rfl

theorem ban2385_n2389 (_rows : Prices q) : hit2385 q → ¬ hit2389 q → False :=
  fun h2385 h2389 => Strict.close (Strict.combine (Strict.combine (up2385 h2385) (down2389 h2389)) (rowBound102 _rows)) rfl

theorem ban2386_n2389 (_rows : Prices q) : hit2386 q → ¬ hit2389 q → False :=
  fun h2386 h2389 => Strict.close (Strict.combine (Strict.combine (up2386 h2386) (down2389 h2389)) (rowBound111 _rows)) rfl

theorem ban2387_n2389 (_rows : Prices q) : hit2387 q → ¬ hit2389 q → False :=
  fun h2387 h2389 => Strict.close (Strict.combine (Strict.combine (up2387 h2387) (down2389 h2389)) (rowBound106 _rows)) rfl

theorem ban2388_n2389 (_rows : Prices q) : hit2388 q → ¬ hit2389 q → False :=
  fun h2388 h2389 => Strict.close (Strict.combine (Strict.combine (up2388 h2388) (down2389 h2389)) (rowBound108 _rows)) rfl

theorem ban3034_n3047 (_rows : Prices q) : hit3034 q → ¬ hit3047 q → False :=
  fun h3034 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (down3047 h3047)) (rowBound112 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban3043_n3035 (_rows : Prices q) : hit3043 q → ¬ hit3035 q → False :=
  fun h3043 h3035 => Strict.close (Strict.combine (Strict.combine (up3043 h3043) (down3035 h3035)) (rowBound91 _rows)) rfl

theorem ban2264_3065 (_rows : Prices q) : hit2264 q → hit3065 q → False :=
  fun h2264 h3065 => Strict.close (Strict.combine (up2264 h2264) (Strict.weak (up3065 h3065))) rfl

theorem ban2271_3069 (_rows : Prices q) : hit2271 q → hit3069 q → False :=
  fun h2271 h3069 => Strict.close (Strict.combine (up2271 h2271) (Strict.weak (up3069 h3069))) rfl

theorem ban2279_2347_2488_2566_3072 (_rows : Prices q) : hit2279 q → hit2347 q → hit2488 q → hit2566 q → hit3072 q → False :=
  fun h2279 h2347 h2488 h2566 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2347 h2347))) (Strict.weak (up2488 h2488))) (Strict.weak (up2566 h2566))) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (rowBound122 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2279_2538_3086_3094 (_rows : Prices q) : hit2279 q → hit2538 q → hit3086 q → hit3094 q → False :=
  fun h2279 h2538 h3086 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2538 h2538))) (Strict.weak (up3086 h3086))) (Strict.weak (up3094 h3094))) rfl

theorem ban2279_3071 (_rows : Prices q) : hit2279 q → hit3071 q → False :=
  fun h2279 h3071 => Strict.close (Strict.combine (up2279 h2279) (Strict.weak (up3071 h3071))) rfl

theorem ban2287_3072 (_rows : Prices q) : hit2287 q → hit3072 q → False :=
  fun h2287 h3072 => Strict.close (Strict.combine (up2287 h2287) (Strict.weak (up3072 h3072))) rfl

theorem ban2287_3087 (_rows : Prices q) : hit2287 q → hit3087 q → False :=
  fun h2287 h3087 => Strict.close (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up3087 h3087))) (rowBound93 _rows)) rfl

theorem ban2289_2594 (_rows : Prices q) : hit2289 q → hit2594 q → False :=
  fun h2289 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2594 h2594))) (rowBound103 _rows)) (rowBound93 _rows)) rfl

theorem ban2289_2604_3188 (_rows : Prices q) : hit2289 q → hit2604 q → hit3188 q → False :=
  fun h2289 h2604 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2604 h2604))) (Strict.weak (up3188 h3188))) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban2290_2594 (_rows : Prices q) : hit2290 q → hit2594 q → False :=
  fun h2290 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (Strict.weak (up2594 h2594))) (rowBound101 _rows)) (rowBound93 _rows)) rfl

theorem ban2290_2596 (_rows : Prices q) : hit2290 q → hit2596 q → False :=
  fun h2290 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (Strict.weak (up2596 h2596))) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban2290_2598_2738_2924_2983_3188 (_rows : Prices q) : hit2290 q → hit2598 q → hit2738 q → hit2924 q → hit2983 q → hit3188 q → False :=
  fun h2290 h2598 h2738 h2924 h2983 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2738 h2738))) (Strict.weak (up2738 h2738))) (Strict.weak (up2738 h2738))) (Strict.weak (up2738 h2738))) (Strict.weak (up2738 h2738))) (Strict.weak (up2924 h2924))) (Strict.weak (up2924 h2924))) (Strict.weak (up2924 h2924))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban2291_2594 (_rows : Prices q) : hit2291 q → hit2594 q → False :=
  fun h2291 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2594 h2594))) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem ban2291_2596 (_rows : Prices q) : hit2291 q → hit2596 q → False :=
  fun h2291 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2596 h2596))) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban2291_2598_2783_2924_2983_3188 (_rows : Prices q) : hit2291 q → hit2598 q → hit2783 q → hit2924 q → hit2983 q → hit3188 q → False :=
  fun h2291 h2598 h2783 h2924 h2983 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2598 h2598))) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (Strict.weak (up2924 h2924))) (Strict.weak (up2983 h2983))) (Strict.weak (up3188 h3188))) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) rfl

theorem ban2292_2339_2594_2627_2918_2988_3188 (_rows : Prices q) : hit2292 q → hit2339 q → hit2594 q → hit2627 q → hit2918 q → hit2988 q → hit3188 q → False :=
  fun h2292 h2339 h2594 h2627 h2918 h2988 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2339 h2339))) (Strict.weak (up2594 h2594))) (Strict.weak (up2627 h2627))) (Strict.weak (up2918 h2918))) (Strict.weak (up2988 h2988))) (Strict.weak (up3188 h3188))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) rfl

theorem ban2292_2339_2598_2627_2728_2918_2988_3188 (_rows : Prices q) : hit2292 q → hit2339 q → hit2598 q → hit2627 q → hit2728 q → hit2918 q → hit2988 q → hit3188 q → False :=
  fun h2292 h2339 h2598 h2627 h2728 h2918 h2988 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (Strict.weak (up2598 h2598))) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (Strict.weak (up2728 h2728))) (Strict.weak (up2918 h2918))) (Strict.weak (up2918 h2918))) (Strict.weak (up2988 h2988))) (Strict.weak (up2988 h2988))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) rfl

theorem ban2292_2553_2918_2987_3188 (_rows : Prices q) : hit2292 q → hit2553 q → hit2918 q → hit2987 q → hit3188 q → False :=
  fun h2292 h2553 h2918 h2987 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2553 h2553))) (Strict.weak (up2918 h2918))) (Strict.weak (up2987 h2987))) (Strict.weak (up3188 h3188))) (rowBound122 _rows)) (rowBound107 _rows)) rfl

theorem ban2292_2594_3047 (_rows : Prices q) : hit2292 q → hit2594 q → hit3047 q → False :=
  fun h2292 h2594 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2594 h2594))) (Strict.weak (up3047 h3047))) (rowBound122 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) rfl

theorem ban2292_2638_2940_2962_3188 (_rows : Prices q) : hit2292 q → hit2638 q → hit2940 q → hit2962 q → hit3188 q → False :=
  fun h2292 h2638 h2940 h2962 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2638 h2638))) (Strict.weak (up2940 h2940))) (Strict.weak (up2962 h2962))) (Strict.weak (up3188 h3188))) (rowBound122 _rows)) (rowBound91 _rows)) rfl

theorem ban2292_2700_2728_3175 (_rows : Prices q) : hit2292 q → hit2700 q → hit2728 q → hit3175 q → False :=
  fun h2292 h2700 h2728 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2700 h2700))) (Strict.weak (up2728 h2728))) (Strict.weak (up3175 h3175))) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban2292_2711_2728_3045 (_rows : Prices q) : hit2292 q → hit2711 q → hit2728 q → hit3045 q → False :=
  fun h2292 h2711 h2728 h3045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2711 h2711))) (Strict.weak (up2728 h2728))) (Strict.weak (up3045 h3045))) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban2292_2728_3047_3188 (_rows : Prices q) : hit2292 q → hit2728 q → hit3047 q → hit3188 q → False :=
  fun h2292 h2728 h3047 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2728 h2728))) (Strict.weak (up3047 h3047))) (Strict.weak (up3188 h3188))) (rowBound122 _rows)) (rowBound128 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban2292_3035_3188 (_rows : Prices q) : hit2292 q → hit3035 q → hit3188 q → False :=
  fun h2292 h3035 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up3035 h3035))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem ban2293_2611 (_rows : Prices q) : hit2293 q → hit2611 q → False :=
  fun h2293 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2611 h2611))) (rowBound122 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban2295_2728 (_rows : Prices q) : hit2295 q → hit2728 q → False :=
  fun h2295 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2728 h2728))) (rowBound103 _rows)) (rowBound93 _rows)) rfl

theorem ban2295_2738_3188 (_rows : Prices q) : hit2295 q → hit2738 q → hit3188 q → False :=
  fun h2295 h2738 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2738 h2738))) (Strict.weak (up3188 h3188))) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban2296_2728 (_rows : Prices q) : hit2296 q → hit2728 q → False :=
  fun h2296 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2728 h2728))) (rowBound101 _rows)) (rowBound93 _rows)) rfl

theorem ban2296_2730 (_rows : Prices q) : hit2296 q → hit2730 q → False :=
  fun h2296 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2730 h2730))) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban2297_2594_2783 (_rows : Prices q) : hit2297 q → hit2594 q → hit2783 q → False :=
  fun h2297 h2594 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (Strict.weak (up2594 h2594))) (Strict.weak (up2783 h2783))) (rowBound122 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban2297_2728 (_rows : Prices q) : hit2297 q → hit2728 q → False :=
  fun h2297 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (Strict.weak (up2728 h2728))) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem ban2297_2730 (_rows : Prices q) : hit2297 q → hit2730 q → False :=
  fun h2297 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (Strict.weak (up2730 h2730))) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban2298_2339_2467_2594_2732_2918_2987_3188 (_rows : Prices q) : hit2298 q → hit2339 q → hit2467 q → hit2594 q → hit2732 q → hit2918 q → hit2987 q → hit3188 q → False :=
  fun h2298 h2339 h2467 h2594 h2732 h2918 h2987 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2594 h2594))) (Strict.weak (up2732 h2732))) (Strict.weak (up2918 h2918))) (Strict.weak (up2918 h2918))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) rfl

theorem ban2298_2339_2594_2621_2918_2988_3188 (_rows : Prices q) : hit2298 q → hit2339 q → hit2594 q → hit2621 q → hit2918 q → hit2988 q → hit3188 q → False :=
  fun h2298 h2339 h2594 h2621 h2918 h2988 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (Strict.weak (up2621 h2621))) (Strict.weak (up2918 h2918))) (Strict.weak (up2918 h2918))) (Strict.weak (up2988 h2988))) (Strict.weak (up2988 h2988))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban2298_2339_2594_2627_2732_2918_2988_3188 (_rows : Prices q) : hit2298 q → hit2339 q → hit2594 q → hit2627 q → hit2732 q → hit2918 q → hit2988 q → hit3188 q → False :=
  fun h2298 h2339 h2594 h2627 h2732 h2918 h2988 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (Strict.weak (up2594 h2594))) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (Strict.weak (up2732 h2732))) (Strict.weak (up2918 h2918))) (Strict.weak (up2918 h2918))) (Strict.weak (up2988 h2988))) (Strict.weak (up2988 h2988))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) rfl

theorem ban2298_2339_2594_2783_2926_2983_3188 (_rows : Prices q) : hit2298 q → hit2339 q → hit2594 q → hit2783 q → hit2926 q → hit2983 q → hit3188 q → False :=
  fun h2298 h2339 h2594 h2783 h2926 h2983 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2339 h2339))) (Strict.weak (up2594 h2594))) (Strict.weak (up2783 h2783))) (Strict.weak (up2926 h2926))) (Strict.weak (up2983 h2983))) (Strict.weak (up3188 h3188))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) rfl

theorem ban2298_2339_2594_2918_2986_3188 (_rows : Prices q) : hit2298 q → hit2339 q → hit2594 q → hit2918 q → hit2986 q → hit3188 q → False :=
  fun h2298 h2339 h2594 h2918 h2986 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2339 h2339))) (Strict.weak (up2594 h2594))) (Strict.weak (up2918 h2918))) (Strict.weak (up2986 h2986))) (Strict.weak (up3188 h3188))) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban2298_2339_2594_2923_2983_3188 (_rows : Prices q) : hit2298 q → hit2339 q → hit2594 q → hit2923 q → hit2983 q → hit3188 q → False :=
  fun h2298 h2339 h2594 h2923 h2983 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2339 h2339))) (Strict.weak (up2594 h2594))) (Strict.weak (up2923 h2923))) (Strict.weak (up2983 h2983))) (Strict.weak (up3188 h3188))) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban2298_2436_2596_2918_2986_3188 (_rows : Prices q) : hit2298 q → hit2436 q → hit2596 q → hit2918 q → hit2986 q → hit3188 q → False :=
  fun h2298 h2436 h2596 h2918 h2986 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2436 h2436))) (Strict.weak (up2596 h2596))) (Strict.weak (up2918 h2918))) (Strict.weak (up2986 h2986))) (Strict.weak (up3188 h3188))) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban2298_2577_2736_2918_2988_3188 (_rows : Prices q) : hit2298 q → hit2577 q → hit2736 q → hit2918 q → hit2988 q → hit3188 q → False :=
  fun h2298 h2577 h2736 h2918 h2988 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2577 h2577))) (Strict.weak (up2736 h2736))) (Strict.weak (up2918 h2918))) (Strict.weak (up2918 h2918))) (Strict.weak (up2988 h2988))) (Strict.weak (up3188 h3188))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound93 _rows)) rfl

theorem ban2298_2594_2761_3047_3117 (_rows : Prices q) : hit2298 q → hit2594 q → hit2761 q → hit3047 q → hit3117 q → False :=
  fun h2298 h2594 h2761 h3047 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2594 h2594))) (Strict.weak (up2761 h2761))) (Strict.weak (up3047 h3047))) (Strict.weak (up3117 h3117))) (rowBound122 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban2298_2594_2783_3182 (_rows : Prices q) : hit2298 q → hit2594 q → hit2783 q → hit3182 q → False :=
  fun h2298 h2594 h2783 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2594 h2594))) (Strict.weak (up2783 h2783))) (Strict.weak (up3182 h3182))) (rowBound122 _rows)) (rowBound136 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban2298_2596_3047_3188 (_rows : Prices q) : hit2298 q → hit2596 q → hit3047 q → hit3188 q → False :=
  fun h2298 h2596 h3047 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2596 h2596))) (Strict.weak (up3047 h3047))) (Strict.weak (up3188 h3188))) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban2298_2738_2783_2924_2983_3188 (_rows : Prices q) : hit2298 q → hit2738 q → hit2783 q → hit2924 q → hit2983 q → hit3188 q → False :=
  fun h2298 h2738 h2783 h2924 h2983 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2738 h2738))) (Strict.weak (up2783 h2783))) (Strict.weak (up2924 h2924))) (Strict.weak (up2983 h2983))) (Strict.weak (up3188 h3188))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) rfl

theorem ban2298_2783_2940_3045_3188 (_rows : Prices q) : hit2298 q → hit2783 q → hit2940 q → hit3045 q → hit3188 q → False :=
  fun h2298 h2783 h2940 h3045 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2783 h2783))) (Strict.weak (up2940 h2940))) (Strict.weak (up3045 h3045))) (Strict.weak (up3188 h3188))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban2299_n3157 (_rows : Prices q) : hit2299 q → ¬ hit3157 q → False :=
  fun h2299 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (down3157 h3157)) (rowBound122 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban2299_2745 (_rows : Prices q) : hit2299 q → hit2745 q → False :=
  fun h2299 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2745 h2745))) (rowBound122 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban2302_2594 (_rows : Prices q) : hit2302 q → hit2594 q → False :=
  fun h2302 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (Strict.weak (up2594 h2594))) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban2302_2596 (_rows : Prices q) : hit2302 q → hit2596 q → False :=
  fun h2302 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (Strict.weak (up2596 h2596))) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban2302_2598_2738_2783_2924_2983_3188 (_rows : Prices q) : hit2302 q → hit2598 q → hit2738 q → hit2783 q → hit2924 q → hit2983 q → hit3188 q → False :=
  fun h2302 h2598 h2738 h2783 h2924 h2983 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (Strict.weak (up2598 h2598))) (Strict.weak (up2738 h2738))) (Strict.weak (up2783 h2783))) (Strict.weak (up2924 h2924))) (Strict.weak (up2983 h2983))) (Strict.weak (up3188 h3188))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban2302_2728 (_rows : Prices q) : hit2302 q → hit2728 q → False :=
  fun h2302 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (Strict.weak (up2728 h2728))) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban2302_2730 (_rows : Prices q) : hit2302 q → hit2730 q → False :=
  fun h2302 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (Strict.weak (up2730 h2730))) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2308_2523_3035_3188 (_rows : Prices q) : hit2308 q → hit2523 q → hit3035 q → hit3188 q → False :=
  fun h2308 h2523 h3035 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2523 h2523))) (Strict.weak (up3035 h3035))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2308_2553_2918_2988_3188 (_rows : Prices q) : hit2308 q → hit2553 q → hit2918 q → hit2988 q → hit3188 q → False :=
  fun h2308 h2553 h2918 h2988 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2553 h2553))) (Strict.weak (up2918 h2918))) (Strict.weak (up2988 h2988))) (Strict.weak (up3188 h3188))) (rowBound122 _rows)) (rowBound93 _rows)) rfl

theorem ban2308_2594_2918_2986_3188 (_rows : Prices q) : hit2308 q → hit2594 q → hit2918 q → hit2986 q → hit3188 q → False :=
  fun h2308 h2594 h2918 h2986 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2308 h2308))) (Strict.weak (up2594 h2594))) (Strict.weak (up2918 h2918))) (Strict.weak (up2986 h2986))) (Strict.weak (up3188 h3188))) (rowBound122 _rows)) (rowBound136 _rows)) (rowBound101 _rows)) (rowBound93 _rows)) rfl

theorem ban2308_2594_2940_3045_3188 (_rows : Prices q) : hit2308 q → hit2594 q → hit2940 q → hit3045 q → hit3188 q → False :=
  fun h2308 h2594 h2940 h3045 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2308 h2308))) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (Strict.weak (up2940 h2940))) (Strict.weak (up2940 h2940))) (Strict.weak (up3045 h3045))) (Strict.weak (up3188 h3188))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound136 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2308_2594_2940_3047_3188 (_rows : Prices q) : hit2308 q → hit2594 q → hit2940 q → hit3047 q → hit3188 q → False :=
  fun h2308 h2594 h2940 h3047 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2594 h2594))) (Strict.weak (up2940 h2940))) (Strict.weak (up3047 h3047))) (Strict.weak (up3188 h3188))) (rowBound122 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban2308_2596_2918_2986_3188 (_rows : Prices q) : hit2308 q → hit2596 q → hit2918 q → hit2986 q → hit3188 q → False :=
  fun h2308 h2596 h2918 h2986 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2308 h2308))) (Strict.weak (up2596 h2596))) (Strict.weak (up2918 h2918))) (Strict.weak (up2986 h2986))) (Strict.weak (up3188 h3188))) (rowBound122 _rows)) (rowBound136 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban2308_2596_2940_3047_3188 (_rows : Prices q) : hit2308 q → hit2596 q → hit2940 q → hit3047 q → hit3188 q → False :=
  fun h2308 h2596 h2940 h3047 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2596 h2596))) (Strict.weak (up2940 h2940))) (Strict.weak (up3047 h3047))) (Strict.weak (up3188 h3188))) (rowBound122 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban2308_2604_2783_2926_2983_3188 (_rows : Prices q) : hit2308 q → hit2604 q → hit2783 q → hit2926 q → hit2983 q → hit3188 q → False :=
  fun h2308 h2604 h2783 h2926 h2983 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2604 h2604))) (Strict.weak (up2783 h2783))) (Strict.weak (up2926 h2926))) (Strict.weak (up2983 h2983))) (Strict.weak (up3188 h3188))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound93 _rows)) rfl

theorem ban2308_2604_2923_2983_3188 (_rows : Prices q) : hit2308 q → hit2604 q → hit2923 q → hit2983 q → hit3188 q → False :=
  fun h2308 h2604 h2923 h2983 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2604 h2604))) (Strict.weak (up2923 h2923))) (Strict.weak (up2983 h2983))) (Strict.weak (up3188 h3188))) (rowBound122 _rows)) (rowBound99 _rows)) rfl

theorem ban2308_2700_2728_3131 (_rows : Prices q) : hit2308 q → hit2700 q → hit2728 q → hit3131 q → False :=
  fun h2308 h2700 h2728 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2700 h2700))) (Strict.weak (up2728 h2728))) (Strict.weak (up3131 h3131))) (rowBound101 _rows)) (rowBound93 _rows)) rfl

theorem ban2308_2700_2728_3140 (_rows : Prices q) : hit2308 q → hit2700 q → hit2728 q → hit3140 q → False :=
  fun h2308 h2700 h2728 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2700 h2700))) (Strict.weak (up2728 h2728))) (Strict.weak (up3140 h3140))) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban2308_2728_2940_3045_3188 (_rows : Prices q) : hit2308 q → hit2728 q → hit2940 q → hit3045 q → hit3188 q → False :=
  fun h2308 h2728 h2940 h3045 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2308 h2308))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up2940 h2940))) (Strict.weak (up2940 h2940))) (Strict.weak (up3045 h3045))) (Strict.weak (up3188 h3188))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound136 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2308_2728_2940_3047_3188 (_rows : Prices q) : hit2308 q → hit2728 q → hit2940 q → hit3047 q → hit3188 q → False :=
  fun h2308 h2728 h2940 h3047 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2728 h2728))) (Strict.weak (up2940 h2940))) (Strict.weak (up3047 h3047))) (Strict.weak (up3188 h3188))) (rowBound122 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban2308_2772_2918_2987_3188 (_rows : Prices q) : hit2308 q → hit2772 q → hit2918 q → hit2987 q → hit3188 q → False :=
  fun h2308 h2772 h2918 h2987 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2772 h2772))) (Strict.weak (up2918 h2918))) (Strict.weak (up2987 h2987))) (Strict.weak (up3188 h3188))) (rowBound122 _rows)) rfl

theorem ban2308_2794_2924_2983_3188 (_rows : Prices q) : hit2308 q → hit2794 q → hit2924 q → hit2983 q → hit3188 q → False :=
  fun h2308 h2794 h2924 h2983 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2794 h2794))) (Strict.weak (up2924 h2924))) (Strict.weak (up2983 h2983))) (Strict.weak (up3188 h3188))) (rowBound122 _rows)) rfl

theorem ban2317_3077 (_rows : Prices q) : hit2317 q → hit3077 q → False :=
  fun h2317 h3077 => Strict.close (Strict.combine (up2317 h2317) (Strict.weak (up3077 h3077))) rfl

theorem ban2328_2365_3065_3142 (_rows : Prices q) : hit2328 q → hit2365 q → hit3065 q → hit3142 q → False :=
  fun h2328 h2365 h3065 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2365 h2365))) (Strict.weak (up3065 h3065))) (Strict.weak (up3142 h3142))) (rowBound97 _rows)) rfl

theorem ban2328_2365_3077_3142 (_rows : Prices q) : hit2328 q → hit2365 q → hit3077 q → hit3142 q → False :=
  fun h2328 h2365 h3077 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2365 h2365))) (Strict.weak (up3077 h3077))) (Strict.weak (up3142 h3142))) (rowBound93 _rows)) rfl

theorem ban2328_2897_3087_3152 (_rows : Prices q) : hit2328 q → hit2897 q → hit3087 q → hit3152 q → False :=
  fun h2328 h2897 h3087 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2897 h2897))) (Strict.weak (up3087 h3087))) (Strict.weak (up3152 h3152))) (rowBound99 _rows)) rfl

theorem ban2328_3081 (_rows : Prices q) : hit2328 q → hit3081 q → False :=
  fun h2328 h3081 => Strict.close (Strict.combine (up2328 h2328) (Strict.weak (up3081 h3081))) rfl

theorem ban2339_2365_2923_3158 (_rows : Prices q) : hit2339 q → hit2365 q → hit2923 q → hit3158 q → False :=
  fun h2339 h2365 h2923 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2365 h2365))) (Strict.weak (up2923 h2923))) (Strict.weak (up3158 h3158))) (Strict.weak (up3158 h3158))) (rowBound107 _rows)) rfl

theorem ban2339_2415_3069_3158 (_rows : Prices q) : hit2339 q → hit2415 q → hit3069 q → hit3158 q → False :=
  fun h2339 h2415 h3069 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2415 h2415))) (Strict.weak (up3069 h3069))) (Strict.weak (up3158 h3158))) rfl

theorem ban2339_2436_2598_2918_2985_3188 (_rows : Prices q) : hit2339 q → hit2436 q → hit2598 q → hit2918 q → hit2985 q → hit3188 q → False :=
  fun h2339 h2436 h2598 h2918 h2985 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2436 h2436))) (Strict.weak (up2598 h2598))) (Strict.weak (up2918 h2918))) (Strict.weak (up2985 h2985))) (Strict.weak (up3188 h3188))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) rfl

theorem ban2339_2467_2596_2987_3188 (_rows : Prices q) : hit2339 q → hit2467 q → hit2596 q → hit2987 q → hit3188 q → False :=
  fun h2339 h2467 h2596 h2987 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2596 h2596))) (Strict.weak (up2987 h2987))) (Strict.weak (up3188 h3188))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban2339_2467_2596_2988_3188 (_rows : Prices q) : hit2339 q → hit2467 q → hit2596 q → hit2988 q → hit3188 q → False :=
  fun h2339 h2467 h2596 h2988 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2596 h2596))) (Strict.weak (up2988 h2988))) (Strict.weak (up3188 h3188))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) rfl

theorem ban2339_2467_2598_2732_2918_2987_3188 (_rows : Prices q) : hit2339 q → hit2467 q → hit2598 q → hit2732 q → hit2918 q → hit2987 q → hit3188 q → False :=
  fun h2339 h2467 h2598 h2732 h2918 h2987 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2339 h2339))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2598 h2598))) (Strict.weak (up2732 h2732))) (Strict.weak (up2918 h2918))) (Strict.weak (up2918 h2918))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2339_2467_2598_2918_2986_3188 (_rows : Prices q) : hit2339 q → hit2467 q → hit2598 q → hit2918 q → hit2986 q → hit3188 q → False :=
  fun h2339 h2467 h2598 h2918 h2986 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2467 h2467))) (Strict.weak (up2598 h2598))) (Strict.weak (up2918 h2918))) (Strict.weak (up2986 h2986))) (Strict.weak (up3188 h3188))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) rfl

theorem ban2339_2467_2602_2918_2987_3188 (_rows : Prices q) : hit2339 q → hit2467 q → hit2602 q → hit2918 q → hit2987 q → hit3188 q → False :=
  fun h2339 h2467 h2602 h2918 h2987 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2467 h2467))) (Strict.weak (up2602 h2602))) (Strict.weak (up2918 h2918))) (Strict.weak (up2987 h2987))) (Strict.weak (up3188 h3188))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound95 _rows)) rfl

theorem ban2339_2493_2596_2924_3188 (_rows : Prices q) : hit2339 q → hit2493 q → hit2596 q → hit2924 q → hit3188 q → False :=
  fun h2339 h2493 h2596 h2924 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2596 h2596))) (Strict.weak (up2924 h2924))) (Strict.weak (up3188 h3188))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban2339_2493_2596_2926_3188 (_rows : Prices q) : hit2339 q → hit2493 q → hit2596 q → hit2926 q → hit3188 q → False :=
  fun h2339 h2493 h2596 h2926 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2596 h2596))) (Strict.weak (up2926 h2926))) (Strict.weak (up3188 h3188))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) rfl

theorem ban2339_2493_2598_2923_2983_3188 (_rows : Prices q) : hit2339 q → hit2493 q → hit2598 q → hit2923 q → hit2983 q → hit3188 q → False :=
  fun h2339 h2493 h2598 h2923 h2983 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2493 h2493))) (Strict.weak (up2598 h2598))) (Strict.weak (up2923 h2923))) (Strict.weak (up2983 h2983))) (Strict.weak (up3188 h3188))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) rfl

theorem ban2339_2523_2594_3158_3182 (_rows : Prices q) : hit2339 q → hit2523 q → hit2594 q → hit3158 q → hit3182 q → False :=
  fun h2339 h2523 h2594 h3158 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2523 h2523))) (Strict.weak (up2594 h2594))) (Strict.weak (up3158 h3158))) (Strict.weak (up3182 h3182))) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban2339_2523_2924_3175_3188 (_rows : Prices q) : hit2339 q → hit2523 q → hit2924 q → hit3175 q → hit3188 q → False :=
  fun h2339 h2523 h2924 h3175 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2523 h2523))) (Strict.weak (up2924 h2924))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3188 h3188))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2339_2523_3070_3188 (_rows : Prices q) : hit2339 q → hit2523 q → hit3070 q → hit3188 q → False :=
  fun h2339 h2523 h3070 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2523 h2523))) (Strict.weak (up3070 h3070))) (Strict.weak (up3188 h3188))) (rowBound113 _rows)) (rowBound122 _rows)) rfl

theorem ban2339_2538_2871_2918_2983_3086 (_rows : Prices q) : hit2339 q → hit2538 q → hit2871 q → hit2918 q → hit2983 q → hit3086 q → False :=
  fun h2339 h2538 h2871 h2918 h2983 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2538 h2538))) (Strict.weak (up2871 h2871))) (Strict.weak (up2871 h2871))) (Strict.weak (up2918 h2918))) (Strict.weak (up2983 h2983))) (Strict.weak (up3086 h3086))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound95 _rows)) rfl

theorem ban2339_2538_3077_3158 (_rows : Prices q) : hit2339 q → hit2538 q → hit3077 q → hit3158 q → False :=
  fun h2339 h2538 h3077 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2538 h2538))) (Strict.weak (up3077 h3077))) (Strict.weak (up3158 h3158))) rfl

theorem ban2339_2577_2598_2621_2732_2918_2988_3188 (_rows : Prices q) : hit2339 q → hit2577 q → hit2598 q → hit2621 q → hit2732 q → hit2918 q → hit2988 q → hit3188 q → False :=
  fun h2339 h2577 h2598 h2621 h2732 h2918 h2988 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (Strict.weak (up2577 h2577))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2621 h2621))) (Strict.weak (up2732 h2732))) (Strict.weak (up2918 h2918))) (Strict.weak (up2918 h2918))) (Strict.weak (up2918 h2918))) (Strict.weak (up2918 h2918))) (Strict.weak (up2988 h2988))) (Strict.weak (up2988 h2988))) (Strict.weak (up2988 h2988))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2339_2594_2985_3188 (_rows : Prices q) : hit2339 q → hit2594 q → hit2985 q → hit3188 q → False :=
  fun h2339 h2594 h2985 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2594 h2594))) (Strict.weak (up2985 h2985))) (Strict.weak (up3188 h3188))) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban2339_2594_3131 (_rows : Prices q) : hit2339 q → hit2594 q → hit3131 q → False :=
  fun h2339 h2594 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2594 h2594))) (Strict.weak (up3131 h3131))) (rowBound101 _rows)) rfl

theorem ban2339_2594_3134 (_rows : Prices q) : hit2339 q → hit2594 q → hit3134 q → False :=
  fun h2339 h2594 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2594 h2594))) (Strict.weak (up3134 h3134))) (rowBound99 _rows)) rfl

theorem ban2339_2594_3156 (_rows : Prices q) : hit2339 q → hit2594 q → hit3156 q → False :=
  fun h2339 h2594 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2594 h2594))) (Strict.weak (up3156 h3156))) (rowBound95 _rows)) rfl

theorem ban2339_2598_2621_2728_2918_2988_3188 (_rows : Prices q) : hit2339 q → hit2598 q → hit2621 q → hit2728 q → hit2918 q → hit2988 q → hit3188 q → False :=
  fun h2339 h2598 h2621 h2728 h2918 h2988 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up2918 h2918))) (Strict.weak (up2918 h2918))) (Strict.weak (up2918 h2918))) (Strict.weak (up2918 h2918))) (Strict.weak (up2918 h2918))) (Strict.weak (up2918 h2918))) (Strict.weak (up2918 h2918))) (Strict.weak (up2918 h2918))) (Strict.weak (up2918 h2918))) (Strict.weak (up2918 h2918))) (Strict.weak (up2988 h2988))) (Strict.weak (up2988 h2988))) (Strict.weak (up2988 h2988))) (Strict.weak (up2988 h2988))) (Strict.weak (up2988 h2988))) (Strict.weak (up2988 h2988))) (Strict.weak (up2988 h2988))) (Strict.weak (up2988 h2988))) (Strict.weak (up2988 h2988))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban2339_2598_2621_2736_2918_2988_3188 (_rows : Prices q) : hit2339 q → hit2598 q → hit2621 q → hit2736 q → hit2918 q → hit2988 q → hit3188 q → False :=
  fun h2339 h2598 h2621 h2736 h2918 h2988 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2621 h2621))) (Strict.weak (up2736 h2736))) (Strict.weak (up2918 h2918))) (Strict.weak (up2918 h2918))) (Strict.weak (up2918 h2918))) (Strict.weak (up2918 h2918))) (Strict.weak (up2988 h2988))) (Strict.weak (up2988 h2988))) (Strict.weak (up2988 h2988))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2339_2598_2627_2732_2918_2988_3188 (_rows : Prices q) : hit2339 q → hit2598 q → hit2627 q → hit2732 q → hit2918 q → hit2988 q → hit3188 q → False :=
  fun h2339 h2598 h2627 h2732 h2918 h2988 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2339 h2339))) (Strict.weak (up2598 h2598))) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (Strict.weak (up2732 h2732))) (Strict.weak (up2918 h2918))) (Strict.weak (up2918 h2918))) (Strict.weak (up2988 h2988))) (Strict.weak (up2988 h2988))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2339_2598_2728_3134_3182 (_rows : Prices q) : hit2339 q → hit2598 q → hit2728 q → hit3134 q → hit3182 q → False :=
  fun h2339 h2598 h2728 h3134 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2598 h2598))) (Strict.weak (up2728 h2728))) (Strict.weak (up3134 h3134))) (Strict.weak (up3182 h3182))) (rowBound136 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2339_2598_2783_2926_2983_3188 (_rows : Prices q) : hit2339 q → hit2598 q → hit2783 q → hit2926 q → hit2983 q → hit3188 q → False :=
  fun h2339 h2598 h2783 h2926 h2983 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2598 h2598))) (Strict.weak (up2783 h2783))) (Strict.weak (up2926 h2926))) (Strict.weak (up2983 h2983))) (Strict.weak (up3188 h3188))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) rfl

theorem ban2339_2602_2700_2728_3134 (_rows : Prices q) : hit2339 q → hit2602 q → hit2700 q → hit2728 q → hit3134 q → False :=
  fun h2339 h2602 h2700 h2728 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2602 h2602))) (Strict.weak (up2700 h2700))) (Strict.weak (up2728 h2728))) (Strict.weak (up3134 h3134))) (Strict.weak (up3134 h3134))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2339_2602_2918_2988_3188 (_rows : Prices q) : hit2339 q → hit2602 q → hit2918 q → hit2988 q → hit3188 q → False :=
  fun h2339 h2602 h2918 h2988 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2602 h2602))) (Strict.weak (up2918 h2918))) (Strict.weak (up2988 h2988))) (Strict.weak (up3188 h3188))) (rowBound122 _rows)) (rowBound101 _rows)) rfl

theorem ban2339_2602_2926_2983_3188 (_rows : Prices q) : hit2339 q → hit2602 q → hit2926 q → hit2983 q → hit3188 q → False :=
  fun h2339 h2602 h2926 h2983 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2602 h2602))) (Strict.weak (up2926 h2926))) (Strict.weak (up2983 h2983))) (Strict.weak (up3188 h3188))) (rowBound122 _rows)) (rowBound99 _rows)) rfl

theorem ban2339_2604_3076_3188 (_rows : Prices q) : hit2339 q → hit2604 q → hit3076 q → hit3188 q → False :=
  fun h2339 h2604 h3076 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2604 h2604))) (Strict.weak (up3076 h3076))) (Strict.weak (up3188 h3188))) (rowBound101 _rows)) rfl

theorem ban2339_2611_2977_3077_3183 (_rows : Prices q) : hit2339 q → hit2611 q → hit2977 q → hit3077 q → hit3183 q → False :=
  fun h2339 h2611 h2977 h3077 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2611 h2611))) (Strict.weak (up2977 h2977))) (Strict.weak (up3077 h3077))) (Strict.weak (up3183 h3183))) rfl

theorem ban2339_2611_3078 (_rows : Prices q) : hit2339 q → hit2611 q → hit3078 q → False :=
  fun h2339 h2611 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2611 h2611))) (Strict.weak (up3078 h3078))) (rowBound122 _rows)) rfl

theorem ban2339_2660_3077_3188 (_rows : Prices q) : hit2339 q → hit2660 q → hit3077 q → hit3188 q → False :=
  fun h2339 h2660 h3077 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2660 h2660))) (Strict.weak (up3077 h3077))) (Strict.weak (up3188 h3188))) rfl

theorem ban2339_2711_2745_2794_2926_3158_3182 (_rows : Prices q) : hit2339 q → hit2711 q → hit2745 q → hit2794 q → hit2926 q → hit3158 q → hit3182 q → False :=
  fun h2339 h2711 h2745 h2794 h2926 h3158 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2711 h2711))) (Strict.weak (up2745 h2745))) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (Strict.weak (up2926 h2926))) (Strict.weak (up3158 h3158))) (Strict.weak (up3158 h3158))) (Strict.weak (up3158 h3158))) (Strict.weak (up3182 h3182))) (Strict.weak (up3182 h3182))) (Strict.weak (up3182 h3182))) (rowBound113 _rows)) rfl

theorem ban2339_2711_2926_3175_3188 (_rows : Prices q) : hit2339 q → hit2711 q → hit2926 q → hit3175 q → hit3188 q → False :=
  fun h2339 h2711 h2926 h3175 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2711 h2711))) (Strict.weak (up2926 h2926))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3188 h3188))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2339_2711_3078_3188 (_rows : Prices q) : hit2339 q → hit2711 q → hit3078 q → hit3188 q → False :=
  fun h2339 h2711 h3078 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2711 h2711))) (Strict.weak (up3078 h3078))) (Strict.weak (up3188 h3188))) (rowBound113 _rows)) (rowBound122 _rows)) rfl

theorem ban2339_3013_3188 (_rows : Prices q) : hit2339 q → hit3013 q → hit3188 q → False :=
  fun h2339 h3013 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up3013 h3013))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban2339_3084 (_rows : Prices q) : hit2339 q → hit3084 q → False :=
  fun h2339 h3084 => Strict.close (Strict.combine (up2339 h2339) (Strict.weak (up3084 h3084))) rfl

theorem ban2347_2490_2566_3072 (_rows : Prices q) : hit2347 q → hit2490 q → hit2566 q → hit3072 q → False :=
  fun h2347 h2490 h2566 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2490 h2490))) (Strict.weak (up2566 h2566))) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2347_2493_3072 (_rows : Prices q) : hit2347 q → hit2493 q → hit3072 q → False :=
  fun h2347 h2493 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2493 h2493))) (Strict.weak (up3072 h3072))) (rowBound122 _rows)) rfl

theorem ban2347_2523_2538_3072_3144 (_rows : Prices q) : hit2347 q → hit2523 q → hit2538 q → hit3072 q → hit3144 q → False :=
  fun h2347 h2523 h2538 h3072 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2523 h2523))) (Strict.weak (up2538 h2538))) (Strict.weak (up3072 h3072))) (Strict.weak (up3144 h3144))) (rowBound122 _rows)) (rowBound97 _rows)) rfl

theorem ban2347_3086 (_rows : Prices q) : hit2347 q → hit3086 q → False :=
  fun h2347 h3086 => Strict.close (Strict.combine (up2347 h2347) (Strict.weak (up3086 h3086))) rfl

theorem ban2359_3087 (_rows : Prices q) : hit2359 q → hit3087 q → False :=
  fun h2359 h3087 => Strict.close (Strict.combine (up2359 h2359) (Strict.weak (up3087 h3087))) rfl

theorem ban2365_2460_3117 (_rows : Prices q) : hit2365 q → hit2460 q → hit3117 q → False :=
  fun h2365 h2460 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2460 h2460))) (Strict.weak (up3117 h3117))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban2365_2523_2558_3134 (_rows : Prices q) : hit2365 q → hit2523 q → hit2558 q → hit3134 q → False :=
  fun h2365 h2523 h2558 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2523 h2523))) (Strict.weak (up2558 h2558))) (Strict.weak (up3134 h3134))) (Strict.weak (up3134 h3134))) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2365_2614_3142 (_rows : Prices q) : hit2365 q → hit2614 q → hit3142 q → False :=
  fun h2365 h2614 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2614 h2614))) (Strict.weak (up3142 h3142))) (Strict.weak (up3142 h3142))) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban2365_2617_3142 (_rows : Prices q) : hit2365 q → hit2617 q → hit3142 q → False :=
  fun h2365 h2617 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2617 h2617))) (Strict.weak (up3142 h3142))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2365_2778_3134_3183 (_rows : Prices q) : hit2365 q → hit2778 q → hit3134 q → hit3183 q → False :=
  fun h2365 h2778 h3134 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2778 h2778))) (Strict.weak (up3134 h3134))) (Strict.weak (up3183 h3183))) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound136 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban2365_2866_3110 (_rows : Prices q) : hit2365 q → hit2866 q → hit3110 q → False :=
  fun h2365 h2866 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2866 h2866))) (Strict.weak (up3110 h3110))) (rowBound122 _rows)) (rowBound136 _rows)) (rowBound99 _rows)) rfl

theorem ban2365_2961_3037_3183 (_rows : Prices q) : hit2365 q → hit2961 q → hit3037 q → hit3183 q → False :=
  fun h2365 h2961 h3037 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2365 h2365))) (Strict.weak (up2961 h2961))) (Strict.weak (up3037 h3037))) (Strict.weak (up3183 h3183))) (Strict.weak (up3183 h3183))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2365_3069_3142 (_rows : Prices q) : hit2365 q → hit3069 q → hit3142 q → False :=
  fun h2365 h3069 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up3069 h3069))) (Strict.weak (up3142 h3142))) (rowBound115 _rows)) rfl

theorem ban2365_3094 (_rows : Prices q) : hit2365 q → hit3094 q → False :=
  fun h2365 h3094 => Strict.close (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up3094 h3094))) (rowBound101 _rows)) rfl

theorem ban2365_3101_3176 (_rows : Prices q) : hit2365 q → hit3101 q → hit3176 q → False :=
  fun h2365 h3101 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up3101 h3101))) (Strict.weak (up3176 h3176))) (rowBound136 _rows)) (rowBound97 _rows)) rfl

theorem ban2372_3095 (_rows : Prices q) : hit2372 q → hit3095 q → False :=
  fun h2372 h3095 => Strict.close (Strict.combine (up2372 h2372) (Strict.weak (up3095 h3095))) rfl

theorem ban2372_3109 (_rows : Prices q) : hit2372 q → hit3109 q → False :=
  fun h2372 h3109 => Strict.close (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up3109 h3109))) (rowBound95 _rows)) rfl

theorem ban2379_2460_2961_3183 (_rows : Prices q) : hit2379 q → hit2460 q → hit2961 q → hit3183 q → False :=
  fun h2379 h2460 h2961 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2460 h2460))) (Strict.weak (up2961 h2961))) (Strict.weak (up3183 h3183))) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem ban2379_2755_2956 (_rows : Prices q) : hit2379 q → hit2755 q → hit2956 q → False :=
  fun h2379 h2755 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2755 h2755))) (Strict.weak (up2956 h2956))) (rowBound122 _rows)) (rowBound97 _rows)) rfl

theorem ban2379_2940_3099 (_rows : Prices q) : hit2379 q → hit2940 q → hit3099 q → False :=
  fun h2379 h2940 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2940 h2940))) (Strict.weak (up3099 h3099))) (rowBound122 _rows)) rfl

theorem ban2379_2956_3183 (_rows : Prices q) : hit2379 q → hit2956 q → hit3183 q → False :=
  fun h2379 h2956 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2956 h2956))) (Strict.weak (up3183 h3183))) (rowBound101 _rows)) rfl

theorem ban2379_2960_3183 (_rows : Prices q) : hit2379 q → hit2960 q → hit3183 q → False :=
  fun h2379 h2960 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2960 h2960))) (Strict.weak (up3183 h3183))) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban2379_2961_3065_3183 (_rows : Prices q) : hit2379 q → hit2961 q → hit3065 q → hit3183 q → False :=
  fun h2379 h2961 h3065 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2961 h2961))) (Strict.weak (up3065 h3065))) (Strict.weak (up3183 h3183))) (rowBound127 _rows)) rfl

theorem ban2379_3035_3117_3183 (_rows : Prices q) : hit2379 q → hit3035 q → hit3117 q → hit3183 q → False :=
  fun h2379 h3035 h3117 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2379 h2379))) (Strict.weak (up3035 h3035))) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (Strict.weak (up3183 h3183))) (rowBound127 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban2379_3037_3117_3183 (_rows : Prices q) : hit2379 q → hit3037 q → hit3117 q → hit3183 q → False :=
  fun h2379 h3037 h3117 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2379 h2379))) (Strict.weak (up3037 h3037))) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (Strict.weak (up3183 h3183))) (rowBound114 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2379_3065_3117 (_rows : Prices q) : hit2379 q → hit3065 q → hit3117 q → False :=
  fun h2379 h3065 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up3065 h3065))) (Strict.weak (up3117 h3117))) (rowBound127 _rows)) rfl

theorem ban2379_3097 (_rows : Prices q) : hit2379 q → hit3097 q → False :=
  fun h2379 h3097 => Strict.close (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up3097 h3097))) (rowBound101 _rows)) rfl

theorem ban2379_3098 (_rows : Prices q) : hit2379 q → hit3098 q → False :=
  fun h2379 h3098 => Strict.close (Strict.combine (up2379 h2379) (Strict.weak (up3098 h3098))) rfl

theorem ban2379_3099_3183 (_rows : Prices q) : hit2379 q → hit3099 q → hit3183 q → False :=
  fun h2379 h3099 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up3099 h3099))) (Strict.weak (up3183 h3183))) (rowBound136 _rows)) rfl

theorem ban2389_2687_2723_3131 (_rows : Prices q) : hit2389 q → hit2687 q → hit2723 q → hit3131 q → False :=
  fun h2389 h2687 h2723 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2687 h2687))) (Strict.weak (up2723 h2723))) (Strict.weak (up3131 h3131))) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban2389_2837_2860_3131 (_rows : Prices q) : hit2389 q → hit2837 q → hit2860 q → hit3131 q → False :=
  fun h2389 h2837 h2860 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2837 h2837))) (Strict.weak (up2860 h2860))) (Strict.weak (up3131 h3131))) (rowBound122 _rows)) rfl

theorem ban2397_3100 (_rows : Prices q) : hit2397 q → hit3100 q → False :=
  fun h2397 h3100 => Strict.close (Strict.combine (up2397 h2397) (Strict.weak (up3100 h3100))) rfl

theorem ban2397_3120 (_rows : Prices q) : hit2397 q → hit3120 q → False :=
  fun h2397 h3120 => Strict.close (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up3120 h3120))) (rowBound95 _rows)) rfl

theorem ban2408_3102 (_rows : Prices q) : hit2408 q → hit3102 q → False :=
  fun h2408 h3102 => Strict.close (Strict.combine (up2408 h2408) (Strict.weak (up3102 h3102))) rfl

theorem ban2408_3103 (_rows : Prices q) : hit2408 q → hit3103 q → False :=
  fun h2408 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (Strict.weak (up3103 h3103))) (rowBound113 _rows)) (rowBound122 _rows)) rfl

theorem ban2415_2598_3037 (_rows : Prices q) : hit2415 q → hit2598 q → hit3037 q → False :=
  fun h2415 h2598 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2598 h2598))) (Strict.weak (up3037 h3037))) (rowBound122 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2415_2686_2867 (_rows : Prices q) : hit2415 q → hit2686 q → hit2867 q → False :=
  fun h2415 h2686 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2686 h2686))) (Strict.weak (up2867 h2867))) (rowBound122 _rows)) (rowBound97 _rows)) rfl

theorem ban2415_2761_2871_2962 (_rows : Prices q) : hit2415 q → hit2761 q → hit2871 q → hit2962 q → False :=
  fun h2415 h2761 h2871 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2761 h2761))) (Strict.weak (up2761 h2761))) (Strict.weak (up2871 h2871))) (Strict.weak (up2871 h2871))) (Strict.weak (up2871 h2871))) (Strict.weak (up2962 h2962))) (rowBound106 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound136 _rows)) rfl

theorem ban2415_2928_3117 (_rows : Prices q) : hit2415 q → hit2928 q → hit3117 q → False :=
  fun h2415 h2928 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2928 h2928))) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (rowBound127 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) rfl

theorem ban2415_2961_3035_3183 (_rows : Prices q) : hit2415 q → hit2961 q → hit3035 q → hit3183 q → False :=
  fun h2415 h2961 h3035 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2415 h2415))) (Strict.weak (up2961 h2961))) (Strict.weak (up2961 h2961))) (Strict.weak (up3035 h3035))) (Strict.weak (up3183 h3183))) (Strict.weak (up3183 h3183))) (Strict.weak (up3183 h3183))) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2415_2961_3047_3183 (_rows : Prices q) : hit2415 q → hit2961 q → hit3047 q → hit3183 q → False :=
  fun h2415 h2961 h3047 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2961 h2961))) (Strict.weak (up3047 h3047))) (Strict.weak (up3183 h3183))) (Strict.weak (up3183 h3183))) (rowBound97 _rows)) rfl

theorem ban2415_2961_3069_3183 (_rows : Prices q) : hit2415 q → hit2961 q → hit3069 q → hit3183 q → False :=
  fun h2415 h2961 h3069 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2961 h2961))) (Strict.weak (up3069 h3069))) (Strict.weak (up3183 h3183))) (rowBound127 _rows)) rfl

theorem ban2415_2962_3183 (_rows : Prices q) : hit2415 q → hit2962 q → hit3183 q → False :=
  fun h2415 h2962 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2962 h2962))) (Strict.weak (up3183 h3183))) (Strict.weak (up3183 h3183))) (rowBound136 _rows)) (rowBound97 _rows)) rfl

theorem ban2415_3003_3110 (_rows : Prices q) : hit2415 q → hit3003 q → hit3110 q → False :=
  fun h2415 h3003 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up3003 h3003))) (Strict.weak (up3110 h3110))) (rowBound122 _rows)) rfl

theorem ban2415_3035_3158_3183 (_rows : Prices q) : hit2415 q → hit3035 q → hit3158 q → hit3183 q → False :=
  fun h2415 h3035 h3158 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2415 h2415))) (Strict.weak (up3035 h3035))) (Strict.weak (up3158 h3158))) (Strict.weak (up3158 h3158))) (Strict.weak (up3183 h3183))) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2415_3037_3158 (_rows : Prices q) : hit2415 q → hit3037 q → hit3158 q → False :=
  fun h2415 h3037 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up3037 h3037))) (Strict.weak (up3158 h3158))) (rowBound105 _rows)) rfl

theorem ban2415_3047_3117_3183 (_rows : Prices q) : hit2415 q → hit3047 q → hit3117 q → hit3183 q → False :=
  fun h2415 h3047 h3117 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up3047 h3047))) (Strict.weak (up3117 h3117))) (Strict.weak (up3183 h3183))) (rowBound97 _rows)) rfl

theorem ban2415_3047_3158_3183 (_rows : Prices q) : hit2415 q → hit3047 q → hit3158 q → hit3183 q → False :=
  fun h2415 h3047 h3158 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up3047 h3047))) (Strict.weak (up3158 h3158))) (Strict.weak (up3183 h3183))) (rowBound93 _rows)) rfl

theorem ban2415_3069_3117 (_rows : Prices q) : hit2415 q → hit3069 q → hit3117 q → False :=
  fun h2415 h3069 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up3069 h3069))) (Strict.weak (up3117 h3117))) (rowBound127 _rows)) rfl

theorem ban2415_3106 (_rows : Prices q) : hit2415 q → hit3106 q → False :=
  fun h2415 h3106 => Strict.close (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up3106 h3106))) (rowBound101 _rows)) rfl

theorem ban2415_3107 (_rows : Prices q) : hit2415 q → hit3107 q → False :=
  fun h2415 h3107 => Strict.close (Strict.combine (up2415 h2415) (Strict.weak (up3107 h3107))) rfl

theorem ban2415_3108_3183 (_rows : Prices q) : hit2415 q → hit3108 q → hit3183 q → False :=
  fun h2415 h3108 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up3108 h3108))) (Strict.weak (up3183 h3183))) (rowBound136 _rows)) rfl

theorem ban2415_3110_3176 (_rows : Prices q) : hit2415 q → hit3110 q → hit3176 q → False :=
  fun h2415 h3110 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up3110 h3110))) (Strict.weak (up3176 h3176))) (rowBound136 _rows)) rfl

theorem ban2425_2700_2860_3131 (_rows : Prices q) : hit2425 q → hit2700 q → hit2860 q → hit3131 q → False :=
  fun h2425 h2700 h2860 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2700 h2700))) (Strict.weak (up2860 h2860))) (Strict.weak (up3131 h3131))) (rowBound122 _rows)) rfl

theorem ban2425_3118 (_rows : Prices q) : hit2425 q → hit3118 q → False :=
  fun h2425 h3118 => Strict.close (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up3118 h3118))) (rowBound97 _rows)) rfl

theorem ban2436_2462_2961_3183 (_rows : Prices q) : hit2436 q → hit2462 q → hit2961 q → hit3183 q → False :=
  fun h2436 h2462 h2961 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up2462 h2462))) (Strict.weak (up2961 h2961))) (Strict.weak (up2961 h2961))) (Strict.weak (up3183 h3183))) (Strict.weak (up3183 h3183))) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2436_2462_3117 (_rows : Prices q) : hit2436 q → hit2462 q → hit3117 q → False :=
  fun h2436 h2462 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up2462 h2462))) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2436_2596_2985_3188 (_rows : Prices q) : hit2436 q → hit2596 q → hit2985 q → hit3188 q → False :=
  fun h2436 h2596 h2985 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up2596 h2596))) (Strict.weak (up2985 h2985))) (Strict.weak (up3188 h3188))) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban2436_2596_3131 (_rows : Prices q) : hit2436 q → hit2596 q → hit3131 q → False :=
  fun h2436 h2596 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up2596 h2596))) (Strict.weak (up3131 h3131))) (rowBound101 _rows)) rfl

theorem ban2436_2596_3134 (_rows : Prices q) : hit2436 q → hit2596 q → hit3134 q → False :=
  fun h2436 h2596 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up2596 h2596))) (Strict.weak (up3134 h3134))) (rowBound99 _rows)) rfl

theorem ban2436_2596_3156 (_rows : Prices q) : hit2436 q → hit2596 q → hit3156 q → False :=
  fun h2436 h2596 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up2596 h2596))) (Strict.weak (up3156 h3156))) (rowBound95 _rows)) rfl

theorem ban2436_2604_3117_3134 (_rows : Prices q) : hit2436 q → hit2604 q → hit3117 q → hit3134 q → False :=
  fun h2436 h2604 h3117 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up2604 h2604))) (Strict.weak (up3117 h3117))) (Strict.weak (up3134 h3134))) rfl

theorem ban2436_2611_3096 (_rows : Prices q) : hit2436 q → hit2611 q → hit3096 q → False :=
  fun h2436 h2611 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up2611 h2611))) (Strict.weak (up3096 h3096))) (rowBound122 _rows)) rfl

theorem ban2436_2761_2871_2964 (_rows : Prices q) : hit2436 q → hit2761 q → hit2871 q → hit2964 q → False :=
  fun h2436 h2761 h2871 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up2761 h2761))) (Strict.weak (up2871 h2871))) (Strict.weak (up2871 h2871))) (Strict.weak (up2964 h2964))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound136 _rows)) rfl

theorem ban2436_2856_2897_3045 (_rows : Prices q) : hit2436 q → hit2856 q → hit2897 q → hit3045 q → False :=
  fun h2436 h2856 h2897 h3045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up2856 h2856))) (Strict.weak (up2897 h2897))) (Strict.weak (up3045 h3045))) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2436_2856_3047_3188 (_rows : Prices q) : hit2436 q → hit2856 q → hit3047 q → hit3188 q → False :=
  fun h2436 h2856 h3047 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up2856 h2856))) (Strict.weak (up3047 h3047))) (Strict.weak (up3188 h3188))) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2436_2897_3113 (_rows : Prices q) : hit2436 q → hit2897 q → hit3113 q → False :=
  fun h2436 h2897 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up2897 h2897))) (Strict.weak (up3113 h3113))) (rowBound122 _rows)) rfl

theorem ban2436_3018_3188 (_rows : Prices q) : hit2436 q → hit3018 q → hit3188 q → False :=
  fun h2436 h3018 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up3018 h3018))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban2436_3111 (_rows : Prices q) : hit2436 q → hit3111 q → False :=
  fun h2436 h3111 => Strict.close (Strict.combine (up2436 h2436) (Strict.weak (up3111 h3111))) rfl

theorem ban2436_3112 (_rows : Prices q) : hit2436 q → hit3112 q → False :=
  fun h2436 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up3112 h3112))) (rowBound113 _rows)) (rowBound122 _rows)) rfl

theorem ban2444_3072_3094 (_rows : Prices q) : hit2444 q → hit3072 q → hit3094 q → False :=
  fun h2444 h3072 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up3072 h3072))) (Strict.weak (up3094 h3094))) (rowBound112 _rows)) rfl

theorem ban2444_3114 (_rows : Prices q) : hit2444 q → hit3114 q → False :=
  fun h2444 h3114 => Strict.close (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up3114 h3114))) (rowBound101 _rows)) rfl

theorem ban2444_3115 (_rows : Prices q) : hit2444 q → hit3115 q → False :=
  fun h2444 h3115 => Strict.close (Strict.combine (up2444 h2444) (Strict.weak (up3115 h3115))) rfl

theorem ban2454_2700_2860_3140 (_rows : Prices q) : hit2454 q → hit2700 q → hit2860 q → hit3140 q → False :=
  fun h2454 h2700 h2860 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (Strict.weak (up2700 h2700))) (Strict.weak (up2860 h2860))) (Strict.weak (up3140 h3140))) (rowBound122 _rows)) rfl

theorem ban2454_2711_2837_2860_3134_3175 (_rows : Prices q) : hit2454 q → hit2711 q → hit2837 q → hit2860 q → hit3134 q → hit3175 q → False :=
  fun h2454 h2711 h2837 h2860 h3134 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (Strict.weak (up2454 h2454))) (Strict.weak (up2711 h2711))) (Strict.weak (up2837 h2837))) (Strict.weak (up2860 h2860))) (Strict.weak (up3134 h3134))) (Strict.weak (up3175 h3175))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound93 _rows)) rfl

theorem ban2454_2837_2860_3156 (_rows : Prices q) : hit2454 q → hit2837 q → hit2860 q → hit3156 q → False :=
  fun h2454 h2837 h2860 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (Strict.weak (up2837 h2837))) (Strict.weak (up2860 h2860))) (Strict.weak (up3156 h3156))) (rowBound122 _rows)) rfl

theorem ban2454_3118 (_rows : Prices q) : hit2454 q → hit3118 q → False :=
  fun h2454 h3118 => Strict.close (Strict.combine (Strict.combine (up2454 h2454) (Strict.weak (up3118 h3118))) (rowBound101 _rows)) rfl

theorem ban2454_3125_3175 (_rows : Prices q) : hit2454 q → hit3125 q → hit3175 q → False :=
  fun h2454 h3125 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (Strict.weak (up3125 h3125))) (Strict.weak (up3175 h3175))) (rowBound136 _rows)) (rowBound101 _rows)) rfl

theorem ban2460_2660_3188 (_rows : Prices q) : hit2460 q → hit2660 q → hit3188 q → False :=
  fun h2460 h2660 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (Strict.weak (up2660 h2660))) (Strict.weak (up3188 h3188))) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem ban2460_2687_2723 (_rows : Prices q) : hit2460 q → hit2687 q → hit2723 q → False :=
  fun h2460 h2687 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (Strict.weak (up2687 h2687))) (Strict.weak (up2687 h2687))) (Strict.weak (up2723 h2723))) (Strict.weak (up2723 h2723))) (rowBound112 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2462_2794_3188 (_rows : Prices q) : hit2462 q → hit2794 q → hit3188 q → False :=
  fun h2462 h2794 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up2794 h2794))) (Strict.weak (up3188 h3188))) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem ban2467_n2478 (_rows : Prices q) : hit2467 q → ¬ hit2478 q → False :=
  fun h2467 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2478 h2478)) (rowBound113 _rows)) (rowBound122 _rows)) rfl

theorem ban2467_2553_2990_3188 (_rows : Prices q) : hit2467 q → hit2553 q → hit2990 q → hit3188 q → False :=
  fun h2467 h2553 h2990 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2553 h2553))) (Strict.weak (up2990 h2990))) (Strict.weak (up3188 h3188))) (rowBound122 _rows)) (rowBound107 _rows)) rfl

theorem ban2467_2621_2961_3142 (_rows : Prices q) : hit2467 q → hit2621 q → hit2961 q → hit3142 q → False :=
  fun h2467 h2621 h2961 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2621 h2621))) (Strict.weak (up2961 h2961))) (Strict.weak (up3142 h3142))) rfl

theorem ban2467_2627_2866_2961 (_rows : Prices q) : hit2467 q → hit2627 q → hit2866 q → hit2961 q → False :=
  fun h2467 h2627 h2866 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2627 h2627))) (Strict.weak (up2866 h2866))) (Strict.weak (up2961 h2961))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2467_2687_2866 (_rows : Prices q) : hit2467 q → hit2687 q → hit2866 q → False :=
  fun h2467 h2687 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2687 h2687))) (Strict.weak (up2866 h2866))) (rowBound122 _rows)) (rowBound107 _rows)) rfl

theorem ban2467_2755_2837_2964_3158 (_rows : Prices q) : hit2467 q → hit2755 q → hit2837 q → hit2964 q → hit3158 q → False :=
  fun h2467 h2755 h2837 h2964 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (Strict.weak (up2837 h2837))) (Strict.weak (up2964 h2964))) (Strict.weak (up3158 h3158))) (Strict.weak (up3158 h3158))) (Strict.weak (up3158 h3158))) (rowBound117 _rows)) rfl

theorem ban2467_2755_2961_3158 (_rows : Prices q) : hit2467 q → hit2755 q → hit2961 q → hit3158 q → False :=
  fun h2467 h2755 h2961 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2755 h2755))) (Strict.weak (up2961 h2961))) (Strict.weak (up3158 h3158))) rfl

theorem ban2467_2761_2871_2961 (_rows : Prices q) : hit2467 q → hit2761 q → hit2871 q → hit2961 q → False :=
  fun h2467 h2761 h2871 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2761 h2761))) (Strict.weak (up2871 h2871))) (Strict.weak (up2961 h2961))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2467_2961_3183 (_rows : Prices q) : hit2467 q → hit2961 q → hit3183 q → False :=
  fun h2467 h2961 h3183 => Strict.close (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2961 h2961))) (Strict.weak (up3183 h3183))) rfl

theorem ban2467_3117 (_rows : Prices q) : hit2467 q → hit3117 q → False :=
  fun h2467 h3117 => Strict.close (Strict.combine (up2467 h2467) (Strict.weak (up3117 h3117))) rfl

theorem ban2467_3118 (_rows : Prices q) : hit2467 q → hit3118 q → False :=
  fun h2467 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up3118 h3118))) (rowBound113 _rows)) (rowBound122 _rows)) rfl

theorem ban2467_3125_3175 (_rows : Prices q) : hit2467 q → hit3125 q → hit3175 q → False :=
  fun h2467 h3125 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up3125 h3125))) (Strict.weak (up3175 h3175))) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound136 _rows)) rfl

theorem ban2478_2700_2853_3175 (_rows : Prices q) : hit2478 q → hit2700 q → hit2853 q → hit3175 q → False :=
  fun h2478 h2700 h2853 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (Strict.weak (up2700 h2700))) (Strict.weak (up2853 h2853))) (Strict.weak (up3175 h3175))) (rowBound122 _rows)) rfl

theorem ban2478_2837_2856_3175 (_rows : Prices q) : hit2478 q → hit2837 q → hit2856 q → hit3175 q → False :=
  fun h2478 h2837 h2856 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (Strict.weak (up2837 h2837))) (Strict.weak (up2856 h2856))) (Strict.weak (up3175 h3175))) (rowBound122 _rows)) rfl

theorem ban2478_2991_3188 (_rows : Prices q) : hit2478 q → hit2991 q → hit3188 q → False :=
  fun h2478 h2991 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (Strict.weak (up2991 h2991))) (Strict.weak (up3188 h3188))) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban2478_3118 (_rows : Prices q) : hit2478 q → hit3118 q → False :=
  fun h2478 h3118 => Strict.close (Strict.combine (up2478 h2478) (Strict.weak (up3118 h3118))) rfl

theorem ban2481_2621_2957 (_rows : Prices q) : hit2481 q → hit2621 q → hit2957 q → False :=
  fun h2481 h2621 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (Strict.weak (up2957 h2957))) (Strict.weak (up2957 h2957))) (rowBound112 _rows)) (rowBound122 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2481_2638_3188 (_rows : Prices q) : hit2481 q → hit2638 q → hit3188 q → False :=
  fun h2481 h2638 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2638 h2638))) (Strict.weak (up3188 h3188))) (rowBound101 _rows)) (rowBound93 _rows)) rfl

theorem ban2484_2772_3188 (_rows : Prices q) : hit2484 q → hit2772 q → hit3188 q → False :=
  fun h2484 h2772 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2772 h2772))) (Strict.weak (up3188 h3188))) (rowBound101 _rows)) (rowBound93 _rows)) rfl

theorem ban2488_2688_2866 (_rows : Prices q) : hit2488 q → hit2688 q → hit2866 q → False :=
  fun h2488 h2688 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2688 h2688))) (Strict.weak (up2866 h2866))) (rowBound110 _rows)) (rowBound101 _rows)) rfl

theorem ban2488_2928_3188 (_rows : Prices q) : hit2488 q → hit2928 q → hit3188 q → False :=
  fun h2488 h2928 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2928 h2928))) (Strict.weak (up3188 h3188))) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound93 _rows)) rfl

theorem ban2488_2933 (_rows : Prices q) : hit2488 q → hit2933 q → False :=
  fun h2488 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2933 h2933))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2488_2940_3188 (_rows : Prices q) : hit2488 q → hit2940 q → hit3188 q → False :=
  fun h2488 h2940 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2940 h2940))) (Strict.weak (up2940 h2940))) (Strict.weak (up3188 h3188))) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) rfl

theorem ban2490_n3175 (_rows : Prices q) : hit2490 q → ¬ hit3175 q → False :=
  fun h2490 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (down3175 h3175)) (rowBound122 _rows)) (rowBound93 _rows)) rfl

theorem ban2490_2940 (_rows : Prices q) : hit2490 q → hit2940 q → False :=
  fun h2490 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2940 h2940))) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound93 _rows)) rfl

theorem ban2493_2596_2923_3188 (_rows : Prices q) : hit2493 q → hit2596 q → hit2923 q → hit3188 q → False :=
  fun h2493 h2596 h2923 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2493 h2493))) (Strict.weak (up2596 h2596))) (Strict.weak (up2923 h2923))) (Strict.weak (up3188 h3188))) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) rfl

theorem ban2493_2596_2940_3045 (_rows : Prices q) : hit2493 q → hit2596 q → hit2940 q → hit3045 q → False :=
  fun h2493 h2596 h2940 h3045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2596 h2596))) (Strict.weak (up2940 h2940))) (Strict.weak (up3045 h3045))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban2493_2604_2783_2931_3188 (_rows : Prices q) : hit2493 q → hit2604 q → hit2783 q → hit2931 q → hit3188 q → False :=
  fun h2493 h2604 h2783 h2931 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2604 h2604))) (Strict.weak (up2783 h2783))) (Strict.weak (up2931 h2931))) (Strict.weak (up3188 h3188))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) rfl

theorem ban2493_2604_2794_2931_3182_3188 (_rows : Prices q) : hit2493 q → hit2604 q → hit2794 q → hit2931 q → hit3182 q → hit3188 q → False :=
  fun h2493 h2604 h2794 h2931 h3182 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2493 h2493))) (Strict.weak (up2604 h2604))) (Strict.weak (up2794 h2794))) (Strict.weak (up2931 h2931))) (Strict.weak (up3182 h3182))) (Strict.weak (up3188 h3188))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound93 _rows)) rfl

theorem ban2493_2611_3101 (_rows : Prices q) : hit2493 q → hit2611 q → hit3101 q → False :=
  fun h2493 h2611 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2611 h2611))) (Strict.weak (up3101 h3101))) (rowBound122 _rows)) rfl

theorem ban2493_2621_2957 (_rows : Prices q) : hit2493 q → hit2621 q → hit2957 q → False :=
  fun h2493 h2621 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2621 h2621))) (Strict.weak (up2957 h2957))) (rowBound122 _rows)) rfl

theorem ban2493_2627_2866_2964 (_rows : Prices q) : hit2493 q → hit2627 q → hit2866 q → hit2964 q → False :=
  fun h2493 h2627 h2866 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2964 h2964))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound136 _rows)) rfl

theorem ban2493_2660_2932_3188 (_rows : Prices q) : hit2493 q → hit2660 q → hit2932 q → hit3188 q → False :=
  fun h2493 h2660 h2932 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2660 h2660))) (Strict.weak (up2932 h2932))) (Strict.weak (up3188 h3188))) (rowBound122 _rows)) (rowBound107 _rows)) rfl

theorem ban2493_2688_2866 (_rows : Prices q) : hit2493 q → hit2688 q → hit2866 q → False :=
  fun h2493 h2688 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2688 h2688))) (Strict.weak (up2866 h2866))) (rowBound122 _rows)) (rowBound107 _rows)) rfl

theorem ban2493_2751_3188 (_rows : Prices q) : hit2493 q → hit2751 q → hit3188 q → False :=
  fun h2493 h2751 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2493 h2493))) (Strict.weak (up2751 h2751))) (Strict.weak (up3188 h3188))) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban2493_2859_2918 (_rows : Prices q) : hit2493 q → hit2859 q → hit2918 q → False :=
  fun h2493 h2859 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2859 h2859))) (Strict.weak (up2918 h2918))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2493_2918_2961_3183 (_rows : Prices q) : hit2493 q → hit2918 q → hit2961 q → hit3183 q → False :=
  fun h2493 h2918 h2961 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2918 h2918))) (Strict.weak (up2961 h2961))) (Strict.weak (up3183 h3183))) (Strict.weak (up3183 h3183))) rfl

theorem ban2493_2918_3117_3183 (_rows : Prices q) : hit2493 q → hit2918 q → hit3117 q → hit3183 q → False :=
  fun h2493 h2918 h3117 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2918 h2918))) (Strict.weak (up3117 h3117))) (Strict.weak (up3183 h3183))) rfl

theorem ban2493_2933_3188 (_rows : Prices q) : hit2493 q → hit2933 q → hit3188 q → False :=
  fun h2493 h2933 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2493 h2493))) (Strict.weak (up2933 h2933))) (Strict.weak (up3188 h3188))) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) rfl

theorem ban2493_3037_3188 (_rows : Prices q) : hit2493 q → hit3037 q → hit3188 q → False :=
  fun h2493 h3037 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up3037 h3037))) (Strict.weak (up3188 h3188))) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound105 _rows)) rfl

theorem ban2512_2859 (_rows : Prices q) : hit2512 q → hit2859 q → False :=
  fun h2512 h2859 => Strict.close (Strict.combine (Strict.combine (up2512 h2512) (Strict.weak (up2859 h2859))) (rowBound122 _rows)) rfl

theorem ban2512_3125 (_rows : Prices q) : hit2512 q → hit3125 q → False :=
  fun h2512 h3125 => Strict.close (Strict.combine (up2512 h2512) (Strict.weak (up3125 h3125))) rfl

theorem ban2523_2538_2794_2931_3158_3182 (_rows : Prices q) : hit2523 q → hit2538 q → hit2794 q → hit2931 q → hit3158 q → hit3182 q → False :=
  fun h2523 h2538 h2794 h2931 h3158 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2538 h2538))) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (Strict.weak (up2931 h2931))) (Strict.weak (up3158 h3158))) (Strict.weak (up3158 h3158))) (Strict.weak (up3182 h3182))) (Strict.weak (up3182 h3182))) rfl

theorem ban2523_2538_2931_3175 (_rows : Prices q) : hit2523 q → hit2538 q → hit2931 q → hit3175 q → False :=
  fun h2523 h2538 h2931 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2538 h2538))) (Strict.weak (up2931 h2931))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2523_2538_3096 (_rows : Prices q) : hit2523 q → hit2538 q → hit3096 q → False :=
  fun h2523 h2538 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2538 h2538))) (Strict.weak (up3096 h3096))) (rowBound122 _rows)) rfl

theorem ban2523_2538_3104 (_rows : Prices q) : hit2523 q → hit2538 q → hit3104 q → False :=
  fun h2523 h2538 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2538 h2538))) (Strict.weak (up3104 h3104))) (rowBound122 _rows)) (rowBound97 _rows)) rfl

theorem ban2523_2543 (_rows : Prices q) : hit2523 q → hit2543 q → False :=
  fun h2523 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2543 h2543))) (rowBound122 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban2523_2596_3182 (_rows : Prices q) : hit2523 q → hit2596 q → hit3182 q → False :=
  fun h2523 h2596 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2596 h2596))) (Strict.weak (up3182 h3182))) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2523_2599_3188 (_rows : Prices q) : hit2523 q → hit2599 q → hit3188 q → False :=
  fun h2523 h2599 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2599 h2599))) (Strict.weak (up3188 h3188))) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban2523_2602_2837_3158_3182 (_rows : Prices q) : hit2523 q → hit2602 q → hit2837 q → hit3158 q → hit3182 q → False :=
  fun h2523 h2602 h2837 h3158 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2602 h2602))) (Strict.weak (up2837 h2837))) (Strict.weak (up3158 h3158))) (Strict.weak (up3182 h3182))) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban2523_2638_2778_3134_3188 (_rows : Prices q) : hit2523 q → hit2638 q → hit2778 q → hit3134 q → hit3188 q → False :=
  fun h2523 h2638 h2778 h3134 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2638 h2638))) (Strict.weak (up2778 h2778))) (Strict.weak (up3134 h3134))) (Strict.weak (up3188 h3188))) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound93 _rows)) rfl

theorem ban2523_2638_3099_3188 (_rows : Prices q) : hit2523 q → hit2638 q → hit3099 q → hit3188 q → False :=
  fun h2523 h2638 h3099 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2638 h2638))) (Strict.weak (up3099 h3099))) (Strict.weak (up3188 h3188))) rfl

theorem ban2523_2660_3101_3188 (_rows : Prices q) : hit2523 q → hit2660 q → hit3101 q → hit3188 q → False :=
  fun h2523 h2660 h3101 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2660 h2660))) (Strict.weak (up3101 h3101))) (Strict.weak (up3188 h3188))) rfl

theorem ban2523_2730_3175 (_rows : Prices q) : hit2523 q → hit2730 q → hit3175 q → False :=
  fun h2523 h2730 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2730 h2730))) (Strict.weak (up3175 h3175))) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban2523_2730_3182 (_rows : Prices q) : hit2523 q → hit2730 q → hit3182 q → False :=
  fun h2523 h2730 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2730 h2730))) (Strict.weak (up3182 h3182))) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2523_2736_3035_3188 (_rows : Prices q) : hit2523 q → hit2736 q → hit3035 q → hit3188 q → False :=
  fun h2523 h2736 h3035 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up3035 h3035))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound136 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban2523_2738_3158_3182 (_rows : Prices q) : hit2523 q → hit2738 q → hit3158 q → hit3182 q → False :=
  fun h2523 h2738 h3158 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2738 h2738))) (Strict.weak (up3158 h3158))) (Strict.weak (up3182 h3182))) (rowBound93 _rows)) rfl

theorem ban2523_2756_3158_3188 (_rows : Prices q) : hit2523 q → hit2756 q → hit3158 q → hit3188 q → False :=
  fun h2523 h2756 h3158 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2756 h2756))) (Strict.weak (up3158 h3158))) (Strict.weak (up3188 h3188))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem ban2523_2772_3108_3188 (_rows : Prices q) : hit2523 q → hit2772 q → hit3108 q → hit3188 q → False :=
  fun h2523 h2772 h3108 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2772 h2772))) (Strict.weak (up3108 h3108))) (Strict.weak (up3188 h3188))) rfl

theorem ban2523_2794_3110_3188 (_rows : Prices q) : hit2523 q → hit2794 q → hit3110 q → hit3188 q → False :=
  fun h2523 h2794 h3110 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2794 h2794))) (Strict.weak (up3110 h3110))) (Strict.weak (up3188 h3188))) rfl

theorem ban2523_2964_3183 (_rows : Prices q) : hit2523 q → hit2964 q → hit3183 q → False :=
  fun h2523 h2964 h3183 => Strict.close (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2964 h2964))) (Strict.weak (up3183 h3183))) rfl

theorem ban2523_3045_3191 (_rows : Prices q) : hit2523 q → hit3045 q → hit3191 q → False :=
  fun h2523 h3045 h3191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up3045 h3045))) (Strict.weak (up3191 h3191))) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound93 _rows)) rfl

theorem ban2523_3117_3182 (_rows : Prices q) : hit2523 q → hit3117 q → hit3182 q → False :=
  fun h2523 h3117 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up3117 h3117))) (Strict.weak (up3182 h3182))) (rowBound113 _rows)) rfl

theorem ban2523_3122_3178 (_rows : Prices q) : hit2523 q → hit3122 q → hit3178 q → False :=
  fun h2523 h3122 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up3122 h3122))) (Strict.weak (up3178 h3178))) (rowBound113 _rows)) rfl

theorem ban2531_2810_2871 (_rows : Prices q) : hit2531 q → hit2810 q → hit2871 q → False :=
  fun h2531 h2810 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (Strict.weak (up2810 h2810))) (Strict.weak (up2871 h2871))) (Strict.weak (up2871 h2871))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound136 _rows)) (rowBound95 _rows)) rfl

theorem ban2531_3129 (_rows : Prices q) : hit2531 q → hit3129 q → False :=
  fun h2531 h3129 => Strict.close (Strict.combine (up2531 h2531) (Strict.weak (up3129 h3129))) rfl

theorem ban2531_3138 (_rows : Prices q) : hit2531 q → hit3138 q → False :=
  fun h2531 h3138 => Strict.close (Strict.combine (Strict.combine (up2531 h2531) (Strict.weak (up3138 h3138))) (rowBound97 _rows)) rfl

theorem ban2531_3154 (_rows : Prices q) : hit2531 q → hit3154 q → False :=
  fun h2531 h3154 => Strict.close (Strict.combine (Strict.combine (up2531 h2531) (Strict.weak (up3154 h3154))) (rowBound95 _rows)) rfl

theorem ban2538_2940_3132 (_rows : Prices q) : hit2538 q → hit2940 q → hit3132 q → False :=
  fun h2538 h2940 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (Strict.weak (up2940 h2940))) (Strict.weak (up3132 h3132))) (rowBound122 _rows)) rfl

theorem ban2538_2961_3077_3183 (_rows : Prices q) : hit2538 q → hit2961 q → hit3077 q → hit3183 q → False :=
  fun h2538 h2961 h3077 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (Strict.weak (up2961 h2961))) (Strict.weak (up3077 h3077))) (Strict.weak (up3183 h3183))) (rowBound127 _rows)) rfl

theorem ban2538_2966_3183 (_rows : Prices q) : hit2538 q → hit2966 q → hit3183 q → False :=
  fun h2538 h2966 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (Strict.weak (up2966 h2966))) (Strict.weak (up3183 h3183))) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban2538_3065_3158 (_rows : Prices q) : hit2538 q → hit3065 q → hit3158 q → False :=
  fun h2538 h3065 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (Strict.weak (up3065 h3065))) (Strict.weak (up3158 h3158))) (rowBound127 _rows)) rfl

theorem ban2538_3077_3117 (_rows : Prices q) : hit2538 q → hit3077 q → hit3117 q → False :=
  fun h2538 h3077 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (Strict.weak (up3077 h3077))) (Strict.weak (up3117 h3117))) (rowBound127 _rows)) rfl

theorem ban2538_3130 (_rows : Prices q) : hit2538 q → hit3130 q → False :=
  fun h2538 h3130 => Strict.close (Strict.combine (up2538 h2538) (Strict.weak (up3130 h3130))) rfl

theorem ban2538_3132_3183 (_rows : Prices q) : hit2538 q → hit3132 q → hit3183 q → False :=
  fun h2538 h3132 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (Strict.weak (up3132 h3132))) (Strict.weak (up3183 h3183))) (rowBound136 _rows)) rfl

theorem ban2538_3133 (_rows : Prices q) : hit2538 q → hit3133 q → False :=
  fun h2538 h3133 => Strict.close (Strict.combine (Strict.combine (up2538 h2538) (Strict.weak (up3133 h3133))) (rowBound99 _rows)) rfl

theorem ban2540_3134 (_rows : Prices q) : hit2540 q → hit3134 q → False :=
  fun h2540 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (Strict.weak (up3134 h3134))) (rowBound115 _rows)) (rowBound99 _rows)) rfl

theorem ban2541_3134 (_rows : Prices q) : hit2541 q → hit3134 q → False :=
  fun h2541 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (Strict.weak (up3134 h3134))) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban2542_3134 (_rows : Prices q) : hit2542 q → hit3134 q → False :=
  fun h2542 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (Strict.weak (up3134 h3134))) (rowBound106 _rows)) (rowBound99 _rows)) rfl

theorem ban2553_3131 (_rows : Prices q) : hit2553 q → hit3131 q → False :=
  fun h2553 h3131 => Strict.close (Strict.combine (up2553 h2553) (Strict.weak (up3131 h3131))) rfl

theorem ban2554_3188 (_rows : Prices q) : hit2554 q → hit3188 q → False :=
  fun h2554 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up3188 h3188))) (rowBound127 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2555_3134 (_rows : Prices q) : hit2555 q → hit3134 q → False :=
  fun h2555 h3134 => Strict.close (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up3134 h3134))) (rowBound115 _rows)) rfl

theorem ban2556_3134 (_rows : Prices q) : hit2556 q → hit3134 q → False :=
  fun h2556 h3134 => Strict.close (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up3134 h3134))) (rowBound114 _rows)) rfl

theorem ban2557_3134_3182 (_rows : Prices q) : hit2557 q → hit3134 q → hit3182 q → False :=
  fun h2557 h3134 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up3134 h3134))) (Strict.weak (up3182 h3182))) (rowBound113 _rows)) (rowBound136 _rows)) rfl

theorem ban2559_3134 (_rows : Prices q) : hit2559 q → hit3134 q → False :=
  fun h2559 h3134 => Strict.close (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up3134 h3134))) (rowBound136 _rows)) rfl

theorem ban2566_2599_3134 (_rows : Prices q) : hit2566 q → hit2599 q → hit3134 q → False :=
  fun h2566 h2599 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (Strict.weak (up2599 h2599))) (Strict.weak (up3134 h3134))) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound95 _rows)) rfl

theorem ban2566_2778_3069_3188 (_rows : Prices q) : hit2566 q → hit2778 q → hit3069 q → hit3188 q → False :=
  fun h2566 h2778 h3069 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (Strict.weak (up2778 h2778))) (Strict.weak (up3069 h3069))) (Strict.weak (up3069 h3069))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound118 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound95 _rows)) rfl

theorem ban2566_2780_3069_3188 (_rows : Prices q) : hit2566 q → hit2780 q → hit3069 q → hit3188 q → False :=
  fun h2566 h2780 h3069 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (Strict.weak (up2780 h2780))) (Strict.weak (up3069 h3069))) (Strict.weak (up3069 h3069))) (Strict.weak (up3188 h3188))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound95 _rows)) rfl

theorem ban2566_3135 (_rows : Prices q) : hit2566 q → hit3135 q → False :=
  fun h2566 h3135 => Strict.close (Strict.combine (up2566 h2566) (Strict.weak (up3135 h3135))) rfl

theorem ban2566_3147 (_rows : Prices q) : hit2566 q → hit3147 q → False :=
  fun h2566 h3147 => Strict.close (Strict.combine (Strict.combine (up2566 h2566) (Strict.weak (up3147 h3147))) (rowBound97 _rows)) rfl

theorem ban2566_3163 (_rows : Prices q) : hit2566 q → hit3163 q → False :=
  fun h2566 h3163 => Strict.close (Strict.combine (Strict.combine (up2566 h2566) (Strict.weak (up3163 h3163))) (rowBound95 _rows)) rfl

theorem ban2577_2598_2723_2837_2926_3131_3188 (_rows : Prices q) : hit2577 q → hit2598 q → hit2723 q → hit2837 q → hit2926 q → hit3131 q → hit3188 q → False :=
  fun h2577 h2598 h2723 h2837 h2926 h3131 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2723 h2723))) (Strict.weak (up2837 h2837))) (Strict.weak (up2837 h2837))) (Strict.weak (up2837 h2837))) (Strict.weak (up2837 h2837))) (Strict.weak (up2926 h2926))) (Strict.weak (up3131 h3131))) (Strict.weak (up3131 h3131))) (Strict.weak (up3188 h3188))) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2577_2598_2723_2837_2931_3131_3188 (_rows : Prices q) : hit2577 q → hit2598 q → hit2723 q → hit2837 q → hit2931 q → hit3131 q → hit3188 q → False :=
  fun h2577 h2598 h2723 h2837 h2931 h3131 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2723 h2723))) (Strict.weak (up2837 h2837))) (Strict.weak (up2837 h2837))) (Strict.weak (up2837 h2837))) (Strict.weak (up2837 h2837))) (Strict.weak (up2931 h2931))) (Strict.weak (up3131 h3131))) (Strict.weak (up3131 h3131))) (Strict.weak (up3188 h3188))) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2577_2897_3137 (_rows : Prices q) : hit2577 q → hit2897 q → hit3137 q → False :=
  fun h2577 h2897 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2897 h2897))) (Strict.weak (up3137 h3137))) (rowBound122 _rows)) rfl

theorem ban2577_3136 (_rows : Prices q) : hit2577 q → hit3136 q → False :=
  fun h2577 h3136 => Strict.close (Strict.combine (up2577 h2577) (Strict.weak (up3136 h3136))) rfl

theorem ban2585_3139 (_rows : Prices q) : hit2585 q → hit3139 q → False :=
  fun h2585 h3139 => Strict.close (Strict.combine (up2585 h2585) (Strict.weak (up3139 h3139))) rfl

theorem ban2585_3145 (_rows : Prices q) : hit2585 q → hit3145 q → False :=
  fun h2585 h3145 => Strict.close (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up3145 h3145))) (rowBound99 _rows)) rfl

theorem ban2589_n2598 (_rows : Prices q) : hit2589 q → ¬ hit2598 q → False :=
  fun h2589 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (down2598 h2598)) (rowBound113 _rows)) (rowBound122 _rows)) rfl

theorem ban2589_2723 (_rows : Prices q) : hit2589 q → hit2723 q → False :=
  fun h2589 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (Strict.weak (up2723 h2723))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2589_2738_3140 (_rows : Prices q) : hit2589 q → hit2738 q → hit3140 q → False :=
  fun h2589 h2738 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (Strict.weak (up2738 h2738))) (Strict.weak (up3140 h3140))) (rowBound106 _rows)) (rowBound122 _rows)) rfl

theorem ban2590_2897 (_rows : Prices q) : hit2590 q → hit2897 q → False :=
  fun h2590 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2897 h2897))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound95 _rows)) rfl

theorem ban2598_2723_2837_2923_3131_3188 (_rows : Prices q) : hit2598 q → hit2723 q → hit2837 q → hit2923 q → hit3131 q → hit3188 q → False :=
  fun h2598 h2723 h2837 h2923 h3131 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2723 h2723))) (Strict.weak (up2837 h2837))) (Strict.weak (up2837 h2837))) (Strict.weak (up2837 h2837))) (Strict.weak (up2837 h2837))) (Strict.weak (up2923 h2923))) (Strict.weak (up3131 h3131))) (Strict.weak (up3131 h3131))) (Strict.weak (up3188 h3188))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2598_2723_2837_2924_3131 (_rows : Prices q) : hit2598 q → hit2723 q → hit2837 q → hit2924 q → hit3131 q → False :=
  fun h2598 h2723 h2837 h2924 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (Strict.weak (up2598 h2598))) (Strict.weak (up2723 h2723))) (Strict.weak (up2837 h2837))) (Strict.weak (up2837 h2837))) (Strict.weak (up2837 h2837))) (Strict.weak (up2924 h2924))) (Strict.weak (up3131 h3131))) (Strict.weak (up3131 h3131))) (rowBound112 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2598_2755_2837_3131 (_rows : Prices q) : hit2598 q → hit2755 q → hit2837 q → hit3131 q → False :=
  fun h2598 h2755 h2837 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (Strict.weak (up2598 h2598))) (Strict.weak (up2755 h2755))) (Strict.weak (up2837 h2837))) (Strict.weak (up2837 h2837))) (Strict.weak (up2837 h2837))) (Strict.weak (up3131 h3131))) (Strict.weak (up3131 h3131))) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2598_2756_3188 (_rows : Prices q) : hit2598 q → hit2756 q → hit3188 q → False :=
  fun h2598 h2756 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (Strict.weak (up2756 h2756))) (Strict.weak (up3188 h3188))) (rowBound136 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2598_2783_3182 (_rows : Prices q) : hit2598 q → hit2783 q → hit3182 q → False :=
  fun h2598 h2783 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (Strict.weak (up2783 h2783))) (Strict.weak (up3182 h3182))) (rowBound122 _rows)) (rowBound136 _rows)) (rowBound95 _rows)) rfl

theorem ban2598_2837_3175 (_rows : Prices q) : hit2598 q → hit2837 q → hit3175 q → False :=
  fun h2598 h2837 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (Strict.weak (up2837 h2837))) (Strict.weak (up3175 h3175))) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban2598_2837_3182 (_rows : Prices q) : hit2598 q → hit2837 q → hit3182 q → False :=
  fun h2598 h2837 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (Strict.weak (up2837 h2837))) (Strict.weak (up3182 h3182))) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2598_3035_3188 (_rows : Prices q) : hit2598 q → hit3035 q → hit3188 q → False :=
  fun h2598 h3035 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (Strict.weak (up3035 h3035))) (Strict.weak (up3188 h3188))) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban2598_3045_3188 (_rows : Prices q) : hit2598 q → hit3045 q → hit3188 q → False :=
  fun h2598 h3045 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (Strict.weak (up2598 h2598))) (Strict.weak (up3045 h3045))) (Strict.weak (up3188 h3188))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2598_3047_3188 (_rows : Prices q) : hit2598 q → hit3047 q → hit3188 q → False :=
  fun h2598 h3047 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (Strict.weak (up3047 h3047))) (Strict.weak (up3188 h3188))) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound95 _rows)) rfl

theorem ban2599_2837_3183 (_rows : Prices q) : hit2599 q → hit2837 q → hit3183 q → False :=
  fun h2599 h2837 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (Strict.weak (up2837 h2837))) (Strict.weak (up3183 h3183))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2602_2711_3047_3188 (_rows : Prices q) : hit2602 q → hit2711 q → hit3047 q → hit3188 q → False :=
  fun h2602 h2711 h3047 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2711 h2711))) (Strict.weak (up3047 h3047))) (Strict.weak (up3188 h3188))) (rowBound122 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2602_2783_2924_2983_3188 (_rows : Prices q) : hit2602 q → hit2783 q → hit2924 q → hit2983 q → hit3188 q → False :=
  fun h2602 h2783 h2924 h2983 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2783 h2783))) (Strict.weak (up2924 h2924))) (Strict.weak (up2983 h2983))) (Strict.weak (up3188 h3188))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound95 _rows)) rfl

theorem ban2602_2837_3131 (_rows : Prices q) : hit2602 q → hit2837 q → hit3131 q → False :=
  fun h2602 h2837 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2837 h2837))) (Strict.weak (up3131 h3131))) (rowBound101 _rows)) rfl

theorem ban2602_2837_3134 (_rows : Prices q) : hit2602 q → hit2837 q → hit3134 q → False :=
  fun h2602 h2837 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2837 h2837))) (Strict.weak (up3134 h3134))) (rowBound99 _rows)) rfl

theorem ban2602_2837_3156 (_rows : Prices q) : hit2602 q → hit2837 q → hit3156 q → False :=
  fun h2602 h2837 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2837 h2837))) (Strict.weak (up3156 h3156))) (rowBound95 _rows)) rfl

theorem ban2602_2918_2985_3188 (_rows : Prices q) : hit2602 q → hit2918 q → hit2985 q → hit3188 q → False :=
  fun h2602 h2918 h2985 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2918 h2918))) (Strict.weak (up2985 h2985))) (Strict.weak (up3188 h3188))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound129 _rows)) rfl

theorem ban2602_2918_2986_3188 (_rows : Prices q) : hit2602 q → hit2918 q → hit2986 q → hit3188 q → False :=
  fun h2602 h2918 h2986 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2918 h2918))) (Strict.weak (up2986 h2986))) (Strict.weak (up3188 h3188))) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound101 _rows)) rfl

theorem ban2602_2923_2983_3188 (_rows : Prices q) : hit2602 q → hit2923 q → hit2983 q → hit3188 q → False :=
  fun h2602 h2923 h2983 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2923 h2923))) (Strict.weak (up2983 h2983))) (Strict.weak (up3188 h3188))) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound99 _rows)) rfl

theorem ban2602_2940_3045_3188 (_rows : Prices q) : hit2602 q → hit2940 q → hit3045 q → hit3188 q → False :=
  fun h2602 h2940 h3045 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2602 h2602))) (Strict.weak (up2940 h2940))) (Strict.weak (up2940 h2940))) (Strict.weak (up3045 h3045))) (Strict.weak (up3188 h3188))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound136 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2604_2674_3150 (_rows : Prices q) : hit2604 q → hit2674 q → hit3150 q → False :=
  fun h2604 h2674 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2674 h2674))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (rowBound136 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2604_2761_3131 (_rows : Prices q) : hit2604 q → hit2761 q → hit3131 q → False :=
  fun h2604 h2761 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2761 h2761))) (Strict.weak (up3131 h3131))) (rowBound122 _rows)) rfl

theorem ban2604_2783_2922_3188 (_rows : Prices q) : hit2604 q → hit2783 q → hit2922 q → hit3188 q → False :=
  fun h2604 h2783 h2922 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2783 h2783))) (Strict.weak (up2922 h2922))) (Strict.weak (up3188 h3188))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound107 _rows)) rfl

theorem ban2604_2783_3134 (_rows : Prices q) : hit2604 q → hit2783 q → hit3134 q → False :=
  fun h2604 h2783 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2783 h2783))) (Strict.weak (up3134 h3134))) (rowBound122 _rows)) rfl

theorem ban2604_2837_2866_3156 (_rows : Prices q) : hit2604 q → hit2837 q → hit2866 q → hit3156 q → False :=
  fun h2604 h2837 h2866 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2837 h2837))) (Strict.weak (up2866 h2866))) (Strict.weak (up3156 h3156))) (rowBound122 _rows)) (rowBound107 _rows)) rfl

theorem ban2604_2837_3131_3183 (_rows : Prices q) : hit2604 q → hit2837 q → hit3131 q → hit3183 q → False :=
  fun h2604 h2837 h3131 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2837 h2837))) (Strict.weak (up3131 h3131))) (Strict.weak (up3183 h3183))) (rowBound107 _rows)) rfl

theorem ban2604_3022_3188 (_rows : Prices q) : hit2604 q → hit3022 q → hit3188 q → False :=
  fun h2604 h3022 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up3022 h3022))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound129 _rows)) (rowBound101 _rows)) rfl

theorem ban2604_3064_3188 (_rows : Prices q) : hit2604 q → hit3064 q → hit3188 q → False :=
  fun h2604 h3064 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up3064 h3064))) (Strict.weak (up3188 h3188))) (rowBound127 _rows)) (rowBound101 _rows)) rfl

theorem ban2604_3140 (_rows : Prices q) : hit2604 q → hit3140 q → False :=
  fun h2604 h3140 => Strict.close (Strict.combine (up2604 h2604) (Strict.weak (up3140 h3140))) rfl

theorem ban2611_2845 (_rows : Prices q) : hit2611 q → hit2845 q → False :=
  fun h2611 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up2845 h2845))) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2611_2864 (_rows : Prices q) : hit2611 q → hit2864 q → False :=
  fun h2611 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up2864 h2864))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound129 _rows)) rfl

theorem ban2611_2977_3065_3183 (_rows : Prices q) : hit2611 q → hit2977 q → hit3065 q → hit3183 q → False :=
  fun h2611 h2977 h3065 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up2977 h2977))) (Strict.weak (up3065 h3065))) (Strict.weak (up3183 h3183))) (rowBound127 _rows)) rfl

theorem ban2611_3025 (_rows : Prices q) : hit2611 q → hit3025 q → False :=
  fun h2611 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up3025 h3025))) (rowBound122 _rows)) (rowBound103 _rows)) rfl

theorem ban2611_3045_3183 (_rows : Prices q) : hit2611 q → hit3045 q → hit3183 q → False :=
  fun h2611 h3045 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up3045 h3045))) (Strict.weak (up3183 h3183))) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2611_3066 (_rows : Prices q) : hit2611 q → hit3066 q → False :=
  fun h2611 h3066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up3066 h3066))) (rowBound122 _rows)) (rowBound127 _rows)) rfl

theorem ban2611_3086_3194 (_rows : Prices q) : hit2611 q → hit3086 q → hit3194 q → False :=
  fun h2611 h3086 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up3086 h3086))) (Strict.weak (up3194 h3194))) (rowBound115 _rows)) (rowBound95 _rows)) rfl

theorem ban2611_3104 (_rows : Prices q) : hit2611 q → hit3104 q → False :=
  fun h2611 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up3104 h3104))) (rowBound114 _rows)) (rowBound122 _rows)) rfl

theorem ban2611_3141 (_rows : Prices q) : hit2611 q → hit3141 q → False :=
  fun h2611 h3141 => Strict.close (Strict.combine (up2611 h2611) (Strict.weak (up3141 h3141))) rfl

theorem ban2611_3144 (_rows : Prices q) : hit2611 q → hit3144 q → False :=
  fun h2611 h3144 => Strict.close (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up3144 h3144))) (rowBound101 _rows)) rfl

theorem ban2611_3147 (_rows : Prices q) : hit2611 q → hit3147 q → False :=
  fun h2611 h3147 => Strict.close (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up3147 h3147))) (rowBound99 _rows)) rfl

theorem ban2621_2730_2988_3188 (_rows : Prices q) : hit2621 q → hit2730 q → hit2988 q → hit3188 q → False :=
  fun h2621 h2730 h2988 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (Strict.weak (up2730 h2730))) (Strict.weak (up2988 h2988))) (Strict.weak (up3188 h3188))) (rowBound106 _rows)) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound107 _rows)) rfl

theorem ban2621_2956_3188 (_rows : Prices q) : hit2621 q → hit2956 q → hit3188 q → False :=
  fun h2621 h2956 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (Strict.weak (up2956 h2956))) (Strict.weak (up3188 h3188))) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound122 _rows)) rfl

theorem ban2621_2967 (_rows : Prices q) : hit2621 q → hit2967 q → False :=
  fun h2621 h2967 => Strict.close (Strict.combine (up2621 h2621) (Strict.weak (up2967 h2967))) rfl

theorem ban2621_2983_3142 (_rows : Prices q) : hit2621 q → hit2983 q → hit3142 q → False :=
  fun h2621 h2983 h3142 => Strict.close (Strict.combine (Strict.combine (up2621 h2621) (Strict.weak (up2983 h2983))) (Strict.weak (up3142 h3142))) rfl

theorem ban2622_2711_3142 (_rows : Prices q) : hit2622 q → hit2711 q → hit3142 q → False :=
  fun h2622 h2711 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up2711 h2711))) (Strict.weak (up3142 h3142))) (Strict.weak (up3142 h3142))) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2622_2988_3188 (_rows : Prices q) : hit2622 q → hit2988 q → hit3188 q → False :=
  fun h2622 h2988 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up2988 h2988))) (Strict.weak (up3188 h3188))) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban2627_2730_2988_3188 (_rows : Prices q) : hit2627 q → hit2730 q → hit2988 q → hit3188 q → False :=
  fun h2627 h2730 h2988 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2627 h2627))) (Strict.weak (up2730 h2730))) (Strict.weak (up2988 h2988))) (Strict.weak (up3188 h3188))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban2627_2736_2918_2988_3188 (_rows : Prices q) : hit2627 q → hit2736 q → hit2918 q → hit2988 q → hit3188 q → False :=
  fun h2627 h2736 h2918 h2988 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2736 h2736))) (Strict.weak (up2918 h2918))) (Strict.weak (up2988 h2988))) (Strict.weak (up3188 h3188))) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2627_2738_3131 (_rows : Prices q) : hit2627 q → hit2738 q → hit3131 q → False :=
  fun h2627 h2738 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2738 h2738))) (Strict.weak (up3131 h3131))) (rowBound122 _rows)) rfl

theorem ban2627_2866_2967 (_rows : Prices q) : hit2627 q → hit2866 q → hit2967 q → False :=
  fun h2627 h2866 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2627 h2627))) (Strict.weak (up2866 h2866))) (Strict.weak (up2967 h2967))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2627_2866_2977 (_rows : Prices q) : hit2627 q → hit2866 q → hit2977 q → False :=
  fun h2627 h2866 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2627 h2627))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2977 h2977))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound136 _rows)) rfl

theorem ban2627_2983_3150 (_rows : Prices q) : hit2627 q → hit2983 q → hit3150 q → False :=
  fun h2627 h2983 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2983 h2983))) (Strict.weak (up3150 h3150))) (rowBound122 _rows)) rfl

theorem ban2627_3142 (_rows : Prices q) : hit2627 q → hit3142 q → False :=
  fun h2627 h3142 => Strict.close (Strict.combine (up2627 h2627) (Strict.weak (up3142 h3142))) rfl

theorem ban2638_2671_3150 (_rows : Prices q) : hit2638 q → hit2671 q → hit3150 q → False :=
  fun h2638 h2671 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up2671 h2671))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (rowBound136 _rows)) (rowBound103 _rows)) rfl

theorem ban2638_2866_3175 (_rows : Prices q) : hit2638 q → hit2866 q → hit3175 q → False :=
  fun h2638 h2866 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up2866 h2866))) (Strict.weak (up3175 h3175))) (rowBound122 _rows)) (rowBound136 _rows)) rfl

theorem ban2638_2994_3188 (_rows : Prices q) : hit2638 q → hit2994 q → hit3188 q → False :=
  fun h2638 h2994 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up2994 h2994))) (Strict.weak (up3188 h3188))) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban2638_3012_3188 (_rows : Prices q) : hit2638 q → hit3012 q → hit3188 q → False :=
  fun h2638 h3012 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up3012 h3012))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound115 _rows)) rfl

theorem ban2638_3017_3188 (_rows : Prices q) : hit2638 q → hit3017 q → hit3188 q → False :=
  fun h2638 h3017 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up3017 h3017))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound114 _rows)) rfl

theorem ban2638_3024_3175_3188 (_rows : Prices q) : hit2638 q → hit3024 q → hit3175 q → hit3188 q → False :=
  fun h2638 h3024 h3175 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up3024 h3024))) (Strict.weak (up3175 h3175))) (Strict.weak (up3188 h3188))) (rowBound136 _rows)) rfl

theorem ban2638_3059_3144_3188 (_rows : Prices q) : hit2638 q → hit3059 q → hit3144 q → hit3188 q → False :=
  fun h2638 h3059 h3144 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up3059 h3059))) (Strict.weak (up3144 h3144))) (Strict.weak (up3188 h3188))) rfl

theorem ban2638_3079_3188 (_rows : Prices q) : hit2638 q → hit3079 q → hit3188 q → False :=
  fun h2638 h3079 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up3079 h3079))) (Strict.weak (up3188 h3188))) (rowBound115 _rows)) rfl

theorem ban2638_3143 (_rows : Prices q) : hit2638 q → hit3143 q → False :=
  fun h2638 h3143 => Strict.close (Strict.combine (up2638 h2638) (Strict.weak (up3143 h3143))) rfl

theorem ban2638_3150_3175 (_rows : Prices q) : hit2638 q → hit3150 q → hit3175 q → False :=
  fun h2638 h3150 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up3150 h3150))) (Strict.weak (up3175 h3175))) (rowBound136 _rows)) rfl

theorem ban2660_2674_2866 (_rows : Prices q) : hit2660 q → hit2674 q → hit2866 q → False :=
  fun h2660 h2674 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2674 h2674))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound136 _rows)) (rowBound103 _rows)) rfl

theorem ban2660_2794_2922_3182_3188 (_rows : Prices q) : hit2660 q → hit2794 q → hit2922 q → hit3182 q → hit3188 q → False :=
  fun h2660 h2794 h2922 h3182 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2794 h2794))) (Strict.weak (up2922 h2922))) (Strict.weak (up3182 h3182))) (Strict.weak (up3188 h3188))) (rowBound122 _rows)) (rowBound127 _rows)) rfl

theorem ban2660_2866_3182 (_rows : Prices q) : hit2660 q → hit2866 q → hit3182 q → False :=
  fun h2660 h2866 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2866 h2866))) (Strict.weak (up3182 h3182))) (rowBound122 _rows)) (rowBound136 _rows)) rfl

theorem ban2660_2923_3175_3188 (_rows : Prices q) : hit2660 q → hit2923 q → hit3175 q → hit3188 q → False :=
  fun h2660 h2923 h3175 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2923 h2923))) (Strict.weak (up3175 h3175))) (Strict.weak (up3188 h3188))) (rowBound126 _rows)) rfl

theorem ban2660_2928_3101_3188 (_rows : Prices q) : hit2660 q → hit2928 q → hit3101 q → hit3188 q → False :=
  fun h2660 h2928 h3101 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2928 h2928))) (Strict.weak (up3101 h3101))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound117 _rows)) (rowBound126 _rows)) (rowBound99 _rows)) rfl

theorem ban2660_2933_3141_3188 (_rows : Prices q) : hit2660 q → hit2933 q → hit3141 q → hit3188 q → False :=
  fun h2660 h2933 h3141 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2660 h2660))) (Strict.weak (up2933 h2933))) (Strict.weak (up3141 h3141))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound114 _rows)) (rowBound95 _rows)) rfl

theorem ban2660_3065_3188 (_rows : Prices q) : hit2660 q → hit3065 q → hit3188 q → False :=
  fun h2660 h3065 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3065 h3065))) (Strict.weak (up3188 h3188))) (rowBound127 _rows)) rfl

theorem ban2660_3146 (_rows : Prices q) : hit2660 q → hit3146 q → False :=
  fun h2660 h3146 => Strict.close (Strict.combine (up2660 h2660) (Strict.weak (up3146 h3146))) rfl

theorem ban2660_3150_3182 (_rows : Prices q) : hit2660 q → hit3150 q → hit3182 q → False :=
  fun h2660 h3150 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3150 h3150))) (Strict.weak (up3182 h3182))) (rowBound136 _rows)) rfl

theorem ban2671_2866_3188 (_rows : Prices q) : hit2671 q → hit2866 q → hit3188 q → False :=
  fun h2671 h2866 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up3188 h3188))) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound101 _rows)) rfl

theorem ban2671_3024_3188 (_rows : Prices q) : hit2671 q → hit3024 q → hit3188 q → False :=
  fun h2671 h3024 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound113 _rows)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound101 _rows)) rfl

theorem ban2680_2866 (_rows : Prices q) : hit2680 q → hit2866 q → False :=
  fun h2680 h2866 => Strict.close (Strict.combine (Strict.combine (up2680 h2680) (Strict.weak (up2866 h2866))) (rowBound122 _rows)) rfl

theorem ban2680_3024_3188 (_rows : Prices q) : hit2680 q → hit3024 q → hit3188 q → False :=
  fun h2680 h3024 h3188 => Strict.close (Strict.combine (Strict.combine (up2680 h2680) (Strict.weak (up3024 h3024))) (Strict.weak (up3188 h3188))) rfl

theorem ban2680_3150 (_rows : Prices q) : hit2680 q → hit3150 q → False :=
  fun h2680 h3150 => Strict.close (Strict.combine (up2680 h2680) (Strict.weak (up3150 h3150))) rfl

theorem ban2686_2866_3188 (_rows : Prices q) : hit2686 q → hit2866 q → hit3188 q → False :=
  fun h2686 h2866 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up2866 h2866))) (Strict.weak (up3188 h3188))) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) rfl

theorem ban2694_2732_3182 (_rows : Prices q) : hit2694 q → hit2732 q → hit3182 q → False :=
  fun h2694 h2732 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up2732 h2732))) (Strict.weak (up3182 h3182))) (rowBound117 _rows)) (rowBound97 _rows)) rfl

theorem ban2694_2866 (_rows : Prices q) : hit2694 q → hit2866 q → False :=
  fun h2694 h2866 => Strict.close (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up2866 h2866))) (rowBound107 _rows)) rfl

theorem ban2700_2732_3175 (_rows : Prices q) : hit2700 q → hit2732 q → hit3175 q → False :=
  fun h2700 h2732 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (Strict.weak (up2732 h2732))) (Strict.weak (up3175 h3175))) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban2700_2736_3131 (_rows : Prices q) : hit2700 q → hit2736 q → hit3131 q → False :=
  fun h2700 h2736 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (Strict.weak (up2736 h2736))) (Strict.weak (up3131 h3131))) (rowBound101 _rows)) rfl

theorem ban2700_2736_3134 (_rows : Prices q) : hit2700 q → hit2736 q → hit3134 q → False :=
  fun h2700 h2736 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (Strict.weak (up2736 h2736))) (Strict.weak (up3134 h3134))) (rowBound99 _rows)) rfl

theorem ban2700_2736_3140 (_rows : Prices q) : hit2700 q → hit2736 q → hit3140 q → False :=
  fun h2700 h2736 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (Strict.weak (up2736 h2736))) (Strict.weak (up3140 h3140))) (rowBound97 _rows)) rfl

theorem ban2700_2866 (_rows : Prices q) : hit2700 q → hit2866 q → False :=
  fun h2700 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (Strict.weak (up2866 h2866))) (rowBound122 _rows)) (rowBound107 _rows)) rfl

theorem ban2700_2867 (_rows : Prices q) : hit2700 q → hit2867 q → False :=
  fun h2700 h2867 => Strict.close (Strict.combine (Strict.combine (up2700 h2700) (Strict.weak (up2867 h2867))) (rowBound122 _rows)) rfl

theorem ban2700_3024_3188 (_rows : Prices q) : hit2700 q → hit3024 q → hit3188 q → False :=
  fun h2700 h3024 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (Strict.weak (up3024 h3024))) (Strict.weak (up3188 h3188))) (rowBound107 _rows)) rfl

theorem ban2700_3150 (_rows : Prices q) : hit2700 q → hit3150 q → False :=
  fun h2700 h3150 => Strict.close (Strict.combine (Strict.combine (up2700 h2700) (Strict.weak (up3150 h3150))) (rowBound107 _rows)) rfl

theorem ban2711_2732_3045 (_rows : Prices q) : hit2711 q → hit2732 q → hit3045 q → False :=
  fun h2711 h2732 h3045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (Strict.weak (up2732 h2732))) (Strict.weak (up3045 h3045))) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound97 _rows)) rfl

theorem ban2711_2733 (_rows : Prices q) : hit2711 q → hit2733 q → False :=
  fun h2711 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (Strict.weak (up2733 h2733))) (rowBound122 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2711_2738_2977_3134_3183 (_rows : Prices q) : hit2711 q → hit2738 q → hit2977 q → hit3134 q → hit3183 q → False :=
  fun h2711 h2738 h2977 h3134 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (Strict.weak (up2738 h2738))) (Strict.weak (up2977 h2977))) (Strict.weak (up3134 h3134))) (Strict.weak (up3183 h3183))) rfl

theorem ban2711_2738_3134_3175 (_rows : Prices q) : hit2711 q → hit2738 q → hit3134 q → hit3175 q → False :=
  fun h2711 h2738 h3134 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (Strict.weak (up2738 h2738))) (Strict.weak (up2738 h2738))) (Strict.weak (up3134 h3134))) (Strict.weak (up3175 h3175))) (rowBound122 _rows)) (rowBound97 _rows)) rfl

theorem ban2711_2772_3132_3188 (_rows : Prices q) : hit2711 q → hit2772 q → hit3132 q → hit3188 q → False :=
  fun h2711 h2772 h3132 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (Strict.weak (up2772 h2772))) (Strict.weak (up3132 h3132))) (Strict.weak (up3188 h3188))) rfl

theorem ban2711_2794_3135_3188 (_rows : Prices q) : hit2711 q → hit2794 q → hit3135 q → hit3188 q → False :=
  fun h2711 h2794 h3135 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (Strict.weak (up2794 h2794))) (Strict.weak (up3135 h3135))) (Strict.weak (up3188 h3188))) rfl

theorem ban2711_3045_3150 (_rows : Prices q) : hit2711 q → hit3045 q → hit3150 q → False :=
  fun h2711 h3045 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (Strict.weak (up3045 h3045))) (Strict.weak (up3150 h3150))) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem ban2711_3066_3188 (_rows : Prices q) : hit2711 q → hit3066 q → hit3188 q → False :=
  fun h2711 h3066 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (Strict.weak (up3066 h3066))) (Strict.weak (up3188 h3188))) (rowBound126 _rows)) rfl

theorem ban2711_3142_3182 (_rows : Prices q) : hit2711 q → hit3142 q → hit3182 q → False :=
  fun h2711 h3142 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (Strict.weak (up3142 h3142))) (Strict.weak (up3182 h3182))) (rowBound113 _rows)) rfl

theorem ban2711_3152 (_rows : Prices q) : hit2711 q → hit3152 q → False :=
  fun h2711 h3152 => Strict.close (Strict.combine (up2711 h2711) (Strict.weak (up3152 h3152))) rfl

theorem ban2719_3155 (_rows : Prices q) : hit2719 q → hit3155 q → False :=
  fun h2719 h3155 => Strict.close (Strict.combine (up2719 h2719) (Strict.weak (up3155 h3155))) rfl

theorem ban2719_3161 (_rows : Prices q) : hit2719 q → hit3161 q → False :=
  fun h2719 h3161 => Strict.close (Strict.combine (Strict.combine (up2719 h2719) (Strict.weak (up3161 h3161))) (rowBound99 _rows)) rfl

theorem ban2723_n2732 (_rows : Prices q) : hit2723 q → ¬ hit2732 q → False :=
  fun h2723 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (down2732 h2732)) (rowBound113 _rows)) (rowBound122 _rows)) rfl

theorem ban2724_2897 (_rows : Prices q) : hit2724 q → hit2897 q → False :=
  fun h2724 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up2897 h2897))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound128 _rows)) (rowBound97 _rows)) rfl

theorem ban2732_3035_3188 (_rows : Prices q) : hit2732 q → hit3035 q → hit3188 q → False :=
  fun h2732 h3035 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (Strict.weak (up3035 h3035))) (Strict.weak (up3188 h3188))) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban2732_3047_3188 (_rows : Prices q) : hit2732 q → hit3047 q → hit3188 q → False :=
  fun h2732 h3047 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (Strict.weak (up3047 h3047))) (Strict.weak (up3188 h3188))) (rowBound122 _rows)) (rowBound128 _rows)) (rowBound97 _rows)) rfl

theorem ban2736_2918_2987_3188 (_rows : Prices q) : hit2736 q → hit2918 q → hit2987 q → hit3188 q → False :=
  fun h2736 h2918 h2987 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up2918 h2918))) (Strict.weak (up2987 h2987))) (Strict.weak (up3188 h3188))) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound101 _rows)) rfl

theorem ban2736_2940_3045_3188 (_rows : Prices q) : hit2736 q → hit2940 q → hit3045 q → hit3188 q → False :=
  fun h2736 h2940 h3045 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up2736 h2736))) (Strict.weak (up2940 h2940))) (Strict.weak (up2940 h2940))) (Strict.weak (up3045 h3045))) (Strict.weak (up3188 h3188))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound136 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2736_2940_3047_3188 (_rows : Prices q) : hit2736 q → hit2940 q → hit3047 q → hit3188 q → False :=
  fun h2736 h2940 h3047 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up2940 h2940))) (Strict.weak (up3047 h3047))) (Strict.weak (up3188 h3188))) (rowBound122 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2738_3156 (_rows : Prices q) : hit2738 q → hit3156 q → False :=
  fun h2738 h3156 => Strict.close (Strict.combine (up2738 h2738) (Strict.weak (up3156 h3156))) rfl

theorem ban2745_2794_2924_3158_3182 (_rows : Prices q) : hit2745 q → hit2794 q → hit2924 q → hit3158 q → hit3182 q → False :=
  fun h2745 h2794 h2924 h3158 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (Strict.weak (up2924 h2924))) (Strict.weak (up3158 h3158))) (Strict.weak (up3158 h3158))) (Strict.weak (up3182 h3182))) (Strict.weak (up3182 h3182))) (rowBound127 _rows)) rfl

theorem ban2745_2847 (_rows : Prices q) : hit2745 q → hit2847 q → False :=
  fun h2745 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (Strict.weak (up2847 h2847))) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2745_2977_3069_3183 (_rows : Prices q) : hit2745 q → hit2977 q → hit3069 q → hit3183 q → False :=
  fun h2745 h2977 h3069 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (Strict.weak (up2977 h2977))) (Strict.weak (up3069 h3069))) (Strict.weak (up3183 h3183))) (rowBound127 _rows)) rfl

theorem ban2745_3070 (_rows : Prices q) : hit2745 q → hit3070 q → False :=
  fun h2745 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (Strict.weak (up3070 h3070))) (rowBound122 _rows)) (rowBound127 _rows)) rfl

theorem ban2745_3157 (_rows : Prices q) : hit2745 q → hit3157 q → False :=
  fun h2745 h3157 => Strict.close (Strict.combine (up2745 h2745) (Strict.weak (up3157 h3157))) rfl

theorem ban2745_3160 (_rows : Prices q) : hit2745 q → hit3160 q → False :=
  fun h2745 h3160 => Strict.close (Strict.combine (Strict.combine (up2745 h2745) (Strict.weak (up3160 h3160))) (rowBound101 _rows)) rfl

theorem ban2748_3117_3188 (_rows : Prices q) : hit2748 q → hit3117 q → hit3188 q → False :=
  fun h2748 h3117 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (Strict.weak (up3117 h3117))) (Strict.weak (up3188 h3188))) (rowBound117 _rows)) (rowBound126 _rows)) (rowBound97 _rows)) rfl

theorem ban2748_3158_3188 (_rows : Prices q) : hit2748 q → hit3158 q → hit3188 q → False :=
  fun h2748 h3158 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (Strict.weak (up2748 h2748))) (Strict.weak (up3158 h3158))) (Strict.weak (up3158 h3158))) (Strict.weak (up3158 h3158))) (Strict.weak (up3188 h3188))) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound115 _rows)) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban2751_3158_3188 (_rows : Prices q) : hit2751 q → hit3158 q → hit3188 q → False :=
  fun h2751 h3158 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up2751 h2751))) (Strict.weak (up3158 h3158))) (Strict.weak (up3158 h3158))) (Strict.weak (up3158 h3158))) (Strict.weak (up3188 h3188))) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban2755_2940_2977_3158 (_rows : Prices q) : hit2755 q → hit2940 q → hit2977 q → hit3158 q → False :=
  fun h2755 h2940 h2977 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (Strict.weak (up2940 h2940))) (Strict.weak (up2977 h2977))) (Strict.weak (up3158 h3158))) rfl

theorem ban2755_2962_3158_3188 (_rows : Prices q) : hit2755 q → hit2962 q → hit3158 q → hit3188 q → False :=
  fun h2755 h2962 h3158 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (Strict.weak (up2755 h2755))) (Strict.weak (up2962 h2962))) (Strict.weak (up3158 h3158))) (Strict.weak (up3158 h3158))) (Strict.weak (up3188 h3188))) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound136 _rows)) rfl

theorem ban2755_2983_3158 (_rows : Prices q) : hit2755 q → hit2983 q → hit3158 q → False :=
  fun h2755 h2983 h3158 => Strict.close (Strict.combine (Strict.combine (up2755 h2755) (Strict.weak (up2983 h2983))) (Strict.weak (up3158 h3158))) rfl

theorem ban2761_2871_2977 (_rows : Prices q) : hit2761 q → hit2871 q → hit2977 q → False :=
  fun h2761 h2871 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2761 h2761) (Strict.weak (up2761 h2761))) (Strict.weak (up2871 h2871))) (Strict.weak (up2871 h2871))) (Strict.weak (up2977 h2977))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound136 _rows)) rfl

theorem ban2761_2871_2983 (_rows : Prices q) : hit2761 q → hit2871 q → hit2983 q → False :=
  fun h2761 h2871 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2761 h2761) (Strict.weak (up2871 h2871))) (Strict.weak (up2983 h2983))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2761_3158 (_rows : Prices q) : hit2761 q → hit3158 q → False :=
  fun h2761 h3158 => Strict.close (Strict.combine (up2761 h2761) (Strict.weak (up3158 h3158))) rfl

theorem ban2772_2810_3166 (_rows : Prices q) : hit2772 q → hit2810 q → hit3166 q → False :=
  fun h2772 h2810 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (Strict.weak (up2810 h2810))) (Strict.weak (up3166 h3166))) (Strict.weak (up3166 h3166))) (rowBound136 _rows)) (rowBound103 _rows)) rfl

theorem ban2772_2871_3175 (_rows : Prices q) : hit2772 q → hit2871 q → hit3175 q → False :=
  fun h2772 h2871 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (Strict.weak (up2871 h2871))) (Strict.weak (up3175 h3175))) (rowBound122 _rows)) (rowBound136 _rows)) rfl

theorem ban2772_3068_3188 (_rows : Prices q) : hit2772 q → hit3068 q → hit3188 q → False :=
  fun h2772 h3068 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (Strict.weak (up3068 h3068))) (Strict.weak (up3188 h3188))) (rowBound127 _rows)) rfl

theorem ban2772_3159 (_rows : Prices q) : hit2772 q → hit3159 q → False :=
  fun h2772 h3159 => Strict.close (Strict.combine (up2772 h2772) (Strict.weak (up3159 h3159))) rfl

theorem ban2772_3166_3175 (_rows : Prices q) : hit2772 q → hit3166 q → hit3175 q → False :=
  fun h2772 h3166 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (Strict.weak (up3166 h3166))) (Strict.weak (up3175 h3175))) (rowBound136 _rows)) rfl

theorem ban2778_2928_3188 (_rows : Prices q) : hit2778 q → hit2928 q → hit3188 q → False :=
  fun h2778 h2928 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2778 h2778) (Strict.weak (up2928 h2928))) (Strict.weak (up3188 h3188))) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound97 _rows)) rfl

theorem ban2778_2940_3188 (_rows : Prices q) : hit2778 q → hit2940 q → hit3188 q → False :=
  fun h2778 h2940 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2778 h2778) (Strict.weak (up2940 h2940))) (Strict.weak (up2940 h2940))) (Strict.weak (up3188 h3188))) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) rfl

theorem ban2780_n3175 (_rows : Prices q) : hit2780 q → ¬ hit3175 q → False :=
  fun h2780 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down3175 h3175)) (rowBound122 _rows)) (rowBound97 _rows)) rfl

theorem ban2780_2940 (_rows : Prices q) : hit2780 q → hit2940 q → False :=
  fun h2780 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (Strict.weak (up2940 h2940))) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound97 _rows)) rfl

theorem ban2780_3183 (_rows : Prices q) : hit2780 q → hit3183 q → False :=
  fun h2780 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (Strict.weak (up3183 h3183))) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound136 _rows)) (rowBound97 _rows)) rfl

theorem ban2783_n2794 (_rows : Prices q) : hit2783 q → ¬ hit2794 q → False :=
  fun h2783 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (down2794 h2794)) (rowBound113 _rows)) (rowBound122 _rows)) rfl

theorem ban2783_2871_2918 (_rows : Prices q) : hit2783 q → hit2871 q → hit2918 q → False :=
  fun h2783 h2871 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up2871 h2871))) (Strict.weak (up2918 h2918))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2783_2940_3157_3188 (_rows : Prices q) : hit2783 q → hit2940 q → hit3157 q → hit3188 q → False :=
  fun h2783 h2940 h3157 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up2940 h2940))) (Strict.weak (up3157 h3157))) (Strict.weak (up3188 h3188))) (rowBound113 _rows)) (rowBound122 _rows)) rfl

theorem ban2794_2814_2871 (_rows : Prices q) : hit2794 q → hit2814 q → hit2871 q → False :=
  fun h2794 h2814 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (Strict.weak (up2814 h2814))) (Strict.weak (up2871 h2871))) (Strict.weak (up2871 h2871))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound136 _rows)) (rowBound103 _rows)) rfl

theorem ban2794_2814_3166 (_rows : Prices q) : hit2794 q → hit2814 q → hit3166 q → False :=
  fun h2794 h2814 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (Strict.weak (up2814 h2814))) (Strict.weak (up3166 h3166))) (Strict.weak (up3166 h3166))) (rowBound136 _rows)) (rowBound103 _rows)) rfl

theorem ban2794_2871_3182 (_rows : Prices q) : hit2794 q → hit2871 q → hit3182 q → False :=
  fun h2794 h2871 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (Strict.weak (up2871 h2871))) (Strict.weak (up3182 h3182))) (rowBound122 _rows)) (rowBound136 _rows)) rfl

theorem ban2794_2940_3158_3182 (_rows : Prices q) : hit2794 q → hit2940 q → hit3158 q → hit3182 q → False :=
  fun h2794 h2940 h3158 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (Strict.weak (up2940 h2940))) (Strict.weak (up3158 h3158))) (Strict.weak (up3182 h3182))) rfl

theorem ban2794_3069_3188 (_rows : Prices q) : hit2794 q → hit3069 q → hit3188 q → False :=
  fun h2794 h3069 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (Strict.weak (up3069 h3069))) (Strict.weak (up3188 h3188))) (rowBound127 _rows)) rfl

theorem ban2794_3162 (_rows : Prices q) : hit2794 q → hit3162 q → False :=
  fun h2794 h3162 => Strict.close (Strict.combine (up2794 h2794) (Strict.weak (up3162 h3162))) rfl

theorem ban2794_3166_3182 (_rows : Prices q) : hit2794 q → hit3166 q → hit3182 q → False :=
  fun h2794 h3166 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (Strict.weak (up3166 h3166))) (Strict.weak (up3182 h3182))) (rowBound136 _rows)) rfl

theorem ban2799_2871_3188 (_rows : Prices q) : hit2799 q → hit2871 q → hit3188 q → False :=
  fun h2799 h2871 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (Strict.weak (up2871 h2871))) (Strict.weak (up3188 h3188))) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound101 _rows)) rfl

theorem ban2821_2871 (_rows : Prices q) : hit2821 q → hit2871 q → False :=
  fun h2821 h2871 => Strict.close (Strict.combine (Strict.combine (up2821 h2821) (Strict.weak (up2871 h2871))) (rowBound122 _rows)) rfl

theorem ban2821_3166 (_rows : Prices q) : hit2821 q → hit3166 q → False :=
  fun h2821 h3166 => Strict.close (Strict.combine (up2821 h2821) (Strict.weak (up3166 h3166))) rfl

theorem ban2837_2871 (_rows : Prices q) : hit2837 q → hit2871 q → False :=
  fun h2837 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (Strict.weak (up2871 h2871))) (rowBound122 _rows)) (rowBound107 _rows)) rfl

theorem ban2837_2872 (_rows : Prices q) : hit2837 q → hit2872 q → False :=
  fun h2837 h2872 => Strict.close (Strict.combine (Strict.combine (up2837 h2837) (Strict.weak (up2872 h2872))) (rowBound122 _rows)) rfl

theorem ban2842_2897 (_rows : Prices q) : hit2842 q → hit2897 q → False :=
  fun h2842 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up2897 h2897))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound127 _rows)) rfl

theorem ban2847_n3078 (_rows : Prices q) : hit2847 q → ¬ hit3078 q → False :=
  fun h2847 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (down3078 h3078)) (rowBound122 _rows)) (rowBound95 _rows)) rfl

theorem ban2849_2897 (_rows : Prices q) : hit2849 q → hit2897 q → False :=
  fun h2849 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up2897 h2897))) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2854_n3096 (_rows : Prices q) : hit2854 q → ¬ hit3096 q → False :=
  fun h2854 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (down3096 h3096)) (rowBound122 _rows)) (rowBound97 _rows)) rfl

theorem ban2857_n3113 (_rows : Prices q) : hit2857 q → ¬ hit3113 q → False :=
  fun h2857 h3113 => Strict.close (Strict.combine (Strict.combine (up2857 h2857) (down3113 h3113)) (rowBound122 _rows)) rfl

theorem ban2859_n2856 (_rows : Prices q) : hit2859 q → ¬ hit2856 q → False :=
  fun h2859 h2856 => Strict.close (Strict.combine (Strict.combine (up2859 h2859) (down2856 h2856)) (rowBound97 _rows)) rfl

theorem ban2861_2897 (_rows : Prices q) : hit2861 q → hit2897 q → False :=
  fun h2861 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2897 h2897))) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2864_n3137 (_rows : Prices q) : hit2864 q → ¬ hit3137 q → False :=
  fun h2864 h3137 => Strict.close (Strict.combine (Strict.combine (up2864 h2864) (down3137 h3137)) (rowBound122 _rows)) rfl

theorem ban2866_n3150 (_rows : Prices q) : hit2866 q → ¬ hit3150 q → False :=
  fun h2866 h3150 => Strict.close (Strict.combine (Strict.combine (up2866 h2866) (down3150 h3150)) (rowBound122 _rows)) rfl

theorem ban2866_n2867 (_rows : Prices q) : hit2866 q → ¬ hit2867 q → False :=
  fun h2866 h2867 => Strict.close (Strict.combine (Strict.combine (up2866 h2866) (down2867 h2867)) (rowBound107 _rows)) rfl

theorem ban2866_n2292 (_rows : Prices q) : hit2866 q → ¬ hit2292 q → False :=
  fun h2866 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down2292 h2292)) (rowBound122 _rows)) (rowBound127 _rows)) rfl

theorem ban2868_2897 (_rows : Prices q) : hit2868 q → hit2897 q → False :=
  fun h2868 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up2897 h2897))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound128 _rows)) rfl

theorem ban2871_n2856 (_rows : Prices q) : hit2871 q → ¬ hit2856 q → False :=
  fun h2871 h2856 => Strict.close (Strict.combine (Strict.combine (up2871 h2871) (down2856 h2856)) (rowBound93 _rows)) rfl

theorem ban2873_2897 (_rows : Prices q) : hit2873 q → hit2897 q → False :=
  fun h2873 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up2897 h2897))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound129 _rows)) rfl

theorem ban2897_3090 (_rows : Prices q) : hit2897 q → hit3090 q → False :=
  fun h2897 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3090 h3090))) (rowBound115 _rows)) (rowBound122 _rows)) rfl

theorem ban2897_3126 (_rows : Prices q) : hit2897 q → hit3126 q → False :=
  fun h2897 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3126 h3126))) (rowBound114 _rows)) (rowBound122 _rows)) rfl

theorem ban2897_3151 (_rows : Prices q) : hit2897 q → hit3151 q → False :=
  fun h2897 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3151 h3151))) (rowBound122 _rows)) (rowBound128 _rows)) rfl

theorem ban2897_3167 (_rows : Prices q) : hit2897 q → hit3167 q → False :=
  fun h2897 h3167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3167 h3167))) (rowBound122 _rows)) (rowBound129 _rows)) rfl

theorem ban2897_3172 (_rows : Prices q) : hit2897 q → hit3172 q → False :=
  fun h2897 h3172 => Strict.close (Strict.combine (up2897 h2897) (Strict.weak (up3172 h3172))) rfl

theorem ban2897_3177 (_rows : Prices q) : hit2897 q → hit3177 q → False :=
  fun h2897 h3177 => Strict.close (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3177 h3177))) (rowBound101 _rows)) rfl

theorem ban2897_3184 (_rows : Prices q) : hit2897 q → hit3184 q → False :=
  fun h2897 h3184 => Strict.close (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3184 h3184))) (rowBound99 _rows)) rfl

theorem ban2918_2977_3003_3183 (_rows : Prices q) : hit2918 q → hit2977 q → hit3003 q → hit3183 q → False :=
  fun h2918 h2977 h3003 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up2977 h2977))) (Strict.weak (up3003 h3003))) (Strict.weak (up3183 h3183))) (Strict.weak (up3183 h3183))) rfl

theorem ban2918_3002 (_rows : Prices q) : hit2918 q → hit3002 q → False :=
  fun h2918 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3002 h3002))) (rowBound122 _rows)) (rowBound107 _rows)) rfl

theorem ban2918_3176 (_rows : Prices q) : hit2918 q → hit3176 q → False :=
  fun h2918 h3176 => Strict.close (Strict.combine (up2918 h2918) (Strict.weak (up3176 h3176))) rfl

theorem ban2922_n2940 (_rows : Prices q) : hit2922 q → ¬ hit2940 q → False :=
  fun h2922 h2940 => Strict.close (Strict.combine (Strict.combine (up2922 h2922) (down2940 h2940)) (rowBound112 _rows)) rfl

theorem ban2922_3175 (_rows : Prices q) : hit2922 q → hit3175 q → False :=
  fun h2922 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up3175 h3175))) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound122 _rows)) rfl

theorem ban2925_n2923 (_rows : Prices q) : hit2925 q → ¬ hit2923 q → False :=
  fun h2925 h2923 => Strict.close (Strict.combine (Strict.combine (up2925 h2925) (down2923 h2923)) (rowBound95 _rows)) rfl

theorem ban2927_n2923 (_rows : Prices q) : hit2927 q → ¬ hit2923 q → False :=
  fun h2927 h2923 => Strict.close (Strict.combine (Strict.combine (up2927 h2927) (down2923 h2923)) (rowBound93 _rows)) rfl

theorem ban2928_n2924 (_rows : Prices q) : hit2928 q → ¬ hit2924 q → False :=
  fun h2928 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (down2924 h2924)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban2928_3132_3188 (_rows : Prices q) : hit2928 q → hit3132 q → hit3188 q → False :=
  fun h2928 h3132 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3132 h3132))) (Strict.weak (up3188 h3188))) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem ban2928_3178_3188 (_rows : Prices q) : hit2928 q → hit3178 q → hit3188 q → False :=
  fun h2928 h3178 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3178 h3178))) (Strict.weak (up3188 h3188))) (rowBound113 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) rfl

theorem ban2928_3188_3194 (_rows : Prices q) : hit2928 q → hit3188 q → hit3194 q → False :=
  fun h2928 h3188 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3188 h3188))) (Strict.weak (up3194 h3194))) (rowBound113 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2932_n2931 (_rows : Prices q) : hit2932 q → ¬ hit2931 q → False :=
  fun h2932 h2931 => Strict.close (Strict.combine (Strict.combine (up2932 h2932) (down2931 h2931)) (rowBound97 _rows)) rfl

theorem ban2932_n2923 (_rows : Prices q) : hit2932 q → ¬ hit2923 q → False :=
  fun h2932 h2923 => Strict.close (Strict.combine (Strict.combine (up2932 h2932) (down2923 h2923)) (rowBound91 _rows)) rfl

theorem ban2933_3178_3188 (_rows : Prices q) : hit2933 q → hit3178 q → hit3188 q → False :=
  fun h2933 h3178 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (Strict.weak (up3178 h3178))) (Strict.weak (up3188 h3188))) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban2933_3188_3194 (_rows : Prices q) : hit2933 q → hit3188 q → hit3194 q → False :=
  fun h2933 h3188 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (Strict.weak (up3188 h3188))) (Strict.weak (up3194 h3194))) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2939_n3183 (_rows : Prices q) : hit2939 q → ¬ hit3183 q → False :=
  fun h2939 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (down3183 h3183)) (rowBound122 _rows)) (rowBound107 _rows)) rfl

theorem ban2939_2983 (_rows : Prices q) : hit2939 q → hit2983 q → False :=
  fun h2939 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up2983 h2983))) (rowBound122 _rows)) (rowBound107 _rows)) rfl

theorem ban2939_3175 (_rows : Prices q) : hit2939 q → hit3175 q → False :=
  fun h2939 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3175 h3175))) (rowBound106 _rows)) (rowBound113 _rows)) (rowBound122 _rows)) rfl

theorem ban2940_2977_3183 (_rows : Prices q) : hit2940 q → hit2977 q → hit3183 q → False :=
  fun h2940 h2977 h3183 => Strict.close (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up2977 h2977))) (Strict.weak (up3183 h3183))) rfl

theorem ban2940_3175 (_rows : Prices q) : hit2940 q → hit3175 q → False :=
  fun h2940 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3175 h3175))) (rowBound113 _rows)) (rowBound122 _rows)) rfl

theorem ban2940_3178 (_rows : Prices q) : hit2940 q → hit3178 q → False :=
  fun h2940 h3178 => Strict.close (Strict.combine (up2940 h2940) (Strict.weak (up3178 h3178))) rfl

theorem ban2940_3194 (_rows : Prices q) : hit2940 q → hit3194 q → False :=
  fun h2940 h3194 => Strict.close (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3194 h3194))) (rowBound99 _rows)) rfl

theorem ban2951_3182 (_rows : Prices q) : hit2951 q → hit3182 q → False :=
  fun h2951 h3182 => Strict.close (Strict.combine (up2951 h2951) (Strict.weak (up3182 h3182))) rfl

theorem ban2960_n2962 (_rows : Prices q) : hit2960 q → ¬ hit2962 q → False :=
  fun h2960 h2962 => Strict.close (Strict.combine (Strict.combine (up2960 h2960) (down2962 h2962)) (rowBound107 _rows)) rfl

theorem ban2962_3183_3188 (_rows : Prices q) : hit2962 q → hit3183 q → hit3188 q → False :=
  fun h2962 h3183 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (Strict.weak (up3183 h3183))) (Strict.weak (up3183 h3183))) (Strict.weak (up3188 h3188))) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound136 _rows)) rfl

theorem ban2966_n2967 (_rows : Prices q) : hit2966 q → ¬ hit2967 q → False :=
  fun h2966 h2967 => Strict.close (Strict.combine (Strict.combine (up2966 h2966) (down2967 h2967)) (rowBound110 _rows)) rfl

theorem ban2983_3087_3191 (_rows : Prices q) : hit2983 q → hit3087 q → hit3191 q → False :=
  fun h2983 h3087 h3191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (Strict.weak (up3087 h3087))) (Strict.weak (up3191 h3191))) (rowBound115 _rows)) rfl

theorem ban2983_3183 (_rows : Prices q) : hit2983 q → hit3183 q → False :=
  fun h2983 h3183 => Strict.close (Strict.combine (up2983 h2983) (Strict.weak (up3183 h3183))) rfl

theorem ban2997_3182_3188 (_rows : Prices q) : hit2997 q → hit3182 q → hit3188 q → False :=
  fun h2997 h3182 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (Strict.weak (up3182 h3182))) (Strict.weak (up3188 h3188))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound101 _rows)) rfl

theorem ban3003_3182 (_rows : Prices q) : hit3003 q → hit3182 q → False :=
  fun h3003 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (Strict.weak (up3182 h3182))) (rowBound113 _rows)) (rowBound122 _rows)) rfl

theorem ban3003_3194 (_rows : Prices q) : hit3003 q → hit3194 q → False :=
  fun h3003 h3194 => Strict.close (Strict.combine (Strict.combine (up3003 h3003) (Strict.weak (up3194 h3194))) (rowBound101 _rows)) rfl

theorem ban3032_3188 (_rows : Prices q) : hit3032 q → hit3188 q → False :=
  fun h3032 h3188 => Strict.close (Strict.combine (up3032 h3032) (Strict.weak (up3188 h3188))) rfl

theorem ban3035_3117_3188 (_rows : Prices q) : hit3035 q → hit3117 q → hit3188 q → False :=
  fun h3035 h3117 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (Strict.weak (up3117 h3117))) (Strict.weak (up3188 h3188))) (rowBound113 _rows)) (rowBound127 _rows)) (rowBound105 _rows)) rfl

theorem ban3035_3188_3191 (_rows : Prices q) : hit3035 q → hit3188 q → hit3191 q → False :=
  fun h3035 h3188 h3191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (Strict.weak (up3188 h3188))) (Strict.weak (up3191 h3191))) (rowBound113 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) rfl

theorem ban3047_3183_3188 (_rows : Prices q) : hit3047 q → hit3183 q → hit3188 q → False :=
  fun h3047 h3183 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (Strict.weak (up3183 h3183))) (Strict.weak (up3188 h3188))) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban3047_3191 (_rows : Prices q) : hit3047 q → hit3191 q → False :=
  fun h3047 h3191 => Strict.close (Strict.combine (up3047 h3047) (Strict.weak (up3191 h3191))) rfl

theorem ban3059_3194 (_rows : Prices q) : hit3059 q → hit3194 q → False :=
  fun h3059 h3194 => Strict.close (Strict.combine (up3059 h3059) (Strict.weak (up3194 h3194))) rfl

theorem ban3071_3188 (_rows : Prices q) : hit3071 q → hit3188 q → False :=
  fun h3071 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3188 h3188))) (rowBound118 _rows)) (rowBound126 _rows)) rfl

theorem ban3072_3188 (_rows : Prices q) : hit3072 q → hit3188 q → False :=
  fun h3072 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3188 h3188))) (rowBound117 _rows)) (rowBound126 _rows)) rfl

theorem ban3080_n3077 (_rows : Prices q) : hit3080 q → ¬ hit3077 q → False :=
  fun h3080 h3077 => Strict.close (Strict.combine (Strict.combine (up3080 h3080) (down3077 h3077)) (rowBound97 _rows)) rfl

theorem ban3080_n3065 (_rows : Prices q) : hit3080 q → ¬ hit3065 q → False :=
  fun h3080 h3065 => Strict.close (Strict.combine (Strict.combine (up3080 h3080) (down3065 h3065)) (rowBound93 _rows)) rfl

theorem ban3083_n3077 (_rows : Prices q) : hit3083 q → ¬ hit3077 q → False :=
  fun h3083 h3077 => Strict.close (Strict.combine (Strict.combine (up3083 h3083) (down3077 h3077)) (rowBound95 _rows)) rfl

theorem ban3083_n3069 (_rows : Prices q) : hit3083 q → ¬ hit3069 q → False :=
  fun h3083 h3069 => Strict.close (Strict.combine (Strict.combine (up3083 h3083) (down3069 h3069)) (rowBound93 _rows)) rfl

theorem ban3085_3188 (_rows : Prices q) : hit3085 q → hit3188 q → False :=
  fun h3085 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3188 h3188))) (rowBound113 _rows)) (rowBound115 _rows)) (rowBound101 _rows)) rfl

theorem ban3087_n3069 (_rows : Prices q) : hit3087 q → ¬ hit3069 q → False :=
  fun h3087 h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (down3069 h3069)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban3087_3188 (_rows : Prices q) : hit3087 q → hit3188 q → False :=
  fun h3087 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (Strict.weak (up3188 h3188))) (rowBound113 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) rfl

theorem ban3097_n3099 (_rows : Prices q) : hit3097 q → ¬ hit3099 q → False :=
  fun h3097 h3099 => Strict.close (Strict.combine (Strict.combine (up3097 h3097) (down3099 h3099)) (rowBound107 _rows)) rfl

theorem ban3097_n3094 (_rows : Prices q) : hit3097 q → ¬ hit3094 q → False :=
  fun h3097 h3094 => Strict.close (Strict.combine (Strict.combine (up3097 h3097) (down3094 h3094)) (rowBound97 _rows)) rfl

theorem ban3104_n3141 (_rows : Prices q) : hit3104 q → ¬ hit3141 q → False :=
  fun h3104 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3104 h3104) (down3141 h3141)) (rowBound114 _rows)) (rowBound122 _rows)) rfl

theorem ban3104_n3101 (_rows : Prices q) : hit3104 q → ¬ hit3101 q → False :=
  fun h3104 h3101 => Strict.close (Strict.combine (Strict.combine (up3104 h3104) (down3101 h3101)) (rowBound101 _rows)) rfl

theorem ban3104_n3099 (_rows : Prices q) : hit3104 q → ¬ hit3099 q → False :=
  fun h3104 h3099 => Strict.close (Strict.combine (Strict.combine (up3104 h3104) (down3099 h3099)) (rowBound99 _rows)) rfl

theorem ban3106_n3094 (_rows : Prices q) : hit3106 q → ¬ hit3094 q → False :=
  fun h3106 h3094 => Strict.close (Strict.combine (Strict.combine (up3106 h3106) (down3094 h3094)) (rowBound95 _rows)) rfl

theorem ban3106_n3068 (_rows : Prices q) : hit3106 q → ¬ hit3068 q → False :=
  fun h3106 h3068 => Strict.close (Strict.combine (Strict.combine (up3106 h3106) (down3068 h3068)) (rowBound91 _rows)) rfl

theorem ban3118_n3117 (_rows : Prices q) : hit3118 q → ¬ hit3117 q → False :=
  fun h3118 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (down3117 h3117)) (rowBound113 _rows)) (rowBound122 _rows)) rfl

theorem ban3144_n3141 (_rows : Prices q) : hit3144 q → ¬ hit3141 q → False :=
  fun h3144 h3141 => Strict.close (Strict.combine (Strict.combine (up3144 h3144) (down3141 h3141)) (rowBound101 _rows)) rfl

theorem ban3144_n3132 (_rows : Prices q) : hit3144 q → ¬ hit3132 q → False :=
  fun h3144 h3132 => Strict.close (Strict.combine (Strict.combine (up3144 h3144) (down3132 h3132)) (rowBound97 _rows)) rfl

theorem ban3147_n3101 (_rows : Prices q) : hit3147 q → ¬ hit3101 q → False :=
  fun h3147 h3101 => Strict.close (Strict.combine (Strict.combine (up3147 h3147) (down3101 h3101)) (rowBound93 _rows)) rfl

theorem ban3160_n3132 (_rows : Prices q) : hit3160 q → ¬ hit3132 q → False :=
  fun h3160 h3132 => Strict.close (Strict.combine (Strict.combine (up3160 h3160) (down3132 h3132)) (rowBound95 _rows)) rfl

theorem ban3160_n3108 (_rows : Prices q) : hit3160 q → ¬ hit3108 q → False :=
  fun h3160 h3108 => Strict.close (Strict.combine (Strict.combine (up3160 h3160) (down3108 h3108)) (rowBound93 _rows)) rfl

theorem ban3163_n3110 (_rows : Prices q) : hit3163 q → ¬ hit3110 q → False :=
  fun h3163 h3110 => Strict.close (Strict.combine (Strict.combine (up3163 h3163) (down3110 h3110)) (rowBound93 _rows)) rfl

theorem ban3175_n3178 (_rows : Prices q) : hit3175 q → ¬ hit3178 q → False :=
  fun h3175 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (down3178 h3178)) (rowBound113 _rows)) (rowBound122 _rows)) rfl

theorem ban3175_n2983 (_rows : Prices q) : hit3175 q → ¬ hit2983 q → False :=
  fun h3175 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (down2983 h2983)) (rowBound113 _rows)) (rowBound136 _rows)) rfl

theorem ban3175_3183 (_rows : Prices q) : hit3175 q → hit3183 q → False :=
  fun h3175 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up3183 h3183))) (rowBound113 _rows)) (rowBound136 _rows)) rfl

theorem ban3176_3182 (_rows : Prices q) : hit3176 q → hit3182 q → False :=
  fun h3176 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (Strict.weak (up3182 h3182))) (rowBound113 _rows)) (rowBound136 _rows)) rfl

theorem ban3182_n2918 (_rows : Prices q) : hit3182 q → ¬ hit2918 q → False :=
  fun h3182 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (down2918 h2918)) (rowBound113 _rows)) (rowBound136 _rows)) rfl

theorem ban3189_n3194 (_rows : Prices q) : hit3189 q → ¬ hit3194 q → False :=
  fun h3189 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (down3194 h3194)) (rowBound113 _rows)) (rowBound122 _rows)) rfl

theorem ban3189_n3152 (_rows : Prices q) : hit3189 q → ¬ hit3152 q → False :=
  fun h3189 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (down3152 h3152)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound95 _rows)) rfl

end Submission.Eleven.Four.Buyer
