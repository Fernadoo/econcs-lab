import Submission.Eleven.Landing.La24322AFRelations0
import Submission.Eleven.Landing.La24322AFRelations1
import Submission.Eleven.Landing.La24322AFRelations2
import Submission.Eleven.Landing.La24322AFRelations3
import Submission.Eleven.Landing.La24322AFRelations4
import Submission.Eleven.Landing.La24322AFRelations5
import Submission.Eleven.Landing.La24322AFRelations6
import Submission.Eleven.Landing.La24322AFRelations7
import Submission.Eleven.Landing.La24322AFRelations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La24322AF

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2432_2684_2700 (_rows : Prices q) : hit2432 q → hit2684 q → hit2700 q → False :=
  fun h2432 h2684 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2684 h2684))) (Strict.weak (up2700 h2700))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) rfl

theorem ban2432_2603_2694 (_rows : Prices q) : hit2432 q → hit2603 q → hit2694 q → False :=
  fun h2432 h2603 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2603 h2603))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2432_2440_2700 (_rows : Prices q) : hit2432 q → hit2440 q → hit2700 q → False :=
  fun h2432 h2440 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2440 h2440))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2432_2440_2694 (_rows : Prices q) : hit2432 q → hit2440 q → hit2694 q → False :=
  fun h2432 h2440 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2440 h2440))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2431_n2460 (_rows : Prices q) : hit2431 q → ¬ hit2460 q → False :=
  fun h2431 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (down2460 h2460)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2431_n2470 (_rows : Prices q) : hit2431 q → ¬ hit2470 q → False :=
  fun h2431 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (down2470 h2470)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2431_n2476 (_rows : Prices q) : hit2431 q → ¬ hit2476 q → False :=
  fun h2431 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (down2476 h2476)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2431_n2491 (_rows : Prices q) : hit2431 q → ¬ hit2491 q → False :=
  fun h2431 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (down2491 h2491)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2431_n2497 (_rows : Prices q) : hit2431 q → ¬ hit2497 q → False :=
  fun h2431 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (down2497 h2497)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2431_n2498 (_rows : Prices q) : hit2431 q → ¬ hit2498 q → False :=
  fun h2431 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (down2498 h2498)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2431_n2532 (_rows : Prices q) : hit2431 q → ¬ hit2532 q → False :=
  fun h2431 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (down2532 h2532)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2431_n2533 (_rows : Prices q) : hit2431 q → ¬ hit2533 q → False :=
  fun h2431 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (down2533 h2533)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2431_n2534 (_rows : Prices q) : hit2431 q → ¬ hit2534 q → False :=
  fun h2431 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (down2534 h2534)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2430_n2531 (_rows : Prices q) : hit2430 q → ¬ hit2531 q → False :=
  fun h2430 h2531 => Strict.close (Strict.combine (Strict.combine (up2430 h2430) (down2531 h2531)) (rowBound146 _rows)) rfl

theorem ban2429_2725 (_rows : Prices q) : hit2429 q → hit2725 q → False :=
  fun h2429 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2725 h2725))) (rowBound158 _rows)) (rowBound147 _rows)) rfl

theorem ban2429_2714 (_rows : Prices q) : hit2429 q → hit2714 q → False :=
  fun h2429 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2714 h2714))) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem ban2429_n2530 (_rows : Prices q) : hit2429 q → ¬ hit2530 q → False :=
  fun h2429 h2530 => Strict.close (Strict.combine (Strict.combine (up2429 h2429) (down2530 h2530)) (rowBound146 _rows)) rfl

theorem ban2428_n2210 (_rows : Prices q) : hit2428 q → ¬ hit2210 q → False :=
  fun h2428 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (down2210 h2210)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2428_n2253 (_rows : Prices q) : hit2428 q → ¬ hit2253 q → False :=
  fun h2428 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (down2253 h2253)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2428_n2306 (_rows : Prices q) : hit2428 q → ¬ hit2306 q → False :=
  fun h2428 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (down2306 h2306)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2428_n2470 (_rows : Prices q) : hit2428 q → ¬ hit2470 q → False :=
  fun h2428 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (down2470 h2470)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2428_n2471 (_rows : Prices q) : hit2428 q → ¬ hit2471 q → False :=
  fun h2428 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (down2471 h2471)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2428_n2473 (_rows : Prices q) : hit2428 q → ¬ hit2473 q → False :=
  fun h2428 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (down2473 h2473)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2428_n2492 (_rows : Prices q) : hit2428 q → ¬ hit2492 q → False :=
  fun h2428 h2492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (down2492 h2492)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2428_n2494 (_rows : Prices q) : hit2428 q → ¬ hit2494 q → False :=
  fun h2428 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (down2494 h2494)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2428_n2527 (_rows : Prices q) : hit2428 q → ¬ hit2527 q → False :=
  fun h2428 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (down2527 h2527)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2428_n2528 (_rows : Prices q) : hit2428 q → ¬ hit2528 q → False :=
  fun h2428 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (down2528 h2528)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2428_n2529 (_rows : Prices q) : hit2428 q → ¬ hit2529 q → False :=
  fun h2428 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (down2529 h2529)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2427_2752_2757 (_rows : Prices q) : hit2427 q → hit2752 q → hit2757 q → False :=
  fun h2427 h2752 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2752 h2752))) (Strict.weak (up2757 h2757))) (rowBound181 _rows)) (rowBound146 _rows)) rfl

theorem ban2427_2739 (_rows : Prices q) : hit2427 q → hit2739 q → False :=
  fun h2427 h2739 => Strict.close (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2739 h2739))) (rowBound146 _rows)) rfl

theorem ban2427_2736_2748 (_rows : Prices q) : hit2427 q → hit2736 q → hit2748 q → False :=
  fun h2427 h2736 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2736 h2736))) (Strict.weak (up2748 h2748))) (rowBound182 _rows)) (rowBound148 _rows)) rfl

theorem ban2427_2723 (_rows : Prices q) : hit2427 q → hit2723 q → False :=
  fun h2427 h2723 => Strict.close (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2723 h2723))) (rowBound147 _rows)) rfl

theorem ban2427_2721_2759 (_rows : Prices q) : hit2427 q → hit2721 q → hit2759 q → False :=
  fun h2427 h2721 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2721 h2721))) (Strict.weak (up2759 h2759))) (rowBound182 _rows)) rfl

theorem ban2427_2716 (_rows : Prices q) : hit2427 q → hit2716 q → False :=
  fun h2427 h2716 => Strict.close (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2716 h2716))) (rowBound148 _rows)) rfl

theorem ban2427_2713 (_rows : Prices q) : hit2427 q → hit2713 q → False :=
  fun h2427 h2713 => Strict.close (Strict.combine (up2427 h2427) (Strict.weak (up2713 h2713))) rfl

theorem ban2427_2631_2753 (_rows : Prices q) : hit2427 q → hit2631 q → hit2753 q → False :=
  fun h2427 h2631 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2631 h2631))) (Strict.weak (up2753 h2753))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2427_2564_2700_2718 (_rows : Prices q) : hit2427 q → hit2564 q → hit2700 q → hit2718 q → False :=
  fun h2427 h2564 h2700 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2564 h2564))) (Strict.weak (up2700 h2700))) (Strict.weak (up2718 h2718))) (rowBound162 _rows)) (rowBound152 _rows)) rfl

theorem ban2427_2536_2714_2744 (_rows : Prices q) : hit2427 q → hit2536 q → hit2714 q → hit2744 q → False :=
  fun h2427 h2536 h2714 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2427 h2427))) (Strict.weak (up2536 h2536))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (rowBound182 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban2427_2536_2571_2741 (_rows : Prices q) : hit2427 q → hit2536 q → hit2571 q → hit2741 q → False :=
  fun h2427 h2536 h2571 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2536 h2536))) (Strict.weak (up2571 h2571))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2427_2535_2714_2744 (_rows : Prices q) : hit2427 q → hit2535 q → hit2714 q → hit2744 q → False :=
  fun h2427 h2535 h2714 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2427 h2427))) (Strict.weak (up2535 h2535))) (Strict.weak (up2714 h2714))) (Strict.weak (up2744 h2744))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2427_2432_2714 (_rows : Prices q) : hit2427 q → hit2432 q → hit2714 q → False :=
  fun h2427 h2432 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2432 h2432))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound182 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2426_n2427 (_rows : Prices q) : hit2426 q → ¬ hit2427 q → False :=
  fun h2426 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (down2427 h2427)) (rowBound182 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2425_2440_2744 (_rows : Prices q) : hit2425 q → hit2440 q → hit2744 q → False :=
  fun h2425 h2440 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2440 h2440))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2425_n2427 (_rows : Prices q) : hit2425 q → ¬ hit2427 q → False :=
  fun h2425 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (down2427 h2427)) (rowBound182 _rows)) (rowBound150 _rows)) rfl

theorem ban2424_n2427 (_rows : Prices q) : hit2424 q → ¬ hit2427 q → False :=
  fun h2424 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (down2427 h2427)) (rowBound180 _rows)) (rowBound150 _rows)) rfl

theorem ban2423_2561_2592_2748 (_rows : Prices q) : hit2423 q → hit2561 q → hit2592 q → hit2748 q → False :=
  fun h2423 h2561 h2592 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up2561 h2561))) (Strict.weak (up2592 h2592))) (Strict.weak (up2748 h2748))) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2423_n2427 (_rows : Prices q) : hit2423 q → ¬ hit2427 q → False :=
  fun h2423 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (down2427 h2427)) (rowBound182 _rows)) (rowBound151 _rows)) rfl

theorem ban2422_2536_2561_2715 (_rows : Prices q) : hit2422 q → hit2536 q → hit2561 q → hit2715 q → False :=
  fun h2422 h2536 h2561 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2536 h2536))) (Strict.weak (up2561 h2561))) (Strict.weak (up2715 h2715))) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2422_n2427 (_rows : Prices q) : hit2422 q → ¬ hit2427 q → False :=
  fun h2422 h2427 => Strict.close (Strict.combine (Strict.combine (up2422 h2422) (down2427 h2427)) (rowBound180 _rows)) rfl

theorem ban2421_n2427 (_rows : Prices q) : hit2421 q → ¬ hit2427 q → False :=
  fun h2421 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (down2427 h2427)) (rowBound180 _rows)) (rowBound151 _rows)) rfl

theorem ban2420_2604_2724 (_rows : Prices q) : hit2420 q → hit2604 q → hit2724 q → False :=
  fun h2420 h2604 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2604 h2604))) (Strict.weak (up2724 h2724))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2420_2577_2759 (_rows : Prices q) : hit2420 q → hit2577 q → hit2759 q → False :=
  fun h2420 h2577 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2577 h2577))) (Strict.weak (up2759 h2759))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2420_2440_2744 (_rows : Prices q) : hit2420 q → hit2440 q → hit2744 q → False :=
  fun h2420 h2440 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2440 h2440))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (rowBound181 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2420_n2427 (_rows : Prices q) : hit2420 q → ¬ hit2427 q → False :=
  fun h2420 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (down2427 h2427)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2419_n2427 (_rows : Prices q) : hit2419 q → ¬ hit2427 q → False :=
  fun h2419 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (down2427 h2427)) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem ban2418_2678 (_rows : Prices q) : hit2418 q → hit2678 q → False :=
  fun h2418 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2678 h2678))) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban2418_n2199 (_rows : Prices q) : hit2418 q → ¬ hit2199 q → False :=
  fun h2418 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (down2199 h2199)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban2418_n2427 (_rows : Prices q) : hit2418 q → ¬ hit2427 q → False :=
  fun h2418 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (down2427 h2427)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban2417_2708 (_rows : Prices q) : hit2417 q → hit2708 q → False :=
  fun h2417 h2708 => Strict.close (Strict.combine (up2417 h2417) (Strict.weak (up2708 h2708))) rfl

theorem ban2417_2443_2715 (_rows : Prices q) : hit2417 q → hit2443 q → hit2715 q → False :=
  fun h2417 h2443 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up2443 h2443))) (Strict.weak (up2715 h2715))) (rowBound152 _rows)) rfl

theorem ban2417_2425_2602_2715 (_rows : Prices q) : hit2417 q → hit2425 q → hit2602 q → hit2715 q → False :=
  fun h2417 h2425 h2602 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up2425 h2425))) (Strict.weak (up2602 h2602))) (Strict.weak (up2715 h2715))) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2417_2420_2715 (_rows : Prices q) : hit2417 q → hit2420 q → hit2715 q → False :=
  fun h2417 h2420 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up2420 h2420))) (Strict.weak (up2715 h2715))) (rowBound149 _rows)) rfl

theorem ban2416_2551_2700 (_rows : Prices q) : hit2416 q → hit2551 q → hit2700 q → False :=
  fun h2416 h2551 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2551 h2551))) (Strict.weak (up2700 h2700))) (rowBound179 _rows)) (rowBound151 _rows)) rfl

theorem ban2416_2447_2694 (_rows : Prices q) : hit2416 q → hit2447 q → hit2694 q → False :=
  fun h2416 h2447 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2447 h2447))) (Strict.weak (up2694 h2694))) (rowBound181 _rows)) (rowBound147 _rows)) rfl

theorem ban2416_2423_2602_2694 (_rows : Prices q) : hit2416 q → hit2423 q → hit2602 q → hit2694 q → False :=
  fun h2416 h2423 h2602 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2423 h2423))) (Strict.weak (up2602 h2602))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) rfl

theorem ban2416_2418_2446_2602_2694 (_rows : Prices q) : hit2416 q → hit2418 q → hit2446 q → hit2602 q → hit2694 q → False :=
  fun h2416 h2418 h2446 h2602 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2418 h2418))) (Strict.weak (up2418 h2418))) (Strict.weak (up2446 h2446))) (Strict.weak (up2602 h2602))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2416_n2417 (_rows : Prices q) : hit2416 q → ¬ hit2417 q → False :=
  fun h2416 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (down2417 h2417)) (down2417 h2417)) (rowBound181 _rows)) (rowBound166 _rows)) (rowBound150 _rows)) rfl

theorem ban2415_n2417 (_rows : Prices q) : hit2415 q → ¬ hit2417 q → False :=
  fun h2415 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (down2417 h2417)) (rowBound166 _rows)) (rowBound145 _rows)) rfl

theorem ban2414_n2417 (_rows : Prices q) : hit2414 q → ¬ hit2417 q → False :=
  fun h2414 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (down2417 h2417)) (down2417 h2417)) (rowBound181 _rows)) (rowBound166 _rows)) (rowBound149 _rows)) rfl

theorem ban2413_2589_2694 (_rows : Prices q) : hit2413 q → hit2589 q → hit2694 q → False :=
  fun h2413 h2589 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2589 h2589))) (Strict.weak (up2694 h2694))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2413_2525_2700 (_rows : Prices q) : hit2413 q → hit2525 q → hit2700 q → False :=
  fun h2413 h2525 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2525 h2525))) (Strict.weak (up2700 h2700))) (rowBound166 _rows)) rfl

theorem ban2413_2435_2523_2700 (_rows : Prices q) : hit2413 q → hit2435 q → hit2523 q → hit2700 q → False :=
  fun h2413 h2435 h2523 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2435 h2435))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound181 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2413_2418_2523_2700 (_rows : Prices q) : hit2413 q → hit2418 q → hit2523 q → hit2700 q → False :=
  fun h2413 h2418 h2523 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2413 h2413))) (Strict.weak (up2418 h2418))) (Strict.weak (up2523 h2523))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban2413_n2417 (_rows : Prices q) : hit2413 q → ¬ hit2417 q → False :=
  fun h2413 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (down2417 h2417)) (rowBound181 _rows)) (rowBound151 _rows)) rfl

theorem ban2412_n2417 (_rows : Prices q) : hit2412 q → ¬ hit2417 q → False :=
  fun h2412 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (down2417 h2417)) (rowBound181 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2411_n2417 (_rows : Prices q) : hit2411 q → ¬ hit2417 q → False :=
  fun h2411 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2417 h2417)) (rowBound181 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2410_n2417 (_rows : Prices q) : hit2410 q → ¬ hit2417 q → False :=
  fun h2410 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (down2417 h2417)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2409_2562_2685 (_rows : Prices q) : hit2409 q → hit2562 q → hit2685 q → False :=
  fun h2409 h2562 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2562 h2562))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban2408_n2417 (_rows : Prices q) : hit2408 q → ¬ hit2417 q → False :=
  fun h2408 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (down2417 h2417)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2406_2443_2685 (_rows : Prices q) : hit2406 q → hit2443 q → hit2685 q → False :=
  fun h2406 h2443 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2443 h2443))) (Strict.weak (up2685 h2685))) (rowBound158 _rows)) (rowBound148 _rows)) rfl

theorem ban2406_2438_2685 (_rows : Prices q) : hit2406 q → hit2438 q → hit2685 q → False :=
  fun h2406 h2438 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2438 h2438))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2403_n2417 (_rows : Prices q) : hit2403 q → ¬ hit2417 q → False :=
  fun h2403 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down2417 h2417)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2401_n2417 (_rows : Prices q) : hit2401 q → ¬ hit2417 q → False :=
  fun h2401 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down2417 h2417)) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem ban2399_n2417 (_rows : Prices q) : hit2399 q → ¬ hit2417 q → False :=
  fun h2399 h2417 => Strict.close (Strict.combine (Strict.combine (up2399 h2399) (down2417 h2417)) (rowBound155 _rows)) rfl

theorem ban2398_n2417 (_rows : Prices q) : hit2398 q → ¬ hit2417 q → False :=
  fun h2398 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down2417 h2417)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban2397_2701 (_rows : Prices q) : hit2397 q → hit2701 q → False :=
  fun h2397 h2701 => Strict.close (Strict.combine (up2397 h2397) (Strict.weak (up2701 h2701))) rfl

theorem ban2397_2648_2772 (_rows : Prices q) : hit2397 q → hit2648 q → hit2772 q → False :=
  fun h2397 h2648 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2648 h2648))) (Strict.weak (up2772 h2772))) (Strict.weak (up2772 h2772))) (rowBound182 _rows)) rfl

theorem ban2397_2629_2753 (_rows : Prices q) : hit2397 q → hit2629 q → hit2753 q → False :=
  fun h2397 h2629 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2629 h2629))) (Strict.weak (up2753 h2753))) (rowBound148 _rows)) rfl

theorem ban2397_2602_2700_2748 (_rows : Prices q) : hit2397 q → hit2602 q → hit2700 q → hit2748 q → False :=
  fun h2397 h2602 h2700 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2397 h2397))) (Strict.weak (up2602 h2602))) (Strict.weak (up2700 h2700))) (Strict.weak (up2748 h2748))) (rowBound152 _rows)) rfl

theorem ban2397_2601_2759 (_rows : Prices q) : hit2397 q → hit2601 q → hit2759 q → False :=
  fun h2397 h2601 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2601 h2601))) (Strict.weak (up2759 h2759))) (rowBound151 _rows)) rfl

theorem ban2397_2582_2590_2748 (_rows : Prices q) : hit2397 q → hit2582 q → hit2590 q → hit2748 q → False :=
  fun h2397 h2582 h2590 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2582 h2582))) (Strict.weak (up2590 h2590))) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2397_2573_2592_2700_2748 (_rows : Prices q) : hit2397 q → hit2573 q → hit2592 q → hit2700 q → hit2748 q → False :=
  fun h2397 h2573 h2592 h2700 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2397 h2397))) (Strict.weak (up2573 h2573))) (Strict.weak (up2592 h2592))) (Strict.weak (up2700 h2700))) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2397_2562_2592_2748 (_rows : Prices q) : hit2397 q → hit2562 q → hit2592 q → hit2748 q → False :=
  fun h2397 h2562 h2592 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2397 h2397))) (Strict.weak (up2562 h2562))) (Strict.weak (up2592 h2592))) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2397_2562_2589_2748 (_rows : Prices q) : hit2397 q → hit2562 q → hit2589 q → hit2748 q → False :=
  fun h2397 h2562 h2589 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2397 h2397))) (Strict.weak (up2562 h2562))) (Strict.weak (up2589 h2589))) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2397_2534_2700_2748 (_rows : Prices q) : hit2397 q → hit2534 q → hit2700 q → hit2748 q → False :=
  fun h2397 h2534 h2700 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2534 h2534))) (Strict.weak (up2700 h2700))) (Strict.weak (up2748 h2748))) (rowBound166 _rows)) rfl

theorem ban2397_2533_2700_2718 (_rows : Prices q) : hit2397 q → hit2533 q → hit2700 q → hit2718 q → False :=
  fun h2397 h2533 h2700 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2533 h2533))) (Strict.weak (up2700 h2700))) (Strict.weak (up2718 h2718))) (rowBound162 _rows)) rfl

theorem ban2397_2440_2604_2700 (_rows : Prices q) : hit2397 q → hit2440 q → hit2604 q → hit2700 q → False :=
  fun h2397 h2440 h2604 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2397 h2397))) (Strict.weak (up2440 h2440))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2397_2432_2603_2700 (_rows : Prices q) : hit2397 q → hit2432 q → hit2603 q → hit2700 q → False :=
  fun h2397 h2432 h2603 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2397 h2397))) (Strict.weak (up2432 h2432))) (Strict.weak (up2603 h2603))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2397_2414_2600_2700 (_rows : Prices q) : hit2397 q → hit2414 q → hit2600 q → hit2700 q → False :=
  fun h2397 h2414 h2600 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2414 h2414))) (Strict.weak (up2600 h2600))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound161 _rows)) rfl

theorem ban2397_2404_2432_2438_2700 (_rows : Prices q) : hit2397 q → hit2404 q → hit2432 q → hit2438 q → hit2700 q → False :=
  fun h2397 h2404 h2432 h2438 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2397 h2397))) (Strict.weak (up2404 h2404))) (Strict.weak (up2432 h2432))) (Strict.weak (up2438 h2438))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2396_n2397 (_rows : Prices q) : hit2396 q → ¬ hit2397 q → False :=
  fun h2396 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down2397 h2397)) (rowBound166 _rows)) (rowBound145 _rows)) rfl

theorem ban2395_n2397 (_rows : Prices q) : hit2395 q → ¬ hit2397 q → False :=
  fun h2395 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down2397 h2397)) (rowBound182 _rows)) (rowBound150 _rows)) rfl

theorem ban2394_n2397 (_rows : Prices q) : hit2394 q → ¬ hit2397 q → False :=
  fun h2394 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (down2397 h2397)) (rowBound182 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2393_n2397 (_rows : Prices q) : hit2393 q → ¬ hit2397 q → False :=
  fun h2393 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (down2397 h2397)) (rowBound182 _rows)) (rowBound151 _rows)) rfl

theorem ban2392_n2397 (_rows : Prices q) : hit2392 q → ¬ hit2397 q → False :=
  fun h2392 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (down2397 h2397)) (rowBound182 _rows)) (rowBound152 _rows)) rfl

theorem ban2391_n2397 (_rows : Prices q) : hit2391 q → ¬ hit2397 q → False :=
  fun h2391 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (down2397 h2397)) (rowBound182 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2390_n2397 (_rows : Prices q) : hit2390 q → ¬ hit2397 q → False :=
  fun h2390 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (down2397 h2397)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2389_n2397 (_rows : Prices q) : hit2389 q → ¬ hit2397 q → False :=
  fun h2389 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (down2397 h2397)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2388_n2397 (_rows : Prices q) : hit2388 q → ¬ hit2397 q → False :=
  fun h2388 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2397 h2397)) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem ban2387_2629_2744 (_rows : Prices q) : hit2387 q → hit2629 q → hit2744 q → False :=
  fun h2387 h2629 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2629 h2629))) (Strict.weak (up2744 h2744))) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban2387_2429_2694 (_rows : Prices q) : hit2387 q → hit2429 q → hit2694 q → False :=
  fun h2387 h2429 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2429 h2429))) (Strict.weak (up2694 h2694))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2387_n2397 (_rows : Prices q) : hit2387 q → ¬ hit2397 q → False :=
  fun h2387 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (down2397 h2397)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban2386_2641 (_rows : Prices q) : hit2386 q → hit2641 q → False :=
  fun h2386 h2641 => Strict.close (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2641 h2641))) (rowBound147 _rows)) rfl

theorem ban2386_2601 (_rows : Prices q) : hit2386 q → hit2601 q → False :=
  fun h2386 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2601 h2601))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2386_2498_2563 (_rows : Prices q) : hit2386 q → hit2498 q → hit2563 q → False :=
  fun h2386 h2498 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2498 h2498))) (Strict.weak (up2563 h2563))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2386_2476_2603 (_rows : Prices q) : hit2386 q → hit2476 q → hit2603 q → False :=
  fun h2386 h2476 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2476 h2476))) (Strict.weak (up2603 h2603))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2386_2440_2744 (_rows : Prices q) : hit2386 q → hit2440 q → hit2744 q → False :=
  fun h2386 h2440 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2440 h2440))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2386_2434_2603_2700 (_rows : Prices q) : hit2386 q → hit2434 q → hit2603 q → hit2700 q → False :=
  fun h2386 h2434 h2603 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2434 h2434))) (Strict.weak (up2603 h2603))) (Strict.weak (up2700 h2700))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2386_2413_2497_2559 (_rows : Prices q) : hit2386 q → hit2413 q → hit2497 q → hit2559 q → False :=
  fun h2386 h2413 h2497 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2413 h2413))) (Strict.weak (up2497 h2497))) (Strict.weak (up2559 h2559))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2386_2404_2432_2554_2700 (_rows : Prices q) : hit2386 q → hit2404 q → hit2432 q → hit2554 q → hit2700 q → False :=
  fun h2386 h2404 h2432 h2554 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2386 h2386))) (Strict.weak (up2404 h2404))) (Strict.weak (up2432 h2432))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2386_2402_2560_2595_2700 (_rows : Prices q) : hit2386 q → hit2402 q → hit2560 q → hit2595 q → hit2700 q → False :=
  fun h2386 h2402 h2560 h2595 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2402 h2402))) (Strict.weak (up2560 h2560))) (Strict.weak (up2595 h2595))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2386_2400_2430_2603_2700 (_rows : Prices q) : hit2386 q → hit2400 q → hit2430 q → hit2603 q → hit2700 q → False :=
  fun h2386 h2400 h2430 h2603 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2400 h2400))) (Strict.weak (up2430 h2430))) (Strict.weak (up2603 h2603))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound174 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban2385_2635_2704 (_rows : Prices q) : hit2385 q → hit2635 q → hit2704 q → False :=
  fun h2385 h2635 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2635 h2635))) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (rowBound162 _rows)) (rowBound147 _rows)) rfl

theorem ban2385_2574_2748 (_rows : Prices q) : hit2385 q → hit2574 q → hit2748 q → False :=
  fun h2385 h2574 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2574 h2574))) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (rowBound181 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban2385_2440_2744 (_rows : Prices q) : hit2385 q → hit2440 q → hit2744 q → False :=
  fun h2385 h2440 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2440 h2440))) (Strict.weak (up2744 h2744))) (rowBound181 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2385_2440_2497 (_rows : Prices q) : hit2385 q → hit2440 q → hit2497 q → False :=
  fun h2385 h2440 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2440 h2440))) (Strict.weak (up2497 h2497))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2385_2438 (_rows : Prices q) : hit2385 q → hit2438 q → False :=
  fun h2385 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2438 h2438))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2385_2400_2429_2437_2700 (_rows : Prices q) : hit2385 q → hit2400 q → hit2429 q → hit2437 q → hit2700 q → False :=
  fun h2385 h2400 h2429 h2437 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2400 h2400))) (Strict.weak (up2429 h2429))) (Strict.weak (up2437 h2437))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2384_2637_2704 (_rows : Prices q) : hit2384 q → hit2637 q → hit2704 q → False :=
  fun h2384 h2637 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2637 h2637))) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2384_2597_2704 (_rows : Prices q) : hit2384 q → hit2597 q → hit2704 q → False :=
  fun h2384 h2597 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2384 h2384))) (Strict.weak (up2597 h2597))) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (rowBound182 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2384_2561_2700 (_rows : Prices q) : hit2384 q → hit2561 q → hit2700 q → False :=
  fun h2384 h2561 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2561 h2561))) (Strict.weak (up2700 h2700))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2384_2440_2744 (_rows : Prices q) : hit2384 q → hit2440 q → hit2744 q → False :=
  fun h2384 h2440 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2440 h2440))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound145 _rows)) rfl

theorem ban2384_2432_2700 (_rows : Prices q) : hit2384 q → hit2432 q → hit2700 q → False :=
  fun h2384 h2432 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2432 h2432))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound182 _rows)) (rowBound166 _rows)) (rowBound150 _rows)) rfl

theorem ban2383_2704 (_rows : Prices q) : hit2383 q → hit2704 q → False :=
  fun h2383 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (rowBound181 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2383_2440_2744 (_rows : Prices q) : hit2383 q → hit2440 q → hit2744 q → False :=
  fun h2383 h2440 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2440 h2440))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2383_2432_2700 (_rows : Prices q) : hit2383 q → hit2432 q → hit2700 q → False :=
  fun h2383 h2432 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2432 h2432))) (Strict.weak (up2700 h2700))) (rowBound182 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2383_2431 (_rows : Prices q) : hit2383 q → hit2431 q → False :=
  fun h2383 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2431 h2431))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2382_2659 (_rows : Prices q) : hit2382 q → hit2659 q → False :=
  fun h2382 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2659 h2659))) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban2382_n2388 (_rows : Prices q) : hit2382 q → ¬ hit2388 q → False :=
  fun h2382 h2388 => Strict.close (Strict.combine (Strict.combine (up2382 h2382) (down2388 h2388)) (rowBound148 _rows)) rfl

theorem ban2381_2704 (_rows : Prices q) : hit2381 q → hit2704 q → False :=
  fun h2381 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2381_n2153 (_rows : Prices q) : hit2381 q → ¬ hit2153 q → False :=
  fun h2381 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (down2153 h2153)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2381_n2387 (_rows : Prices q) : hit2381 q → ¬ hit2387 q → False :=
  fun h2381 h2387 => Strict.close (Strict.combine (Strict.combine (up2381 h2381) (down2387 h2387)) (rowBound148 _rows)) rfl

theorem ban2380_2640 (_rows : Prices q) : hit2380 q → hit2640 q → False :=
  fun h2380 h2640 => Strict.close (Strict.combine (up2380 h2380) (Strict.weak (up2640 h2640))) rfl

theorem ban2380_2602 (_rows : Prices q) : hit2380 q → hit2602 q → False :=
  fun h2380 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2602 h2602))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2380_2600 (_rows : Prices q) : hit2380 q → hit2600 q → False :=
  fun h2380 h2600 => Strict.close (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2600 h2600))) (rowBound148 _rows)) rfl

theorem ban2380_2598 (_rows : Prices q) : hit2380 q → hit2598 q → False :=
  fun h2380 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2598 h2598))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2380_2597_2704 (_rows : Prices q) : hit2380 q → hit2597 q → hit2704 q → False :=
  fun h2380 h2597 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2597 h2597))) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2380_2563_2603 (_rows : Prices q) : hit2380 q → hit2563 q → hit2603 q → False :=
  fun h2380 h2563 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2380 h2380))) (Strict.weak (up2563 h2563))) (Strict.weak (up2603 h2603))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2380_2563_2601 (_rows : Prices q) : hit2380 q → hit2563 q → hit2601 q → False :=
  fun h2380 h2563 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2380 h2380))) (Strict.weak (up2563 h2563))) (Strict.weak (up2601 h2601))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2380_2563_2599 (_rows : Prices q) : hit2380 q → hit2563 q → hit2599 q → False :=
  fun h2380 h2563 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2380 h2380))) (Strict.weak (up2563 h2563))) (Strict.weak (up2599 h2599))) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2380_2561_2603 (_rows : Prices q) : hit2380 q → hit2561 q → hit2603 q → False :=
  fun h2380 h2561 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2380 h2380))) (Strict.weak (up2561 h2561))) (Strict.weak (up2603 h2603))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2380_2561_2601 (_rows : Prices q) : hit2380 q → hit2561 q → hit2601 q → False :=
  fun h2380 h2561 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2380 h2380))) (Strict.weak (up2561 h2561))) (Strict.weak (up2601 h2601))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2380_2561_2599 (_rows : Prices q) : hit2380 q → hit2561 q → hit2599 q → False :=
  fun h2380 h2561 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2380 h2380))) (Strict.weak (up2561 h2561))) (Strict.weak (up2599 h2599))) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2380_2560 (_rows : Prices q) : hit2380 q → hit2560 q → False :=
  fun h2380 h2560 => Strict.close (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2560 h2560))) (rowBound147 _rows)) rfl

theorem ban2380_2559_2603 (_rows : Prices q) : hit2380 q → hit2559 q → hit2603 q → False :=
  fun h2380 h2559 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2380 h2380))) (Strict.weak (up2559 h2559))) (Strict.weak (up2603 h2603))) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2380_2559_2601 (_rows : Prices q) : hit2380 q → hit2559 q → hit2601 q → False :=
  fun h2380 h2559 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2380 h2380))) (Strict.weak (up2559 h2559))) (Strict.weak (up2601 h2601))) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2380_2559_2599 (_rows : Prices q) : hit2380 q → hit2559 q → hit2599 q → False :=
  fun h2380 h2559 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2380 h2380))) (Strict.weak (up2559 h2559))) (Strict.weak (up2599 h2599))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2380_2556_2654 (_rows : Prices q) : hit2380 q → hit2556 q → hit2654 q → False :=
  fun h2380 h2556 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2556 h2556))) (Strict.weak (up2654 h2654))) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban2380_2446_2535_2559 (_rows : Prices q) : hit2380 q → hit2446 q → hit2535 q → hit2559 q → False :=
  fun h2380 h2446 h2535 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2380 h2380))) (Strict.weak (up2446 h2446))) (Strict.weak (up2535 h2535))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2380_2427_2535_2561_2714 (_rows : Prices q) : hit2380 q → hit2427 q → hit2535 q → hit2561 q → hit2714 q → False :=
  fun h2380 h2427 h2535 h2561 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2427 h2427))) (Strict.weak (up2535 h2535))) (Strict.weak (up2561 h2561))) (Strict.weak (up2714 h2714))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2379_2629 (_rows : Prices q) : hit2379 q → hit2629 q → False :=
  fun h2379 h2629 => Strict.close (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2629 h2629))) (rowBound146 _rows)) rfl

theorem ban2379_2604 (_rows : Prices q) : hit2379 q → hit2604 q → False :=
  fun h2379 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2604 h2604))) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2379_2601_2733 (_rows : Prices q) : hit2379 q → hit2601 q → hit2733 q → False :=
  fun h2379 h2601 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2601 h2601))) (Strict.weak (up2733 h2733))) (rowBound174 _rows)) rfl

theorem ban2379_2600 (_rows : Prices q) : hit2379 q → hit2600 q → False :=
  fun h2379 h2600 => Strict.close (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2600 h2600))) (rowBound150 _rows)) rfl

theorem ban2379_2598 (_rows : Prices q) : hit2379 q → hit2598 q → False :=
  fun h2379 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2598 h2598))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2379_2546 (_rows : Prices q) : hit2379 q → hit2546 q → False :=
  fun h2379 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2546 h2546))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2379_2450_2536_2601_2715 (_rows : Prices q) : hit2379 q → hit2450 q → hit2536 q → hit2601 q → hit2715 q → False :=
  fun h2379 h2450 h2536 h2601 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2450 h2450))) (Strict.weak (up2536 h2536))) (Strict.weak (up2601 h2601))) (Strict.weak (up2715 h2715))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2379_2450_2532_2714 (_rows : Prices q) : hit2379 q → hit2450 q → hit2532 q → hit2714 q → False :=
  fun h2379 h2450 h2532 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2450 h2450))) (Strict.weak (up2532 h2532))) (Strict.weak (up2714 h2714))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2379_2446_2532 (_rows : Prices q) : hit2379 q → hit2446 q → hit2532 q → False :=
  fun h2379 h2446 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2446 h2446))) (Strict.weak (up2532 h2532))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2379_2440_2594_2700 (_rows : Prices q) : hit2379 q → hit2440 q → hit2594 q → hit2700 q → False :=
  fun h2379 h2440 h2594 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2440 h2440))) (Strict.weak (up2594 h2594))) (Strict.weak (up2700 h2700))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2379_2437_2603_2694 (_rows : Prices q) : hit2379 q → hit2437 q → hit2603 q → hit2694 q → False :=
  fun h2379 h2437 h2603 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2437 h2437))) (Strict.weak (up2603 h2603))) (Strict.weak (up2694 h2694))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) rfl

theorem ban2378_2603_2694 (_rows : Prices q) : hit2378 q → hit2603 q → hit2694 q → False :=
  fun h2378 h2603 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2603 h2603))) (Strict.weak (up2694 h2694))) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban2378_2601_2694 (_rows : Prices q) : hit2378 q → hit2601 q → hit2694 q → False :=
  fun h2378 h2601 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2601 h2601))) (Strict.weak (up2694 h2694))) (rowBound161 _rows)) (rowBound146 _rows)) rfl

theorem ban2378_2600 (_rows : Prices q) : hit2378 q → hit2600 q → False :=
  fun h2378 h2600 => Strict.close (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2600 h2600))) (rowBound151 _rows)) rfl

theorem ban2378_2450_2535_2715 (_rows : Prices q) : hit2378 q → hit2450 q → hit2535 q → hit2715 q → False :=
  fun h2378 h2450 h2535 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2450 h2450))) (Strict.weak (up2535 h2535))) (Strict.weak (up2715 h2715))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2378_2446_2536_2559 (_rows : Prices q) : hit2378 q → hit2446 q → hit2536 q → hit2559 q → False :=
  fun h2378 h2446 h2536 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2446 h2446))) (Strict.weak (up2536 h2536))) (Strict.weak (up2559 h2559))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2378_2427_2640_2721 (_rows : Prices q) : hit2378 q → hit2427 q → hit2640 q → hit2721 q → False :=
  fun h2378 h2427 h2640 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2427 h2427))) (Strict.weak (up2640 h2640))) (Strict.weak (up2721 h2721))) rfl

theorem ban2378_2383_2574_2601 (_rows : Prices q) : hit2378 q → hit2383 q → hit2574 q → hit2601 q → False :=
  fun h2378 h2383 h2574 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2378 h2378))) (Strict.weak (up2383 h2383))) (Strict.weak (up2574 h2574))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2377_2600 (_rows : Prices q) : hit2377 q → hit2600 q → False :=
  fun h2377 h2600 => Strict.close (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2600 h2600))) (rowBound152 _rows)) rfl

theorem ban2377_2535 (_rows : Prices q) : hit2377 q → hit2535 q → False :=
  fun h2377 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2535 h2535))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2377_2533 (_rows : Prices q) : hit2377 q → hit2533 q → False :=
  fun h2377 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2533 h2533))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2377_2532 (_rows : Prices q) : hit2377 q → hit2532 q → False :=
  fun h2377 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2532 h2532))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2377_2525_2603 (_rows : Prices q) : hit2377 q → hit2525 q → hit2603 q → False :=
  fun h2377 h2525 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2525 h2525))) (Strict.weak (up2603 h2603))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2377_2383_2561_2601 (_rows : Prices q) : hit2377 q → hit2383 q → hit2561 q → hit2601 q → False :=
  fun h2377 h2383 h2561 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2383 h2383))) (Strict.weak (up2561 h2561))) (Strict.weak (up2601 h2601))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2376_2560 (_rows : Prices q) : hit2376 q → hit2560 q → False :=
  fun h2376 h2560 => Strict.close (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2560 h2560))) (rowBound150 _rows)) rfl

theorem ban2376_2552_2704 (_rows : Prices q) : hit2376 q → hit2552 q → hit2704 q → False :=
  fun h2376 h2552 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2552 h2552))) (Strict.weak (up2704 h2704))) (rowBound146 _rows)) rfl

theorem ban2376_2532_2561_2715 (_rows : Prices q) : hit2376 q → hit2532 q → hit2561 q → hit2715 q → False :=
  fun h2376 h2532 h2561 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2532 h2532))) (Strict.weak (up2561 h2561))) (Strict.weak (up2715 h2715))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2376_2450_2532_2714 (_rows : Prices q) : hit2376 q → hit2450 q → hit2532 q → hit2714 q → False :=
  fun h2376 h2450 h2532 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2450 h2450))) (Strict.weak (up2532 h2532))) (Strict.weak (up2714 h2714))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2376_2446_2559 (_rows : Prices q) : hit2376 q → hit2446 q → hit2559 q → False :=
  fun h2376 h2446 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2446 h2446))) (Strict.weak (up2559 h2559))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2376_2445_2561 (_rows : Prices q) : hit2376 q → hit2445 q → hit2561 q → False :=
  fun h2376 h2445 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2445 h2445))) (Strict.weak (up2561 h2561))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2376_2440_2563 (_rows : Prices q) : hit2376 q → hit2440 q → hit2563 q → False :=
  fun h2376 h2440 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2376 h2376))) (Strict.weak (up2440 h2440))) (Strict.weak (up2563 h2563))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2376_2440_2561 (_rows : Prices q) : hit2376 q → hit2440 q → hit2561 q → False :=
  fun h2376 h2440 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2376 h2376))) (Strict.weak (up2440 h2440))) (Strict.weak (up2561 h2561))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2376_2440_2559 (_rows : Prices q) : hit2376 q → hit2440 q → hit2559 q → False :=
  fun h2376 h2440 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2376 h2376))) (Strict.weak (up2440 h2440))) (Strict.weak (up2559 h2559))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2376_2440_2532 (_rows : Prices q) : hit2376 q → hit2440 q → hit2532 q → False :=
  fun h2376 h2440 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2440 h2440))) (Strict.weak (up2532 h2532))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2376_2438 (_rows : Prices q) : hit2376 q → hit2438 q → False :=
  fun h2376 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2438 h2438))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2376_2385_2561_2599 (_rows : Prices q) : hit2376 q → hit2385 q → hit2561 q → hit2599 q → False :=
  fun h2376 h2385 h2561 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2376 h2376))) (Strict.weak (up2385 h2385))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2599 h2599))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2376_2383_2532_2561 (_rows : Prices q) : hit2376 q → hit2383 q → hit2532 q → hit2561 q → False :=
  fun h2376 h2383 h2532 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2376 h2376))) (Strict.weak (up2383 h2383))) (Strict.weak (up2532 h2532))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2375_2602_2694 (_rows : Prices q) : hit2375 q → hit2602 q → hit2694 q → False :=
  fun h2375 h2602 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2602 h2602))) (Strict.weak (up2694 h2694))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2375_2573 (_rows : Prices q) : hit2375 q → hit2573 q → False :=
  fun h2375 h2573 => Strict.close (Strict.combine (up2375 h2375) (Strict.weak (up2573 h2573))) rfl

theorem ban2375_2560 (_rows : Prices q) : hit2375 q → hit2560 q → False :=
  fun h2375 h2560 => Strict.close (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2560 h2560))) (rowBound151 _rows)) rfl

theorem ban2375_2450_2532_2715 (_rows : Prices q) : hit2375 q → hit2450 q → hit2532 q → hit2715 q → False :=
  fun h2375 h2450 h2532 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2450 h2450))) (Strict.weak (up2532 h2532))) (Strict.weak (up2715 h2715))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2375_2385_2561_2599 (_rows : Prices q) : hit2375 q → hit2385 q → hit2561 q → hit2599 q → False :=
  fun h2375 h2385 h2561 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2375 h2375))) (Strict.weak (up2385 h2385))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2599 h2599))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2375_2383_2532_2561 (_rows : Prices q) : hit2375 q → hit2383 q → hit2532 q → hit2561 q → False :=
  fun h2375 h2383 h2532 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2375 h2375))) (Strict.weak (up2383 h2383))) (Strict.weak (up2532 h2532))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2374_2560 (_rows : Prices q) : hit2374 q → hit2560 q → False :=
  fun h2374 h2560 => Strict.close (Strict.combine (Strict.combine (up2374 h2374) (Strict.weak (up2560 h2560))) (rowBound152 _rows)) rfl

theorem ban2374_2535 (_rows : Prices q) : hit2374 q → hit2535 q → False :=
  fun h2374 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (Strict.weak (up2535 h2535))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2374_2534_2561 (_rows : Prices q) : hit2374 q → hit2534 q → hit2561 q → False :=
  fun h2374 h2534 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (Strict.weak (up2374 h2374))) (Strict.weak (up2534 h2534))) (Strict.weak (up2561 h2561))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2374_2533 (_rows : Prices q) : hit2374 q → hit2533 q → False :=
  fun h2374 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (Strict.weak (up2533 h2533))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2374_2532 (_rows : Prices q) : hit2374 q → hit2532 q → False :=
  fun h2374 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (Strict.weak (up2532 h2532))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2374_2527_2704 (_rows : Prices q) : hit2374 q → hit2527 q → hit2704 q → False :=
  fun h2374 h2527 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (Strict.weak (up2527 h2527))) (Strict.weak (up2704 h2704))) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban2374_2385_2561_2599 (_rows : Prices q) : hit2374 q → hit2385 q → hit2561 q → hit2599 q → False :=
  fun h2374 h2385 h2561 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (Strict.weak (up2374 h2374))) (Strict.weak (up2385 h2385))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2599 h2599))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2373_2604_2772 (_rows : Prices q) : hit2373 q → hit2604 q → hit2772 q → False :=
  fun h2373 h2604 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2604 h2604))) (Strict.weak (up2772 h2772))) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2373_2600_2665 (_rows : Prices q) : hit2373 q → hit2600 q → hit2665 q → False :=
  fun h2373 h2600 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2600 h2600))) (Strict.weak (up2665 h2665))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2373_2532_2662 (_rows : Prices q) : hit2373 q → hit2532 q → hit2662 q → False :=
  fun h2373 h2532 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2532 h2532))) (Strict.weak (up2662 h2662))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2373_2446_2524_2659 (_rows : Prices q) : hit2373 q → hit2446 q → hit2524 q → hit2659 q → False :=
  fun h2373 h2446 h2524 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2446 h2446))) (Strict.weak (up2524 h2524))) (Strict.weak (up2659 h2659))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2371_2600_2685 (_rows : Prices q) : hit2371 q → hit2600 q → hit2685 q → False :=
  fun h2371 h2600 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2600 h2600))) (Strict.weak (up2685 h2685))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2371_2532_2685 (_rows : Prices q) : hit2371 q → hit2532 q → hit2685 q → False :=
  fun h2371 h2532 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2532 h2532))) (Strict.weak (up2685 h2685))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2371_2532_2684 (_rows : Prices q) : hit2371 q → hit2532 q → hit2684 q → False :=
  fun h2371 h2532 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2532 h2532))) (Strict.weak (up2684 h2684))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2370_2535_2704 (_rows : Prices q) : hit2370 q → hit2535 q → hit2704 q → False :=
  fun h2370 h2535 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2535 h2535))) (Strict.weak (up2704 h2704))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2370_2533_2724 (_rows : Prices q) : hit2370 q → hit2533 q → hit2724 q → False :=
  fun h2370 h2533 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2533 h2533))) (Strict.weak (up2724 h2724))) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban2370_2532_2684 (_rows : Prices q) : hit2370 q → hit2532 q → hit2684 q → False :=
  fun h2370 h2532 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2532 h2532))) (Strict.weak (up2684 h2684))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2370_2437_2736 (_rows : Prices q) : hit2370 q → hit2437 q → hit2736 q → False :=
  fun h2370 h2437 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2437 h2437))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound182 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2370_2437_2536_2561_2714 (_rows : Prices q) : hit2370 q → hit2437 q → hit2536 q → hit2561 q → hit2714 q → False :=
  fun h2370 h2437 h2536 h2561 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2437 h2437))) (Strict.weak (up2536 h2536))) (Strict.weak (up2561 h2561))) (Strict.weak (up2714 h2714))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2370_2436_2694 (_rows : Prices q) : hit2370 q → hit2436 q → hit2694 q → False :=
  fun h2370 h2436 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2436 h2436))) (Strict.weak (up2694 h2694))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2368_2704 (_rows : Prices q) : hit2368 q → hit2704 q → False :=
  fun h2368 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2704 h2704))) (rowBound182 _rows)) (rowBound146 _rows)) rfl

theorem ban2368_2642 (_rows : Prices q) : hit2368 q → hit2642 q → False :=
  fun h2368 h2642 => Strict.close (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2642 h2642))) (rowBound145 _rows)) rfl

theorem ban2368_2641 (_rows : Prices q) : hit2368 q → hit2641 q → False :=
  fun h2368 h2641 => Strict.close (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2641 h2641))) (rowBound146 _rows)) rfl

theorem ban2368_2640 (_rows : Prices q) : hit2368 q → hit2640 q → False :=
  fun h2368 h2640 => Strict.close (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2640 h2640))) (rowBound148 _rows)) rfl

theorem ban2368_2639 (_rows : Prices q) : hit2368 q → hit2639 q → False :=
  fun h2368 h2639 => Strict.close (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2639 h2639))) (rowBound149 _rows)) rfl

theorem ban2368_2602 (_rows : Prices q) : hit2368 q → hit2602 q → False :=
  fun h2368 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2602 h2602))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2368_2563 (_rows : Prices q) : hit2368 q → hit2563 q → False :=
  fun h2368 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2563 h2563))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2368_2561 (_rows : Prices q) : hit2368 q → hit2561 q → False :=
  fun h2368 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2561 h2561))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2368_n2380 (_rows : Prices q) : hit2368 q → ¬ hit2380 q → False :=
  fun h2368 h2380 => Strict.close (Strict.combine (Strict.combine (up2368 h2368) (down2380 h2380)) (rowBound148 _rows)) rfl

theorem ban2367_2684_2704 (_rows : Prices q) : hit2367 q → hit2684 q → hit2704 q → False :=
  fun h2367 h2684 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2684 h2684))) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (rowBound182 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2367_2618_2723 (_rows : Prices q) : hit2367 q → hit2618 q → hit2723 q → False :=
  fun h2367 h2618 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2618 h2618))) (Strict.weak (up2723 h2723))) (Strict.weak (up2723 h2723))) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban2367_2563 (_rows : Prices q) : hit2367 q → hit2563 q → False :=
  fun h2367 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2563 h2563))) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2367_2561 (_rows : Prices q) : hit2367 q → hit2561 q → False :=
  fun h2367 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2561 h2561))) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2367_2559 (_rows : Prices q) : hit2367 q → hit2559 q → False :=
  fun h2367 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2559 h2559))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2367_2554_2704 (_rows : Prices q) : hit2367 q → hit2554 q → hit2704 q → False :=
  fun h2367 h2554 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2554 h2554))) (Strict.weak (up2704 h2704))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2367_2552_2704 (_rows : Prices q) : hit2367 q → hit2552 q → hit2704 q → False :=
  fun h2367 h2552 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2552 h2552))) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2367_2552_2693 (_rows : Prices q) : hit2367 q → hit2552 q → hit2693 q → False :=
  fun h2367 h2552 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2552 h2552))) (Strict.weak (up2693 h2693))) (rowBound148 _rows)) rfl

theorem ban2367_2423_2641_2731 (_rows : Prices q) : hit2367 q → hit2423 q → hit2641 q → hit2731 q → False :=
  fun h2367 h2423 h2641 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2423 h2423))) (Strict.weak (up2641 h2641))) (Strict.weak (up2731 h2731))) (rowBound182 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2367_2397_2629_2704 (_rows : Prices q) : hit2367 q → hit2397 q → hit2629 q → hit2704 q → False :=
  fun h2367 h2397 h2629 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2397 h2397))) (Strict.weak (up2629 h2629))) (Strict.weak (up2704 h2704))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2367_n2376 (_rows : Prices q) : hit2367 q → ¬ hit2376 q → False :=
  fun h2367 h2376 => Strict.close (Strict.combine (Strict.combine (up2367 h2367) (down2376 h2376)) (rowBound148 _rows)) rfl

theorem ban2366_2582_2723 (_rows : Prices q) : hit2366 q → hit2582 q → hit2723 q → False :=
  fun h2366 h2582 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2582 h2582))) (Strict.weak (up2723 h2723))) (rowBound145 _rows)) rfl

theorem ban2366_2582_2704 (_rows : Prices q) : hit2366 q → hit2582 q → hit2704 q → False :=
  fun h2366 h2582 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2582 h2582))) (Strict.weak (up2704 h2704))) (rowBound146 _rows)) rfl

theorem ban2366_2574 (_rows : Prices q) : hit2366 q → hit2574 q → False :=
  fun h2366 h2574 => Strict.close (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2574 h2574))) (rowBound146 _rows)) rfl

theorem ban2366_2572 (_rows : Prices q) : hit2366 q → hit2572 q → False :=
  fun h2366 h2572 => Strict.close (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2572 h2572))) (rowBound149 _rows)) rfl

theorem ban2366_2563 (_rows : Prices q) : hit2366 q → hit2563 q → False :=
  fun h2366 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2563 h2563))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2366_2561 (_rows : Prices q) : hit2366 q → hit2561 q → False :=
  fun h2366 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2561 h2561))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2366_2450_2532_2715 (_rows : Prices q) : hit2366 q → hit2450 q → hit2532 q → hit2715 q → False :=
  fun h2366 h2450 h2532 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2450 h2450))) (Strict.weak (up2532 h2532))) (Strict.weak (up2715 h2715))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2366_n2375 (_rows : Prices q) : hit2366 q → ¬ hit2375 q → False :=
  fun h2366 h2375 => Strict.close (Strict.combine (Strict.combine (up2366 h2366) (down2375 h2375)) (rowBound148 _rows)) rfl

theorem ban2365_2704 (_rows : Prices q) : hit2365 q → hit2704 q → False :=
  fun h2365 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (rowBound181 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2365_2693 (_rows : Prices q) : hit2365 q → hit2693 q → False :=
  fun h2365 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (rowBound181 _rows)) (rowBound161 _rows)) rfl

theorem ban2365_2582_2759_2777 (_rows : Prices q) : hit2365 q → hit2582 q → hit2759 q → hit2777 q → False :=
  fun h2365 h2582 h2759 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2582 h2582))) (Strict.weak (up2759 h2759))) (Strict.weak (up2777 h2777))) (rowBound182 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2365_2563 (_rows : Prices q) : hit2365 q → hit2563 q → False :=
  fun h2365 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2563 h2563))) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2365_2561 (_rows : Prices q) : hit2365 q → hit2561 q → False :=
  fun h2365 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2561 h2561))) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2365_2536_2602 (_rows : Prices q) : hit2365 q → hit2536 q → hit2602 q → False :=
  fun h2365 h2536 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2536 h2536))) (Strict.weak (up2602 h2602))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2365_2535 (_rows : Prices q) : hit2365 q → hit2535 q → False :=
  fun h2365 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2535 h2535))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2365_n2374 (_rows : Prices q) : hit2365 q → ¬ hit2374 q → False :=
  fun h2365 h2374 => Strict.close (Strict.combine (Strict.combine (up2365 h2365) (down2374 h2374)) (rowBound148 _rows)) rfl

theorem ban2364_2693 (_rows : Prices q) : hit2364 q → hit2693 q → False :=
  fun h2364 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2693 h2693))) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem ban2364_n2369 (_rows : Prices q) : hit2364 q → ¬ hit2369 q → False :=
  fun h2364 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (down2369 h2369)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2364_n2372 (_rows : Prices q) : hit2364 q → ¬ hit2372 q → False :=
  fun h2364 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (down2372 h2372)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2364_n2373 (_rows : Prices q) : hit2364 q → ¬ hit2373 q → False :=
  fun h2364 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (down2373 h2373)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2363_2561_2721 (_rows : Prices q) : hit2363 q → hit2561 q → hit2721 q → False :=
  fun h2363 h2561 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2561 h2561))) (Strict.weak (up2721 h2721))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2363_n2369 (_rows : Prices q) : hit2363 q → ¬ hit2369 q → False :=
  fun h2363 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (down2369 h2369)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2363_n2370 (_rows : Prices q) : hit2363 q → ¬ hit2370 q → False :=
  fun h2363 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (down2370 h2370)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2362_2628_2694 (_rows : Prices q) : hit2362 q → hit2628 q → hit2694 q → False :=
  fun h2362 h2628 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2628 h2628))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2362_2595_2694 (_rows : Prices q) : hit2362 q → hit2595 q → hit2694 q → False :=
  fun h2362 h2595 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2595 h2595))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2362_2450_2525_2714 (_rows : Prices q) : hit2362 q → hit2450 q → hit2525 q → hit2714 q → False :=
  fun h2362 h2450 h2525 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2450 h2450))) (Strict.weak (up2525 h2525))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound182 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2362_2443_2700 (_rows : Prices q) : hit2362 q → hit2443 q → hit2700 q → False :=
  fun h2362 h2443 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2443 h2443))) (Strict.weak (up2700 h2700))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2362_2441_2700 (_rows : Prices q) : hit2362 q → hit2441 q → hit2700 q → False :=
  fun h2362 h2441 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2441 h2441))) (Strict.weak (up2700 h2700))) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2362_2438_2700 (_rows : Prices q) : hit2362 q → hit2438 q → hit2700 q → False :=
  fun h2362 h2438 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2438 h2438))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2362_2437_2535_2694 (_rows : Prices q) : hit2362 q → hit2437 q → hit2535 q → hit2694 q → False :=
  fun h2362 h2437 h2535 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2437 h2437))) (Strict.weak (up2535 h2535))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2362_2420_2700 (_rows : Prices q) : hit2362 q → hit2420 q → hit2700 q → False :=
  fun h2362 h2420 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2420 h2420))) (Strict.weak (up2700 h2700))) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2362_2386_2640_2700 (_rows : Prices q) : hit2362 q → hit2386 q → hit2640 q → hit2700 q → False :=
  fun h2362 h2386 h2640 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2640 h2640))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2362_2386_2560_2700 (_rows : Prices q) : hit2362 q → hit2386 q → hit2560 q → hit2700 q → False :=
  fun h2362 h2386 h2560 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2560 h2560))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2362_2386_2559_2700 (_rows : Prices q) : hit2362 q → hit2386 q → hit2559 q → hit2700 q → False :=
  fun h2362 h2386 h2559 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2386 h2386))) (Strict.weak (up2559 h2559))) (Strict.weak (up2700 h2700))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2362_2384_2700 (_rows : Prices q) : hit2362 q → hit2384 q → hit2700 q → False :=
  fun h2362 h2384 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2384 h2384))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound182 _rows)) (rowBound176 _rows)) rfl

theorem ban2362_2384_2601_2694 (_rows : Prices q) : hit2362 q → hit2384 q → hit2601 q → hit2694 q → False :=
  fun h2362 h2384 h2601 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2384 h2384))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2362_2383_2700 (_rows : Prices q) : hit2362 q → hit2383 q → hit2700 q → False :=
  fun h2362 h2383 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2383 h2383))) (Strict.weak (up2700 h2700))) (rowBound182 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2362_2382_2602_2694 (_rows : Prices q) : hit2362 q → hit2382 q → hit2602 q → hit2694 q → False :=
  fun h2362 h2382 h2602 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2382 h2382))) (Strict.weak (up2602 h2602))) (Strict.weak (up2694 h2694))) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2362_2367_2552_2694 (_rows : Prices q) : hit2362 q → hit2367 q → hit2552 q → hit2694 q → False :=
  fun h2362 h2367 h2552 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2367 h2367))) (Strict.weak (up2552 h2552))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound182 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2362_2366_2694 (_rows : Prices q) : hit2362 q → hit2366 q → hit2694 q → False :=
  fun h2362 h2366 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2366 h2366))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound182 _rows)) (rowBound176 _rows)) rfl

theorem ban2362_n2358 (_rows : Prices q) : hit2362 q → ¬ hit2358 q → False :=
  fun h2362 h2358 => Strict.close (Strict.combine (Strict.combine (up2362 h2362) (down2358 h2358)) (rowBound148 _rows)) rfl

theorem ban2362_n2361 (_rows : Prices q) : hit2362 q → ¬ hit2361 q → False :=
  fun h2362 h2361 => Strict.close (Strict.combine (Strict.combine (up2362 h2362) (down2361 h2361)) (rowBound150 _rows)) rfl

theorem ban2362_n2406 (_rows : Prices q) : hit2362 q → ¬ hit2406 q → False :=
  fun h2362 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (down2406 h2406)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2362_n2407 (_rows : Prices q) : hit2362 q → ¬ hit2407 q → False :=
  fun h2362 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (down2407 h2407)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2362_n2409 (_rows : Prices q) : hit2362 q → ¬ hit2409 q → False :=
  fun h2362 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (down2409 h2409)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2362_n2416 (_rows : Prices q) : hit2362 q → ¬ hit2416 q → False :=
  fun h2362 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (down2416 h2416)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2362_n2417 (_rows : Prices q) : hit2362 q → ¬ hit2417 q → False :=
  fun h2362 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (down2417 h2417)) (down2417 h2417)) (rowBound181 _rows)) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2361_2649 (_rows : Prices q) : hit2361 q → hit2649 q → False :=
  fun h2361 h2649 => Strict.close (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2649 h2649))) (rowBound145 _rows)) rfl

theorem ban2361_2648 (_rows : Prices q) : hit2361 q → hit2648 q → False :=
  fun h2361 h2648 => Strict.close (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2648 h2648))) (rowBound146 _rows)) rfl

theorem ban2361_2647 (_rows : Prices q) : hit2361 q → hit2647 q → False :=
  fun h2361 h2647 => Strict.close (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2647 h2647))) (rowBound147 _rows)) rfl

theorem ban2361_2646 (_rows : Prices q) : hit2361 q → hit2646 q → False :=
  fun h2361 h2646 => Strict.close (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2646 h2646))) (rowBound151 _rows)) rfl

theorem ban2361_2610 (_rows : Prices q) : hit2361 q → hit2610 q → False :=
  fun h2361 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2610 h2610))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2361_2609 (_rows : Prices q) : hit2361 q → hit2609 q → False :=
  fun h2361 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2609 h2609))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2361_2608 (_rows : Prices q) : hit2361 q → hit2608 q → False :=
  fun h2361 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2608 h2608))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2361_2607 (_rows : Prices q) : hit2361 q → hit2607 q → False :=
  fun h2361 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2607 h2607))) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2361_2605_2706 (_rows : Prices q) : hit2361 q → hit2605 q → hit2706 q → False :=
  fun h2361 h2605 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2605 h2605))) (Strict.weak (up2706 h2706))) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2361_2605_2700 (_rows : Prices q) : hit2361 q → hit2605 q → hit2700 q → False :=
  fun h2361 h2605 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2605 h2605))) (Strict.weak (up2700 h2700))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2361_2605_2697 (_rows : Prices q) : hit2361 q → hit2605 q → hit2697 q → False :=
  fun h2361 h2605 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2605 h2605))) (Strict.weak (up2697 h2697))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2361_2598_2694 (_rows : Prices q) : hit2361 q → hit2598 q → hit2694 q → False :=
  fun h2361 h2598 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2598 h2598))) (Strict.weak (up2694 h2694))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2361_2595_2694 (_rows : Prices q) : hit2361 q → hit2595 q → hit2694 q → False :=
  fun h2361 h2595 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2595 h2595))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) rfl

theorem ban2361_2593_2694 (_rows : Prices q) : hit2361 q → hit2593 q → hit2694 q → False :=
  fun h2361 h2593 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2593 h2593))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2361_2589_2694 (_rows : Prices q) : hit2361 q → hit2589 q → hit2694 q → False :=
  fun h2361 h2589 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2589 h2589))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban2361_2427_2604_2694 (_rows : Prices q) : hit2361 q → hit2427 q → hit2604 q → hit2694 q → False :=
  fun h2361 h2427 h2604 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2427 h2427))) (Strict.weak (up2604 h2604))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2361_2385_2601_2694 (_rows : Prices q) : hit2361 q → hit2385 q → hit2601 q → hit2694 q → False :=
  fun h2361 h2385 h2601 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2361 h2361))) (Strict.weak (up2385 h2385))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2361_2385_2552_2700 (_rows : Prices q) : hit2361 q → hit2385 q → hit2552 q → hit2700 q → False :=
  fun h2361 h2385 h2552 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2385 h2385))) (Strict.weak (up2552 h2552))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound182 _rows)) (rowBound147 _rows)) rfl

theorem ban2361_2383_2601_2694 (_rows : Prices q) : hit2361 q → hit2383 q → hit2601 q → hit2694 q → False :=
  fun h2361 h2383 h2601 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2383 h2383))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2361_n2407 (_rows : Prices q) : hit2361 q → ¬ hit2407 q → False :=
  fun h2361 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2407 h2407)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2361_n2409 (_rows : Prices q) : hit2361 q → ¬ hit2409 q → False :=
  fun h2361 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2409 h2409)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2361_n2417 (_rows : Prices q) : hit2361 q → ¬ hit2417 q → False :=
  fun h2361 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2417 h2417)) (down2417 h2417)) (rowBound181 _rows)) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2360_2702 (_rows : Prices q) : hit2360 q → hit2702 q → False :=
  fun h2360 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2702 h2702))) (rowBound182 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2360_2600_2694 (_rows : Prices q) : hit2360 q → hit2600 q → hit2694 q → False :=
  fun h2360 h2600 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2600 h2600))) (Strict.weak (up2694 h2694))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2360_2571 (_rows : Prices q) : hit2360 q → hit2571 q → False :=
  fun h2360 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2571 h2571))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2360_2420_2604 (_rows : Prices q) : hit2360 q → hit2420 q → hit2604 q → False :=
  fun h2360 h2420 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2420 h2420))) (Strict.weak (up2604 h2604))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2360_n2357 (_rows : Prices q) : hit2360 q → ¬ hit2357 q → False :=
  fun h2360 h2357 => Strict.close (Strict.combine (Strict.combine (up2360 h2360) (down2357 h2357)) (rowBound148 _rows)) rfl

theorem ban2360_n2361 (_rows : Prices q) : hit2360 q → ¬ hit2361 q → False :=
  fun h2360 h2361 => Strict.close (Strict.combine (Strict.combine (up2360 h2360) (down2361 h2361)) (rowBound149 _rows)) rfl

theorem ban2360_n2405 (_rows : Prices q) : hit2360 q → ¬ hit2405 q → False :=
  fun h2360 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (down2405 h2405)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2360_n2407 (_rows : Prices q) : hit2360 q → ¬ hit2407 q → False :=
  fun h2360 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (down2407 h2407)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2360_n2409 (_rows : Prices q) : hit2360 q → ¬ hit2409 q → False :=
  fun h2360 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (down2409 h2409)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2360_n2414 (_rows : Prices q) : hit2360 q → ¬ hit2414 q → False :=
  fun h2360 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (down2414 h2414)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2359_2649 (_rows : Prices q) : hit2359 q → hit2649 q → False :=
  fun h2359 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2649 h2649))) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2359_2646 (_rows : Prices q) : hit2359 q → hit2646 q → False :=
  fun h2359 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2646 h2646))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2359_2595_2694 (_rows : Prices q) : hit2359 q → hit2595 q → hit2694 q → False :=
  fun h2359 h2595 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2595 h2595))) (Strict.weak (up2694 h2694))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2359_2592_2694 (_rows : Prices q) : hit2359 q → hit2592 q → hit2694 q → False :=
  fun h2359 h2592 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2359 h2359))) (Strict.weak (up2592 h2592))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2359_2590_2700 (_rows : Prices q) : hit2359 q → hit2590 q → hit2700 q → False :=
  fun h2359 h2590 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2590 h2590))) (Strict.weak (up2700 h2700))) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2359_2590_2694 (_rows : Prices q) : hit2359 q → hit2590 q → hit2694 q → False :=
  fun h2359 h2590 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2590 h2590))) (Strict.weak (up2694 h2694))) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2359_2585_2694 (_rows : Prices q) : hit2359 q → hit2585 q → hit2694 q → False :=
  fun h2359 h2585 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2585 h2585))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2359_2583_2694 (_rows : Prices q) : hit2359 q → hit2583 q → hit2694 q → False :=
  fun h2359 h2583 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2583 h2583))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2359_2536_2700 (_rows : Prices q) : hit2359 q → hit2536 q → hit2700 q → False :=
  fun h2359 h2536 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound176 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) rfl

theorem ban2359_2526_2694 (_rows : Prices q) : hit2359 q → hit2526 q → hit2694 q → False :=
  fun h2359 h2526 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2526 h2526))) (Strict.weak (up2694 h2694))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2359_2525_2694 (_rows : Prices q) : hit2359 q → hit2525 q → hit2694 q → False :=
  fun h2359 h2525 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2525 h2525))) (Strict.weak (up2694 h2694))) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2359_2521_2700 (_rows : Prices q) : hit2359 q → hit2521 q → hit2700 q → False :=
  fun h2359 h2521 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2521 h2521))) (Strict.weak (up2700 h2700))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2359_2422_2573_2592 (_rows : Prices q) : hit2359 q → hit2422 q → hit2573 q → hit2592 q → False :=
  fun h2359 h2422 h2573 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2422 h2422))) (Strict.weak (up2573 h2573))) (Strict.weak (up2592 h2592))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2359_2384_2602_2694 (_rows : Prices q) : hit2359 q → hit2384 q → hit2602 q → hit2694 q → False :=
  fun h2359 h2384 h2602 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2384 h2384))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2359_2384_2601_2694 (_rows : Prices q) : hit2359 q → hit2384 q → hit2601 q → hit2694 q → False :=
  fun h2359 h2384 h2601 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2384 h2384))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2359_2381_2601_2700 (_rows : Prices q) : hit2359 q → hit2381 q → hit2601 q → hit2700 q → False :=
  fun h2359 h2381 h2601 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2381 h2381))) (Strict.weak (up2601 h2601))) (Strict.weak (up2700 h2700))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2359_n2356 (_rows : Prices q) : hit2359 q → ¬ hit2356 q → False :=
  fun h2359 h2356 => Strict.close (Strict.combine (Strict.combine (up2359 h2359) (down2356 h2356)) (rowBound148 _rows)) rfl

theorem ban2359_n2361 (_rows : Prices q) : hit2359 q → ¬ hit2361 q → False :=
  fun h2359 h2361 => Strict.close (Strict.combine (Strict.combine (up2359 h2359) (down2361 h2361)) (rowBound152 _rows)) rfl

theorem ban2359_n2404 (_rows : Prices q) : hit2359 q → ¬ hit2404 q → False :=
  fun h2359 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (down2404 h2404)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2359_n2407 (_rows : Prices q) : hit2359 q → ¬ hit2407 q → False :=
  fun h2359 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (down2407 h2407)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2359_n2409 (_rows : Prices q) : hit2359 q → ¬ hit2409 q → False :=
  fun h2359 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (down2409 h2409)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2359_n2413 (_rows : Prices q) : hit2359 q → ¬ hit2413 q → False :=
  fun h2359 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (down2413 h2413)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2359_n2417 (_rows : Prices q) : hit2359 q → ¬ hit2417 q → False :=
  fun h2359 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (down2417 h2417)) (rowBound179 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2358_2610 (_rows : Prices q) : hit2358 q → hit2610 q → False :=
  fun h2358 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2610 h2610))) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2358_2609 (_rows : Prices q) : hit2358 q → hit2609 q → False :=
  fun h2358 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2609 h2609))) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2358_2608 (_rows : Prices q) : hit2358 q → hit2608 q → False :=
  fun h2358 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2608 h2608))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2358_2607 (_rows : Prices q) : hit2358 q → hit2607 q → False :=
  fun h2358 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2607 h2607))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2358_2605_2697 (_rows : Prices q) : hit2358 q → hit2605 q → hit2697 q → False :=
  fun h2358 h2605 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2605 h2605))) (Strict.weak (up2697 h2697))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2358_2601_2663 (_rows : Prices q) : hit2358 q → hit2601 q → hit2663 q → False :=
  fun h2358 h2601 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2601 h2601))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2358_2552_2691 (_rows : Prices q) : hit2358 q → hit2552 q → hit2691 q → False :=
  fun h2358 h2552 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2552 h2552))) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (rowBound162 _rows)) rfl

theorem ban2358_2440_2524_2714 (_rows : Prices q) : hit2358 q → hit2440 q → hit2524 q → hit2714 q → False :=
  fun h2358 h2440 h2524 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2358 h2358))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (Strict.weak (up2714 h2714))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2358_2386_2599_2700 (_rows : Prices q) : hit2358 q → hit2386 q → hit2599 q → hit2700 q → False :=
  fun h2358 h2386 h2599 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2358 h2358))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2599 h2599))) (Strict.weak (up2599 h2599))) (Strict.weak (up2599 h2599))) (Strict.weak (up2700 h2700))) (rowBound171 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2357_2720 (_rows : Prices q) : hit2357 q → hit2720 q → False :=
  fun h2357 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound182 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2357_2691 (_rows : Prices q) : hit2357 q → hit2691 q → False :=
  fun h2357 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (rowBound182 _rows)) (rowBound161 _rows)) rfl

theorem ban2357_2610 (_rows : Prices q) : hit2357 q → hit2610 q → False :=
  fun h2357 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2610 h2610))) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2357_2609 (_rows : Prices q) : hit2357 q → hit2609 q → False :=
  fun h2357 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2609 h2609))) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2357_2608 (_rows : Prices q) : hit2357 q → hit2608 q → False :=
  fun h2357 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2608 h2608))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2357_2607 (_rows : Prices q) : hit2357 q → hit2607 q → False :=
  fun h2357 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2607 h2607))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2357_2605_2697 (_rows : Prices q) : hit2357 q → hit2605 q → hit2697 q → False :=
  fun h2357 h2605 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2605 h2605))) (Strict.weak (up2697 h2697))) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban2357_2599 (_rows : Prices q) : hit2357 q → hit2599 q → False :=
  fun h2357 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2599 h2599))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2357_2540 (_rows : Prices q) : hit2357 q → hit2540 q → False :=
  fun h2357 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2540 h2540))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2356_2696 (_rows : Prices q) : hit2356 q → hit2696 q → False :=
  fun h2356 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (rowBound181 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2356_2691 (_rows : Prices q) : hit2356 q → hit2691 q → False :=
  fun h2356 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (rowBound181 _rows)) (rowBound161 _rows)) rfl

theorem ban2356_2610 (_rows : Prices q) : hit2356 q → hit2610 q → False :=
  fun h2356 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2610 h2610))) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2356_2609 (_rows : Prices q) : hit2356 q → hit2609 q → False :=
  fun h2356 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2609 h2609))) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2356_2608 (_rows : Prices q) : hit2356 q → hit2608 q → False :=
  fun h2356 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2608 h2608))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2356_2607 (_rows : Prices q) : hit2356 q → hit2607 q → False :=
  fun h2356 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2607 h2607))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2356_2598_2665 (_rows : Prices q) : hit2356 q → hit2598 q → hit2665 q → False :=
  fun h2356 h2598 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2598 h2598))) (Strict.weak (up2665 h2665))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2356_2589 (_rows : Prices q) : hit2356 q → hit2589 q → False :=
  fun h2356 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2589 h2589))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2356_2588 (_rows : Prices q) : hit2356 q → hit2588 q → False :=
  fun h2356 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2588 h2588))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2356_2524 (_rows : Prices q) : hit2356 q → hit2524 q → False :=
  fun h2356 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2524 h2524))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2356_2438_2526 (_rows : Prices q) : hit2356 q → hit2438 q → hit2526 q → False :=
  fun h2356 h2438 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2438 h2438))) (Strict.weak (up2526 h2526))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2356_2386_2560_2700 (_rows : Prices q) : hit2356 q → hit2386 q → hit2560 q → hit2700 q → False :=
  fun h2356 h2386 h2560 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound181 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2356_2383_2562_2700 (_rows : Prices q) : hit2356 q → hit2383 q → hit2562 q → hit2700 q → False :=
  fun h2356 h2383 h2562 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound181 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2356_2383_2528_2700 (_rows : Prices q) : hit2356 q → hit2383 q → hit2528 q → hit2700 q → False :=
  fun h2356 h2383 h2528 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2383 h2383))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2355_2386_2599_2700 (_rows : Prices q) : hit2355 q → hit2386 q → hit2599 q → hit2700 q → False :=
  fun h2355 h2386 h2599 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2386 h2386))) (Strict.weak (up2599 h2599))) (Strict.weak (up2700 h2700))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2355_n2402 (_rows : Prices q) : hit2355 q → ¬ hit2402 q → False :=
  fun h2355 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (down2402 h2402)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2354_2609_2665 (_rows : Prices q) : hit2354 q → hit2609 q → hit2665 q → False :=
  fun h2354 h2609 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2609 h2609))) (Strict.weak (up2665 h2665))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2354_2608_2665 (_rows : Prices q) : hit2354 q → hit2608 q → hit2665 q → False :=
  fun h2354 h2608 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2608 h2608))) (Strict.weak (up2665 h2665))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2354_2607_2665 (_rows : Prices q) : hit2354 q → hit2607 q → hit2665 q → False :=
  fun h2354 h2607 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2607 h2607))) (Strict.weak (up2665 h2665))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2354_n2064 (_rows : Prices q) : hit2354 q → ¬ hit2064 q → False :=
  fun h2354 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (down2064 h2064)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban2354_n2352 (_rows : Prices q) : hit2354 q → ¬ hit2352 q → False :=
  fun h2354 h2352 => Strict.close (Strict.combine (Strict.combine (up2354 h2354) (down2352 h2352)) (rowBound143 _rows)) rfl

theorem ban2354_n2355 (_rows : Prices q) : hit2354 q → ¬ hit2355 q → False :=
  fun h2354 h2355 => Strict.close (Strict.combine (Strict.combine (up2354 h2354) (down2355 h2355)) (rowBound148 _rows)) rfl

theorem ban2354_n2399 (_rows : Prices q) : hit2354 q → ¬ hit2399 q → False :=
  fun h2354 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (down2399 h2399)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2353_2440_2523_2700 (_rows : Prices q) : hit2353 q → hit2440 q → hit2523 q → hit2700 q → False :=
  fun h2353 h2440 h2523 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (Strict.weak (up2440 h2440))) (Strict.weak (up2523 h2523))) (Strict.weak (up2700 h2700))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2353_2437_2536_2694 (_rows : Prices q) : hit2353 q → hit2437 q → hit2536 q → hit2694 q → False :=
  fun h2353 h2437 h2536 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (Strict.weak (up2437 h2437))) (Strict.weak (up2536 h2536))) (Strict.weak (up2694 h2694))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2353_2386_2599_2700 (_rows : Prices q) : hit2353 q → hit2386 q → hit2599 q → hit2700 q → False :=
  fun h2353 h2386 h2599 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (Strict.weak (up2386 h2386))) (Strict.weak (up2599 h2599))) (Strict.weak (up2700 h2700))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2353_2385_2601_2700 (_rows : Prices q) : hit2353 q → hit2385 q → hit2601 q → hit2700 q → False :=
  fun h2353 h2385 h2601 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (Strict.weak (up2385 h2385))) (Strict.weak (up2601 h2601))) (Strict.weak (up2700 h2700))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2353_2384_2599_2700 (_rows : Prices q) : hit2353 q → hit2384 q → hit2599 q → hit2700 q → False :=
  fun h2353 h2384 h2599 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (Strict.weak (up2384 h2384))) (Strict.weak (up2599 h2599))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2353_n2400 (_rows : Prices q) : hit2353 q → ¬ hit2400 q → False :=
  fun h2353 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (down2400 h2400)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2352_2702 (_rows : Prices q) : hit2352 q → hit2702 q → False :=
  fun h2352 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2702 h2702))) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban2352_2691 (_rows : Prices q) : hit2352 q → hit2691 q → False :=
  fun h2352 h2691 => Strict.close (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2691 h2691))) (rowBound155 _rows)) rfl

theorem ban2352_n2399 (_rows : Prices q) : hit2352 q → ¬ hit2399 q → False :=
  fun h2352 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (down2399 h2399)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2352_n2417 (_rows : Prices q) : hit2352 q → ¬ hit2417 q → False :=
  fun h2352 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (down2417 h2417)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2351_n2352 (_rows : Prices q) : hit2351 q → ¬ hit2352 q → False :=
  fun h2351 h2352 => Strict.close (Strict.combine (Strict.combine (up2351 h2351) (down2352 h2352)) (rowBound144 _rows)) rfl

theorem ban2351_n2353 (_rows : Prices q) : hit2351 q → ¬ hit2353 q → False :=
  fun h2351 h2353 => Strict.close (Strict.combine (Strict.combine (up2351 h2351) (down2353 h2353)) (rowBound148 _rows)) rfl

theorem ban2351_n2400 (_rows : Prices q) : hit2351 q → ¬ hit2400 q → False :=
  fun h2351 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (down2400 h2400)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2350_2719_2759 (_rows : Prices q) : hit2350 q → hit2719 q → hit2759 q → False :=
  fun h2350 h2719 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2719 h2719))) (Strict.weak (up2759 h2759))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound145 _rows)) rfl

theorem ban2350_2714 (_rows : Prices q) : hit2350 q → hit2714 q → False :=
  fun h2350 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2714 h2714))) (rowBound182 _rows)) (rowBound145 _rows)) rfl

theorem ban2350_2639 (_rows : Prices q) : hit2350 q → hit2639 q → False :=
  fun h2350 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2639 h2639))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2350_2638_2704 (_rows : Prices q) : hit2350 q → hit2638 q → hit2704 q → False :=
  fun h2350 h2638 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2638 h2638))) (Strict.weak (up2704 h2704))) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2350_2631_2700 (_rows : Prices q) : hit2350 q → hit2631 q → hit2700 q → False :=
  fun h2350 h2631 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2631 h2631))) (Strict.weak (up2700 h2700))) (rowBound181 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2350_2628 (_rows : Prices q) : hit2350 q → hit2628 q → False :=
  fun h2350 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2628 h2628))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2350_2603_2684 (_rows : Prices q) : hit2350 q → hit2603 q → hit2684 q → False :=
  fun h2350 h2603 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2603 h2603))) (Strict.weak (up2684 h2684))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2350_2602_2719 (_rows : Prices q) : hit2350 q → hit2602 q → hit2719 q → False :=
  fun h2350 h2602 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2602 h2602))) (Strict.weak (up2719 h2719))) (rowBound181 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2350_2599 (_rows : Prices q) : hit2350 q → hit2599 q → False :=
  fun h2350 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2599 h2599))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2350_2556_2595_2700 (_rows : Prices q) : hit2350 q → hit2556 q → hit2595 q → hit2700 q → False :=
  fun h2350 h2556 h2595 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2556 h2556))) (Strict.weak (up2595 h2595))) (Strict.weak (up2700 h2700))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2350_2555_2718 (_rows : Prices q) : hit2350 q → hit2555 q → hit2718 q → False :=
  fun h2350 h2555 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2555 h2555))) (Strict.weak (up2718 h2718))) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2350_2546 (_rows : Prices q) : hit2350 q → hit2546 q → False :=
  fun h2350 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2546 h2546))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2350_2491_2640_2715 (_rows : Prices q) : hit2350 q → hit2491 q → hit2640 q → hit2715 q → False :=
  fun h2350 h2491 h2640 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2491 h2491))) (Strict.weak (up2640 h2640))) (Strict.weak (up2715 h2715))) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2350_2491_2563_2700 (_rows : Prices q) : hit2350 q → hit2491 q → hit2563 q → hit2700 q → False :=
  fun h2350 h2491 h2563 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2491 h2491))) (Strict.weak (up2563 h2563))) (Strict.weak (up2700 h2700))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2350_2491_2563_2694 (_rows : Prices q) : hit2350 q → hit2491 q → hit2563 q → hit2694 q → False :=
  fun h2350 h2491 h2563 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2491 h2491))) (Strict.weak (up2563 h2563))) (Strict.weak (up2694 h2694))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2350_2491_2561_2715 (_rows : Prices q) : hit2350 q → hit2491 q → hit2561 q → hit2715 q → False :=
  fun h2350 h2491 h2561 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2491 h2491))) (Strict.weak (up2561 h2561))) (Strict.weak (up2715 h2715))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2350_2450_2491_2534_2603_2715 (_rows : Prices q) : hit2350 q → hit2450 q → hit2491 q → hit2534 q → hit2603 q → hit2715 q → False :=
  fun h2350 h2450 h2491 h2534 h2603 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2450 h2450))) (Strict.weak (up2491 h2491))) (Strict.weak (up2534 h2534))) (Strict.weak (up2603 h2603))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2350_2440_2700 (_rows : Prices q) : hit2350 q → hit2440 q → hit2700 q → False :=
  fun h2350 h2440 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2440 h2440))) (Strict.weak (up2700 h2700))) (rowBound181 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2350_2440_2694 (_rows : Prices q) : hit2350 q → hit2440 q → hit2694 q → False :=
  fun h2350 h2440 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2440 h2440))) (Strict.weak (up2694 h2694))) (rowBound181 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2350_2437_2665_2694 (_rows : Prices q) : hit2350 q → hit2437 q → hit2665 q → hit2694 q → False :=
  fun h2350 h2437 h2665 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2437 h2437))) (Strict.weak (up2665 h2665))) (Strict.weak (up2694 h2694))) (rowBound182 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2350_2370_2434_2704 (_rows : Prices q) : hit2350 q → hit2370 q → hit2434 q → hit2704 q → False :=
  fun h2350 h2370 h2434 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2370 h2370))) (Strict.weak (up2434 h2434))) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2350_2361_2543_2694 (_rows : Prices q) : hit2350 q → hit2361 q → hit2543 q → hit2694 q → False :=
  fun h2350 h2361 h2543 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2361 h2361))) (Strict.weak (up2543 h2543))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound182 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2350_2360_2552_2694 (_rows : Prices q) : hit2350 q → hit2360 q → hit2552 q → hit2694 q → False :=
  fun h2350 h2360 h2552 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2360 h2360))) (Strict.weak (up2552 h2552))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound182 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2350_2359_2600_2694 (_rows : Prices q) : hit2350 q → hit2359 q → hit2600 q → hit2694 q → False :=
  fun h2350 h2359 h2600 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2359 h2359))) (Strict.weak (up2600 h2600))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound181 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2350_2355_2600_2694 (_rows : Prices q) : hit2350 q → hit2355 q → hit2600 q → hit2694 q → False :=
  fun h2350 h2355 h2600 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2355 h2355))) (Strict.weak (up2600 h2600))) (Strict.weak (up2694 h2694))) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2350_2353_2603_2700 (_rows : Prices q) : hit2350 q → hit2353 q → hit2603 q → hit2700 q → False :=
  fun h2350 h2353 h2603 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2353 h2353))) (Strict.weak (up2603 h2603))) (Strict.weak (up2700 h2700))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2349_2714 (_rows : Prices q) : hit2349 q → hit2714 q → False :=
  fun h2349 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2714 h2714))) (rowBound181 _rows)) (rowBound145 _rows)) rfl

theorem ban2349_2617 (_rows : Prices q) : hit2349 q → hit2617 q → False :=
  fun h2349 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2617 h2617))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2349_2589 (_rows : Prices q) : hit2349 q → hit2589 q → False :=
  fun h2349 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2589 h2589))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2349_2558_2733 (_rows : Prices q) : hit2349 q → hit2558 q → hit2733 q → False :=
  fun h2349 h2558 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2558 h2558))) (Strict.weak (up2733 h2733))) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2349_2520_2534_2715 (_rows : Prices q) : hit2349 q → hit2520 q → hit2534 q → hit2715 q → False :=
  fun h2349 h2520 h2534 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2520 h2520))) (Strict.weak (up2534 h2534))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (rowBound182 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2349_2520_2532_2720 (_rows : Prices q) : hit2349 q → hit2520 q → hit2532 q → hit2720 q → False :=
  fun h2349 h2520 h2532 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2520 h2520))) (Strict.weak (up2532 h2532))) (Strict.weak (up2720 h2720))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2349_2491_2561_2715 (_rows : Prices q) : hit2349 q → hit2491 q → hit2561 q → hit2715 q → False :=
  fun h2349 h2491 h2561 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2491 h2491))) (Strict.weak (up2491 h2491))) (Strict.weak (up2561 h2561))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2349_2491_2535_2715 (_rows : Prices q) : hit2349 q → hit2491 q → hit2535 q → hit2715 q → False :=
  fun h2349 h2491 h2535 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2491 h2491))) (Strict.weak (up2491 h2491))) (Strict.weak (up2535 h2535))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2349_2484_2532_2719 (_rows : Prices q) : hit2349 q → hit2484 q → hit2532 q → hit2719 q → False :=
  fun h2349 h2484 h2532 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2349 h2349))) (Strict.weak (up2484 h2484))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2719 h2719))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2349_2437_2536_2694 (_rows : Prices q) : hit2349 q → hit2437 q → hit2536 q → hit2694 q → False :=
  fun h2349 h2437 h2536 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2437 h2437))) (Strict.weak (up2536 h2536))) (Strict.weak (up2694 h2694))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2349_2413_2491_2694 (_rows : Prices q) : hit2349 q → hit2413 q → hit2491 q → hit2694 q → False :=
  fun h2349 h2413 h2491 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2413 h2413))) (Strict.weak (up2491 h2491))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound181 _rows)) (rowBound147 _rows)) rfl

theorem ban2349_2356_2583_2700 (_rows : Prices q) : hit2349 q → hit2356 q → hit2583 q → hit2700 q → False :=
  fun h2349 h2356 h2583 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2356 h2356))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2349_2356_2420_2700 (_rows : Prices q) : hit2349 q → hit2356 q → hit2420 q → hit2700 q → False :=
  fun h2349 h2356 h2420 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2356 h2356))) (Strict.weak (up2420 h2420))) (Strict.weak (up2700 h2700))) (rowBound181 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2348_2715 (_rows : Prices q) : hit2348 q → hit2715 q → False :=
  fun h2348 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2715 h2715))) (rowBound182 _rows)) (rowBound145 _rows)) rfl

theorem ban2348_2702 (_rows : Prices q) : hit2348 q → hit2702 q → False :=
  fun h2348 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2702 h2702))) (rowBound182 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2348_2700 (_rows : Prices q) : hit2348 q → hit2700 q → False :=
  fun h2348 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2700 h2700))) (rowBound182 _rows)) (rowBound146 _rows)) rfl

theorem ban2348_2694 (_rows : Prices q) : hit2348 q → hit2694 q → False :=
  fun h2348 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2694 h2694))) (rowBound182 _rows)) (rowBound147 _rows)) rfl

theorem ban2348_2691 (_rows : Prices q) : hit2348 q → hit2691 q → False :=
  fun h2348 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2691 h2691))) (rowBound182 _rows)) (rowBound148 _rows)) rfl

theorem ban2348_2639 (_rows : Prices q) : hit2348 q → hit2639 q → False :=
  fun h2348 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2639 h2639))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2348_2602_2714 (_rows : Prices q) : hit2348 q → hit2602 q → hit2714 q → False :=
  fun h2348 h2602 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2602 h2602))) (Strict.weak (up2714 h2714))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2348_2599 (_rows : Prices q) : hit2348 q → hit2599 q → False :=
  fun h2348 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2599 h2599))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2348_2598 (_rows : Prices q) : hit2348 q → hit2598 q → False :=
  fun h2348 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2598 h2598))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2348_2595_2706 (_rows : Prices q) : hit2348 q → hit2595 q → hit2706 q → False :=
  fun h2348 h2595 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2595 h2595))) (Strict.weak (up2706 h2706))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2348_2575_2714 (_rows : Prices q) : hit2348 q → hit2575 q → hit2714 q → False :=
  fun h2348 h2575 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2575 h2575))) (Strict.weak (up2714 h2714))) (rowBound179 _rows)) (rowBound147 _rows)) rfl

theorem ban2348_2574_2595_2714 (_rows : Prices q) : hit2348 q → hit2574 q → hit2595 q → hit2714 q → False :=
  fun h2348 h2574 h2595 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2574 h2574))) (Strict.weak (up2595 h2595))) (Strict.weak (up2714 h2714))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2348_2572 (_rows : Prices q) : hit2348 q → hit2572 q → False :=
  fun h2348 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2572 h2572))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2348_2565_2704 (_rows : Prices q) : hit2348 q → hit2565 q → hit2704 q → False :=
  fun h2348 h2565 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2565 h2565))) (Strict.weak (up2704 h2704))) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2348_2561_2685 (_rows : Prices q) : hit2348 q → hit2561 q → hit2685 q → False :=
  fun h2348 h2561 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2561 h2561))) (Strict.weak (up2685 h2685))) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2348_2561_2657 (_rows : Prices q) : hit2348 q → hit2561 q → hit2657 q → False :=
  fun h2348 h2561 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2561 h2561))) (Strict.weak (up2657 h2657))) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2348_2561_2597_2714 (_rows : Prices q) : hit2348 q → hit2561 q → hit2597 q → hit2714 q → False :=
  fun h2348 h2561 h2597 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2561 h2561))) (Strict.weak (up2597 h2597))) (Strict.weak (up2714 h2714))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2348_2561_2595_2714 (_rows : Prices q) : hit2348 q → hit2561 q → hit2595 q → hit2714 q → False :=
  fun h2348 h2561 h2595 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2561 h2561))) (Strict.weak (up2595 h2595))) (Strict.weak (up2714 h2714))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2348_2560_2685 (_rows : Prices q) : hit2348 q → hit2560 q → hit2685 q → False :=
  fun h2348 h2560 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2560 h2560))) (Strict.weak (up2685 h2685))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2348_2420_2563 (_rows : Prices q) : hit2348 q → hit2420 q → hit2563 q → False :=
  fun h2348 h2420 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2420 h2420))) (Strict.weak (up2563 h2563))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2348_2370_2602_2704 (_rows : Prices q) : hit2348 q → hit2370 q → hit2602 q → hit2704 q → False :=
  fun h2348 h2370 h2602 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2370 h2370))) (Strict.weak (up2602 h2602))) (Strict.weak (up2704 h2704))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2347_2704 (_rows : Prices q) : hit2347 q → hit2704 q → False :=
  fun h2347 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2704 h2704))) (rowBound181 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2347_2639 (_rows : Prices q) : hit2347 q → hit2639 q → False :=
  fun h2347 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2639 h2639))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2347_2602_2715 (_rows : Prices q) : hit2347 q → hit2602 q → hit2715 q → False :=
  fun h2347 h2602 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2602 h2602))) (Strict.weak (up2715 h2715))) (rowBound181 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2347_2599 (_rows : Prices q) : hit2347 q → hit2599 q → False :=
  fun h2347 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2599 h2599))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2347_2598 (_rows : Prices q) : hit2347 q → hit2598 q → False :=
  fun h2347 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2598 h2598))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2347_2592_2640 (_rows : Prices q) : hit2347 q → hit2592 q → hit2640 q → False :=
  fun h2347 h2592 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2347 h2347))) (Strict.weak (up2592 h2592))) (Strict.weak (up2640 h2640))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2347_2589 (_rows : Prices q) : hit2347 q → hit2589 q → False :=
  fun h2347 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2589 h2589))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2347_2588 (_rows : Prices q) : hit2347 q → hit2588 q → False :=
  fun h2347 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2588 h2588))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2347_2574_2597_2714 (_rows : Prices q) : hit2347 q → hit2574 q → hit2597 q → hit2714 q → False :=
  fun h2347 h2574 h2597 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2574 h2574))) (Strict.weak (up2597 h2597))) (Strict.weak (up2714 h2714))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2347_2574_2592 (_rows : Prices q) : hit2347 q → hit2574 q → hit2592 q → False :=
  fun h2347 h2574 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2574 h2574))) (Strict.weak (up2592 h2592))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2347_2573_2759 (_rows : Prices q) : hit2347 q → hit2573 q → hit2759 q → False :=
  fun h2347 h2573 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2573 h2573))) (Strict.weak (up2759 h2759))) (rowBound181 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2347_2561_2590 (_rows : Prices q) : hit2347 q → hit2561 q → hit2590 q → False :=
  fun h2347 h2561 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2347 h2347))) (Strict.weak (up2561 h2561))) (Strict.weak (up2590 h2590))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2347_2560_2591 (_rows : Prices q) : hit2347 q → hit2560 q → hit2591 q → False :=
  fun h2347 h2560 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2347 h2347))) (Strict.weak (up2560 h2560))) (Strict.weak (up2591 h2591))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2347_2560_2590 (_rows : Prices q) : hit2347 q → hit2560 q → hit2590 q → False :=
  fun h2347 h2560 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2347 h2347))) (Strict.weak (up2560 h2560))) (Strict.weak (up2590 h2590))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2347_2557_2595_2694 (_rows : Prices q) : hit2347 q → hit2557 q → hit2595 q → hit2694 q → False :=
  fun h2347 h2557 h2595 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2557 h2557))) (Strict.weak (up2595 h2595))) (Strict.weak (up2694 h2694))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2347_2534_2715 (_rows : Prices q) : hit2347 q → hit2534 q → hit2715 q → False :=
  fun h2347 h2534 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2534 h2534))) (Strict.weak (up2715 h2715))) (rowBound182 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2347_2534_2714 (_rows : Prices q) : hit2347 q → hit2534 q → hit2714 q → False :=
  fun h2347 h2534 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2534 h2534))) (Strict.weak (up2714 h2714))) (rowBound182 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2347_2532 (_rows : Prices q) : hit2347 q → hit2532 q → False :=
  fun h2347 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2532 h2532))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2347_2525_2714 (_rows : Prices q) : hit2347 q → hit2525 q → hit2714 q → False :=
  fun h2347 h2525 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2525 h2525))) (Strict.weak (up2714 h2714))) (rowBound182 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2347_2525_2603 (_rows : Prices q) : hit2347 q → hit2525 q → hit2603 q → False :=
  fun h2347 h2525 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2525 h2525))) (Strict.weak (up2603 h2603))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2347_2524_2536_2561 (_rows : Prices q) : hit2347 q → hit2524 q → hit2536 q → hit2561 q → False :=
  fun h2347 h2524 h2536 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2347 h2347))) (Strict.weak (up2524 h2524))) (Strict.weak (up2536 h2536))) (Strict.weak (up2561 h2561))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2347_2520_2535_2720 (_rows : Prices q) : hit2347 q → hit2520 q → hit2535 q → hit2720 q → False :=
  fun h2347 h2520 h2535 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2520 h2520))) (Strict.weak (up2535 h2535))) (Strict.weak (up2720 h2720))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2347_2491_2640_2715 (_rows : Prices q) : hit2347 q → hit2491 q → hit2640 q → hit2715 q → False :=
  fun h2347 h2491 h2640 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2491 h2491))) (Strict.weak (up2640 h2640))) (Strict.weak (up2715 h2715))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2347_2491_2604_2715 (_rows : Prices q) : hit2347 q → hit2491 q → hit2604 q → hit2715 q → False :=
  fun h2347 h2491 h2604 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2491 h2491))) (Strict.weak (up2604 h2604))) (Strict.weak (up2715 h2715))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2347_2491_2600_2715 (_rows : Prices q) : hit2347 q → hit2491 q → hit2600 q → hit2715 q → False :=
  fun h2347 h2491 h2600 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2491 h2491))) (Strict.weak (up2600 h2600))) (Strict.weak (up2715 h2715))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2347_2491_2563_2694 (_rows : Prices q) : hit2347 q → hit2491 q → hit2563 q → hit2694 q → False :=
  fun h2347 h2491 h2563 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2491 h2491))) (Strict.weak (up2563 h2563))) (Strict.weak (up2694 h2694))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2347_2491_2535_2720 (_rows : Prices q) : hit2347 q → hit2491 q → hit2535 q → hit2720 q → False :=
  fun h2347 h2491 h2535 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2491 h2491))) (Strict.weak (up2535 h2535))) (Strict.weak (up2720 h2720))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2347_2470_2535_2715 (_rows : Prices q) : hit2347 q → hit2470 q → hit2535 q → hit2715 q → False :=
  fun h2347 h2470 h2535 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2470 h2470))) (Strict.weak (up2535 h2535))) (Strict.weak (up2715 h2715))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2347_2460_2600_2714 (_rows : Prices q) : hit2347 q → hit2460 q → hit2600 q → hit2714 q → False :=
  fun h2347 h2460 h2600 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2460 h2460))) (Strict.weak (up2600 h2600))) (Strict.weak (up2714 h2714))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2347_2460_2535_2714 (_rows : Prices q) : hit2347 q → hit2460 q → hit2535 q → hit2714 q → False :=
  fun h2347 h2460 h2535 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2460 h2460))) (Strict.weak (up2460 h2460))) (Strict.weak (up2535 h2535))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2347_2430_2603_2700 (_rows : Prices q) : hit2347 q → hit2430 q → hit2603 q → hit2700 q → False :=
  fun h2347 h2430 h2603 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2430 h2430))) (Strict.weak (up2603 h2603))) (Strict.weak (up2700 h2700))) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2347_2420_2604 (_rows : Prices q) : hit2347 q → hit2420 q → hit2604 q → False :=
  fun h2347 h2420 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2420 h2420))) (Strict.weak (up2604 h2604))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2347_2420_2536_2560 (_rows : Prices q) : hit2347 q → hit2420 q → hit2536 q → hit2560 q → False :=
  fun h2347 h2420 h2536 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2347 h2347))) (Strict.weak (up2420 h2420))) (Strict.weak (up2536 h2536))) (Strict.weak (up2560 h2560))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2347_2413_2640_2700 (_rows : Prices q) : hit2347 q → hit2413 q → hit2640 q → hit2700 q → False :=
  fun h2347 h2413 h2640 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2347 h2347))) (Strict.weak (up2413 h2413))) (Strict.weak (up2640 h2640))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2347_2409_2524_2561 (_rows : Prices q) : hit2347 q → hit2409 q → hit2524 q → hit2561 q → False :=
  fun h2347 h2409 h2524 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2347 h2347))) (Strict.weak (up2409 h2409))) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (Strict.weak (up2561 h2561))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2347_2383_2534_2561 (_rows : Prices q) : hit2347 q → hit2383 q → hit2534 q → hit2561 q → False :=
  fun h2347 h2383 h2534 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2383 h2383))) (Strict.weak (up2534 h2534))) (Strict.weak (up2561 h2561))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2347_2359_2533_2694 (_rows : Prices q) : hit2347 q → hit2359 q → hit2533 q → hit2694 q → False :=
  fun h2347 h2359 h2533 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2533 h2533))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2347_2356_2603_2694 (_rows : Prices q) : hit2347 q → hit2356 q → hit2603 q → hit2694 q → False :=
  fun h2347 h2356 h2603 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2347 h2347))) (Strict.weak (up2356 h2356))) (Strict.weak (up2603 h2603))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2347_2356_2601_2700 (_rows : Prices q) : hit2347 q → hit2356 q → hit2601 q → hit2700 q → False :=
  fun h2347 h2356 h2601 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2347 h2347))) (Strict.weak (up2356 h2356))) (Strict.weak (up2601 h2601))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2347_2356_2432_2471_2694 (_rows : Prices q) : hit2347 q → hit2356 q → hit2432 q → hit2471 q → hit2694 q → False :=
  fun h2347 h2356 h2432 h2471 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2347 h2347))) (Strict.weak (up2356 h2356))) (Strict.weak (up2432 h2432))) (Strict.weak (up2471 h2471))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2346_2720 (_rows : Prices q) : hit2346 q → hit2720 q → False :=
  fun h2346 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2720 h2720))) (rowBound181 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2346_2715 (_rows : Prices q) : hit2346 q → hit2715 q → False :=
  fun h2346 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2715 h2715))) (rowBound181 _rows)) (rowBound145 _rows)) rfl

theorem ban2346_2700 (_rows : Prices q) : hit2346 q → hit2700 q → False :=
  fun h2346 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2700 h2700))) (rowBound181 _rows)) (rowBound146 _rows)) rfl

theorem ban2346_2694 (_rows : Prices q) : hit2346 q → hit2694 q → False :=
  fun h2346 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2694 h2694))) (rowBound181 _rows)) (rowBound147 _rows)) rfl

theorem ban2346_2691 (_rows : Prices q) : hit2346 q → hit2691 q → False :=
  fun h2346 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2691 h2691))) (rowBound181 _rows)) (rowBound148 _rows)) rfl

theorem ban2346_2589 (_rows : Prices q) : hit2346 q → hit2589 q → False :=
  fun h2346 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2589 h2589))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2346_2525_2714 (_rows : Prices q) : hit2346 q → hit2525 q → hit2714 q → False :=
  fun h2346 h2525 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2525 h2525))) (Strict.weak (up2714 h2714))) (rowBound182 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2346_2524 (_rows : Prices q) : hit2346 q → hit2524 q → False :=
  fun h2346 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2524 h2524))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2346_2460_2534_2714 (_rows : Prices q) : hit2346 q → hit2460 q → hit2534 q → hit2714 q → False :=
  fun h2346 h2460 h2534 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2460 h2460))) (Strict.weak (up2534 h2534))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound182 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2345_2602_2719 (_rows : Prices q) : hit2345 q → hit2602 q → hit2719 q → False :=
  fun h2345 h2602 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2602 h2602))) (Strict.weak (up2719 h2719))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2345_2595_2725 (_rows : Prices q) : hit2345 q → hit2595 q → hit2725 q → False :=
  fun h2345 h2595 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2595 h2595))) (Strict.weak (up2725 h2725))) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2345_2359_2600_2700 (_rows : Prices q) : hit2345 q → hit2359 q → hit2600 q → hit2700 q → False :=
  fun h2345 h2359 h2600 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2359 h2359))) (Strict.weak (up2600 h2600))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2344_2613_2694 (_rows : Prices q) : hit2344 q → hit2613 q → hit2694 q → False :=
  fun h2344 h2613 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2613 h2613))) (Strict.weak (up2694 h2694))) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban2344_2525_2595_2725 (_rows : Prices q) : hit2344 q → hit2525 q → hit2595 q → hit2725 q → False :=
  fun h2344 h2525 h2595 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2525 h2525))) (Strict.weak (up2595 h2595))) (Strict.weak (up2725 h2725))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2343_2685_2714 (_rows : Prices q) : hit2343 q → hit2685 q → hit2714 q → False :=
  fun h2343 h2685 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2685 h2685))) (Strict.weak (up2714 h2714))) (rowBound182 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban2343_2684_2700 (_rows : Prices q) : hit2343 q → hit2684 q → hit2700 q → False :=
  fun h2343 h2684 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2684 h2684))) (Strict.weak (up2700 h2700))) (rowBound182 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban2343_2684_2694 (_rows : Prices q) : hit2343 q → hit2684 q → hit2694 q → False :=
  fun h2343 h2684 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2684 h2684))) (Strict.weak (up2694 h2694))) (rowBound182 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban2343_2629_2715 (_rows : Prices q) : hit2343 q → hit2629 q → hit2715 q → False :=
  fun h2343 h2629 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2629 h2629))) (Strict.weak (up2715 h2715))) (rowBound156 _rows)) (rowBound148 _rows)) rfl

theorem ban2343_2437_2715 (_rows : Prices q) : hit2343 q → hit2437 q → hit2715 q → False :=
  fun h2343 h2437 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2437 h2437))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (rowBound182 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2343_2359_2397_2601_2700 (_rows : Prices q) : hit2343 q → hit2359 q → hit2397 q → hit2601 q → hit2700 q → False :=
  fun h2343 h2359 h2397 h2601 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2359 h2359))) (Strict.weak (up2397 h2397))) (Strict.weak (up2601 h2601))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2343_2356_2599_2694 (_rows : Prices q) : hit2343 q → hit2356 q → hit2599 q → hit2694 q → False :=
  fun h2343 h2356 h2599 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2356 h2356))) (Strict.weak (up2599 h2599))) (Strict.weak (up2694 h2694))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2342_2685_2714 (_rows : Prices q) : hit2342 q → hit2685 q → hit2714 q → False :=
  fun h2342 h2685 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2685 h2685))) (Strict.weak (up2714 h2714))) (rowBound181 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban2342_2526_2557_2700 (_rows : Prices q) : hit2342 q → hit2526 q → hit2557 q → hit2700 q → False :=
  fun h2342 h2526 h2557 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2526 h2526))) (Strict.weak (up2557 h2557))) (Strict.weak (up2700 h2700))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2342_2524_2684 (_rows : Prices q) : hit2342 q → hit2524 q → hit2684 q → False :=
  fun h2342 h2524 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2524 h2524))) (Strict.weak (up2684 h2684))) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2342_2437_2715 (_rows : Prices q) : hit2342 q → hit2437 q → hit2715 q → False :=
  fun h2342 h2437 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2437 h2437))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (rowBound181 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2340_2350_2586_2700 (_rows : Prices q) : hit2340 q → hit2350 q → hit2586 q → hit2700 q → False :=
  fun h2340 h2350 h2586 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2350 h2350))) (Strict.weak (up2586 h2586))) (Strict.weak (up2700 h2700))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2340_2349_2362_2369_2590_2600_2700 (_rows : Prices q) : hit2340 q → hit2349 q → hit2362 q → hit2369 q → hit2590 q → hit2600 q → hit2700 q → False :=
  fun h2340 h2349 h2362 h2369 h2590 h2600 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2340 h2340))) (Strict.weak (up2349 h2349))) (Strict.weak (up2349 h2349))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2590 h2590))) (Strict.weak (up2600 h2600))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2340_2345_2700 (_rows : Prices q) : hit2340 q → hit2345 q → hit2700 q → False :=
  fun h2340 h2345 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2345 h2345))) (Strict.weak (up2700 h2700))) (rowBound146 _rows)) rfl

theorem ban2340_2345_2694 (_rows : Prices q) : hit2340 q → hit2345 q → hit2694 q → False :=
  fun h2340 h2345 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2345 h2345))) (Strict.weak (up2694 h2694))) (rowBound147 _rows)) rfl

theorem ban2340_n2328 (_rows : Prices q) : hit2340 q → ¬ hit2328 q → False :=
  fun h2340 h2328 => Strict.close (Strict.combine (Strict.combine (up2340 h2340) (down2328 h2328)) (rowBound152 _rows)) rfl

theorem ban2339_n2340 (_rows : Prices q) : hit2339 q → ¬ hit2340 q → False :=
  fun h2339 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (down2340 h2340)) (rowBound181 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2338_n2340 (_rows : Prices q) : hit2338 q → ¬ hit2340 q → False :=
  fun h2338 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down2340 h2340)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2337_n2340 (_rows : Prices q) : hit2337 q → ¬ hit2340 q → False :=
  fun h2337 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down2340 h2340)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2336_n2340 (_rows : Prices q) : hit2336 q → ¬ hit2340 q → False :=
  fun h2336 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (down2340 h2340)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2335_n2340 (_rows : Prices q) : hit2335 q → ¬ hit2340 q → False :=
  fun h2335 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (down2340 h2340)) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban2334_n2340 (_rows : Prices q) : hit2334 q → ¬ hit2340 q → False :=
  fun h2334 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (down2340 h2340)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2333_n2340 (_rows : Prices q) : hit2333 q → ¬ hit2340 q → False :=
  fun h2333 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (down2340 h2340)) (rowBound161 _rows)) (rowBound146 _rows)) rfl

theorem ban2332_n2340 (_rows : Prices q) : hit2332 q → ¬ hit2340 q → False :=
  fun h2332 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (down2340 h2340)) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban2331_n2340 (_rows : Prices q) : hit2331 q → ¬ hit2340 q → False :=
  fun h2331 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (down2340 h2340)) (rowBound161 _rows)) (rowBound148 _rows)) rfl

theorem ban2330_n2340 (_rows : Prices q) : hit2330 q → ¬ hit2340 q → False :=
  fun h2330 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down2340 h2340)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2329_n2340 (_rows : Prices q) : hit2329 q → ¬ hit2340 q → False :=
  fun h2329 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (down2340 h2340)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban2328_2685 (_rows : Prices q) : hit2328 q → hit2685 q → False :=
  fun h2328 h2685 => Strict.close (Strict.combine (up2328 h2328) (Strict.weak (up2685 h2685))) rfl

theorem ban2328_2402_2708 (_rows : Prices q) : hit2328 q → hit2402 q → hit2708 q → False :=
  fun h2328 h2402 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2402 h2402))) (Strict.weak (up2708 h2708))) (Strict.weak (up2708 h2708))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2328_2388_2708 (_rows : Prices q) : hit2328 q → hit2388 q → hit2708 q → False :=
  fun h2328 h2388 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2388 h2388))) (Strict.weak (up2708 h2708))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2328_2385_2436_2700 (_rows : Prices q) : hit2328 q → hit2385 q → hit2436 q → hit2700 q → False :=
  fun h2328 h2385 h2436 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2385 h2385))) (Strict.weak (up2436 h2436))) (Strict.weak (up2700 h2700))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2328_2382_2744 (_rows : Prices q) : hit2328 q → hit2382 q → hit2744 q → False :=
  fun h2328 h2382 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2382 h2382))) (Strict.weak (up2744 h2744))) (rowBound145 _rows)) rfl

theorem ban2328_2382_2700 (_rows : Prices q) : hit2328 q → hit2382 q → hit2700 q → False :=
  fun h2328 h2382 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2382 h2382))) (Strict.weak (up2700 h2700))) (rowBound149 _rows)) rfl

theorem ban2328_2355_2385_2598_2700 (_rows : Prices q) : hit2328 q → hit2355 q → hit2385 q → hit2598 q → hit2700 q → False :=
  fun h2328 h2355 h2385 h2598 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2355 h2355))) (Strict.weak (up2385 h2385))) (Strict.weak (up2598 h2598))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2328_2350_2596_2694 (_rows : Prices q) : hit2328 q → hit2350 q → hit2596 q → hit2694 q → False :=
  fun h2328 h2350 h2596 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2350 h2350))) (Strict.weak (up2596 h2596))) (Strict.weak (up2694 h2694))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2328_2349_2615_2694 (_rows : Prices q) : hit2328 q → hit2349 q → hit2615 q → hit2694 q → False :=
  fun h2328 h2349 h2615 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2349 h2349))) (Strict.weak (up2615 h2615))) (Strict.weak (up2694 h2694))) (rowBound148 _rows)) rfl

theorem ban2328_2347_2373_2600_2694 (_rows : Prices q) : hit2328 q → hit2347 q → hit2373 q → hit2600 q → hit2694 q → False :=
  fun h2328 h2347 h2373 h2600 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2347 h2347))) (Strict.weak (up2373 h2373))) (Strict.weak (up2600 h2600))) (Strict.weak (up2694 h2694))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2328_2347_2373_2531_2640_2694 (_rows : Prices q) : hit2328 q → hit2347 q → hit2373 q → hit2531 q → hit2640 q → hit2694 q → False :=
  fun h2328 h2347 h2373 h2531 h2640 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2328 h2328))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2373 h2373))) (Strict.weak (up2531 h2531))) (Strict.weak (up2640 h2640))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2328_2344_2384_2700 (_rows : Prices q) : hit2328 q → hit2344 q → hit2384 q → hit2700 q → False :=
  fun h2328 h2344 h2384 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2344 h2344))) (Strict.weak (up2384 h2384))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound182 _rows)) rfl

theorem ban2327_n2328 (_rows : Prices q) : hit2327 q → ¬ hit2328 q → False :=
  fun h2327 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (down2328 h2328)) (down2328 h2328)) (rowBound182 _rows)) (rowBound158 _rows)) (rowBound150 _rows)) rfl

theorem ban2326_n2210 (_rows : Prices q) : hit2326 q → ¬ hit2210 q → False :=
  fun h2326 h2210 => Strict.close (Strict.combine (Strict.combine (up2326 h2326) (down2210 h2210)) (rowBound171 _rows)) rfl

theorem ban2326_n2328 (_rows : Prices q) : hit2326 q → ¬ hit2328 q → False :=
  fun h2326 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (down2328 h2328)) (rowBound166 _rows)) (rowBound145 _rows)) rfl

theorem ban2325_n2328 (_rows : Prices q) : hit2325 q → ¬ hit2328 q → False :=
  fun h2325 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (down2328 h2328)) (down2328 h2328)) (rowBound182 _rows)) (rowBound158 _rows)) (rowBound149 _rows)) rfl

theorem ban2324_n2328 (_rows : Prices q) : hit2324 q → ¬ hit2328 q → False :=
  fun h2324 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (down2328 h2328)) (down2328 h2328)) (rowBound182 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem ban2323_n2328 (_rows : Prices q) : hit2323 q → ¬ hit2328 q → False :=
  fun h2323 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (down2328 h2328)) (down2328 h2328)) (rowBound182 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) rfl

theorem ban2322_n2210 (_rows : Prices q) : hit2322 q → ¬ hit2210 q → False :=
  fun h2322 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (down2210 h2210)) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban2322_n2328 (_rows : Prices q) : hit2322 q → ¬ hit2328 q → False :=
  fun h2322 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (down2328 h2328)) (rowBound158 _rows)) (rowBound144 _rows)) rfl

theorem ban2321_n2210 (_rows : Prices q) : hit2321 q → ¬ hit2210 q → False :=
  fun h2321 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (down2210 h2210)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2321_n2328 (_rows : Prices q) : hit2321 q → ¬ hit2328 q → False :=
  fun h2321 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (down2328 h2328)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2320_n2328 (_rows : Prices q) : hit2320 q → ¬ hit2328 q → False :=
  fun h2320 h2328 => Strict.close (Strict.combine (Strict.combine (up2320 h2320) (down2328 h2328)) (rowBound174 _rows)) rfl

theorem ban2319_n2210 (_rows : Prices q) : hit2319 q → ¬ hit2210 q → False :=
  fun h2319 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (down2210 h2210)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2319_n2328 (_rows : Prices q) : hit2319 q → ¬ hit2328 q → False :=
  fun h2319 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (down2328 h2328)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2318_n2328 (_rows : Prices q) : hit2318 q → ¬ hit2328 q → False :=
  fun h2318 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (down2328 h2328)) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban2317_n2328 (_rows : Prices q) : hit2317 q → ¬ hit2328 q → False :=
  fun h2317 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (down2328 h2328)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2316_n2328 (_rows : Prices q) : hit2316 q → ¬ hit2328 q → False :=
  fun h2316 h2328 => Strict.close (Strict.combine (Strict.combine (up2316 h2316) (down2328 h2328)) (rowBound166 _rows)) rfl

theorem ban2315_n2210 (_rows : Prices q) : hit2315 q → ¬ hit2210 q → False :=
  fun h2315 h2210 => Strict.close (Strict.combine (Strict.combine (up2315 h2315) (down2210 h2210)) (rowBound162 _rows)) rfl

theorem ban2315_n2328 (_rows : Prices q) : hit2315 q → ¬ hit2328 q → False :=
  fun h2315 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2328 h2328)) (rowBound162 _rows)) (rowBound146 _rows)) rfl

theorem ban2314_n2210 (_rows : Prices q) : hit2314 q → ¬ hit2210 q → False :=
  fun h2314 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (down2210 h2210)) (rowBound161 _rows)) (rowBound148 _rows)) rfl

theorem ban2314_n2328 (_rows : Prices q) : hit2314 q → ¬ hit2328 q → False :=
  fun h2314 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (down2328 h2328)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2313_n2328 (_rows : Prices q) : hit2313 q → ¬ hit2328 q → False :=
  fun h2313 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (down2328 h2328)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2312_n2210 (_rows : Prices q) : hit2312 q → ¬ hit2210 q → False :=
  fun h2312 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (down2210 h2210)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2312_n2328 (_rows : Prices q) : hit2312 q → ¬ hit2328 q → False :=
  fun h2312 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (down2328 h2328)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2310_n2328 (_rows : Prices q) : hit2310 q → ¬ hit2328 q → False :=
  fun h2310 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down2328 h2328)) (down2328 h2328)) (rowBound180 _rows)) (rowBound155 _rows)) rfl

theorem ban2309_n2328 (_rows : Prices q) : hit2309 q → ¬ hit2328 q → False :=
  fun h2309 h2328 => Strict.close (Strict.combine (Strict.combine (up2309 h2309) (down2328 h2328)) (rowBound156 _rows)) rfl

theorem ban2307_n2328 (_rows : Prices q) : hit2307 q → ¬ hit2328 q → False :=
  fun h2307 h2328 => Strict.close (Strict.combine (Strict.combine (up2307 h2307) (down2328 h2328)) (rowBound154 _rows)) rfl

theorem ban2306_2684 (_rows : Prices q) : hit2306 q → hit2684 q → False :=
  fun h2306 h2684 => Strict.close (Strict.combine (up2306 h2306) (Strict.weak (up2684 h2684))) rfl

theorem ban2306_2455_2717 (_rows : Prices q) : hit2306 q → hit2455 q → hit2717 q → False :=
  fun h2306 h2455 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2455 h2455))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2306_2440_2523_2714 (_rows : Prices q) : hit2306 q → hit2440 q → hit2523 q → hit2714 q → False :=
  fun h2306 h2440 h2523 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2440 h2440))) (Strict.weak (up2523 h2523))) (Strict.weak (up2714 h2714))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2306_2437_2715 (_rows : Prices q) : hit2306 q → hit2437 q → hit2715 q → False :=
  fun h2306 h2437 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2437 h2437))) (Strict.weak (up2715 h2715))) (rowBound152 _rows)) rfl

theorem ban2306_2384_2436_2700 (_rows : Prices q) : hit2306 q → hit2384 q → hit2436 q → hit2700 q → False :=
  fun h2306 h2384 h2436 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2384 h2384))) (Strict.weak (up2436 h2436))) (Strict.weak (up2700 h2700))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2306_2359_2486_2694 (_rows : Prices q) : hit2306 q → hit2359 q → hit2486 q → hit2694 q → False :=
  fun h2306 h2359 h2486 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2359 h2359))) (Strict.weak (up2486 h2486))) (Strict.weak (up2694 h2694))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2305_n2306 (_rows : Prices q) : hit2305 q → ¬ hit2306 q → False :=
  fun h2305 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (down2306 h2306)) (rowBound176 _rows)) (rowBound148 _rows)) rfl

theorem ban2304_n2306 (_rows : Prices q) : hit2304 q → ¬ hit2306 q → False :=
  fun h2304 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (down2306 h2306)) (down2306 h2306)) (rowBound182 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem ban2303_n2306 (_rows : Prices q) : hit2303 q → ¬ hit2306 q → False :=
  fun h2303 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (down2306 h2306)) (rowBound182 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2302_n2306 (_rows : Prices q) : hit2302 q → ¬ hit2306 q → False :=
  fun h2302 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (down2306 h2306)) (rowBound156 _rows)) (rowBound143 _rows)) rfl

theorem ban2301_n2306 (_rows : Prices q) : hit2301 q → ¬ hit2306 q → False :=
  fun h2301 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (down2306 h2306)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2300_n2306 (_rows : Prices q) : hit2300 q → ¬ hit2306 q → False :=
  fun h2300 h2306 => Strict.close (Strict.combine (Strict.combine (up2300 h2300) (down2306 h2306)) (rowBound174 _rows)) rfl

theorem ban2299_n2306 (_rows : Prices q) : hit2299 q → ¬ hit2306 q → False :=
  fun h2299 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (down2306 h2306)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2297_n2306 (_rows : Prices q) : hit2297 q → ¬ hit2306 q → False :=
  fun h2297 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (down2306 h2306)) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban2296_n2288 (_rows : Prices q) : hit2296 q → ¬ hit2288 q → False :=
  fun h2296 h2288 => Strict.close (Strict.combine (Strict.combine (up2296 h2296) (down2288 h2288)) (rowBound143 _rows)) rfl

theorem ban2296_n2306 (_rows : Prices q) : hit2296 q → ¬ hit2306 q → False :=
  fun h2296 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (down2306 h2306)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2295_n2306 (_rows : Prices q) : hit2295 q → ¬ hit2306 q → False :=
  fun h2295 h2306 => Strict.close (Strict.combine (Strict.combine (up2295 h2295) (down2306 h2306)) (rowBound166 _rows)) rfl

theorem ban2294_n2306 (_rows : Prices q) : hit2294 q → ¬ hit2306 q → False :=
  fun h2294 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (down2306 h2306)) (rowBound162 _rows)) (rowBound146 _rows)) rfl

theorem ban2293_n2306 (_rows : Prices q) : hit2293 q → ¬ hit2306 q → False :=
  fun h2293 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (down2306 h2306)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2292_n2306 (_rows : Prices q) : hit2292 q → ¬ hit2306 q → False :=
  fun h2292 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (down2306 h2306)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2291_n2306 (_rows : Prices q) : hit2291 q → ¬ hit2306 q → False :=
  fun h2291 h2306 => Strict.close (Strict.combine (Strict.combine (up2291 h2291) (down2306 h2306)) (rowBound159 _rows)) rfl

theorem ban2290_n2306 (_rows : Prices q) : hit2290 q → ¬ hit2306 q → False :=
  fun h2290 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (down2306 h2306)) (down2306 h2306)) (rowBound180 _rows)) (rowBound155 _rows)) rfl

theorem ban2289_n2306 (_rows : Prices q) : hit2289 q → ¬ hit2306 q → False :=
  fun h2289 h2306 => Strict.close (Strict.combine (Strict.combine (up2289 h2289) (down2306 h2306)) (rowBound156 _rows)) rfl

theorem ban2287_n2288 (_rows : Prices q) : hit2287 q → ¬ hit2288 q → False :=
  fun h2287 h2288 => Strict.close (Strict.combine (Strict.combine (up2287 h2287) (down2288 h2288)) (rowBound146 _rows)) rfl

theorem ban2287_n2306 (_rows : Prices q) : hit2287 q → ¬ hit2306 q → False :=
  fun h2287 h2306 => Strict.close (Strict.combine (Strict.combine (up2287 h2287) (down2306 h2306)) (rowBound154 _rows)) rfl

theorem ban2286_2682 (_rows : Prices q) : hit2286 q → hit2682 q → False :=
  fun h2286 h2682 => Strict.close (Strict.combine (up2286 h2286) (Strict.weak (up2682 h2682))) rfl

theorem ban2286_2561_2684_2715 (_rows : Prices q) : hit2286 q → hit2561 q → hit2684 q → hit2715 q → False :=
  fun h2286 h2561 h2684 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2561 h2561))) (Strict.weak (up2684 h2684))) (Strict.weak (up2715 h2715))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2286_2413_2429_2694 (_rows : Prices q) : hit2286 q → hit2413 q → hit2429 q → hit2694 q → False :=
  fun h2286 h2413 h2429 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2413 h2413))) (Strict.weak (up2429 h2429))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound162 _rows)) (rowBound147 _rows)) rfl

theorem ban2286_2345_2359_2694 (_rows : Prices q) : hit2286 q → hit2345 q → hit2359 q → hit2694 q → False :=
  fun h2286 h2345 h2359 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2345 h2345))) (Strict.weak (up2359 h2359))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound182 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2286_2344_2359_2700 (_rows : Prices q) : hit2286 q → hit2344 q → hit2359 q → hit2700 q → False :=
  fun h2286 h2344 h2359 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2344 h2344))) (Strict.weak (up2359 h2359))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound181 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2286_2328_2350_2355_2436_2694 (_rows : Prices q) : hit2286 q → hit2328 q → hit2350 q → hit2355 q → hit2436 q → hit2694 q → False :=
  fun h2286 h2328 h2350 h2355 h2436 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2328 h2328))) (Strict.weak (up2350 h2350))) (Strict.weak (up2355 h2355))) (Strict.weak (up2436 h2436))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2285_n2246 (_rows : Prices q) : hit2285 q → ¬ hit2246 q → False :=
  fun h2285 h2246 => Strict.close (Strict.combine (Strict.combine (up2285 h2285) (down2246 h2246)) (rowBound174 _rows)) rfl

theorem ban2284_2344_2491_2640_2715 (_rows : Prices q) : hit2284 q → hit2344 q → hit2491 q → hit2640 q → hit2715 q → False :=
  fun h2284 h2344 h2491 h2640 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2344 h2344))) (Strict.weak (up2491 h2491))) (Strict.weak (up2640 h2640))) (Strict.weak (up2715 h2715))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2284_2344_2437_2561 (_rows : Prices q) : hit2284 q → hit2344 q → hit2437 q → hit2561 q → False :=
  fun h2284 h2344 h2437 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2284 h2284))) (Strict.weak (up2344 h2344))) (Strict.weak (up2437 h2437))) (Strict.weak (up2561 h2561))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2284_n2286 (_rows : Prices q) : hit2284 q → ¬ hit2286 q → False :=
  fun h2284 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (down2286 h2286)) (rowBound182 _rows)) (rowBound150 _rows)) rfl

theorem ban2283_n2286 (_rows : Prices q) : hit2283 q → ¬ hit2286 q → False :=
  fun h2283 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2286 h2286)) (rowBound182 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2282_n2286 (_rows : Prices q) : hit2282 q → ¬ hit2286 q → False :=
  fun h2282 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2286 h2286)) (rowBound182 _rows)) (rowBound151 _rows)) rfl

theorem ban2281_2530 (_rows : Prices q) : hit2281 q → hit2530 q → False :=
  fun h2281 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2530 h2530))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2281_2402_2523_2561 (_rows : Prices q) : hit2281 q → hit2402 q → hit2523 q → hit2561 q → False :=
  fun h2281 h2402 h2523 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2523 h2523))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2281_2344_2599 (_rows : Prices q) : hit2281 q → hit2344 q → hit2599 q → False :=
  fun h2281 h2344 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2344 h2344))) (Strict.weak (up2599 h2599))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2281_2344_2532 (_rows : Prices q) : hit2281 q → hit2344 q → hit2532 q → False :=
  fun h2281 h2344 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2344 h2344))) (Strict.weak (up2532 h2532))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2281_n2286 (_rows : Prices q) : hit2281 q → ¬ hit2286 q → False :=
  fun h2281 h2286 => Strict.close (Strict.combine (Strict.combine (up2281 h2281) (down2286 h2286)) (rowBound180 _rows)) rfl

end Submission.Eleven.Landing.La24322AF
