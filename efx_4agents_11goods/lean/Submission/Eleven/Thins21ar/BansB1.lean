import Submission.Eleven.Thins21ar.Relations0
import Submission.Eleven.Thins21ar.Relations1
import Submission.Eleven.Thins21ar.Relations2
import Submission.Eleven.Thins21ar.Relations3
import Submission.Eleven.Thins21ar.Relations4
import Submission.Eleven.Thins21ar.Relations5
import Submission.Eleven.Thins21ar.Relations6
import Submission.Eleven.Thins21ar.Relations7
import Submission.Eleven.Thins21ar.Relations8
import Submission.Eleven.Thins21ar.Relations9
import Submission.Eleven.Thins21ar.Relations10
import Submission.Eleven.Thins21ar.Relations11
import Submission.Eleven.Thins21ar.Relations12
import Submission.Eleven.Thins21ar.Relations13
import Submission.Eleven.Thins21ar.Relations14
import Submission.Eleven.Thins21ar.Relations15
import Submission.Eleven.Thins21ar.Relations16
import Submission.Eleven.Thins21ar.Relations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins21ar

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2560_n1368 (_rows : Prices q) : hit2560 q → ¬ hit1368 q → False :=
  fun h2560 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (down1368 h1368)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban2554_n2669 (_rows : Prices q) : hit2554 q → ¬ hit2669 q → False :=
  fun h2554 h2669 => Strict.close (Strict.combine (Strict.combine (up2554 h2554) (down2669 h2669)) (rowBound73 _rows)) rfl

theorem ban2553_2975 (_rows : Prices q) : hit2553 q → hit2975 q → False :=
  fun h2553 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2975 h2975))) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound93 _rows)) rfl

theorem ban2553_2966 (_rows : Prices q) : hit2553 q → hit2966 q → False :=
  fun h2553 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2966 h2966))) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) rfl

theorem ban2553_n2207 (_rows : Prices q) : hit2553 q → ¬ hit2207 q → False :=
  fun h2553 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (down2207 h2207)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban2553_n2209 (_rows : Prices q) : hit2553 q → ¬ hit2209 q → False :=
  fun h2553 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (down2209 h2209)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban2553_n2669 (_rows : Prices q) : hit2553 q → ¬ hit2669 q → False :=
  fun h2553 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2553 h2553))) (down2669 h2669)) (down2669 h2669)) (down2669 h2669)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) rfl

theorem ban2553_n2895 (_rows : Prices q) : hit2553 q → ¬ hit2895 q → False :=
  fun h2553 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (down2895 h2895)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban2553_n2952 (_rows : Prices q) : hit2553 q → ¬ hit2952 q → False :=
  fun h2553 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (down2952 h2952)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban2552_2975 (_rows : Prices q) : hit2552 q → hit2975 q → False :=
  fun h2552 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2975 h2975))) (rowBound66 _rows)) (rowBound93 _rows)) rfl

theorem ban2551_2975 (_rows : Prices q) : hit2551 q → hit2975 q → False :=
  fun h2551 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2551 h2551) (Strict.weak (up2975 h2975))) (rowBound65 _rows)) (rowBound93 _rows)) rfl

theorem ban2551_n2650 (_rows : Prices q) : hit2551 q → ¬ hit2650 q → False :=
  fun h2551 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2551 h2551) (down2650 h2650)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban2551_n2666 (_rows : Prices q) : hit2551 q → ¬ hit2666 q → False :=
  fun h2551 h2666 => Strict.close (Strict.combine (Strict.combine (up2551 h2551) (down2666 h2666)) (rowBound73 _rows)) rfl

theorem ban2551_n2951 (_rows : Prices q) : hit2551 q → ¬ hit2951 q → False :=
  fun h2551 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2551 h2551) (down2951 h2951)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban2549_2975 (_rows : Prices q) : hit2549 q → hit2975 q → False :=
  fun h2549 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (rowBound61 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban2549_n2669 (_rows : Prices q) : hit2549 q → ¬ hit2669 q → False :=
  fun h2549 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (down2669 h2669)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban2546_2975 (_rows : Prices q) : hit2546 q → hit2975 q → False :=
  fun h2546 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (rowBound58 _rows)) (rowBound76 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban2546_n2669 (_rows : Prices q) : hit2546 q → ¬ hit2669 q → False :=
  fun h2546 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (down2669 h2669)) (down2669 h2669)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound87 _rows)) (rowBound99 _rows)) rfl

theorem ban2545_n1518 (_rows : Prices q) : hit2545 q → ¬ hit1518 q → False :=
  fun h2545 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2545 h2545))) (down1518 h1518)) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban2545_n1585 (_rows : Prices q) : hit2545 q → ¬ hit1585 q → False :=
  fun h2545 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (down1585 h1585)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban2545_n1689 (_rows : Prices q) : hit2545 q → ¬ hit1689 q → False :=
  fun h2545 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (down1689 h1689)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) rfl

theorem ban2545_n2477 (_rows : Prices q) : hit2545 q → ¬ hit2477 q → False :=
  fun h2545 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2545 h2545))) (down2477 h2477)) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban2545_n2546 (_rows : Prices q) : hit2545 q → ¬ hit2546 q → False :=
  fun h2545 h2546 => Strict.close (Strict.combine (Strict.combine (up2545 h2545) (down2546 h2546)) (rowBound77 _rows)) rfl

theorem ban2545_n2659 (_rows : Prices q) : hit2545 q → ¬ hit2659 q → False :=
  fun h2545 h2659 => Strict.close (Strict.combine (Strict.combine (up2545 h2545) (down2659 h2659)) (rowBound73 _rows)) rfl

theorem ban2545_n2669 (_rows : Prices q) : hit2545 q → ¬ hit2669 q → False :=
  fun h2545 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (down2669 h2669)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban2545_n2919 (_rows : Prices q) : hit2545 q → ¬ hit2919 q → False :=
  fun h2545 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (down2919 h2919)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban2544_2975 (_rows : Prices q) : hit2544 q → hit2975 q → False :=
  fun h2544 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (rowBound56 _rows)) (rowBound76 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban2544_n2669 (_rows : Prices q) : hit2544 q → ¬ hit2669 q → False :=
  fun h2544 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (down2669 h2669)) (down2669 h2669)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) (rowBound99 _rows)) rfl

theorem ban2543_2975 (_rows : Prices q) : hit2543 q → hit2975 q → False :=
  fun h2543 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban2542_2975 (_rows : Prices q) : hit2542 q → hit2975 q → False :=
  fun h2542 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (Strict.weak (up2975 h2975))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) rfl

theorem ban2541_n2669 (_rows : Prices q) : hit2541 q → ¬ hit2669 q → False :=
  fun h2541 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (down2669 h2669)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban2541_n2889 (_rows : Prices q) : hit2541 q → ¬ hit2889 q → False :=
  fun h2541 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (down2889 h2889)) (rowBound61 _rows)) (rowBound81 _rows)) rfl

theorem ban2540_n2542 (_rows : Prices q) : hit2540 q → ¬ hit2542 q → False :=
  fun h2540 h2542 => Strict.close (Strict.combine (Strict.combine (up2540 h2540) (down2542 h2542)) (rowBound51 _rows)) rfl

theorem ban2540_n2656 (_rows : Prices q) : hit2540 q → ¬ hit2656 q → False :=
  fun h2540 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (down2656 h2656)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban2539_2973 (_rows : Prices q) : hit2539 q → hit2973 q → False :=
  fun h2539 h2973 => Strict.close (Strict.combine (Strict.combine (up2539 h2539) (Strict.weak (up2973 h2973))) (rowBound61 _rows)) rfl

theorem ban2538_n2543 (_rows : Prices q) : hit2538 q → ¬ hit2543 q → False :=
  fun h2538 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (down2543 h2543)) (rowBound47 _rows)) (rowBound77 _rows)) rfl

theorem ban2538_n2887 (_rows : Prices q) : hit2538 q → ¬ hit2887 q → False :=
  fun h2538 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (down2887 h2887)) (rowBound61 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban2536_n2531 (_rows : Prices q) : hit2536 q → ¬ hit2531 q → False :=
  fun h2536 h2531 => Strict.close (Strict.combine (Strict.combine (up2536 h2536) (down2531 h2531)) (rowBound48 _rows)) rfl

theorem ban2536_n2549 (_rows : Prices q) : hit2536 q → ¬ hit2549 q → False :=
  fun h2536 h2549 => Strict.close (Strict.combine (Strict.combine (up2536 h2536) (down2549 h2549)) (rowBound77 _rows)) rfl

theorem ban2534_n2889 (_rows : Prices q) : hit2534 q → ¬ hit2889 q → False :=
  fun h2534 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (down2889 h2889)) (down2889 h2889)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban2533_n1689 (_rows : Prices q) : hit2533 q → ¬ hit1689 q → False :=
  fun h2533 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (down1689 h1689)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound93 _rows)) rfl

theorem ban2533_n2659 (_rows : Prices q) : hit2533 q → ¬ hit2659 q → False :=
  fun h2533 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (down2659 h2659)) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban2532_n2543 (_rows : Prices q) : hit2532 q → ¬ hit2543 q → False :=
  fun h2532 h2543 => Strict.close (Strict.combine (Strict.combine (up2532 h2532) (down2543 h2543)) (rowBound77 _rows)) rfl

theorem ban2531_n2889 (_rows : Prices q) : hit2531 q → ¬ hit2889 q → False :=
  fun h2531 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (down2889 h2889)) (rowBound61 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban2530_n2542 (_rows : Prices q) : hit2530 q → ¬ hit2542 q → False :=
  fun h2530 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (down2542 h2542)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban2528_n2280 (_rows : Prices q) : hit2528 q → ¬ hit2280 q → False :=
  fun h2528 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (down2280 h2280)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban2528_n2529 (_rows : Prices q) : hit2528 q → ¬ hit2529 q → False :=
  fun h2528 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (down2529 h2529)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban2528_n2628 (_rows : Prices q) : hit2528 q → ¬ hit2628 q → False :=
  fun h2528 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (down2628 h2628)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban2528_n2843 (_rows : Prices q) : hit2528 q → ¬ hit2843 q → False :=
  fun h2528 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (down2843 h2843)) (rowBound67 _rows)) (rowBound76 _rows)) (rowBound93 _rows)) rfl

theorem ban2528_n2953 (_rows : Prices q) : hit2528 q → ¬ hit2953 q → False :=
  fun h2528 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (down2953 h2953)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban2527_n2843 (_rows : Prices q) : hit2527 q → ¬ hit2843 q → False :=
  fun h2527 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (down2843 h2843)) (rowBound67 _rows)) (rowBound93 _rows)) rfl

theorem ban2526_2957 (_rows : Prices q) : hit2526 q → hit2957 q → False :=
  fun h2526 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2957 h2957))) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban2526_n2529 (_rows : Prices q) : hit2526 q → ¬ hit2529 q → False :=
  fun h2526 h2529 => Strict.close (Strict.combine (Strict.combine (up2526 h2526) (down2529 h2529)) (rowBound98 _rows)) rfl

theorem ban2526_n2539 (_rows : Prices q) : hit2526 q → ¬ hit2539 q → False :=
  fun h2526 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down2539 h2539)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban2526_n2628 (_rows : Prices q) : hit2526 q → ¬ hit2628 q → False :=
  fun h2526 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down2628 h2628)) (rowBound73 _rows)) (rowBound98 _rows)) rfl

theorem ban2526_n2843 (_rows : Prices q) : hit2526 q → ¬ hit2843 q → False :=
  fun h2526 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down2843 h2843)) (rowBound65 _rows)) (rowBound93 _rows)) rfl

theorem ban2526_n2951 (_rows : Prices q) : hit2526 q → ¬ hit2951 q → False :=
  fun h2526 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down2951 h2951)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban2524_2957 (_rows : Prices q) : hit2524 q → hit2957 q → False :=
  fun h2524 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (Strict.weak (up2957 h2957))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban2524_n2529 (_rows : Prices q) : hit2524 q → ¬ hit2529 q → False :=
  fun h2524 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (down2529 h2529)) (rowBound48 _rows)) (rowBound81 _rows)) rfl

theorem ban2524_n2628 (_rows : Prices q) : hit2524 q → ¬ hit2628 q → False :=
  fun h2524 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (down2628 h2628)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban2524_n2843 (_rows : Prices q) : hit2524 q → ¬ hit2843 q → False :=
  fun h2524 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (down2843 h2843)) (rowBound48 _rows)) (rowBound61 _rows)) (rowBound81 _rows)) rfl

theorem ban2520_n2628 (_rows : Prices q) : hit2520 q → ¬ hit2628 q → False :=
  fun h2520 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (down2628 h2628)) (down2628 h2628)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound87 _rows)) (rowBound99 _rows)) rfl

theorem ban2519_n2843 (_rows : Prices q) : hit2519 q → ¬ hit2843 q → False :=
  fun h2519 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (down2843 h2843)) (down2843 h2843)) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban2517_2971 (_rows : Prices q) : hit2517 q → hit2971 q → False :=
  fun h2517 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound58 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban2517_2957 (_rows : Prices q) : hit2517 q → hit2957 q → False :=
  fun h2517 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up2957 h2957))) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban2517_n1585 (_rows : Prices q) : hit2517 q → ¬ hit1585 q → False :=
  fun h2517 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (down1585 h1585)) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban2517_n1677 (_rows : Prices q) : hit2517 q → ¬ hit1677 q → False :=
  fun h2517 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (down1677 h1677)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban2517_n2529 (_rows : Prices q) : hit2517 q → ¬ hit2529 q → False :=
  fun h2517 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (down2529 h2529)) (rowBound47 _rows)) (rowBound81 _rows)) rfl

theorem ban2517_n2628 (_rows : Prices q) : hit2517 q → ¬ hit2628 q → False :=
  fun h2517 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (down2628 h2628)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban2517_n2843 (_rows : Prices q) : hit2517 q → ¬ hit2843 q → False :=
  fun h2517 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (down2843 h2843)) (rowBound61 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban2517_n2919 (_rows : Prices q) : hit2517 q → ¬ hit2919 q → False :=
  fun h2517 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (down2919 h2919)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban2516_n2628 (_rows : Prices q) : hit2516 q → ¬ hit2628 q → False :=
  fun h2516 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (down2628 h2628)) (down2628 h2628)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) (rowBound99 _rows)) rfl

theorem ban2516_n2843 (_rows : Prices q) : hit2516 q → ¬ hit2843 q → False :=
  fun h2516 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (down2843 h2843)) (down2843 h2843)) (rowBound56 _rows)) (rowBound76 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban2515_n2843 (_rows : Prices q) : hit2515 q → ¬ hit2843 q → False :=
  fun h2515 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (down2843 h2843)) (down2843 h2843)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban2512_2971 (_rows : Prices q) : hit2512 q → hit2971 q → False :=
  fun h2512 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (Strict.weak (up2971 h2971))) (rowBound55 _rows)) (rowBound93 _rows)) rfl

theorem ban2511_n2512 (_rows : Prices q) : hit2511 q → ¬ hit2512 q → False :=
  fun h2511 h2512 => Strict.close (Strict.combine (Strict.combine (up2511 h2511) (down2512 h2512)) (rowBound51 _rows)) rfl

theorem ban2511_n2628 (_rows : Prices q) : hit2511 q → ¬ hit2628 q → False :=
  fun h2511 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (down2628 h2628)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban2510_2957 (_rows : Prices q) : hit2510 q → hit2957 q → False :=
  fun h2510 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (Strict.weak (up2957 h2957))) (rowBound73 _rows)) (rowBound80 _rows)) rfl

theorem ban2510_n2004 (_rows : Prices q) : hit2510 q → ¬ hit2004 q → False :=
  fun h2510 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (down2004 h2004)) (rowBound54 _rows)) (rowBound93 _rows)) rfl

theorem ban2510_n2628 (_rows : Prices q) : hit2510 q → ¬ hit2628 q → False :=
  fun h2510 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (down2628 h2628)) (rowBound73 _rows)) (rowBound80 _rows)) rfl

theorem ban2510_n2843 (_rows : Prices q) : hit2510 q → ¬ hit2843 q → False :=
  fun h2510 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (down2843 h2843)) (rowBound61 _rows)) (rowBound80 _rows)) rfl

theorem ban2509_2966 (_rows : Prices q) : hit2509 q → hit2966 q → False :=
  fun h2509 h2966 => Strict.close (Strict.combine (Strict.combine (up2509 h2509) (Strict.weak (up2966 h2966))) (rowBound61 _rows)) rfl

theorem ban2509_2956 (_rows : Prices q) : hit2509 q → hit2956 q → False :=
  fun h2509 h2956 => Strict.close (Strict.combine (Strict.combine (up2509 h2509) (Strict.weak (up2956 h2956))) (rowBound73 _rows)) rfl

theorem ban2508_n2211 (_rows : Prices q) : hit2508 q → ¬ hit2211 q → False :=
  fun h2508 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (down2211 h2211)) (rowBound48 _rows)) (rowBound76 _rows)) rfl

theorem ban2508_n2509 (_rows : Prices q) : hit2508 q → ¬ hit2509 q → False :=
  fun h2508 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (down2509 h2509)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban2508_n2896 (_rows : Prices q) : hit2508 q → ¬ hit2896 q → False :=
  fun h2508 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (down2896 h2896)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban2508_n2953 (_rows : Prices q) : hit2508 q → ¬ hit2953 q → False :=
  fun h2508 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (down2953 h2953)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban2507_n2207 (_rows : Prices q) : hit2507 q → ¬ hit2207 q → False :=
  fun h2507 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (down2207 h2207)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban2507_n2209 (_rows : Prices q) : hit2507 q → ¬ hit2209 q → False :=
  fun h2507 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (down2209 h2209)) (rowBound48 _rows)) (rowBound76 _rows)) rfl

theorem ban2507_n2509 (_rows : Prices q) : hit2507 q → ¬ hit2509 q → False :=
  fun h2507 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (down2509 h2509)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban2507_n2952 (_rows : Prices q) : hit2507 q → ¬ hit2952 q → False :=
  fun h2507 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (down2952 h2952)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban2504_n2490 (_rows : Prices q) : hit2504 q → ¬ hit2490 q → False :=
  fun h2504 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (down2490 h2490)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban2504_n2509 (_rows : Prices q) : hit2504 q → ¬ hit2509 q → False :=
  fun h2504 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (down2509 h2509)) (rowBound48 _rows)) (rowBound81 _rows)) rfl

theorem ban2504_n2598 (_rows : Prices q) : hit2504 q → ¬ hit2598 q → False :=
  fun h2504 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (down2598 h2598)) (rowBound73 _rows)) (rowBound74 _rows)) (rowBound93 _rows)) rfl

theorem ban2503_n2598 (_rows : Prices q) : hit2503 q → ¬ hit2598 q → False :=
  fun h2503 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (down2598 h2598)) (down2598 h2598)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound90 _rows)) (rowBound99 _rows)) rfl

theorem ban2501_n1404 (_rows : Prices q) : hit2501 q → ¬ hit1404 q → False :=
  fun h2501 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (down1404 h1404)) (rowBound55 _rows)) (rowBound93 _rows)) rfl

theorem ban2500_n2509 (_rows : Prices q) : hit2500 q → ¬ hit2509 q → False :=
  fun h2500 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (down2509 h2509)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) rfl

theorem ban2498_n2807 (_rows : Prices q) : hit2498 q → ¬ hit2807 q → False :=
  fun h2498 h2807 => Strict.close (Strict.combine (Strict.combine (up2498 h2498) (down2807 h2807)) (rowBound61 _rows)) rfl

theorem ban2498_n2813 (_rows : Prices q) : hit2498 q → ¬ hit2813 q → False :=
  fun h2498 h2813 => Strict.close (Strict.combine (Strict.combine (up2498 h2498) (down2813 h2813)) (rowBound58 _rows)) rfl

theorem ban2495_n1518 (_rows : Prices q) : hit2495 q → ¬ hit1518 q → False :=
  fun h2495 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2495 h2495))) (down1518 h1518)) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban2495_n1558 (_rows : Prices q) : hit2495 q → ¬ hit1558 q → False :=
  fun h2495 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2495 h2495))) (down1558 h1558)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban2495_n1585 (_rows : Prices q) : hit2495 q → ¬ hit1585 q → False :=
  fun h2495 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (down1585 h1585)) (rowBound76 _rows)) (rowBound81 _rows)) rfl

theorem ban2495_n2477 (_rows : Prices q) : hit2495 q → ¬ hit2477 q → False :=
  fun h2495 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2495 h2495))) (down2477 h2477)) (rowBound58 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban2495_n2509 (_rows : Prices q) : hit2495 q → ¬ hit2509 q → False :=
  fun h2495 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (down2509 h2509)) (rowBound47 _rows)) (rowBound81 _rows)) rfl

theorem ban2495_n2598 (_rows : Prices q) : hit2495 q → ¬ hit2598 q → False :=
  fun h2495 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (down2598 h2598)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban2495_n2919 (_rows : Prices q) : hit2495 q → ¬ hit2919 q → False :=
  fun h2495 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (down2919 h2919)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban2494_2966 (_rows : Prices q) : hit2494 q → hit2966 q → False :=
  fun h2494 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban2494_n2598 (_rows : Prices q) : hit2494 q → ¬ hit2598 q → False :=
  fun h2494 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down2598 h2598)) (down2598 h2598)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound99 _rows)) rfl

theorem ban2493_2966 (_rows : Prices q) : hit2493 q → hit2966 q → False :=
  fun h2493 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban2491_n2509 (_rows : Prices q) : hit2491 q → ¬ hit2509 q → False :=
  fun h2491 h2509 => Strict.close (Strict.combine (Strict.combine (up2491 h2491) (down2509 h2509)) (rowBound82 _rows)) rfl

theorem ban2489_n2821 (_rows : Prices q) : hit2489 q → ¬ hit2821 q → False :=
  fun h2489 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (down2821 h2821)) (rowBound55 _rows)) (rowBound93 _rows)) rfl

theorem ban2488_n2489 (_rows : Prices q) : hit2488 q → ¬ hit2489 q → False :=
  fun h2488 h2489 => Strict.close (Strict.combine (Strict.combine (up2488 h2488) (down2489 h2489)) (rowBound51 _rows)) rfl

theorem ban2488_n2509 (_rows : Prices q) : hit2488 q → ¬ hit2509 q → False :=
  fun h2488 h2509 => Strict.close (Strict.combine (Strict.combine (up2488 h2488) (down2509 h2509)) (rowBound81 _rows)) rfl

theorem ban2487_2966 (_rows : Prices q) : hit2487 q → hit2966 q → False :=
  fun h2487 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (Strict.weak (up2966 h2966))) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound81 _rows)) rfl

theorem ban2487_n2509 (_rows : Prices q) : hit2487 q → ¬ hit2509 q → False :=
  fun h2487 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (down2509 h2509)) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban2487_n2598 (_rows : Prices q) : hit2487 q → ¬ hit2598 q → False :=
  fun h2487 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (down2598 h2598)) (rowBound73 _rows)) (rowBound80 _rows)) rfl

theorem ban2485_n1370 (_rows : Prices q) : hit2485 q → ¬ hit1370 q → False :=
  fun h2485 h1370 => Strict.close (Strict.combine (Strict.combine (up2485 h2485) (down1370 h1370)) (rowBound54 _rows)) rfl

theorem ban2485_n2512 (_rows : Prices q) : hit2485 q → ¬ hit2512 q → False :=
  fun h2485 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (down2512 h2512)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) rfl

theorem ban2485_n2953 (_rows : Prices q) : hit2485 q → ¬ hit2953 q → False :=
  fun h2485 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (down2953 h2953)) (rowBound71 _rows)) (rowBound74 _rows)) rfl

theorem ban2483_n1369 (_rows : Prices q) : hit2483 q → ¬ hit1369 q → False :=
  fun h2483 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (down1369 h1369)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban2482_n2512 (_rows : Prices q) : hit2482 q → ¬ hit2512 q → False :=
  fun h2482 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (down2512 h2512)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem ban2480_n1368 (_rows : Prices q) : hit2480 q → ¬ hit1368 q → False :=
  fun h2480 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (down1368 h1368)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban2480_n2512 (_rows : Prices q) : hit2480 q → ¬ hit2512 q → False :=
  fun h2480 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (down2512 h2512)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) rfl

theorem ban2480_n2951 (_rows : Prices q) : hit2480 q → ¬ hit2951 q → False :=
  fun h2480 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (down2951 h2951)) (rowBound71 _rows)) (rowBound74 _rows)) rfl

theorem ban2479_n2475 (_rows : Prices q) : hit2479 q → ¬ hit2475 q → False :=
  fun h2479 h2475 => Strict.close (Strict.combine (Strict.combine (up2479 h2479) (down2475 h2475)) (rowBound47 _rows)) rfl

theorem ban2476_n1526 (_rows : Prices q) : hit2476 q → ¬ hit1526 q → False :=
  fun h2476 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down1526 h1526)) (rowBound55 _rows)) (rowBound73 _rows)) rfl

theorem ban2473_n2474 (_rows : Prices q) : hit2473 q → ¬ hit2474 q → False :=
  fun h2473 h2474 => Strict.close (Strict.combine (Strict.combine (up2473 h2473) (down2474 h2474)) (rowBound50 _rows)) rfl

theorem ban2473_n2850 (_rows : Prices q) : hit2473 q → ¬ hit2850 q → False :=
  fun h2473 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (down2850 h2850)) (rowBound51 _rows)) (rowBound69 _rows)) rfl

theorem ban2472_2953 (_rows : Prices q) : hit2472 q → hit2953 q → False :=
  fun h2472 h2953 => Strict.close (Strict.combine (up2472 h2472) (Strict.weak (up2953 h2953))) rfl

theorem ban2472_2528 (_rows : Prices q) : hit2472 q → hit2528 q → False :=
  fun h2472 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2528 h2528))) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban2472_2520_2971 (_rows : Prices q) : hit2472 q → hit2520 q → hit2971 q → False :=
  fun h2472 h2520 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2520 h2520))) (Strict.weak (up2971 h2971))) (rowBound58 _rows)) rfl

theorem ban2472_2508 (_rows : Prices q) : hit2472 q → hit2508 q → False :=
  fun h2472 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2508 h2508))) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban2470_n1683 (_rows : Prices q) : hit2470 q → ¬ hit1683 q → False :=
  fun h2470 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (down1683 h1683)) (rowBound71 _rows)) (rowBound84 _rows)) rfl

theorem ban2470_n2472 (_rows : Prices q) : hit2470 q → ¬ hit2472 q → False :=
  fun h2470 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (down2472 h2472)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban2469_n2472 (_rows : Prices q) : hit2469 q → ¬ hit2472 q → False :=
  fun h2469 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (down2472 h2472)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban2468_2813 (_rows : Prices q) : hit2468 q → hit2813 q → False :=
  fun h2468 h2813 => Strict.close (Strict.combine (up2468 h2468) (Strict.weak (up2813 h2813))) rfl

theorem ban2468_2810 (_rows : Prices q) : hit2468 q → hit2810 q → False :=
  fun h2468 h2810 => Strict.close (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up2810 h2810))) (rowBound78 _rows)) rfl

theorem ban2467_2509 (_rows : Prices q) : hit2467 q → hit2509 q → False :=
  fun h2467 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2509 h2509))) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban2467_n1689 (_rows : Prices q) : hit2467 q → ¬ hit1689 q → False :=
  fun h2467 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down1689 h1689)) (down1689 h1689)) (rowBound67 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban2467_n2440 (_rows : Prices q) : hit2467 q → ¬ hit2440 q → False :=
  fun h2467 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2440 h2440)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban2466_n2472 (_rows : Prices q) : hit2466 q → ¬ hit2472 q → False :=
  fun h2466 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2472 h2472)) (rowBound52 _rows)) (rowBound93 _rows)) rfl

theorem ban2465_n1689 (_rows : Prices q) : hit2465 q → ¬ hit1689 q → False :=
  fun h2465 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down1689 h1689)) (rowBound52 _rows)) (rowBound84 _rows)) rfl

theorem ban2465_n2296 (_rows : Prices q) : hit2465 q → ¬ hit2296 q → False :=
  fun h2465 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down2296 h2296)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban2462_n2472 (_rows : Prices q) : hit2462 q → ¬ hit2472 q → False :=
  fun h2462 h2472 => Strict.close (Strict.combine (Strict.combine (up2462 h2462) (down2472 h2472)) (rowBound95 _rows)) rfl

theorem ban2461_2945 (_rows : Prices q) : hit2461 q → hit2945 q → False :=
  fun h2461 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2945 h2945))) (rowBound52 _rows)) (rowBound90 _rows)) rfl

theorem ban2461_n2472 (_rows : Prices q) : hit2461 q → ¬ hit2472 q → False :=
  fun h2461 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (down2472 h2472)) (rowBound50 _rows)) (rowBound87 _rows)) rfl

theorem ban2460_n2472 (_rows : Prices q) : hit2460 q → ¬ hit2472 q → False :=
  fun h2460 h2472 => Strict.close (Strict.combine (Strict.combine (up2460 h2460) (down2472 h2472)) (rowBound90 _rows)) rfl

theorem ban2459_n2936 (_rows : Prices q) : hit2459 q → ¬ hit2936 q → False :=
  fun h2459 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (down2936 h2936)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban2455_n1689 (_rows : Prices q) : hit2455 q → ¬ hit1689 q → False :=
  fun h2455 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (down1689 h1689)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban2455_n2889 (_rows : Prices q) : hit2455 q → ¬ hit2889 q → False :=
  fun h2455 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (down2889 h2889)) (rowBound58 _rows)) (rowBound95 _rows)) rfl

theorem ban2455_n2921 (_rows : Prices q) : hit2455 q → ¬ hit2921 q → False :=
  fun h2455 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (down2921 h2921)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban2451_n2472 (_rows : Prices q) : hit2451 q → ¬ hit2472 q → False :=
  fun h2451 h2472 => Strict.close (Strict.combine (Strict.combine (up2451 h2451) (down2472 h2472)) (rowBound82 _rows)) rfl

theorem ban2448_n1689 (_rows : Prices q) : hit2448 q → ¬ hit1689 q → False :=
  fun h2448 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (down1689 h1689)) (rowBound71 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban2448_n2889 (_rows : Prices q) : hit2448 q → ¬ hit2889 q → False :=
  fun h2448 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (down2889 h2889)) (rowBound56 _rows)) (rowBound95 _rows)) rfl

theorem ban2447_n2021 (_rows : Prices q) : hit2447 q → ¬ hit2021 q → False :=
  fun h2447 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (down2021 h2021)) (down2021 h2021)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban2447_n2437 (_rows : Prices q) : hit2447 q → ¬ hit2437 q → False :=
  fun h2447 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (down2437 h2437)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban2447_n2440 (_rows : Prices q) : hit2447 q → ¬ hit2440 q → False :=
  fun h2447 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (down2440 h2440)) (down2440 h2440)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound93 _rows)) rfl

theorem ban2447_n2467 (_rows : Prices q) : hit2447 q → ¬ hit2467 q → False :=
  fun h2447 h2467 => Strict.close (Strict.combine (Strict.combine (up2447 h2447) (down2467 h2467)) (rowBound77 _rows)) rfl

theorem ban2446_n2021 (_rows : Prices q) : hit2446 q → ¬ hit2021 q → False :=
  fun h2446 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (down2021 h2021)) (rowBound58 _rows)) (rowBound95 _rows)) rfl

theorem ban2446_n2420 (_rows : Prices q) : hit2446 q → ¬ hit2420 q → False :=
  fun h2446 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (down2420 h2420)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban2446_n2440 (_rows : Prices q) : hit2446 q → ¬ hit2440 q → False :=
  fun h2446 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (down2440 h2440)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) rfl

theorem ban2440_2952 (_rows : Prices q) : hit2440 q → hit2952 q → False :=
  fun h2440 h2952 => Strict.close (Strict.combine (up2440 h2440) (Strict.weak (up2952 h2952))) rfl

theorem ban2440_2555_2973 (_rows : Prices q) : hit2440 q → hit2555 q → hit2973 q → False :=
  fun h2440 h2555 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2555 h2555))) (Strict.weak (up2973 h2973))) (rowBound55 _rows)) rfl

theorem ban2440_2553 (_rows : Prices q) : hit2440 q → hit2553 q → False :=
  fun h2440 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2553 h2553))) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban2440_2507 (_rows : Prices q) : hit2440 q → hit2507 q → False :=
  fun h2440 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2507 h2507))) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban2440_2474_2971 (_rows : Prices q) : hit2440 q → hit2474 q → hit2971 q → False :=
  fun h2440 h2474 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2474 h2474))) (Strict.weak (up2971 h2971))) (rowBound54 _rows)) rfl

theorem ban2439_2882 (_rows : Prices q) : hit2439 q → hit2882 q → False :=
  fun h2439 h2882 => Strict.close (Strict.combine (up2439 h2439) (Strict.weak (up2882 h2882))) rfl

theorem ban2438_n1677 (_rows : Prices q) : hit2438 q → ¬ hit1677 q → False :=
  fun h2438 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (down1677 h1677)) (down1677 h1677)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban2438_n2405 (_rows : Prices q) : hit2438 q → ¬ hit2405 q → False :=
  fun h2438 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (down2405 h2405)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban2438_n2421 (_rows : Prices q) : hit2438 q → ¬ hit2421 q → False :=
  fun h2438 h2421 => Strict.close (Strict.combine (Strict.combine (up2438 h2438) (down2421 h2421)) (rowBound50 _rows)) rfl

theorem ban2438_n2437 (_rows : Prices q) : hit2438 q → ¬ hit2437 q → False :=
  fun h2438 h2437 => Strict.close (Strict.combine (Strict.combine (up2438 h2438) (down2437 h2437)) (rowBound76 _rows)) rfl

theorem ban2435_n1670 (_rows : Prices q) : hit2435 q → ¬ hit1670 q → False :=
  fun h2435 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (down1670 h1670)) (rowBound71 _rows)) (rowBound84 _rows)) rfl

theorem ban2435_n2437 (_rows : Prices q) : hit2435 q → ¬ hit2437 q → False :=
  fun h2435 h2437 => Strict.close (Strict.combine (Strict.combine (up2435 h2435) (down2437 h2437)) (rowBound78 _rows)) rfl

theorem ban2434_n1663 (_rows : Prices q) : hit2434 q → ¬ hit1663 q → False :=
  fun h2434 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (down1663 h1663)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban2434_n1974 (_rows : Prices q) : hit2434 q → ¬ hit1974 q → False :=
  fun h2434 h1974 => Strict.close (Strict.combine (Strict.combine (up2434 h2434) (down1974 h1974)) (rowBound58 _rows)) rfl

theorem ban2434_n2420 (_rows : Prices q) : hit2434 q → ¬ hit2420 q → False :=
  fun h2434 h2420 => Strict.close (Strict.combine (Strict.combine (up2434 h2434) (down2420 h2420)) (rowBound50 _rows)) rfl

theorem ban2434_n2440 (_rows : Prices q) : hit2434 q → ¬ hit2440 q → False :=
  fun h2434 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (down2440 h2440)) (rowBound52 _rows)) (rowBound93 _rows)) rfl

theorem ban2431_n2408 (_rows : Prices q) : hit2431 q → ¬ hit2408 q → False :=
  fun h2431 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (down2408 h2408)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban2431_n2410 (_rows : Prices q) : hit2431 q → ¬ hit2410 q → False :=
  fun h2431 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (down2410 h2410)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban2431_n2420 (_rows : Prices q) : hit2431 q → ¬ hit2420 q → False :=
  fun h2431 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (down2420 h2420)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) rfl

theorem ban2430_2628_2952_2971 (_rows : Prices q) : hit2430 q → hit2628 q → hit2952 q → hit2971 q → False :=
  fun h2430 h2628 h2952 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2628 h2628))) (Strict.weak (up2952 h2952))) (Strict.weak (up2952 h2952))) (Strict.weak (up2971 h2971))) (rowBound76 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban2430_n2422 (_rows : Prices q) : hit2430 q → ¬ hit2422 q → False :=
  fun h2430 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down2422 h2422)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban2428_2628_2952 (_rows : Prices q) : hit2428 q → hit2628 q → hit2952 q → False :=
  fun h2428 h2628 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2628 h2628))) (Strict.weak (up2952 h2952))) (Strict.weak (up2952 h2952))) (rowBound93 _rows)) rfl

theorem ban2427_n2440 (_rows : Prices q) : hit2427 q → ¬ hit2440 q → False :=
  fun h2427 h2440 => Strict.close (Strict.combine (Strict.combine (up2427 h2427) (down2440 h2440)) (rowBound95 _rows)) rfl

theorem ban2426_n1663 (_rows : Prices q) : hit2426 q → ¬ hit1663 q → False :=
  fun h2426 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (down1663 h1663)) (rowBound50 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban2426_n2358 (_rows : Prices q) : hit2426 q → ¬ hit2358 q → False :=
  fun h2426 h2358 => Strict.close (Strict.combine (Strict.combine (up2426 h2426) (down2358 h2358)) (rowBound95 _rows)) rfl

theorem ban2426_n2420 (_rows : Prices q) : hit2426 q → ¬ hit2420 q → False :=
  fun h2426 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (down2420 h2420)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban2426_n2440 (_rows : Prices q) : hit2426 q → ¬ hit2440 q → False :=
  fun h2426 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (down2440 h2440)) (rowBound50 _rows)) (rowBound87 _rows)) rfl

theorem ban2423_n2936 (_rows : Prices q) : hit2423 q → ¬ hit2936 q → False :=
  fun h2423 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (down2936 h2936)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban2421_n2422 (_rows : Prices q) : hit2421 q → ¬ hit2422 q → False :=
  fun h2421 h2422 => Strict.close (Strict.combine (Strict.combine (up2421 h2421) (down2422 h2422)) (rowBound74 _rows)) rfl

theorem ban2420_n2422 (_rows : Prices q) : hit2420 q → ¬ hit2422 q → False :=
  fun h2420 h2422 => Strict.close (Strict.combine (Strict.combine (up2420 h2420) (down2422 h2422)) (rowBound78 _rows)) rfl

theorem ban2413_n1662 (_rows : Prices q) : hit2413 q → ¬ hit1662 q → False :=
  fun h2413 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (down1662 h1662)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban2413_n1677 (_rows : Prices q) : hit2413 q → ¬ hit1677 q → False :=
  fun h2413 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (down1677 h1677)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban2413_n2358 (_rows : Prices q) : hit2413 q → ¬ hit2358 q → False :=
  fun h2413 h2358 => Strict.close (Strict.combine (Strict.combine (up2413 h2413) (down2358 h2358)) (rowBound88 _rows)) rfl

theorem ban2413_n2407 (_rows : Prices q) : hit2413 q → ¬ hit2407 q → False :=
  fun h2413 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (down2407 h2407)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban2413_n2408 (_rows : Prices q) : hit2413 q → ¬ hit2408 q → False :=
  fun h2413 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2413 h2413))) (down2408 h2408)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) rfl

theorem ban2413_n2628 (_rows : Prices q) : hit2413 q → ¬ hit2628 q → False :=
  fun h2413 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (down2628 h2628)) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban2413_n2843 (_rows : Prices q) : hit2413 q → ¬ hit2843 q → False :=
  fun h2413 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (down2843 h2843)) (rowBound58 _rows)) (rowBound95 _rows)) rfl

theorem ban2413_n2921 (_rows : Prices q) : hit2413 q → ¬ hit2921 q → False :=
  fun h2413 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (down2921 h2921)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban2406_n2407 (_rows : Prices q) : hit2406 q → ¬ hit2407 q → False :=
  fun h2406 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down2407 h2407)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2406_n2440 (_rows : Prices q) : hit2406 q → ¬ hit2440 q → False :=
  fun h2406 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down2440 h2440)) (rowBound72 _rows)) (rowBound83 _rows)) rfl

theorem ban2406_n2628 (_rows : Prices q) : hit2406 q → ¬ hit2628 q → False :=
  fun h2406 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down2628 h2628)) (rowBound52 _rows)) (rowBound83 _rows)) rfl

theorem ban2406_n2843 (_rows : Prices q) : hit2406 q → ¬ hit2843 q → False :=
  fun h2406 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down2843 h2843)) (rowBound56 _rows)) (rowBound95 _rows)) rfl

theorem ban2406_n2904 (_rows : Prices q) : hit2406 q → ¬ hit2904 q → False :=
  fun h2406 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down2904 h2904)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban2405_2951 (_rows : Prices q) : hit2405 q → hit2951 q → False :=
  fun h2405 h2951 => Strict.close (Strict.combine (up2405 h2405) (Strict.weak (up2951 h2951))) rfl

theorem ban2404_2881 (_rows : Prices q) : hit2404 q → hit2881 q → False :=
  fun h2404 h2881 => Strict.close (Strict.combine (up2404 h2404) (Strict.weak (up2881 h2881))) rfl

theorem ban2404_n2405 (_rows : Prices q) : hit2404 q → ¬ hit2405 q → False :=
  fun h2404 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (down2405 h2405)) (down2405 h2405)) (rowBound77 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban2403_n2405 (_rows : Prices q) : hit2403 q → ¬ hit2405 q → False :=
  fun h2403 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down2405 h2405)) (down2405 h2405)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound93 _rows)) rfl

theorem ban2402_n2405 (_rows : Prices q) : hit2402 q → ¬ hit2405 q → False :=
  fun h2402 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down2405 h2405)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban2401_2835 (_rows : Prices q) : hit2401 q → hit2835 q → False :=
  fun h2401 h2835 => Strict.close (Strict.combine (up2401 h2401) (Strict.weak (up2835 h2835))) rfl

theorem ban2400_n2405 (_rows : Prices q) : hit2400 q → ¬ hit2405 q → False :=
  fun h2400 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (down2405 h2405)) (down2405 h2405)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound93 _rows)) rfl

theorem ban2399_n2396 (_rows : Prices q) : hit2399 q → ¬ hit2396 q → False :=
  fun h2399 h2396 => Strict.close (Strict.combine (Strict.combine (up2399 h2399) (down2396 h2396)) (rowBound72 _rows)) rfl

theorem ban2399_n2405 (_rows : Prices q) : hit2399 q → ¬ hit2405 q → False :=
  fun h2399 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (down2405 h2405)) (rowBound52 _rows)) (rowBound93 _rows)) rfl

theorem ban2398_n2405 (_rows : Prices q) : hit2398 q → ¬ hit2405 q → False :=
  fun h2398 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down2405 h2405)) (rowBound50 _rows)) (rowBound88 _rows)) rfl

theorem ban2395_2628_2952 (_rows : Prices q) : hit2395 q → hit2628 q → hit2952 q → False :=
  fun h2395 h2628 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2628 h2628))) (Strict.weak (up2952 h2952))) (rowBound76 _rows)) rfl

theorem ban2395_n2390 (_rows : Prices q) : hit2395 q → ¬ hit2390 q → False :=
  fun h2395 h2390 => Strict.close (Strict.combine (Strict.combine (up2395 h2395) (down2390 h2390)) (rowBound47 _rows)) rfl

theorem ban2395_n2405 (_rows : Prices q) : hit2395 q → ¬ hit2405 q → False :=
  fun h2395 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down2405 h2405)) (rowBound47 _rows)) (rowBound83 _rows)) rfl

theorem ban2394_n2405 (_rows : Prices q) : hit2394 q → ¬ hit2405 q → False :=
  fun h2394 h2405 => Strict.close (Strict.combine (Strict.combine (up2394 h2394) (down2405 h2405)) (rowBound90 _rows)) rfl

theorem ban2393_n2936 (_rows : Prices q) : hit2393 q → ¬ hit2936 q → False :=
  fun h2393 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (down2936 h2936)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban2391_n2598 (_rows : Prices q) : hit2391 q → ¬ hit2598 q → False :=
  fun h2391 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (down2598 h2598)) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban2391_n2921 (_rows : Prices q) : hit2391 q → ¬ hit2921 q → False :=
  fun h2391 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (down2921 h2921)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban2388_n2405 (_rows : Prices q) : hit2388 q → ¬ hit2405 q → False :=
  fun h2388 h2405 => Strict.close (Strict.combine (Strict.combine (up2388 h2388) (down2405 h2405)) (rowBound82 _rows)) rfl

theorem ban2385_n2390 (_rows : Prices q) : hit2385 q → ¬ hit2390 q → False :=
  fun h2385 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2385 h2385))) (down2390 h2390)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound84 _rows)) rfl

theorem ban2385_n2405 (_rows : Prices q) : hit2385 q → ¬ hit2405 q → False :=
  fun h2385 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2385 h2385))) (down2405 h2405)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban2385_n2904 (_rows : Prices q) : hit2385 q → ¬ hit2904 q → False :=
  fun h2385 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2904 h2904)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban2384_n1689 (_rows : Prices q) : hit2384 q → ¬ hit1689 q → False :=
  fun h2384 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (down1689 h1689)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban2383_n1689 (_rows : Prices q) : hit2383 q → ¬ hit1689 q → False :=
  fun h2383 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (down1689 h1689)) (down1689 h1689)) (rowBound56 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) (rowBound99 _rows)) rfl

theorem ban2382_2628 (_rows : Prices q) : hit2382 q → hit2628 q → False :=
  fun h2382 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2628 h2628))) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban2382_2529 (_rows : Prices q) : hit2382 q → hit2529 q → False :=
  fun h2382 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2529 h2529))) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban2382_n1689 (_rows : Prices q) : hit2382 q → ¬ hit1689 q → False :=
  fun h2382 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (down1689 h1689)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) rfl

theorem ban2382_n2384 (_rows : Prices q) : hit2382 q → ¬ hit2384 q → False :=
  fun h2382 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (down2384 h2384)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban2382_n2957 (_rows : Prices q) : hit2382 q → ¬ hit2957 q → False :=
  fun h2382 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (down2957 h2957)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban2381_2615 (_rows : Prices q) : hit2381 q → hit2615 q → False :=
  fun h2381 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2615 h2615))) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban2381_n2472 (_rows : Prices q) : hit2381 q → ¬ hit2472 q → False :=
  fun h2381 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2381 h2381))) (down2472 h2472)) (down2472 h2472)) (down2472 h2472)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban2380_n1689 (_rows : Prices q) : hit2380 q → ¬ hit1689 q → False :=
  fun h2380 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (down1689 h1689)) (down1689 h1689)) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound99 _rows)) rfl

theorem ban2379_n1689 (_rows : Prices q) : hit2379 q → ¬ hit1689 q → False :=
  fun h2379 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (down1689 h1689)) (rowBound65 _rows)) (rowBound83 _rows)) rfl

theorem ban2379_n2956 (_rows : Prices q) : hit2379 q → ¬ hit2956 q → False :=
  fun h2379 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (down2956 h2956)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban2378_n1689 (_rows : Prices q) : hit2378 q → ¬ hit1689 q → False :=
  fun h2378 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (down1689 h1689)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) rfl

theorem ban2378_n2384 (_rows : Prices q) : hit2378 q → ¬ hit2384 q → False :=
  fun h2378 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (down2384 h2384)) (rowBound52 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_n1683 (_rows : Prices q) : hit2377 q → ¬ hit1683 q → False :=
  fun h2377 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down1683 h1683)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban2377_n2362 (_rows : Prices q) : hit2377 q → ¬ hit2362 q → False :=
  fun h2377 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2362 h2362)) (down2362 h2362)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban2376_n2362 (_rows : Prices q) : hit2376 q → ¬ hit2362 q → False :=
  fun h2376 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (down2362 h2362)) (down2362 h2362)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban2375_n1689 (_rows : Prices q) : hit2375 q → ¬ hit1689 q → False :=
  fun h2375 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (down1689 h1689)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) rfl

theorem ban2375_n2384 (_rows : Prices q) : hit2375 q → ¬ hit2384 q → False :=
  fun h2375 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (down2384 h2384)) (rowBound47 _rows)) (rowBound83 _rows)) rfl

theorem ban2373_n2384 (_rows : Prices q) : hit2373 q → ¬ hit2384 q → False :=
  fun h2373 h2384 => Strict.close (Strict.combine (Strict.combine (up2373 h2373) (down2384 h2384)) (rowBound90 _rows)) rfl

theorem ban2370_n2384 (_rows : Prices q) : hit2370 q → ¬ hit2384 q → False :=
  fun h2370 h2384 => Strict.close (Strict.combine (Strict.combine (up2370 h2370) (down2384 h2384)) (rowBound87 _rows)) rfl

theorem ban2365_n1689 (_rows : Prices q) : hit2365 q → ¬ hit1689 q → False :=
  fun h2365 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (down1689 h1689)) (rowBound71 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2365_n2472 (_rows : Prices q) : hit2365 q → ¬ hit2472 q → False :=
  fun h2365 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (down2472 h2472)) (rowBound73 _rows)) (rowBound83 _rows)) rfl

theorem ban2363_n2889 (_rows : Prices q) : hit2363 q → ¬ hit2889 q → False :=
  fun h2363 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (down2889 h2889)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban2361_n2362 (_rows : Prices q) : hit2361 q → ¬ hit2362 q → False :=
  fun h2361 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2362 h2362)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban2360_n1689 (_rows : Prices q) : hit2360 q → ¬ hit1689 q → False :=
  fun h2360 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (down1689 h1689)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound83 _rows)) rfl

theorem ban2360_n2889 (_rows : Prices q) : hit2360 q → ¬ hit2889 q → False :=
  fun h2360 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (down2889 h2889)) (rowBound56 _rows)) (rowBound87 _rows)) rfl

theorem ban2358_2668 (_rows : Prices q) : hit2358 q → hit2668 q → False :=
  fun h2358 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2668 h2668))) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban2358_2579_2971 (_rows : Prices q) : hit2358 q → hit2579 q → hit2971 q → False :=
  fun h2358 h2579 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2579 h2579))) (Strict.weak (up2971 h2971))) (rowBound71 _rows)) rfl

theorem ban2358_n1677 (_rows : Prices q) : hit2358 q → ¬ hit1677 q → False :=
  fun h2358 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (down1677 h1677)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban2358_n2337 (_rows : Prices q) : hit2358 q → ¬ hit2337 q → False :=
  fun h2358 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (down2337 h2337)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban2358_n2750 (_rows : Prices q) : hit2358 q → ¬ hit2750 q → False :=
  fun h2358 h2750 => Strict.close (Strict.combine (Strict.combine (up2358 h2358) (down2750 h2750)) (rowBound52 _rows)) rfl

theorem ban2357_n2958 (_rows : Prices q) : hit2357 q → ¬ hit2958 q → False :=
  fun h2357 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (down2958 h2958)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban2356_n2440 (_rows : Prices q) : hit2356 q → ¬ hit2440 q → False :=
  fun h2356 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (down2440 h2440)) (down2440 h2440)) (down2440 h2440)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban2355_n1670 (_rows : Prices q) : hit2355 q → ¬ hit1670 q → False :=
  fun h2355 h1670 => Strict.close (Strict.combine (Strict.combine (up2355 h2355) (down1670 h1670)) (rowBound56 _rows)) rfl

theorem ban2355_n2440 (_rows : Prices q) : hit2355 q → ¬ hit2440 q → False :=
  fun h2355 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (down2440 h2440)) (down2440 h2440)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban2354_2598 (_rows : Prices q) : hit2354 q → hit2598 q → False :=
  fun h2354 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2598 h2598))) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban2354_n2956 (_rows : Prices q) : hit2354 q → ¬ hit2956 q → False :=
  fun h2354 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (down2956 h2956)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban2353_2579 (_rows : Prices q) : hit2353 q → hit2579 q → False :=
  fun h2353 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (Strict.weak (up2579 h2579))) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban2353_n2358 (_rows : Prices q) : hit2353 q → ¬ hit2358 q → False :=
  fun h2353 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (down2358 h2358)) (rowBound52 _rows)) (rowBound93 _rows)) rfl

theorem ban2353_n2440 (_rows : Prices q) : hit2353 q → ¬ hit2440 q → False :=
  fun h2353 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (down2440 h2440)) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound87 _rows)) rfl

theorem ban2352_2628_2952_2971 (_rows : Prices q) : hit2352 q → hit2628 q → hit2952 q → hit2971 q → False :=
  fun h2352 h2628 h2952 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2628 h2628))) (Strict.weak (up2952 h2952))) (Strict.weak (up2952 h2952))) (Strict.weak (up2971 h2971))) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban2352_n2430 (_rows : Prices q) : hit2352 q → ¬ hit2430 q → False :=
  fun h2352 h2430 => Strict.close (Strict.combine (Strict.combine (up2352 h2352) (down2430 h2430)) (rowBound73 _rows)) rfl

theorem ban2351_n2337 (_rows : Prices q) : hit2351 q → ¬ hit2337 q → False :=
  fun h2351 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (down2337 h2337)) (down2337 h2337)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem ban2351_n2429 (_rows : Prices q) : hit2351 q → ¬ hit2429 q → False :=
  fun h2351 h2429 => Strict.close (Strict.combine (Strict.combine (up2351 h2351) (down2429 h2429)) (rowBound73 _rows)) rfl

theorem ban2350_n1670 (_rows : Prices q) : hit2350 q → ¬ hit1670 q → False :=
  fun h2350 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (down1670 h1670)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) rfl

theorem ban2350_n2358 (_rows : Prices q) : hit2350 q → ¬ hit2358 q → False :=
  fun h2350 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (down2358 h2358)) (rowBound47 _rows)) (rowBound83 _rows)) rfl

theorem ban2349_n1677 (_rows : Prices q) : hit2349 q → ¬ hit1677 q → False :=
  fun h2349 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (down1677 h1677)) (rowBound71 _rows)) (rowBound83 _rows)) (rowBound90 _rows)) rfl

theorem ban2349_n2358 (_rows : Prices q) : hit2349 q → ¬ hit2358 q → False :=
  fun h2349 h2358 => Strict.close (Strict.combine (Strict.combine (up2349 h2349) (down2358 h2358)) (rowBound90 _rows)) rfl

theorem ban2347_n1670 (_rows : Prices q) : hit2347 q → ¬ hit1670 q → False :=
  fun h2347 h1670 => Strict.close (Strict.combine (Strict.combine (up2347 h2347) (down1670 h1670)) (rowBound54 _rows)) rfl

theorem ban2346_n1677 (_rows : Prices q) : hit2346 q → ¬ hit1677 q → False :=
  fun h2346 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down1677 h1677)) (rowBound56 _rows)) (rowBound87 _rows)) rfl

theorem ban2346_n2344 (_rows : Prices q) : hit2346 q → ¬ hit2344 q → False :=
  fun h2346 h2344 => Strict.close (Strict.combine (Strict.combine (up2346 h2346) (down2344 h2344)) (rowBound51 _rows)) rfl

theorem ban2346_n2440 (_rows : Prices q) : hit2346 q → ¬ hit2440 q → False :=
  fun h2346 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down2440 h2440)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban2345_n2358 (_rows : Prices q) : hit2345 q → ¬ hit2358 q → False :=
  fun h2345 h2358 => Strict.close (Strict.combine (Strict.combine (up2345 h2345) (down2358 h2358)) (rowBound87 _rows)) rfl

theorem ban2338_n1420 (_rows : Prices q) : hit2338 q → ¬ hit1420 q → False :=
  fun h2338 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down1420 h1420)) (rowBound55 _rows)) (rowBound83 _rows)) rfl

theorem ban2338_n1677 (_rows : Prices q) : hit2338 q → ¬ hit1677 q → False :=
  fun h2338 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down1677 h1677)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound83 _rows)) rfl

theorem ban2338_n2843 (_rows : Prices q) : hit2338 q → ¬ hit2843 q → False :=
  fun h2338 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down2843 h2843)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban2338_n2898 (_rows : Prices q) : hit2338 q → ¬ hit2898 q → False :=
  fun h2338 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down2898 h2898)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban2333_n2407 (_rows : Prices q) : hit2333 q → ¬ hit2407 q → False :=
  fun h2333 h2407 => Strict.close (Strict.combine (Strict.combine (up2333 h2333) (down2407 h2407)) (rowBound73 _rows)) rfl

theorem ban2332_n2358 (_rows : Prices q) : hit2332 q → ¬ hit2358 q → False :=
  fun h2332 h2358 => Strict.close (Strict.combine (Strict.combine (up2332 h2332) (down2358 h2358)) (rowBound81 _rows)) rfl

theorem ban2330_2628_2971 (_rows : Prices q) : hit2330 q → hit2628 q → hit2971 q → False :=
  fun h2330 h2628 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2628 h2628))) (Strict.weak (up2971 h2971))) (rowBound71 _rows)) rfl

theorem ban2329_n2931 (_rows : Prices q) : hit2329 q → ¬ hit2931 q → False :=
  fun h2329 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (down2931 h2931)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban2328_n2928 (_rows : Prices q) : hit2328 q → ¬ hit2928 q → False :=
  fun h2328 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down2928 h2928)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban2327_2628_2971 (_rows : Prices q) : hit2327 q → hit2628 q → hit2971 q → False :=
  fun h2327 h2628 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2628 h2628))) (Strict.weak (up2971 h2971))) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem ban2326_2598_2966 (_rows : Prices q) : hit2326 q → hit2598 q → hit2966 q → False :=
  fun h2326 h2598 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2598 h2598))) (Strict.weak (up2966 h2966))) (rowBound66 _rows)) rfl

theorem ban2326_n2320 (_rows : Prices q) : hit2326 q → ¬ hit2320 q → False :=
  fun h2326 h2320 => Strict.close (Strict.combine (Strict.combine (up2326 h2326) (down2320 h2320)) (rowBound51 _rows)) rfl

theorem ban2326_n2330 (_rows : Prices q) : hit2326 q → ¬ hit2330 q → False :=
  fun h2326 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (down2330 h2330)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban2326_n2889 (_rows : Prices q) : hit2326 q → ¬ hit2889 q → False :=
  fun h2326 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (down2889 h2889)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound99 _rows)) rfl

theorem ban2326_n2926 (_rows : Prices q) : hit2326 q → ¬ hit2926 q → False :=
  fun h2326 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (down2926 h2926)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban2325_n2925 (_rows : Prices q) : hit2325 q → ¬ hit2925 q → False :=
  fun h2325 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (down2925 h2925)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban2323_2951 (_rows : Prices q) : hit2323 q → hit2951 q → False :=
  fun h2323 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2951 h2951))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound73 _rows)) (rowBound99 _rows)) rfl

theorem ban2323_n2210 (_rows : Prices q) : hit2323 q → ¬ hit2210 q → False :=
  fun h2323 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (down2210 h2210)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) rfl

theorem ban2323_n2821 (_rows : Prices q) : hit2323 q → ¬ hit2821 q → False :=
  fun h2323 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (down2821 h2821)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound99 _rows)) rfl

theorem ban2322_2628 (_rows : Prices q) : hit2322 q → hit2628 q → False :=
  fun h2322 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2628 h2628))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) rfl

theorem ban2322_n2209 (_rows : Prices q) : hit2322 q → ¬ hit2209 q → False :=
  fun h2322 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (down2209 h2209)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) rfl

theorem ban2322_n2323 (_rows : Prices q) : hit2322 q → ¬ hit2323 q → False :=
  fun h2322 h2323 => Strict.close (Strict.combine (Strict.combine (up2322 h2322) (down2323 h2323)) (rowBound78 _rows)) rfl

theorem ban2322_n2957 (_rows : Prices q) : hit2322 q → ¬ hit2957 q → False :=
  fun h2322 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (down2957 h2957)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) rfl

theorem ban2321_n2440 (_rows : Prices q) : hit2321 q → ¬ hit2440 q → False :=
  fun h2321 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (down2440 h2440)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound73 _rows)) (rowBound99 _rows)) rfl

theorem ban2320_n2889 (_rows : Prices q) : hit2320 q → ¬ hit2889 q → False :=
  fun h2320 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (down2889 h2889)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound99 _rows)) rfl

theorem ban2319_2598 (_rows : Prices q) : hit2319 q → hit2598 q → False :=
  fun h2319 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (Strict.weak (up2598 h2598))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) rfl

theorem ban2319_n2843 (_rows : Prices q) : hit2319 q → ¬ hit2843 q → False :=
  fun h2319 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (down2843 h2843)) (rowBound66 _rows)) (rowBound90 _rows)) rfl

theorem ban2319_n2956 (_rows : Prices q) : hit2319 q → ¬ hit2956 q → False :=
  fun h2319 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (down2956 h2956)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) rfl

theorem ban2318_n2102 (_rows : Prices q) : hit2318 q → ¬ hit2102 q → False :=
  fun h2318 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (down2102 h2102)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound90 _rows)) rfl

theorem ban2318_n2330 (_rows : Prices q) : hit2318 q → ¬ hit2330 q → False :=
  fun h2318 h2330 => Strict.close (Strict.combine (Strict.combine (up2318 h2318) (down2330 h2330)) (rowBound90 _rows)) rfl

theorem ban2318_n2898 (_rows : Prices q) : hit2318 q → ¬ hit2898 q → False :=
  fun h2318 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (down2898 h2898)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) rfl

theorem ban2318_n2914 (_rows : Prices q) : hit2318 q → ¬ hit2914 q → False :=
  fun h2318 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (down2914 h2914)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban2316_2598_2966 (_rows : Prices q) : hit2316 q → hit2598 q → hit2966 q → False :=
  fun h2316 h2598 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2598 h2598))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (rowBound58 _rows)) (rowBound99 _rows)) rfl

theorem ban2316_n2210 (_rows : Prices q) : hit2316 q → ¬ hit2210 q → False :=
  fun h2316 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (down2210 h2210)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) rfl

theorem ban2316_n2821 (_rows : Prices q) : hit2316 q → ¬ hit2821 q → False :=
  fun h2316 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (down2821 h2821)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound99 _rows)) rfl

theorem ban2315_n2209 (_rows : Prices q) : hit2315 q → ¬ hit2209 q → False :=
  fun h2315 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2209 h2209)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) rfl

theorem ban2315_n2313 (_rows : Prices q) : hit2315 q → ¬ hit2313 q → False :=
  fun h2315 h2313 => Strict.close (Strict.combine (Strict.combine (up2315 h2315) (down2313 h2313)) (rowBound76 _rows)) rfl

theorem ban2315_n2316 (_rows : Prices q) : hit2315 q → ¬ hit2316 q → False :=
  fun h2315 h2316 => Strict.close (Strict.combine (Strict.combine (up2315 h2315) (down2316 h2316)) (rowBound78 _rows)) rfl

theorem ban2315_n2821 (_rows : Prices q) : hit2315 q → ¬ hit2821 q → False :=
  fun h2315 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2821 h2821)) (rowBound66 _rows)) (rowBound87 _rows)) rfl

theorem ban2314_2628_2971 (_rows : Prices q) : hit2314 q → hit2628 q → hit2971 q → False :=
  fun h2314 h2628 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up2628 h2628))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound58 _rows)) (rowBound99 _rows)) rfl

theorem ban2312_n2313 (_rows : Prices q) : hit2312 q → ¬ hit2313 q → False :=
  fun h2312 h2313 => Strict.close (Strict.combine (Strict.combine (up2312 h2312) (down2313 h2313)) (rowBound77 _rows)) rfl

theorem ban2312_n2843 (_rows : Prices q) : hit2312 q → ¬ hit2843 q → False :=
  fun h2312 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (down2843 h2843)) (rowBound66 _rows)) (rowBound87 _rows)) rfl

theorem ban2312_n2889 (_rows : Prices q) : hit2312 q → ¬ hit2889 q → False :=
  fun h2312 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (down2889 h2889)) (rowBound67 _rows)) (rowBound87 _rows)) rfl

theorem ban2311_2669_2975 (_rows : Prices q) : hit2311 q → hit2669 q → hit2975 q → False :=
  fun h2311 h2669 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2669 h2669))) (Strict.weak (up2975 h2975))) (rowBound71 _rows)) (rowBound87 _rows)) rfl

theorem ban2311_2628_2971 (_rows : Prices q) : hit2311 q → hit2628 q → hit2971 q → False :=
  fun h2311 h2628 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2628 h2628))) (Strict.weak (up2971 h2971))) (rowBound71 _rows)) (rowBound87 _rows)) rfl

theorem ban2311_2598_2966 (_rows : Prices q) : hit2311 q → hit2598 q → hit2966 q → False :=
  fun h2311 h2598 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2598 h2598))) (Strict.weak (up2966 h2966))) (rowBound71 _rows)) (rowBound87 _rows)) rfl

theorem ban2309_2669_2975 (_rows : Prices q) : hit2309 q → hit2669 q → hit2975 q → False :=
  fun h2309 h2669 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2669 h2669))) (Strict.weak (up2975 h2975))) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban2309_2628_2971 (_rows : Prices q) : hit2309 q → hit2628 q → hit2971 q → False :=
  fun h2309 h2628 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2628 h2628))) (Strict.weak (up2971 h2971))) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban2309_2598_2966 (_rows : Prices q) : hit2309 q → hit2598 q → hit2966 q → False :=
  fun h2309 h2598 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2598 h2598))) (Strict.weak (up2966 h2966))) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban2307_2628_2971 (_rows : Prices q) : hit2307 q → hit2628 q → hit2971 q → False :=
  fun h2307 h2628 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2628 h2628))) (Strict.weak (up2971 h2971))) (rowBound54 _rows)) rfl

theorem ban2307_2598_2966 (_rows : Prices q) : hit2307 q → hit2598 q → hit2966 q → False :=
  fun h2307 h2598 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2598 h2598))) (Strict.weak (up2966 h2966))) (rowBound54 _rows)) rfl

theorem ban2307_n1525 (_rows : Prices q) : hit2307 q → ¬ hit1525 q → False :=
  fun h2307 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (down1525 h1525)) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban2307_n1536 (_rows : Prices q) : hit2307 q → ¬ hit1536 q → False :=
  fun h2307 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (down1536 h1536)) (rowBound55 _rows)) (rowBound83 _rows)) rfl

theorem ban2307_n2090 (_rows : Prices q) : hit2307 q → ¬ hit2090 q → False :=
  fun h2307 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (down2090 h2090)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban2305_2715 (_rows : Prices q) : hit2305 q → hit2715 q → False :=
  fun h2305 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2715 h2715))) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban2304_n2961 (_rows : Prices q) : hit2304 q → ¬ hit2961 q → False :=
  fun h2304 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (down2961 h2961)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban2303_n2960 (_rows : Prices q) : hit2303 q → ¬ hit2960 q → False :=
  fun h2303 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (down2960 h2960)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban2292_n2189 (_rows : Prices q) : hit2292 q → ¬ hit2189 q → False :=
  fun h2292 h2189 => Strict.close (Strict.combine (Strict.combine (up2292 h2292) (down2189 h2189)) (rowBound78 _rows)) rfl

theorem ban2290_2738 (_rows : Prices q) : hit2290 q → hit2738 q → False :=
  fun h2290 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (Strict.weak (up2738 h2738))) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban2288_n2961 (_rows : Prices q) : hit2288 q → ¬ hit2961 q → False :=
  fun h2288 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (down2961 h2961)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban2287_n2960 (_rows : Prices q) : hit2287 q → ¬ hit2960 q → False :=
  fun h2287 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down2960 h2960)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban2271_n2048 (_rows : Prices q) : hit2271 q → ¬ hit2048 q → False :=
  fun h2271 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (down2048 h2048)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2271_n2894 (_rows : Prices q) : hit2271 q → ¬ hit2894 q → False :=
  fun h2271 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (down2894 h2894)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) rfl

theorem ban2270_2513 (_rows : Prices q) : hit2270 q → hit2513 q → False :=
  fun h2270 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2513 h2513))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) rfl

theorem ban2270_n2971 (_rows : Prices q) : hit2270 q → ¬ hit2971 q → False :=
  fun h2270 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (down2971 h2971)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban2267_n2966 (_rows : Prices q) : hit2267 q → ¬ hit2966 q → False :=
  fun h2267 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (down2966 h2966)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban2264_n2939 (_rows : Prices q) : hit2264 q → ¬ hit2939 q → False :=
  fun h2264 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (down2939 h2939)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban2262_n2925 (_rows : Prices q) : hit2262 q → ¬ hit2925 q → False :=
  fun h2262 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2925 h2925)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban2261_n2207 (_rows : Prices q) : hit2261 q → ¬ hit2207 q → False :=
  fun h2261 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (down2207 h2207)) (rowBound47 _rows)) (rowBound78 _rows)) rfl

theorem ban2261_n2225 (_rows : Prices q) : hit2261 q → ¬ hit2225 q → False :=
  fun h2261 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (down2225 h2225)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban2261_n2929 (_rows : Prices q) : hit2261 q → ¬ hit2929 q → False :=
  fun h2261 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (down2929 h2929)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban2257_n2207 (_rows : Prices q) : hit2257 q → ¬ hit2207 q → False :=
  fun h2257 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (down2207 h2207)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban2257_n2900 (_rows : Prices q) : hit2257 q → ¬ hit2900 q → False :=
  fun h2257 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (down2900 h2900)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban2249_2909 (_rows : Prices q) : hit2249 q → hit2909 q → False :=
  fun h2249 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2909 h2909))) (rowBound56 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban2249_2908 (_rows : Prices q) : hit2249 q → hit2908 q → False :=
  fun h2249 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2908 h2908))) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban2249_2889 (_rows : Prices q) : hit2249 q → hit2889 q → False :=
  fun h2249 h2889 => Strict.close (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2889 h2889))) (rowBound71 _rows)) rfl

theorem ban2249_2887 (_rows : Prices q) : hit2249 q → hit2887 q → False :=
  fun h2249 h2887 => Strict.close (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2887 h2887))) (rowBound66 _rows)) rfl

theorem ban2249_2880 (_rows : Prices q) : hit2249 q → hit2880 q → False :=
  fun h2249 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2880 h2880))) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban2249_2878 (_rows : Prices q) : hit2249 q → hit2878 q → False :=
  fun h2249 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (Strict.weak (up2878 h2878))) (rowBound58 _rows)) (rowBound67 _rows)) (rowBound76 _rows)) rfl

theorem ban2249_2779_2906 (_rows : Prices q) : hit2249 q → hit2779 q → hit2906 q → False :=
  fun h2249 h2779 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2779 h2779))) (Strict.weak (up2906 h2906))) (rowBound56 _rows)) rfl

theorem ban2249_2669_2826 (_rows : Prices q) : hit2249 q → hit2669 q → hit2826 q → False :=
  fun h2249 h2669 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (Strict.weak (up2669 h2669))) (Strict.weak (up2826 h2826))) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban2249_2579_2956 (_rows : Prices q) : hit2249 q → hit2579 q → hit2956 q → False :=
  fun h2249 h2579 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2579 h2579))) (Strict.weak (up2956 h2956))) (rowBound67 _rows)) rfl

theorem ban2249_2579_2871 (_rows : Prices q) : hit2249 q → hit2579 q → hit2871 q → False :=
  fun h2249 h2579 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (Strict.weak (up2579 h2579))) (Strict.weak (up2871 h2871))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban2249_2579_2791 (_rows : Prices q) : hit2249 q → hit2579 q → hit2791 q → False :=
  fun h2249 h2579 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (Strict.weak (up2579 h2579))) (Strict.weak (up2791 h2791))) (rowBound61 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) rfl

theorem ban2249_2579_2738_2966 (_rows : Prices q) : hit2249 q → hit2579 q → hit2738 q → hit2966 q → False :=
  fun h2249 h2579 h2738 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2579 h2579))) (Strict.weak (up2738 h2738))) (Strict.weak (up2966 h2966))) (rowBound61 _rows)) (rowBound71 _rows)) rfl

theorem ban2249_2579_2721 (_rows : Prices q) : hit2249 q → hit2579 q → hit2721 q → False :=
  fun h2249 h2579 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2579 h2579))) (Strict.weak (up2721 h2721))) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban2249_2554 (_rows : Prices q) : hit2249 q → hit2554 q → False :=
  fun h2249 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2554 h2554))) (rowBound61 _rows)) (rowBound71 _rows)) rfl

theorem ban2249_2553 (_rows : Prices q) : hit2249 q → hit2553 q → False :=
  fun h2249 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (Strict.weak (up2553 h2553))) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) rfl

theorem ban2249_2552 (_rows : Prices q) : hit2249 q → hit2552 q → False :=
  fun h2249 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2552 h2552))) (rowBound61 _rows)) (rowBound66 _rows)) rfl

theorem ban2249_2551 (_rows : Prices q) : hit2249 q → hit2551 q → False :=
  fun h2249 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (Strict.weak (up2551 h2551))) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound67 _rows)) rfl

theorem ban2249_2549 (_rows : Prices q) : hit2249 q → hit2549 q → False :=
  fun h2249 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (Strict.weak (up2549 h2549))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban2249_2545 (_rows : Prices q) : hit2249 q → hit2545 q → False :=
  fun h2249 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (Strict.weak (up2545 h2545))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound67 _rows)) (rowBound76 _rows)) rfl

theorem ban2249_2543 (_rows : Prices q) : hit2249 q → hit2543 q → False :=
  fun h2249 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (Strict.weak (up2543 h2543))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound67 _rows)) rfl

theorem ban2249_2542 (_rows : Prices q) : hit2249 q → hit2542 q → False :=
  fun h2249 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2542 h2542))) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) rfl

theorem ban2249_2541 (_rows : Prices q) : hit2249 q → hit2541 q → False :=
  fun h2249 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2541 h2541))) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban2249_2540 (_rows : Prices q) : hit2249 q → hit2540 q → False :=
  fun h2249 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2540 h2540))) (rowBound56 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban2249_2539 (_rows : Prices q) : hit2249 q → hit2539 q → False :=
  fun h2249 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2539 h2539))) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban2249_2536_2650_2738 (_rows : Prices q) : hit2249 q → hit2536 q → hit2650 q → hit2738 q → False :=
  fun h2249 h2536 _h2650 _h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (Strict.weak (up2536 h2536))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban2249_2533 (_rows : Prices q) : hit2249 q → hit2533 q → False :=
  fun h2249 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (Strict.weak (up2533 h2533))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban2249_2531 (_rows : Prices q) : hit2249 q → hit2531 q → False :=
  fun h2249 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2531 h2531))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound77 _rows)) rfl

theorem ban2249_2472_2579_2738_2951 (_rows : Prices q) : hit2249 q → hit2472 q → hit2579 q → hit2738 q → hit2951 q → False :=
  fun h2249 _h2472 _h2579 _h2738 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2951 h2951))) (rowBound67 _rows)) (rowBound93 _rows)) rfl

theorem ban2249_2461_2579_2793 (_rows : Prices q) : hit2249 q → hit2461 q → hit2579 q → hit2793 q → False :=
  fun h2249 h2461 h2579 _h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2461 h2461))) (Strict.weak (up2579 h2579))) (rowBound52 _rows)) (rowBound71 _rows)) rfl

theorem ban2249_2384_2579 (_rows : Prices q) : hit2249 q → hit2384 q → hit2579 q → False :=
  fun h2249 h2384 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2384 h2384))) (Strict.weak (up2579 h2579))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban2249_2383_2579_2779 (_rows : Prices q) : hit2249 q → hit2383 q → hit2579 q → hit2779 q → False :=
  fun h2249 h2383 h2579 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (Strict.weak (up2383 h2383))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2779 h2779))) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban2249_2381_2579 (_rows : Prices q) : hit2249 q → hit2381 q → hit2579 q → False :=
  fun h2249 h2381 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2381 h2381))) (Strict.weak (up2579 h2579))) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem ban2249_2379_2579 (_rows : Prices q) : hit2249 q → hit2379 q → hit2579 q → False :=
  fun h2249 h2379 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (Strict.weak (up2379 h2379))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) rfl

theorem ban2249_2378_2579_2779 (_rows : Prices q) : hit2249 q → hit2378 q → hit2579 q → hit2779 q → False :=
  fun h2249 h2378 h2579 _h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2378 h2378))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) rfl

theorem ban2249_2378_2579_2738 (_rows : Prices q) : hit2249 q → hit2378 q → hit2579 q → hit2738 q → False :=
  fun h2249 h2378 h2579 _h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2378 h2378))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) rfl

theorem ban2249_2375_2472_2579_2738 (_rows : Prices q) : hit2249 q → hit2375 q → hit2472 q → hit2579 q → hit2738 q → False :=
  fun h2249 h2375 h2472 h2579 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2375 h2375))) (Strict.weak (up2472 h2472))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2738 h2738))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban2249_2363_2579 (_rows : Prices q) : hit2249 q → hit2363 q → hit2579 q → False :=
  fun h2249 h2363 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2363 h2363))) (Strict.weak (up2579 h2579))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) rfl

theorem ban2249_2327_2669 (_rows : Prices q) : hit2249 q → hit2327 q → hit2669 q → False :=
  fun h2249 h2327 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2327 h2327))) (Strict.weak (up2669 h2669))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem ban2249_2311_2669 (_rows : Prices q) : hit2249 q → hit2311 q → hit2669 q → False :=
  fun h2249 h2311 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (Strict.weak (up2311 h2311))) (Strict.weak (up2669 h2669))) (Strict.weak (up2669 h2669))) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban2249_n1956 (_rows : Prices q) : hit2249 q → ¬ hit1956 q → False :=
  fun h2249 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down1956 h1956)) (rowBound58 _rows)) (rowBound99 _rows)) rfl

theorem ban2249_n2405 (_rows : Prices q) : hit2249 q → ¬ hit2405 q → False :=
  fun h2249 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down2405 h2405)) (rowBound67 _rows)) (rowBound93 _rows)) rfl

theorem ban2246_2951 (_rows : Prices q) : hit2246 q → hit2951 q → False :=
  fun h2246 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2951 h2951))) (rowBound66 _rows)) (rowBound93 _rows)) rfl

theorem ban2246_2874 (_rows : Prices q) : hit2246 q → hit2874 q → False :=
  fun h2246 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2874 h2874))) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban2246_2873 (_rows : Prices q) : hit2246 q → hit2873 q → False :=
  fun h2246 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2873 h2873))) (rowBound66 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban2246_2868 (_rows : Prices q) : hit2246 q → hit2868 q → False :=
  fun h2246 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2868 h2868))) (rowBound72 _rows)) (rowBound78 _rows)) rfl

theorem ban2246_2866 (_rows : Prices q) : hit2246 q → hit2866 q → False :=
  fun h2246 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2246 h2246))) (Strict.weak (up2866 h2866))) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban2246_2843 (_rows : Prices q) : hit2246 q → hit2843 q → False :=
  fun h2246 h2843 => Strict.close (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2843 h2843))) (rowBound71 _rows)) rfl

theorem ban2246_2842 (_rows : Prices q) : hit2246 q → hit2842 q → False :=
  fun h2246 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2842 h2842))) (rowBound67 _rows)) (rowBound76 _rows)) rfl

theorem ban2246_2834 (_rows : Prices q) : hit2246 q → hit2834 q → False :=
  fun h2246 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2246 h2246))) (Strict.weak (up2834 h2834))) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) rfl

theorem ban2246_2832 (_rows : Prices q) : hit2246 q → hit2832 q → False :=
  fun h2246 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2832 h2832))) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban2246_2831 (_rows : Prices q) : hit2246 q → hit2831 q → False :=
  fun h2246 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2831 h2831))) (rowBound71 _rows)) (rowBound84 _rows)) rfl

theorem ban2246_2830 (_rows : Prices q) : hit2246 q → hit2830 q → False :=
  fun h2246 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2830 h2830))) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban2246_2829 (_rows : Prices q) : hit2246 q → hit2829 q → False :=
  fun h2246 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2246 h2246))) (Strict.weak (up2829 h2829))) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) rfl

theorem ban2246_2751 (_rows : Prices q) : hit2246 q → hit2751 q → False :=
  fun h2246 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2246 h2246))) (Strict.weak (up2751 h2751))) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban2246_2706 (_rows : Prices q) : hit2246 q → hit2706 q → False :=
  fun h2246 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2706 h2706))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban2246_2628_2762 (_rows : Prices q) : hit2246 q → hit2628 q → hit2762 q → False :=
  fun h2246 _h2628 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2762 h2762))) (rowBound65 _rows)) (rowBound73 _rows)) rfl

theorem ban2246_2628_2761 (_rows : Prices q) : hit2246 q → hit2628 q → hit2761 q → False :=
  fun h2246 h2628 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2761 h2761))) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban2246_2579_2713 (_rows : Prices q) : hit2246 q → hit2579 q → hit2713 q → False :=
  fun h2246 h2579 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2579 h2579))) (Strict.weak (up2713 h2713))) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban2246_2528 (_rows : Prices q) : hit2246 q → hit2528 q → False :=
  fun h2246 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2246 h2246))) (Strict.weak (up2528 h2528))) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound69 _rows)) rfl

theorem ban2246_2527 (_rows : Prices q) : hit2246 q → hit2527 q → False :=
  fun h2246 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2246 h2246))) (Strict.weak (up2527 h2527))) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem ban2246_2524 (_rows : Prices q) : hit2246 q → hit2524 q → False :=
  fun h2246 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2246 h2246))) (Strict.weak (up2524 h2524))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) rfl

theorem ban2246_2520 (_rows : Prices q) : hit2246 q → hit2520 q → False :=
  fun h2246 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2246 h2246))) (Strict.weak (up2520 h2520))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound69 _rows)) rfl

theorem ban2246_2519 (_rows : Prices q) : hit2246 q → hit2519 q → False :=
  fun h2246 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2246 h2246))) (Strict.weak (up2519 h2519))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) rfl

theorem ban2246_2517 (_rows : Prices q) : hit2246 q → hit2517 q → False :=
  fun h2246 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2246 h2246))) (Strict.weak (up2517 h2517))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) rfl

theorem ban2246_2516 (_rows : Prices q) : hit2246 q → hit2516 q → False :=
  fun h2246 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2246 h2246))) (Strict.weak (up2516 h2516))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound69 _rows)) rfl

theorem ban2246_2515 (_rows : Prices q) : hit2246 q → hit2515 q → False :=
  fun h2246 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2246 h2246))) (Strict.weak (up2515 h2515))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) rfl

theorem ban2246_2511 (_rows : Prices q) : hit2246 q → hit2511 q → False :=
  fun h2246 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2511 h2511))) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban2246_2510 (_rows : Prices q) : hit2246 q → hit2510 q → False :=
  fun h2246 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2246 h2246))) (Strict.weak (up2510 h2510))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) rfl

theorem ban2246_2426_2579_2715 (_rows : Prices q) : hit2246 q → hit2426 q → hit2579 q → hit2715 q → False :=
  fun h2246 h2426 h2579 _h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2426 h2426))) (Strict.weak (up2579 h2579))) (rowBound52 _rows)) (rowBound71 _rows)) rfl

theorem ban2246_2358_2579 (_rows : Prices q) : hit2246 q → hit2358 q → hit2579 q → False :=
  fun h2246 h2358 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2358 h2358))) (Strict.weak (up2579 h2579))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban2246_2330_2628 (_rows : Prices q) : hit2246 q → hit2330 q → hit2628 q → False :=
  fun h2246 h2330 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2330 h2330))) (Strict.weak (up2628 h2628))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban2246_2321 (_rows : Prices q) : hit2246 q → hit2321 q → False :=
  fun h2246 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2321 h2321))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound99 _rows)) rfl

theorem ban2246_2249_2579_2779 (_rows : Prices q) : hit2246 q → hit2249 q → hit2579 q → hit2779 q → False :=
  fun h2246 h2249 h2579 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2249 h2249))) (Strict.weak (up2579 h2579))) (Strict.weak (up2779 h2779))) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban2246_n1967 (_rows : Prices q) : hit2246 q → ¬ hit1967 q → False :=
  fun h2246 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (down1967 h1967)) (rowBound58 _rows)) (rowBound99 _rows)) rfl

theorem ban2246_n2973 (_rows : Prices q) : hit2246 q → ¬ hit2973 q → False :=
  fun h2246 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (down2973 h2973)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban2242_2910 (_rows : Prices q) : hit2242 q → hit2910 q → False :=
  fun h2242 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2910 h2910))) (rowBound56 _rows)) (rowBound99 _rows)) rfl

theorem ban2242_2909 (_rows : Prices q) : hit2242 q → hit2909 q → False :=
  fun h2242 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2909 h2909))) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban2242_2821 (_rows : Prices q) : hit2242 q → hit2821 q → False :=
  fun h2242 h2821 => Strict.close (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2821 h2821))) (rowBound71 _rows)) rfl

theorem ban2242_2819 (_rows : Prices q) : hit2242 q → hit2819 q → False :=
  fun h2242 h2819 => Strict.close (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2819 h2819))) (rowBound69 _rows)) rfl

theorem ban2242_2817 (_rows : Prices q) : hit2242 q → hit2817 q → False :=
  fun h2242 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2817 h2817))) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban2242_2812 (_rows : Prices q) : hit2242 q → hit2812 q → False :=
  fun h2242 h2812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2242 h2242))) (Strict.weak (up2812 h2812))) (rowBound61 _rows)) (rowBound66 _rows)) rfl

theorem ban2242_2807 (_rows : Prices q) : hit2242 q → hit2807 q → False :=
  fun h2242 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2242 h2242))) (Strict.weak (up2807 h2807))) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban2242_2803 (_rows : Prices q) : hit2242 q → hit2803 q → False :=
  fun h2242 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2803 h2803))) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban2242_2800 (_rows : Prices q) : hit2242 q → hit2800 q → False :=
  fun h2242 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2800 h2800))) (rowBound71 _rows)) (rowBound84 _rows)) rfl

theorem ban2242_2799 (_rows : Prices q) : hit2242 q → hit2799 q → False :=
  fun h2242 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2799 h2799))) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban2242_2794 (_rows : Prices q) : hit2242 q → hit2794 q → False :=
  fun h2242 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2242 h2242))) (Strict.weak (up2794 h2794))) (rowBound56 _rows)) (rowBound65 _rows)) rfl

theorem ban2242_2732 (_rows : Prices q) : hit2242 q → hit2732 q → False :=
  fun h2242 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2732 h2732))) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban2242_2720 (_rows : Prices q) : hit2242 q → hit2720 q → False :=
  fun h2242 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2720 h2720))) (rowBound61 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban2242_2715_2906 (_rows : Prices q) : hit2242 q → hit2715 q → hit2906 q → False :=
  fun h2242 h2715 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2715 h2715))) (Strict.weak (up2906 h2906))) (rowBound56 _rows)) rfl

theorem ban2242_2709 (_rows : Prices q) : hit2242 q → hit2709 q → False :=
  fun h2242 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2709 h2709))) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound90 _rows)) rfl

theorem ban2242_2699 (_rows : Prices q) : hit2242 q → hit2699 q → False :=
  fun h2242 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2699 h2699))) (rowBound56 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban2242_2611 (_rows : Prices q) : hit2242 q → hit2611 q → False :=
  fun h2242 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2611 h2611))) (rowBound61 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) rfl

theorem ban2242_2598_2948 (_rows : Prices q) : hit2242 q → hit2598 q → hit2948 q → False :=
  fun h2242 h2598 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2598 h2598))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (rowBound73 _rows)) (rowBound93 _rows)) rfl

theorem ban2242_2598_2806 (_rows : Prices q) : hit2242 q → hit2598 q → hit2806 q → False :=
  fun h2242 h2598 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2242 h2242))) (Strict.weak (up2598 h2598))) (Strict.weak (up2806 h2806))) (rowBound58 _rows)) (rowBound71 _rows)) rfl

theorem ban2242_2593 (_rows : Prices q) : hit2242 q → hit2593 q → False :=
  fun h2242 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2593 h2593))) (rowBound61 _rows)) (rowBound72 _rows)) rfl

theorem ban2242_2580 (_rows : Prices q) : hit2242 q → hit2580 q → False :=
  fun h2242 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2580 h2580))) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban2242_2579_2958 (_rows : Prices q) : hit2242 q → hit2579 q → hit2958 q → False :=
  fun h2242 h2579 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2579 h2579))) (Strict.weak (up2958 h2958))) (rowBound67 _rows)) rfl

theorem ban2242_2579_2957 (_rows : Prices q) : hit2242 q → hit2579 q → hit2957 q → False :=
  fun h2242 h2579 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2579 h2579))) (Strict.weak (up2957 h2957))) (rowBound66 _rows)) rfl

theorem ban2242_2579_2736 (_rows : Prices q) : hit2242 q → hit2579 q → hit2736 q → False :=
  fun h2242 h2579 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2579 h2579))) (Strict.weak (up2736 h2736))) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban2242_2579_2735 (_rows : Prices q) : hit2242 q → hit2579 q → hit2735 q → False :=
  fun h2242 h2579 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2579 h2579))) (Strict.weak (up2735 h2735))) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban2242_2579_2717_2938 (_rows : Prices q) : hit2242 q → hit2579 q → hit2717 q → hit2938 q → False :=
  fun h2242 h2579 h2717 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2579 h2579))) (Strict.weak (up2717 h2717))) (Strict.weak (up2938 h2938))) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban2242_2579_2713 (_rows : Prices q) : hit2242 q → hit2579 q → hit2713 q → False :=
  fun h2242 h2579 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2579 h2579))) (Strict.weak (up2713 h2713))) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban2242_2579_2695 (_rows : Prices q) : hit2242 q → hit2579 q → hit2695 q → False :=
  fun h2242 h2579 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2579 h2579))) (Strict.weak (up2695 h2695))) (rowBound61 _rows)) (rowBound71 _rows)) rfl

theorem ban2242_2579_2598_2712 (_rows : Prices q) : hit2242 q → hit2579 q → hit2598 q → hit2712 q → False :=
  fun h2242 h2579 h2598 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2242 h2242))) (Strict.weak (up2579 h2579))) (Strict.weak (up2598 h2598))) (Strict.weak (up2712 h2712))) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban2242_2509 (_rows : Prices q) : hit2242 q → hit2509 q → False :=
  fun h2242 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2509 h2509))) (rowBound61 _rows)) (rowBound71 _rows)) rfl

theorem ban2242_2504 (_rows : Prices q) : hit2242 q → hit2504 q → False :=
  fun h2242 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2242 h2242))) (Strict.weak (up2504 h2504))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) rfl

theorem ban2242_2498_2598_2738 (_rows : Prices q) : hit2242 q → hit2498 q → hit2598 q → hit2738 q → False :=
  fun h2242 h2498 _h2598 _h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2242 h2242))) (Strict.weak (up2498 h2498))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound67 _rows)) rfl

theorem ban2242_2494 (_rows : Prices q) : hit2242 q → hit2494 q → False :=
  fun h2242 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2242 h2242))) (Strict.weak (up2494 h2494))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound67 _rows)) rfl

theorem ban2242_2489 (_rows : Prices q) : hit2242 q → hit2489 q → False :=
  fun h2242 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2489 h2489))) (rowBound55 _rows)) (rowBound61 _rows)) rfl

theorem ban2242_2440_2493 (_rows : Prices q) : hit2242 q → hit2440 q → hit2493 q → False :=
  fun h2242 _h2440 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2242 h2242))) (Strict.weak (up2493 h2493))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) rfl

theorem ban2242_2330_2598 (_rows : Prices q) : hit2242 q → hit2330 q → hit2598 q → False :=
  fun h2242 h2330 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2330 h2330))) (Strict.weak (up2598 h2598))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban2242_2327_2598 (_rows : Prices q) : hit2242 q → hit2327 q → hit2598 q → False :=
  fun h2242 h2327 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2327 h2327))) (Strict.weak (up2598 h2598))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem ban2242_2326_2598 (_rows : Prices q) : hit2242 q → hit2326 q → hit2598 q → False :=
  fun h2242 h2326 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2326 h2326))) (Strict.weak (up2598 h2598))) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem ban2242_2322 (_rows : Prices q) : hit2242 q → hit2322 q → False :=
  fun h2242 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2322 h2322))) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) rfl

theorem ban2242_2309_2598 (_rows : Prices q) : hit2242 q → hit2309 q → hit2598 q → False :=
  fun h2242 h2309 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2242 h2242))) (Strict.weak (up2309 h2309))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (rowBound56 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban2242_2249_2579_2738 (_rows : Prices q) : hit2242 q → hit2249 q → hit2579 q → hit2738 q → False :=
  fun h2242 h2249 h2579 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2249 h2249))) (Strict.weak (up2579 h2579))) (Strict.weak (up2738 h2738))) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban2242_2246_2579_2715 (_rows : Prices q) : hit2242 q → hit2246 q → hit2579 q → hit2715 q → False :=
  fun h2242 h2246 h2579 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2246 h2246))) (Strict.weak (up2579 h2579))) (Strict.weak (up2715 h2715))) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban2242_n2472 (_rows : Prices q) : hit2242 q → ¬ hit2472 q → False :=
  fun h2242 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (down2472 h2472)) (rowBound67 _rows)) (rowBound93 _rows)) rfl

theorem ban2238_n2226 (_rows : Prices q) : hit2238 q → ¬ hit2226 q → False :=
  fun h2238 h2226 => Strict.close (Strict.combine (Strict.combine (up2238 h2238) (down2226 h2226)) (rowBound50 _rows)) rfl

theorem ban2238_n2440 (_rows : Prices q) : hit2238 q → ¬ hit2440 q → False :=
  fun h2238 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (down2440 h2440)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban2238_n2598 (_rows : Prices q) : hit2238 q → ¬ hit2598 q → False :=
  fun h2238 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (down2598 h2598)) (rowBound67 _rows)) (rowBound90 _rows)) rfl

theorem ban2238_n2942 (_rows : Prices q) : hit2238 q → ¬ hit2942 q → False :=
  fun h2238 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (down2942 h2942)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban2238_n2945 (_rows : Prices q) : hit2238 q → ¬ hit2945 q → False :=
  fun h2238 h2945 => Strict.close (Strict.combine (Strict.combine (up2238 h2238) (down2945 h2945)) (rowBound71 _rows)) rfl

theorem ban2237_n1441 (_rows : Prices q) : hit2237 q → ¬ hit1441 q → False :=
  fun h2237 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down1441 h1441)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban2237_n1689 (_rows : Prices q) : hit2237 q → ¬ hit1689 q → False :=
  fun h2237 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down1689 h1689)) (rowBound69 _rows)) (rowBound82 _rows)) rfl

theorem ban2237_n2943 (_rows : Prices q) : hit2237 q → ¬ hit2943 q → False :=
  fun h2237 h2943 => Strict.close (Strict.combine (Strict.combine (up2237 h2237) (down2943 h2943)) (rowBound71 _rows)) rfl

theorem ban2237_n2944 (_rows : Prices q) : hit2237 q → ¬ hit2944 q → False :=
  fun h2237 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down2944 h2944)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban2237_n2971 (_rows : Prices q) : hit2237 q → ¬ hit2971 q → False :=
  fun h2237 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down2971 h2971)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) rfl

theorem ban2236_n2942 (_rows : Prices q) : hit2236 q → ¬ hit2942 q → False :=
  fun h2236 h2942 => Strict.close (Strict.combine (Strict.combine (up2236 h2236) (down2942 h2942)) (rowBound71 _rows)) rfl

theorem ban2235_n2021 (_rows : Prices q) : hit2235 q → ¬ hit2021 q → False :=
  fun h2235 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (down2021 h2021)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound99 _rows)) rfl

theorem ban2235_n2242 (_rows : Prices q) : hit2235 q → ¬ hit2242 q → False :=
  fun h2235 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (down2242 h2242)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban2232_2850_2971 (_rows : Prices q) : hit2232 q → hit2850 q → hit2971 q → False :=
  fun h2232 h2850 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2850 h2850))) (Strict.weak (up2971 h2971))) (rowBound55 _rows)) (rowBound93 _rows)) rfl

theorem ban2231_n2931 (_rows : Prices q) : hit2231 q → ¬ hit2931 q → False :=
  fun h2231 h2931 => Strict.close (Strict.combine (Strict.combine (up2231 h2231) (down2931 h2931)) (rowBound71 _rows)) rfl

theorem ban2229_n2927 (_rows : Prices q) : hit2229 q → ¬ hit2927 q → False :=
  fun h2229 h2927 => Strict.close (Strict.combine (Strict.combine (up2229 h2229) (down2927 h2927)) (rowBound71 _rows)) rfl

theorem ban2226_n1677 (_rows : Prices q) : hit2226 q → ¬ hit1677 q → False :=
  fun h2226 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (down1677 h1677)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban2224_n1689 (_rows : Prices q) : hit2224 q → ¬ hit1689 q → False :=
  fun h2224 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (down1689 h1689)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban2224_n2929 (_rows : Prices q) : hit2224 q → ¬ hit2929 q → False :=
  fun h2224 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (down2929 h2929)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) rfl

theorem ban2222_n2916 (_rows : Prices q) : hit2222 q → ¬ hit2916 q → False :=
  fun h2222 h2916 => Strict.close (Strict.combine (Strict.combine (up2222 h2222) (down2916 h2916)) (rowBound71 _rows)) rfl

theorem ban2219_2966 (_rows : Prices q) : hit2219 q → hit2966 q → False :=
  fun h2219 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2966 h2966))) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban2219_2957 (_rows : Prices q) : hit2219 q → hit2957 q → False :=
  fun h2219 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2957 h2957))) (rowBound69 _rows)) (rowBound83 _rows)) rfl

theorem ban2219_2466 (_rows : Prices q) : hit2219 q → hit2466 q → False :=
  fun h2219 h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2466 h2466))) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban2219_2384 (_rows : Prices q) : hit2219 q → hit2384 q → False :=
  fun h2219 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2384 h2384))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban2219_2383 (_rows : Prices q) : hit2219 q → hit2383 q → False :=
  fun h2219 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2219 h2219))) (Strict.weak (up2383 h2383))) (rowBound56 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban2219_2382_2472 (_rows : Prices q) : hit2219 q → hit2382 q → hit2472 q → False :=
  fun h2219 h2382 _h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2219 h2219))) (Strict.weak (up2382 h2382))) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban2219_2380 (_rows : Prices q) : hit2219 q → hit2380 q → False :=
  fun h2219 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2219 h2219))) (Strict.weak (up2380 h2380))) (rowBound56 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban2219_2379 (_rows : Prices q) : hit2219 q → hit2379 q → False :=
  fun h2219 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2219 h2219))) (Strict.weak (up2379 h2379))) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban2219_2375 (_rows : Prices q) : hit2219 q → hit2375 q → False :=
  fun h2219 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2219 h2219))) (Strict.weak (up2375 h2375))) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2219_2365 (_rows : Prices q) : hit2219 q → hit2365 q → False :=
  fun h2219 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2365 h2365))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2219_2363 (_rows : Prices q) : hit2219 q → hit2363 q → False :=
  fun h2219 h2363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2363 h2363))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban2219_2242 (_rows : Prices q) : hit2219 q → hit2242 q → False :=
  fun h2219 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2242 h2242))) (rowBound56 _rows)) (rowBound67 _rows)) rfl

theorem ban2219_n1956 (_rows : Prices q) : hit2219 q → ¬ hit1956 q → False :=
  fun h2219 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (down1956 h1956)) (rowBound54 _rows)) (rowBound99 _rows)) rfl

theorem ban2219_n2598 (_rows : Prices q) : hit2219 q → ¬ hit2598 q → False :=
  fun h2219 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (down2598 h2598)) (rowBound67 _rows)) (rowBound83 _rows)) rfl

theorem ban2219_n2843 (_rows : Prices q) : hit2219 q → ¬ hit2843 q → False :=
  fun h2219 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (down2843 h2843)) (rowBound56 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban2218_2956 (_rows : Prices q) : hit2218 q → hit2956 q → False :=
  fun h2218 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up2956 h2956))) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban2218_2354 (_rows : Prices q) : hit2218 q → hit2354 q → False :=
  fun h2218 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up2218 h2218))) (Strict.weak (up2354 h2354))) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound83 _rows)) rfl

theorem ban2218_2341 (_rows : Prices q) : hit2218 q → hit2341 q → False :=
  fun h2218 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up2341 h2341))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2218_2242 (_rows : Prices q) : hit2218 q → hit2242 q → False :=
  fun h2218 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up2242 h2242))) (rowBound56 _rows)) (rowBound66 _rows)) rfl

theorem ban2218_n2207 (_rows : Prices q) : hit2218 q → ¬ hit2207 q → False :=
  fun h2218 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down2207 h2207)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2218_n2821 (_rows : Prices q) : hit2218 q → ¬ hit2821 q → False :=
  fun h2218 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down2821 h2821)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban2218_n2889 (_rows : Prices q) : hit2218 q → ¬ hit2889 q → False :=
  fun h2218 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down2889 h2889)) (rowBound56 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban2218_n2895 (_rows : Prices q) : hit2218 q → ¬ hit2895 q → False :=
  fun h2218 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down2895 h2895)) (rowBound50 _rows)) (rowBound71 _rows)) rfl

theorem ban2217_2973 (_rows : Prices q) : hit2217 q → hit2973 q → False :=
  fun h2217 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2973 h2973))) (rowBound56 _rows)) (rowBound99 _rows)) rfl

theorem ban2215_2545 (_rows : Prices q) : hit2215 q → hit2545 q → False :=
  fun h2215 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2545 h2545))) (rowBound55 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban2215_n2901 (_rows : Prices q) : hit2215 q → ¬ hit2901 q → False :=
  fun h2215 h2901 => Strict.close (Strict.combine (Strict.combine (up2215 h2215) (down2901 h2901)) (rowBound71 _rows)) rfl

theorem ban2213_2353 (_rows : Prices q) : hit2213 q → hit2353 q → False :=
  fun h2213 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2353 h2353))) (rowBound56 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) rfl

theorem ban2213_n2207 (_rows : Prices q) : hit2213 q → ¬ hit2207 q → False :=
  fun h2213 h2207 => Strict.close (Strict.combine (Strict.combine (up2213 h2213) (down2207 h2207)) (rowBound50 _rows)) rfl

theorem ban2209_2945 (_rows : Prices q) : hit2209 q → hit2945 q → False :=
  fun h2209 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2945 h2945))) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban2209_n2207 (_rows : Prices q) : hit2209 q → ¬ hit2207 q → False :=
  fun h2209 h2207 => Strict.close (Strict.combine (Strict.combine (up2209 h2209) (down2207 h2207)) (rowBound51 _rows)) rfl

theorem ban2201_2779 (_rows : Prices q) : hit2201 q → hit2779 q → False :=
  fun h2201 h2779 => Strict.close (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2779 h2779))) (rowBound71 _rows)) rfl

theorem ban2187_2946_2952 (_rows : Prices q) : hit2187 q → hit2946 q → hit2952 q → False :=
  fun h2187 h2946 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2946 h2946))) (Strict.weak (up2952 h2952))) (rowBound93 _rows)) rfl

theorem ban2187_2945 (_rows : Prices q) : hit2187 q → hit2945 q → False :=
  fun h2187 h2945 => Strict.close (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2945 h2945))) (rowBound77 _rows)) rfl

theorem ban2187_2944 (_rows : Prices q) : hit2187 q → hit2944 q → False :=
  fun h2187 h2944 => Strict.close (Strict.combine (up2187 h2187) (Strict.weak (up2944 h2944))) rfl

theorem ban2187_2943 (_rows : Prices q) : hit2187 q → hit2943 q → False :=
  fun h2187 h2943 => Strict.close (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2943 h2943))) (rowBound78 _rows)) rfl

theorem ban2187_2518_2971 (_rows : Prices q) : hit2187 q → hit2518 q → hit2971 q → False :=
  fun h2187 h2518 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2518 h2518))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound58 _rows)) (rowBound93 _rows)) rfl

theorem ban2187_2323_2669_2975 (_rows : Prices q) : hit2187 q → hit2323 q → hit2669 q → hit2975 q → False :=
  fun h2187 h2323 h2669 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2323 h2323))) (Strict.weak (up2669 h2669))) (Strict.weak (up2975 h2975))) (rowBound71 _rows)) rfl

theorem ban2187_2323_2628_2971 (_rows : Prices q) : hit2187 q → hit2323 q → hit2628 q → hit2971 q → False :=
  fun h2187 h2323 h2628 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2323 h2323))) (Strict.weak (up2628 h2628))) (Strict.weak (up2971 h2971))) (rowBound71 _rows)) rfl

theorem ban2187_2321_2579_2971 (_rows : Prices q) : hit2187 q → hit2321 q → hit2579 q → hit2971 q → False :=
  fun _h2187 h2321 _h2579 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2971 h2971))) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound99 _rows)) rfl

theorem ban2187_2249_2579_2957 (_rows : Prices q) : hit2187 q → hit2249 q → hit2579 q → hit2957 q → False :=
  fun h2187 h2249 h2579 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2249 h2249))) (Strict.weak (up2579 h2579))) (Strict.weak (up2957 h2957))) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban2187_2249_2323_2669 (_rows : Prices q) : hit2187 q → hit2249 q → hit2323 q → hit2669 q → False :=
  fun h2187 h2249 h2323 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2249 h2249))) (Strict.weak (up2323 h2323))) (Strict.weak (up2669 h2669))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban2187_2246_2518 (_rows : Prices q) : hit2187 q → hit2246 q → hit2518 q → False :=
  fun h2187 h2246 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2518 h2518))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) rfl

theorem ban2187_2246_2514 (_rows : Prices q) : hit2187 q → hit2246 q → hit2514 q → False :=
  fun h2187 h2246 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2514 h2514))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) rfl

theorem ban2187_2246_2323_2628 (_rows : Prices q) : hit2187 q → hit2246 q → hit2323 q → hit2628 q → False :=
  fun h2187 h2246 h2323 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2246 h2246))) (Strict.weak (up2323 h2323))) (Strict.weak (up2628 h2628))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban2187_2239_2952 (_rows : Prices q) : hit2187 q → hit2239 q → hit2952 q → False :=
  fun h2187 h2239 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2239 h2239))) (Strict.weak (up2952 h2952))) (rowBound61 _rows)) rfl

theorem ban2187_2237 (_rows : Prices q) : hit2187 q → hit2237 q → False :=
  fun h2187 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2237 h2237))) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban2187_2215_2219_2470 (_rows : Prices q) : hit2187 q → hit2215 q → hit2219 q → hit2470 q → False :=
  fun h2187 h2215 h2219 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2215 h2215))) (Strict.weak (up2219 h2219))) (Strict.weak (up2470 h2470))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban2187_2213_2975 (_rows : Prices q) : hit2187 q → hit2213 q → hit2975 q → False :=
  fun h2187 h2213 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2213 h2213))) (Strict.weak (up2975 h2975))) (rowBound56 _rows)) rfl

theorem ban2187_2213_2249 (_rows : Prices q) : hit2187 q → hit2213 q → hit2249 q → False :=
  fun h2187 h2213 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2213 h2213))) (Strict.weak (up2249 h2249))) (rowBound56 _rows)) (rowBound71 _rows)) rfl

theorem ban2186_n2187 (_rows : Prices q) : hit2186 q → ¬ hit2187 q → False :=
  fun h2186 h2187 => Strict.close (Strict.combine (Strict.combine (up2186 h2186) (down2187 h2187)) (rowBound98 _rows)) rfl

theorem ban2184_n2187 (_rows : Prices q) : hit2184 q → ¬ hit2187 q → False :=
  fun h2184 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2187 h2187)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban2184_n2296 (_rows : Prices q) : hit2184 q → ¬ hit2296 q → False :=
  fun h2184 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2296 h2296)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban2183_n2187 (_rows : Prices q) : hit2183 q → ¬ hit2187 q → False :=
  fun h2183 h2187 => Strict.close (Strict.combine (Strict.combine (up2183 h2183) (down2187 h2187)) (rowBound95 _rows)) rfl

theorem ban2178_2944 (_rows : Prices q) : hit2178 q → hit2944 q → False :=
  fun h2178 h2944 => Strict.close (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2944 h2944))) (rowBound84 _rows)) rfl

theorem ban2174_2942 (_rows : Prices q) : hit2174 q → hit2942 q → False :=
  fun h2174 h2942 => Strict.close (Strict.combine (up2174 h2174) (Strict.weak (up2942 h2942))) rfl

theorem ban2174_2940 (_rows : Prices q) : hit2174 q → hit2940 q → False :=
  fun h2174 h2940 => Strict.close (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2940 h2940))) (rowBound78 _rows)) rfl

theorem ban2174_2321_2669_2975 (_rows : Prices q) : hit2174 q → hit2321 q → hit2669 q → hit2975 q → False :=
  fun h2174 h2321 h2669 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2321 h2321))) (Strict.weak (up2669 h2669))) (Strict.weak (up2975 h2975))) (rowBound71 _rows)) rfl

theorem ban2174_2321_2598_2966 (_rows : Prices q) : hit2174 q → hit2321 q → hit2598 q → hit2966 q → False :=
  fun h2174 h2321 h2598 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2321 h2321))) (Strict.weak (up2598 h2598))) (Strict.weak (up2966 h2966))) (rowBound71 _rows)) rfl

theorem ban2174_2249_2374_2669_2953 (_rows : Prices q) : hit2174 q → hit2249 q → hit2374 q → hit2669 q → hit2953 q → False :=
  fun h2174 _h2249 h2374 _h2669 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2374 h2374))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (rowBound73 _rows)) (rowBound93 _rows)) rfl

theorem ban2174_2249_2321_2669 (_rows : Prices q) : hit2174 q → hit2249 q → hit2321 q → hit2669 q → False :=
  fun h2174 h2249 h2321 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2249 h2249))) (Strict.weak (up2321 h2321))) (Strict.weak (up2669 h2669))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban2174_2242_2901 (_rows : Prices q) : hit2174 q → hit2242 q → hit2901 q → False :=
  fun h2174 h2242 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2242 h2242))) (Strict.weak (up2901 h2901))) (rowBound56 _rows)) rfl

theorem ban2174_2242_2492 (_rows : Prices q) : hit2174 q → hit2242 q → hit2492 q → False :=
  fun h2174 h2242 h2492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2242 h2242))) (Strict.weak (up2242 h2242))) (Strict.weak (up2492 h2492))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) rfl

theorem ban2174_2242_2321_2598 (_rows : Prices q) : hit2174 q → hit2242 q → hit2321 q → hit2598 q → False :=
  fun h2174 h2242 h2321 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2242 h2242))) (Strict.weak (up2321 h2321))) (Strict.weak (up2598 h2598))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban2174_2215_2966 (_rows : Prices q) : hit2174 q → hit2215 q → hit2966 q → False :=
  fun h2174 h2215 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2215 h2215))) (Strict.weak (up2966 h2966))) (rowBound56 _rows)) rfl

theorem ban2173_n2174 (_rows : Prices q) : hit2173 q → ¬ hit2174 q → False :=
  fun h2173 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (down2174 h2174)) (down2174 h2174)) (down2174 h2174)) (down2174 h2174)) (down2174 h2174)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban2171_n2174 (_rows : Prices q) : hit2171 q → ¬ hit2174 q → False :=
  fun h2171 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (down2174 h2174)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban2170_n2174 (_rows : Prices q) : hit2170 q → ¬ hit2174 q → False :=
  fun h2170 h2174 => Strict.close (Strict.combine (Strict.combine (up2170 h2170) (down2174 h2174)) (rowBound95 _rows)) rfl

theorem ban2169_n2174 (_rows : Prices q) : hit2169 q → ¬ hit2174 q → False :=
  fun h2169 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (down2174 h2174)) (rowBound50 _rows)) (rowBound87 _rows)) rfl

theorem ban2168_2966 (_rows : Prices q) : hit2168 q → hit2966 q → False :=
  fun h2168 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2966 h2966))) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) rfl

theorem ban2168_n2174 (_rows : Prices q) : hit2168 q → ¬ hit2174 q → False :=
  fun h2168 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (down2174 h2174)) (rowBound48 _rows)) (rowBound81 _rows)) rfl

theorem ban2167_n2174 (_rows : Prices q) : hit2167 q → ¬ hit2174 q → False :=
  fun h2167 h2174 => Strict.close (Strict.combine (Strict.combine (up2167 h2167) (down2174 h2174)) (rowBound87 _rows)) rfl

theorem ban2166_n2174 (_rows : Prices q) : hit2166 q → ¬ hit2174 q → False :=
  fun h2166 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2174 h2174)) (rowBound47 _rows)) (rowBound81 _rows)) rfl

theorem ban2165_n2174 (_rows : Prices q) : hit2165 q → ¬ hit2174 q → False :=
  fun h2165 h2174 => Strict.close (Strict.combine (Strict.combine (up2165 h2165) (down2174 h2174)) (rowBound84 _rows)) rfl

theorem ban2163_n2174 (_rows : Prices q) : hit2163 q → ¬ hit2174 q → False :=
  fun h2163 h2174 => Strict.close (Strict.combine (Strict.combine (up2163 h2163) (down2174 h2174)) (rowBound81 _rows)) rfl

theorem ban2162_n2174 (_rows : Prices q) : hit2162 q → ¬ hit2174 q → False :=
  fun h2162 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (down2174 h2174)) (rowBound72 _rows)) (rowBound83 _rows)) rfl

theorem ban2159_2214_2966 (_rows : Prices q) : hit2159 q → hit2214 q → hit2966 q → False :=
  fun h2159 h2214 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2214 h2214))) (Strict.weak (up2966 h2966))) (rowBound56 _rows)) (rowBound93 _rows)) rfl

theorem ban2159_2214_2242 (_rows : Prices q) : hit2159 q → hit2214 q → hit2242 q → False :=
  fun h2159 h2214 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2214 h2214))) (Strict.weak (up2242 h2242))) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem ban2156_2214_2242_2598 (_rows : Prices q) : hit2156 q → hit2214 q → hit2242 q → hit2598 q → False :=
  fun h2156 h2214 h2242 _h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2214 h2214))) (Strict.weak (up2242 h2242))) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban2156_n2151 (_rows : Prices q) : hit2156 q → ¬ hit2151 q → False :=
  fun h2156 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (down2151 h2151)) (rowBound78 _rows)) (rowBound87 _rows)) rfl

theorem ban2154_n2165 (_rows : Prices q) : hit2154 q → ¬ hit2165 q → False :=
  fun h2154 h2165 => Strict.close (Strict.combine (Strict.combine (up2154 h2154) (down2165 h2165)) (rowBound77 _rows)) rfl

theorem ban2153_2214_2966 (_rows : Prices q) : hit2153 q → hit2214 q → hit2966 q → False :=
  fun h2153 h2214 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2214 h2214))) (Strict.weak (up2966 h2966))) (rowBound56 _rows)) (rowBound83 _rows)) rfl

theorem ban2153_2214_2242_2598 (_rows : Prices q) : hit2153 q → hit2214 q → hit2242 q → hit2598 q → False :=
  fun h2153 h2214 h2242 _h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2214 h2214))) (Strict.weak (up2242 h2242))) (rowBound56 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban2153_n2151 (_rows : Prices q) : hit2153 q → ¬ hit2151 q → False :=
  fun h2153 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (down2151 h2151)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban2152_n2151 (_rows : Prices q) : hit2152 q → ¬ hit2151 q → False :=
  fun h2152 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (down2151 h2151)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban2151_2951_2971 (_rows : Prices q) : hit2151 q → hit2951 q → hit2971 q → False :=
  fun _h2151 h2951 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up2971 h2971))) (rowBound78 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban2151_2943 (_rows : Prices q) : hit2151 q → hit2943 q → False :=
  fun h2151 h2943 => Strict.close (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2943 h2943))) (rowBound76 _rows)) rfl

theorem ban2151_2941 (_rows : Prices q) : hit2151 q → hit2941 q → False :=
  fun h2151 h2941 => Strict.close (Strict.combine (up2151 h2151) (Strict.weak (up2941 h2941))) rfl

theorem ban2151_2940 (_rows : Prices q) : hit2151 q → hit2940 q → False :=
  fun h2151 h2940 => Strict.close (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2940 h2940))) (rowBound77 _rows)) rfl

theorem ban2151_2320_2628_2971 (_rows : Prices q) : hit2151 q → hit2320 q → hit2628 q → hit2971 q → False :=
  fun h2151 h2320 h2628 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2320 h2320))) (Strict.weak (up2628 h2628))) (Strict.weak (up2971 h2971))) (rowBound71 _rows)) rfl

theorem ban2151_2256_2973 (_rows : Prices q) : hit2151 q → hit2256 q → hit2973 q → False :=
  fun h2151 h2256 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2256 h2256))) (Strict.weak (up2973 h2973))) (rowBound56 _rows)) rfl

theorem ban2151_2246_2256 (_rows : Prices q) : hit2151 q → hit2246 q → hit2256 q → False :=
  fun h2151 h2246 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2246 h2246))) (Strict.weak (up2256 h2256))) (rowBound56 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban2151_2242_2900 (_rows : Prices q) : hit2151 q → hit2242 q → hit2900 q → False :=
  fun h2151 h2242 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2242 h2242))) (Strict.weak (up2900 h2900))) (rowBound56 _rows)) rfl

theorem ban2151_2242_2320_2598 (_rows : Prices q) : hit2151 q → hit2242 q → hit2320 q → hit2598 q → False :=
  fun h2151 h2242 h2320 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2242 h2242))) (Strict.weak (up2320 h2320))) (Strict.weak (up2598 h2598))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban2151_2237 (_rows : Prices q) : hit2151 q → hit2237 q → False :=
  fun h2151 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2237 h2237))) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban2151_2235 (_rows : Prices q) : hit2151 q → hit2235 q → False :=
  fun h2151 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2235 h2235))) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban2151_2213_2966 (_rows : Prices q) : hit2151 q → hit2213 q → hit2966 q → False :=
  fun h2151 h2213 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2213 h2213))) (Strict.weak (up2966 h2966))) (rowBound56 _rows)) rfl

theorem ban2151_2213_2242 (_rows : Prices q) : hit2151 q → hit2213 q → hit2242 q → False :=
  fun h2151 h2213 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2213 h2213))) (Strict.weak (up2242 h2242))) (rowBound56 _rows)) (rowBound71 _rows)) rfl

theorem ban2150_n2151 (_rows : Prices q) : hit2150 q → ¬ hit2151 q → False :=
  fun h2150 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (down2151 h2151)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban2149_n2151 (_rows : Prices q) : hit2149 q → ¬ hit2151 q → False :=
  fun h2149 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (down2151 h2151)) (rowBound52 _rows)) (rowBound93 _rows)) rfl

theorem ban2148_n2151 (_rows : Prices q) : hit2148 q → ¬ hit2151 q → False :=
  fun h2148 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (down2151 h2151)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban2147_n2151 (_rows : Prices q) : hit2147 q → ¬ hit2151 q → False :=
  fun h2147 h2151 => Strict.close (Strict.combine (Strict.combine (up2147 h2147) (down2151 h2151)) (rowBound95 _rows)) rfl

theorem ban2146_n2151 (_rows : Prices q) : hit2146 q → ¬ hit2151 q → False :=
  fun h2146 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2151 h2151)) (rowBound50 _rows)) (rowBound87 _rows)) rfl

theorem ban2144_n2151 (_rows : Prices q) : hit2144 q → ¬ hit2151 q → False :=
  fun h2144 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2151 h2151)) (rowBound47 _rows)) (rowBound81 _rows)) rfl

theorem ban2143_n2151 (_rows : Prices q) : hit2143 q → ¬ hit2151 q → False :=
  fun h2143 h2151 => Strict.close (Strict.combine (Strict.combine (up2143 h2143) (down2151 h2151)) (rowBound84 _rows)) rfl

theorem ban2141_n2151 (_rows : Prices q) : hit2141 q → ¬ hit2151 q → False :=
  fun h2141 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down2151 h2151)) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban2139_n2843 (_rows : Prices q) : hit2139 q → ¬ hit2843 q → False :=
  fun h2139 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (down2843 h2843)) (rowBound51 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban2137_n2135 (_rows : Prices q) : hit2137 q → ¬ hit2135 q → False :=
  fun h2137 h2135 => Strict.close (Strict.combine (Strict.combine (up2137 h2137) (down2135 h2135)) (rowBound76 _rows)) rfl

theorem ban2137_n2140 (_rows : Prices q) : hit2137 q → ¬ hit2140 q → False :=
  fun h2137 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (down2140 h2140)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban2136_n2843 (_rows : Prices q) : hit2136 q → ¬ hit2843 q → False :=
  fun h2136 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (down2843 h2843)) (rowBound51 _rows)) (rowBound72 _rows)) (rowBound99 _rows)) rfl

theorem ban2134_n2573 (_rows : Prices q) : hit2134 q → ¬ hit2573 q → False :=
  fun h2134 h2573 => Strict.close (Strict.combine (Strict.combine (up2134 h2134) (down2573 h2573)) (rowBound51 _rows)) rfl

theorem ban2133_n2048 (_rows : Prices q) : hit2133 q → ¬ hit2048 q → False :=
  fun h2133 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (down2048 h2048)) (rowBound49 _rows)) (rowBound72 _rows)) (rowBound74 _rows)) rfl

theorem ban2132_n2140 (_rows : Prices q) : hit2132 q → ¬ hit2140 q → False :=
  fun h2132 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2140 h2140)) (rowBound48 _rows)) (rowBound81 _rows)) rfl

theorem ban2130_n1526 (_rows : Prices q) : hit2130 q → ¬ hit1526 q → False :=
  fun h2130 h1526 => Strict.close (Strict.combine (Strict.combine (up2130 h2130) (down1526 h1526)) (rowBound54 _rows)) rfl

theorem ban2128_n2140 (_rows : Prices q) : hit2128 q → ¬ hit2140 q → False :=
  fun h2128 h2140 => Strict.close (Strict.combine (Strict.combine (up2128 h2128) (down2140 h2140)) (rowBound81 _rows)) rfl

theorem ban2127_n1877 (_rows : Prices q) : hit2127 q → ¬ hit1877 q → False :=
  fun h2127 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down1877 h1877)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban2127_n2140 (_rows : Prices q) : hit2127 q → ¬ hit2140 q → False :=
  fun h2127 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down2140 h2140)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban2127_n2486 (_rows : Prices q) : hit2127 q → ¬ hit2486 q → False :=
  fun h2127 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down2486 h2486)) (rowBound51 _rows)) (rowBound84 _rows)) rfl

theorem ban2125_n2512 (_rows : Prices q) : hit2125 q → ¬ hit2512 q → False :=
  fun h2125 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (down2512 h2512)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem ban2124_n2135 (_rows : Prices q) : hit2124 q → ¬ hit2135 q → False :=
  fun h2124 h2135 => Strict.close (Strict.combine (Strict.combine (up2124 h2124) (down2135 h2135)) (rowBound73 _rows)) rfl

theorem ban2121_n2474 (_rows : Prices q) : hit2121 q → ¬ hit2474 q → False :=
  fun h2121 h2474 => Strict.close (Strict.combine (Strict.combine (up2121 h2121) (down2474 h2474)) (rowBound51 _rows)) rfl

theorem ban2120_2958_2962 (_rows : Prices q) : hit2120 q → hit2958 q → hit2962 q → False :=
  fun h2120 h2958 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2958 h2958))) (Strict.weak (up2962 h2962))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban2120_2945_2957 (_rows : Prices q) : hit2120 q → hit2945 q → hit2957 q → False :=
  fun h2120 h2945 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2945 h2945))) (Strict.weak (up2957 h2957))) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban2120_2939 (_rows : Prices q) : hit2120 q → hit2939 q → False :=
  fun h2120 h2939 => Strict.close (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2939 h2939))) (rowBound61 _rows)) rfl

theorem ban2120_2936 (_rows : Prices q) : hit2120 q → hit2936 q → False :=
  fun h2120 h2936 => Strict.close (Strict.combine (up2120 h2120) (Strict.weak (up2936 h2936))) rfl

theorem ban2120_2792_2963 (_rows : Prices q) : hit2120 q → hit2792 q → hit2963 q → False :=
  fun h2120 h2792 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) rfl

theorem ban2120_2786_2963 (_rows : Prices q) : hit2120 q → hit2786 q → hit2963 q → False :=
  fun _h2120 h2786 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (Strict.weak (up2963 h2963))) (rowBound72 _rows)) (rowBound90 _rows)) rfl

theorem ban2120_2777_2962 (_rows : Prices q) : hit2120 q → hit2777 q → hit2962 q → False :=
  fun h2120 h2777 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2777 h2777))) (Strict.weak (up2962 h2962))) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound78 _rows)) rfl

theorem ban2120_2774_2973 (_rows : Prices q) : hit2120 q → hit2774 q → hit2973 q → False :=
  fun h2120 h2774 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2774 h2774))) (Strict.weak (up2973 h2973))) (rowBound61 _rows)) (rowBound73 _rows)) rfl

theorem ban2120_2748_2962 (_rows : Prices q) : hit2120 q → hit2748 q → hit2962 q → False :=
  fun h2120 h2748 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) rfl

theorem ban2120_2664_2958 (_rows : Prices q) : hit2120 q → hit2664 q → hit2958 q → False :=
  fun h2120 h2664 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2664 h2664))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

end Submission.Eleven.Thins21ar
