import Submission.Eleven.Loop.F324212.Relations0
import Submission.Eleven.Loop.F324212.Relations1
import Submission.Eleven.Loop.F324212.Relations2
import Submission.Eleven.Loop.F324212.Relations3
import Submission.Eleven.Loop.F324212.Relations4
import Submission.Eleven.Loop.F324212.Relations5
import Submission.Eleven.Loop.F324212.Relations6
import Submission.Eleven.Loop.F324212.Relations7
import Submission.Eleven.Loop.F324212.Relations8
import Submission.Eleven.Loop.F324212.Relations9
import Submission.Eleven.Loop.F324212.Relations10
import Submission.Eleven.Loop.F324212.Relations11
import Submission.Eleven.Loop.F324212.Relations12
import Submission.Eleven.Loop.F324212.Relations13
import Submission.Eleven.Loop.F324212.Relations14
import Submission.Eleven.Loop.F324212.Relations15

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324212

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2553_n2493 (_rows : Prices q) : hit2553 q → ¬ hit2493 q → False :=
  fun h2553 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (down2493 h2493)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2553_n2494 (_rows : Prices q) : hit2553 q → ¬ hit2494 q → False :=
  fun h2553 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (down2494 h2494)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2553_n2495 (_rows : Prices q) : hit2553 q → ¬ hit2495 q → False :=
  fun h2553 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (down2495 h2495)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2553_n2526 (_rows : Prices q) : hit2553 q → ¬ hit2526 q → False :=
  fun h2553 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (down2526 h2526)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2553_n2533 (_rows : Prices q) : hit2553 q → ¬ hit2533 q → False :=
  fun h2553 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (down2533 h2533)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban2553_n2547 (_rows : Prices q) : hit2553 q → ¬ hit2547 q → False :=
  fun h2553 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (down2547 h2547)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2553_n2557 (_rows : Prices q) : hit2553 q → ¬ hit2557 q → False :=
  fun h2553 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (down2557 h2557)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2553_n2564 (_rows : Prices q) : hit2553 q → ¬ hit2564 q → False :=
  fun h2553 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (down2564 h2564)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban2553_n2658 (_rows : Prices q) : hit2553 q → ¬ hit2658 q → False :=
  fun h2553 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (down2658 h2658)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2553_n2670 (_rows : Prices q) : hit2553 q → ¬ hit2670 q → False :=
  fun h2553 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (down2670 h2670)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2553_n2678 (_rows : Prices q) : hit2553 q → ¬ hit2678 q → False :=
  fun h2553 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (down2678 h2678)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2553_n2685 (_rows : Prices q) : hit2553 q → ¬ hit2685 q → False :=
  fun h2553 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (down2685 h2685)) (rowBound114 _rows)) (rowBound86 _rows)) rfl

theorem ban2553_n2689 (_rows : Prices q) : hit2553 q → ¬ hit2689 q → False :=
  fun h2553 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (down2689 h2689)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2553_n2860 (_rows : Prices q) : hit2553 q → ¬ hit2860 q → False :=
  fun h2553 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (down2860 h2860)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2553_n2861 (_rows : Prices q) : hit2553 q → ¬ hit2861 q → False :=
  fun h2553 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2553 h2553))) (down2861 h2861)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2553_n3502 (_rows : Prices q) : hit2553 q → ¬ hit3502 q → False :=
  fun h2553 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2553 h2553))) (down3502 h3502)) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2553_n3527 (_rows : Prices q) : hit2553 q → ¬ hit3527 q → False :=
  fun h2553 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2553 h2553))) (down3527 h3527)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2551_n2493 (_rows : Prices q) : hit2551 q → ¬ hit2493 q → False :=
  fun h2551 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2551 h2551) (down2493 h2493)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2551_n2494 (_rows : Prices q) : hit2551 q → ¬ hit2494 q → False :=
  fun h2551 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2551 h2551) (down2494 h2494)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2551_n2495 (_rows : Prices q) : hit2551 q → ¬ hit2495 q → False :=
  fun h2551 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2551 h2551) (down2495 h2495)) (rowBound116 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2551_n2526 (_rows : Prices q) : hit2551 q → ¬ hit2526 q → False :=
  fun h2551 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2551 h2551) (down2526 h2526)) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2551_n2547 (_rows : Prices q) : hit2551 q → ¬ hit2547 q → False :=
  fun h2551 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2551 h2551) (down2547 h2547)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2551_n2557 (_rows : Prices q) : hit2551 q → ¬ hit2557 q → False :=
  fun h2551 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2551 h2551) (down2557 h2557)) (rowBound116 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2551_n2658 (_rows : Prices q) : hit2551 q → ¬ hit2658 q → False :=
  fun h2551 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2551 h2551) (down2658 h2658)) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2551_n2678 (_rows : Prices q) : hit2551 q → ¬ hit2678 q → False :=
  fun h2551 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2551 h2551) (down2678 h2678)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2551_n2689 (_rows : Prices q) : hit2551 q → ¬ hit2689 q → False :=
  fun h2551 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2551 h2551) (down2689 h2689)) (rowBound116 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2550_3538 (_rows : Prices q) : hit2550 q → hit3538 q → False :=
  fun h2550 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (Strict.weak (up3538 h3538))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2550_3495 (_rows : Prices q) : hit2550 q → hit3495 q → False :=
  fun h2550 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (Strict.weak (up3495 h3495))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2550_3450 (_rows : Prices q) : hit2550 q → hit3450 q → False :=
  fun h2550 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (Strict.weak (up3450 h3450))) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2550_2988 (_rows : Prices q) : hit2550 q → hit2988 q → False :=
  fun h2550 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (Strict.weak (up2988 h2988))) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2550_2853 (_rows : Prices q) : hit2550 q → hit2853 q → False :=
  fun h2550 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (Strict.weak (up2853 h2853))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2550_n2495 (_rows : Prices q) : hit2550 q → ¬ hit2495 q → False :=
  fun h2550 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (down2495 h2495)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2550_n2526 (_rows : Prices q) : hit2550 q → ¬ hit2526 q → False :=
  fun h2550 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (down2526 h2526)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2550_n2529 (_rows : Prices q) : hit2550 q → ¬ hit2529 q → False :=
  fun h2550 h2529 => Strict.close (Strict.combine (Strict.combine (up2550 h2550) (down2529 h2529)) (rowBound117 _rows)) rfl

theorem ban2550_n2557 (_rows : Prices q) : hit2550 q → ¬ hit2557 q → False :=
  fun h2550 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (down2557 h2557)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2550_n2560 (_rows : Prices q) : hit2550 q → ¬ hit2560 q → False :=
  fun h2550 h2560 => Strict.close (Strict.combine (Strict.combine (up2550 h2550) (down2560 h2560)) (rowBound116 _rows)) rfl

theorem ban2550_n2658 (_rows : Prices q) : hit2550 q → ¬ hit2658 q → False :=
  fun h2550 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (down2658 h2658)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2550_n2681 (_rows : Prices q) : hit2550 q → ¬ hit2681 q → False :=
  fun h2550 h2681 => Strict.close (Strict.combine (Strict.combine (up2550 h2550) (down2681 h2681)) (rowBound86 _rows)) rfl

theorem ban2550_n2689 (_rows : Prices q) : hit2550 q → ¬ hit2689 q → False :=
  fun h2550 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (down2689 h2689)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2550_n2914 (_rows : Prices q) : hit2550 q → ¬ hit2914 q → False :=
  fun h2550 h2914 => Strict.close (Strict.combine (Strict.combine (up2550 h2550) (down2914 h2914)) (rowBound85 _rows)) rfl

theorem ban2549_n2493 (_rows : Prices q) : hit2549 q → ¬ hit2493 q → False :=
  fun h2549 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (down2493 h2493)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2549_n2494 (_rows : Prices q) : hit2549 q → ¬ hit2494 q → False :=
  fun h2549 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (down2494 h2494)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2549_n2508 (_rows : Prices q) : hit2549 q → ¬ hit2508 q → False :=
  fun h2549 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (down2508 h2508)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2549_n2526 (_rows : Prices q) : hit2549 q → ¬ hit2526 q → False :=
  fun h2549 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (down2526 h2526)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2549_n2529 (_rows : Prices q) : hit2549 q → ¬ hit2529 q → False :=
  fun h2549 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (down2529 h2529)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban2549_n2539 (_rows : Prices q) : hit2549 q → ¬ hit2539 q → False :=
  fun h2549 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (down2539 h2539)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2549_n2547 (_rows : Prices q) : hit2549 q → ¬ hit2547 q → False :=
  fun h2549 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (down2547 h2547)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2549_n2550 (_rows : Prices q) : hit2549 q → ¬ hit2550 q → False :=
  fun h2549 h2550 => Strict.close (Strict.combine (Strict.combine (up2549 h2549) (down2550 h2550)) (rowBound114 _rows)) rfl

theorem ban2549_n2557 (_rows : Prices q) : hit2549 q → ¬ hit2557 q → False :=
  fun h2549 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (down2557 h2557)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2549_n2560 (_rows : Prices q) : hit2549 q → ¬ hit2560 q → False :=
  fun h2549 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (down2560 h2560)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban2549_n2658 (_rows : Prices q) : hit2549 q → ¬ hit2658 q → False :=
  fun h2549 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (down2658 h2658)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2549_n2678 (_rows : Prices q) : hit2549 q → ¬ hit2678 q → False :=
  fun h2549 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (down2678 h2678)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2549_n2689 (_rows : Prices q) : hit2549 q → ¬ hit2689 q → False :=
  fun h2549 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (down2689 h2689)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2549_n2692 (_rows : Prices q) : hit2549 q → ¬ hit2692 q → False :=
  fun h2549 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (down2692 h2692)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound86 _rows)) rfl

theorem ban2549_n3573 (_rows : Prices q) : hit2549 q → ¬ hit3573 q → False :=
  fun h2549 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up2549 h2549))) (down3573 h3573)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2547_3307_3415 (_rows : Prices q) : hit2547 q → hit3307 q → hit3415 q → False :=
  fun h2547 h3307 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up3307 h3307))) (Strict.weak (up3415 h3415))) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2547_3307_3395_3418 (_rows : Prices q) : hit2547 q → hit3307 q → hit3395 q → hit3418 q → False :=
  fun h2547 h3307 h3395 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up3307 h3307))) (Strict.weak (up3395 h3395))) (Strict.weak (up3418 h3418))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2547_3289_3418 (_rows : Prices q) : hit2547 q → hit3289 q → hit3418 q → False :=
  fun h2547 h3289 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up3289 h3289))) (Strict.weak (up3418 h3418))) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2547_3273 (_rows : Prices q) : hit2547 q → hit3273 q → False :=
  fun h2547 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up3273 h3273))) (rowBound116 _rows)) (rowBound103 _rows)) rfl

theorem ban2547_3192_3597 (_rows : Prices q) : hit2547 q → hit3192 q → hit3597 q → False :=
  fun h2547 h3192 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up3192 h3192))) (Strict.weak (up3597 h3597))) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2547_3096 (_rows : Prices q) : hit2547 q → hit3096 q → False :=
  fun h2547 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up3096 h3096))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2547_2988 (_rows : Prices q) : hit2547 q → hit2988 q → False :=
  fun h2547 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2988 h2988))) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2547_2940 (_rows : Prices q) : hit2547 q → hit2940 q → False :=
  fun h2547 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2940 h2940))) (rowBound115 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2547_2925_3416 (_rows : Prices q) : hit2547 q → hit2925 q → hit3416 q → False :=
  fun h2547 h2925 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (Strict.weak (up3416 h3416))) (rowBound117 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2547_2923 (_rows : Prices q) : hit2547 q → hit2923 q → False :=
  fun h2547 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2923 h2923))) (rowBound116 _rows)) (rowBound90 _rows)) rfl

theorem ban2547_2707 (_rows : Prices q) : hit2547 q → hit2707 q → False :=
  fun h2547 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2707 h2707))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2547_n2493 (_rows : Prices q) : hit2547 q → ¬ hit2493 q → False :=
  fun h2547 h2493 => Strict.close (Strict.combine (Strict.combine (up2547 h2547) (down2493 h2493)) (rowBound103 _rows)) rfl

theorem ban2547_n2494 (_rows : Prices q) : hit2547 q → ¬ hit2494 q → False :=
  fun h2547 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (down2494 h2494)) (rowBound103 _rows)) (rowBound90 _rows)) rfl

theorem ban2547_n2495 (_rows : Prices q) : hit2547 q → ¬ hit2495 q → False :=
  fun h2547 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (down2495 h2495)) (rowBound116 _rows)) (rowBound103 _rows)) rfl

theorem ban2547_n2526 (_rows : Prices q) : hit2547 q → ¬ hit2526 q → False :=
  fun h2547 h2526 => Strict.close (Strict.combine (Strict.combine (up2547 h2547) (down2526 h2526)) (rowBound117 _rows)) rfl

theorem ban2547_n2557 (_rows : Prices q) : hit2547 q → ¬ hit2557 q → False :=
  fun h2547 h2557 => Strict.close (Strict.combine (Strict.combine (up2547 h2547) (down2557 h2557)) (rowBound116 _rows)) rfl

theorem ban2547_n2658 (_rows : Prices q) : hit2547 q → ¬ hit2658 q → False :=
  fun h2547 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (down2658 h2658)) (rowBound117 _rows)) (rowBound86 _rows)) rfl

theorem ban2547_n2678 (_rows : Prices q) : hit2547 q → ¬ hit2678 q → False :=
  fun h2547 h2678 => Strict.close (Strict.combine (Strict.combine (up2547 h2547) (down2678 h2678)) (rowBound86 _rows)) rfl

theorem ban2547_n2689 (_rows : Prices q) : hit2547 q → ¬ hit2689 q → False :=
  fun h2547 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (down2689 h2689)) (rowBound116 _rows)) (rowBound86 _rows)) rfl

theorem ban2547_n2911 (_rows : Prices q) : hit2547 q → ¬ hit2911 q → False :=
  fun h2547 h2911 => Strict.close (Strict.combine (Strict.combine (up2547 h2547) (down2911 h2911)) (rowBound85 _rows)) rfl

theorem ban2546_n2493 (_rows : Prices q) : hit2546 q → ¬ hit2493 q → False :=
  fun h2546 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (down2493 h2493)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2546_n2494 (_rows : Prices q) : hit2546 q → ¬ hit2494 q → False :=
  fun h2546 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (down2494 h2494)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2546_n2495 (_rows : Prices q) : hit2546 q → ¬ hit2495 q → False :=
  fun h2546 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (down2495 h2495)) (rowBound116 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2546_n2526 (_rows : Prices q) : hit2546 q → ¬ hit2526 q → False :=
  fun h2546 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (down2526 h2526)) (rowBound117 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2546_n2538 (_rows : Prices q) : hit2546 q → ¬ hit2538 q → False :=
  fun h2546 h2538 => Strict.close (Strict.combine (Strict.combine (up2546 h2546) (down2538 h2538)) (rowBound104 _rows)) rfl

theorem ban2546_n2547 (_rows : Prices q) : hit2546 q → ¬ hit2547 q → False :=
  fun h2546 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (down2547 h2547)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2546_n2557 (_rows : Prices q) : hit2546 q → ¬ hit2557 q → False :=
  fun h2546 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (down2557 h2557)) (rowBound116 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2546_n2569 (_rows : Prices q) : hit2546 q → ¬ hit2569 q → False :=
  fun h2546 h2569 => Strict.close (Strict.combine (Strict.combine (up2546 h2546) (down2569 h2569)) (rowBound105 _rows)) rfl

theorem ban2546_n2658 (_rows : Prices q) : hit2546 q → ¬ hit2658 q → False :=
  fun h2546 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (down2658 h2658)) (rowBound117 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2546_n2678 (_rows : Prices q) : hit2546 q → ¬ hit2678 q → False :=
  fun h2546 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (down2678 h2678)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2546_n2689 (_rows : Prices q) : hit2546 q → ¬ hit2689 q → False :=
  fun h2546 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (down2689 h2689)) (rowBound116 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2546_n3464 (_rows : Prices q) : hit2546 q → ¬ hit3464 q → False :=
  fun h2546 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (down3464 h3464)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2545_3395_3419 (_rows : Prices q) : hit2545 q → hit3395 q → hit3419 q → False :=
  fun h2545 h3395 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3419 h3419))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2545_3157 (_rows : Prices q) : hit2545 q → hit3157 q → False :=
  fun h2545 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up3157 h3157))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2545_3096_3395 (_rows : Prices q) : hit2545 q → hit3096 q → hit3395 q → False :=
  fun h2545 h3096 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up3096 h3096))) (Strict.weak (up3395 h3395))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2545_2971_3395 (_rows : Prices q) : hit2545 q → hit2971 q → hit3395 q → False :=
  fun h2545 h2971 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2971 h2971))) (Strict.weak (up3395 h3395))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2545_2946_3395_3420 (_rows : Prices q) : hit2545 q → hit2946 q → hit3395 q → hit3420 q → False :=
  fun h2545 h2946 h3395 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2946 h2946))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3420 h3420))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2545_2731_3186_3538 (_rows : Prices q) : hit2545 q → hit2731 q → hit3186 q → hit3538 q → False :=
  fun h2545 h2731 h3186 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up3186 h3186))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2545_n2500 (_rows : Prices q) : hit2545 q → ¬ hit2500 q → False :=
  fun h2545 h2500 => Strict.close (Strict.combine (Strict.combine (up2545 h2545) (down2500 h2500)) (rowBound113 _rows)) rfl

theorem ban2545_n2526 (_rows : Prices q) : hit2545 q → ¬ hit2526 q → False :=
  fun h2545 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (down2526 h2526)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2545_n2658 (_rows : Prices q) : hit2545 q → ¬ hit2658 q → False :=
  fun h2545 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (down2658 h2658)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2545_n2675 (_rows : Prices q) : hit2545 q → ¬ hit2675 q → False :=
  fun h2545 h2675 => Strict.close (Strict.combine (Strict.combine (up2545 h2545) (down2675 h2675)) (rowBound86 _rows)) rfl

theorem ban2544_n2490 (_rows : Prices q) : hit2544 q → ¬ hit2490 q → False :=
  fun h2544 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (down2490 h2490)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban2544_n2493 (_rows : Prices q) : hit2544 q → ¬ hit2493 q → False :=
  fun h2544 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (down2493 h2493)) (rowBound116 _rows)) (rowBound105 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2544_n2494 (_rows : Prices q) : hit2544 q → ¬ hit2494 q → False :=
  fun h2544 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (down2494 h2494)) (rowBound116 _rows)) (rowBound105 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2544_n2526 (_rows : Prices q) : hit2544 q → ¬ hit2526 q → False :=
  fun h2544 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (down2526 h2526)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2544_n2670 (_rows : Prices q) : hit2544 q → ¬ hit2670 q → False :=
  fun h2544 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (down2670 h2670)) (rowBound105 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2544_n2833 (_rows : Prices q) : hit2544 q → ¬ hit2833 q → False :=
  fun h2544 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (down2833 h2833)) (rowBound116 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2544_n2835 (_rows : Prices q) : hit2544 q → ¬ hit2835 q → False :=
  fun h2544 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (down2835 h2835)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2544_n2836 (_rows : Prices q) : hit2544 q → ¬ hit2836 q → False :=
  fun h2544 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (Strict.weak (up2544 h2544))) (down2836 h2836)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2544_n3434 (_rows : Prices q) : hit2544 q → ¬ hit3434 q → False :=
  fun h2544 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (Strict.weak (up2544 h2544))) (down3434 h3434)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2544_n3454 (_rows : Prices q) : hit2544 q → ¬ hit3454 q → False :=
  fun h2544 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (down3454 h3454)) (rowBound116 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2543_n2489 (_rows : Prices q) : hit2543 q → ¬ hit2489 q → False :=
  fun h2543 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (down2489 h2489)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban2543_n2491 (_rows : Prices q) : hit2543 q → ¬ hit2491 q → False :=
  fun h2543 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (down2491 h2491)) (rowBound116 _rows)) (rowBound84 _rows)) rfl

theorem ban2543_n2493 (_rows : Prices q) : hit2543 q → ¬ hit2493 q → False :=
  fun h2543 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (down2493 h2493)) (rowBound116 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2543_n2494 (_rows : Prices q) : hit2543 q → ¬ hit2494 q → False :=
  fun h2543 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (down2494 h2494)) (rowBound116 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2543_n2495 (_rows : Prices q) : hit2543 q → ¬ hit2495 q → False :=
  fun h2543 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (down2495 h2495)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2543_n2526 (_rows : Prices q) : hit2543 q → ¬ hit2526 q → False :=
  fun h2543 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (down2526 h2526)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2543_n2533 (_rows : Prices q) : hit2543 q → ¬ hit2533 q → False :=
  fun h2543 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (down2533 h2533)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2543_n2557 (_rows : Prices q) : hit2543 q → ¬ hit2557 q → False :=
  fun h2543 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (down2557 h2557)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2543_n2658 (_rows : Prices q) : hit2543 q → ¬ hit2658 q → False :=
  fun h2543 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (down2658 h2658)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2543_n2678 (_rows : Prices q) : hit2543 q → ¬ hit2678 q → False :=
  fun h2543 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (down2678 h2678)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2543_n2689 (_rows : Prices q) : hit2543 q → ¬ hit2689 q → False :=
  fun h2543 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (down2689 h2689)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2543_n2860 (_rows : Prices q) : hit2543 q → ¬ hit2860 q → False :=
  fun h2543 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (down2860 h2860)) (rowBound116 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2543_n2861 (_rows : Prices q) : hit2543 q → ¬ hit2861 q → False :=
  fun h2543 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up2543 h2543))) (down2861 h2861)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2543_n3498 (_rows : Prices q) : hit2543 q → ¬ hit3498 q → False :=
  fun h2543 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (down3498 h3498)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2543_n3527 (_rows : Prices q) : hit2543 q → ¬ hit3527 q → False :=
  fun h2543 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up2543 h2543))) (down3527 h3527)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2542_n2489 (_rows : Prices q) : hit2542 q → ¬ hit2489 q → False :=
  fun h2542 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (down2489 h2489)) (rowBound116 _rows)) (rowBound84 _rows)) rfl

theorem ban2542_n2493 (_rows : Prices q) : hit2542 q → ¬ hit2493 q → False :=
  fun h2542 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (down2493 h2493)) (rowBound116 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2542_n2494 (_rows : Prices q) : hit2542 q → ¬ hit2494 q → False :=
  fun h2542 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (down2494 h2494)) (rowBound116 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2542_n2495 (_rows : Prices q) : hit2542 q → ¬ hit2495 q → False :=
  fun h2542 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (down2495 h2495)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2542_n2526 (_rows : Prices q) : hit2542 q → ¬ hit2526 q → False :=
  fun h2542 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (down2526 h2526)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound89 _rows)) rfl

theorem ban2542_n2539 (_rows : Prices q) : hit2542 q → ¬ hit2539 q → False :=
  fun h2542 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (down2539 h2539)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2542_n2547 (_rows : Prices q) : hit2542 q → ¬ hit2547 q → False :=
  fun h2542 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (down2547 h2547)) (rowBound116 _rows)) (rowBound89 _rows)) rfl

theorem ban2542_n2557 (_rows : Prices q) : hit2542 q → ¬ hit2557 q → False :=
  fun h2542 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (down2557 h2557)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound89 _rows)) rfl

theorem ban2542_n2658 (_rows : Prices q) : hit2542 q → ¬ hit2658 q → False :=
  fun h2542 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (down2658 h2658)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2542_n2670 (_rows : Prices q) : hit2542 q → ¬ hit2670 q → False :=
  fun h2542 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (down2670 h2670)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2542_n2689 (_rows : Prices q) : hit2542 q → ¬ hit2689 q → False :=
  fun h2542 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (down2689 h2689)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2542_n2911 (_rows : Prices q) : hit2542 q → ¬ hit2911 q → False :=
  fun h2542 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (down2911 h2911)) (rowBound116 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2541_n2488 (_rows : Prices q) : hit2541 q → ¬ hit2488 q → False :=
  fun h2541 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (down2488 h2488)) (rowBound116 _rows)) (rowBound84 _rows)) rfl

theorem ban2541_n2489 (_rows : Prices q) : hit2541 q → ¬ hit2489 q → False :=
  fun h2541 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (down2489 h2489)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound84 _rows)) rfl

theorem ban2541_n2490 (_rows : Prices q) : hit2541 q → ¬ hit2490 q → False :=
  fun h2541 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (down2490 h2490)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound84 _rows)) rfl

theorem ban2541_n2493 (_rows : Prices q) : hit2541 q → ¬ hit2493 q → False :=
  fun h2541 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (down2493 h2493)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2541_n2494 (_rows : Prices q) : hit2541 q → ¬ hit2494 q → False :=
  fun h2541 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (down2494 h2494)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2541_n2495 (_rows : Prices q) : hit2541 q → ¬ hit2495 q → False :=
  fun h2541 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (down2495 h2495)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2541_n2508 (_rows : Prices q) : hit2541 q → ¬ hit2508 q → False :=
  fun h2541 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (down2508 h2508)) (rowBound116 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2541_n2516 (_rows : Prices q) : hit2541 q → ¬ hit2516 q → False :=
  fun h2541 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (down2516 h2516)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound89 _rows)) rfl

theorem ban2541_n2526 (_rows : Prices q) : hit2541 q → ¬ hit2526 q → False :=
  fun h2541 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (down2526 h2526)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound89 _rows)) rfl

theorem ban2541_n2529 (_rows : Prices q) : hit2541 q → ¬ hit2529 q → False :=
  fun h2541 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (down2529 h2529)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2541_n2547 (_rows : Prices q) : hit2541 q → ¬ hit2547 q → False :=
  fun h2541 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (down2547 h2547)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound89 _rows)) rfl

theorem ban2541_n2557 (_rows : Prices q) : hit2541 q → ¬ hit2557 q → False :=
  fun h2541 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (down2557 h2557)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound89 _rows)) rfl

theorem ban2541_n2570 (_rows : Prices q) : hit2541 q → ¬ hit2570 q → False :=
  fun h2541 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (down2570 h2570)) (rowBound116 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2541_n2658 (_rows : Prices q) : hit2541 q → ¬ hit2658 q → False :=
  fun h2541 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (down2658 h2658)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2541_n2670 (_rows : Prices q) : hit2541 q → ¬ hit2670 q → False :=
  fun h2541 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (down2670 h2670)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2541_n2689 (_rows : Prices q) : hit2541 q → ¬ hit2689 q → False :=
  fun h2541 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (down2689 h2689)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2541_n2891 (_rows : Prices q) : hit2541 q → ¬ hit2891 q → False :=
  fun h2541 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (down2891 h2891)) (rowBound116 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2541_n2892 (_rows : Prices q) : hit2541 q → ¬ hit2892 q → False :=
  fun h2541 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (Strict.weak (up2541 h2541))) (down2892 h2892)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2541_n3551 (_rows : Prices q) : hit2541 q → ¬ hit3551 q → False :=
  fun h2541 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (down3551 h3551)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2541_n3573 (_rows : Prices q) : hit2541 q → ¬ hit3573 q → False :=
  fun h2541 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (Strict.weak (up2541 h2541))) (down3573 h3573)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2539_3307_3395_3418 (_rows : Prices q) : hit2539 q → hit3307 q → hit3395 q → hit3418 q → False :=
  fun h2539 h3307 h3395 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (Strict.weak (up3307 h3307))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3418 h3418))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2539_2940_3395 (_rows : Prices q) : hit2539 q → hit2940 q → hit3395 q → False :=
  fun h2539 h2940 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (Strict.weak (up2940 h2940))) (Strict.weak (up3395 h3395))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2539_n2493 (_rows : Prices q) : hit2539 q → ¬ hit2493 q → False :=
  fun h2539 h2493 => Strict.close (Strict.combine (Strict.combine (up2539 h2539) (down2493 h2493)) (rowBound116 _rows)) rfl

theorem ban2539_n2494 (_rows : Prices q) : hit2539 q → ¬ hit2494 q → False :=
  fun h2539 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (down2494 h2494)) (rowBound116 _rows)) (rowBound90 _rows)) rfl

theorem ban2539_n2495 (_rows : Prices q) : hit2539 q → ¬ hit2495 q → False :=
  fun h2539 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (down2495 h2495)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2539_n2526 (_rows : Prices q) : hit2539 q → ¬ hit2526 q → False :=
  fun h2539 h2526 => Strict.close (Strict.combine (Strict.combine (up2539 h2539) (down2526 h2526)) (rowBound114 _rows)) rfl

theorem ban2539_n2658 (_rows : Prices q) : hit2539 q → ¬ hit2658 q → False :=
  fun h2539 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (down2658 h2658)) (rowBound114 _rows)) (rowBound86 _rows)) rfl

theorem ban2539_n2670 (_rows : Prices q) : hit2539 q → ¬ hit2670 q → False :=
  fun h2539 h2670 => Strict.close (Strict.combine (Strict.combine (up2539 h2539) (down2670 h2670)) (rowBound86 _rows)) rfl

theorem ban2538_2853 (_rows : Prices q) : hit2538 q → hit2853 q → False :=
  fun h2538 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound117 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2538_n2489 (_rows : Prices q) : hit2538 q → ¬ hit2489 q → False :=
  fun h2538 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (down2489 h2489)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2538_n2491 (_rows : Prices q) : hit2538 q → ¬ hit2491 q → False :=
  fun h2538 h2491 => Strict.close (Strict.combine (Strict.combine (up2538 h2538) (down2491 h2491)) (rowBound116 _rows)) rfl

theorem ban2538_n2492 (_rows : Prices q) : hit2538 q → ¬ hit2492 q → False :=
  fun h2538 h2492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (down2492 h2492)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban2538_n2500 (_rows : Prices q) : hit2538 q → ¬ hit2500 q → False :=
  fun h2538 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (down2500 h2500)) (down2500 h2500)) (rowBound108 _rows)) (rowBound93 _rows)) rfl

theorem ban2538_n2526 (_rows : Prices q) : hit2538 q → ¬ hit2526 q → False :=
  fun h2538 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (down2526 h2526)) (down2526 h2526)) (rowBound108 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2538_n2658 (_rows : Prices q) : hit2538 q → ¬ hit2658 q → False :=
  fun h2538 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (down2658 h2658)) (down2658 h2658)) (rowBound108 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2537_2955_3307_3415 (_rows : Prices q) : hit2537 q → hit2955 q → hit3307 q → hit3415 q → False :=
  fun h2537 h2955 h3307 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2955 h2955))) (Strict.weak (up2955 h2955))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2537_n2488 (_rows : Prices q) : hit2537 q → ¬ hit2488 q → False :=
  fun h2537 h2488 => Strict.close (Strict.combine (Strict.combine (up2537 h2537) (down2488 h2488)) (rowBound116 _rows)) rfl

theorem ban2537_n2489 (_rows : Prices q) : hit2537 q → ¬ hit2489 q → False :=
  fun h2537 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (down2489 h2489)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban2537_n2490 (_rows : Prices q) : hit2537 q → ¬ hit2490 q → False :=
  fun h2537 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (down2490 h2490)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2537_n2526 (_rows : Prices q) : hit2537 q → ¬ hit2526 q → False :=
  fun h2537 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (down2526 h2526)) (down2526 h2526)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2537_n2658 (_rows : Prices q) : hit2537 q → ¬ hit2658 q → False :=
  fun h2537 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (down2658 h2658)) (down2658 h2658)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2536_n2488 (_rows : Prices q) : hit2536 q → ¬ hit2488 q → False :=
  fun h2536 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (down2488 h2488)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2536_n2490 (_rows : Prices q) : hit2536 q → ¬ hit2490 q → False :=
  fun h2536 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (down2490 h2490)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2536_n2492 (_rows : Prices q) : hit2536 q → ¬ hit2492 q → False :=
  fun h2536 h2492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (down2492 h2492)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban2536_n2493 (_rows : Prices q) : hit2536 q → ¬ hit2493 q → False :=
  fun h2536 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (down2493 h2493)) (rowBound116 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2536_n2494 (_rows : Prices q) : hit2536 q → ¬ hit2494 q → False :=
  fun h2536 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (down2494 h2494)) (rowBound116 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2536_n2495 (_rows : Prices q) : hit2536 q → ¬ hit2495 q → False :=
  fun h2536 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (down2495 h2495)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2536_n2526 (_rows : Prices q) : hit2536 q → ¬ hit2526 q → False :=
  fun h2536 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (down2526 h2526)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2536_n2539 (_rows : Prices q) : hit2536 q → ¬ hit2539 q → False :=
  fun h2536 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (down2539 h2539)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2536_n2658 (_rows : Prices q) : hit2536 q → ¬ hit2658 q → False :=
  fun h2536 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (down2658 h2658)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2536_n3464 (_rows : Prices q) : hit2536 q → ¬ hit3464 q → False :=
  fun h2536 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (down3464 h3464)) (rowBound116 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2535_3596 (_rows : Prices q) : hit2535 q → hit3596 q → False :=
  fun h2535 h3596 => Strict.close (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up3596 h3596))) (rowBound85 _rows)) rfl

theorem ban2535_3361_3425 (_rows : Prices q) : hit2535 q → hit3361 q → hit3425 q → False :=
  fun h2535 h3361 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up3361 h3361))) (Strict.weak (up3425 h3425))) (rowBound113 _rows)) rfl

theorem ban2535_3160_3532 (_rows : Prices q) : hit2535 q → hit3160 q → hit3532 q → False :=
  fun h2535 h3160 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up3160 h3160))) (Strict.weak (up3532 h3532))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2535_3158_3513 (_rows : Prices q) : hit2535 q → hit3158 q → hit3513 q → False :=
  fun h2535 h3158 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2535 h2535))) (Strict.weak (up3158 h3158))) (Strict.weak (up3158 h3158))) (Strict.weak (up3513 h3513))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2535_3106_3359_3421 (_rows : Prices q) : hit2535 q → hit3106 q → hit3359 q → hit3421 q → False :=
  fun h2535 h3106 h3359 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2535 h2535))) (Strict.weak (up3106 h3106))) (Strict.weak (up3359 h3359))) (Strict.weak (up3421 h3421))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2535_3093_3108 (_rows : Prices q) : hit2535 q → hit3093 q → hit3108 q → False :=
  fun h2535 h3093 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up3093 h3093))) (Strict.weak (up3108 h3108))) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2535_3088_3359 (_rows : Prices q) : hit2535 q → hit3088 q → hit3359 q → False :=
  fun h2535 h3088 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up3088 h3088))) (Strict.weak (up3359 h3359))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2535_3087 (_rows : Prices q) : hit2535 q → hit3087 q → False :=
  fun h2535 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up3087 h3087))) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2535_3020_3395_3551 (_rows : Prices q) : hit2535 q → hit3020 q → hit3395 q → hit3551 q → False :=
  fun h2535 h3020 h3395 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up3020 h3020))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3551 h3551))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2535_2972_3593 (_rows : Prices q) : hit2535 q → hit2972 q → hit3593 q → False :=
  fun h2535 h2972 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2972 h2972))) (Strict.weak (up2972 h2972))) (Strict.weak (up3593 h3593))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2535_2970_3572 (_rows : Prices q) : hit2535 q → hit2970 q → hit3572 q → False :=
  fun h2535 h2970 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2970 h2970))) (Strict.weak (up3572 h3572))) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2535_2970_3559 (_rows : Prices q) : hit2535 q → hit2970 q → hit3559 q → False :=
  fun h2535 h2970 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2535 h2535))) (Strict.weak (up2970 h2970))) (Strict.weak (up2970 h2970))) (Strict.weak (up3559 h3559))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2535_2951_3405 (_rows : Prices q) : hit2535 q → hit2951 q → hit3405 q → False :=
  fun h2535 h2951 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2951 h2951))) (Strict.weak (up3405 h3405))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2535_2901_2969 (_rows : Prices q) : hit2535 q → hit2901 q → hit2969 q → False :=
  fun h2535 h2901 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2901 h2901))) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2535_2889_2954_3434 (_rows : Prices q) : hit2535 q → hit2889 q → hit2954 q → hit3434 q → False :=
  fun h2535 h2889 h2954 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2889 h2889))) (Strict.weak (up2954 h2954))) (Strict.weak (up2954 h2954))) (Strict.weak (up3434 h3434))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2535_2836_3359_3476 (_rows : Prices q) : hit2535 q → hit2836 q → hit3359 q → hit3476 q → False :=
  fun h2535 h2836 h3359 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2535 h2535))) (Strict.weak (up2836 h2836))) (Strict.weak (up3359 h3359))) (Strict.weak (up3359 h3359))) (Strict.weak (up3476 h3476))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2535_2731_2954_3434 (_rows : Prices q) : hit2535 q → hit2731 q → hit2954 q → hit3434 q → False :=
  fun h2535 h2731 h2954 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2731 h2731))) (Strict.weak (up2954 h2954))) (Strict.weak (up2954 h2954))) (Strict.weak (up3434 h3434))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2535_2731_2953_3434 (_rows : Prices q) : hit2535 q → hit2731 q → hit2953 q → hit3434 q → False :=
  fun h2535 h2731 h2953 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2731 h2731))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (Strict.weak (up3434 h3434))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2535_2731_2868_3171 (_rows : Prices q) : hit2535 q → hit2731 q → hit2868 q → hit3171 q → False :=
  fun h2535 h2731 h2868 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2731 h2731))) (Strict.weak (up2868 h2868))) (Strict.weak (up3171 h3171))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2535_2708_3476 (_rows : Prices q) : hit2535 q → hit2708 q → hit3476 q → False :=
  fun h2535 h2708 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2708 h2708))) (Strict.weak (up3476 h3476))) (rowBound113 _rows)) (rowBound86 _rows)) rfl

theorem ban2535_2658_2861_3158 (_rows : Prices q) : hit2535 q → hit2658 q → hit2861 q → hit3158 q → False :=
  fun h2535 h2658 h2861 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2658 h2658))) (Strict.weak (up2861 h2861))) (Strict.weak (up3158 h3158))) (Strict.weak (up3158 h3158))) (rowBound113 _rows)) rfl

theorem ban2534_n2490 (_rows : Prices q) : hit2534 q → ¬ hit2490 q → False :=
  fun h2534 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (down2490 h2490)) (rowBound109 _rows)) (rowBound84 _rows)) rfl

theorem ban2534_n2526 (_rows : Prices q) : hit2534 q → ¬ hit2526 q → False :=
  fun h2534 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (down2526 h2526)) (rowBound105 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2534_n2658 (_rows : Prices q) : hit2534 q → ¬ hit2658 q → False :=
  fun h2534 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (down2658 h2658)) (rowBound105 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2534_n2835 (_rows : Prices q) : hit2534 q → ¬ hit2835 q → False :=
  fun h2534 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (down2835 h2835)) (rowBound116 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2534_n2836 (_rows : Prices q) : hit2534 q → ¬ hit2836 q → False :=
  fun h2534 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (down2836 h2836)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2533_3583 (_rows : Prices q) : hit2533 q → hit3583 q → False :=
  fun h2533 h3583 => Strict.close (Strict.combine (Strict.combine (up2533 h2533) (Strict.weak (up3583 h3583))) (rowBound117 _rows)) rfl

theorem ban2533_3417 (_rows : Prices q) : hit2533 q → hit3417 q → False :=
  fun h2533 h3417 => Strict.close (Strict.combine (Strict.combine (up2533 h2533) (Strict.weak (up3417 h3417))) (rowBound91 _rows)) rfl

theorem ban2533_3358_3436 (_rows : Prices q) : hit2533 q → hit3358 q → hit3436 q → False :=
  fun h2533 h3358 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (Strict.weak (up3358 h3358))) (Strict.weak (up3436 h3436))) (rowBound109 _rows)) rfl

theorem ban2533_3358_3435 (_rows : Prices q) : hit2533 q → hit3358 q → hit3435 q → False :=
  fun h2533 h3358 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (Strict.weak (up3358 h3358))) (Strict.weak (up3435 h3435))) (rowBound108 _rows)) rfl

theorem ban2533_3192_3597 (_rows : Prices q) : hit2533 q → hit3192 q → hit3597 q → False :=
  fun h2533 h3192 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (Strict.weak (up3192 h3192))) (Strict.weak (up3597 h3597))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2533_3158 (_rows : Prices q) : hit2533 q → hit3158 q → False :=
  fun h2533 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (Strict.weak (up3158 h3158))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2533_3145 (_rows : Prices q) : hit2533 q → hit3145 q → False :=
  fun h2533 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (Strict.weak (up3145 h3145))) (Strict.weak (up3145 h3145))) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2533_3096 (_rows : Prices q) : hit2533 q → hit3096 q → False :=
  fun h2533 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (Strict.weak (up3096 h3096))) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2533_3088 (_rows : Prices q) : hit2533 q → hit3088 q → False :=
  fun h2533 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (Strict.weak (up3088 h3088))) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2533_3013_3597 (_rows : Prices q) : hit2533 q → hit3013 q → hit3597 q → False :=
  fun h2533 h3013 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (Strict.weak (up3013 h3013))) (Strict.weak (up3597 h3597))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2533_2971 (_rows : Prices q) : hit2533 q → hit2971 q → False :=
  fun h2533 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (Strict.weak (up2971 h2971))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2533_2970 (_rows : Prices q) : hit2533 q → hit2970 q → False :=
  fun h2533 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (Strict.weak (up2970 h2970))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban2533_2953_3436 (_rows : Prices q) : hit2533 q → hit2953 q → hit3436 q → False :=
  fun h2533 h2953 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (Strict.weak (up2953 h2953))) (Strict.weak (up3436 h3436))) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2533_2585_2853 (_rows : Prices q) : hit2533 q → hit2585 q → hit2853 q → False :=
  fun h2533 h2585 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (Strict.weak (up2585 h2585))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2533_n2665 (_rows : Prices q) : hit2533 q → ¬ hit2665 q → False :=
  fun h2533 h2665 => Strict.close (Strict.combine (Strict.combine (up2533 h2533) (down2665 h2665)) (rowBound86 _rows)) rfl

theorem ban2532_n2526 (_rows : Prices q) : hit2532 q → ¬ hit2526 q → False :=
  fun h2532 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (down2526 h2526)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban2532_n2533 (_rows : Prices q) : hit2532 q → ¬ hit2533 q → False :=
  fun h2532 h2533 => Strict.close (Strict.combine (Strict.combine (up2532 h2532) (down2533 h2533)) (rowBound114 _rows)) rfl

theorem ban2532_n2658 (_rows : Prices q) : hit2532 q → ¬ hit2658 q → False :=
  fun h2532 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (down2658 h2658)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2532_n2689 (_rows : Prices q) : hit2532 q → ¬ hit2689 q → False :=
  fun h2532 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (down2689 h2689)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2532_n2861 (_rows : Prices q) : hit2532 q → ¬ hit2861 q → False :=
  fun h2532 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (down2861 h2861)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2531_n2526 (_rows : Prices q) : hit2531 q → ¬ hit2526 q → False :=
  fun h2531 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (down2526 h2526)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2531_n2529 (_rows : Prices q) : hit2531 q → ¬ hit2529 q → False :=
  fun h2531 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (Strict.weak (up2531 h2531))) (down2529 h2529)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2531_n2533 (_rows : Prices q) : hit2531 q → ¬ hit2533 q → False :=
  fun h2531 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (Strict.weak (up2531 h2531))) (down2533 h2533)) (rowBound105 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2531_n2658 (_rows : Prices q) : hit2531 q → ¬ hit2658 q → False :=
  fun h2531 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (down2658 h2658)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2531_n2661 (_rows : Prices q) : hit2531 q → ¬ hit2661 q → False :=
  fun h2531 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (Strict.weak (up2531 h2531))) (down2661 h2661)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2531_n2689 (_rows : Prices q) : hit2531 q → ¬ hit2689 q → False :=
  fun h2531 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (down2689 h2689)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2531_n2835 (_rows : Prices q) : hit2531 q → ¬ hit2835 q → False :=
  fun h2531 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (down2835 h2835)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2530_n2526 (_rows : Prices q) : hit2530 q → ¬ hit2526 q → False :=
  fun h2530 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (down2526 h2526)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2530_n2658 (_rows : Prices q) : hit2530 q → ¬ hit2658 q → False :=
  fun h2530 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (down2658 h2658)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2529_3538 (_rows : Prices q) : hit2529 q → hit3538 q → False :=
  fun h2529 h3538 => Strict.close (Strict.combine (Strict.combine (up2529 h2529) (Strict.weak (up3538 h3538))) (rowBound117 _rows)) rfl

theorem ban2529_3417 (_rows : Prices q) : hit2529 q → hit3417 q → False :=
  fun h2529 h3417 => Strict.close (Strict.combine (Strict.combine (up2529 h2529) (Strict.weak (up3417 h3417))) (rowBound115 _rows)) rfl

theorem ban2529_3395_3419 (_rows : Prices q) : hit2529 q → hit3395 q → hit3419 q → False :=
  fun h2529 h3395 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (Strict.weak (up3395 h3395))) (Strict.weak (up3419 h3419))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2529_3359 (_rows : Prices q) : hit2529 q → hit3359 q → False :=
  fun h2529 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (Strict.weak (up3359 h3359))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2529_3358_3436 (_rows : Prices q) : hit2529 q → hit3358 q → hit3436 q → False :=
  fun h2529 h3358 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (Strict.weak (up3358 h3358))) (Strict.weak (up3436 h3436))) (rowBound105 _rows)) rfl

theorem ban2529_3358_3435 (_rows : Prices q) : hit2529 q → hit3358 q → hit3435 q → False :=
  fun h2529 h3358 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (Strict.weak (up3358 h3358))) (Strict.weak (up3435 h3435))) (rowBound104 _rows)) rfl

theorem ban2529_3192_3597 (_rows : Prices q) : hit2529 q → hit3192 q → hit3597 q → False :=
  fun h2529 h3192 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (Strict.weak (up3192 h3192))) (Strict.weak (up3597 h3597))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2529_3192_3537 (_rows : Prices q) : hit2529 q → hit3192 q → hit3537 q → False :=
  fun h2529 h3192 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (Strict.weak (up3192 h3192))) (Strict.weak (up3537 h3537))) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2529_3179_3445_3522 (_rows : Prices q) : hit2529 q → hit3179 q → hit3445 q → hit3522 q → False :=
  fun h2529 h3179 h3445 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (Strict.weak (up3179 h3179))) (Strict.weak (up3445 h3445))) (Strict.weak (up3522 h3522))) (Strict.weak (up3522 h3522))) (rowBound116 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban2529_3159 (_rows : Prices q) : hit2529 q → hit3159 q → False :=
  fun h2529 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (Strict.weak (up3159 h3159))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2529_3096 (_rows : Prices q) : hit2529 q → hit3096 q → False :=
  fun h2529 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (Strict.weak (up3096 h3096))) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2529_3093 (_rows : Prices q) : hit2529 q → hit3093 q → False :=
  fun h2529 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (Strict.weak (up3093 h3093))) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2529_3086 (_rows : Prices q) : hit2529 q → hit3086 q → False :=
  fun h2529 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (Strict.weak (up3086 h3086))) (rowBound116 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2529_2731_3112 (_rows : Prices q) : hit2529 q → hit2731 q → hit3112 q → False :=
  fun h2529 h2731 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (Strict.weak (up2731 h2731))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2529_2708_3476 (_rows : Prices q) : hit2529 q → hit2708 q → hit3476 q → False :=
  fun h2529 h2708 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (Strict.weak (up2529 h2529))) (Strict.weak (up2708 h2708))) (Strict.weak (up2708 h2708))) (Strict.weak (up3476 h3476))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2529_n2661 (_rows : Prices q) : hit2529 q → ¬ hit2661 q → False :=
  fun h2529 h2661 => Strict.close (Strict.combine (Strict.combine (up2529 h2529) (down2661 h2661)) (rowBound86 _rows)) rfl

theorem ban2528_n2490 (_rows : Prices q) : hit2528 q → ¬ hit2490 q → False :=
  fun h2528 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (down2490 h2490)) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban2528_n2526 (_rows : Prices q) : hit2528 q → ¬ hit2526 q → False :=
  fun h2528 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (down2526 h2526)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2528_n2529 (_rows : Prices q) : hit2528 q → ¬ hit2529 q → False :=
  fun h2528 h2529 => Strict.close (Strict.combine (Strict.combine (up2528 h2528) (down2529 h2529)) (rowBound114 _rows)) rfl

theorem ban2528_n2547 (_rows : Prices q) : hit2528 q → ¬ hit2547 q → False :=
  fun h2528 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (down2547 h2547)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2528_n2658 (_rows : Prices q) : hit2528 q → ¬ hit2658 q → False :=
  fun h2528 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (down2658 h2658)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2528_n2661 (_rows : Prices q) : hit2528 q → ¬ hit2661 q → False :=
  fun h2528 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (down2661 h2661)) (rowBound114 _rows)) (rowBound86 _rows)) rfl

theorem ban2528_n2689 (_rows : Prices q) : hit2528 q → ¬ hit2689 q → False :=
  fun h2528 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (down2689 h2689)) (rowBound116 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2528_n2892 (_rows : Prices q) : hit2528 q → ¬ hit2892 q → False :=
  fun h2528 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (down2892 h2892)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2527_n2526 (_rows : Prices q) : hit2527 q → ¬ hit2526 q → False :=
  fun h2527 h2526 => Strict.close (Strict.combine (Strict.combine (up2527 h2527) (down2526 h2526)) (rowBound88 _rows)) rfl

theorem ban2527_n2533 (_rows : Prices q) : hit2527 q → ¬ hit2533 q → False :=
  fun h2527 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up2527 h2527))) (down2533 h2533)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2527_n2557 (_rows : Prices q) : hit2527 q → ¬ hit2557 q → False :=
  fun h2527 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (down2557 h2557)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2527_n2619 (_rows : Prices q) : hit2527 q → ¬ hit2619 q → False :=
  fun h2527 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (down2619 h2619)) (rowBound100 _rows)) (rowBound86 _rows)) rfl

theorem ban2527_n2658 (_rows : Prices q) : hit2527 q → ¬ hit2658 q → False :=
  fun h2527 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (down2658 h2658)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2527_n2689 (_rows : Prices q) : hit2527 q → ¬ hit2689 q → False :=
  fun h2527 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (down2689 h2689)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2527_n2834 (_rows : Prices q) : hit2527 q → ¬ hit2834 q → False :=
  fun h2527 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (down2834 h2834)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2527_n2835 (_rows : Prices q) : hit2527 q → ¬ hit2835 q → False :=
  fun h2527 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (down2835 h2835)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2527_n2860 (_rows : Prices q) : hit2527 q → ¬ hit2860 q → False :=
  fun h2527 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (down2860 h2860)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2527_n2891 (_rows : Prices q) : hit2527 q → ¬ hit2891 q → False :=
  fun h2527 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (down2891 h2891)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2526_3395_3419 (_rows : Prices q) : hit2526 q → hit3395 q → hit3419 q → False :=
  fun h2526 h3395 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3419 h3419))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2526_3378_3476 (_rows : Prices q) : hit2526 q → hit3378 q → hit3476 q → False :=
  fun h2526 h3378 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up3378 h3378))) (Strict.weak (up3476 h3476))) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound85 _rows)) rfl

theorem ban2526_3359 (_rows : Prices q) : hit2526 q → hit3359 q → False :=
  fun h2526 h3359 => Strict.close (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up3359 h3359))) (rowBound117 _rows)) rfl

theorem ban2526_3358 (_rows : Prices q) : hit2526 q → hit3358 q → False :=
  fun h2526 h3358 => Strict.close (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up3358 h3358))) (rowBound103 _rows)) rfl

theorem ban2526_3307_3386_3418 (_rows : Prices q) : hit2526 q → hit3307 q → hit3386 q → hit3418 q → False :=
  fun h2526 h3307 h3386 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up3307 h3307))) (Strict.weak (up3386 h3386))) (Strict.weak (up3418 h3418))) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2526_3273_3386 (_rows : Prices q) : hit2526 q → hit3273 q → hit3386 q → False :=
  fun h2526 h3273 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up3273 h3273))) (Strict.weak (up3386 h3386))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2526_3192_3596 (_rows : Prices q) : hit2526 q → hit3192 q → hit3596 q → False :=
  fun h2526 h3192 h3596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up3192 h3192))) (Strict.weak (up3596 h3596))) (rowBound115 _rows)) (rowBound85 _rows)) rfl

theorem ban2526_3192_3537 (_rows : Prices q) : hit2526 q → hit3192 q → hit3537 q → False :=
  fun h2526 h3192 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3537 h3537))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2526_3186_3273 (_rows : Prices q) : hit2526 q → hit3186 q → hit3273 q → False :=
  fun h2526 h3186 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up3186 h3186))) (Strict.weak (up3273 h3273))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2526_3171_3350_3527 (_rows : Prices q) : hit2526 q → hit3171 q → hit3350 q → hit3527 q → False :=
  fun h2526 h3171 h3350 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2526 h2526))) (Strict.weak (up3171 h3171))) (Strict.weak (up3171 h3171))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (Strict.weak (up3527 h3527))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2526_3158 (_rows : Prices q) : hit2526 q → hit3158 q → False :=
  fun h2526 h3158 => Strict.close (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up3158 h3158))) (rowBound115 _rows)) rfl

theorem ban2526_3157 (_rows : Prices q) : hit2526 q → hit3157 q → False :=
  fun h2526 h3157 => Strict.close (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up3157 h3157))) (rowBound105 _rows)) rfl

theorem ban2526_3096_3395 (_rows : Prices q) : hit2526 q → hit3096 q → hit3395 q → False :=
  fun h2526 h3096 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up3096 h3096))) (Strict.weak (up3395 h3395))) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2526_3087 (_rows : Prices q) : hit2526 q → hit3087 q → False :=
  fun h2526 h3087 => Strict.close (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up3087 h3087))) (rowBound114 _rows)) rfl

theorem ban2526_3021_3192_3395_3568 (_rows : Prices q) : hit2526 q → hit3021 q → hit3192 q → hit3395 q → hit3568 q → False :=
  fun h2526 h3021 h3192 h3395 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2526 h2526))) (Strict.weak (up3021 h3021))) (Strict.weak (up3021 h3021))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3568 h3568))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2526_3019_3192_3395 (_rows : Prices q) : hit2526 q → hit3019 q → hit3192 q → hit3395 q → False :=
  fun h2526 h3019 h3192 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up3019 h3019))) (Strict.weak (up3192 h3192))) (Strict.weak (up3395 h3395))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2526_2971_3395 (_rows : Prices q) : hit2526 q → hit2971 q → hit3395 q → False :=
  fun h2526 h2971 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2971 h2971))) (Strict.weak (up3395 h3395))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2526_2970 (_rows : Prices q) : hit2526 q → hit2970 q → False :=
  fun h2526 h2970 => Strict.close (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2970 h2970))) (rowBound91 _rows)) rfl

theorem ban2526_2969 (_rows : Prices q) : hit2526 q → hit2969 q → False :=
  fun h2526 h2969 => Strict.close (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2969 h2969))) (rowBound109 _rows)) rfl

theorem ban2526_2954_3174 (_rows : Prices q) : hit2526 q → hit2954 q → hit3174 q → False :=
  fun h2526 h2954 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2954 h2954))) (Strict.weak (up3174 h3174))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2526_2953_3294 (_rows : Prices q) : hit2526 q → hit2953 q → hit3294 q → False :=
  fun h2526 h2953 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2953 h2953))) (Strict.weak (up3294 h3294))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2526_2953_2993 (_rows : Prices q) : hit2526 q → hit2953 q → hit2993 q → False :=
  fun h2526 h2953 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2953 h2953))) (Strict.weak (up2993 h2993))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2526_2948_3005_3416 (_rows : Prices q) : hit2526 q → hit2948 q → hit3005 q → hit3416 q → False :=
  fun h2526 h2948 h3005 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up3005 h3005))) (Strict.weak (up3005 h3005))) (Strict.weak (up3416 h3416))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2526_2947_3395_3420 (_rows : Prices q) : hit2526 q → hit2947 q → hit3395 q → hit3420 q → False :=
  fun h2526 h2947 h3395 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2947 h2947))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3420 h3420))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2526_2946_3395_3422 (_rows : Prices q) : hit2526 q → hit2946 q → hit3395 q → hit3422 q → False :=
  fun h2526 h2946 h3395 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2946 h2946))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3422 h3422))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2526_2946_3395_3420 (_rows : Prices q) : hit2526 q → hit2946 q → hit3395 q → hit3420 q → False :=
  fun h2526 h2946 h3395 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2946 h2946))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3420 h3420))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2526_2944_2962 (_rows : Prices q) : hit2526 q → hit2944 q → hit2962 q → False :=
  fun h2526 h2944 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2944 h2944))) (Strict.weak (up2944 h2944))) (Strict.weak (up2962 h2962))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2526_2941_3395_3495 (_rows : Prices q) : hit2526 q → hit2941 q → hit3395 q → hit3495 q → False :=
  fun h2526 h2941 h3395 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2941 h2941))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3495 h3495))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2526_2941_3273 (_rows : Prices q) : hit2526 q → hit2941 q → hit3273 q → False :=
  fun h2526 h2941 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2941 h2941))) (Strict.weak (up3273 h3273))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2526_2940_3395_3471 (_rows : Prices q) : hit2526 q → hit2940 q → hit3395 q → hit3471 q → False :=
  fun h2526 h2940 h3395 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2940 h2940))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3471 h3471))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2526_2927_3325 (_rows : Prices q) : hit2526 q → hit2927 q → hit3325 q → False :=
  fun h2526 h2927 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2927 h2927))) (Strict.weak (up3325 h3325))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2526_2925_3307_3415 (_rows : Prices q) : hit2526 q → hit2925 q → hit3307 q → hit3415 q → False :=
  fun h2526 h2925 h3307 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2925 h2925))) (Strict.weak (up3307 h3307))) (Strict.weak (up3415 h3415))) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2526_2853_3105 (_rows : Prices q) : hit2526 q → hit2853 q → hit3105 q → False :=
  fun h2526 h2853 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2853 h2853))) (Strict.weak (up3105 h3105))) (rowBound117 _rows)) (rowBound86 _rows)) rfl

theorem ban2526_2813_3307_3417 (_rows : Prices q) : hit2526 q → hit2813 q → hit3307 q → hit3417 q → False :=
  fun h2526 h2813 h3307 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2813 h2813))) (Strict.weak (up3307 h3307))) (Strict.weak (up3417 h3417))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2526_2797_3395_3417 (_rows : Prices q) : hit2526 q → hit2797 q → hit3395 q → hit3417 q → False :=
  fun h2526 h2797 h3395 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2797 h2797))) (Strict.weak (up3395 h3395))) (Strict.weak (up3417 h3417))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2526_2733_3192_3538 (_rows : Prices q) : hit2526 q → hit2733 q → hit3192 q → hit3538 q → False :=
  fun h2526 h2733 h3192 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2733 h2733))) (Strict.weak (up3192 h3192))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2526_2732_3416 (_rows : Prices q) : hit2526 q → hit2732 q → hit3416 q → False :=
  fun h2526 h2732 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up3416 h3416))) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2526_2732_3307_3417 (_rows : Prices q) : hit2526 q → hit2732 q → hit3307 q → hit3417 q → False :=
  fun h2526 h2732 h3307 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2732 h2732))) (Strict.weak (up3307 h3307))) (Strict.weak (up3417 h3417))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2526_2731_3380 (_rows : Prices q) : hit2526 q → hit2731 q → hit3380 q → False :=
  fun h2526 h2731 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2731 h2731))) (Strict.weak (up3380 h3380))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2526_2731_3186_3538 (_rows : Prices q) : hit2526 q → hit2731 q → hit3186 q → hit3538 q → False :=
  fun h2526 h2731 h3186 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up3186 h3186))) (Strict.weak (up3538 h3538))) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2526_2731_3180 (_rows : Prices q) : hit2526 q → hit2731 q → hit3180 q → False :=
  fun h2526 h2731 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2731 h2731))) (Strict.weak (up3180 h3180))) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2526_2731_3176 (_rows : Prices q) : hit2526 q → hit2731 q → hit3176 q → False :=
  fun h2526 h2731 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2731 h2731))) (Strict.weak (up3176 h3176))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2526_2731_3175 (_rows : Prices q) : hit2526 q → hit2731 q → hit3175 q → False :=
  fun h2526 h2731 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2731 h2731))) (Strict.weak (up3175 h3175))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2526_2731_3108 (_rows : Prices q) : hit2526 q → hit2731 q → hit3108 q → False :=
  fun h2526 h2731 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2731 h2731))) (Strict.weak (up3108 h3108))) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2526_2731_3106_3350 (_rows : Prices q) : hit2526 q → hit2731 q → hit3106 q → hit3350 q → False :=
  fun h2526 h2731 h3106 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up3106 h3106))) (Strict.weak (up3106 h3106))) (Strict.weak (up3350 h3350))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2526_2731_2994 (_rows : Prices q) : hit2526 q → hit2731 q → hit2994 q → False :=
  fun h2526 h2731 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2731 h2731))) (Strict.weak (up2994 h2994))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2526_2731_2985 (_rows : Prices q) : hit2526 q → hit2731 q → hit2985 q → False :=
  fun h2526 h2731 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2731 h2731))) (Strict.weak (up2985 h2985))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2526_2708 (_rows : Prices q) : hit2526 q → hit2708 q → False :=
  fun h2526 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2708 h2708))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2526_2707_3192_3538 (_rows : Prices q) : hit2526 q → hit2707 q → hit3192 q → hit3538 q → False :=
  fun h2526 h2707 h3192 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2526 h2526))) (Strict.weak (up2707 h2707))) (Strict.weak (up3192 h3192))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2526_2707_2939 (_rows : Prices q) : hit2526 q → hit2707 q → hit2939 q → False :=
  fun h2526 h2707 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2707 h2707))) (Strict.weak (up2939 h2939))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2526_2597_3277 (_rows : Prices q) : hit2526 q → hit2597 q → hit3277 q → False :=
  fun h2526 h2597 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2597 h2597))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2526_n2658 (_rows : Prices q) : hit2526 q → ¬ hit2658 q → False :=
  fun h2526 h2658 => Strict.close (Strict.combine (Strict.combine (up2526 h2526) (down2658 h2658)) (rowBound86 _rows)) rfl

theorem ban2525_n2490 (_rows : Prices q) : hit2525 q → ¬ hit2490 q → False :=
  fun h2525 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (down2490 h2490)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban2525_n2526 (_rows : Prices q) : hit2525 q → ¬ hit2526 q → False :=
  fun h2525 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (down2526 h2526)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2525_n2658 (_rows : Prices q) : hit2525 q → ¬ hit2658 q → False :=
  fun h2525 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (down2658 h2658)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2524_3395_3495 (_rows : Prices q) : hit2524 q → hit3395 q → hit3495 q → False :=
  fun h2524 h3395 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (Strict.weak (up3395 h3395))) (Strict.weak (up3495 h3495))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2524_3358_3503 (_rows : Prices q) : hit2524 q → hit3358 q → hit3503 q → False :=
  fun h2524 h3358 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (Strict.weak (up3358 h3358))) (Strict.weak (up3503 h3503))) (rowBound113 _rows)) rfl

theorem ban2524_3300_3419 (_rows : Prices q) : hit2524 q → hit3300 q → hit3419 q → False :=
  fun h2524 h3300 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (Strict.weak (up3300 h3300))) (Strict.weak (up3419 h3419))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2524_3289_3495_3541 (_rows : Prices q) : hit2524 q → hit3289 q → hit3495 q → hit3541 q → False :=
  fun h2524 h3289 h3495 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (Strict.weak (up3289 h3289))) (Strict.weak (up3495 h3495))) (Strict.weak (up3541 h3541))) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2524_3274 (_rows : Prices q) : hit2524 q → hit3274 q → False :=
  fun h2524 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (Strict.weak (up3274 h3274))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2524_3273_3527 (_rows : Prices q) : hit2524 q → hit3273 q → hit3527 q → False :=
  fun h2524 h3273 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (Strict.weak (up2524 h2524))) (Strict.weak (up3273 h3273))) (Strict.weak (up3273 h3273))) (Strict.weak (up3527 h3527))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2524_3192_3494 (_rows : Prices q) : hit2524 q → hit3192 q → hit3494 q → False :=
  fun h2524 h3192 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (Strict.weak (up3192 h3192))) (Strict.weak (up3494 h3494))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2524_3157_3502 (_rows : Prices q) : hit2524 q → hit3157 q → hit3502 q → False :=
  fun h2524 h3157 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (Strict.weak (up3157 h3157))) (Strict.weak (up3502 h3502))) (rowBound113 _rows)) rfl

theorem ban2524_3094 (_rows : Prices q) : hit2524 q → hit3094 q → False :=
  fun h2524 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (Strict.weak (up3094 h3094))) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2524_3086 (_rows : Prices q) : hit2524 q → hit3086 q → False :=
  fun h2524 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (Strict.weak (up3086 h3086))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2524_2971 (_rows : Prices q) : hit2524 q → hit2971 q → False :=
  fun h2524 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (Strict.weak (up2971 h2971))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) rfl

theorem ban2524_2945_2993_3435 (_rows : Prices q) : hit2524 q → hit2945 q → hit2993 q → hit3435 q → False :=
  fun h2524 h2945 h2993 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (Strict.weak (up2945 h2945))) (Strict.weak (up2993 h2993))) (Strict.weak (up3435 h3435))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2524_2945_2993_3433 (_rows : Prices q) : hit2524 q → hit2945 q → hit2993 q → hit3433 q → False :=
  fun h2524 h2945 h2993 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (Strict.weak (up2524 h2524))) (Strict.weak (up2945 h2945))) (Strict.weak (up2945 h2945))) (Strict.weak (up2993 h2993))) (Strict.weak (up3433 h3433))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2524_2930_3501 (_rows : Prices q) : hit2524 q → hit2930 q → hit3501 q → False :=
  fun h2524 h2930 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (Strict.weak (up2524 h2524))) (Strict.weak (up2930 h2930))) (Strict.weak (up2930 h2930))) (Strict.weak (up3501 h3501))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2524_2924_3289_3435_3495 (_rows : Prices q) : hit2524 q → hit2924 q → hit3289 q → hit3435 q → hit3495 q → False :=
  fun h2524 h2924 h3289 h3435 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (Strict.weak (up2924 h2924))) (Strict.weak (up3289 h3289))) (Strict.weak (up3435 h3435))) (Strict.weak (up3495 h3495))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2524_2924_3289_3419_3502 (_rows : Prices q) : hit2524 q → hit2924 q → hit3289 q → hit3419 q → hit3502 q → False :=
  fun h2524 h2924 h3289 h3419 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (Strict.weak (up2924 h2924))) (Strict.weak (up2924 h2924))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (Strict.weak (up3502 h3502))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2524_2835_3358_3487 (_rows : Prices q) : hit2524 q → hit2835 q → hit3358 q → hit3487 q → False :=
  fun h2524 h2835 h3358 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (Strict.weak (up2835 h2835))) (Strict.weak (up3358 h3358))) (Strict.weak (up3487 h3487))) (rowBound113 _rows)) (rowBound94 _rows)) rfl

theorem ban2524_2731_3501 (_rows : Prices q) : hit2524 q → hit2731 q → hit3501 q → False :=
  fun h2524 h2731 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (Strict.weak (up2731 h2731))) (Strict.weak (up3501 h3501))) (rowBound113 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2524_2731_3487 (_rows : Prices q) : hit2524 q → hit2731 q → hit3487 q → False :=
  fun h2524 h2731 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (Strict.weak (up2731 h2731))) (Strict.weak (up3487 h3487))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2524_2731_2958 (_rows : Prices q) : hit2524 q → hit2731 q → hit2958 q → False :=
  fun h2524 h2731 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (Strict.weak (up2731 h2731))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2524_2731_2932 (_rows : Prices q) : hit2524 q → hit2731 q → hit2932 q → False :=
  fun h2524 h2731 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (Strict.weak (up2731 h2731))) (Strict.weak (up2932 h2932))) (Strict.weak (up2932 h2932))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2524_2731_2931 (_rows : Prices q) : hit2524 q → hit2731 q → hit2931 q → False :=
  fun h2524 h2731 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (Strict.weak (up2731 h2731))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2524_2707_2933 (_rows : Prices q) : hit2524 q → hit2707 q → hit2933 q → False :=
  fun h2524 h2707 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (Strict.weak (up2707 h2707))) (Strict.weak (up2933 h2933))) (Strict.weak (up2933 h2933))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2523_3495 (_rows : Prices q) : hit2523 q → hit3495 q → False :=
  fun h2523 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up3495 h3495))) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2523_3494 (_rows : Prices q) : hit2523 q → hit3494 q → False :=
  fun h2523 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up3494 h3494))) (rowBound117 _rows)) (rowBound91 _rows)) rfl

theorem ban2523_3450 (_rows : Prices q) : hit2523 q → hit3450 q → False :=
  fun h2523 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up3450 h3450))) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban2523_3307_3471 (_rows : Prices q) : hit2523 q → hit3307 q → hit3471 q → False :=
  fun h2523 h3307 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up3307 h3307))) (Strict.weak (up3471 h3471))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) rfl

theorem ban2523_3109 (_rows : Prices q) : hit2523 q → hit3109 q → False :=
  fun h2523 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up3109 h3109))) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2523_3106 (_rows : Prices q) : hit2523 q → hit3106 q → False :=
  fun h2523 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up3106 h3106))) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2523_2859 (_rows : Prices q) : hit2523 q → hit2859 q → False :=
  fun h2523 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2859 h2859))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2523_2707_3498 (_rows : Prices q) : hit2523 q → hit2707 q → hit3498 q → False :=
  fun h2523 h2707 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2523 h2523))) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (Strict.weak (up3498 h3498))) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2523_n2557 (_rows : Prices q) : hit2523 q → ¬ hit2557 q → False :=
  fun h2523 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (down2557 h2557)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2523_n2689 (_rows : Prices q) : hit2523 q → ¬ hit2689 q → False :=
  fun h2523 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (down2689 h2689)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2522_n2493 (_rows : Prices q) : hit2522 q → ¬ hit2493 q → False :=
  fun h2522 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (down2493 h2493)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2522_n2494 (_rows : Prices q) : hit2522 q → ¬ hit2494 q → False :=
  fun h2522 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (down2494 h2494)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2522_n2516 (_rows : Prices q) : hit2522 q → ¬ hit2516 q → False :=
  fun h2522 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (down2516 h2516)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) rfl

theorem ban2522_n2523 (_rows : Prices q) : hit2522 q → ¬ hit2523 q → False :=
  fun h2522 h2523 => Strict.close (Strict.combine (Strict.combine (up2522 h2522) (down2523 h2523)) (rowBound114 _rows)) rfl

theorem ban2522_n2557 (_rows : Prices q) : hit2522 q → ¬ hit2557 q → False :=
  fun h2522 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (down2557 h2557)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) rfl

theorem ban2522_n2689 (_rows : Prices q) : hit2522 q → ¬ hit2689 q → False :=
  fun h2522 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (down2689 h2689)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2522_n2854 (_rows : Prices q) : hit2522 q → ¬ hit2854 q → False :=
  fun h2522 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (down2854 h2854)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2522_n2855 (_rows : Prices q) : hit2522 q → ¬ hit2855 q → False :=
  fun h2522 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up2522 h2522))) (down2855 h2855)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2522_n2870 (_rows : Prices q) : hit2522 q → ¬ hit2870 q → False :=
  fun h2522 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up2522 h2522))) (down2870 h2870)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2522_n3435 (_rows : Prices q) : hit2522 q → ¬ hit3435 q → False :=
  fun h2522 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up2522 h2522))) (down3435 h3435)) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2520_n2493 (_rows : Prices q) : hit2520 q → ¬ hit2493 q → False :=
  fun h2520 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (down2493 h2493)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2520_n2494 (_rows : Prices q) : hit2520 q → ¬ hit2494 q → False :=
  fun h2520 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (down2494 h2494)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2520_n2495 (_rows : Prices q) : hit2520 q → ¬ hit2495 q → False :=
  fun h2520 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (down2495 h2495)) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2520_n2516 (_rows : Prices q) : hit2520 q → ¬ hit2516 q → False :=
  fun h2520 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (down2516 h2516)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2520_n2557 (_rows : Prices q) : hit2520 q → ¬ hit2557 q → False :=
  fun h2520 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (down2557 h2557)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2520_n2689 (_rows : Prices q) : hit2520 q → ¬ hit2689 q → False :=
  fun h2520 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (down2689 h2689)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2519_3519 (_rows : Prices q) : hit2519 q → hit3519 q → False :=
  fun h2519 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (Strict.weak (up3519 h3519))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban2519_2731_3487 (_rows : Prices q) : hit2519 q → hit2731 q → hit3487 q → False :=
  fun h2519 h2731 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (Strict.weak (up2731 h2731))) (Strict.weak (up3487 h3487))) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2519_n2526 (_rows : Prices q) : hit2519 q → ¬ hit2526 q → False :=
  fun h2519 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (down2526 h2526)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2519_n2557 (_rows : Prices q) : hit2519 q → ¬ hit2557 q → False :=
  fun h2519 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (down2557 h2557)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2519_n2560 (_rows : Prices q) : hit2519 q → ¬ hit2560 q → False :=
  fun h2519 h2560 => Strict.close (Strict.combine (Strict.combine (up2519 h2519) (down2560 h2560)) (rowBound115 _rows)) rfl

theorem ban2519_n2658 (_rows : Prices q) : hit2519 q → ¬ hit2658 q → False :=
  fun h2519 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (down2658 h2658)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2519_n2689 (_rows : Prices q) : hit2519 q → ¬ hit2689 q → False :=
  fun h2519 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (down2689 h2689)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2518_n2493 (_rows : Prices q) : hit2518 q → ¬ hit2493 q → False :=
  fun h2518 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (down2493 h2493)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2518_n2494 (_rows : Prices q) : hit2518 q → ¬ hit2494 q → False :=
  fun h2518 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (down2494 h2494)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2518_n2508 (_rows : Prices q) : hit2518 q → ¬ hit2508 q → False :=
  fun h2518 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (down2508 h2508)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2518_n2519 (_rows : Prices q) : hit2518 q → ¬ hit2519 q → False :=
  fun h2518 h2519 => Strict.close (Strict.combine (Strict.combine (up2518 h2518) (down2519 h2519)) (rowBound114 _rows)) rfl

theorem ban2518_n2526 (_rows : Prices q) : hit2518 q → ¬ hit2526 q → False :=
  fun h2518 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (down2526 h2526)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2518_n2547 (_rows : Prices q) : hit2518 q → ¬ hit2547 q → False :=
  fun h2518 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (down2547 h2547)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2518_n2557 (_rows : Prices q) : hit2518 q → ¬ hit2557 q → False :=
  fun h2518 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (down2557 h2557)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2518_n2560 (_rows : Prices q) : hit2518 q → ¬ hit2560 q → False :=
  fun h2518 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (down2560 h2560)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban2518_n2658 (_rows : Prices q) : hit2518 q → ¬ hit2658 q → False :=
  fun h2518 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (down2658 h2658)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2518_n2689 (_rows : Prices q) : hit2518 q → ¬ hit2689 q → False :=
  fun h2518 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (down2689 h2689)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2518_n2891 (_rows : Prices q) : hit2518 q → ¬ hit2891 q → False :=
  fun h2518 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (down2891 h2891)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2518_n2892 (_rows : Prices q) : hit2518 q → ¬ hit2892 q → False :=
  fun h2518 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up2518 h2518))) (down2892 h2892)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2518_n3573 (_rows : Prices q) : hit2518 q → ¬ hit3573 q → False :=
  fun h2518 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up2518 h2518))) (down3573 h3573)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2516_3473 (_rows : Prices q) : hit2516 q → hit3473 q → False :=
  fun h2516 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (Strict.weak (up3473 h3473))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound86 _rows)) rfl

theorem ban2516_3395_3495 (_rows : Prices q) : hit2516 q → hit3395 q → hit3495 q → False :=
  fun h2516 h3395 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3495 h3495))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2516_3395_3450 (_rows : Prices q) : hit2516 q → hit3395 q → hit3450 q → False :=
  fun h2516 h3395 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (Strict.weak (up3395 h3395))) (Strict.weak (up3450 h3450))) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban2516_3307_3538 (_rows : Prices q) : hit2516 q → hit3307 q → hit3538 q → False :=
  fun h2516 h3307 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2516_3307_3450 (_rows : Prices q) : hit2516 q → hit3307 q → hit3450 q → False :=
  fun h2516 h3307 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (Strict.weak (up3307 h3307))) (Strict.weak (up3450 h3450))) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban2516_3289_3495 (_rows : Prices q) : hit2516 q → hit3289 q → hit3495 q → False :=
  fun h2516 h3289 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (Strict.weak (up3289 h3289))) (Strict.weak (up3495 h3495))) (rowBound116 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2516_3086 (_rows : Prices q) : hit2516 q → hit3086 q → False :=
  fun h2516 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (Strict.weak (up3086 h3086))) (rowBound117 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2516_2987 (_rows : Prices q) : hit2516 q → hit2987 q → False :=
  fun h2516 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (Strict.weak (up2987 h2987))) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2516_2947 (_rows : Prices q) : hit2516 q → hit2947 q → False :=
  fun h2516 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (Strict.weak (up2947 h2947))) (rowBound116 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2516_2945_2995 (_rows : Prices q) : hit2516 q → hit2945 q → hit2995 q → False :=
  fun h2516 h2945 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (Strict.weak (up2516 h2516))) (Strict.weak (up2945 h2945))) (Strict.weak (up2945 h2945))) (Strict.weak (up2995 h2995))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2516_2707 (_rows : Prices q) : hit2516 q → hit2707 q → False :=
  fun h2516 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (Strict.weak (up2707 h2707))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2516_n2493 (_rows : Prices q) : hit2516 q → ¬ hit2493 q → False :=
  fun h2516 h2493 => Strict.close (Strict.combine (Strict.combine (up2516 h2516) (down2493 h2493)) (rowBound104 _rows)) rfl

theorem ban2516_n2494 (_rows : Prices q) : hit2516 q → ¬ hit2494 q → False :=
  fun h2516 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (down2494 h2494)) (rowBound104 _rows)) (rowBound90 _rows)) rfl

theorem ban2516_n2495 (_rows : Prices q) : hit2516 q → ¬ hit2495 q → False :=
  fun h2516 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (down2495 h2495)) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban2516_n2557 (_rows : Prices q) : hit2516 q → ¬ hit2557 q → False :=
  fun h2516 h2557 => Strict.close (Strict.combine (Strict.combine (up2516 h2516) (down2557 h2557)) (rowBound115 _rows)) rfl

theorem ban2516_n2689 (_rows : Prices q) : hit2516 q → ¬ hit2689 q → False :=
  fun h2516 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (down2689 h2689)) (rowBound115 _rows)) (rowBound86 _rows)) rfl

theorem ban2515_n2493 (_rows : Prices q) : hit2515 q → ¬ hit2493 q → False :=
  fun h2515 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (down2493 h2493)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2515_n2494 (_rows : Prices q) : hit2515 q → ¬ hit2494 q → False :=
  fun h2515 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (down2494 h2494)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2515_n2516 (_rows : Prices q) : hit2515 q → ¬ hit2516 q → False :=
  fun h2515 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (down2516 h2516)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2515_n2557 (_rows : Prices q) : hit2515 q → ¬ hit2557 q → False :=
  fun h2515 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (down2557 h2557)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2515_n2568 (_rows : Prices q) : hit2515 q → ¬ hit2568 q → False :=
  fun h2515 h2568 => Strict.close (Strict.combine (Strict.combine (up2515 h2515) (down2568 h2568)) (rowBound111 _rows)) rfl

theorem ban2515_n2689 (_rows : Prices q) : hit2515 q → ¬ hit2689 q → False :=
  fun h2515 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (down2689 h2689)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2515_n3464 (_rows : Prices q) : hit2515 q → ¬ hit3464 q → False :=
  fun h2515 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (down3464 h3464)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2514_3395_3495 (_rows : Prices q) : hit2514 q → hit3395 q → hit3495 q → False :=
  fun h2514 h3395 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3495 h3495))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2514_3358 (_rows : Prices q) : hit2514 q → hit3358 q → False :=
  fun h2514 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up3358 h3358))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2514_3307_3538 (_rows : Prices q) : hit2514 q → hit3307 q → hit3538 q → False :=
  fun h2514 h3307 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2514_3192_3307_3537 (_rows : Prices q) : hit2514 q → hit3192 q → hit3307 q → hit3537 q → False :=
  fun h2514 h3192 h3307 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up3192 h3192))) (Strict.weak (up3307 h3307))) (Strict.weak (up3537 h3537))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2514_3094_3395 (_rows : Prices q) : hit2514 q → hit3094 q → hit3395 q → False :=
  fun h2514 h3094 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up3094 h3094))) (Strict.weak (up3395 h3395))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2514_2969 (_rows : Prices q) : hit2514 q → hit2969 q → False :=
  fun h2514 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up2969 h2969))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) rfl

theorem ban2514_2782 (_rows : Prices q) : hit2514 q → hit2782 q → False :=
  fun h2514 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up2782 h2782))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2514_2731_3283 (_rows : Prices q) : hit2514 q → hit2731 q → hit3283 q → False :=
  fun h2514 h2731 h3283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up2731 h2731))) (Strict.weak (up3283 h3283))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2514_2731_3105 (_rows : Prices q) : hit2514 q → hit2731 q → hit3105 q → False :=
  fun h2514 h2731 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up2731 h2731))) (Strict.weak (up3105 h3105))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2514_2731_2946 (_rows : Prices q) : hit2514 q → hit2731 q → hit2946 q → False :=
  fun h2514 h2731 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up2731 h2731))) (Strict.weak (up2946 h2946))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2514_n2495 (_rows : Prices q) : hit2514 q → ¬ hit2495 q → False :=
  fun h2514 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (down2495 h2495)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2513_n2490 (_rows : Prices q) : hit2513 q → ¬ hit2490 q → False :=
  fun h2513 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (down2490 h2490)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban2513_n2494 (_rows : Prices q) : hit2513 q → ¬ hit2494 q → False :=
  fun h2513 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (down2494 h2494)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2513_n2658 (_rows : Prices q) : hit2513 q → ¬ hit2658 q → False :=
  fun h2513 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (down2658 h2658)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2513_n2833 (_rows : Prices q) : hit2513 q → ¬ hit2833 q → False :=
  fun h2513 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (down2833 h2833)) (rowBound115 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2513_n2836 (_rows : Prices q) : hit2513 q → ¬ hit2836 q → False :=
  fun h2513 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (down2836 h2836)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2513_n3434 (_rows : Prices q) : hit2513 q → ¬ hit3434 q → False :=
  fun h2513 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (down3434 h3434)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2512_n2494 (_rows : Prices q) : hit2512 q → ¬ hit2494 q → False :=
  fun h2512 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (down2494 h2494)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2512_n2689 (_rows : Prices q) : hit2512 q → ¬ hit2689 q → False :=
  fun h2512 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (down2689 h2689)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2512_n2854 (_rows : Prices q) : hit2512 q → ¬ hit2854 q → False :=
  fun h2512 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (down2854 h2854)) (rowBound115 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2512_n2855 (_rows : Prices q) : hit2512 q → ¬ hit2855 q → False :=
  fun h2512 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (Strict.weak (up2512 h2512))) (down2855 h2855)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2512_n2870 (_rows : Prices q) : hit2512 q → ¬ hit2870 q → False :=
  fun h2512 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (Strict.weak (up2512 h2512))) (down2870 h2870)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2512_n3426 (_rows : Prices q) : hit2512 q → ¬ hit3426 q → False :=
  fun h2512 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (down3426 h3426)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2512_n3432 (_rows : Prices q) : hit2512 q → ¬ hit3432 q → False :=
  fun h2512 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (down3432 h3432)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2512_n3433 (_rows : Prices q) : hit2512 q → ¬ hit3433 q → False :=
  fun h2512 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (down3433 h3433)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2512_n3434 (_rows : Prices q) : hit2512 q → ¬ hit3434 q → False :=
  fun h2512 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (down3434 h3434)) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2511_n2493 (_rows : Prices q) : hit2511 q → ¬ hit2493 q → False :=
  fun h2511 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (down2493 h2493)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2511_n2494 (_rows : Prices q) : hit2511 q → ¬ hit2494 q → False :=
  fun h2511 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (down2494 h2494)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2511_n2495 (_rows : Prices q) : hit2511 q → ¬ hit2495 q → False :=
  fun h2511 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (down2495 h2495)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2511_n2508 (_rows : Prices q) : hit2511 q → ¬ hit2508 q → False :=
  fun h2511 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (down2508 h2508)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2511_n2516 (_rows : Prices q) : hit2511 q → ¬ hit2516 q → False :=
  fun h2511 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (down2516 h2516)) (rowBound115 _rows)) (rowBound89 _rows)) rfl

theorem ban2511_n2557 (_rows : Prices q) : hit2511 q → ¬ hit2557 q → False :=
  fun h2511 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (down2557 h2557)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound89 _rows)) rfl

theorem ban2511_n2689 (_rows : Prices q) : hit2511 q → ¬ hit2689 q → False :=
  fun h2511 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (down2689 h2689)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2510_n2488 (_rows : Prices q) : hit2510 q → ¬ hit2488 q → False :=
  fun h2510 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (down2488 h2488)) (rowBound115 _rows)) (rowBound84 _rows)) rfl

theorem ban2510_n2490 (_rows : Prices q) : hit2510 q → ¬ hit2490 q → False :=
  fun h2510 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (down2490 h2490)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound84 _rows)) rfl

theorem ban2510_n2493 (_rows : Prices q) : hit2510 q → ¬ hit2493 q → False :=
  fun h2510 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (down2493 h2493)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2510_n2494 (_rows : Prices q) : hit2510 q → ¬ hit2494 q → False :=
  fun h2510 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (down2494 h2494)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2510_n2495 (_rows : Prices q) : hit2510 q → ¬ hit2495 q → False :=
  fun h2510 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (down2495 h2495)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2510_n2506 (_rows : Prices q) : hit2510 q → ¬ hit2506 q → False :=
  fun h2510 h2506 => Strict.close (Strict.combine (Strict.combine (up2510 h2510) (down2506 h2506)) (rowBound84 _rows)) rfl

theorem ban2510_n2508 (_rows : Prices q) : hit2510 q → ¬ hit2508 q → False :=
  fun h2510 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (down2508 h2508)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2510_n2516 (_rows : Prices q) : hit2510 q → ¬ hit2516 q → False :=
  fun h2510 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (down2516 h2516)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound89 _rows)) rfl

theorem ban2510_n2526 (_rows : Prices q) : hit2510 q → ¬ hit2526 q → False :=
  fun h2510 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (down2526 h2526)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound89 _rows)) rfl

theorem ban2510_n2547 (_rows : Prices q) : hit2510 q → ¬ hit2547 q → False :=
  fun h2510 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (down2547 h2547)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound89 _rows)) rfl

theorem ban2510_n2557 (_rows : Prices q) : hit2510 q → ¬ hit2557 q → False :=
  fun h2510 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (down2557 h2557)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound89 _rows)) rfl

theorem ban2510_n2658 (_rows : Prices q) : hit2510 q → ¬ hit2658 q → False :=
  fun h2510 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (down2658 h2658)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2510_n2689 (_rows : Prices q) : hit2510 q → ¬ hit2689 q → False :=
  fun h2510 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (down2689 h2689)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2510_n3573 (_rows : Prices q) : hit2510 q → ¬ hit3573 q → False :=
  fun h2510 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (Strict.weak (up2510 h2510))) (down3573 h3573)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2508_3473 (_rows : Prices q) : hit2508 q → hit3473 q → False :=
  fun h2508 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up3473 h3473))) (rowBound115 _rows)) (rowBound100 _rows)) (rowBound86 _rows)) rfl

theorem ban2508_3395_3495 (_rows : Prices q) : hit2508 q → hit3395 q → hit3495 q → False :=
  fun h2508 h3395 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3495 h3495))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2508_3307_3538 (_rows : Prices q) : hit2508 q → hit3307 q → hit3538 q → False :=
  fun h2508 h3307 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3538 h3538))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2508_3094_3395 (_rows : Prices q) : hit2508 q → hit3094 q → hit3395 q → False :=
  fun h2508 h3094 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up3094 h3094))) (Strict.weak (up3395 h3395))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2508_2859 (_rows : Prices q) : hit2508 q → hit2859 q → False :=
  fun h2508 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2859 h2859))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2508_n2493 (_rows : Prices q) : hit2508 q → ¬ hit2493 q → False :=
  fun h2508 h2493 => Strict.close (Strict.combine (Strict.combine (up2508 h2508) (down2493 h2493)) (rowBound115 _rows)) rfl

theorem ban2508_n2494 (_rows : Prices q) : hit2508 q → ¬ hit2494 q → False :=
  fun h2508 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (down2494 h2494)) (rowBound115 _rows)) (rowBound90 _rows)) rfl

theorem ban2508_n2495 (_rows : Prices q) : hit2508 q → ¬ hit2495 q → False :=
  fun h2508 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (down2495 h2495)) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban2507_3395_3495 (_rows : Prices q) : hit2507 q → hit3395 q → hit3495 q → False :=
  fun h2507 h3395 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3495 h3495))) (Strict.weak (up3495 h3495))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2507_3358 (_rows : Prices q) : hit2507 q → hit3358 q → False :=
  fun h2507 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (Strict.weak (up3358 h3358))) (Strict.weak (up3358 h3358))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2507_3307_3538 (_rows : Prices q) : hit2507 q → hit3307 q → hit3538 q → False :=
  fun h2507 h3307 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2507_3094_3395 (_rows : Prices q) : hit2507 q → hit3094 q → hit3395 q → False :=
  fun h2507 h3094 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (Strict.weak (up3094 h3094))) (Strict.weak (up3094 h3094))) (Strict.weak (up3395 h3395))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2507_2969 (_rows : Prices q) : hit2507 q → hit2969 q → False :=
  fun h2507 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2507_2707 (_rows : Prices q) : hit2507 q → hit2707 q → False :=
  fun h2507 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2507_n2495 (_rows : Prices q) : hit2507 q → ¬ hit2495 q → False :=
  fun h2507 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (down2495 h2495)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2506_3395_3495 (_rows : Prices q) : hit2506 q → hit3395 q → hit3495 q → False :=
  fun h2506 h3395 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3495 h3495))) (Strict.weak (up3495 h3495))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2506_3358 (_rows : Prices q) : hit2506 q → hit3358 q → False :=
  fun h2506 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up3358 h3358))) (Strict.weak (up3358 h3358))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2506_3307_3538 (_rows : Prices q) : hit2506 q → hit3307 q → hit3538 q → False :=
  fun h2506 h3307 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2506_2707 (_rows : Prices q) : hit2506 q → hit2707 q → False :=
  fun h2506 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2506_n2489 (_rows : Prices q) : hit2506 q → ¬ hit2489 q → False :=
  fun h2506 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (down2489 h2489)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2506_n2490 (_rows : Prices q) : hit2506 q → ¬ hit2490 q → False :=
  fun h2506 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (down2490 h2490)) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem ban2506_n2495 (_rows : Prices q) : hit2506 q → ¬ hit2495 q → False :=
  fun h2506 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (down2495 h2495)) (down2495 h2495)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2505_n2488 (_rows : Prices q) : hit2505 q → ¬ hit2488 q → False :=
  fun h2505 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (down2488 h2488)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2505_n2490 (_rows : Prices q) : hit2505 q → ¬ hit2490 q → False :=
  fun h2505 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (down2490 h2490)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2505_n2493 (_rows : Prices q) : hit2505 q → ¬ hit2493 q → False :=
  fun h2505 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (down2493 h2493)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2505_n2494 (_rows : Prices q) : hit2505 q → ¬ hit2494 q → False :=
  fun h2505 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (down2494 h2494)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2505_n2495 (_rows : Prices q) : hit2505 q → ¬ hit2495 q → False :=
  fun h2505 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (down2495 h2495)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2505_n2506 (_rows : Prices q) : hit2505 q → ¬ hit2506 q → False :=
  fun h2505 h2506 => Strict.close (Strict.combine (Strict.combine (up2505 h2505) (down2506 h2506)) (rowBound91 _rows)) rfl

theorem ban2505_n2507 (_rows : Prices q) : hit2505 q → ¬ hit2507 q → False :=
  fun h2505 h2507 => Strict.close (Strict.combine (Strict.combine (up2505 h2505) (down2507 h2507)) (rowBound116 _rows)) rfl

theorem ban2505_n2508 (_rows : Prices q) : hit2505 q → ¬ hit2508 q → False :=
  fun h2505 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (down2508 h2508)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2505_n2875 (_rows : Prices q) : hit2505 q → ¬ hit2875 q → False :=
  fun h2505 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (down2875 h2875)) (rowBound117 _rows)) (rowBound85 _rows)) rfl

theorem ban2505_n3464 (_rows : Prices q) : hit2505 q → ¬ hit3464 q → False :=
  fun h2505 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (down3464 h3464)) (rowBound115 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2500_3277_3395_3435 (_rows : Prices q) : hit2500 q → hit3277 q → hit3395 q → hit3435 q → False :=
  fun h2500 h3277 h3395 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up3277 h3277))) (Strict.weak (up3395 h3395))) (Strict.weak (up3435 h3435))) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2500_2954_3289 (_rows : Prices q) : hit2500 q → hit2954 q → hit3289 q → False :=
  fun h2500 h2954 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up2954 h2954))) (Strict.weak (up3289 h3289))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2500_2620_2707_2947 (_rows : Prices q) : hit2500 q → hit2620 q → hit2707 q → hit2947 q → False :=
  fun h2500 h2620 h2707 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up2620 h2620))) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2500_2594_2944 (_rows : Prices q) : hit2500 q → hit2594 q → hit2944 q → False :=
  fun h2500 h2594 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up2594 h2594))) (Strict.weak (up2944 h2944))) (Strict.weak (up2944 h2944))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2500_n2526 (_rows : Prices q) : hit2500 q → ¬ hit2526 q → False :=
  fun h2500 h2526 => Strict.close (Strict.combine (Strict.combine (up2500 h2500) (down2526 h2526)) (rowBound89 _rows)) rfl

theorem ban2500_n2658 (_rows : Prices q) : hit2500 q → ¬ hit2658 q → False :=
  fun h2500 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (down2658 h2658)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2497_n2494 (_rows : Prices q) : hit2497 q → ¬ hit2494 q → False :=
  fun h2497 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (down2494 h2494)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2497_n2557 (_rows : Prices q) : hit2497 q → ¬ hit2557 q → False :=
  fun h2497 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (down2557 h2557)) (rowBound111 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2497_n2689 (_rows : Prices q) : hit2497 q → ¬ hit2689 q → False :=
  fun h2497 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (down2689 h2689)) (rowBound111 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2497_n2854 (_rows : Prices q) : hit2497 q → ¬ hit2854 q → False :=
  fun h2497 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (down2854 h2854)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2495_3301_3358 (_rows : Prices q) : hit2495 q → hit3301 q → hit3358 q → False :=
  fun h2495 h3301 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up3301 h3301))) (Strict.weak (up3358 h3358))) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2495_3274_3395 (_rows : Prices q) : hit2495 q → hit3274 q → hit3395 q → False :=
  fun h2495 h3274 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up3274 h3274))) (Strict.weak (up3395 h3395))) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2495_3273 (_rows : Prices q) : hit2495 q → hit3273 q → False :=
  fun h2495 h3273 => Strict.close (Strict.combine (up2495 h2495) (Strict.weak (up3273 h3273))) rfl

theorem ban2495_3157_3301 (_rows : Prices q) : hit2495 q → hit3157 q → hit3301 q → False :=
  fun h2495 h3157 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up3157 h3157))) (Strict.weak (up3301 h3301))) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2495_2948_3395_3419 (_rows : Prices q) : hit2495 q → hit2948 q → hit3395 q → hit3419 q → False :=
  fun h2495 h2948 h3395 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2948 h2948))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3419 h3419))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2495_2948_3192_3537 (_rows : Prices q) : hit2495 q → hit2948 q → hit3192 q → hit3537 q → False :=
  fun h2495 h2948 h3192 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2948 h2948))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3537 h3537))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2495_2946_2998 (_rows : Prices q) : hit2495 q → hit2946 q → hit2998 q → False :=
  fun h2495 h2946 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2946 h2946))) (Strict.weak (up2998 h2998))) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2495_2939_3294 (_rows : Prices q) : hit2495 q → hit2939 q → hit3294 q → False :=
  fun h2495 h2939 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2939 h2939))) (Strict.weak (up3294 h3294))) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2495_2924_3289_3419 (_rows : Prices q) : hit2495 q → hit2924 q → hit3289 q → hit3419 q → False :=
  fun h2495 h2924 h3289 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2924 h2924))) (Strict.weak (up3289 h3289))) (Strict.weak (up3419 h3419))) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2495_2923_3289 (_rows : Prices q) : hit2495 q → hit2923 q → hit3289 q → False :=
  fun h2495 h2923 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2923 h2923))) (Strict.weak (up3289 h3289))) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2495_2797_2947_3358 (_rows : Prices q) : hit2495 q → hit2797 q → hit2947 q → hit3358 q → False :=
  fun h2495 h2797 h2947 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2495 h2495))) (Strict.weak (up2797 h2797))) (Strict.weak (up2947 h2947))) (Strict.weak (up3358 h3358))) (Strict.weak (up3358 h3358))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2495_2797_2947_3157 (_rows : Prices q) : hit2495 q → hit2797 q → hit2947 q → hit3157 q → False :=
  fun h2495 h2797 h2947 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2797 h2797))) (Strict.weak (up2947 h2947))) (Strict.weak (up3157 h3157))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2495_2797_2946_3395_3419 (_rows : Prices q) : hit2495 q → hit2797 q → hit2946 q → hit3395 q → hit3419 q → False :=
  fun h2495 h2797 h2946 h3395 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2797 h2797))) (Strict.weak (up2946 h2946))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3419 h3419))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2495_2792_3358 (_rows : Prices q) : hit2495 q → hit2792 q → hit3358 q → False :=
  fun h2495 h2792 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2792 h2792))) (Strict.weak (up3358 h3358))) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2495_2733_2945_3157 (_rows : Prices q) : hit2495 q → hit2733 q → hit2945 q → hit3157 q → False :=
  fun h2495 h2733 h2945 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2495 h2495))) (Strict.weak (up2733 h2733))) (Strict.weak (up2945 h2945))) (Strict.weak (up3157 h3157))) (Strict.weak (up3157 h3157))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2495_2731_2947 (_rows : Prices q) : hit2495 q → hit2731 q → hit2947 q → False :=
  fun h2495 h2731 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2731 h2731))) (Strict.weak (up2947 h2947))) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2495_2731_2946 (_rows : Prices q) : hit2495 q → hit2731 q → hit2946 q → False :=
  fun h2495 h2731 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2731 h2731))) (Strict.weak (up2946 h2946))) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2495_2728_2946_3192_3537 (_rows : Prices q) : hit2495 q → hit2728 q → hit2946 q → hit3192 q → hit3537 q → False :=
  fun h2495 h2728 h2946 h3192 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2728 h2728))) (Strict.weak (up2946 h2946))) (Strict.weak (up3192 h3192))) (Strict.weak (up3537 h3537))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2495_2658_2797_3157_3540 (_rows : Prices q) : hit2495 q → hit2658 q → hit2797 q → hit3157 q → hit3540 q → False :=
  fun h2495 h2658 h2797 h3157 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2658 h2658))) (Strict.weak (up2797 h2797))) (Strict.weak (up3157 h3157))) (Strict.weak (up3157 h3157))) (Strict.weak (up3540 h3540))) (rowBound113 _rows)) rfl

theorem ban2495_2658_2797_3157_3537 (_rows : Prices q) : hit2495 q → hit2658 q → hit2797 q → hit3157 q → hit3537 q → False :=
  fun h2495 h2658 h2797 h3157 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2495 h2495))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up3157 h3157))) (Strict.weak (up3157 h3157))) (Strict.weak (up3157 h3157))) (Strict.weak (up3537 h3537))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2495_2658_2733_3157_3540 (_rows : Prices q) : hit2495 q → hit2658 q → hit2733 q → hit3157 q → hit3540 q → False :=
  fun h2495 h2658 h2733 h3157 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2658 h2658))) (Strict.weak (up2733 h2733))) (Strict.weak (up3157 h3157))) (Strict.weak (up3157 h3157))) (Strict.weak (up3540 h3540))) (rowBound90 _rows)) rfl

theorem ban2494_2955_2969 (_rows : Prices q) : hit2494 q → hit2955 q → hit2969 q → False :=
  fun h2494 h2955 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2955 h2955))) (Strict.weak (up2969 h2969))) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban2494_2951 (_rows : Prices q) : hit2494 q → hit2951 q → False :=
  fun h2494 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2951 h2951))) (rowBound117 _rows)) (rowBound86 _rows)) rfl

theorem ban2494_2948_3395_3419 (_rows : Prices q) : hit2494 q → hit2948 q → hit3395 q → hit3419 q → False :=
  fun h2494 h2948 h3395 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2948 h2948))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3419 h3419))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2494_2948_3358 (_rows : Prices q) : hit2494 q → hit2948 q → hit3358 q → False :=
  fun h2494 h2948 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2948 h2948))) (Strict.weak (up3358 h3358))) (rowBound116 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2494_2948_3157 (_rows : Prices q) : hit2494 q → hit2948 q → hit3157 q → False :=
  fun h2494 h2948 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2948 h2948))) (Strict.weak (up3157 h3157))) (rowBound116 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2494_2944 (_rows : Prices q) : hit2494 q → hit2944 q → False :=
  fun h2494 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2944 h2944))) (rowBound116 _rows)) (rowBound86 _rows)) rfl

theorem ban2494_2941_3358 (_rows : Prices q) : hit2494 q → hit2941 q → hit3358 q → False :=
  fun h2494 h2941 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2941 h2941))) (Strict.weak (up3358 h3358))) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2494_2937 (_rows : Prices q) : hit2494 q → hit2937 q → False :=
  fun h2494 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2937 h2937))) (rowBound115 _rows)) (rowBound86 _rows)) rfl

theorem ban2494_2934_3358 (_rows : Prices q) : hit2494 q → hit2934 q → hit3358 q → False :=
  fun h2494 h2934 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2934 h2934))) (Strict.weak (up3358 h3358))) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2494_2934_3273 (_rows : Prices q) : hit2494 q → hit2934 q → hit3273 q → False :=
  fun h2494 h2934 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2934 h2934))) (Strict.weak (up3273 h3273))) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2494_2930 (_rows : Prices q) : hit2494 q → hit2930 q → False :=
  fun h2494 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2930 h2930))) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2494_2925_3273 (_rows : Prices q) : hit2494 q → hit2925 q → hit3273 q → False :=
  fun h2494 h2925 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2925 h2925))) (Strict.weak (up3273 h3273))) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2494_2735_3273 (_rows : Prices q) : hit2494 q → hit2735 q → hit3273 q → False :=
  fun h2494 h2735 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2735 h2735))) (Strict.weak (up3273 h3273))) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2494_2735_3157 (_rows : Prices q) : hit2494 q → hit2735 q → hit3157 q → False :=
  fun h2494 h2735 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2735 h2735))) (Strict.weak (up3157 h3157))) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2494_2734_3273 (_rows : Prices q) : hit2494 q → hit2734 q → hit3273 q → False :=
  fun h2494 h2734 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2734 h2734))) (Strict.weak (up3273 h3273))) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2494_2733_3358 (_rows : Prices q) : hit2494 q → hit2733 q → hit3358 q → False :=
  fun h2494 h2733 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2733 h2733))) (Strict.weak (up3358 h3358))) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2494_2733_3192_3537 (_rows : Prices q) : hit2494 q → hit2733 q → hit3192 q → hit3537 q → False :=
  fun h2494 h2733 h3192 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2733 h2733))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3537 h3537))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2494_2733_3157 (_rows : Prices q) : hit2494 q → hit2733 q → hit3157 q → False :=
  fun h2494 h2733 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2733 h2733))) (Strict.weak (up3157 h3157))) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2494_2732_3450 (_rows : Prices q) : hit2494 q → hit2732 q → hit3450 q → False :=
  fun h2494 h2732 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2732 h2732))) (Strict.weak (up3450 h3450))) (rowBound86 _rows)) rfl

theorem ban2494_2732_3273 (_rows : Prices q) : hit2494 q → hit2732 q → hit3273 q → False :=
  fun h2494 h2732 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2732 h2732))) (Strict.weak (up3273 h3273))) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2494_2731 (_rows : Prices q) : hit2494 q → hit2731 q → False :=
  fun h2494 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2731 h2731))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2493_3358 (_rows : Prices q) : hit2493 q → hit3358 q → False :=
  fun h2493 h3358 => Strict.close (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up3358 h3358))) (rowBound117 _rows)) rfl

theorem ban2493_3157 (_rows : Prices q) : hit2493 q → hit3157 q → False :=
  fun h2493 h3157 => Strict.close (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up3157 h3157))) (rowBound115 _rows)) rfl

theorem ban2493_2955_3307_3417 (_rows : Prices q) : hit2493 q → hit2955 q → hit3307 q → hit3417 q → False :=
  fun h2493 h2955 h3307 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2493 h2493))) (Strict.weak (up2955 h2955))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3417 h3417))) (Strict.weak (up3417 h3417))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2493_2813_3307_3417 (_rows : Prices q) : hit2493 q → hit2813 q → hit3307 q → hit3417 q → False :=
  fun h2493 h2813 h3307 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2493 h2493))) (Strict.weak (up2813 h2813))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3417 h3417))) (Strict.weak (up3417 h3417))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2493_2734_3395_3495 (_rows : Prices q) : hit2493 q → hit2734 q → hit3395 q → hit3495 q → False :=
  fun h2493 h2734 h3395 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2734 h2734))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3495 h3495))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2493_2707 (_rows : Prices q) : hit2493 q → hit2707 q → False :=
  fun h2493 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2707 h2707))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2492_2889_3358 (_rows : Prices q) : hit2492 q → hit2889 q → hit3358 q → False :=
  fun h2492 h2889 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (Strict.weak (up2889 h2889))) (Strict.weak (up3358 h3358))) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2492_2889_2969 (_rows : Prices q) : hit2492 q → hit2889 q → hit2969 q → False :=
  fun h2492 h2889 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (Strict.weak (up2889 h2889))) (Strict.weak (up2969 h2969))) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2491_2782 (_rows : Prices q) : hit2491 q → hit2782 q → False :=
  fun h2491 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2490_3361 (_rows : Prices q) : hit2490 q → hit3361 q → False :=
  fun h2490 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up3361 h3361))) (Strict.weak (up3361 h3361))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2490_3278_3362 (_rows : Prices q) : hit2490 q → hit3278 q → hit3362 q → False :=
  fun h2490 h3278 h3362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up3278 h3278))) (Strict.weak (up3362 h3362))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2490_3157_3537 (_rows : Prices q) : hit2490 q → hit3157 q → hit3537 q → False :=
  fun h2490 h3157 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up3157 h3157))) (Strict.weak (up3537 h3537))) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban2490_2998_3328 (_rows : Prices q) : hit2490 q → hit2998 q → hit3328 q → False :=
  fun h2490 h2998 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2998 h2998))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2490_2972 (_rows : Prices q) : hit2490 q → hit2972 q → False :=
  fun h2490 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2972 h2972))) (Strict.weak (up2972 h2972))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2490_2952_2998 (_rows : Prices q) : hit2490 q → hit2952 q → hit2998 q → False :=
  fun h2490 h2952 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2952 h2952))) (Strict.weak (up2952 h2952))) (Strict.weak (up2998 h2998))) (Strict.weak (up2998 h2998))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2490_2861_3157 (_rows : Prices q) : hit2490 q → hit2861 q → hit3157 q → False :=
  fun h2490 h2861 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2861 h2861))) (Strict.weak (up3157 h3157))) (Strict.weak (up3157 h3157))) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2490_2853_2948 (_rows : Prices q) : hit2490 q → hit2853 q → hit2948 q → False :=
  fun h2490 h2853 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up2948 h2948))) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2490_2836_3358 (_rows : Prices q) : hit2490 q → hit2836 q → hit3358 q → False :=
  fun h2490 h2836 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2836 h2836))) (Strict.weak (up3358 h3358))) (Strict.weak (up3358 h3358))) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2490_2834_2948_3395_3419 (_rows : Prices q) : hit2490 q → hit2834 q → hit2948 q → hit3395 q → hit3419 q → False :=
  fun h2490 h2834 h2948 h3395 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2834 h2834))) (Strict.weak (up2948 h2948))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2490_2792_3358 (_rows : Prices q) : hit2490 q → hit2792 q → hit3358 q → False :=
  fun h2490 h2792 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2792 h2792))) (Strict.weak (up3358 h3358))) (Strict.weak (up3358 h3358))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2489_3273_3417 (_rows : Prices q) : hit2489 q → hit3273 q → hit3417 q → False :=
  fun h2489 h3273 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up3273 h3273))) (Strict.weak (up3417 h3417))) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban2489_3160 (_rows : Prices q) : hit2489 q → hit3160 q → False :=
  fun h2489 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2489_2972 (_rows : Prices q) : hit2489 q → hit2972 q → False :=
  fun h2489 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up2972 h2972))) (Strict.weak (up2972 h2972))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2489_2908_2969 (_rows : Prices q) : hit2489 q → hit2908 q → hit2969 q → False :=
  fun h2489 h2908 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up2908 h2908))) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2489_2903_2969 (_rows : Prices q) : hit2489 q → hit2903 q → hit2969 q → False :=
  fun h2489 h2903 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2903 h2903))) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2489_2861_3157 (_rows : Prices q) : hit2489 q → hit2861 q → hit3157 q → False :=
  fun h2489 h2861 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up2861 h2861))) (Strict.weak (up3157 h3157))) (Strict.weak (up3157 h3157))) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2489_2860_2948_3157 (_rows : Prices q) : hit2489 q → hit2860 q → hit2948 q → hit3157 q → False :=
  fun h2489 h2860 h2948 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up2489 h2489))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up2948 h2948))) (Strict.weak (up3157 h3157))) (Strict.weak (up3157 h3157))) (Strict.weak (up3157 h3157))) (Strict.weak (up3157 h3157))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2489_2859_3157 (_rows : Prices q) : hit2489 q → hit2859 q → hit3157 q → False :=
  fun h2489 h2859 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up2489 h2489))) (Strict.weak (up2859 h2859))) (Strict.weak (up3157 h3157))) (Strict.weak (up3157 h3157))) (Strict.weak (up3157 h3157))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2489_2855_3273 (_rows : Prices q) : hit2489 q → hit2855 q → hit3273 q → False :=
  fun h2489 h2855 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up2855 h2855))) (Strict.weak (up3273 h3273))) (Strict.weak (up3273 h3273))) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2489_2836_3358 (_rows : Prices q) : hit2489 q → hit2836 q → hit3358 q → False :=
  fun h2489 h2836 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up2836 h2836))) (Strict.weak (up3358 h3358))) (Strict.weak (up3358 h3358))) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2489_2834_3358_3436 (_rows : Prices q) : hit2489 q → hit2834 q → hit3358 q → hit3436 q → False :=
  fun h2489 h2834 h3358 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up2834 h2834))) (Strict.weak (up3358 h3358))) (Strict.weak (up3358 h3358))) (Strict.weak (up3436 h3436))) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2489_2831_3192_3537 (_rows : Prices q) : hit2489 q → hit2831 q → hit3192 q → hit3537 q → False :=
  fun h2489 h2831 h3192 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up2831 h2831))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3537 h3537))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2489_2797_3395_3419 (_rows : Prices q) : hit2489 q → hit2797 q → hit3395 q → hit3419 q → False :=
  fun h2489 h2797 h3395 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up2797 h2797))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2489_2732_3273_3435 (_rows : Prices q) : hit2489 q → hit2732 q → hit3273 q → hit3435 q → False :=
  fun h2489 h2732 h3273 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up2732 h2732))) (Strict.weak (up3273 h3273))) (Strict.weak (up3273 h3273))) (Strict.weak (up3435 h3435))) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2488_2948_3395_3420 (_rows : Prices q) : hit2488 q → hit2948 q → hit3395 q → hit3420 q → False :=
  fun h2488 h2948 h3395 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3420 h3420))) (Strict.weak (up3420 h3420))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2488_2934_3273 (_rows : Prices q) : hit2488 q → hit2934 q → hit3273 q → False :=
  fun h2488 h2934 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2488 h2488))) (Strict.weak (up2488 h2488))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (Strict.weak (up3273 h3273))) (Strict.weak (up3273 h3273))) (Strict.weak (up3273 h3273))) (Strict.weak (up3273 h3273))) (Strict.weak (up3273 h3273))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2488_2782 (_rows : Prices q) : hit2488 q → hit2782 q → False :=
  fun h2488 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (rowBound116 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2486_3358_3571 (_rows : Prices q) : hit2486 q → hit3358 q → hit3571 q → False :=
  fun h2486 h3358 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up3358 h3358))) (Strict.weak (up3571 h3571))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2486_3358_3487 (_rows : Prices q) : hit2486 q → hit3358 q → hit3487 q → False :=
  fun h2486 h3358 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up3358 h3358))) (Strict.weak (up3358 h3358))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2486_3358_3435_3502 (_rows : Prices q) : hit2486 q → hit3358 q → hit3435 q → hit3502 q → False :=
  fun h2486 h3358 h3435 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up2486 h2486))) (Strict.weak (up3358 h3358))) (Strict.weak (up3358 h3358))) (Strict.weak (up3435 h3435))) (Strict.weak (up3502 h3502))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2486_3358_3405 (_rows : Prices q) : hit2486 q → hit3358 q → hit3405 q → False :=
  fun h2486 h3358 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up3358 h3358))) (Strict.weak (up3358 h3358))) (Strict.weak (up3405 h3405))) (Strict.weak (up3405 h3405))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2486_3307_3538 (_rows : Prices q) : hit2486 q → hit3307 q → hit3538 q → False :=
  fun h2486 h3307 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up3307 h3307))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2486_3157_3503_3541 (_rows : Prices q) : hit2486 q → hit3157 q → hit3503 q → hit3541 q → False :=
  fun h2486 h3157 h3503 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up2486 h2486))) (Strict.weak (up3157 h3157))) (Strict.weak (up3157 h3157))) (Strict.weak (up3503 h3503))) (Strict.weak (up3541 h3541))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2486_3085 (_rows : Prices q) : hit2486 q → hit3085 q → False :=
  fun h2486 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up3085 h3085))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2486_2941_3473 (_rows : Prices q) : hit2486 q → hit2941 q → hit3473 q → False :=
  fun h2486 h2941 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up2941 h2941))) (Strict.weak (up3473 h3473))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2486_2930_3427_3473 (_rows : Prices q) : hit2486 q → hit2930 q → hit3427 q → hit3473 q → False :=
  fun h2486 h2930 h3427 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up2486 h2486))) (Strict.weak (up2930 h2930))) (Strict.weak (up3427 h3427))) (Strict.weak (up3473 h3473))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2486_2836_3358_3490 (_rows : Prices q) : hit2486 q → hit2836 q → hit3358 q → hit3490 q → False :=
  fun h2486 h2836 h3358 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (Strict.weak (up3358 h3358))) (Strict.weak (up3358 h3358))) (Strict.weak (up3358 h3358))) (Strict.weak (up3358 h3358))) (Strict.weak (up3358 h3358))) (Strict.weak (up3358 h3358))) (Strict.weak (up3490 h3490))) (Strict.weak (up3490 h3490))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2486_2772_3108_3358 (_rows : Prices q) : hit2486 q → hit2772 q → hit3108 q → hit3358 q → False :=
  fun h2486 h2772 h3108 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up2772 h2772))) (Strict.weak (up3108 h3108))) (Strict.weak (up3358 h3358))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2486_2772_2941_3358_3367 (_rows : Prices q) : hit2486 q → hit2772 q → hit2941 q → hit3358 q → hit3367 q → False :=
  fun h2486 h2772 h2941 h3358 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up2772 h2772))) (Strict.weak (up2941 h2941))) (Strict.weak (up3358 h3358))) (Strict.weak (up3367 h3367))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2486_2734_3108_3473 (_rows : Prices q) : hit2486 q → hit2734 q → hit3108 q → hit3473 q → False :=
  fun h2486 h2734 h3108 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up2734 h2734))) (Strict.weak (up3108 h3108))) (Strict.weak (up3108 h3108))) (Strict.weak (up3473 h3473))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2486_2731_3426 (_rows : Prices q) : hit2486 q → hit2731 q → hit3426 q → False :=
  fun h2486 h2731 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up2731 h2731))) (Strict.weak (up3426 h3426))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2486_2731_3368_3427 (_rows : Prices q) : hit2486 q → hit2731 q → hit3368 q → hit3427 q → False :=
  fun h2486 h2731 h3368 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up2731 h2731))) (Strict.weak (up3368 h3368))) (Strict.weak (up3427 h3427))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2486_2731_3367_3427 (_rows : Prices q) : hit2486 q → hit2731 q → hit3367 q → hit3427 q → False :=
  fun h2486 h2731 h3367 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up2731 h2731))) (Strict.weak (up3367 h3367))) (Strict.weak (up3427 h3427))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2486_2731_3108 (_rows : Prices q) : hit2486 q → hit2731 q → hit3108 q → False :=
  fun h2486 h2731 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up2731 h2731))) (Strict.weak (up3108 h3108))) (Strict.weak (up3108 h3108))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2486_2731_3105 (_rows : Prices q) : hit2486 q → hit2731 q → hit3105 q → False :=
  fun h2486 h2731 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up2731 h2731))) (Strict.weak (up3105 h3105))) (Strict.weak (up3105 h3105))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2486_2731_2958 (_rows : Prices q) : hit2486 q → hit2731 q → hit2958 q → False :=
  fun h2486 h2731 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up2731 h2731))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2486_2731_2932 (_rows : Prices q) : hit2486 q → hit2731 q → hit2932 q → False :=
  fun h2486 h2731 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up2731 h2731))) (Strict.weak (up2932 h2932))) (Strict.weak (up2932 h2932))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2486_2731_2931 (_rows : Prices q) : hit2486 q → hit2731 q → hit2931 q → False :=
  fun h2486 h2731 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up2731 h2731))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2486_n2524 (_rows : Prices q) : hit2486 q → ¬ hit2524 q → False :=
  fun h2486 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (down2524 h2524)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2486_n2555 (_rows : Prices q) : hit2486 q → ¬ hit2555 q → False :=
  fun h2486 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (down2555 h2555)) (rowBound111 _rows)) (rowBound89 _rows)) rfl

theorem ban2486_n2633 (_rows : Prices q) : hit2486 q → ¬ hit2633 q → False :=
  fun h2486 h2633 => Strict.close (Strict.combine (Strict.combine (up2486 h2486) (down2633 h2633)) (rowBound86 _rows)) rfl

theorem ban2486_n2686 (_rows : Prices q) : hit2486 q → ¬ hit2686 q → False :=
  fun h2486 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (down2686 h2686)) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2486_n2728 (_rows : Prices q) : hit2486 q → ¬ hit2728 q → False :=
  fun h2486 h2728 => Strict.close (Strict.combine (Strict.combine (up2486 h2486) (down2728 h2728)) (rowBound85 _rows)) rfl

theorem ban2483_n2526 (_rows : Prices q) : hit2483 q → ¬ hit2526 q → False :=
  fun h2483 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (down2526 h2526)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2483_n2529 (_rows : Prices q) : hit2483 q → ¬ hit2529 q → False :=
  fun h2483 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (Strict.weak (up2483 h2483))) (down2529 h2529)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2483_n2557 (_rows : Prices q) : hit2483 q → ¬ hit2557 q → False :=
  fun h2483 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (down2557 h2557)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2483_n2594 (_rows : Prices q) : hit2483 q → ¬ hit2594 q → False :=
  fun h2483 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (down2594 h2594)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2483_n2616 (_rows : Prices q) : hit2483 q → ¬ hit2616 q → False :=
  fun h2483 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (Strict.weak (up2483 h2483))) (down2616 h2616)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

end Submission.Eleven.Loop.F324212
