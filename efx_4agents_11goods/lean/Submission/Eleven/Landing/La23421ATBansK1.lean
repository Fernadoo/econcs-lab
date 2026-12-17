import Submission.Eleven.Landing.La23421ATRelations0
import Submission.Eleven.Landing.La23421ATRelations1
import Submission.Eleven.Landing.La23421ATRelations2
import Submission.Eleven.Landing.La23421ATRelations3
import Submission.Eleven.Landing.La23421ATRelations4
import Submission.Eleven.Landing.La23421ATRelations5
import Submission.Eleven.Landing.La23421ATRelations6
import Submission.Eleven.Landing.La23421ATRelations7
import Submission.Eleven.Landing.La23421ATRelations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23421AT

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2427_2644_2689 (_rows : Prices q) : hit2427 q → hit2644 q → hit2689 q → False :=
  fun h2427 h2644 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2644 h2644))) (Strict.weak (up2689 h2689))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2426_2644_2714 (_rows : Prices q) : hit2426 q → hit2644 q → hit2714 q → False :=
  fun h2426 h2644 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2644 h2644))) (Strict.weak (up2714 h2714))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban2425_2647_2663_2757 (_rows : Prices q) : hit2425 q → hit2647 q → hit2663 q → hit2757 q → False :=
  fun h2425 h2647 h2663 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2647 h2647))) (Strict.weak (up2663 h2663))) (Strict.weak (up2757 h2757))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2424_2619_2671 (_rows : Prices q) : hit2424 q → hit2619 q → hit2671 q → False :=
  fun h2424 h2619 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2619 h2619))) (Strict.weak (up2671 h2671))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2424_2619_2645_2736 (_rows : Prices q) : hit2424 q → hit2619 q → hit2645 q → hit2736 q → False :=
  fun h2424 h2619 h2645 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2619 h2619))) (Strict.weak (up2645 h2645))) (Strict.weak (up2736 h2736))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban2424_2554_2645_2735 (_rows : Prices q) : hit2424 q → hit2554 q → hit2645 q → hit2735 q → False :=
  fun h2424 h2554 h2645 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2554 h2554))) (Strict.weak (up2645 h2645))) (Strict.weak (up2735 h2735))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2423_2686 (_rows : Prices q) : hit2423 q → hit2686 q → False :=
  fun h2423 h2686 => Strict.close (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up2686 h2686))) (rowBound151 _rows)) rfl

theorem ban2423_n2406 (_rows : Prices q) : hit2423 q → ¬ hit2406 q → False :=
  fun h2423 h2406 => Strict.close (Strict.combine (Strict.combine (up2423 h2423) (down2406 h2406)) (rowBound147 _rows)) rfl

theorem ban2422_2710 (_rows : Prices q) : hit2422 q → hit2710 q → False :=
  fun h2422 h2710 => Strict.close (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2710 h2710))) (rowBound141 _rows)) rfl

theorem ban2422_2695 (_rows : Prices q) : hit2422 q → hit2695 q → False :=
  fun h2422 h2695 => Strict.close (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2695 h2695))) (rowBound142 _rows)) rfl

theorem ban2422_2689 (_rows : Prices q) : hit2422 q → hit2689 q → False :=
  fun h2422 h2689 => Strict.close (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2689 h2689))) (rowBound143 _rows)) rfl

theorem ban2422_n2499 (_rows : Prices q) : hit2422 q → ¬ hit2499 q → False :=
  fun h2422 h2499 => Strict.close (Strict.combine (Strict.combine (up2422 h2422) (down2499 h2499)) (rowBound142 _rows)) rfl

theorem ban2421_n2422 (_rows : Prices q) : hit2421 q → ¬ hit2422 q → False :=
  fun h2421 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (down2422 h2422)) (rowBound163 _rows)) (rowBound141 _rows)) rfl

theorem ban2420_n2415 (_rows : Prices q) : hit2420 q → ¬ hit2415 q → False :=
  fun h2420 h2415 => Strict.close (Strict.combine (Strict.combine (up2420 h2420) (down2415 h2415)) (rowBound139 _rows)) rfl

theorem ban2420_n2417 (_rows : Prices q) : hit2420 q → ¬ hit2417 q → False :=
  fun h2420 h2417 => Strict.close (Strict.combine (Strict.combine (up2420 h2420) (down2417 h2417)) (rowBound140 _rows)) rfl

theorem ban2420_n2422 (_rows : Prices q) : hit2420 q → ¬ hit2422 q → False :=
  fun h2420 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (down2422 h2422)) (rowBound162 _rows)) (rowBound141 _rows)) rfl

theorem ban2420_n2491 (_rows : Prices q) : hit2420 q → ¬ hit2491 q → False :=
  fun h2420 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (down2491 h2491)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban2420_n2499 (_rows : Prices q) : hit2420 q → ¬ hit2499 q → False :=
  fun h2420 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (down2499 h2499)) (rowBound162 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2419_n2208 (_rows : Prices q) : hit2419 q → ¬ hit2208 q → False :=
  fun h2419 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (down2208 h2208)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2419_n2246 (_rows : Prices q) : hit2419 q → ¬ hit2246 q → False :=
  fun h2419 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (down2246 h2246)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2419_n2346 (_rows : Prices q) : hit2419 q → ¬ hit2346 q → False :=
  fun h2419 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (down2346 h2346)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2419_n2422 (_rows : Prices q) : hit2419 q → ¬ hit2422 q → False :=
  fun h2419 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (down2422 h2422)) (rowBound152 _rows)) (rowBound139 _rows)) rfl

theorem ban2419_n2499 (_rows : Prices q) : hit2419 q → ¬ hit2499 q → False :=
  fun h2419 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (down2499 h2499)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban2418_n2422 (_rows : Prices q) : hit2418 q → ¬ hit2422 q → False :=
  fun h2418 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (down2422 h2422)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2417_n2493 (_rows : Prices q) : hit2417 q → ¬ hit2493 q → False :=
  fun h2417 h2493 => Strict.close (Strict.combine (Strict.combine (up2417 h2417) (down2493 h2493)) (rowBound142 _rows)) rfl

theorem ban2416_n2208 (_rows : Prices q) : hit2416 q → ¬ hit2208 q → False :=
  fun h2416 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (down2208 h2208)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2416_n2246 (_rows : Prices q) : hit2416 q → ¬ hit2246 q → False :=
  fun h2416 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (down2246 h2246)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2416_n2422 (_rows : Prices q) : hit2416 q → ¬ hit2422 q → False :=
  fun h2416 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (down2422 h2422)) (rowBound151 _rows)) (rowBound139 _rows)) rfl

theorem ban2416_n2499 (_rows : Prices q) : hit2416 q → ¬ hit2499 q → False :=
  fun h2416 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (down2499 h2499)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban2415_n2491 (_rows : Prices q) : hit2415 q → ¬ hit2491 q → False :=
  fun h2415 h2491 => Strict.close (Strict.combine (Strict.combine (up2415 h2415) (down2491 h2491)) (rowBound142 _rows)) rfl

theorem ban2414_n2422 (_rows : Prices q) : hit2414 q → ¬ hit2422 q → False :=
  fun h2414 h2422 => Strict.close (Strict.combine (Strict.combine (up2414 h2414) (down2422 h2422)) (rowBound151 _rows)) rfl

theorem ban2413_n2415 (_rows : Prices q) : hit2413 q → ¬ hit2415 q → False :=
  fun h2413 h2415 => Strict.close (Strict.combine (Strict.combine (up2413 h2413) (down2415 h2415)) (rowBound147 _rows)) rfl

theorem ban2413_n2422 (_rows : Prices q) : hit2413 q → ¬ hit2422 q → False :=
  fun h2413 h2422 => Strict.close (Strict.combine (Strict.combine (up2413 h2413) (down2422 h2422)) (rowBound150 _rows)) rfl

theorem ban2413_n2491 (_rows : Prices q) : hit2413 q → ¬ hit2491 q → False :=
  fun h2413 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (down2491 h2491)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban2413_n2499 (_rows : Prices q) : hit2413 q → ¬ hit2499 q → False :=
  fun h2413 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (down2499 h2499)) (rowBound150 _rows)) (rowBound142 _rows)) rfl

theorem ban2412_2646 (_rows : Prices q) : hit2412 q → hit2646 q → False :=
  fun h2412 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2646 h2646))) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2411_2646 (_rows : Prices q) : hit2411 q → hit2646 q → False :=
  fun h2411 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (Strict.weak (up2646 h2646))) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2411_2645_2655 (_rows : Prices q) : hit2411 q → hit2645 q → hit2655 q → False :=
  fun h2411 h2645 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (Strict.weak (up2645 h2645))) (Strict.weak (up2655 h2655))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2411_2604_2644_2735 (_rows : Prices q) : hit2411 q → hit2604 q → hit2644 q → hit2735 q → False :=
  fun h2411 h2604 h2644 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (Strict.weak (up2604 h2604))) (Strict.weak (up2644 h2644))) (Strict.weak (up2735 h2735))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2411_2603 (_rows : Prices q) : hit2411 q → hit2603 q → False :=
  fun h2411 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (Strict.weak (up2603 h2603))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2411_n2422 (_rows : Prices q) : hit2411 q → ¬ hit2422 q → False :=
  fun h2411 h2422 => Strict.close (Strict.combine (Strict.combine (up2411 h2411) (down2422 h2422)) (rowBound176 _rows)) rfl

theorem ban2410_2696 (_rows : Prices q) : hit2410 q → hit2696 q → False :=
  fun h2410 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2696 h2696))) (rowBound176 _rows)) (rowBound142 _rows)) rfl

theorem ban2410_2648_2670 (_rows : Prices q) : hit2410 q → hit2648 q → hit2670 q → False :=
  fun h2410 h2648 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2648 h2648))) (Strict.weak (up2670 h2670))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2410_2647_2655 (_rows : Prices q) : hit2410 q → hit2647 q → hit2655 q → False :=
  fun h2410 h2647 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2647 h2647))) (Strict.weak (up2655 h2655))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2410_2646 (_rows : Prices q) : hit2410 q → hit2646 q → False :=
  fun h2410 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2646 h2646))) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2410_2645_2655 (_rows : Prices q) : hit2410 q → hit2645 q → hit2655 q → False :=
  fun h2410 h2645 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2645 h2645))) (Strict.weak (up2655 h2655))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban2410_2644_2704 (_rows : Prices q) : hit2410 q → hit2644 q → hit2704 q → False :=
  fun h2410 h2644 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2644 h2644))) (Strict.weak (up2704 h2704))) (rowBound152 _rows)) (rowBound142 _rows)) rfl

theorem ban2410_2597 (_rows : Prices q) : hit2410 q → hit2597 q → False :=
  fun h2410 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2597 h2597))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2410_n2463 (_rows : Prices q) : hit2410 q → ¬ hit2463 q → False :=
  fun h2410 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (down2463 h2463)) (rowBound176 _rows)) (rowBound143 _rows)) rfl

theorem ban2409_2648_2670 (_rows : Prices q) : hit2409 q → hit2648 q → hit2670 q → False :=
  fun h2409 h2648 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2648 h2648))) (Strict.weak (up2670 h2670))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2409_2646 (_rows : Prices q) : hit2409 q → hit2646 q → False :=
  fun h2409 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2646 h2646))) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2409_2645_2730 (_rows : Prices q) : hit2409 q → hit2645 q → hit2730 q → False :=
  fun h2409 h2645 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2645 h2645))) (Strict.weak (up2730 h2730))) (rowBound154 _rows)) (rowBound141 _rows)) rfl

theorem ban2409_2645_2655 (_rows : Prices q) : hit2409 q → hit2645 q → hit2655 q → False :=
  fun h2409 h2645 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2645 h2645))) (Strict.weak (up2655 h2655))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban2409_2644_2730 (_rows : Prices q) : hit2409 q → hit2644 q → hit2730 q → False :=
  fun h2409 h2644 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2644 h2644))) (Strict.weak (up2730 h2730))) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban2409_2644_2707 (_rows : Prices q) : hit2409 q → hit2644 q → hit2707 q → False :=
  fun h2409 h2644 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2644 h2644))) (Strict.weak (up2707 h2707))) (rowBound152 _rows)) (rowBound142 _rows)) rfl

theorem ban2409_2644_2670 (_rows : Prices q) : hit2409 q → hit2644 q → hit2670 q → False :=
  fun h2409 h2644 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2644 h2644))) (Strict.weak (up2670 h2670))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2409_2591 (_rows : Prices q) : hit2409 q → hit2591 q → False :=
  fun h2409 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2591 h2591))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2409_2536_2647_2689 (_rows : Prices q) : hit2409 q → hit2536 q → hit2647 q → hit2689 q → False :=
  fun h2409 h2536 h2647 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2536 h2536))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2409_2535_2647_2689 (_rows : Prices q) : hit2409 q → hit2535 q → hit2647 q → hit2689 q → False :=
  fun h2409 h2535 h2647 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2409 h2409))) (Strict.weak (up2535 h2535))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2405_2769 (_rows : Prices q) : hit2405 q → hit2769 q → False :=
  fun h2405 h2769 => Strict.close (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2769 h2769))) (rowBound140 _rows)) rfl

theorem ban2405_2679 (_rows : Prices q) : hit2405 q → hit2679 q → False :=
  fun h2405 h2679 => Strict.close (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2679 h2679))) (rowBound145 _rows)) rfl

theorem ban2405_2670_2727 (_rows : Prices q) : hit2405 q → hit2670 q → hit2727 q → False :=
  fun h2405 h2670 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2670 h2670))) (Strict.weak (up2727 h2727))) (rowBound158 _rows)) (rowBound145 _rows)) rfl

theorem ban2405_2513_2673_2704 (_rows : Prices q) : hit2405 q → hit2513 q → hit2673 q → hit2704 q → False :=
  fun h2405 h2513 h2673 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2513 h2513))) (Strict.weak (up2673 h2673))) (Strict.weak (up2704 h2704))) rfl

theorem ban2405_2502_2702 (_rows : Prices q) : hit2405 q → hit2502 q → hit2702 q → False :=
  fun h2405 h2502 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2502 h2502))) (Strict.weak (up2702 h2702))) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2405_2483_2645_2704 (_rows : Prices q) : hit2405 q → hit2483 q → hit2645 q → hit2704 q → False :=
  fun h2405 h2483 h2645 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2483 h2483))) (Strict.weak (up2645 h2645))) (Strict.weak (up2704 h2704))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2405_2481_2645_2704 (_rows : Prices q) : hit2405 q → hit2481 q → hit2645 q → hit2704 q → False :=
  fun h2405 h2481 h2645 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2481 h2481))) (Strict.weak (up2645 h2645))) (Strict.weak (up2704 h2704))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2405_2463_2478_2704 (_rows : Prices q) : hit2405 q → hit2463 q → hit2478 q → hit2704 q → False :=
  fun h2405 h2463 h2478 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2463 h2463))) (Strict.weak (up2478 h2478))) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (rowBound143 _rows)) rfl

theorem ban2405_2449_2561_2727 (_rows : Prices q) : hit2405 q → hit2449 q → hit2561 q → hit2727 q → False :=
  fun h2405 h2449 h2561 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2449 h2449))) (Strict.weak (up2561 h2561))) (Strict.weak (up2727 h2727))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2405_2445_2513_2704 (_rows : Prices q) : hit2405 q → hit2445 q → hit2513 q → hit2704 q → False :=
  fun h2405 h2445 h2513 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2445 h2445))) (Strict.weak (up2513 h2513))) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (rowBound142 _rows)) rfl

theorem ban2405_2442_2687 (_rows : Prices q) : hit2405 q → hit2442 q → hit2687 q → False :=
  fun h2405 h2442 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2442 h2442))) (Strict.weak (up2687 h2687))) (rowBound140 _rows)) rfl

theorem ban2405_2442_2604_2680 (_rows : Prices q) : hit2405 q → hit2442 q → hit2604 q → hit2680 q → False :=
  fun h2405 h2442 h2604 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2405 h2405))) (Strict.weak (up2442 h2442))) (Strict.weak (up2604 h2604))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2405_2442_2478_2707 (_rows : Prices q) : hit2405 q → hit2442 q → hit2478 q → hit2707 q → False :=
  fun h2405 h2442 h2478 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2442 h2442))) (Strict.weak (up2478 h2478))) (Strict.weak (up2707 h2707))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2405_2441_2647_2680 (_rows : Prices q) : hit2405 q → hit2441 q → hit2647 q → hit2680 q → False :=
  fun h2405 h2441 h2647 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2405 h2405))) (Strict.weak (up2441 h2441))) (Strict.weak (up2647 h2647))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2405_2440_2604_2680 (_rows : Prices q) : hit2405 q → hit2440 q → hit2604 q → hit2680 q → False :=
  fun h2405 h2440 h2604 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2405 h2405))) (Strict.weak (up2440 h2440))) (Strict.weak (up2604 h2604))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2405_2438_2647_2680 (_rows : Prices q) : hit2405 q → hit2438 q → hit2647 q → hit2680 q → False :=
  fun h2405 h2438 h2647 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2405 h2405))) (Strict.weak (up2438 h2438))) (Strict.weak (up2647 h2647))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2405_2438_2604_2680 (_rows : Prices q) : hit2405 q → hit2438 q → hit2604 q → hit2680 q → False :=
  fun h2405 h2438 h2604 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2405 h2405))) (Strict.weak (up2438 h2438))) (Strict.weak (up2604 h2604))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2405_2437_2749 (_rows : Prices q) : hit2405 q → hit2437 q → hit2749 q → False :=
  fun h2405 h2437 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2437 h2437))) (Strict.weak (up2749 h2749))) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2405_2437_2730 (_rows : Prices q) : hit2405 q → hit2437 q → hit2730 q → False :=
  fun h2405 h2437 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2437 h2437))) (Strict.weak (up2730 h2730))) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2405_2437_2707 (_rows : Prices q) : hit2405 q → hit2437 q → hit2707 q → False :=
  fun h2405 h2437 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2437 h2437))) (Strict.weak (up2707 h2707))) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2405_2417_2695 (_rows : Prices q) : hit2405 q → hit2417 q → hit2695 q → False :=
  fun h2405 h2417 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2417 h2417))) (Strict.weak (up2695 h2695))) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2405_2411_2648_2696 (_rows : Prices q) : hit2405 q → hit2411 q → hit2648 q → hit2696 q → False :=
  fun h2405 h2411 h2648 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2411 h2411))) (Strict.weak (up2648 h2648))) (Strict.weak (up2696 h2696))) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban2405_2411_2645_2690 (_rows : Prices q) : hit2405 q → hit2411 q → hit2645 q → hit2690 q → False :=
  fun h2405 h2411 h2645 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2411 h2411))) (Strict.weak (up2645 h2645))) (Strict.weak (up2690 h2690))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2405_2409_2648_2696 (_rows : Prices q) : hit2405 q → hit2409 q → hit2648 q → hit2696 q → False :=
  fun h2405 h2409 h2648 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2409 h2409))) (Strict.weak (up2648 h2648))) (Strict.weak (up2696 h2696))) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban2405_2409_2645_2691 (_rows : Prices q) : hit2405 q → hit2409 q → hit2645 q → hit2691 q → False :=
  fun h2405 h2409 h2645 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2409 h2409))) (Strict.weak (up2645 h2645))) (Strict.weak (up2691 h2691))) (rowBound145 _rows)) rfl

theorem ban2405_2408_2696 (_rows : Prices q) : hit2405 q → hit2408 q → hit2696 q → False :=
  fun h2405 h2408 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2408 h2408))) (Strict.weak (up2696 h2696))) (rowBound142 _rows)) rfl

theorem ban2405_2408_2690 (_rows : Prices q) : hit2405 q → hit2408 q → hit2690 q → False :=
  fun h2405 h2408 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2408 h2408))) (Strict.weak (up2690 h2690))) (rowBound143 _rows)) rfl

theorem ban2404_n2405 (_rows : Prices q) : hit2404 q → ¬ hit2405 q → False :=
  fun h2404 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (down2405 h2405)) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2403_n2405 (_rows : Prices q) : hit2403 q → ¬ hit2405 q → False :=
  fun h2403 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down2405 h2405)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2402_n2405 (_rows : Prices q) : hit2402 q → ¬ hit2405 q → False :=
  fun h2402 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down2405 h2405)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2401_n2405 (_rows : Prices q) : hit2401 q → ¬ hit2405 q → False :=
  fun h2401 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down2405 h2405)) (rowBound157 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2400_n2405 (_rows : Prices q) : hit2400 q → ¬ hit2405 q → False :=
  fun h2400 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (down2405 h2405)) (rowBound157 _rows)) (rowBound141 _rows)) rfl

theorem ban2399_n2405 (_rows : Prices q) : hit2399 q → ¬ hit2405 q → False :=
  fun h2399 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (down2405 h2405)) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2398_n2405 (_rows : Prices q) : hit2398 q → ¬ hit2405 q → False :=
  fun h2398 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down2405 h2405)) (rowBound157 _rows)) (rowBound142 _rows)) rfl

theorem ban2397_n2405 (_rows : Prices q) : hit2397 q → ¬ hit2405 q → False :=
  fun h2397 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down2405 h2405)) (rowBound157 _rows)) (rowBound143 _rows)) rfl

theorem ban2396_n2405 (_rows : Prices q) : hit2396 q → ¬ hit2405 q → False :=
  fun h2396 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down2405 h2405)) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2395_n2405 (_rows : Prices q) : hit2395 q → ¬ hit2405 q → False :=
  fun h2395 h2405 => Strict.close (Strict.combine (Strict.combine (up2395 h2395) (down2405 h2405)) (rowBound150 _rows)) rfl

theorem ban2394_2767 (_rows : Prices q) : hit2394 q → hit2767 q → False :=
  fun h2394 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2767 h2767))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban2394_2616_2749 (_rows : Prices q) : hit2394 q → hit2616 q → hit2749 q → False :=
  fun h2394 h2616 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2616 h2616))) (Strict.weak (up2749 h2749))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban2394_2610_2645_2736 (_rows : Prices q) : hit2394 q → hit2610 q → hit2645 q → hit2736 q → False :=
  fun h2394 h2610 h2645 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2610 h2610))) (Strict.weak (up2645 h2645))) (Strict.weak (up2736 h2736))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban2394_2605_2645_2736 (_rows : Prices q) : hit2394 q → hit2605 q → hit2645 q → hit2736 q → False :=
  fun h2394 h2605 h2645 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2605 h2605))) (Strict.weak (up2645 h2645))) (Strict.weak (up2736 h2736))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2394_2603_2645_2736 (_rows : Prices q) : hit2394 q → hit2603 q → hit2645 q → hit2736 q → False :=
  fun h2394 h2603 h2645 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2603 h2603))) (Strict.weak (up2645 h2645))) (Strict.weak (up2736 h2736))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2394_2602 (_rows : Prices q) : hit2394 q → hit2602 q → False :=
  fun h2394 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2602 h2602))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2394_2561_2645_2655 (_rows : Prices q) : hit2394 q → hit2561 q → hit2645 q → hit2655 q → False :=
  fun h2394 h2561 h2645 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2561 h2561))) (Strict.weak (up2645 h2645))) (Strict.weak (up2655 h2655))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2394_2485_2707 (_rows : Prices q) : hit2394 q → hit2485 q → hit2707 q → False :=
  fun h2394 h2485 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2485 h2485))) (Strict.weak (up2707 h2707))) (rowBound176 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2394_2449_2707 (_rows : Prices q) : hit2394 q → hit2449 q → hit2707 q → False :=
  fun h2394 h2449 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2449 h2449))) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (rowBound176 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2394_2445_2610 (_rows : Prices q) : hit2394 q → hit2445 q → hit2610 q → False :=
  fun h2394 h2445 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2445 h2445))) (Strict.weak (up2610 h2610))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2394_2445_2605 (_rows : Prices q) : hit2394 q → hit2445 q → hit2605 q → False :=
  fun h2394 h2445 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2445 h2445))) (Strict.weak (up2605 h2605))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2394_2442_2643_2707 (_rows : Prices q) : hit2394 q → hit2442 q → hit2643 q → hit2707 q → False :=
  fun h2394 h2442 h2643 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2442 h2442))) (Strict.weak (up2643 h2643))) (Strict.weak (up2707 h2707))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2394_2432_2603 (_rows : Prices q) : hit2394 q → hit2432 q → hit2603 q → False :=
  fun h2394 h2432 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2432 h2432))) (Strict.weak (up2603 h2603))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2394_2426_2730 (_rows : Prices q) : hit2394 q → hit2426 q → hit2730 q → False :=
  fun h2394 h2426 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2426 h2426))) (Strict.weak (up2730 h2730))) (rowBound175 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2394_2426_2707 (_rows : Prices q) : hit2394 q → hit2426 q → hit2707 q → False :=
  fun h2394 h2426 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2426 h2426))) (Strict.weak (up2707 h2707))) (rowBound175 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2394_2426_2689 (_rows : Prices q) : hit2394 q → hit2426 q → hit2689 q → False :=
  fun h2394 h2426 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2426 h2426))) (Strict.weak (up2689 h2689))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2394_2426_2647 (_rows : Prices q) : hit2394 q → hit2426 q → hit2647 q → False :=
  fun h2394 h2426 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2426 h2426))) (Strict.weak (up2647 h2647))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2394_2426_2604 (_rows : Prices q) : hit2394 q → hit2426 q → hit2604 q → False :=
  fun h2394 h2426 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2426 h2426))) (Strict.weak (up2604 h2604))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2394_2426_2603 (_rows : Prices q) : hit2394 q → hit2426 q → hit2603 q → False :=
  fun h2394 h2426 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2426 h2426))) (Strict.weak (up2603 h2603))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2394_n2385 (_rows : Prices q) : hit2394 q → ¬ hit2385 q → False :=
  fun h2394 h2385 => Strict.close (Strict.combine (Strict.combine (up2394 h2394) (down2385 h2385)) (rowBound148 _rows)) rfl

theorem ban2393_2604_2736 (_rows : Prices q) : hit2393 q → hit2604 q → hit2736 q → False :=
  fun h2393 h2604 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2604 h2604))) (Strict.weak (up2736 h2736))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban2393_2570_2767 (_rows : Prices q) : hit2393 q → hit2570 q → hit2767 q → False :=
  fun h2393 h2570 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2570 h2570))) (Strict.weak (up2767 h2767))) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban2393_2567_2678 (_rows : Prices q) : hit2393 q → hit2567 q → hit2678 q → False :=
  fun h2393 h2567 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2567 h2567))) (Strict.weak (up2678 h2678))) (rowBound174 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2393_2563_2602 (_rows : Prices q) : hit2393 q → hit2563 q → hit2602 q → False :=
  fun h2393 h2563 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2563 h2563))) (Strict.weak (up2602 h2602))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2393_2562_2602_2736 (_rows : Prices q) : hit2393 q → hit2562 q → hit2602 q → hit2736 q → False :=
  fun h2393 h2562 h2602 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2393 h2393))) (Strict.weak (up2562 h2562))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (Strict.weak (up2736 h2736))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2393_2561 (_rows : Prices q) : hit2393 q → hit2561 q → False :=
  fun h2393 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2561 h2561))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2393_2560_2602_2736 (_rows : Prices q) : hit2393 q → hit2560 q → hit2602 q → hit2736 q → False :=
  fun h2393 h2560 h2602 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2560 h2560))) (Strict.weak (up2602 h2602))) (Strict.weak (up2736 h2736))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban2393_2559_2603_2645_2736 (_rows : Prices q) : hit2393 q → hit2559 q → hit2603 q → hit2645 q → hit2736 q → False :=
  fun h2393 h2559 h2603 h2645 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2559 h2559))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2645 h2645))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2393_2559_2602_2736 (_rows : Prices q) : hit2393 q → hit2559 q → hit2602 q → hit2736 q → False :=
  fun h2393 h2559 h2602 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2559 h2559))) (Strict.weak (up2602 h2602))) (Strict.weak (up2736 h2736))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2393_2558_2602_2735 (_rows : Prices q) : hit2393 q → hit2558 q → hit2602 q → hit2735 q → False :=
  fun h2393 h2558 h2602 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2558 h2558))) (Strict.weak (up2602 h2602))) (Strict.weak (up2735 h2735))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2393_2523_2707 (_rows : Prices q) : hit2393 q → hit2523 q → hit2707 q → False :=
  fun h2393 h2523 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2523 h2523))) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban2393_2488_2604_2645_2735 (_rows : Prices q) : hit2393 q → hit2488 q → hit2604 q → hit2645 q → hit2735 q → False :=
  fun h2393 h2488 h2604 h2645 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2488 h2488))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2645 h2645))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2393_2463_2604_2680 (_rows : Prices q) : hit2393 q → hit2463 q → hit2604 q → hit2680 q → False :=
  fun h2393 h2463 h2604 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2463 h2463))) (Strict.weak (up2604 h2604))) (Strict.weak (up2680 h2680))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2393_2432 (_rows : Prices q) : hit2393 q → hit2432 q → False :=
  fun h2393 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2432 h2432))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2393_2431 (_rows : Prices q) : hit2393 q → hit2431 q → False :=
  fun h2393 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2431 h2431))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2393_2430_2680 (_rows : Prices q) : hit2393 q → hit2430 q → hit2680 q → False :=
  fun h2393 h2430 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2430 h2430))) (Strict.weak (up2680 h2680))) (rowBound176 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2393_2430_2637_2645 (_rows : Prices q) : hit2393 q → hit2430 q → hit2637 q → hit2645 q → False :=
  fun h2393 h2430 h2637 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2430 h2430))) (Strict.weak (up2637 h2637))) (Strict.weak (up2645 h2645))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2393_2430_2602 (_rows : Prices q) : hit2393 q → hit2430 q → hit2602 q → False :=
  fun h2393 h2430 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2430 h2430))) (Strict.weak (up2602 h2602))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2393_2428_2680 (_rows : Prices q) : hit2393 q → hit2428 q → hit2680 q → False :=
  fun h2393 h2428 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2428 h2428))) (Strict.weak (up2680 h2680))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2393_2428_2670 (_rows : Prices q) : hit2393 q → hit2428 q → hit2670 q → False :=
  fun h2393 h2428 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2428 h2428))) (Strict.weak (up2670 h2670))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2393_2428_2602 (_rows : Prices q) : hit2393 q → hit2428 q → hit2602 q → False :=
  fun h2393 h2428 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2428 h2428))) (Strict.weak (up2602 h2602))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2393_2427 (_rows : Prices q) : hit2393 q → hit2427 q → False :=
  fun h2393 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2427 h2427))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2393_2426 (_rows : Prices q) : hit2393 q → hit2426 q → False :=
  fun h2393 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2426 h2426))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2393_2423_2678 (_rows : Prices q) : hit2393 q → hit2423 q → hit2678 q → False :=
  fun h2393 h2423 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2423 h2423))) (Strict.weak (up2678 h2678))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2393_2423_2670 (_rows : Prices q) : hit2393 q → hit2423 q → hit2670 q → False :=
  fun h2393 h2423 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2423 h2423))) (Strict.weak (up2670 h2670))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2393_2410_2604 (_rows : Prices q) : hit2393 q → hit2410 q → hit2604 q → False :=
  fun h2393 h2410 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2410 h2410))) (Strict.weak (up2604 h2604))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2392_2655_2767 (_rows : Prices q) : hit2392 q → hit2655 q → hit2767 q → False :=
  fun h2392 h2655 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2655 h2655))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (rowBound176 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban2392_2605_2736 (_rows : Prices q) : hit2392 q → hit2605 q → hit2736 q → False :=
  fun h2392 h2605 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2605 h2605))) (Strict.weak (up2736 h2736))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban2392_2570_2730 (_rows : Prices q) : hit2392 q → hit2570 q → hit2730 q → False :=
  fun h2392 h2570 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2570 h2570))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban2392_2518 (_rows : Prices q) : hit2392 q → hit2518 q → False :=
  fun h2392 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2518 h2518))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2392_2513_2678 (_rows : Prices q) : hit2392 q → hit2513 q → hit2678 q → False :=
  fun h2392 h2513 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2513 h2513))) (Strict.weak (up2678 h2678))) (rowBound145 _rows)) rfl

theorem ban2392_2503_2576 (_rows : Prices q) : hit2392 q → hit2503 q → hit2576 q → False :=
  fun h2392 h2503 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2503 h2503))) (Strict.weak (up2576 h2576))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban2392_2483_2561_2749 (_rows : Prices q) : hit2392 q → hit2483 q → hit2561 q → hit2749 q → False :=
  fun h2392 h2483 h2561 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2483 h2483))) (Strict.weak (up2561 h2561))) (Strict.weak (up2749 h2749))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban2392_2482_2604_2749 (_rows : Prices q) : hit2392 q → hit2482 q → hit2604 q → hit2749 q → False :=
  fun h2392 h2482 h2604 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up2604 h2604))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2392_2482_2561_2749 (_rows : Prices q) : hit2392 q → hit2482 q → hit2561 q → hit2749 q → False :=
  fun h2392 h2482 h2561 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up2561 h2561))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2392_2481_2604_2645_2736 (_rows : Prices q) : hit2392 q → hit2481 q → hit2604 q → hit2645 q → hit2736 q → False :=
  fun h2392 h2481 h2604 h2645 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2392 h2392))) (Strict.weak (up2481 h2481))) (Strict.weak (up2481 h2481))) (Strict.weak (up2481 h2481))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2736 h2736))) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2392_2478_2570_2749 (_rows : Prices q) : hit2392 q → hit2478 q → hit2570 q → hit2749 q → False :=
  fun h2392 h2478 h2570 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2392 h2392))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2570 h2570))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2392_2463_2493_2689 (_rows : Prices q) : hit2392 q → hit2463 q → hit2493 q → hit2689 q → False :=
  fun h2392 h2463 h2493 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2493 h2493))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2392_2447_2605 (_rows : Prices q) : hit2392 q → hit2447 q → hit2605 q → False :=
  fun h2392 h2447 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2447 h2447))) (Strict.weak (up2605 h2605))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2392_2441_2476_2749 (_rows : Prices q) : hit2392 q → hit2441 q → hit2476 q → hit2749 q → False :=
  fun h2392 h2441 h2476 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2441 h2441))) (Strict.weak (up2476 h2476))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2392_2432 (_rows : Prices q) : hit2392 q → hit2432 q → False :=
  fun h2392 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2432 h2432))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2392_2431 (_rows : Prices q) : hit2392 q → hit2431 q → False :=
  fun h2392 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2431 h2431))) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2392_2430_2680 (_rows : Prices q) : hit2392 q → hit2430 q → hit2680 q → False :=
  fun h2392 h2430 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2430 h2430))) (Strict.weak (up2680 h2680))) (rowBound176 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2392_2430_2605 (_rows : Prices q) : hit2392 q → hit2430 q → hit2605 q → False :=
  fun h2392 h2430 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2430 h2430))) (Strict.weak (up2605 h2605))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2392_2430_2602 (_rows : Prices q) : hit2392 q → hit2430 q → hit2602 q → False :=
  fun h2392 h2430 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2430 h2430))) (Strict.weak (up2602 h2602))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2392_2429_2445_2647 (_rows : Prices q) : hit2392 q → hit2429 q → hit2445 q → hit2647 q → False :=
  fun h2392 h2429 h2445 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2445 h2445))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2392_2428_2680 (_rows : Prices q) : hit2392 q → hit2428 q → hit2680 q → False :=
  fun h2392 h2428 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2428 h2428))) (Strict.weak (up2680 h2680))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban2392_2428_2602 (_rows : Prices q) : hit2392 q → hit2428 q → hit2602 q → False :=
  fun h2392 h2428 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2428 h2428))) (Strict.weak (up2602 h2602))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2392_2428_2600_2749 (_rows : Prices q) : hit2392 q → hit2428 q → hit2600 q → hit2749 q → False :=
  fun h2392 h2428 h2600 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2428 h2428))) (Strict.weak (up2600 h2600))) (Strict.weak (up2749 h2749))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban2392_2428_2485_2749 (_rows : Prices q) : hit2392 q → hit2428 q → hit2485 q → hit2749 q → False :=
  fun h2392 h2428 h2485 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2428 h2428))) (Strict.weak (up2485 h2485))) (Strict.weak (up2749 h2749))) (rowBound176 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2392_2428_2468_2689 (_rows : Prices q) : hit2392 q → hit2428 q → hit2468 q → hit2689 q → False :=
  fun h2392 h2428 h2468 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2428 h2428))) (Strict.weak (up2468 h2468))) (Strict.weak (up2689 h2689))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban2392_2428_2449_2670 (_rows : Prices q) : hit2392 q → hit2428 q → hit2449 q → hit2670 q → False :=
  fun h2392 h2428 h2449 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2428 h2428))) (Strict.weak (up2449 h2449))) (Strict.weak (up2670 h2670))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2392_2428_2449_2605 (_rows : Prices q) : hit2392 q → hit2428 q → hit2449 q → hit2605 q → False :=
  fun h2392 h2428 h2449 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2428 h2428))) (Strict.weak (up2428 h2428))) (Strict.weak (up2449 h2449))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2392_2428_2449_2604 (_rows : Prices q) : hit2392 q → hit2428 q → hit2449 q → hit2604 q → False :=
  fun h2392 h2428 h2449 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2428 h2428))) (Strict.weak (up2449 h2449))) (Strict.weak (up2604 h2604))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2392_2428_2446_2610_2645 (_rows : Prices q) : hit2392 q → hit2428 q → hit2446 q → hit2610 q → hit2645 q → False :=
  fun h2392 h2428 h2446 h2610 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2428 h2428))) (Strict.weak (up2446 h2446))) (Strict.weak (up2610 h2610))) (Strict.weak (up2645 h2645))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2392_2428_2446_2605 (_rows : Prices q) : hit2392 q → hit2428 q → hit2446 q → hit2605 q → False :=
  fun h2392 h2428 h2446 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2392 h2392))) (Strict.weak (up2428 h2428))) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2392_2428_2445_2605 (_rows : Prices q) : hit2392 q → hit2428 q → hit2445 q → hit2605 q → False :=
  fun h2392 h2428 h2445 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2428 h2428))) (Strict.weak (up2428 h2428))) (Strict.weak (up2445 h2445))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2392_2428_2445_2604 (_rows : Prices q) : hit2392 q → hit2428 q → hit2445 q → hit2604 q → False :=
  fun h2392 h2428 h2445 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2428 h2428))) (Strict.weak (up2445 h2445))) (Strict.weak (up2604 h2604))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2392_2427 (_rows : Prices q) : hit2392 q → hit2427 q → False :=
  fun h2392 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2427 h2427))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2392_2426 (_rows : Prices q) : hit2392 q → hit2426 q → False :=
  fun h2392 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2426 h2426))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2392_2424_2478_2670 (_rows : Prices q) : hit2392 q → hit2424 q → hit2478 q → hit2670 q → False :=
  fun h2392 h2424 h2478 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2424 h2424))) (Strict.weak (up2478 h2478))) (Strict.weak (up2670 h2670))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2392_2423_2725 (_rows : Prices q) : hit2392 q → hit2423 q → hit2725 q → False :=
  fun h2392 h2423 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2423 h2423))) (Strict.weak (up2725 h2725))) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2392_2423_2671 (_rows : Prices q) : hit2392 q → hit2423 q → hit2671 q → False :=
  fun h2392 h2423 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2423 h2423))) (Strict.weak (up2671 h2671))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2392_2410_2648 (_rows : Prices q) : hit2392 q → hit2410 q → hit2648 q → False :=
  fun h2392 h2410 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2410 h2410))) (Strict.weak (up2648 h2648))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban2392_2410_2605 (_rows : Prices q) : hit2392 q → hit2410 q → hit2605 q → False :=
  fun h2392 h2410 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2410 h2410))) (Strict.weak (up2605 h2605))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2392_2410_2604_2645 (_rows : Prices q) : hit2392 q → hit2410 q → hit2604 q → hit2645 q → False :=
  fun h2392 h2410 h2604 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2410 h2410))) (Strict.weak (up2410 h2410))) (Strict.weak (up2604 h2604))) (Strict.weak (up2645 h2645))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2392_2410_2561_2749 (_rows : Prices q) : hit2392 q → hit2410 q → hit2561 q → hit2749 q → False :=
  fun h2392 h2410 h2561 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2410 h2410))) (Strict.weak (up2561 h2561))) (Strict.weak (up2749 h2749))) (rowBound175 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2392_2406_2767 (_rows : Prices q) : hit2392 q → hit2406 q → hit2767 q → False :=
  fun h2392 h2406 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2406 h2406))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (rowBound176 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban2391_2767 (_rows : Prices q) : hit2391 q → hit2767 q → False :=
  fun h2391 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (rowBound176 _rows)) (rowBound158 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban2391_2602_2645_2736 (_rows : Prices q) : hit2391 q → hit2602 q → hit2645 q → hit2736 q → False :=
  fun h2391 h2602 h2645 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2391 h2391))) (Strict.weak (up2602 h2602))) (Strict.weak (up2645 h2645))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2391_2561_2749 (_rows : Prices q) : hit2391 q → hit2561 q → hit2749 q → False :=
  fun h2391 h2561 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2561 h2561))) (Strict.weak (up2749 h2749))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban2391_2561_2730 (_rows : Prices q) : hit2391 q → hit2561 q → hit2730 q → False :=
  fun h2391 h2561 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2561 h2561))) (Strict.weak (up2730 h2730))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2391_2561_2605_2736 (_rows : Prices q) : hit2391 q → hit2561 q → hit2605 q → hit2736 q → False :=
  fun h2391 h2561 h2605 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2561 h2561))) (Strict.weak (up2605 h2605))) (Strict.weak (up2736 h2736))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2391_2503_2561_2576_2689 (_rows : Prices q) : hit2391 q → hit2503 q → hit2561 q → hit2576 q → hit2689 q → False :=
  fun h2391 h2503 h2561 h2576 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2391 h2391))) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (Strict.weak (up2561 h2561))) (Strict.weak (up2576 h2576))) (Strict.weak (up2576 h2576))) (Strict.weak (up2576 h2576))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2391_2471_2680 (_rows : Prices q) : hit2391 q → hit2471 q → hit2680 q → False :=
  fun h2391 h2471 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2471 h2471))) (Strict.weak (up2680 h2680))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2391_2468 (_rows : Prices q) : hit2391 q → hit2468 q → False :=
  fun h2391 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2468 h2468))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2391_2463_2678 (_rows : Prices q) : hit2391 q → hit2463 q → hit2678 q → False :=
  fun h2391 h2463 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2463 h2463))) (Strict.weak (up2678 h2678))) (rowBound145 _rows)) rfl

theorem ban2391_2455 (_rows : Prices q) : hit2391 q → hit2455 q → False :=
  fun h2391 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2455 h2455))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban2391_2438_2645 (_rows : Prices q) : hit2391 q → hit2438 q → hit2645 q → False :=
  fun h2391 h2438 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2438 h2438))) (Strict.weak (up2645 h2645))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2391_2436_2736 (_rows : Prices q) : hit2391 q → hit2436 q → hit2736 q → False :=
  fun h2391 h2436 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2436 h2436))) (Strict.weak (up2736 h2736))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2391_2432 (_rows : Prices q) : hit2391 q → hit2432 q → False :=
  fun h2391 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2432 h2432))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2391_2431 (_rows : Prices q) : hit2391 q → hit2431 q → False :=
  fun h2391 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2431 h2431))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2391_2430_2749 (_rows : Prices q) : hit2391 q → hit2430 q → hit2749 q → False :=
  fun h2391 h2430 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2430 h2430))) (Strict.weak (up2749 h2749))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban2391_2430_2645 (_rows : Prices q) : hit2391 q → hit2430 q → hit2645 q → False :=
  fun h2391 h2430 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2430 h2430))) (Strict.weak (up2645 h2645))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2391_2430_2602 (_rows : Prices q) : hit2391 q → hit2430 q → hit2602 q → False :=
  fun h2391 h2430 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2430 h2430))) (Strict.weak (up2602 h2602))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2391_2429_2645 (_rows : Prices q) : hit2391 q → hit2429 q → hit2645 q → False :=
  fun h2391 h2429 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2429 h2429))) (Strict.weak (up2645 h2645))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2391_2428_2749 (_rows : Prices q) : hit2391 q → hit2428 q → hit2749 q → False :=
  fun h2391 h2428 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2428 h2428))) (Strict.weak (up2749 h2749))) (rowBound175 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban2391_2428_2680 (_rows : Prices q) : hit2391 q → hit2428 q → hit2680 q → False :=
  fun h2391 h2428 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2428 h2428))) (Strict.weak (up2680 h2680))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2391_2428_2645 (_rows : Prices q) : hit2391 q → hit2428 q → hit2645 q → False :=
  fun h2391 h2428 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2428 h2428))) (Strict.weak (up2645 h2645))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2391_2428_2602 (_rows : Prices q) : hit2391 q → hit2428 q → hit2602 q → False :=
  fun h2391 h2428 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2428 h2428))) (Strict.weak (up2602 h2602))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2391_2428_2449_2689 (_rows : Prices q) : hit2391 q → hit2428 q → hit2449 q → hit2689 q → False :=
  fun h2391 h2428 h2449 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2428 h2428))) (Strict.weak (up2449 h2449))) (Strict.weak (up2689 h2689))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2391_2428_2445_2604 (_rows : Prices q) : hit2391 q → hit2428 q → hit2445 q → hit2604 q → False :=
  fun h2391 h2428 h2445 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2428 h2428))) (Strict.weak (up2445 h2445))) (Strict.weak (up2604 h2604))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2391_2427 (_rows : Prices q) : hit2391 q → hit2427 q → False :=
  fun h2391 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2427 h2427))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2391_2426 (_rows : Prices q) : hit2391 q → hit2426 q → False :=
  fun h2391 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2426 h2426))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2391_2424_2749 (_rows : Prices q) : hit2391 q → hit2424 q → hit2749 q → False :=
  fun h2391 h2424 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2424 h2424))) (Strict.weak (up2749 h2749))) (rowBound150 _rows)) (rowBound140 _rows)) rfl

theorem ban2391_2423_2445_2689 (_rows : Prices q) : hit2391 q → hit2423 q → hit2445 q → hit2689 q → False :=
  fun h2391 h2423 h2445 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2423 h2423))) (Strict.weak (up2445 h2445))) (Strict.weak (up2689 h2689))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2391_2412_2561_2736 (_rows : Prices q) : hit2391 q → hit2412 q → hit2561 q → hit2736 q → False :=
  fun h2391 h2412 h2561 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2391 h2391))) (Strict.weak (up2412 h2412))) (Strict.weak (up2412 h2412))) (Strict.weak (up2561 h2561))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2391_2410_2503_2576 (_rows : Prices q) : hit2391 q → hit2410 q → hit2503 q → hit2576 q → False :=
  fun h2391 h2410 h2503 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2391 h2391))) (Strict.weak (up2410 h2410))) (Strict.weak (up2503 h2503))) (Strict.weak (up2576 h2576))) (Strict.weak (up2576 h2576))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2391_2410_2445_2648 (_rows : Prices q) : hit2391 q → hit2410 q → hit2445 q → hit2648 q → False :=
  fun h2391 h2410 h2445 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2410 h2410))) (Strict.weak (up2445 h2445))) (Strict.weak (up2648 h2648))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2391_2408_2736 (_rows : Prices q) : hit2391 q → hit2408 q → hit2736 q → False :=
  fun h2391 h2408 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2408 h2408))) (Strict.weak (up2736 h2736))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2390_2767 (_rows : Prices q) : hit2390 q → hit2767 q → False :=
  fun h2390 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2767 h2767))) (rowBound157 _rows)) (rowBound140 _rows)) rfl

theorem ban2390_2678 (_rows : Prices q) : hit2390 q → hit2678 q → False :=
  fun h2390 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2678 h2678))) (rowBound157 _rows)) (rowBound145 _rows)) rfl

theorem ban2390_2670_2725 (_rows : Prices q) : hit2390 q → hit2670 q → hit2725 q → False :=
  fun h2390 h2670 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2670 h2670))) (Strict.weak (up2725 h2725))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2390_2561_2727 (_rows : Prices q) : hit2390 q → hit2561 q → hit2727 q → False :=
  fun h2390 h2561 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2561 h2561))) (Strict.weak (up2727 h2727))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2390_2561_2612_2736 (_rows : Prices q) : hit2390 q → hit2561 q → hit2612 q → hit2736 q → False :=
  fun h2390 h2561 h2612 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2561 h2561))) (Strict.weak (up2612 h2612))) (Strict.weak (up2612 h2612))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban2390_2485_2561 (_rows : Prices q) : hit2390 q → hit2485 q → hit2561 q → False :=
  fun h2390 h2485 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2485 h2485))) (Strict.weak (up2561 h2561))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2390_2481_2604_2645_2736 (_rows : Prices q) : hit2390 q → hit2481 q → hit2604 q → hit2645 q → hit2736 q → False :=
  fun h2390 h2481 h2604 h2645 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2481 h2481))) (Strict.weak (up2604 h2604))) (Strict.weak (up2645 h2645))) (Strict.weak (up2736 h2736))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2390_2449_2561 (_rows : Prices q) : hit2390 q → hit2449 q → hit2561 q → False :=
  fun h2390 h2449 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2449 h2449))) (Strict.weak (up2561 h2561))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2390_2447_2561_2605 (_rows : Prices q) : hit2390 q → hit2447 q → hit2561 q → hit2605 q → False :=
  fun h2390 h2447 h2561 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (Strict.weak (up2561 h2561))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2390_2446_2561_2605 (_rows : Prices q) : hit2390 q → hit2446 q → hit2561 q → hit2605 q → False :=
  fun h2390 h2446 h2561 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2446 h2446))) (Strict.weak (up2561 h2561))) (Strict.weak (up2605 h2605))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2390_2446_2561_2576 (_rows : Prices q) : hit2390 q → hit2446 q → hit2561 q → hit2576 q → False :=
  fun h2390 h2446 h2561 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2446 h2446))) (Strict.weak (up2561 h2561))) (Strict.weak (up2576 h2576))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2390_2442_2602 (_rows : Prices q) : hit2390 q → hit2442 q → hit2602 q → False :=
  fun h2390 h2442 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2442 h2442))) (Strict.weak (up2602 h2602))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2390_2441 (_rows : Prices q) : hit2390 q → hit2441 q → False :=
  fun h2390 h2441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2441 h2441))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban2390_2440_2602 (_rows : Prices q) : hit2390 q → hit2440 q → hit2602 q → False :=
  fun h2390 h2440 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2440 h2440))) (Strict.weak (up2602 h2602))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2390_2439_2605_2749 (_rows : Prices q) : hit2390 q → hit2439 q → hit2605 q → hit2749 q → False :=
  fun h2390 h2439 h2605 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2439 h2439))) (Strict.weak (up2605 h2605))) (Strict.weak (up2749 h2749))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2390_2438_2680 (_rows : Prices q) : hit2390 q → hit2438 q → hit2680 q → False :=
  fun h2390 h2438 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2438 h2438))) (Strict.weak (up2680 h2680))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2390_2438_2602 (_rows : Prices q) : hit2390 q → hit2438 q → hit2602 q → False :=
  fun h2390 h2438 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2438 h2438))) (Strict.weak (up2602 h2602))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2390_2438_2478_2749 (_rows : Prices q) : hit2390 q → hit2438 q → hit2478 q → hit2749 q → False :=
  fun h2390 h2438 h2478 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (Strict.weak (up2478 h2478))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2390_2436 (_rows : Prices q) : hit2390 q → hit2436 q → False :=
  fun h2390 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2436 h2436))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2390_2432 (_rows : Prices q) : hit2390 q → hit2432 q → False :=
  fun h2390 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2432 h2432))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban2390_2431 (_rows : Prices q) : hit2390 q → hit2431 q → False :=
  fun h2390 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2431 h2431))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban2390_2430_2602 (_rows : Prices q) : hit2390 q → hit2430 q → hit2602 q → False :=
  fun h2390 h2430 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2430 h2430))) (Strict.weak (up2602 h2602))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2390_2428_2680 (_rows : Prices q) : hit2390 q → hit2428 q → hit2680 q → False :=
  fun h2390 h2428 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2428 h2428))) (Strict.weak (up2680 h2680))) (rowBound174 _rows)) (rowBound146 _rows)) rfl

theorem ban2390_2428_2602 (_rows : Prices q) : hit2390 q → hit2428 q → hit2602 q → False :=
  fun h2390 h2428 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2428 h2428))) (Strict.weak (up2602 h2602))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2390_2428_2503_2576_2689 (_rows : Prices q) : hit2390 q → hit2428 q → hit2503 q → hit2576 q → hit2689 q → False :=
  fun h2390 h2428 h2503 h2576 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2390 h2390))) (Strict.weak (up2428 h2428))) (Strict.weak (up2503 h2503))) (Strict.weak (up2576 h2576))) (Strict.weak (up2576 h2576))) (Strict.weak (up2689 h2689))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2390_2428_2488_2604_2645_2735 (_rows : Prices q) : hit2390 q → hit2428 q → hit2488 q → hit2604 q → hit2645 q → hit2735 q → False :=
  fun h2390 h2428 h2488 h2604 h2645 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2428 h2428))) (Strict.weak (up2488 h2488))) (Strict.weak (up2604 h2604))) (Strict.weak (up2645 h2645))) (Strict.weak (up2735 h2735))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2390_2428_2485_2610 (_rows : Prices q) : hit2390 q → hit2428 q → hit2485 q → hit2610 q → False :=
  fun h2390 h2428 h2485 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2428 h2428))) (Strict.weak (up2485 h2485))) (Strict.weak (up2610 h2610))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2390_2428_2449_2689 (_rows : Prices q) : hit2390 q → hit2428 q → hit2449 q → hit2689 q → False :=
  fun h2390 h2428 h2449 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2428 h2428))) (Strict.weak (up2449 h2449))) (Strict.weak (up2689 h2689))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2390_2428_2445_2610 (_rows : Prices q) : hit2390 q → hit2428 q → hit2445 q → hit2610 q → False :=
  fun h2390 h2428 h2445 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2428 h2428))) (Strict.weak (up2445 h2445))) (Strict.weak (up2610 h2610))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban2390_2427 (_rows : Prices q) : hit2390 q → hit2427 q → False :=
  fun h2390 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2427 h2427))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2390_2426 (_rows : Prices q) : hit2390 q → hit2426 q → False :=
  fun h2390 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2426 h2426))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2390_2425_2438_2604_2749 (_rows : Prices q) : hit2390 q → hit2425 q → hit2438 q → hit2604 q → hit2749 q → False :=
  fun h2390 h2425 h2438 h2604 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2390 h2390))) (Strict.weak (up2425 h2425))) (Strict.weak (up2425 h2425))) (Strict.weak (up2438 h2438))) (Strict.weak (up2604 h2604))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2390_2424_2680 (_rows : Prices q) : hit2390 q → hit2424 q → hit2680 q → False :=
  fun h2390 h2424 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2424 h2424))) (Strict.weak (up2680 h2680))) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2390_2423_2680 (_rows : Prices q) : hit2390 q → hit2423 q → hit2680 q → False :=
  fun h2390 h2423 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2423 h2423))) (Strict.weak (up2680 h2680))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2390_2412_2561 (_rows : Prices q) : hit2390 q → hit2412 q → hit2561 q → False :=
  fun h2390 h2412 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2412 h2412))) (Strict.weak (up2561 h2561))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2390_2411_2605_2645 (_rows : Prices q) : hit2390 q → hit2411 q → hit2605 q → hit2645 q → False :=
  fun h2390 h2411 h2605 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2390 h2390))) (Strict.weak (up2411 h2411))) (Strict.weak (up2411 h2411))) (Strict.weak (up2411 h2411))) (Strict.weak (up2605 h2605))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2390_2411_2604_2645 (_rows : Prices q) : hit2390 q → hit2411 q → hit2604 q → hit2645 q → False :=
  fun h2390 h2411 h2604 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2411 h2411))) (Strict.weak (up2411 h2411))) (Strict.weak (up2604 h2604))) (Strict.weak (up2645 h2645))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2390_2411_2561_2749 (_rows : Prices q) : hit2390 q → hit2411 q → hit2561 q → hit2749 q → False :=
  fun h2390 h2411 h2561 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2411 h2411))) (Strict.weak (up2561 h2561))) (Strict.weak (up2749 h2749))) (rowBound175 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban2390_2411_2445_2648 (_rows : Prices q) : hit2390 q → hit2411 q → hit2445 q → hit2648 q → False :=
  fun h2390 h2411 h2445 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2411 h2411))) (Strict.weak (up2411 h2411))) (Strict.weak (up2445 h2445))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2390_2410_2604_2645 (_rows : Prices q) : hit2390 q → hit2410 q → hit2604 q → hit2645 q → False :=
  fun h2390 h2410 h2604 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2390 h2390))) (Strict.weak (up2410 h2410))) (Strict.weak (up2410 h2410))) (Strict.weak (up2410 h2410))) (Strict.weak (up2604 h2604))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2390_2410_2561_2648_2736 (_rows : Prices q) : hit2390 q → hit2410 q → hit2561 q → hit2648 q → hit2736 q → False :=
  fun h2390 h2410 h2561 h2648 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2410 h2410))) (Strict.weak (up2561 h2561))) (Strict.weak (up2648 h2648))) (Strict.weak (up2736 h2736))) (rowBound175 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2390_2410_2442_2645 (_rows : Prices q) : hit2390 q → hit2410 q → hit2442 q → hit2645 q → False :=
  fun h2390 h2410 h2442 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2410 h2410))) (Strict.weak (up2442 h2442))) (Strict.weak (up2645 h2645))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2390_2409_2604_2749 (_rows : Prices q) : hit2390 q → hit2409 q → hit2604 q → hit2749 q → False :=
  fun h2390 h2409 h2604 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2409 h2409))) (Strict.weak (up2604 h2604))) (Strict.weak (up2749 h2749))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2390_2409_2445_2648 (_rows : Prices q) : hit2390 q → hit2409 q → hit2445 q → hit2648 q → False :=
  fun h2390 h2409 h2445 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (Strict.weak (up2445 h2445))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2390_2408 (_rows : Prices q) : hit2390 q → hit2408 q → False :=
  fun h2390 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2408 h2408))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2389_2767 (_rows : Prices q) : hit2389 q → hit2767 q → False :=
  fun h2389 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2767 h2767))) (rowBound150 _rows)) (rowBound140 _rows)) rfl

theorem ban2389_2678 (_rows : Prices q) : hit2389 q → hit2678 q → False :=
  fun h2389 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2678 h2678))) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2389_2449_2561_2707 (_rows : Prices q) : hit2389 q → hit2449 q → hit2561 q → hit2707 q → False :=
  fun h2389 h2449 h2561 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2707 h2707))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2389_2427_2689 (_rows : Prices q) : hit2389 q → hit2427 q → hit2689 q → False :=
  fun h2389 h2427 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2427 h2427))) (Strict.weak (up2689 h2689))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2389_2426_2707 (_rows : Prices q) : hit2389 q → hit2426 q → hit2707 q → False :=
  fun h2389 h2426 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2426 h2426))) (Strict.weak (up2707 h2707))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2389_2426_2670 (_rows : Prices q) : hit2389 q → hit2426 q → hit2670 q → False :=
  fun h2389 h2426 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2426 h2426))) (Strict.weak (up2670 h2670))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2389_2423_2442_2707 (_rows : Prices q) : hit2389 q → hit2423 q → hit2442 q → hit2707 q → False :=
  fun h2389 h2423 h2442 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2423 h2423))) (Strict.weak (up2442 h2442))) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2389_n2378 (_rows : Prices q) : hit2389 q → ¬ hit2378 q → False :=
  fun h2389 h2378 => Strict.close (Strict.combine (Strict.combine (up2389 h2389) (down2378 h2378)) (rowBound148 _rows)) rfl

theorem ban2388_2677 (_rows : Prices q) : hit2388 q → hit2677 q → False :=
  fun h2388 h2677 => Strict.close (Strict.combine (up2388 h2388) (Strict.weak (up2677 h2677))) rfl

theorem ban2388_2676 (_rows : Prices q) : hit2388 q → hit2676 q → False :=
  fun h2388 h2676 => Strict.close (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2676 h2676))) (rowBound145 _rows)) rfl

theorem ban2388_2670_2710 (_rows : Prices q) : hit2388 q → hit2670 q → hit2710 q → False :=
  fun h2388 h2670 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2670 h2670))) (Strict.weak (up2710 h2710))) (rowBound157 _rows)) (rowBound145 _rows)) rfl

theorem ban2388_2602_2757 (_rows : Prices q) : hit2388 q → hit2602 q → hit2757 q → False :=
  fun h2388 h2602 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2602 h2602))) (Strict.weak (up2757 h2757))) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2388_2602_2749 (_rows : Prices q) : hit2388 q → hit2602 q → hit2749 q → False :=
  fun h2388 h2602 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2602 h2602))) (Strict.weak (up2749 h2749))) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2388_2602_2738 (_rows : Prices q) : hit2388 q → hit2602 q → hit2738 q → False :=
  fun h2388 h2602 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2602 h2602))) (Strict.weak (up2738 h2738))) (rowBound145 _rows)) rfl

theorem ban2388_2566_2605_2645_2735 (_rows : Prices q) : hit2388 q → hit2566 q → hit2605 q → hit2645 q → hit2735 q → False :=
  fun h2388 h2566 h2605 h2645 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2388 h2388))) (Strict.weak (up2566 h2566))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2645 h2645))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban2388_2561_2605_2735 (_rows : Prices q) : hit2388 q → hit2561 q → hit2605 q → hit2735 q → False :=
  fun h2388 h2561 h2605 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2561 h2561))) (Strict.weak (up2605 h2605))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound175 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2388_2561_2601_2648_2736 (_rows : Prices q) : hit2388 q → hit2561 q → hit2601 q → hit2648 q → hit2736 q → False :=
  fun h2388 h2561 h2601 h2648 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2561 h2561))) (Strict.weak (up2601 h2601))) (Strict.weak (up2648 h2648))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2388_2561_2601_2648_2735 (_rows : Prices q) : hit2388 q → hit2561 q → hit2601 q → hit2648 q → hit2735 q → False :=
  fun h2388 h2561 h2601 h2648 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2561 h2561))) (Strict.weak (up2601 h2601))) (Strict.weak (up2648 h2648))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2388_2558_2602_2648_2736 (_rows : Prices q) : hit2388 q → hit2558 q → hit2602 q → hit2648 q → hit2736 q → False :=
  fun h2388 h2558 h2602 h2648 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2558 h2558))) (Strict.weak (up2602 h2602))) (Strict.weak (up2648 h2648))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2388_2558_2602_2648_2735 (_rows : Prices q) : hit2388 q → hit2558 q → hit2602 q → hit2648 q → hit2735 q → False :=
  fun h2388 h2558 h2602 h2648 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2558 h2558))) (Strict.weak (up2602 h2602))) (Strict.weak (up2648 h2648))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2388_2518_2707 (_rows : Prices q) : hit2388 q → hit2518 q → hit2707 q → False :=
  fun h2388 h2518 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2518 h2518))) (Strict.weak (up2707 h2707))) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2388_2518_2697 (_rows : Prices q) : hit2388 q → hit2518 q → hit2697 q → False :=
  fun h2388 h2518 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2518 h2518))) (Strict.weak (up2697 h2697))) (rowBound145 _rows)) rfl

theorem ban2388_2493_2513_2657_2670 (_rows : Prices q) : hit2388 q → hit2493 q → hit2513 q → hit2657 q → hit2670 q → False :=
  fun h2388 h2493 h2513 h2657 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2493 h2493))) (Strict.weak (up2513 h2513))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2388_2485_2604_2645_2736 (_rows : Prices q) : hit2388 q → hit2485 q → hit2604 q → hit2645 q → hit2736 q → False :=
  fun h2388 h2485 h2604 h2645 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2485 h2485))) (Strict.weak (up2604 h2604))) (Strict.weak (up2645 h2645))) (Strict.weak (up2736 h2736))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2388_2482_2604_2645_2736 (_rows : Prices q) : hit2388 q → hit2482 q → hit2604 q → hit2645 q → hit2736 q → False :=
  fun h2388 h2482 h2604 h2645 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2482 h2482))) (Strict.weak (up2604 h2604))) (Strict.weak (up2645 h2645))) (Strict.weak (up2736 h2736))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2388_2482_2604_2645_2735 (_rows : Prices q) : hit2388 q → hit2482 q → hit2604 q → hit2645 q → hit2735 q → False :=
  fun h2388 h2482 h2604 h2645 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2482 h2482))) (Strict.weak (up2604 h2604))) (Strict.weak (up2645 h2645))) (Strict.weak (up2735 h2735))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2388_2481_2604_2645_2735 (_rows : Prices q) : hit2388 q → hit2481 q → hit2604 q → hit2645 q → hit2735 q → False :=
  fun h2388 h2481 h2604 h2645 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2481 h2481))) (Strict.weak (up2604 h2604))) (Strict.weak (up2645 h2645))) (Strict.weak (up2735 h2735))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2388_2478_2604_2645_2736 (_rows : Prices q) : hit2388 q → hit2478 q → hit2604 q → hit2645 q → hit2736 q → False :=
  fun h2388 h2478 h2604 h2645 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2388 h2388))) (Strict.weak (up2478 h2478))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2645 h2645))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2388_2478_2604_2645_2735 (_rows : Prices q) : hit2388 q → hit2478 q → hit2604 q → hit2645 q → hit2735 q → False :=
  fun h2388 h2478 h2604 h2645 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2388 h2388))) (Strict.weak (up2478 h2478))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2645 h2645))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2388_2473_2680 (_rows : Prices q) : hit2388 q → hit2473 q → hit2680 q → False :=
  fun h2388 h2473 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2473 h2473))) (Strict.weak (up2680 h2680))) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2388_2472_2604_2680 (_rows : Prices q) : hit2388 q → hit2472 q → hit2604 q → hit2680 q → False :=
  fun h2388 h2472 h2604 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2388 h2388))) (Strict.weak (up2472 h2472))) (Strict.weak (up2604 h2604))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2388_2471_2601_2680 (_rows : Prices q) : hit2388 q → hit2471 q → hit2601 q → hit2680 q → False :=
  fun h2388 h2471 h2601 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2471 h2471))) (Strict.weak (up2601 h2601))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2388_2468_2730 (_rows : Prices q) : hit2388 q → hit2468 q → hit2730 q → False :=
  fun h2388 h2468 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2468 h2468))) (Strict.weak (up2730 h2730))) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban2388_2468_2727 (_rows : Prices q) : hit2388 q → hit2468 q → hit2727 q → False :=
  fun h2388 h2468 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2468 h2468))) (Strict.weak (up2727 h2727))) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban2388_2468_2707 (_rows : Prices q) : hit2388 q → hit2468 q → hit2707 q → False :=
  fun h2388 h2468 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2468 h2468))) (Strict.weak (up2707 h2707))) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban2388_2468_2704 (_rows : Prices q) : hit2388 q → hit2468 q → hit2704 q → False :=
  fun h2388 h2468 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2468 h2468))) (Strict.weak (up2704 h2704))) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2388_2468_2691 (_rows : Prices q) : hit2388 q → hit2468 q → hit2691 q → False :=
  fun h2388 h2468 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2468 h2468))) (Strict.weak (up2691 h2691))) (rowBound145 _rows)) rfl

theorem ban2388_2452_2689 (_rows : Prices q) : hit2388 q → hit2452 q → hit2689 q → False :=
  fun h2388 h2452 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2452 h2452))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2388_2449_2561_2689 (_rows : Prices q) : hit2388 q → hit2449 q → hit2561 q → hit2689 q → False :=
  fun h2388 h2449 h2561 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2449 h2449))) (Strict.weak (up2561 h2561))) (Strict.weak (up2689 h2689))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2388_2446_2604_2749 (_rows : Prices q) : hit2388 q → hit2446 q → hit2604 q → hit2749 q → False :=
  fun h2388 h2446 h2604 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2446 h2446))) (Strict.weak (up2604 h2604))) (Strict.weak (up2749 h2749))) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2388_2441_2645_2689 (_rows : Prices q) : hit2388 q → hit2441 q → hit2645 q → hit2689 q → False :=
  fun h2388 h2441 h2645 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2441 h2441))) (Strict.weak (up2645 h2645))) (Strict.weak (up2689 h2689))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2388_2439_2604_2680 (_rows : Prices q) : hit2388 q → hit2439 q → hit2604 q → hit2680 q → False :=
  fun h2388 h2439 h2604 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2439 h2439))) (Strict.weak (up2604 h2604))) (Strict.weak (up2680 h2680))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2388_2439_2600_2749 (_rows : Prices q) : hit2388 q → hit2439 q → hit2600 q → hit2749 q → False :=
  fun h2388 h2439 h2600 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2439 h2439))) (Strict.weak (up2600 h2600))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2388_2436_2730 (_rows : Prices q) : hit2388 q → hit2436 q → hit2730 q → False :=
  fun h2388 h2436 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2436 h2436))) (Strict.weak (up2730 h2730))) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2388_2436_2707 (_rows : Prices q) : hit2388 q → hit2436 q → hit2707 q → False :=
  fun h2388 h2436 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2436 h2436))) (Strict.weak (up2707 h2707))) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2388_2436_2687 (_rows : Prices q) : hit2388 q → hit2436 q → hit2687 q → False :=
  fun h2388 h2436 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2436 h2436))) (Strict.weak (up2687 h2687))) (rowBound145 _rows)) rfl

theorem ban2388_2432_2445_2689 (_rows : Prices q) : hit2388 q → hit2432 q → hit2445 q → hit2689 q → False :=
  fun h2388 h2432 h2445 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2432 h2432))) (Strict.weak (up2445 h2445))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2388_2431_2670 (_rows : Prices q) : hit2388 q → hit2431 q → hit2670 q → False :=
  fun h2388 h2431 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2431 h2431))) (Strict.weak (up2670 h2670))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2388_2429_2645_2689 (_rows : Prices q) : hit2388 q → hit2429 q → hit2645 q → hit2689 q → False :=
  fun h2388 h2429 h2645 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2429 h2429))) (Strict.weak (up2645 h2645))) (Strict.weak (up2689 h2689))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2388_2428_2561_2648_2689 (_rows : Prices q) : hit2388 q → hit2428 q → hit2561 q → hit2648 q → hit2689 q → False :=
  fun h2388 h2428 h2561 h2648 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2428 h2428))) (Strict.weak (up2561 h2561))) (Strict.weak (up2648 h2648))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2388_2428_2488_2610_2645_2736 (_rows : Prices q) : hit2388 q → hit2428 q → hit2488 q → hit2610 q → hit2645 q → hit2736 q → False :=
  fun h2388 h2428 h2488 h2610 h2645 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2388 h2388))) (Strict.weak (up2428 h2428))) (Strict.weak (up2488 h2488))) (Strict.weak (up2488 h2488))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban2388_2428_2478_2647_2689 (_rows : Prices q) : hit2388 q → hit2428 q → hit2478 q → hit2647 q → hit2689 q → False :=
  fun h2388 h2428 h2478 h2647 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2428 h2428))) (Strict.weak (up2428 h2428))) (Strict.weak (up2478 h2478))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2388_2428_2447_2604_2645_2735 (_rows : Prices q) : hit2388 q → hit2428 q → hit2447 q → hit2604 q → hit2645 q → hit2735 q → False :=
  fun h2388 h2428 h2447 h2604 h2645 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2388 h2388))) (Strict.weak (up2428 h2428))) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2388_2428_2445_2689 (_rows : Prices q) : hit2388 q → hit2428 q → hit2445 q → hit2689 q → False :=
  fun h2388 h2428 h2445 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2428 h2428))) (Strict.weak (up2445 h2445))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2388_2428_2445_2604_2735 (_rows : Prices q) : hit2388 q → hit2428 q → hit2445 q → hit2604 q → hit2735 q → False :=
  fun h2388 h2428 h2445 h2604 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2388 h2388))) (Strict.weak (up2428 h2428))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2388_2426_2727 (_rows : Prices q) : hit2388 q → hit2426 q → hit2727 q → False :=
  fun h2388 h2426 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2426 h2426))) (Strict.weak (up2727 h2727))) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2388_2426_2704 (_rows : Prices q) : hit2388 q → hit2426 q → hit2704 q → False :=
  fun h2388 h2426 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2426 h2426))) (Strict.weak (up2704 h2704))) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2388_2426_2686 (_rows : Prices q) : hit2388 q → hit2426 q → hit2686 q → False :=
  fun h2388 h2426 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2426 h2426))) (Strict.weak (up2686 h2686))) (rowBound145 _rows)) rfl

theorem ban2388_2409_2689_2749 (_rows : Prices q) : hit2388 q → hit2409 q → hit2689 q → hit2749 q → False :=
  fun h2388 h2409 h2689 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2409 h2409))) (Strict.weak (up2689 h2689))) (Strict.weak (up2749 h2749))) (rowBound176 _rows)) (rowBound140 _rows)) rfl

theorem ban2388_2409_2647_2678 (_rows : Prices q) : hit2388 q → hit2409 q → hit2647 q → hit2678 q → False :=
  fun h2388 h2409 h2647 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2409 h2409))) (Strict.weak (up2647 h2647))) (Strict.weak (up2678 h2678))) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2388_2409_2645_2689 (_rows : Prices q) : hit2388 q → hit2409 q → hit2645 q → hit2689 q → False :=
  fun h2388 h2409 h2645 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2409 h2409))) (Strict.weak (up2645 h2645))) (Strict.weak (up2689 h2689))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2388_2409_2603_2645_2736 (_rows : Prices q) : hit2388 q → hit2409 q → hit2603 q → hit2645 q → hit2736 q → False :=
  fun h2388 h2409 h2603 h2645 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2409 h2409))) (Strict.weak (up2603 h2603))) (Strict.weak (up2645 h2645))) (Strict.weak (up2736 h2736))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2388_2409_2478_2647_2689 (_rows : Prices q) : hit2388 q → hit2409 q → hit2478 q → hit2647 q → hit2689 q → False :=
  fun h2388 h2409 h2478 h2647 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (Strict.weak (up2478 h2478))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up2689 h2689))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2388_2408_2689 (_rows : Prices q) : hit2388 q → hit2408 q → hit2689 q → False :=
  fun h2388 h2408 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2408 h2408))) (Strict.weak (up2689 h2689))) (rowBound143 _rows)) rfl

theorem ban2387_n2388 (_rows : Prices q) : hit2387 q → ¬ hit2388 q → False :=
  fun h2387 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (down2388 h2388)) (rowBound163 _rows)) (rowBound141 _rows)) rfl

theorem ban2386_n2388 (_rows : Prices q) : hit2386 q → ¬ hit2388 q → False :=
  fun h2386 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2388 h2388)) (rowBound162 _rows)) (rowBound141 _rows)) rfl

theorem ban2385_2767 (_rows : Prices q) : hit2385 q → hit2767 q → False :=
  fun h2385 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2767 h2767))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban2385_2680 (_rows : Prices q) : hit2385 q → hit2680 q → False :=
  fun h2385 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2680 h2680))) (rowBound176 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2385_2678 (_rows : Prices q) : hit2385 q → hit2678 q → False :=
  fun h2385 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2678 h2678))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2385_2670_2725 (_rows : Prices q) : hit2385 q → hit2670 q → hit2725 q → False :=
  fun h2385 h2670 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2670 h2670))) (Strict.weak (up2725 h2725))) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2385_2645_2730 (_rows : Prices q) : hit2385 q → hit2645 q → hit2730 q → False :=
  fun h2385 h2645 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2645 h2645))) (Strict.weak (up2730 h2730))) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2385_2604_2645_2735 (_rows : Prices q) : hit2385 q → hit2604 q → hit2645 q → hit2735 q → False :=
  fun h2385 h2604 h2645 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2604 h2604))) (Strict.weak (up2645 h2645))) (Strict.weak (up2735 h2735))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban2385_2603_2645_2735 (_rows : Prices q) : hit2385 q → hit2603 q → hit2645 q → hit2735 q → False :=
  fun h2385 h2603 h2645 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2645 h2645))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2385_2576 (_rows : Prices q) : hit2385 q → hit2576 q → False :=
  fun h2385 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2576 h2576))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2385_2470_2609 (_rows : Prices q) : hit2385 q → hit2470 q → hit2609 q → False :=
  fun h2385 h2470 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2470 h2470))) (Strict.weak (up2609 h2609))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban2385_2449_2689 (_rows : Prices q) : hit2385 q → hit2449 q → hit2689 q → False :=
  fun h2385 h2449 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2449 h2449))) (Strict.weak (up2689 h2689))) (rowBound176 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2385_2449_2605 (_rows : Prices q) : hit2385 q → hit2449 q → hit2605 q → False :=
  fun h2385 h2449 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2449 h2449))) (Strict.weak (up2605 h2605))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2385_2449_2604 (_rows : Prices q) : hit2385 q → hit2449 q → hit2604 q → False :=
  fun h2385 h2449 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2449 h2449))) (Strict.weak (up2604 h2604))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2385_2449_2603 (_rows : Prices q) : hit2385 q → hit2449 q → hit2603 q → False :=
  fun h2385 h2449 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2449 h2449))) (Strict.weak (up2603 h2603))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2385_2445_2689 (_rows : Prices q) : hit2385 q → hit2445 q → hit2689 q → False :=
  fun h2385 h2445 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2445 h2445))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (rowBound176 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2385_2436_2604 (_rows : Prices q) : hit2385 q → hit2436 q → hit2604 q → False :=
  fun h2385 h2436 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2436 h2436))) (Strict.weak (up2604 h2604))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2385_2432_2689 (_rows : Prices q) : hit2385 q → hit2432 q → hit2689 q → False :=
  fun h2385 h2432 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2432 h2432))) (Strict.weak (up2689 h2689))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2385_2431_2689 (_rows : Prices q) : hit2385 q → hit2431 q → hit2689 q → False :=
  fun h2385 h2431 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2431 h2431))) (Strict.weak (up2689 h2689))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2385_2427_2689 (_rows : Prices q) : hit2385 q → hit2427 q → hit2689 q → False :=
  fun h2385 h2427 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2427 h2427))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2385_2427_2610 (_rows : Prices q) : hit2385 q → hit2427 q → hit2610 q → False :=
  fun h2385 h2427 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2427 h2427))) (Strict.weak (up2610 h2610))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2385_2427_2605 (_rows : Prices q) : hit2385 q → hit2427 q → hit2605 q → False :=
  fun h2385 h2427 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2427 h2427))) (Strict.weak (up2605 h2605))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2385_2426_2648 (_rows : Prices q) : hit2385 q → hit2426 q → hit2648 q → False :=
  fun h2385 h2426 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2426 h2426))) (Strict.weak (up2648 h2648))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2385_2426_2646 (_rows : Prices q) : hit2385 q → hit2426 q → hit2646 q → False :=
  fun h2385 h2426 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2426 h2426))) (Strict.weak (up2646 h2646))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2385_2426_2612 (_rows : Prices q) : hit2385 q → hit2426 q → hit2612 q → False :=
  fun h2385 h2426 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2426 h2426))) (Strict.weak (up2612 h2612))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2385_2426_2593 (_rows : Prices q) : hit2385 q → hit2426 q → hit2593 q → False :=
  fun h2385 h2426 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2426 h2426))) (Strict.weak (up2593 h2593))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2385_2426_2581 (_rows : Prices q) : hit2385 q → hit2426 q → hit2581 q → False :=
  fun h2385 h2426 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2426 h2426))) (Strict.weak (up2581 h2581))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2385_n2388 (_rows : Prices q) : hit2385 q → ¬ hit2388 q → False :=
  fun h2385 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2388 h2388)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2384_n2388 (_rows : Prices q) : hit2384 q → ¬ hit2388 q → False :=
  fun h2384 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (down2388 h2388)) (rowBound157 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2383_n2388 (_rows : Prices q) : hit2383 q → ¬ hit2388 q → False :=
  fun h2383 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (down2388 h2388)) (rowBound157 _rows)) (rowBound141 _rows)) rfl

theorem ban2382_n2388 (_rows : Prices q) : hit2382 q → ¬ hit2388 q → False :=
  fun h2382 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (down2388 h2388)) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2381_n2388 (_rows : Prices q) : hit2381 q → ¬ hit2388 q → False :=
  fun h2381 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (down2388 h2388)) (rowBound157 _rows)) (rowBound142 _rows)) rfl

theorem ban2380_n2388 (_rows : Prices q) : hit2380 q → ¬ hit2388 q → False :=
  fun h2380 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (down2388 h2388)) (rowBound157 _rows)) (rowBound143 _rows)) rfl

theorem ban2379_n2388 (_rows : Prices q) : hit2379 q → ¬ hit2388 q → False :=
  fun h2379 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (down2388 h2388)) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2378_2432_2604_2735 (_rows : Prices q) : hit2378 q → hit2432 q → hit2604 q → hit2735 q → False :=
  fun h2378 h2432 h2604 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2432 h2432))) (Strict.weak (up2604 h2604))) (Strict.weak (up2735 h2735))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2378_n2388 (_rows : Prices q) : hit2378 q → ¬ hit2388 q → False :=
  fun h2378 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (down2388 h2388)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2377_2680_2736 (_rows : Prices q) : hit2377 q → hit2680 q → hit2736 q → False :=
  fun h2377 h2680 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2680 h2680))) (Strict.weak (up2736 h2736))) (rowBound176 _rows)) rfl

theorem ban2377_2674 (_rows : Prices q) : hit2377 q → hit2674 q → False :=
  fun h2377 h2674 => Strict.close (Strict.combine (up2377 h2377) (Strict.weak (up2674 h2674))) rfl

theorem ban2377_2671_2707 (_rows : Prices q) : hit2377 q → hit2671 q → hit2707 q → False :=
  fun h2377 h2671 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2671 h2671))) (Strict.weak (up2707 h2707))) (rowBound158 _rows)) (rowBound143 _rows)) rfl

theorem ban2377_2670_2749 (_rows : Prices q) : hit2377 q → hit2670 q → hit2749 q → False :=
  fun h2377 h2670 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2670 h2670))) (Strict.weak (up2749 h2749))) (rowBound158 _rows)) (rowBound142 _rows)) rfl

theorem ban2377_2670_2730 (_rows : Prices q) : hit2377 q → hit2670 q → hit2730 q → False :=
  fun h2377 h2670 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2670 h2670))) (Strict.weak (up2730 h2730))) (rowBound158 _rows)) (rowBound143 _rows)) rfl

theorem ban2377_2596_2736 (_rows : Prices q) : hit2377 q → hit2596 q → hit2736 q → False :=
  fun h2377 h2596 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2596 h2596))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound176 _rows)) (rowBound148 _rows)) rfl

theorem ban2377_2590_2735 (_rows : Prices q) : hit2377 q → hit2590 q → hit2735 q → False :=
  fun h2377 h2590 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2590 h2590))) (Strict.weak (up2735 h2735))) (rowBound143 _rows)) rfl

theorem ban2377_2573_2719 (_rows : Prices q) : hit2377 q → hit2573 q → hit2719 q → False :=
  fun h2377 h2573 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2573 h2573))) (Strict.weak (up2719 h2719))) (rowBound148 _rows)) rfl

theorem ban2377_2573_2714 (_rows : Prices q) : hit2377 q → hit2573 q → hit2714 q → False :=
  fun h2377 h2573 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2573 h2573))) (Strict.weak (up2714 h2714))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2377_2534_2707 (_rows : Prices q) : hit2377 q → hit2534 q → hit2707 q → False :=
  fun h2377 h2534 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2534 h2534))) (Strict.weak (up2707 h2707))) (rowBound146 _rows)) rfl

theorem ban2377_2485_2645_2707 (_rows : Prices q) : hit2377 q → hit2485 q → hit2645 q → hit2707 q → False :=
  fun h2377 h2485 h2645 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2485 h2485))) (Strict.weak (up2645 h2645))) (Strict.weak (up2707 h2707))) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2377_2483_2645_2707 (_rows : Prices q) : hit2377 q → hit2483 q → hit2645 q → hit2707 q → False :=
  fun h2377 h2483 h2645 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2483 h2483))) (Strict.weak (up2645 h2645))) (Strict.weak (up2707 h2707))) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2377_2482_2645_2749 (_rows : Prices q) : hit2377 q → hit2482 q → hit2645 q → hit2749 q → False :=
  fun h2377 h2482 h2645 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2482 h2482))) (Strict.weak (up2645 h2645))) (Strict.weak (up2749 h2749))) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban2377_2482_2645_2707 (_rows : Prices q) : hit2377 q → hit2482 q → hit2645 q → hit2707 q → False :=
  fun h2377 h2482 h2645 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2482 h2482))) (Strict.weak (up2645 h2645))) (Strict.weak (up2707 h2707))) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2377_2452_2725 (_rows : Prices q) : hit2377 q → hit2452 q → hit2725 q → False :=
  fun h2377 h2452 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2452 h2452))) (Strict.weak (up2725 h2725))) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban2377_2452_2702 (_rows : Prices q) : hit2377 q → hit2452 q → hit2702 q → False :=
  fun h2377 h2452 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2452 h2452))) (Strict.weak (up2702 h2702))) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban2377_2449_2645_2707 (_rows : Prices q) : hit2377 q → hit2449 q → hit2645 q → hit2707 q → False :=
  fun h2377 h2449 h2645 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2449 h2449))) (Strict.weak (up2645 h2645))) (Strict.weak (up2707 h2707))) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban2377_2448_2645_2707 (_rows : Prices q) : hit2377 q → hit2448 q → hit2645 q → hit2707 q → False :=
  fun h2377 h2448 h2645 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2448 h2448))) (Strict.weak (up2645 h2645))) (Strict.weak (up2707 h2707))) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban2377_2447_2645_2730 (_rows : Prices q) : hit2377 q → hit2447 q → hit2645 q → hit2730 q → False :=
  fun h2377 h2447 h2645 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2447 h2447))) (Strict.weak (up2645 h2645))) (Strict.weak (up2730 h2730))) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban2377_2447_2645_2707 (_rows : Prices q) : hit2377 q → hit2447 q → hit2645 q → hit2707 q → False :=
  fun h2377 h2447 h2645 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2447 h2447))) (Strict.weak (up2645 h2645))) (Strict.weak (up2707 h2707))) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban2377_2445_2730 (_rows : Prices q) : hit2377 q → hit2445 q → hit2730 q → False :=
  fun h2377 h2445 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2445 h2445))) (Strict.weak (up2730 h2730))) (rowBound141 _rows)) rfl

theorem ban2377_2445_2707 (_rows : Prices q) : hit2377 q → hit2445 q → hit2707 q → False :=
  fun h2377 h2445 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2445 h2445))) (Strict.weak (up2707 h2707))) (rowBound142 _rows)) rfl

theorem ban2377_2430_2670_2725 (_rows : Prices q) : hit2377 q → hit2430 q → hit2670 q → hit2725 q → False :=
  fun h2377 h2430 h2670 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2430 h2430))) (Strict.weak (up2670 h2670))) (Strict.weak (up2725 h2725))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2377_2405_2470_2680 (_rows : Prices q) : hit2377 q → hit2405 q → hit2470 q → hit2680 q → False :=
  fun h2377 h2405 h2470 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2405 h2405))) (Strict.weak (up2470 h2470))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2377_2405_2432_2673 (_rows : Prices q) : hit2377 q → hit2405 q → hit2432 q → hit2673 q → False :=
  fun h2377 h2405 h2432 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2405 h2405))) (Strict.weak (up2432 h2432))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2376_n2377 (_rows : Prices q) : hit2376 q → ¬ hit2377 q → False :=
  fun h2376 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (down2377 h2377)) (rowBound168 _rows)) (rowBound142 _rows)) rfl

theorem ban2375_n2377 (_rows : Prices q) : hit2375 q → ¬ hit2377 q → False :=
  fun h2375 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (down2377 h2377)) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem ban2374_n2377 (_rows : Prices q) : hit2374 q → ¬ hit2377 q → False :=
  fun h2374 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (down2377 h2377)) (rowBound152 _rows)) (rowBound139 _rows)) rfl

theorem ban2373_n2377 (_rows : Prices q) : hit2373 q → ¬ hit2377 q → False :=
  fun h2373 h2377 => Strict.close (Strict.combine (Strict.combine (up2373 h2373) (down2377 h2377)) (rowBound174 _rows)) rfl

theorem ban2372_2394_2561_2645 (_rows : Prices q) : hit2372 q → hit2394 q → hit2561 q → hit2645 q → False :=
  fun h2372 h2394 h2561 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2394 h2394))) (Strict.weak (up2561 h2561))) (Strict.weak (up2645 h2645))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2372_n2377 (_rows : Prices q) : hit2372 q → ¬ hit2377 q → False :=
  fun h2372 h2377 => Strict.close (Strict.combine (Strict.combine (up2372 h2372) (down2377 h2377)) (rowBound167 _rows)) rfl

theorem ban2371_n2377 (_rows : Prices q) : hit2371 q → ¬ hit2377 q → False :=
  fun h2371 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down2377 h2377)) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2370_2549 (_rows : Prices q) : hit2370 q → hit2549 q → False :=
  fun h2370 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2549 h2549))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2370_n2377 (_rows : Prices q) : hit2370 q → ¬ hit2377 q → False :=
  fun h2370 h2377 => Strict.close (Strict.combine (Strict.combine (up2370 h2370) (down2377 h2377)) (rowBound161 _rows)) rfl

theorem ban2369_2445 (_rows : Prices q) : hit2369 q → hit2445 q → False :=
  fun h2369 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2445 h2445))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2369_n2377 (_rows : Prices q) : hit2369 q → ¬ hit2377 q → False :=
  fun h2369 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (down2377 h2377)) (rowBound157 _rows)) (rowBound143 _rows)) rfl

theorem ban2368_n2377 (_rows : Prices q) : hit2368 q → ¬ hit2377 q → False :=
  fun h2368 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (down2377 h2377)) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2367_n2377 (_rows : Prices q) : hit2367 q → ¬ hit2377 q → False :=
  fun h2367 h2377 => Strict.close (Strict.combine (Strict.combine (up2367 h2367) (down2377 h2377)) (rowBound150 _rows)) rfl

theorem ban2366_2680_2735 (_rows : Prices q) : hit2366 q → hit2680 q → hit2735 q → False :=
  fun h2366 h2680 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2680 h2680))) (Strict.weak (up2735 h2735))) (rowBound176 _rows)) rfl

theorem ban2366_2673 (_rows : Prices q) : hit2366 q → hit2673 q → False :=
  fun h2366 h2673 => Strict.close (Strict.combine (up2366 h2366) (Strict.weak (up2673 h2673))) rfl

theorem ban2366_2485_2645_2696 (_rows : Prices q) : hit2366 q → hit2485 q → hit2645 q → hit2696 q → False :=
  fun h2366 h2485 h2645 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2485 h2485))) (Strict.weak (up2645 h2645))) (Strict.weak (up2696 h2696))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2366_2483_2645_2696 (_rows : Prices q) : hit2366 q → hit2483 q → hit2645 q → hit2696 q → False :=
  fun h2366 h2483 h2645 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2483 h2483))) (Strict.weak (up2645 h2645))) (Strict.weak (up2696 h2696))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2366_2481_2645_2696 (_rows : Prices q) : hit2366 q → hit2481 q → hit2645 q → hit2696 q → False :=
  fun h2366 h2481 h2645 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2481 h2481))) (Strict.weak (up2645 h2645))) (Strict.weak (up2696 h2696))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2366_2449_2645_2727 (_rows : Prices q) : hit2366 q → hit2449 q → hit2645 q → hit2727 q → False :=
  fun h2366 h2449 h2645 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2449 h2449))) (Strict.weak (up2645 h2645))) (Strict.weak (up2727 h2727))) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2366_2449_2645_2704 (_rows : Prices q) : hit2366 q → hit2449 q → hit2645 q → hit2704 q → False :=
  fun h2366 h2449 h2645 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2449 h2449))) (Strict.weak (up2645 h2645))) (Strict.weak (up2704 h2704))) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban2366_2448_2645_2727 (_rows : Prices q) : hit2366 q → hit2448 q → hit2645 q → hit2727 q → False :=
  fun h2366 h2448 h2645 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2448 h2448))) (Strict.weak (up2645 h2645))) (Strict.weak (up2727 h2727))) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2366_2448_2645_2704 (_rows : Prices q) : hit2366 q → hit2448 q → hit2645 q → hit2704 q → False :=
  fun h2366 h2448 h2645 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2448 h2448))) (Strict.weak (up2645 h2645))) (Strict.weak (up2704 h2704))) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban2366_2448_2645_2690 (_rows : Prices q) : hit2366 q → hit2448 q → hit2645 q → hit2690 q → False :=
  fun h2366 h2448 h2645 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2448 h2448))) (Strict.weak (up2645 h2645))) (Strict.weak (up2690 h2690))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2366_2446_2645_2727 (_rows : Prices q) : hit2366 q → hit2446 q → hit2645 q → hit2727 q → False :=
  fun h2366 h2446 h2645 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2446 h2446))) (Strict.weak (up2645 h2645))) (Strict.weak (up2727 h2727))) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban2366_2446_2645_2704 (_rows : Prices q) : hit2366 q → hit2446 q → hit2645 q → hit2704 q → False :=
  fun h2366 h2446 h2645 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2446 h2446))) (Strict.weak (up2645 h2645))) (Strict.weak (up2704 h2704))) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2366_2445_2727 (_rows : Prices q) : hit2366 q → hit2445 q → hit2727 q → False :=
  fun h2366 h2445 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2445 h2445))) (Strict.weak (up2727 h2727))) (rowBound141 _rows)) rfl

theorem ban2366_2445_2704 (_rows : Prices q) : hit2366 q → hit2445 q → hit2704 q → False :=
  fun h2366 h2445 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2445 h2445))) (Strict.weak (up2704 h2704))) (rowBound142 _rows)) rfl

theorem ban2366_2445_2690 (_rows : Prices q) : hit2366 q → hit2445 q → hit2690 q → False :=
  fun h2366 h2445 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2445 h2445))) (Strict.weak (up2690 h2690))) (rowBound145 _rows)) rfl

theorem ban2366_2445_2478_2696 (_rows : Prices q) : hit2366 q → hit2445 q → hit2478 q → hit2696 q → False :=
  fun h2366 h2445 h2478 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2366 h2366))) (Strict.weak (up2445 h2445))) (Strict.weak (up2478 h2478))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2366_2417_2689 (_rows : Prices q) : hit2366 q → hit2417 q → hit2689 q → False :=
  fun h2366 h2417 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2417 h2417))) (Strict.weak (up2689 h2689))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2366_2412_2645_2686 (_rows : Prices q) : hit2366 q → hit2412 q → hit2645 q → hit2686 q → False :=
  fun h2366 h2412 h2645 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2412 h2412))) (Strict.weak (up2645 h2645))) (Strict.weak (up2686 h2686))) (rowBound144 _rows)) rfl

theorem ban2366_2411_2645_2696 (_rows : Prices q) : hit2366 q → hit2411 q → hit2645 q → hit2696 q → False :=
  fun h2366 h2411 h2645 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2411 h2411))) (Strict.weak (up2645 h2645))) (Strict.weak (up2696 h2696))) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban2366_2409_2645_2696 (_rows : Prices q) : hit2366 q → hit2409 q → hit2645 q → hit2696 q → False :=
  fun h2366 h2409 h2645 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2409 h2409))) (Strict.weak (up2645 h2645))) (Strict.weak (up2696 h2696))) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2365_n2366 (_rows : Prices q) : hit2365 q → ¬ hit2366 q → False :=
  fun h2365 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (down2366 h2366)) (rowBound163 _rows)) (rowBound141 _rows)) rfl

theorem ban2364_n2366 (_rows : Prices q) : hit2364 q → ¬ hit2366 q → False :=
  fun h2364 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (down2366 h2366)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2363_n2366 (_rows : Prices q) : hit2363 q → ¬ hit2366 q → False :=
  fun h2363 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (down2366 h2366)) (rowBound152 _rows)) (rowBound139 _rows)) rfl

theorem ban2362_n2366 (_rows : Prices q) : hit2362 q → ¬ hit2366 q → False :=
  fun h2362 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (down2366 h2366)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2361_n2366 (_rows : Prices q) : hit2361 q → ¬ hit2366 q → False :=
  fun h2361 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2366 h2366)) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2360_n2366 (_rows : Prices q) : hit2360 q → ¬ hit2366 q → False :=
  fun h2360 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (down2366 h2366)) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2359_n2366 (_rows : Prices q) : hit2359 q → ¬ hit2366 q → False :=
  fun h2359 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (down2366 h2366)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2358_2671 (_rows : Prices q) : hit2358 q → hit2671 q → False :=
  fun h2358 h2671 => Strict.close (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2671 h2671))) (rowBound145 _rows)) rfl

theorem ban2358_2648_2680 (_rows : Prices q) : hit2358 q → hit2648 q → hit2680 q → False :=
  fun h2358 h2648 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2648 h2648))) (Strict.weak (up2680 h2680))) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2358_2636_2730 (_rows : Prices q) : hit2358 q → hit2636 q → hit2730 q → False :=
  fun h2358 h2636 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2636 h2636))) (Strict.weak (up2730 h2730))) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2358_2605_2680 (_rows : Prices q) : hit2358 q → hit2605 q → hit2680 q → False :=
  fun h2358 h2605 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2605 h2605))) (Strict.weak (up2680 h2680))) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2358_2605_2639_2645_2735 (_rows : Prices q) : hit2358 q → hit2605 q → hit2639 q → hit2645 q → hit2735 q → False :=
  fun h2358 h2605 h2639 h2645 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2605 h2605))) (Strict.weak (up2639 h2639))) (Strict.weak (up2645 h2645))) (Strict.weak (up2735 h2735))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2358_2561_2714_2730 (_rows : Prices q) : hit2358 q → hit2561 q → hit2714 q → hit2730 q → False :=
  fun h2358 h2561 h2714 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2561 h2561))) (Strict.weak (up2714 h2714))) (Strict.weak (up2730 h2730))) (rowBound175 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2358_2504_2670 (_rows : Prices q) : hit2358 q → hit2504 q → hit2670 q → False :=
  fun h2358 h2504 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2504 h2504))) (Strict.weak (up2670 h2670))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2358_2445_2603_2719 (_rows : Prices q) : hit2358 q → hit2445 q → hit2603 q → hit2719 q → False :=
  fun h2358 h2445 h2603 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2445 h2445))) (Strict.weak (up2603 h2603))) (Strict.weak (up2719 h2719))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2358_2445_2602_2646_2719 (_rows : Prices q) : hit2358 q → hit2445 q → hit2602 q → hit2646 q → hit2719 q → False :=
  fun h2358 h2445 h2602 h2646 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2358 h2358))) (Strict.weak (up2445 h2445))) (Strict.weak (up2602 h2602))) (Strict.weak (up2646 h2646))) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2358_2445_2505_2689 (_rows : Prices q) : hit2358 q → hit2445 q → hit2505 q → hit2689 q → False :=
  fun h2358 h2445 h2505 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2445 h2445))) (Strict.weak (up2505 h2505))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2358_2434_2645_2730 (_rows : Prices q) : hit2358 q → hit2434 q → hit2645 q → hit2730 q → False :=
  fun h2358 h2434 h2645 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2434 h2434))) (Strict.weak (up2645 h2645))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2358_2428_2493_2689 (_rows : Prices q) : hit2358 q → hit2428 q → hit2493 q → hit2689 q → False :=
  fun h2358 h2428 h2493 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2358 h2358))) (Strict.weak (up2428 h2428))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2358_2408_2646_2717 (_rows : Prices q) : hit2358 q → hit2408 q → hit2646 q → hit2717 q → False :=
  fun h2358 h2408 h2646 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2408 h2408))) (Strict.weak (up2646 h2646))) (Strict.weak (up2717 h2717))) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2357_n2358 (_rows : Prices q) : hit2357 q → ¬ hit2358 q → False :=
  fun h2357 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (down2358 h2358)) (rowBound163 _rows)) (rowBound141 _rows)) rfl

theorem ban2356_n2358 (_rows : Prices q) : hit2356 q → ¬ hit2358 q → False :=
  fun h2356 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2358 h2358)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2355_n2358 (_rows : Prices q) : hit2355 q → ¬ hit2358 q → False :=
  fun h2355 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (down2358 h2358)) (rowBound176 _rows)) (rowBound144 _rows)) rfl

theorem ban2354_n2358 (_rows : Prices q) : hit2354 q → ¬ hit2358 q → False :=
  fun h2354 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (down2358 h2358)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2353_n2358 (_rows : Prices q) : hit2353 q → ¬ hit2358 q → False :=
  fun h2353 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (down2358 h2358)) (rowBound176 _rows)) (rowBound146 _rows)) rfl

theorem ban2352_n2358 (_rows : Prices q) : hit2352 q → ¬ hit2358 q → False :=
  fun h2352 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (down2358 h2358)) (rowBound176 _rows)) (rowBound147 _rows)) rfl

theorem ban2351_n2358 (_rows : Prices q) : hit2351 q → ¬ hit2358 q → False :=
  fun h2351 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (down2358 h2358)) (rowBound176 _rows)) (rowBound148 _rows)) rfl

theorem ban2350_n2358 (_rows : Prices q) : hit2350 q → ¬ hit2358 q → False :=
  fun h2350 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (down2358 h2358)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2349_n2358 (_rows : Prices q) : hit2349 q → ¬ hit2358 q → False :=
  fun h2349 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (down2358 h2358)) (rowBound157 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2348_n2358 (_rows : Prices q) : hit2348 q → ¬ hit2358 q → False :=
  fun h2348 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2358 h2358)) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2347_n2358 (_rows : Prices q) : hit2347 q → ¬ hit2358 q → False :=
  fun h2347 h2358 => Strict.close (Strict.combine (Strict.combine (up2347 h2347) (down2358 h2358)) (rowBound150 _rows)) rfl

theorem ban2346_2671 (_rows : Prices q) : hit2346 q → hit2671 q → False :=
  fun h2346 h2671 => Strict.close (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2671 h2671))) (rowBound143 _rows)) rfl

theorem ban2346_2645_2725 (_rows : Prices q) : hit2346 q → hit2645 q → hit2725 q → False :=
  fun h2346 h2645 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2645 h2645))) (Strict.weak (up2725 h2725))) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2346_2645_2724 (_rows : Prices q) : hit2346 q → hit2645 q → hit2724 q → False :=
  fun h2346 h2645 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2645 h2645))) (Strict.weak (up2724 h2724))) (rowBound144 _rows)) rfl

theorem ban2346_2645_2720 (_rows : Prices q) : hit2346 q → hit2645 q → hit2720 q → False :=
  fun h2346 h2645 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2645 h2645))) (Strict.weak (up2720 h2720))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2346_2645_2719 (_rows : Prices q) : hit2346 q → hit2645 q → hit2719 q → False :=
  fun h2346 h2645 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2645 h2645))) (Strict.weak (up2719 h2719))) (rowBound146 _rows)) rfl

theorem ban2346_2645_2717 (_rows : Prices q) : hit2346 q → hit2645 q → hit2717 q → False :=
  fun h2346 h2645 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2645 h2645))) (Strict.weak (up2717 h2717))) (rowBound147 _rows)) rfl

theorem ban2346_2645_2716 (_rows : Prices q) : hit2346 q → hit2645 q → hit2716 q → False :=
  fun h2346 h2645 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2645 h2645))) (Strict.weak (up2716 h2716))) (rowBound148 _rows)) rfl

theorem ban2346_2537_2561_2689 (_rows : Prices q) : hit2346 q → hit2537 q → hit2561 q → hit2689 q → False :=
  fun h2346 h2537 h2561 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2537 h2537))) (Strict.weak (up2561 h2561))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2346_2534_2689 (_rows : Prices q) : hit2346 q → hit2534 q → hit2689 q → False :=
  fun h2346 h2534 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2534 h2534))) (Strict.weak (up2689 h2689))) (rowBound145 _rows)) rfl

theorem ban2346_2452_2609_2714 (_rows : Prices q) : hit2346 q → hit2452 q → hit2609 q → hit2714 q → False :=
  fun h2346 h2452 h2609 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2452 h2452))) (Strict.weak (up2609 h2609))) (Strict.weak (up2714 h2714))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2346_2445_2648_2719 (_rows : Prices q) : hit2346 q → hit2445 q → hit2648 q → hit2719 q → False :=
  fun h2346 h2445 h2648 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2445 h2445))) (Strict.weak (up2648 h2648))) (Strict.weak (up2719 h2719))) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2346_2445_2648_2717 (_rows : Prices q) : hit2346 q → hit2445 q → hit2648 q → hit2717 q → False :=
  fun h2346 h2445 h2648 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2445 h2445))) (Strict.weak (up2648 h2648))) (Strict.weak (up2717 h2717))) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban2346_2445_2648_2716 (_rows : Prices q) : hit2346 q → hit2445 q → hit2648 q → hit2716 q → False :=
  fun h2346 h2445 h2648 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2445 h2445))) (Strict.weak (up2648 h2648))) (Strict.weak (up2716 h2716))) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban2346_2445_2648_2689 (_rows : Prices q) : hit2346 q → hit2445 q → hit2648 q → hit2689 q → False :=
  fun h2346 h2445 h2648 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2445 h2445))) (Strict.weak (up2648 h2648))) (Strict.weak (up2689 h2689))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2346_2445_2646_2717 (_rows : Prices q) : hit2346 q → hit2445 q → hit2646 q → hit2717 q → False :=
  fun h2346 h2445 h2646 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2445 h2445))) (Strict.weak (up2646 h2646))) (Strict.weak (up2717 h2717))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2346_2445_2646_2716 (_rows : Prices q) : hit2346 q → hit2445 q → hit2646 q → hit2716 q → False :=
  fun h2346 h2445 h2646 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2445 h2445))) (Strict.weak (up2646 h2646))) (Strict.weak (up2716 h2716))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2346_2445_2605_2719 (_rows : Prices q) : hit2346 q → hit2445 q → hit2605 q → hit2719 q → False :=
  fun h2346 h2445 h2605 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2445 h2445))) (Strict.weak (up2605 h2605))) (Strict.weak (up2719 h2719))) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2346_2445_2603_2719 (_rows : Prices q) : hit2346 q → hit2445 q → hit2603 q → hit2719 q → False :=
  fun h2346 h2445 h2603 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2445 h2445))) (Strict.weak (up2603 h2603))) (Strict.weak (up2719 h2719))) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2345_n2346 (_rows : Prices q) : hit2345 q → ¬ hit2346 q → False :=
  fun h2345 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (down2346 h2346)) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2344_n2346 (_rows : Prices q) : hit2344 q → ¬ hit2346 q → False :=
  fun h2344 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (down2346 h2346)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2343_n2346 (_rows : Prices q) : hit2343 q → ¬ hit2346 q → False :=
  fun h2343 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (down2346 h2346)) (rowBound176 _rows)) (rowBound144 _rows)) rfl

theorem ban2342_n2346 (_rows : Prices q) : hit2342 q → ¬ hit2346 q → False :=
  fun h2342 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (down2346 h2346)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2341_n2346 (_rows : Prices q) : hit2341 q → ¬ hit2346 q → False :=
  fun h2341 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (down2346 h2346)) (rowBound152 _rows)) (rowBound139 _rows)) rfl

theorem ban2340_n2346 (_rows : Prices q) : hit2340 q → ¬ hit2346 q → False :=
  fun h2340 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (down2346 h2346)) (rowBound176 _rows)) (rowBound146 _rows)) rfl

theorem ban2339_n2346 (_rows : Prices q) : hit2339 q → ¬ hit2346 q → False :=
  fun h2339 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (down2346 h2346)) (rowBound176 _rows)) (rowBound147 _rows)) rfl

theorem ban2338_n2346 (_rows : Prices q) : hit2338 q → ¬ hit2346 q → False :=
  fun h2338 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down2346 h2346)) (rowBound176 _rows)) (rowBound148 _rows)) rfl

theorem ban2337_n2346 (_rows : Prices q) : hit2337 q → ¬ hit2346 q → False :=
  fun h2337 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down2346 h2346)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2336_n2346 (_rows : Prices q) : hit2336 q → ¬ hit2346 q → False :=
  fun h2336 h2346 => Strict.close (Strict.combine (Strict.combine (up2336 h2336) (down2346 h2346)) (rowBound155 _rows)) rfl

theorem ban2335_n2346 (_rows : Prices q) : hit2335 q → ¬ hit2346 q → False :=
  fun h2335 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (down2346 h2346)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2334_2668 (_rows : Prices q) : hit2334 q → hit2668 q → False :=
  fun h2334 h2668 => Strict.close (Strict.combine (up2334 h2334) (Strict.weak (up2668 h2668))) rfl

theorem ban2334_2560_2730_2736 (_rows : Prices q) : hit2334 q → hit2560 q → hit2730 q → hit2736 q → False :=
  fun h2334 h2560 h2730 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (Strict.weak (up2560 h2560))) (Strict.weak (up2730 h2730))) (Strict.weak (up2736 h2736))) (rowBound175 _rows)) (rowBound147 _rows)) rfl

theorem ban2334_2558_2663_2730 (_rows : Prices q) : hit2334 q → hit2558 q → hit2663 q → hit2730 q → False :=
  fun h2334 h2558 h2663 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (Strict.weak (up2558 h2558))) (Strict.weak (up2663 h2663))) (Strict.weak (up2730 h2730))) (rowBound143 _rows)) rfl

theorem ban2334_2546_2663_2707 (_rows : Prices q) : hit2334 q → hit2546 q → hit2663 q → hit2707 q → False :=
  fun h2334 h2546 h2663 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (Strict.weak (up2546 h2546))) (Strict.weak (up2663 h2663))) (Strict.weak (up2707 h2707))) rfl

theorem ban2334_2499_2657_2707 (_rows : Prices q) : hit2334 q → hit2499 q → hit2657 q → hit2707 q → False :=
  fun h2334 h2499 h2657 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (Strict.weak (up2499 h2499))) (Strict.weak (up2657 h2657))) (Strict.weak (up2707 h2707))) rfl

theorem ban2334_2483_2644_2707 (_rows : Prices q) : hit2334 q → hit2483 q → hit2644 q → hit2707 q → False :=
  fun h2334 h2483 h2644 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (Strict.weak (up2483 h2483))) (Strict.weak (up2644 h2644))) (Strict.weak (up2707 h2707))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2334_2455_2663 (_rows : Prices q) : hit2334 q → hit2455 q → hit2663 q → False :=
  fun h2334 h2455 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (Strict.weak (up2455 h2455))) (Strict.weak (up2663 h2663))) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2334_2455_2655 (_rows : Prices q) : hit2334 q → hit2455 q → hit2655 q → False :=
  fun h2334 h2455 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (Strict.weak (up2455 h2455))) (Strict.weak (up2655 h2655))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2334_2453_2590_2663 (_rows : Prices q) : hit2334 q → hit2453 q → hit2590 q → hit2663 q → False :=
  fun h2334 h2453 h2590 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (Strict.weak (up2453 h2453))) (Strict.weak (up2590 h2590))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2334_2453_2589_2663_2704 (_rows : Prices q) : hit2334 q → hit2453 q → hit2589 q → hit2663 q → hit2704 q → False :=
  fun h2334 h2453 h2589 h2663 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (Strict.weak (up2334 h2334))) (Strict.weak (up2453 h2453))) (Strict.weak (up2589 h2589))) (Strict.weak (up2663 h2663))) (Strict.weak (up2704 h2704))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2334_2449_2560_2730 (_rows : Prices q) : hit2334 q → hit2449 q → hit2560 q → hit2730 q → False :=
  fun h2334 h2449 h2560 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (Strict.weak (up2334 h2334))) (Strict.weak (up2449 h2449))) (Strict.weak (up2560 h2560))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban2334_2449_2560_2707 (_rows : Prices q) : hit2334 q → hit2449 q → hit2560 q → hit2707 q → False :=
  fun h2334 h2449 h2560 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (Strict.weak (up2449 h2449))) (Strict.weak (up2560 h2560))) (Strict.weak (up2707 h2707))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2334_2447_2561_2644_2730 (_rows : Prices q) : hit2334 q → hit2447 q → hit2561 q → hit2644 q → hit2730 q → False :=
  fun h2334 h2447 h2561 h2644 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (Strict.weak (up2447 h2447))) (Strict.weak (up2561 h2561))) (Strict.weak (up2644 h2644))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2334_2444_2570_2730 (_rows : Prices q) : hit2334 q → hit2444 q → hit2570 q → hit2730 q → False :=
  fun h2334 h2444 h2570 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (Strict.weak (up2444 h2444))) (Strict.weak (up2570 h2570))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban2334_2444_2482_2648_2707 (_rows : Prices q) : hit2334 q → hit2444 q → hit2482 q → hit2648 q → hit2707 q → False :=
  fun h2334 h2444 h2482 h2648 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (Strict.weak (up2444 h2444))) (Strict.weak (up2482 h2482))) (Strict.weak (up2648 h2648))) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban2334_2441_2444_2707 (_rows : Prices q) : hit2334 q → hit2441 q → hit2444 q → hit2707 q → False :=
  fun h2334 h2441 h2444 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (Strict.weak (up2334 h2334))) (Strict.weak (up2441 h2441))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (rowBound171 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2334_2438_2476_2749 (_rows : Prices q) : hit2334 q → hit2438 q → hit2476 q → hit2749 q → False :=
  fun h2334 h2438 h2476 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (Strict.weak (up2438 h2438))) (Strict.weak (up2476 h2476))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (rowBound175 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2334_2438_2444_2707 (_rows : Prices q) : hit2334 q → hit2438 q → hit2444 q → hit2707 q → False :=
  fun h2334 h2438 h2444 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (Strict.weak (up2438 h2438))) (Strict.weak (up2444 h2444))) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (rowBound175 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2334_2435_2634_2749 (_rows : Prices q) : hit2334 q → hit2435 q → hit2634 q → hit2749 q → False :=
  fun h2334 h2435 h2634 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (Strict.weak (up2435 h2435))) (Strict.weak (up2634 h2634))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2334_2435_2444_2707 (_rows : Prices q) : hit2334 q → hit2435 q → hit2444 q → hit2707 q → False :=
  fun h2334 h2435 h2444 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (Strict.weak (up2334 h2334))) (Strict.weak (up2435 h2435))) (Strict.weak (up2444 h2444))) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (rowBound162 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2334_2433_2533_2707 (_rows : Prices q) : hit2334 q → hit2433 q → hit2533 q → hit2707 q → False :=
  fun h2334 h2433 h2533 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (Strict.weak (up2433 h2433))) (Strict.weak (up2533 h2533))) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban2334_2433_2444_2707 (_rows : Prices q) : hit2334 q → hit2433 q → hit2444 q → hit2707 q → False :=
  fun h2334 h2433 h2444 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (Strict.weak (up2433 h2433))) (Strict.weak (up2444 h2444))) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2334_2432_2686 (_rows : Prices q) : hit2334 q → hit2432 q → hit2686 q → False :=
  fun h2334 h2432 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (Strict.weak (up2432 h2432))) (Strict.weak (up2686 h2686))) (rowBound139 _rows)) rfl

theorem ban2334_2432_2658 (_rows : Prices q) : hit2334 q → hit2432 q → hit2658 q → False :=
  fun h2334 h2432 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (Strict.weak (up2432 h2432))) (Strict.weak (up2658 h2658))) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2334_2432_2655 (_rows : Prices q) : hit2334 q → hit2432 q → hit2655 q → False :=
  fun h2334 h2432 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (Strict.weak (up2432 h2432))) (Strict.weak (up2655 h2655))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2334_2430_2644_2730 (_rows : Prices q) : hit2334 q → hit2430 q → hit2644 q → hit2730 q → False :=
  fun h2334 h2430 h2644 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (Strict.weak (up2430 h2430))) (Strict.weak (up2644 h2644))) (Strict.weak (up2730 h2730))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2334_2430_2583_2657 (_rows : Prices q) : hit2334 q → hit2430 q → hit2583 q → hit2657 q → False :=
  fun h2334 h2430 h2583 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (Strict.weak (up2430 h2430))) (Strict.weak (up2583 h2583))) (Strict.weak (up2657 h2657))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2334_2430_2581_2663 (_rows : Prices q) : hit2334 q → hit2430 q → hit2581 q → hit2663 q → False :=
  fun h2334 h2430 h2581 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (Strict.weak (up2430 h2430))) (Strict.weak (up2581 h2581))) (Strict.weak (up2663 h2663))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2334_2425_2727 (_rows : Prices q) : hit2334 q → hit2425 q → hit2727 q → False :=
  fun h2334 h2425 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (Strict.weak (up2425 h2425))) (Strict.weak (up2727 h2727))) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2334_2425_2593_2663_2757 (_rows : Prices q) : hit2334 q → hit2425 q → hit2593 q → hit2663 q → hit2757 q → False :=
  fun h2334 h2425 h2593 h2663 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (Strict.weak (up2334 h2334))) (Strict.weak (up2425 h2425))) (Strict.weak (up2593 h2593))) (Strict.weak (up2663 h2663))) (Strict.weak (up2757 h2757))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2334_2422_2657_2730 (_rows : Prices q) : hit2334 q → hit2422 q → hit2657 q → hit2730 q → False :=
  fun h2334 h2422 h2657 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (Strict.weak (up2422 h2422))) (Strict.weak (up2657 h2657))) (Strict.weak (up2730 h2730))) (rowBound141 _rows)) rfl

theorem ban2334_2422_2657_2707 (_rows : Prices q) : hit2334 q → hit2422 q → hit2657 q → hit2707 q → False :=
  fun h2334 h2422 h2657 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (Strict.weak (up2422 h2422))) (Strict.weak (up2657 h2657))) (Strict.weak (up2707 h2707))) (rowBound142 _rows)) rfl

theorem ban2334_2410_2644_2707 (_rows : Prices q) : hit2334 q → hit2410 q → hit2644 q → hit2707 q → False :=
  fun h2334 h2410 h2644 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (Strict.weak (up2410 h2410))) (Strict.weak (up2644 h2644))) (Strict.weak (up2707 h2707))) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban2334_2388_2643_2767 (_rows : Prices q) : hit2334 q → hit2388 q → hit2643 q → hit2767 q → False :=
  fun h2334 h2388 h2643 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (Strict.weak (up2388 h2388))) (Strict.weak (up2643 h2643))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2334_2377_2482_2643_2749 (_rows : Prices q) : hit2334 q → hit2377 q → hit2482 q → hit2643 q → hit2749 q → False :=
  fun h2334 h2377 h2482 h2643 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (Strict.weak (up2377 h2377))) (Strict.weak (up2482 h2482))) (Strict.weak (up2643 h2643))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban2334_2377_2388_2657_2682 (_rows : Prices q) : hit2334 q → hit2377 q → hit2388 q → hit2657 q → hit2682 q → False :=
  fun h2334 h2377 h2388 h2657 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (Strict.weak (up2377 h2377))) (Strict.weak (up2388 h2388))) (Strict.weak (up2657 h2657))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) rfl

theorem ban2334_2377_2388_2485_2600_2749 (_rows : Prices q) : hit2334 q → hit2377 q → hit2388 q → hit2485 q → hit2600 q → hit2749 q → False :=
  fun h2334 h2377 h2388 h2485 h2600 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (Strict.weak (up2334 h2334))) (Strict.weak (up2377 h2377))) (Strict.weak (up2388 h2388))) (Strict.weak (up2485 h2485))) (Strict.weak (up2600 h2600))) (Strict.weak (up2600 h2600))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2334_2358_2559_2730 (_rows : Prices q) : hit2334 q → hit2358 q → hit2559 q → hit2730 q → False :=
  fun h2334 h2358 h2559 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (Strict.weak (up2358 h2358))) (Strict.weak (up2559 h2559))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2334_2358_2471_2643_2680_2730 (_rows : Prices q) : hit2334 q → hit2358 q → hit2471 q → hit2643 q → hit2680 q → hit2730 q → False :=
  fun h2334 h2358 h2471 h2643 h2680 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (Strict.weak (up2334 h2334))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up2471 h2471))) (Strict.weak (up2643 h2643))) (Strict.weak (up2643 h2643))) (Strict.weak (up2680 h2680))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2334_2358_2464_2730 (_rows : Prices q) : hit2334 q → hit2358 q → hit2464 q → hit2730 q → False :=
  fun h2334 h2358 h2464 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (Strict.weak (up2358 h2358))) (Strict.weak (up2464 h2464))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban2334_2358_2433_2730 (_rows : Prices q) : hit2334 q → hit2358 q → hit2433 q → hit2730 q → False :=
  fun h2334 h2358 h2433 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (Strict.weak (up2358 h2358))) (Strict.weak (up2433 h2433))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2334_2358_2424_2645_2730 (_rows : Prices q) : hit2334 q → hit2358 q → hit2424 q → hit2645 q → hit2730 q → False :=
  fun h2334 h2358 h2424 h2645 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (Strict.weak (up2358 h2358))) (Strict.weak (up2424 h2424))) (Strict.weak (up2645 h2645))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2334_2358_2409_2643_2730 (_rows : Prices q) : hit2334 q → hit2358 q → hit2409 q → hit2643 q → hit2730 q → False :=
  fun h2334 h2358 h2409 h2643 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (Strict.weak (up2358 h2358))) (Strict.weak (up2409 h2409))) (Strict.weak (up2643 h2643))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2333_n2334 (_rows : Prices q) : hit2333 q → ¬ hit2334 q → False :=
  fun h2333 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (down2334 h2334)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2332_n2334 (_rows : Prices q) : hit2332 q → ¬ hit2334 q → False :=
  fun h2332 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (down2334 h2334)) (rowBound167 _rows)) (rowBound142 _rows)) rfl

theorem ban2331_2605_2658 (_rows : Prices q) : hit2331 q → hit2605 q → hit2658 q → False :=
  fun h2331 h2605 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2331 h2331))) (Strict.weak (up2605 h2605))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (rowBound176 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2331_2604_2658 (_rows : Prices q) : hit2331 q → hit2604 q → hit2658 q → False :=
  fun h2331 h2604 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2604 h2604))) (Strict.weak (up2658 h2658))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2331_2601_2730 (_rows : Prices q) : hit2331 q → hit2601 q → hit2730 q → False :=
  fun h2331 h2601 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2601 h2601))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound167 _rows)) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2331_2560_2645_2655 (_rows : Prices q) : hit2331 q → hit2560 q → hit2645 q → hit2655 q → False :=
  fun h2331 h2560 h2645 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2560 h2560))) (Strict.weak (up2645 h2645))) (Strict.weak (up2655 h2655))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2331_n2334 (_rows : Prices q) : hit2331 q → ¬ hit2334 q → False :=
  fun h2331 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (down2334 h2334)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2330_n2334 (_rows : Prices q) : hit2330 q → ¬ hit2334 q → False :=
  fun h2330 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down2334 h2334)) (rowBound157 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2329_n2334 (_rows : Prices q) : hit2329 q → ¬ hit2334 q → False :=
  fun h2329 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (down2334 h2334)) (rowBound157 _rows)) (rowBound141 _rows)) rfl

theorem ban2328_n2334 (_rows : Prices q) : hit2328 q → ¬ hit2334 q → False :=
  fun h2328 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down2334 h2334)) (rowBound156 _rows)) (rowBound141 _rows)) rfl

theorem ban2327_n2334 (_rows : Prices q) : hit2327 q → ¬ hit2334 q → False :=
  fun h2327 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (down2334 h2334)) (rowBound157 _rows)) (rowBound142 _rows)) rfl

theorem ban2326_2657_2707 (_rows : Prices q) : hit2326 q → hit2657 q → hit2707 q → False :=
  fun h2326 h2657 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2657 h2657))) (Strict.weak (up2707 h2707))) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2326_2438_2644 (_rows : Prices q) : hit2326 q → hit2438 q → hit2644 q → False :=
  fun h2326 h2438 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2438 h2438))) (Strict.weak (up2644 h2644))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2326_2425 (_rows : Prices q) : hit2326 q → hit2425 q → False :=
  fun h2326 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2425 h2425))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2326_2424_2707 (_rows : Prices q) : hit2326 q → hit2424 q → hit2707 q → False :=
  fun h2326 h2424 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2424 h2424))) (Strict.weak (up2707 h2707))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2326_n2334 (_rows : Prices q) : hit2326 q → ¬ hit2334 q → False :=
  fun h2326 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (down2334 h2334)) (rowBound158 _rows)) (rowBound145 _rows)) rfl

theorem ban2325_n2334 (_rows : Prices q) : hit2325 q → ¬ hit2334 q → False :=
  fun h2325 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (down2334 h2334)) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2324_2560_2655 (_rows : Prices q) : hit2324 q → hit2560 q → hit2655 q → False :=
  fun h2324 h2560 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2560 h2560))) (Strict.weak (up2655 h2655))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2324_2392_2424 (_rows : Prices q) : hit2324 q → hit2392 q → hit2424 q → False :=
  fun h2324 h2392 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2392 h2392))) (Strict.weak (up2424 h2424))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2324_2358_2730 (_rows : Prices q) : hit2324 q → hit2358 q → hit2730 q → False :=
  fun h2324 h2358 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2358 h2358))) (Strict.weak (up2730 h2730))) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban2324_2358_2476_2707 (_rows : Prices q) : hit2324 q → hit2358 q → hit2476 q → hit2707 q → False :=
  fun h2324 h2358 h2476 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2358 h2358))) (Strict.weak (up2476 h2476))) (Strict.weak (up2707 h2707))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2324_2346_2644_2714 (_rows : Prices q) : hit2324 q → hit2346 q → hit2644 q → hit2714 q → False :=
  fun h2324 h2346 h2644 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2346 h2346))) (Strict.weak (up2644 h2644))) (Strict.weak (up2714 h2714))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2324_n2334 (_rows : Prices q) : hit2324 q → ¬ hit2334 q → False :=
  fun h2324 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (down2334 h2334)) (rowBound151 _rows)) (rowBound139 _rows)) rfl

theorem ban2323_2666 (_rows : Prices q) : hit2323 q → hit2666 q → False :=
  fun h2323 h2666 => Strict.close (Strict.combine (up2323 h2323) (Strict.weak (up2666 h2666))) rfl

theorem ban2323_2656_2691 (_rows : Prices q) : hit2323 q → hit2656 q → hit2691 q → False :=
  fun h2323 h2656 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2656 h2656))) (Strict.weak (up2691 h2691))) (rowBound157 _rows)) rfl

theorem ban2323_2655_2771 (_rows : Prices q) : hit2323 q → hit2655 q → hit2771 q → False :=
  fun h2323 h2655 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2655 h2655))) (Strict.weak (up2771 h2771))) (rowBound158 _rows)) (rowBound141 _rows)) rfl

theorem ban2323_2655_2707 (_rows : Prices q) : hit2323 q → hit2655 q → hit2707 q → False :=
  fun h2323 h2655 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2655 h2655))) (Strict.weak (up2707 h2707))) (rowBound158 _rows)) (rowBound147 _rows)) rfl

theorem ban2323_2654_2711 (_rows : Prices q) : hit2323 q → hit2654 q → hit2711 q → False :=
  fun h2323 h2654 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2654 h2654))) (Strict.weak (up2711 h2711))) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban2323_2589_2735 (_rows : Prices q) : hit2323 q → hit2589 q → hit2735 q → False :=
  fun h2323 h2589 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2589 h2589))) (Strict.weak (up2735 h2735))) (rowBound147 _rows)) rfl

theorem ban2323_2589_2663_2757 (_rows : Prices q) : hit2323 q → hit2589 q → hit2663 q → hit2757 q → False :=
  fun h2323 h2589 h2663 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2589 h2589))) (Strict.weak (up2663 h2663))) (Strict.weak (up2757 h2757))) (rowBound152 _rows)) (rowBound143 _rows)) rfl

theorem ban2323_2589_2663_2746 (_rows : Prices q) : hit2323 q → hit2589 q → hit2663 q → hit2746 q → False :=
  fun h2323 h2589 h2663 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2589 h2589))) (Strict.weak (up2663 h2663))) (Strict.weak (up2746 h2746))) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban2323_2499_2658_2702 (_rows : Prices q) : hit2323 q → hit2499 q → hit2658 q → hit2702 q → False :=
  fun h2323 h2499 h2658 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2499 h2499))) (Strict.weak (up2658 h2658))) (Strict.weak (up2702 h2702))) rfl

theorem ban2323_2491_2702 (_rows : Prices q) : hit2323 q → hit2491 q → hit2702 q → False :=
  fun h2323 h2491 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2491 h2491))) (Strict.weak (up2702 h2702))) (rowBound143 _rows)) rfl

theorem ban2323_2485_2644_2707 (_rows : Prices q) : hit2323 q → hit2485 q → hit2644 q → hit2707 q → False :=
  fun h2323 h2485 h2644 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2485 h2485))) (Strict.weak (up2644 h2644))) (Strict.weak (up2707 h2707))) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2323_2483_2644_2704 (_rows : Prices q) : hit2323 q → hit2483 q → hit2644 q → hit2704 q → False :=
  fun h2323 h2483 h2644 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2483 h2483))) (Strict.weak (up2644 h2644))) (Strict.weak (up2704 h2704))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2323_2446_2589_2727 (_rows : Prices q) : hit2323 q → hit2446 q → hit2589 q → hit2727 q → False :=
  fun h2323 h2446 h2589 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2446 h2446))) (Strict.weak (up2589 h2589))) (Strict.weak (up2727 h2727))) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2323_2440_2644_2701 (_rows : Prices q) : hit2323 q → hit2440 q → hit2644 q → hit2701 q → False :=
  fun h2323 h2440 h2644 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2440 h2440))) (Strict.weak (up2644 h2644))) (Strict.weak (up2701 h2701))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2323_2415_2695 (_rows : Prices q) : hit2323 q → hit2415 q → hit2695 q → False :=
  fun h2323 h2415 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2415 h2415))) (Strict.weak (up2695 h2695))) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2323_2415_2689 (_rows : Prices q) : hit2323 q → hit2415 q → hit2689 q → False :=
  fun h2323 h2415 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2415 h2415))) (Strict.weak (up2689 h2689))) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2323_2415_2657_2707 (_rows : Prices q) : hit2323 q → hit2415 q → hit2657 q → hit2707 q → False :=
  fun h2323 h2415 h2657 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2415 h2415))) (Strict.weak (up2657 h2657))) (Strict.weak (up2707 h2707))) (rowBound152 _rows)) (rowBound142 _rows)) rfl

theorem ban2323_2392_2424_2680 (_rows : Prices q) : hit2323 q → hit2392 q → hit2424 q → hit2680 q → False :=
  fun h2323 h2392 h2424 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2392 h2392))) (Strict.weak (up2424 h2424))) (Strict.weak (up2680 h2680))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2323_2391_2406_2749 (_rows : Prices q) : hit2323 q → hit2391 q → hit2406 q → hit2749 q → False :=
  fun h2323 h2391 h2406 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2391 h2391))) (Strict.weak (up2406 h2406))) (Strict.weak (up2749 h2749))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2323_2389_2680 (_rows : Prices q) : hit2323 q → hit2389 q → hit2680 q → False :=
  fun h2323 h2389 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2389 h2389))) (Strict.weak (up2680 h2680))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2323_2388_2663_2682 (_rows : Prices q) : hit2323 q → hit2388 q → hit2663 q → hit2682 q → False :=
  fun h2323 h2388 h2663 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2388 h2388))) (Strict.weak (up2663 h2663))) (Strict.weak (up2682 h2682))) rfl

theorem ban2323_2366_2417_2658_2702 (_rows : Prices q) : hit2323 q → hit2366 q → hit2417 q → hit2658 q → hit2702 q → False :=
  fun h2323 h2366 h2417 h2658 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2323 h2323))) (Strict.weak (up2366 h2366))) (Strict.weak (up2417 h2417))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2702 h2702))) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2322_n2323 (_rows : Prices q) : hit2322 q → ¬ hit2323 q → False :=
  fun h2322 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (down2323 h2323)) (rowBound167 _rows)) (rowBound142 _rows)) rfl

theorem ban2321_n2323 (_rows : Prices q) : hit2321 q → ¬ hit2323 q → False :=
  fun h2321 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (down2323 h2323)) (rowBound152 _rows)) (rowBound139 _rows)) rfl

theorem ban2320_2358_2600_2730 (_rows : Prices q) : hit2320 q → hit2358 q → hit2600 q → hit2730 q → False :=
  fun h2320 h2358 h2600 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up2600 h2600))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2320_n2323 (_rows : Prices q) : hit2320 q → ¬ hit2323 q → False :=
  fun h2320 h2323 => Strict.close (Strict.combine (Strict.combine (up2320 h2320) (down2323 h2323)) (rowBound174 _rows)) rfl

theorem ban2319_n2323 (_rows : Prices q) : hit2319 q → ¬ hit2323 q → False :=
  fun h2319 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (down2323 h2323)) (rowBound157 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2318_n2323 (_rows : Prices q) : hit2318 q → ¬ hit2323 q → False :=
  fun h2318 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (down2323 h2323)) (rowBound157 _rows)) (rowBound141 _rows)) rfl

theorem ban2317_n2323 (_rows : Prices q) : hit2317 q → ¬ hit2323 q → False :=
  fun h2317 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (down2323 h2323)) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2316_n2323 (_rows : Prices q) : hit2316 q → ¬ hit2323 q → False :=
  fun h2316 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (down2323 h2323)) (rowBound157 _rows)) (rowBound142 _rows)) rfl

theorem ban2315_2448_2601_2730 (_rows : Prices q) : hit2315 q → hit2448 q → hit2601 q → hit2730 q → False :=
  fun h2315 h2448 h2601 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2601 h2601))) (Strict.weak (up2730 h2730))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2315_n2323 (_rows : Prices q) : hit2315 q → ¬ hit2323 q → False :=
  fun h2315 h2323 => Strict.close (Strict.combine (Strict.combine (up2315 h2315) (down2323 h2323)) (rowBound156 _rows)) rfl

theorem ban2314_n2323 (_rows : Prices q) : hit2314 q → ¬ hit2323 q → False :=
  fun h2314 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (down2323 h2323)) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2313_2425_2655 (_rows : Prices q) : hit2313 q → hit2425 q → hit2655 q → False :=
  fun h2313 h2425 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (Strict.weak (up2425 h2425))) (Strict.weak (up2655 h2655))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2313_2388_2663 (_rows : Prices q) : hit2313 q → hit2388 q → hit2663 q → False :=
  fun h2313 h2388 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (Strict.weak (up2388 h2388))) (Strict.weak (up2663 h2663))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2313_n2323 (_rows : Prices q) : hit2313 q → ¬ hit2323 q → False :=
  fun h2313 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (down2323 h2323)) (rowBound151 _rows)) (rowBound139 _rows)) rfl

theorem ban2312_2601 (_rows : Prices q) : hit2312 q → hit2601 q → False :=
  fun h2312 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2601 h2601))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2312_2444_2604 (_rows : Prices q) : hit2312 q → hit2444 q → hit2604 q → False :=
  fun h2312 h2444 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2444 h2444))) (Strict.weak (up2604 h2604))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2312_2444_2602_2727 (_rows : Prices q) : hit2312 q → hit2444 q → hit2602 q → hit2727 q → False :=
  fun h2312 h2444 h2602 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2444 h2444))) (Strict.weak (up2602 h2602))) (Strict.weak (up2727 h2727))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban2312_2432_2704 (_rows : Prices q) : hit2312 q → hit2432 q → hit2704 q → False :=
  fun h2312 h2432 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2432 h2432))) (Strict.weak (up2704 h2704))) (rowBound175 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban2312_2432_2689 (_rows : Prices q) : hit2312 q → hit2432 q → hit2689 q → False :=
  fun h2312 h2432 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2312 h2312))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2312_2432_2646 (_rows : Prices q) : hit2312 q → hit2432 q → hit2646 q → False :=
  fun h2312 h2432 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2432 h2432))) (Strict.weak (up2646 h2646))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2312_2432_2644 (_rows : Prices q) : hit2312 q → hit2432 q → hit2644 q → False :=
  fun h2312 h2432 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2432 h2432))) (Strict.weak (up2644 h2644))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2312_2424_2689 (_rows : Prices q) : hit2312 q → hit2424 q → hit2689 q → False :=
  fun h2312 h2424 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2424 h2424))) (Strict.weak (up2689 h2689))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2312_n2270 (_rows : Prices q) : hit2312 q → ¬ hit2270 q → False :=
  fun h2312 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (down2270 h2270)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2312_n2283 (_rows : Prices q) : hit2312 q → ¬ hit2283 q → False :=
  fun h2312 h2283 => Strict.close (Strict.combine (Strict.combine (up2312 h2312) (down2283 h2283)) (rowBound148 _rows)) rfl

theorem ban2312_n2286 (_rows : Prices q) : hit2312 q → ¬ hit2286 q → False :=
  fun h2312 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (down2286 h2286)) (rowBound175 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2312_n2294 (_rows : Prices q) : hit2312 q → ¬ hit2294 q → False :=
  fun h2312 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (down2294 h2294)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2312_n2303 (_rows : Prices q) : hit2312 q → ¬ hit2303 q → False :=
  fun h2312 h2303 => Strict.close (Strict.combine (Strict.combine (up2312 h2312) (down2303 h2303)) (rowBound145 _rows)) rfl

theorem ban2312_n2306 (_rows : Prices q) : hit2312 q → ¬ hit2306 q → False :=
  fun h2312 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (down2306 h2306)) (rowBound175 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2312_n2331 (_rows : Prices q) : hit2312 q → ¬ hit2331 q → False :=
  fun h2312 h2331 => Strict.close (Strict.combine (Strict.combine (up2312 h2312) (down2331 h2331)) (rowBound146 _rows)) rfl

theorem ban2311_2560 (_rows : Prices q) : hit2311 q → hit2560 q → False :=
  fun h2311 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2560 h2560))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2311_2558_2767 (_rows : Prices q) : hit2311 q → hit2558 q → hit2767 q → False :=
  fun h2311 h2558 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2558 h2558))) (Strict.weak (up2767 h2767))) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban2311_2432 (_rows : Prices q) : hit2311 q → hit2432 q → False :=
  fun h2311 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2432 h2432))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban2311_2431 (_rows : Prices q) : hit2311 q → hit2431 q → False :=
  fun h2311 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2431 h2431))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban2311_2428_2647_2680 (_rows : Prices q) : hit2311 q → hit2428 q → hit2647 q → hit2680 q → False :=
  fun h2311 h2428 h2647 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2428 h2428))) (Strict.weak (up2647 h2647))) (Strict.weak (up2680 h2680))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban2311_2428_2601 (_rows : Prices q) : hit2311 q → hit2428 q → hit2601 q → False :=
  fun h2311 h2428 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2428 h2428))) (Strict.weak (up2601 h2601))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2311_n2281 (_rows : Prices q) : hit2311 q → ¬ hit2281 q → False :=
  fun h2311 h2281 => Strict.close (Strict.combine (Strict.combine (up2311 h2311) (down2281 h2281)) (rowBound148 _rows)) rfl

theorem ban2311_n2301 (_rows : Prices q) : hit2311 q → ¬ hit2301 q → False :=
  fun h2311 h2301 => Strict.close (Strict.combine (Strict.combine (up2311 h2311) (down2301 h2301)) (rowBound145 _rows)) rfl

theorem ban2310_2626_2767 (_rows : Prices q) : hit2310 q → hit2626 q → hit2767 q → False :=
  fun h2310 h2626 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2626 h2626))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (rowBound158 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban2310_2570_2730 (_rows : Prices q) : hit2310 q → hit2570 q → hit2730 q → False :=
  fun h2310 h2570 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2570 h2570))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban2310_2513_2664 (_rows : Prices q) : hit2310 q → hit2513 q → hit2664 q → False :=
  fun h2310 h2513 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2513 h2513))) (Strict.weak (up2664 h2664))) (rowBound145 _rows)) rfl

theorem ban2310_2455_2587_2714 (_rows : Prices q) : hit2310 q → hit2455 q → hit2587 q → hit2714 q → False :=
  fun h2310 h2455 h2587 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2455 h2455))) (Strict.weak (up2587 h2587))) (Strict.weak (up2714 h2714))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban2310_2432 (_rows : Prices q) : hit2310 q → hit2432 q → False :=
  fun h2310 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2432 h2432))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban2310_2428_2601 (_rows : Prices q) : hit2310 q → hit2428 q → hit2601 q → False :=
  fun h2310 h2428 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2428 h2428))) (Strict.weak (up2601 h2601))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2310_n2279 (_rows : Prices q) : hit2310 q → ¬ hit2279 q → False :=
  fun h2310 h2279 => Strict.close (Strict.combine (Strict.combine (up2310 h2310) (down2279 h2279)) (rowBound148 _rows)) rfl

theorem ban2310_n2299 (_rows : Prices q) : hit2310 q → ¬ hit2299 q → False :=
  fun h2310 h2299 => Strict.close (Strict.combine (Strict.combine (up2310 h2310) (down2299 h2299)) (rowBound145 _rows)) rfl

theorem ban2309_2767 (_rows : Prices q) : hit2309 q → hit2767 q → False :=
  fun h2309 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (rowBound176 _rows)) (rowBound158 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban2309_2455 (_rows : Prices q) : hit2309 q → hit2455 q → False :=
  fun h2309 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2455 h2455))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban2309_2453_2663 (_rows : Prices q) : hit2309 q → hit2453 q → hit2663 q → False :=
  fun h2309 h2453 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2453 h2453))) (Strict.weak (up2663 h2663))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2309_2453_2601 (_rows : Prices q) : hit2309 q → hit2453 q → hit2601 q → False :=
  fun h2309 h2453 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2453 h2453))) (Strict.weak (up2601 h2601))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2309_2432 (_rows : Prices q) : hit2309 q → hit2432 q → False :=
  fun h2309 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2432 h2432))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2309_n2278 (_rows : Prices q) : hit2309 q → ¬ hit2278 q → False :=
  fun h2309 h2278 => Strict.close (Strict.combine (Strict.combine (up2309 h2309) (down2278 h2278)) (rowBound148 _rows)) rfl

theorem ban2309_n2298 (_rows : Prices q) : hit2309 q → ¬ hit2298 q → False :=
  fun h2309 h2298 => Strict.close (Strict.combine (Strict.combine (up2309 h2309) (down2298 h2298)) (rowBound145 _rows)) rfl

theorem ban2308_2767 (_rows : Prices q) : hit2308 q → hit2767 q → False :=
  fun h2308 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2767 h2767))) (rowBound157 _rows)) (rowBound139 _rows)) rfl

end Submission.Eleven.Landing.La23421AT
