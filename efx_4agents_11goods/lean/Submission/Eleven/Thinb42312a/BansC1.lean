import Submission.Eleven.Thinb42312a.Relations0
import Submission.Eleven.Thinb42312a.Relations1
import Submission.Eleven.Thinb42312a.Relations2
import Submission.Eleven.Thinb42312a.Relations3
import Submission.Eleven.Thinb42312a.Relations4
import Submission.Eleven.Thinb42312a.Relations5
import Submission.Eleven.Thinb42312a.Relations6
import Submission.Eleven.Thinb42312a.Relations7
import Submission.Eleven.Thinb42312a.Relations8
import Submission.Eleven.Thinb42312a.Relations9
import Submission.Eleven.Thinb42312a.Relations10
import Submission.Eleven.Thinb42312a.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb42312a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2547_3023 (_rows : Prices q) : hit2547 q → hit3023 q → False :=
  fun h2547 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up3023 h3023))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban2546_3124 (_rows : Prices q) : hit2546 q → hit3124 q → False :=
  fun h2546 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2546_3112 (_rows : Prices q) : hit2546 q → hit3112 q → False :=
  fun h2546 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem ban2541_3124 (_rows : Prices q) : hit2541 q → hit3124 q → False :=
  fun h2541 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (Strict.weak (up3124 h3124))) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem ban2541_3024 (_rows : Prices q) : hit2541 q → hit3024 q → False :=
  fun h2541 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (Strict.weak (up3024 h3024))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2539_2847 (_rows : Prices q) : hit2539 q → hit2847 q → False :=
  fun h2539 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (Strict.weak (up2847 h2847))) (rowBound148 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2537_2847 (_rows : Prices q) : hit2537 q → hit2847 q → False :=
  fun h2537 h2847 => Strict.close (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2847 h2847))) (rowBound107 _rows)) rfl

theorem ban2535_3111 (_rows : Prices q) : hit2535 q → hit3111 q → False :=
  fun h2535 h3111 => Strict.close (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up3111 h3111))) (rowBound146 _rows)) rfl

theorem ban2534_3024 (_rows : Prices q) : hit2534 q → hit3024 q → False :=
  fun h2534 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (Strict.weak (up3024 h3024))) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2533_2686_2949_3024_3111 (_rows : Prices q) : hit2533 q → hit2686 q → hit2949 q → hit3024 q → hit3111 q → False :=
  fun h2533 _h2686 _h2949 h3024 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (Strict.weak (up2533 h2533))) (Strict.weak (up3024 h3024))) (Strict.weak (up3111 h3111))) (rowBound145 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2532_2686_2949_3024_3111 (_rows : Prices q) : hit2532 q → hit2686 q → hit2949 q → hit3024 q → hit3111 q → False :=
  fun h2532 _h2686 _h2949 h3024 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up3024 h3024))) (Strict.weak (up3111 h3111))) (Strict.weak (up3111 h3111))) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2531_2686_2949_3024_3111 (_rows : Prices q) : hit2531 q → hit2686 q → hit2949 q → hit3024 q → hit3111 q → False :=
  fun h2531 _h2686 _h2949 _h3024 h3111 => Strict.close (Strict.combine (Strict.combine (up2531 h2531) (Strict.weak (up3111 h3111))) (rowBound140 _rows)) rfl

theorem ban2530_3111 (_rows : Prices q) : hit2530 q → hit3111 q → False :=
  fun h2530 h3111 => Strict.close (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up3111 h3111))) (rowBound139 _rows)) rfl

theorem ban2529_2686_2949_3024_3111 (_rows : Prices q) : hit2529 q → hit2686 q → hit2949 q → hit3024 q → hit3111 q → False :=
  fun h2529 _h2686 _h2949 h3024 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (Strict.weak (up3024 h3024))) (Strict.weak (up3111 h3111))) (Strict.weak (up3111 h3111))) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2528_2686_2949_3024_3111 (_rows : Prices q) : hit2528 q → hit2686 q → hit2949 q → hit3024 q → hit3111 q → False :=
  fun h2528 _h2686 _h2949 _h3024 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (Strict.weak (up3111 h3111))) (Strict.weak (up3111 h3111))) (rowBound127 _rows)) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban2527_3138 (_rows : Prices q) : hit2527 q → hit3138 q → False :=
  fun h2527 h3138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up3138 h3138))) (rowBound118 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2527_3112 (_rows : Prices q) : hit2527 q → hit3112 q → False :=
  fun h2527 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up3112 h3112))) (rowBound133 _rows)) (rowBound107 _rows)) rfl

theorem ban2527_2686_2949_3024_3111 (_rows : Prices q) : hit2527 q → hit2686 q → hit2949 q → hit3024 q → hit3111 q → False :=
  fun h2527 _h2686 _h2949 h3024 _h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up3024 h3024))) (rowBound133 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2524_3109 (_rows : Prices q) : hit2524 q → hit3109 q → False :=
  fun h2524 h3109 => Strict.close (Strict.combine (Strict.combine (up2524 h2524) (Strict.weak (up3109 h3109))) (rowBound146 _rows)) rfl

theorem ban2522_3109 (_rows : Prices q) : hit2522 q → hit3109 q → False :=
  fun h2522 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up2522 h2522))) (Strict.weak (up2522 h2522))) (Strict.weak (up3109 h3109))) (rowBound148 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2522_2658 (_rows : Prices q) : hit2522 q → hit2658 q → False :=
  fun h2522 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up2658 h2658))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2520_3109 (_rows : Prices q) : hit2520 q → hit3109 q → False :=
  fun h2520 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (Strict.weak (up3109 h3109))) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban2519_3121 (_rows : Prices q) : hit2519 q → hit3121 q → False :=
  fun h2519 h3121 => Strict.close (Strict.combine (Strict.combine (up2519 h2519) (Strict.weak (up3121 h3121))) (rowBound100 _rows)) rfl

theorem ban2519_3109 (_rows : Prices q) : hit2519 q → hit3109 q → False :=
  fun h2519 h3109 => Strict.close (Strict.combine (up2519 h2519) (Strict.weak (up3109 h3109))) rfl

theorem ban2519_2958 (_rows : Prices q) : hit2519 q → hit2958 q → False :=
  fun h2519 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (Strict.weak (up2958 h2958))) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban2518_3134 (_rows : Prices q) : hit2518 q → hit3134 q → False :=
  fun h2518 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up3134 h3134))) (Strict.weak (up3134 h3134))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban2518_3109 (_rows : Prices q) : hit2518 q → hit3109 q → False :=
  fun h2518 h3109 => Strict.close (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up3109 h3109))) (rowBound139 _rows)) rfl

theorem ban2518_2949_3112 (_rows : Prices q) : hit2518 q → hit2949 q → hit3112 q → False :=
  fun h2518 h2949 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up2949 h2949))) (Strict.weak (up3112 h3112))) (rowBound146 _rows)) (rowBound104 _rows)) rfl

theorem ban2518_2920 (_rows : Prices q) : hit2518 q → hit2920 q → False :=
  fun h2518 h2920 => Strict.close (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up2920 h2920))) (rowBound105 _rows)) rfl

theorem ban2517_2949_3024 (_rows : Prices q) : hit2517 q → hit2949 q → hit3024 q → False :=
  fun h2517 h2949 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up2949 h2949))) (Strict.weak (up2949 h2949))) (Strict.weak (up3024 h3024))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2515_3109 (_rows : Prices q) : hit2515 q → hit3109 q → False :=
  fun h2515 h3109 => Strict.close (Strict.combine (Strict.combine (up2515 h2515) (Strict.weak (up3109 h3109))) (rowBound132 _rows)) rfl

theorem ban2515_2658_3023 (_rows : Prices q) : hit2515 q → hit2658 q → hit3023 q → False :=
  fun h2515 h2658 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up3023 h3023))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2514_3109 (_rows : Prices q) : hit2514 q → hit3109 q → False :=
  fun h2514 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up3109 h3109))) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban2513_2949_3024 (_rows : Prices q) : hit2513 q → hit2949 q → hit3024 q → False :=
  fun h2513 h2949 _h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up2513 h2513))) (Strict.weak (up2949 h2949))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2512_2949_3109 (_rows : Prices q) : hit2512 q → hit2949 q → hit3109 q → False :=
  fun h2512 h2949 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (Strict.weak (up2949 h2949))) (Strict.weak (up3109 h3109))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound111 _rows)) rfl

theorem ban2512_2920 (_rows : Prices q) : hit2512 q → hit2920 q → False :=
  fun h2512 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (Strict.weak (up2920 h2920))) (rowBound148 _rows)) (rowBound111 _rows)) rfl

theorem ban2511_2949_3109 (_rows : Prices q) : hit2511 q → hit2949 q → hit3109 q → False :=
  fun h2511 h2949 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (Strict.weak (up2949 h2949))) (Strict.weak (up3109 h3109))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2511_2920 (_rows : Prices q) : hit2511 q → hit2920 q → False :=
  fun h2511 h2920 => Strict.close (Strict.combine (Strict.combine (up2511 h2511) (Strict.weak (up2920 h2920))) (rowBound148 _rows)) rfl

theorem ban2510_2949_3121 (_rows : Prices q) : hit2510 q → hit2949 q → hit3121 q → False :=
  fun h2510 h2949 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (Strict.weak (up2949 h2949))) (Strict.weak (up3121 h3121))) (rowBound146 _rows)) (rowBound100 _rows)) rfl

theorem ban2510_2949_3109 (_rows : Prices q) : hit2510 q → hit2949 q → hit3109 q → False :=
  fun h2510 h2949 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (Strict.weak (up2949 h2949))) (Strict.weak (up3109 h3109))) (rowBound146 _rows)) rfl

theorem ban2510_2934 (_rows : Prices q) : hit2510 q → hit2934 q → False :=
  fun h2510 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (Strict.weak (up2934 h2934))) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2510_2924 (_rows : Prices q) : hit2510 q → hit2924 q → False :=
  fun h2510 h2924 => Strict.close (Strict.combine (Strict.combine (up2510 h2510) (Strict.weak (up2924 h2924))) (rowBound104 _rows)) rfl

theorem ban2510_2920 (_rows : Prices q) : hit2510 q → hit2920 q → False :=
  fun h2510 h2920 => Strict.close (Strict.combine (up2510 h2510) (Strict.weak (up2920 h2920))) rfl

theorem ban2510_2568_2847_3109 (_rows : Prices q) : hit2510 q → hit2568 q → hit2847 q → hit3109 q → False :=
  fun h2510 h2568 h2847 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (Strict.weak (up2847 h2847))) (Strict.weak (up3109 h3109))) (Strict.weak (up3109 h3109))) rfl

theorem ban2510_2558_2922_3024 (_rows : Prices q) : hit2510 q → hit2558 q → hit2922 q → hit3024 q → False :=
  fun h2510 h2558 h2922 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (Strict.weak (up2558 h2558))) (Strict.weak (up2922 h2922))) (Strict.weak (up3024 h3024))) (rowBound139 _rows)) rfl

theorem ban2509_2920 (_rows : Prices q) : hit2509 q → hit2920 q → False :=
  fun h2509 h2920 => Strict.close (Strict.combine (Strict.combine (up2509 h2509) (Strict.weak (up2920 h2920))) (rowBound140 _rows)) rfl

theorem ban2508_3134 (_rows : Prices q) : hit2508 q → hit3134 q → False :=
  fun h2508 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2508 h2508))) (Strict.weak (up3134 h3134))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2508_3109 (_rows : Prices q) : hit2508 q → hit3109 q → False :=
  fun h2508 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up3109 h3109))) (rowBound127 _rows)) (rowBound104 _rows)) rfl

theorem ban2508_2568_3023 (_rows : Prices q) : hit2508 q → hit2568 q → hit3023 q → False :=
  fun h2508 h2568 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2508 h2508))) (Strict.weak (up2568 h2568))) (Strict.weak (up3023 h3023))) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2507_3109 (_rows : Prices q) : hit2507 q → hit3109 q → False :=
  fun h2507 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (Strict.weak (up3109 h3109))) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2505_3109 (_rows : Prices q) : hit2505 q → hit3109 q → False :=
  fun h2505 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (Strict.weak (up3109 h3109))) (Strict.weak (up3109 h3109))) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban2505_3024 (_rows : Prices q) : hit2505 q → hit3024 q → False :=
  fun h2505 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (Strict.weak (up2505 h2505))) (Strict.weak (up2505 h2505))) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2505_2549_3112 (_rows : Prices q) : hit2505 q → hit2549 q → hit3112 q → False :=
  fun h2505 h2549 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (Strict.weak (up2549 h2549))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2502_3109 (_rows : Prices q) : hit2502 q → hit3109 q → False :=
  fun h2502 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up3109 h3109))) (rowBound117 _rows)) (rowBound100 _rows)) rfl

theorem ban2501_3139 (_rows : Prices q) : hit2501 q → hit3139 q → False :=
  fun h2501 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up3139 h3139))) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2501_3131 (_rows : Prices q) : hit2501 q → hit3131 q → False :=
  fun h2501 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up3131 h3131))) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2501_3121 (_rows : Prices q) : hit2501 q → hit3121 q → False :=
  fun h2501 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2501_3109 (_rows : Prices q) : hit2501 q → hit3109 q → False :=
  fun h2501 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up3109 h3109))) (Strict.weak (up3109 h3109))) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban2498_3121 (_rows : Prices q) : hit2498 q → hit3121 q → False :=
  fun h2498 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up3121 h3121))) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem ban2498_3109 (_rows : Prices q) : hit2498 q → hit3109 q → False :=
  fun h2498 h3109 => Strict.close (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up3109 h3109))) (rowBound107 _rows)) rfl

theorem ban2497_3109 (_rows : Prices q) : hit2497 q → hit3109 q → False :=
  fun h2497 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (Strict.weak (up3109 h3109))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban2494_2961 (_rows : Prices q) : hit2494 q → hit2961 q → False :=
  fun h2494 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2961 h2961))) (rowBound139 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2494_2958 (_rows : Prices q) : hit2494 q → hit2958 q → False :=
  fun h2494 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2958 h2958))) (rowBound139 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem ban2494_2949_3109 (_rows : Prices q) : hit2494 q → hit2949 q → hit3109 q → False :=
  fun h2494 h2949 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2949 h2949))) (Strict.weak (up3109 h3109))) (rowBound146 _rows)) (rowBound107 _rows)) rfl

theorem ban2494_2922 (_rows : Prices q) : hit2494 q → hit2922 q → False :=
  fun h2494 h2922 => Strict.close (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2922 h2922))) (rowBound104 _rows)) rfl

theorem ban2494_2920 (_rows : Prices q) : hit2494 q → hit2920 q → False :=
  fun h2494 h2920 => Strict.close (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2920 h2920))) (rowBound107 _rows)) rfl

theorem ban2494_2549_2804_2916 (_rows : Prices q) : hit2494 q → hit2549 q → hit2804 q → hit2916 q → False :=
  fun h2494 h2549 h2804 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2549 h2549))) (Strict.weak (up2804 h2804))) (Strict.weak (up2916 h2916))) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem ban2494_2549_2652_2916 (_rows : Prices q) : hit2494 q → hit2549 q → hit2652 q → hit2916 q → False :=
  fun h2494 h2549 h2652 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2549 h2549))) (Strict.weak (up2652 h2652))) (Strict.weak (up2916 h2916))) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2494_2549_2649_2916 (_rows : Prices q) : hit2494 q → hit2549 q → hit2649 q → hit2916 q → False :=
  fun h2494 h2549 h2649 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2494 h2494))) (Strict.weak (up2549 h2549))) (Strict.weak (up2649 h2649))) (Strict.weak (up2649 h2649))) (Strict.weak (up2916 h2916))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2481_3131 (_rows : Prices q) : hit2481 q → hit3131 q → False :=
  fun h2481 h3131 => Strict.close (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up3131 h3131))) (rowBound99 _rows)) rfl

theorem ban2481_3124 (_rows : Prices q) : hit2481 q → hit3124 q → False :=
  fun h2481 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up3124 h3124))) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2481_3121 (_rows : Prices q) : hit2481 q → hit3121 q → False :=
  fun h2481 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up3121 h3121))) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban2481_3112 (_rows : Prices q) : hit2481 q → hit3112 q → False :=
  fun h2481 h3112 => Strict.close (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up3112 h3112))) (rowBound104 _rows)) rfl

theorem ban2481_3109 (_rows : Prices q) : hit2481 q → hit3109 q → False :=
  fun h2481 h3109 => Strict.close (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up3109 h3109))) (rowBound105 _rows)) rfl

theorem ban2481_3024 (_rows : Prices q) : hit2481 q → hit3024 q → False :=
  fun h2481 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up3024 h3024))) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2480_3024 (_rows : Prices q) : hit2480 q → hit3024 q → False :=
  fun h2480 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up2480 h2480))) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (rowBound145 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2479_3024 (_rows : Prices q) : hit2479 q → hit3024 q → False :=
  fun h2479 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up3024 h3024))) (rowBound140 _rows)) (rowBound104 _rows)) rfl

theorem ban2478_3024 (_rows : Prices q) : hit2478 q → hit3024 q → False :=
  fun h2478 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (Strict.weak (up3024 h3024))) (rowBound139 _rows)) (rowBound104 _rows)) rfl

theorem ban2478_2494_3109 (_rows : Prices q) : hit2478 q → hit2494 q → hit3109 q → False :=
  fun h2478 h2494 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (Strict.weak (up2494 h2494))) (Strict.weak (up3109 h3109))) (Strict.weak (up3109 h3109))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2477_2916_3139 (_rows : Prices q) : hit2477 q → hit2916 q → hit3139 q → False :=
  fun h2477 _h2916 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3139 h3139))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2474_3138 (_rows : Prices q) : hit2474 q → hit3138 q → False :=
  fun h2474 h3138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2474 h2474))) (Strict.weak (up3138 h3138))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2473_2920_3139 (_rows : Prices q) : hit2473 q → hit2920 q → hit3139 q → False :=
  fun h2473 h2920 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (Strict.weak (up2920 h2920))) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2472_3138 (_rows : Prices q) : hit2472 q → hit3138 q → False :=
  fun h2472 h3138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2472 h2472))) (Strict.weak (up3138 h3138))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2471_2920_3139 (_rows : Prices q) : hit2471 q → hit2920 q → hit3139 q → False :=
  fun h2471 h2920 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (Strict.weak (up2920 h2920))) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound107 _rows)) rfl

theorem ban2470_2920_3139 (_rows : Prices q) : hit2470 q → hit2920 q → hit3139 q → False :=
  fun h2470 h2920 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up2920 h2920))) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2469_3139 (_rows : Prices q) : hit2469 q → hit3139 q → False :=
  fun h2469 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (Strict.weak (up3139 h3139))) (rowBound138 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2468_2920_3139 (_rows : Prices q) : hit2468 q → hit2920 q → hit3139 q → False :=
  fun h2468 h2920 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up2920 h2920))) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2467_3112 (_rows : Prices q) : hit2467 q → hit3112 q → False :=
  fun h2467 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up3112 h3112))) (rowBound133 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2447_3173 (_rows : Prices q) : hit2447 q → hit3173 q → False :=
  fun h2447 h3173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up3173 h3173))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound102 _rows)) rfl

theorem ban2447_3169 (_rows : Prices q) : hit2447 q → hit3169 q → False :=
  fun h2447 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2447 h2447))) (Strict.weak (up3169 h3169))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2447_3168 (_rows : Prices q) : hit2447 q → hit3168 q → False :=
  fun h2447 h3168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up3168 h3168))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound102 _rows)) rfl

theorem ban2447_3167 (_rows : Prices q) : hit2447 q → hit3167 q → False :=
  fun h2447 h3167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2447 h2447))) (Strict.weak (up3167 h3167))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2447_3151 (_rows : Prices q) : hit2447 q → hit3151 q → False :=
  fun h2447 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up3151 h3151))) (rowBound146 _rows)) (rowBound117 _rows)) (rowBound102 _rows)) rfl

theorem ban2447_3148 (_rows : Prices q) : hit2447 q → hit3148 q → False :=
  fun h2447 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up3148 h3148))) (rowBound146 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2447_3147 (_rows : Prices q) : hit2447 q → hit3147 q → False :=
  fun h2447 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up3147 h3147))) (rowBound146 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2447_3092 (_rows : Prices q) : hit2447 q → hit3092 q → False :=
  fun h2447 h3092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2447 h2447))) (Strict.weak (up3092 h3092))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2447_3091 (_rows : Prices q) : hit2447 q → hit3091 q → False :=
  fun h2447 h3091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up3091 h3091))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound102 _rows)) rfl

theorem ban2447_3074 (_rows : Prices q) : hit2447 q → hit3074 q → False :=
  fun h2447 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up3074 h3074))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2447_3071 (_rows : Prices q) : hit2447 q → hit3071 q → False :=
  fun h2447 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up3071 h3071))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2447_3069 (_rows : Prices q) : hit2447 q → hit3069 q → False :=
  fun h2447 h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up3069 h3069))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound109 _rows)) rfl

theorem ban2447_3068 (_rows : Prices q) : hit2447 q → hit3068 q → False :=
  fun h2447 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up3068 h3068))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2447_3030 (_rows : Prices q) : hit2447 q → hit3030 q → False :=
  fun h2447 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up3030 h3030))) (rowBound146 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2447_3024_3070 (_rows : Prices q) : hit2447 q → hit3024 q → hit3070 q → False :=
  fun h2447 h3024 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up3024 h3024))) (Strict.weak (up3070 h3070))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) rfl

theorem ban2447_3016 (_rows : Prices q) : hit2447 q → hit3016 q → False :=
  fun h2447 h3016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up3016 h3016))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2447_2925_3124 (_rows : Prices q) : hit2447 q → hit2925 q → hit3124 q → False :=
  fun h2447 h2925 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2925 h2925))) (Strict.weak (up3124 h3124))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) rfl

theorem ban2447_2912 (_rows : Prices q) : hit2447 q → hit2912 q → False :=
  fun h2447 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2912 h2912))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2447_2870 (_rows : Prices q) : hit2447 q → hit2870 q → False :=
  fun h2447 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2870 h2870))) (rowBound146 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2447_2857_3023 (_rows : Prices q) : hit2447 q → hit2857 q → hit3023 q → False :=
  fun h2447 h2857 _h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2857 h2857))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2447_2843 (_rows : Prices q) : hit2447 q → hit2843 q → False :=
  fun h2447 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2843 h2843))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2447_2839 (_rows : Prices q) : hit2447 q → hit2839 q → False :=
  fun h2447 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2839 h2839))) (rowBound146 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2447_2793_2885_3109_3121 (_rows : Prices q) : hit2447 q → hit2793 q → hit2885 q → hit3109 q → hit3121 q → False :=
  fun h2447 h2793 _h2885 _h3109 _h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2447 h2447))) (Strict.weak (up2793 h2793))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2447_2787_2885_3121 (_rows : Prices q) : hit2447 q → hit2787 q → hit2885 q → hit3121 q → False :=
  fun _h2447 h2787 _h2885 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (Strict.weak (up3121 h3121))) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2447_2786_2885_3121 (_rows : Prices q) : hit2447 q → hit2786 q → hit2885 q → hit3121 q → False :=
  fun h2447 h2786 h2885 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2786 h2786))) (Strict.weak (up2885 h2885))) (Strict.weak (up3121 h3121))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) rfl

theorem ban2447_2785_2885_3109_3121 (_rows : Prices q) : hit2447 q → hit2785 q → hit2885 q → hit3109 q → hit3121 q → False :=
  fun h2447 h2785 h2885 _h3109 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2785 h2785))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2447_2738_2846_2852_3109 (_rows : Prices q) : hit2447 q → hit2738 q → hit2846 q → hit2852 q → hit3109 q → False :=
  fun h2447 h2738 h2846 h2852 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2738 h2738))) (Strict.weak (up2738 h2738))) (Strict.weak (up2738 h2738))) (Strict.weak (up2846 h2846))) (Strict.weak (up2852 h2852))) (Strict.weak (up3109 h3109))) (Strict.weak (up3109 h3109))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound100 _rows)) rfl

theorem ban2447_2736_2846_3109 (_rows : Prices q) : hit2447 q → hit2736 q → hit2846 q → hit3109 q → False :=
  fun h2447 h2736 h2846 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2736 h2736))) (Strict.weak (up2846 h2846))) (Strict.weak (up3109 h3109))) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban2447_2720_3023 (_rows : Prices q) : hit2447 q → hit2720 q → hit3023 q → False :=
  fun h2447 h2720 _h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2447 h2447))) (Strict.weak (up2720 h2720))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2447_2704_2846_3023_3109 (_rows : Prices q) : hit2447 q → hit2704 q → hit2846 q → hit3023 q → hit3109 q → False :=
  fun h2447 h2704 h2846 _h3023 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (Strict.weak (up2846 h2846))) (Strict.weak (up2846 h2846))) (Strict.weak (up2846 h2846))) (Strict.weak (up3109 h3109))) (Strict.weak (up3109 h3109))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) rfl

theorem ban2447_2646 (_rows : Prices q) : hit2447 q → hit2646 q → False :=
  fun h2447 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2646 h2646))) (Strict.weak (up2646 h2646))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2447_2640 (_rows : Prices q) : hit2447 q → hit2640 q → False :=
  fun h2447 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2640 h2640))) (Strict.weak (up2640 h2640))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2447_2636 (_rows : Prices q) : hit2447 q → hit2636 q → False :=
  fun h2447 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2447_2631 (_rows : Prices q) : hit2447 q → hit2631 q → False :=
  fun h2447 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2447_2553 (_rows : Prices q) : hit2447 q → hit2553 q → False :=
  fun h2447 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2553 h2553))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2447_2504_3023 (_rows : Prices q) : hit2447 q → hit2504 q → hit3023 q → False :=
  fun h2447 h2504 _h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2504 h2504))) (rowBound146 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2447_2502_3023 (_rows : Prices q) : hit2447 q → hit2502 q → hit3023 q → False :=
  fun h2447 h2502 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2447 h2447))) (Strict.weak (up2502 h2502))) (Strict.weak (up3023 h3023))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2447_2478_3023_3121 (_rows : Prices q) : hit2447 q → hit2478 q → hit3023 q → hit3121 q → False :=
  fun h2447 h2478 h3023 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2478 h2478))) (Strict.weak (up3023 h3023))) (Strict.weak (up3121 h3121))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban2447_2478_3023_3109 (_rows : Prices q) : hit2447 q → hit2478 q → hit3023 q → hit3109 q → False :=
  fun h2447 h2478 h3023 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2478 h2478))) (Strict.weak (up3023 h3023))) (Strict.weak (up3109 h3109))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound105 _rows)) rfl

theorem ban2438_2846 (_rows : Prices q) : hit2438 q → hit2846 q → False :=
  fun h2438 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2846 h2846))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) rfl

theorem ban2437_2846 (_rows : Prices q) : hit2437 q → hit2846 q → False :=
  fun h2437 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (Strict.weak (up2846 h2846))) (rowBound148 _rows)) (rowBound138 _rows)) rfl

theorem ban2421_2949 (_rows : Prices q) : hit2421 q → hit2949 q → False :=
  fun h2421 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2949 h2949))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound102 _rows)) rfl

theorem ban2418_3152 (_rows : Prices q) : hit2418 q → hit3152 q → False :=
  fun h2418 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2418 h2418))) (Strict.weak (up3152 h3152))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2418_2942 (_rows : Prices q) : hit2418 q → hit2942 q → False :=
  fun h2418 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2942 h2942))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2418_2935 (_rows : Prices q) : hit2418 q → hit2935 q → False :=
  fun h2418 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2935 h2935))) (Strict.weak (up2935 h2935))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban2418_2905 (_rows : Prices q) : hit2418 q → hit2905 q → False :=
  fun h2418 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2418 h2418))) (Strict.weak (up2905 h2905))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2418_2894 (_rows : Prices q) : hit2418 q → hit2894 q → False :=
  fun h2418 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2418 h2418))) (Strict.weak (up2894 h2894))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2418_2796 (_rows : Prices q) : hit2418 q → hit2796 q → False :=
  fun h2418 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2796 h2796))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2418_2711_2738_3023 (_rows : Prices q) : hit2418 q → hit2711 q → hit2738 q → hit3023 q → False :=
  fun h2418 h2711 _h2738 _h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2418_2646_3023 (_rows : Prices q) : hit2418 q → hit2646 q → hit3023 q → False :=
  fun h2418 h2646 _h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2646 h2646))) (Strict.weak (up2646 h2646))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2418_2553 (_rows : Prices q) : hit2418 q → hit2553 q → False :=
  fun h2418 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2553 h2553))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2418_2517 (_rows : Prices q) : hit2418 q → hit2517 q → False :=
  fun h2418 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2418 h2418))) (Strict.weak (up2418 h2418))) (Strict.weak (up2517 h2517))) (Strict.weak (up2517 h2517))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2418_2503 (_rows : Prices q) : hit2418 q → hit2503 q → False :=
  fun h2418 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2503 h2503))) (rowBound146 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2418_2447_2549_2925_3112 (_rows : Prices q) : hit2418 q → hit2447 q → hit2549 q → hit2925 q → hit3112 q → False :=
  fun h2418 h2447 h2549 h2925 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2418 h2418))) (Strict.weak (up2447 h2447))) (Strict.weak (up2549 h2549))) (Strict.weak (up2549 h2549))) (Strict.weak (up2549 h2549))) (Strict.weak (up2549 h2549))) (Strict.weak (up2925 h2925))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound100 _rows)) rfl

theorem ban2409_2846 (_rows : Prices q) : hit2409 q → hit2846 q → False :=
  fun h2409 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2846 h2846))) (rowBound145 _rows)) (rowBound111 _rows)) rfl

theorem ban2395_3023 (_rows : Prices q) : hit2395 q → hit3023 q → False :=
  fun h2395 h3023 => Strict.close (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up3023 h3023))) (rowBound139 _rows)) rfl

theorem ban2395_3018 (_rows : Prices q) : hit2395 q → hit3018 q → False :=
  fun h2395 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up3018 h3018))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2395_3017 (_rows : Prices q) : hit2395 q → hit3017 q → False :=
  fun h2395 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up3017 h3017))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2395_3015 (_rows : Prices q) : hit2395 q → hit3015 q → False :=
  fun h2395 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up3015 h3015))) (rowBound146 _rows)) (rowBound102 _rows)) rfl

theorem ban2395_3012 (_rows : Prices q) : hit2395 q → hit3012 q → False :=
  fun h2395 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2395 h2395))) (Strict.weak (up3012 h3012))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2395_3004 (_rows : Prices q) : hit2395 q → hit3004 q → False :=
  fun h2395 h3004 => Strict.close (Strict.combine (up2395 h2395) (Strict.weak (up3004 h3004))) rfl

theorem ban2395_3003 (_rows : Prices q) : hit2395 q → hit3003 q → False :=
  fun h2395 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up3003 h3003))) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2395_3001 (_rows : Prices q) : hit2395 q → hit3001 q → False :=
  fun h2395 h3001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up3001 h3001))) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2395_2948_3024 (_rows : Prices q) : hit2395 q → hit2948 q → hit3024 q → False :=
  fun h2395 h2948 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2395 h2395))) (Strict.weak (up2948 h2948))) (Strict.weak (up3024 h3024))) (rowBound135 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2395_2936_3024 (_rows : Prices q) : hit2395 q → hit2936 q → hit3024 q → False :=
  fun h2395 h2936 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2395 h2395))) (Strict.weak (up2936 h2936))) (Strict.weak (up3024 h3024))) (rowBound135 _rows)) (rowBound102 _rows)) rfl

theorem ban2395_2935_3024 (_rows : Prices q) : hit2395 q → hit2935 q → hit3024 q → False :=
  fun h2395 h2935 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up2935 h2935))) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2395_2934_3024 (_rows : Prices q) : hit2395 q → hit2934 q → hit3024 q → False :=
  fun h2395 h2934 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2395 h2395))) (Strict.weak (up2934 h2934))) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2395_2924_3024 (_rows : Prices q) : hit2395 q → hit2924 q → hit3024 q → False :=
  fun h2395 h2924 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2924 h2924))) (Strict.weak (up3024 h3024))) (rowBound118 _rows)) (rowBound103 _rows)) rfl

theorem ban2395_2824_3024 (_rows : Prices q) : hit2395 q → hit2824 q → hit3024 q → False :=
  fun _h2395 h2824 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (Strict.weak (up3024 h3024))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2395_2686_2911_3024 (_rows : Prices q) : hit2395 q → hit2686 q → hit2911 q → hit3024 q → False :=
  fun h2395 h2686 h2911 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2686 h2686))) (Strict.weak (up2911 h2911))) (Strict.weak (up3024 h3024))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound102 _rows)) rfl

theorem ban2395_2639 (_rows : Prices q) : hit2395 q → hit2639 q → False :=
  fun h2395 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (rowBound132 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2395_2636 (_rows : Prices q) : hit2395 q → hit2636 q → False :=
  fun h2395 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (rowBound132 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2395_2616_2894_3024 (_rows : Prices q) : hit2395 q → hit2616 q → hit2894 q → hit3024 q → False :=
  fun h2395 h2616 h2894 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2894 h2894))) (Strict.weak (up3024 h3024))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) rfl

theorem ban2395_2592_3024 (_rows : Prices q) : hit2395 q → hit2592 q → hit3024 q → False :=
  fun h2395 h2592 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2592 h2592))) (Strict.weak (up3024 h3024))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound102 _rows)) rfl

theorem ban2395_2584_3024 (_rows : Prices q) : hit2395 q → hit2584 q → hit3024 q → False :=
  fun h2395 h2584 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2584 h2584))) (Strict.weak (up3024 h3024))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) rfl

theorem ban2395_2580_3139 (_rows : Prices q) : hit2395 q → hit2580 q → hit3139 q → False :=
  fun h2395 h2580 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2395 h2395))) (Strict.weak (up2580 h2580))) (Strict.weak (up2580 h2580))) (Strict.weak (up3139 h3139))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2395_2578_3024 (_rows : Prices q) : hit2395 q → hit2578 q → hit3024 q → False :=
  fun h2395 h2578 _h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2578 h2578))) (Strict.weak (up2578 h2578))) (rowBound132 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2395_2576_3024 (_rows : Prices q) : hit2395 q → hit2576 q → hit3024 q → False :=
  fun h2395 h2576 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2576 h2576))) (Strict.weak (up3024 h3024))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban2395_2571_3024 (_rows : Prices q) : hit2395 q → hit2571 q → hit3024 q → False :=
  fun h2395 h2571 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up2571 h2571))) (Strict.weak (up2571 h2571))) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban2395_2569_3024 (_rows : Prices q) : hit2395 q → hit2569 q → hit3024 q → False :=
  fun h2395 h2569 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2395 h2395))) (Strict.weak (up2569 h2569))) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2395_2563_3006 (_rows : Prices q) : hit2395 q → hit2563 q → hit3006 q → False :=
  fun h2395 h2563 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2395 h2395))) (Strict.weak (up2563 h2563))) (Strict.weak (up3006 h3006))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2395_2558_2846_3006 (_rows : Prices q) : hit2395 q → hit2558 q → hit2846 q → hit3006 q → False :=
  fun h2395 h2558 h2846 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2558 h2558))) (Strict.weak (up2846 h2846))) (Strict.weak (up3006 h3006))) rfl

theorem ban2395_2534 (_rows : Prices q) : hit2395 q → hit2534 q → False :=
  fun h2395 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2395_2533_3024 (_rows : Prices q) : hit2395 q → hit2533 q → hit3024 q → False :=
  fun h2395 h2533 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2395 h2395))) (Strict.weak (up2533 h2533))) (Strict.weak (up3024 h3024))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2395_2532_3024 (_rows : Prices q) : hit2395 q → hit2532 q → hit3024 q → False :=
  fun h2395 h2532 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2395 h2395))) (Strict.weak (up2532 h2532))) (Strict.weak (up3024 h3024))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2395_2531_3024 (_rows : Prices q) : hit2395 q → hit2531 q → hit3024 q → False :=
  fun h2395 h2531 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2395 h2395))) (Strict.weak (up2531 h2531))) (Strict.weak (up3024 h3024))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2395_2529_3024 (_rows : Prices q) : hit2395 q → hit2529 q → hit3024 q → False :=
  fun h2395 h2529 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2395 h2395))) (Strict.weak (up2529 h2529))) (Strict.weak (up3024 h3024))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2395_2528_3024 (_rows : Prices q) : hit2395 q → hit2528 q → hit3024 q → False :=
  fun h2395 h2528 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2395 h2395))) (Strict.weak (up2528 h2528))) (Strict.weak (up3024 h3024))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2395_2527_3024 (_rows : Prices q) : hit2395 q → hit2527 q → hit3024 q → False :=
  fun h2395 h2527 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2395 h2395))) (Strict.weak (up2527 h2527))) (Strict.weak (up3024 h3024))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2395_2524_2829_2926_2977_3024_3124 (_rows : Prices q) : hit2395 q → hit2524 q → hit2829 q → hit2926 q → hit2977 q → hit3024 q → hit3124 q → False :=
  fun h2395 h2524 h2829 h2926 h2977 h3024 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (Strict.weak (up2829 h2829))) (Strict.weak (up2926 h2926))) (Strict.weak (up2926 h2926))) (Strict.weak (up2977 h2977))) (Strict.weak (up2977 h2977))) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (Strict.weak (up3124 h3124))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2395_2524_2823_2926_2977_3024_3124 (_rows : Prices q) : hit2395 q → hit2524 q → hit2823 q → hit2926 q → hit2977 q → hit3024 q → hit3124 q → False :=
  fun h2395 h2524 h2823 _h2926 _h2977 h3024 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2524 h2524))) (Strict.weak (up2823 h2823))) (Strict.weak (up3024 h3024))) (Strict.weak (up3124 h3124))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2395_2518_2926_3024 (_rows : Prices q) : hit2395 q → hit2518 q → hit2926 q → hit3024 q → False :=
  fun h2395 h2518 h2926 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2518 h2518))) (Strict.weak (up2926 h2926))) (Strict.weak (up3024 h3024))) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2395_2498_2926_3024 (_rows : Prices q) : hit2395 q → hit2498 q → hit2926 q → hit3024 q → False :=
  fun h2395 h2498 h2926 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2926 h2926))) (Strict.weak (up3024 h3024))) (rowBound139 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2395_2494_2926 (_rows : Prices q) : hit2395 q → hit2494 q → hit2926 q → False :=
  fun h2395 h2494 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2494 h2494))) (Strict.weak (up2926 h2926))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2395_2475_2920_3139 (_rows : Prices q) : hit2395 q → hit2475 q → hit2920 q → hit3139 q → False :=
  fun h2395 h2475 h2920 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2395 h2395))) (Strict.weak (up2475 h2475))) (Strict.weak (up2920 h2920))) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2392_2418 (_rows : Prices q) : hit2392 q → hit2418 q → False :=
  fun h2392 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2418 h2418))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2390_2767_3124 (_rows : Prices q) : hit2390 q → hit2767 q → hit3124 q → False :=
  fun h2390 h2767 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2767 h2767))) (Strict.weak (up3124 h3124))) (rowBound146 _rows)) (rowBound101 _rows)) rfl

theorem ban2390_2418 (_rows : Prices q) : hit2390 q → hit2418 q → False :=
  fun h2390 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2418 h2418))) (rowBound146 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2386_2993 (_rows : Prices q) : hit2386 q → hit2993 q → False :=
  fun h2386 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2993 h2993))) (rowBound146 _rows)) (rowBound102 _rows)) rfl

theorem ban2384_2977 (_rows : Prices q) : hit2384 q → hit2977 q → False :=
  fun h2384 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2977 h2977))) (rowBound146 _rows)) (rowBound102 _rows)) rfl

theorem ban2383_2959_3024 (_rows : Prices q) : hit2383 q → hit2959 q → hit3024 q → False :=
  fun h2383 h2959 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2959 h2959))) (Strict.weak (up3024 h3024))) (rowBound139 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2383_2949 (_rows : Prices q) : hit2383 q → hit2949 q → False :=
  fun h2383 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2949 h2949))) (rowBound146 _rows)) (rowBound102 _rows)) rfl

theorem ban2383_2948 (_rows : Prices q) : hit2383 q → hit2948 q → False :=
  fun h2383 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2948 h2948))) (rowBound145 _rows)) (rowBound102 _rows)) rfl

theorem ban2383_2942 (_rows : Prices q) : hit2383 q → hit2942 q → False :=
  fun h2383 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (Strict.weak (up2942 h2942))) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2383_2939 (_rows : Prices q) : hit2383 q → hit2939 q → False :=
  fun h2383 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (Strict.weak (up2939 h2939))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2383_2938_3023 (_rows : Prices q) : hit2383 q → hit2938 q → hit3023 q → False :=
  fun h2383 h2938 _h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (Strict.weak (up2938 h2938))) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2383_2934 (_rows : Prices q) : hit2383 q → hit2934 q → False :=
  fun h2383 h2934 => Strict.close (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2934 h2934))) (rowBound99 _rows)) rfl

theorem ban2383_2928 (_rows : Prices q) : hit2383 q → hit2928 q → False :=
  fun h2383 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2928 h2928))) (Strict.weak (up2928 h2928))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2383_2925 (_rows : Prices q) : hit2383 q → hit2925 q → False :=
  fun h2383 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (Strict.weak (up2925 h2925))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2383_2924 (_rows : Prices q) : hit2383 q → hit2924 q → False :=
  fun h2383 h2924 => Strict.close (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2924 h2924))) (rowBound103 _rows)) rfl

theorem ban2383_2922_3023 (_rows : Prices q) : hit2383 q → hit2922 q → hit3023 q → False :=
  fun h2383 h2922 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2922 h2922))) (Strict.weak (up3023 h3023))) (rowBound118 _rows)) rfl

theorem ban2383_2917_3023 (_rows : Prices q) : hit2383 q → hit2917 q → hit3023 q → False :=
  fun h2383 h2917 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (Strict.weak (up2917 h2917))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2383_2916 (_rows : Prices q) : hit2383 q → hit2916 q → False :=
  fun h2383 h2916 => Strict.close (Strict.combine (up2383 h2383) (Strict.weak (up2916 h2916))) rfl

theorem ban2383_2914_3023 (_rows : Prices q) : hit2383 q → hit2914 q → hit3023 q → False :=
  fun h2383 h2914 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (Strict.weak (up2914 h2914))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (rowBound139 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2383_2912 (_rows : Prices q) : hit2383 q → hit2912 q → False :=
  fun h2383 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (Strict.weak (up2912 h2912))) (rowBound139 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2383_2898 (_rows : Prices q) : hit2383 q → hit2898 q → False :=
  fun h2383 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2898 h2898))) (Strict.weak (up2898 h2898))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2383_2857 (_rows : Prices q) : hit2383 q → hit2857 q → False :=
  fun h2383 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2857 h2857))) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2383_2738_2926 (_rows : Prices q) : hit2383 q → hit2738 q → hit2926 q → False :=
  fun h2383 h2738 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2738 h2738))) (Strict.weak (up2926 h2926))) (rowBound146 _rows)) (rowBound102 _rows)) rfl

theorem ban2383_2736_2926 (_rows : Prices q) : hit2383 q → hit2736 q → hit2926 q → False :=
  fun h2383 h2736 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (Strict.weak (up2736 h2736))) (Strict.weak (up2926 h2926))) (Strict.weak (up2926 h2926))) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2383_2735_2926 (_rows : Prices q) : hit2383 q → hit2735 q → hit2926 q → False :=
  fun h2383 h2735 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2735 h2735))) (Strict.weak (up2926 h2926))) (Strict.weak (up2926 h2926))) (Strict.weak (up2926 h2926))) (rowBound148 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2383_2735_2847_2920 (_rows : Prices q) : hit2383 q → hit2735 q → hit2847 q → hit2920 q → False :=
  fun h2383 h2735 _h2847 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (Strict.weak (up2735 h2735))) (Strict.weak (up2920 h2920))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2383_2732_2926 (_rows : Prices q) : hit2383 q → hit2732 q → hit2926 q → False :=
  fun h2383 h2732 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (Strict.weak (up2732 h2732))) (Strict.weak (up2926 h2926))) (rowBound139 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2383_2732_2847_2920 (_rows : Prices q) : hit2383 q → hit2732 q → hit2847 q → hit2920 q → False :=
  fun h2383 h2732 _h2847 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (Strict.weak (up2732 h2732))) (Strict.weak (up2920 h2920))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2383_2730_2847_2920 (_rows : Prices q) : hit2383 q → hit2730 q → hit2847 q → hit2920 q → False :=
  fun h2383 h2730 h2847 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2847 h2847))) (Strict.weak (up2920 h2920))) (Strict.weak (up2920 h2920))) (Strict.weak (up2920 h2920))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2383_2729_2920 (_rows : Prices q) : hit2383 q → hit2729 q → hit2920 q → False :=
  fun h2383 h2729 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2729 h2729))) (Strict.weak (up2920 h2920))) (rowBound139 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2383_2724_2926 (_rows : Prices q) : hit2383 q → hit2724 q → hit2926 q → False :=
  fun h2383 h2724 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (Strict.weak (up2724 h2724))) (Strict.weak (up2926 h2926))) (rowBound139 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2383_2724_2847_2920 (_rows : Prices q) : hit2383 q → hit2724 q → hit2847 q → hit2920 q → False :=
  fun h2383 h2724 h2847 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (Strict.weak (up2847 h2847))) (Strict.weak (up2920 h2920))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2383_2720_2926 (_rows : Prices q) : hit2383 q → hit2720 q → hit2926 q → False :=
  fun h2383 h2720 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (Strict.weak (up2926 h2926))) (Strict.weak (up2926 h2926))) (Strict.weak (up2926 h2926))) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban2383_2720_2847_2920 (_rows : Prices q) : hit2383 q → hit2720 q → hit2847 q → hit2920 q → False :=
  fun h2383 h2720 h2847 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (Strict.weak (up2847 h2847))) (Strict.weak (up2920 h2920))) (Strict.weak (up2920 h2920))) (Strict.weak (up2920 h2920))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2383_2719_2926 (_rows : Prices q) : hit2383 q → hit2719 q → hit2926 q → False :=
  fun h2383 h2719 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2719 h2719))) (Strict.weak (up2926 h2926))) (Strict.weak (up2926 h2926))) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2383_2719_2847_2920 (_rows : Prices q) : hit2383 q → hit2719 q → hit2847 q → hit2920 q → False :=
  fun h2383 h2719 h2847 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (Strict.weak (up2847 h2847))) (Strict.weak (up2920 h2920))) (Strict.weak (up2920 h2920))) (Strict.weak (up2920 h2920))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2383_2711_3023_3109 (_rows : Prices q) : hit2383 q → hit2711 q → hit3023 q → hit3109 q → False :=
  fun h2383 h2711 _h3023 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2711 h2711))) (Strict.weak (up3109 h3109))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) rfl

theorem ban2383_2705_3109 (_rows : Prices q) : hit2383 q → hit2705 q → hit3109 q → False :=
  fun h2383 h2705 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2705 h2705))) (Strict.weak (up3109 h3109))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) rfl

theorem ban2383_2695_3004_3023_3109 (_rows : Prices q) : hit2383 q → hit2695 q → hit3004 q → hit3023 q → hit3109 q → False :=
  fun h2383 h2695 h3004 _h3023 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (Strict.weak (up2695 h2695))) (Strict.weak (up3004 h3004))) (Strict.weak (up3109 h3109))) (rowBound138 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban2383_2681_2920 (_rows : Prices q) : hit2383 q → hit2681 q → hit2920 q → False :=
  fun h2383 h2681 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (Strict.weak (up2681 h2681))) (Strict.weak (up2920 h2920))) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2383_2639_2920 (_rows : Prices q) : hit2383 q → hit2639 q → hit2920 q → False :=
  fun h2383 h2639 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2639 h2639))) (Strict.weak (up2920 h2920))) (Strict.weak (up2920 h2920))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2383_2616_2777 (_rows : Prices q) : hit2383 q → hit2616 q → hit2777 q → False :=
  fun h2383 h2616 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2616 h2616))) (Strict.weak (up2777 h2777))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2383_2582 (_rows : Prices q) : hit2383 q → hit2582 q → False :=
  fun h2383 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2383_2580 (_rows : Prices q) : hit2383 q → hit2580 q → False :=
  fun h2383 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2580 h2580))) (Strict.weak (up2580 h2580))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2383_2578 (_rows : Prices q) : hit2383 q → hit2578 q → False :=
  fun h2383 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2578 h2578))) (Strict.weak (up2578 h2578))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2383_2577 (_rows : Prices q) : hit2383 q → hit2577 q → False :=
  fun h2383 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2383_2575 (_rows : Prices q) : hit2383 q → hit2575 q → False :=
  fun h2383 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2383_2573_2926 (_rows : Prices q) : hit2383 q → hit2573 q → hit2926 q → False :=
  fun h2383 h2573 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (Strict.weak (up2573 h2573))) (Strict.weak (up2926 h2926))) (rowBound146 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2383_2573_2847_2920 (_rows : Prices q) : hit2383 q → hit2573 q → hit2847 q → hit2920 q → False :=
  fun h2383 h2573 h2847 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2847 h2847))) (Strict.weak (up2920 h2920))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2383_2568_2847_2920 (_rows : Prices q) : hit2383 q → hit2568 q → hit2847 q → hit2920 q → False :=
  fun h2383 h2568 h2847 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (Strict.weak (up2847 h2847))) (Strict.weak (up2920 h2920))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2383_2567_2926 (_rows : Prices q) : hit2383 q → hit2567 q → hit2926 q → False :=
  fun h2383 h2567 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (Strict.weak (up2567 h2567))) (Strict.weak (up2926 h2926))) (rowBound139 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2383_2558_3024_3104 (_rows : Prices q) : hit2383 q → hit2558 q → hit3024 q → hit3104 q → False :=
  fun h2383 h2558 h3024 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2558 h2558))) (Strict.weak (up3024 h3024))) (Strict.weak (up3104 h3104))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem ban2383_2551_2847_2920 (_rows : Prices q) : hit2383 q → hit2551 q → hit2847 q → hit2920 q → False :=
  fun h2383 h2551 h2847 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2551 h2551))) (Strict.weak (up2551 h2551))) (Strict.weak (up2551 h2551))) (Strict.weak (up2551 h2551))) (Strict.weak (up2847 h2847))) (Strict.weak (up2920 h2920))) (Strict.weak (up2920 h2920))) (Strict.weak (up2920 h2920))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2383_2549_2926 (_rows : Prices q) : hit2383 q → hit2549 q → hit2926 q → False :=
  fun h2383 h2549 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2549 h2549))) (Strict.weak (up2926 h2926))) (Strict.weak (up2926 h2926))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2383_2549_2922_3024 (_rows : Prices q) : hit2383 q → hit2549 q → hit2922 q → hit3024 q → False :=
  fun h2383 h2549 h2922 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2549 h2549))) (Strict.weak (up2922 h2922))) (Strict.weak (up3024 h3024))) (rowBound139 _rows)) rfl

theorem ban2383_2549_2847_2920 (_rows : Prices q) : hit2383 q → hit2549 q → hit2847 q → hit2920 q → False :=
  fun h2383 h2549 h2847 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2549 h2549))) (Strict.weak (up2847 h2847))) (Strict.weak (up2920 h2920))) rfl

theorem ban2383_2549_2807_3023 (_rows : Prices q) : hit2383 q → hit2549 q → hit2807 q → hit3023 q → False :=
  fun h2383 h2549 h2807 _h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2549 h2549))) (Strict.weak (up2549 h2549))) (Strict.weak (up2549 h2549))) (Strict.weak (up2807 h2807))) (Strict.weak (up2807 h2807))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2383_2549_2802_3023 (_rows : Prices q) : hit2383 q → hit2549 q → hit2802 q → hit3023 q → False :=
  fun h2383 h2549 h2802 _h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2549 h2549))) (Strict.weak (up2802 h2802))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2383_2548_2847_2920 (_rows : Prices q) : hit2383 q → hit2548 q → hit2847 q → hit2920 q → False :=
  fun h2383 h2548 h2847 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2548 h2548))) (Strict.weak (up2847 h2847))) (Strict.weak (up2920 h2920))) (Strict.weak (up2920 h2920))) (rowBound138 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2383_2546_2847_2920 (_rows : Prices q) : hit2383 q → hit2546 q → hit2847 q → hit2920 q → False :=
  fun h2383 h2546 h2847 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2546 h2546))) (Strict.weak (up2847 h2847))) (Strict.weak (up2920 h2920))) (Strict.weak (up2920 h2920))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban2383_2539_3024 (_rows : Prices q) : hit2383 q → hit2539 q → hit3024 q → False :=
  fun h2383 h2539 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2539 h2539))) (Strict.weak (up3024 h3024))) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2383_2534 (_rows : Prices q) : hit2383 q → hit2534 q → False :=
  fun h2383 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2534 h2534))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban2383_2524_2920 (_rows : Prices q) : hit2383 q → hit2524 q → hit2920 q → False :=
  fun h2383 h2524 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2524 h2524))) (Strict.weak (up2920 h2920))) (rowBound146 _rows)) (rowBound102 _rows)) rfl

theorem ban2383_2522 (_rows : Prices q) : hit2383 q → hit2522 q → False :=
  fun h2383 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2522 h2522))) (Strict.weak (up2522 h2522))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2383_2520_2926 (_rows : Prices q) : hit2383 q → hit2520 q → hit2926 q → False :=
  fun h2383 h2520 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2520 h2520))) (Strict.weak (up2926 h2926))) (rowBound148 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2383_2515_2920 (_rows : Prices q) : hit2383 q → hit2515 q → hit2920 q → False :=
  fun h2383 h2515 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2515 h2515))) (Strict.weak (up2920 h2920))) (rowBound132 _rows)) (rowBound102 _rows)) rfl

theorem ban2383_2508_2920 (_rows : Prices q) : hit2383 q → hit2508 q → hit2920 q → False :=
  fun h2383 h2508 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (Strict.weak (up2508 h2508))) (Strict.weak (up2920 h2920))) (Strict.weak (up2920 h2920))) (rowBound127 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2383_2503_2926 (_rows : Prices q) : hit2383 q → hit2503 q → hit2926 q → False :=
  fun h2383 h2503 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (Strict.weak (up2503 h2503))) (Strict.weak (up2926 h2926))) (Strict.weak (up2926 h2926))) (rowBound148 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2383_2503_2847_2920 (_rows : Prices q) : hit2383 q → hit2503 q → hit2847 q → hit2920 q → False :=
  fun h2383 h2503 _h2847 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2503 h2503))) (Strict.weak (up2920 h2920))) (Strict.weak (up2920 h2920))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2383_2502_2920 (_rows : Prices q) : hit2383 q → hit2502 q → hit2920 q → False :=
  fun h2383 h2502 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2502 h2502))) (Strict.weak (up2920 h2920))) (Strict.weak (up2920 h2920))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2383_2501_2920 (_rows : Prices q) : hit2383 q → hit2501 q → hit2920 q → False :=
  fun h2383 h2501 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2501 h2501))) (Strict.weak (up2920 h2920))) (Strict.weak (up2920 h2920))) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2383_2478_3023_3109 (_rows : Prices q) : hit2383 q → hit2478 q → hit3023 q → hit3109 q → False :=
  fun h2383 h2478 h3023 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2478 h2478))) (Strict.weak (up3023 h3023))) (Strict.weak (up3109 h3109))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2383_2447_2911 (_rows : Prices q) : hit2383 q → hit2447 q → hit2911 q → False :=
  fun h2383 h2447 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2447 h2447))) (Strict.weak (up2911 h2911))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2383_2418_2477 (_rows : Prices q) : hit2383 q → hit2418 q → hit2477 q → False :=
  fun h2383 h2418 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2418 h2418))) (Strict.weak (up2418 h2418))) (Strict.weak (up2477 h2477))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2383_2410 (_rows : Prices q) : hit2383 q → hit2410 q → False :=
  fun h2383 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2410 h2410))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2381_3023 (_rows : Prices q) : hit2381 q → hit3023 q → False :=
  fun h2381 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up3023 h3023))) (rowBound145 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2380_2949_3024 (_rows : Prices q) : hit2380 q → hit2949 q → hit3024 q → False :=
  fun h2380 h2949 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2949 h2949))) (Strict.weak (up2949 h2949))) (Strict.weak (up3024 h3024))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) rfl

theorem ban2380_2949_3023 (_rows : Prices q) : hit2380 q → hit2949 q → hit3023 q → False :=
  fun h2380 h2949 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (Strict.weak (up2949 h2949))) (Strict.weak (up2949 h2949))) (Strict.weak (up2949 h2949))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban2379_2949_3023 (_rows : Prices q) : hit2379 q → hit2949 q → hit3023 q → False :=
  fun h2379 h2949 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2949 h2949))) (Strict.weak (up2949 h2949))) (Strict.weak (up3023 h3023))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound105 _rows)) rfl

theorem ban2379_2916_3015 (_rows : Prices q) : hit2379 q → hit2916 q → hit3015 q → False :=
  fun h2379 h2916 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2916 h2916))) (Strict.weak (up3015 h3015))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2374_2383 (_rows : Prices q) : hit2374 q → hit2383 q → False :=
  fun h2374 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (Strict.weak (up2383 h2383))) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2372_2885 (_rows : Prices q) : hit2372 q → hit2885 q → False :=
  fun h2372 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2885 h2885))) (rowBound146 _rows)) (rowBound102 _rows)) rfl

theorem ban2372_2846 (_rows : Prices q) : hit2372 q → hit2846 q → False :=
  fun h2372 h2846 => Strict.close (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2846 h2846))) (rowBound148 _rows)) rfl

theorem ban2372_2383 (_rows : Prices q) : hit2372 q → hit2383 q → False :=
  fun h2372 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2383 h2383))) (rowBound138 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2371_2898 (_rows : Prices q) : hit2371 q → hit2898 q → False :=
  fun h2371 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2898 h2898))) (Strict.weak (up2898 h2898))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2371_2868 (_rows : Prices q) : hit2371 q → hit2868 q → False :=
  fun h2371 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2371 h2371))) (Strict.weak (up2868 h2868))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2371_2863 (_rows : Prices q) : hit2371 q → hit2863 q → False :=
  fun h2371 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2863 h2863))) (rowBound146 _rows)) (rowBound102 _rows)) rfl

theorem ban2371_2862 (_rows : Prices q) : hit2371 q → hit2862 q → False :=
  fun h2371 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2862 h2862))) (rowBound145 _rows)) (rowBound102 _rows)) rfl

theorem ban2371_2857 (_rows : Prices q) : hit2371 q → hit2857 q → False :=
  fun h2371 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2371 h2371))) (Strict.weak (up2857 h2857))) (rowBound139 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2371_2855 (_rows : Prices q) : hit2371 q → hit2855 q → False :=
  fun h2371 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2371 h2371))) (Strict.weak (up2855 h2855))) (rowBound139 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2371_2853 (_rows : Prices q) : hit2371 q → hit2853 q → False :=
  fun h2371 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2371 h2371))) (Strict.weak (up2853 h2853))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban2371_2852 (_rows : Prices q) : hit2371 q → hit2852 q → False :=
  fun h2371 h2852 => Strict.close (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2852 h2852))) (rowBound99 _rows)) rfl

theorem ban2371_2848 (_rows : Prices q) : hit2371 q → hit2848 q → False :=
  fun h2371 h2848 => Strict.close (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2848 h2848))) (rowBound103 _rows)) rfl

theorem ban2371_2847_3092 (_rows : Prices q) : hit2371 q → hit2847 q → hit3092 q → False :=
  fun h2371 h2847 h3092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2847 h2847))) (Strict.weak (up2847 h2847))) (Strict.weak (up3092 h3092))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2371_2847_3074 (_rows : Prices q) : hit2371 q → hit2847 q → hit3074 q → False :=
  fun h2371 h2847 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2371 h2371))) (Strict.weak (up2847 h2847))) (Strict.weak (up3074 h3074))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2371_2847_3068 (_rows : Prices q) : hit2371 q → hit2847 q → hit3068 q → False :=
  fun h2371 h2847 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2847 h2847))) (Strict.weak (up2847 h2847))) (Strict.weak (up3068 h3068))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2371_2847_2942 (_rows : Prices q) : hit2371 q → hit2847 q → hit2942 q → False :=
  fun h2371 h2847 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2847 h2847))) (Strict.weak (up2847 h2847))) (Strict.weak (up2942 h2942))) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2371_2847_2912 (_rows : Prices q) : hit2371 q → hit2847 q → hit2912 q → False :=
  fun h2371 h2847 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2847 h2847))) (Strict.weak (up2847 h2847))) (Strict.weak (up2912 h2912))) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2371_2846 (_rows : Prices q) : hit2371 q → hit2846 q → False :=
  fun h2371 h2846 => Strict.close (Strict.combine (up2371 h2371) (Strict.weak (up2846 h2846))) rfl

theorem ban2371_2843 (_rows : Prices q) : hit2371 q → hit2843 q → False :=
  fun h2371 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2843 h2843))) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2371_2775 (_rows : Prices q) : hit2371 q → hit2775 q → False :=
  fun h2371 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2775 h2775))) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2371_2735_3024 (_rows : Prices q) : hit2371 q → hit2735 q → hit3024 q → False :=
  fun h2371 h2735 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2735 h2735))) (Strict.weak (up3024 h3024))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2371_2733_3024 (_rows : Prices q) : hit2371 q → hit2733 q → hit3024 q → False :=
  fun h2371 h2733 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2733 h2733))) (Strict.weak (up3024 h3024))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2371_2732_3024 (_rows : Prices q) : hit2371 q → hit2732 q → hit3024 q → False :=
  fun h2371 h2732 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2732 h2732))) (Strict.weak (up3024 h3024))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2371_2725_3024 (_rows : Prices q) : hit2371 q → hit2725 q → hit3024 q → False :=
  fun _h2371 h2725 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (Strict.weak (up3024 h3024))) (rowBound139 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2371_2719_2847_2920 (_rows : Prices q) : hit2371 q → hit2719 q → hit2847 q → hit2920 q → False :=
  fun h2371 h2719 h2847 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2371 h2371))) (Strict.weak (up2719 h2719))) (Strict.weak (up2847 h2847))) (Strict.weak (up2847 h2847))) (Strict.weak (up2920 h2920))) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2371_2711_2847 (_rows : Prices q) : hit2371 q → hit2711 q → hit2847 q → False :=
  fun h2371 h2711 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2371 h2371))) (Strict.weak (up2711 h2711))) (Strict.weak (up2847 h2847))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2371_2709_2847 (_rows : Prices q) : hit2371 q → hit2709 q → hit2847 q → False :=
  fun h2371 h2709 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2709 h2709))) (Strict.weak (up2847 h2847))) (Strict.weak (up2847 h2847))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2371_2705_3112 (_rows : Prices q) : hit2371 q → hit2705 q → hit3112 q → False :=
  fun h2371 h2705 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2705 h2705))) (Strict.weak (up3112 h3112))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2371_2636 (_rows : Prices q) : hit2371 q → hit2636 q → False :=
  fun h2371 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2371_2611 (_rows : Prices q) : hit2371 q → hit2611 q → False :=
  fun h2371 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2371_2607_2740 (_rows : Prices q) : hit2371 q → hit2607 q → hit2740 q → False :=
  fun _h2371 h2607 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2607 h2607))) (Strict.weak (up2740 h2740))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2371_2573_2847 (_rows : Prices q) : hit2371 q → hit2573 q → hit2847 q → False :=
  fun h2371 h2573 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2573 h2573))) (Strict.weak (up2847 h2847))) (rowBound146 _rows)) (rowBound102 _rows)) rfl

theorem ban2371_2567_2847 (_rows : Prices q) : hit2371 q → hit2567 q → hit2847 q → False :=
  fun h2371 h2567 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2567 h2567))) (Strict.weak (up2847 h2847))) (rowBound139 _rows)) (rowBound102 _rows)) rfl

theorem ban2371_2564_2847 (_rows : Prices q) : hit2371 q → hit2564 q → hit2847 q → False :=
  fun h2371 h2564 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2564 h2564))) (Strict.weak (up2847 h2847))) (rowBound132 _rows)) (rowBound102 _rows)) rfl

theorem ban2371_2553_3023 (_rows : Prices q) : hit2371 q → hit2553 q → hit3023 q → False :=
  fun h2371 h2553 _h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2553 h2553))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2371_2553_2847 (_rows : Prices q) : hit2371 q → hit2553 q → hit2847 q → False :=
  fun h2371 h2553 _h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2553 h2553))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2371_2549_2847_2949 (_rows : Prices q) : hit2371 q → hit2549 q → hit2847 q → hit2949 q → False :=
  fun h2371 h2549 h2847 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2371 h2371))) (Strict.weak (up2549 h2549))) (Strict.weak (up2847 h2847))) (Strict.weak (up2847 h2847))) (Strict.weak (up2949 h2949))) (rowBound146 _rows)) (rowBound102 _rows)) rfl

theorem ban2371_2549_2847_2920 (_rows : Prices q) : hit2371 q → hit2549 q → hit2847 q → hit2920 q → False :=
  fun h2371 h2549 h2847 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2371 h2371))) (Strict.weak (up2549 h2549))) (Strict.weak (up2549 h2549))) (Strict.weak (up2847 h2847))) (Strict.weak (up2847 h2847))) (Strict.weak (up2847 h2847))) (Strict.weak (up2920 h2920))) rfl

theorem ban2371_2547_2847 (_rows : Prices q) : hit2371 q → hit2547 q → hit2847 q → False :=
  fun h2371 h2547 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2547 h2547))) (Strict.weak (up2847 h2847))) (Strict.weak (up2847 h2847))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2371_2527_2847 (_rows : Prices q) : hit2371 q → hit2527 q → hit2847 q → False :=
  fun h2371 h2527 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2527 h2527))) (Strict.weak (up2847 h2847))) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban2371_2515_3024 (_rows : Prices q) : hit2371 q → hit2515 q → hit3024 q → False :=
  fun h2371 h2515 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2371 h2371))) (Strict.weak (up2515 h2515))) (Strict.weak (up3024 h3024))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2371_2384 (_rows : Prices q) : hit2371 q → hit2384 q → False :=
  fun h2371 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2384 h2384))) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2371_2383_2944_3023 (_rows : Prices q) : hit2371 q → hit2383 q → hit2944 q → hit3023 q → False :=
  fun h2371 h2383 h2944 _h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2944 h2944))) (rowBound139 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2371_2383_2932_3023 (_rows : Prices q) : hit2371 q → hit2383 q → hit2932 q → hit3023 q → False :=
  fun h2371 h2383 h2932 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2932 h2932))) (Strict.weak (up2932 h2932))) (Strict.weak (up2932 h2932))) (Strict.weak (up2932 h2932))) (Strict.weak (up2932 h2932))) (Strict.weak (up2932 h2932))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2371_2383_2915_3023 (_rows : Prices q) : hit2371 q → hit2383 q → hit2915 q → hit3023 q → False :=
  fun h2371 h2383 h2915 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2915 h2915))) (Strict.weak (up3023 h3023))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) rfl

theorem ban2371_2383_2546_2926 (_rows : Prices q) : hit2371 q → hit2383 q → hit2546 q → hit2926 q → False :=
  fun h2371 h2383 h2546 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2546 h2546))) (Strict.weak (up2926 h2926))) (Strict.weak (up2926 h2926))) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2371_2383_2502_2926_3024 (_rows : Prices q) : hit2371 q → hit2383 q → hit2502 q → hit2926 q → hit3024 q → False :=
  fun h2371 h2383 h2502 h2926 _h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2383 h2383))) (Strict.weak (up2502 h2502))) (Strict.weak (up2926 h2926))) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2371_2383_2501_2926 (_rows : Prices q) : hit2371 q → hit2383 q → hit2501 q → hit2926 q → False :=
  fun h2371 h2383 h2501 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2371 h2371))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2501 h2501))) (Strict.weak (up2926 h2926))) (Strict.weak (up2926 h2926))) (Strict.weak (up2926 h2926))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2371_2381 (_rows : Prices q) : hit2371 q → hit2381 q → False :=
  fun h2371 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2381 h2381))) (rowBound127 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2369_3023 (_rows : Prices q) : hit2369 q → hit3023 q → False :=
  fun h2369 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up3023 h3023))) (rowBound145 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2369_2383 (_rows : Prices q) : hit2369 q → hit2383 q → False :=
  fun h2369 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2383 h2383))) (rowBound127 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2368_3024 (_rows : Prices q) : hit2368 q → hit3024 q → False :=
  fun h2368 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up3024 h3024))) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2367_3023 (_rows : Prices q) : hit2367 q → hit3023 q → False :=
  fun h2367 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up3023 h3023))) (rowBound138 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2355_2447 (_rows : Prices q) : hit2355 q → hit2447 q → False :=
  fun h2355 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2447 h2447))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2355_2383 (_rows : Prices q) : hit2355 q → hit2383 q → False :=
  fun h2355 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2383 h2383))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2355_2371_3023 (_rows : Prices q) : hit2355 q → hit2371 q → hit3023 q → False :=
  fun h2355 h2371 _h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2371 h2371))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2352_2949 (_rows : Prices q) : hit2352 q → hit2949 q → False :=
  fun h2352 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2949 h2949))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2352_2916 (_rows : Prices q) : hit2352 q → hit2916 q → False :=
  fun h2352 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2916 h2916))) (rowBound148 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2351_2949 (_rows : Prices q) : hit2351 q → hit2949 q → False :=
  fun h2351 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2949 h2949))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2351_2916 (_rows : Prices q) : hit2351 q → hit2916 q → False :=
  fun h2351 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2916 h2916))) (rowBound148 _rows)) (rowBound107 _rows)) rfl

theorem ban2350_2922 (_rows : Prices q) : hit2350 q → hit2922 q → False :=
  fun h2350 h2922 => Strict.close (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2922 h2922))) (rowBound103 _rows)) rfl

theorem ban2350_2916 (_rows : Prices q) : hit2350 q → hit2916 q → False :=
  fun h2350 h2916 => Strict.close (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2916 h2916))) (rowBound107 _rows)) rfl

theorem ban2350_2395_2926 (_rows : Prices q) : hit2350 q → hit2395 q → hit2926 q → False :=
  fun h2350 h2395 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2395 h2395))) (Strict.weak (up2926 h2926))) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2342_3171 (_rows : Prices q) : hit2342 q → hit3171 q → False :=
  fun h2342 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up3171 h3171))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) rfl

theorem ban2342_2456 (_rows : Prices q) : hit2342 q → hit2456 q → False :=
  fun h2342 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2456 h2456))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2342_2397 (_rows : Prices q) : hit2342 q → hit2397 q → False :=
  fun h2342 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2397 h2397))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2342_2394 (_rows : Prices q) : hit2342 q → hit2394 q → False :=
  fun h2342 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2394 h2394))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2337_3171 (_rows : Prices q) : hit2337 q → hit3171 q → False :=
  fun h2337 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up3171 h3171))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) rfl

theorem ban2337_2961_3124 (_rows : Prices q) : hit2337 q → hit2961 q → hit3124 q → False :=
  fun h2337 h2961 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2961 h2961))) (Strict.weak (up3124 h3124))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound100 _rows)) rfl

theorem ban2337_2943 (_rows : Prices q) : hit2337 q → hit2943 q → False :=
  fun h2337 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2943 h2943))) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2337_2857 (_rows : Prices q) : hit2337 q → hit2857 q → False :=
  fun h2337 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2857 h2857))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2337_2843 (_rows : Prices q) : hit2337 q → hit2843 q → False :=
  fun h2337 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2843 h2843))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2337_2835 (_rows : Prices q) : hit2337 q → hit2835 q → False :=
  fun h2337 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2835 h2835))) (rowBound139 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2337_2456 (_rows : Prices q) : hit2337 q → hit2456 q → False :=
  fun h2337 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2456 h2456))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2337_2397 (_rows : Prices q) : hit2337 q → hit2397 q → False :=
  fun h2337 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2397 h2397))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2337_2394 (_rows : Prices q) : hit2337 q → hit2394 q → False :=
  fun h2337 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2394 h2394))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2331_3017 (_rows : Prices q) : hit2331 q → hit3017 q → False :=
  fun h2331 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2331 h2331))) (Strict.weak (up3017 h3017))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban2331_2907 (_rows : Prices q) : hit2331 q → hit2907 q → False :=
  fun h2331 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (rowBound146 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2331_2711_3124 (_rows : Prices q) : hit2331 q → hit2711 q → hit3124 q → False :=
  fun h2331 h2711 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2711 h2711))) (Strict.weak (up3124 h3124))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2331_2711_3024 (_rows : Prices q) : hit2331 q → hit2711 q → hit3024 q → False :=
  fun h2331 h2711 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2711 h2711))) (Strict.weak (up3024 h3024))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2331_2611 (_rows : Prices q) : hit2331 q → hit2611 q → False :=
  fun h2331 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (rowBound146 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2331_2392 (_rows : Prices q) : hit2331 q → hit2392 q → False :=
  fun h2331 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2392 h2392))) (rowBound146 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2330_3139 (_rows : Prices q) : hit2330 q → hit3139 q → False :=
  fun h2330 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up3139 h3139))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) rfl

theorem ban2330_2384 (_rows : Prices q) : hit2330 q → hit2384 q → False :=
  fun h2330 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2384 h2384))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2328_3139 (_rows : Prices q) : hit2328 q → hit3139 q → False :=
  fun h2328 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up3139 h3139))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) rfl

theorem ban2328_2676_2847 (_rows : Prices q) : hit2328 q → hit2676 q → hit2847 q → False :=
  fun h2328 h2676 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2676 h2676))) (Strict.weak (up2847 h2847))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound102 _rows)) rfl

theorem ban2327_3139 (_rows : Prices q) : hit2327 q → hit3139 q → False :=
  fun h2327 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up3139 h3139))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) rfl

theorem ban2327_2384 (_rows : Prices q) : hit2327 q → hit2384 q → False :=
  fun h2327 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2384 h2384))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2323_3139 (_rows : Prices q) : hit2323 q → hit3139 q → False :=
  fun h2323 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2323_2384 (_rows : Prices q) : hit2323 q → hit2384 q → False :=
  fun h2323 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2384 h2384))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2319_2920_3139 (_rows : Prices q) : hit2319 q → hit2920 q → hit3139 q → False :=
  fun h2319 _h2920 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2318_2847 (_rows : Prices q) : hit2318 q → hit2847 q → False :=
  fun h2318 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (Strict.weak (up2847 h2847))) (rowBound118 _rows)) (rowBound101 _rows)) rfl

theorem ban2318_2846 (_rows : Prices q) : hit2318 q → hit2846 q → False :=
  fun h2318 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (Strict.weak (up2846 h2846))) (rowBound133 _rows)) (rowBound105 _rows)) rfl

theorem ban2316_2552_3024 (_rows : Prices q) : hit2316 q → hit2552 q → hit3024 q → False :=
  fun h2316 h2552 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2552 h2552))) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2316_2383 (_rows : Prices q) : hit2316 q → hit2383 q → False :=
  fun h2316 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2383 h2383))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2309_2846 (_rows : Prices q) : hit2309 q → hit2846 q → False :=
  fun h2309 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2846 h2846))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban2308_3124 (_rows : Prices q) : hit2308 q → hit3124 q → False :=
  fun h2308 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) rfl

theorem ban2306_3139 (_rows : Prices q) : hit2306 q → hit3139 q → False :=
  fun h2306 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up3139 h3139))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) rfl

theorem ban2306_2796 (_rows : Prices q) : hit2306 q → hit2796 q → False :=
  fun h2306 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2796 h2796))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2306_2738_3024 (_rows : Prices q) : hit2306 q → hit2738 q → hit3024 q → False :=
  fun h2306 h2738 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2738 h2738))) (Strict.weak (up3024 h3024))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2306_2732 (_rows : Prices q) : hit2306 q → hit2732 q → False :=
  fun h2306 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2306_2729_3024 (_rows : Prices q) : hit2306 q → hit2729 q → hit3024 q → False :=
  fun h2306 h2729 _h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2729 h2729))) (Strict.weak (up2729 h2729))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2306_2646 (_rows : Prices q) : hit2306 q → hit2646 q → False :=
  fun h2306 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2646 h2646))) (Strict.weak (up2646 h2646))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2306_2639 (_rows : Prices q) : hit2306 q → hit2639 q → False :=
  fun h2306 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2306_2553 (_rows : Prices q) : hit2306 q → hit2553 q → False :=
  fun h2306 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2553 h2553))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2306_2549_3112 (_rows : Prices q) : hit2306 q → hit2549 q → hit3112 q → False :=
  fun h2306 h2549 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2549 h2549))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) rfl

theorem ban2306_2390 (_rows : Prices q) : hit2306 q → hit2390 q → False :=
  fun h2306 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2390 h2390))) (rowBound146 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2306_2383 (_rows : Prices q) : hit2306 q → hit2383 q → False :=
  fun h2306 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2383 h2383))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2290_3004 (_rows : Prices q) : hit2290 q → hit3004 q → False :=
  fun h2290 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (Strict.weak (up3004 h3004))) (rowBound148 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban2289_3024 (_rows : Prices q) : hit2289 q → hit3024 q → False :=
  fun h2289 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up3024 h3024))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2289_3023 (_rows : Prices q) : hit2289 q → hit3023 q → False :=
  fun h2289 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up3023 h3023))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2287_3024 (_rows : Prices q) : hit2287 q → hit3024 q → False :=
  fun h2287 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up3024 h3024))) (rowBound139 _rows)) (rowBound103 _rows)) rfl

theorem ban2287_3023 (_rows : Prices q) : hit2287 q → hit3023 q → False :=
  fun h2287 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up3023 h3023))) (rowBound139 _rows)) (rowBound105 _rows)) rfl

theorem ban2286_2447 (_rows : Prices q) : hit2286 q → hit2447 q → False :=
  fun h2286 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2447 h2447))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2286_2418 (_rows : Prices q) : hit2286 q → hit2418 q → False :=
  fun h2286 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2418 h2418))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2286_2383 (_rows : Prices q) : hit2286 q → hit2383 q → False :=
  fun h2286 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2383 h2383))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2286_2371_3023 (_rows : Prices q) : hit2286 q → hit2371 q → hit3023 q → False :=
  fun h2286 h2371 _h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2371 h2371))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2285_3024_3121 (_rows : Prices q) : hit2285 q → hit3024 q → hit3121 q → False :=
  fun h2285 h3024 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2285 h2285))) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (Strict.weak (up3121 h3121))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2285_2997 (_rows : Prices q) : hit2285 q → hit2997 q → False :=
  fun h2285 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2997 h2997))) (Strict.weak (up2997 h2997))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2285_2995 (_rows : Prices q) : hit2285 q → hit2995 q → False :=
  fun h2285 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2995 h2995))) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2285_2994 (_rows : Prices q) : hit2285 q → hit2994 q → False :=
  fun h2285 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2994 h2994))) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2285_2686_3024 (_rows : Prices q) : hit2285 q → hit2686 q → hit3024 q → False :=
  fun h2285 h2686 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2686 h2686))) (Strict.weak (up3024 h3024))) (rowBound146 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban2285_2676_3024 (_rows : Prices q) : hit2285 q → hit2676 q → hit3024 q → False :=
  fun h2285 h2676 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2285 h2285))) (Strict.weak (up2676 h2676))) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2285_2549_2996_3112 (_rows : Prices q) : hit2285 q → hit2549 q → hit2996 q → hit3112 q → False :=
  fun h2285 _h2549 h2996 _h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2996 h2996))) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2285_2371_2682_3024 (_rows : Prices q) : hit2285 q → hit2371 q → hit2682 q → hit3024 q → False :=
  fun h2285 _h2371 h2682 _h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2682 h2682))) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2285_2371_2677_3024 (_rows : Prices q) : hit2285 q → hit2371 q → hit2677 q → hit3024 q → False :=
  fun h2285 h2371 h2677 _h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2371 h2371))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2285_2371_2674_3024 (_rows : Prices q) : hit2285 q → hit2371 q → hit2674 q → hit3024 q → False :=
  fun h2285 h2371 h2674 _h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2371 h2371))) (Strict.weak (up2674 h2674))) (Strict.weak (up2674 h2674))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2273_2395_3139 (_rows : Prices q) : hit2273 q → hit2395 q → hit3139 q → False :=
  fun h2273 h2395 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2395 h2395))) (Strict.weak (up3139 h3139))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2271_3139 (_rows : Prices q) : hit2271 q → hit3139 q → False :=
  fun h2271 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up3139 h3139))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2271_2395 (_rows : Prices q) : hit2271 q → hit2395 q → False :=
  fun h2271 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2395 h2395))) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2269_3139 (_rows : Prices q) : hit2269 q → hit3139 q → False :=
  fun h2269 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up3139 h3139))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2269_2395 (_rows : Prices q) : hit2269 q → hit2395 q → False :=
  fun h2269 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2395 h2395))) (rowBound138 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2268_3139 (_rows : Prices q) : hit2268 q → hit3139 q → False :=
  fun h2268 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up3139 h3139))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2266_3139 (_rows : Prices q) : hit2266 q → hit3139 q → False :=
  fun h2266 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up3139 h3139))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2266_2395 (_rows : Prices q) : hit2266 q → hit2395 q → False :=
  fun h2266 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2395 h2395))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2264_2846 (_rows : Prices q) : hit2264 q → hit2846 q → False :=
  fun h2264 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up2846 h2846))) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2263_3124_3146 (_rows : Prices q) : hit2263 q → hit3124 q → hit3146 q → False :=
  fun h2263 h3124 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2263_3023_3124_3168 (_rows : Prices q) : hit2263 q → hit3023 q → hit3124 q → hit3168 q → False :=
  fun h2263 h3023 h3124 h3168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2263 h2263))) (Strict.weak (up3023 h3023))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3168 h3168))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound100 _rows)) rfl

theorem ban2263_3023_3123 (_rows : Prices q) : hit2263 q → hit3023 q → hit3123 q → False :=
  fun h2263 h3023 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up3023 h3023))) (Strict.weak (up3123 h3123))) (rowBound146 _rows)) (rowBound118 _rows)) (rowBound100 _rows)) rfl

theorem ban2263_3017_3124 (_rows : Prices q) : hit2263 q → hit3017 q → hit3124 q → False :=
  fun h2263 h3017 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (Strict.weak (up3017 h3017))) (Strict.weak (up3017 h3017))) (Strict.weak (up3017 h3017))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2263_2989_3139 (_rows : Prices q) : hit2263 q → hit2989 q → hit3139 q → False :=
  fun h2263 h2989 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2989 h2989))) (Strict.weak (up3139 h3139))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2263_2987_3139 (_rows : Prices q) : hit2263 q → hit2987 q → hit3139 q → False :=
  fun h2263 h2987 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2263_2986_3139 (_rows : Prices q) : hit2263 q → hit2986 q → hit3139 q → False :=
  fun h2263 h2986 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2263 h2263))) (Strict.weak (up2986 h2986))) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2263_2949_3124_3169 (_rows : Prices q) : hit2263 q → hit2949 q → hit3124 q → hit3169 q → False :=
  fun h2263 h2949 h3124 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2949 h2949))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3169 h3169))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound100 _rows)) rfl

theorem ban2263_2783_3124 (_rows : Prices q) : hit2263 q → hit2783 q → hit3124 q → False :=
  fun h2263 h2783 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2783 h2783))) (Strict.weak (up3124 h3124))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban2263_2709_2916_3112 (_rows : Prices q) : hit2263 q → hit2709 q → hit2916 q → hit3112 q → False :=
  fun h2263 h2709 h2916 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2916 h2916))) (Strict.weak (up2916 h2916))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound103 _rows)) rfl

theorem ban2263_2704_2949_3124 (_rows : Prices q) : hit2263 q → hit2704 q → hit2949 q → hit3124 q → False :=
  fun h2263 h2704 h2949 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2704 h2704))) (Strict.weak (up2949 h2949))) (Strict.weak (up3124 h3124))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2263_2686_3024_3168 (_rows : Prices q) : hit2263 q → hit2686 q → hit3024 q → hit3168 q → False :=
  fun h2263 h2686 h3024 h3168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2686 h2686))) (Strict.weak (up3024 h3024))) (Strict.weak (up3168 h3168))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound101 _rows)) rfl

theorem ban2263_2686_3023_3112_3168 (_rows : Prices q) : hit2263 q → hit2686 q → hit3023 q → hit3112 q → hit3168 q → False :=
  fun h2263 h2686 h3023 h3112 h3168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2686 h2686))) (Strict.weak (up3023 h3023))) (Strict.weak (up3112 h3112))) (Strict.weak (up3168 h3168))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) rfl

theorem ban2263_2616_3024_3168 (_rows : Prices q) : hit2263 q → hit2616 q → hit3024 q → hit3168 q → False :=
  fun h2263 h2616 h3024 h3168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2616 h2616))) (Strict.weak (up3024 h3024))) (Strict.weak (up3168 h3168))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound111 _rows)) (rowBound101 _rows)) rfl

theorem ban2263_2549_3092_3112 (_rows : Prices q) : hit2263 q → hit2549 q → hit3092 q → hit3112 q → False :=
  fun h2263 h2549 h3092 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2263 h2263))) (Strict.weak (up2549 h2549))) (Strict.weak (up2549 h2549))) (Strict.weak (up3092 h3092))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) rfl

theorem ban2263_2549_3071_3112 (_rows : Prices q) : hit2263 q → hit2549 q → hit3071 q → hit3112 q → False :=
  fun h2263 h2549 h3071 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2263 h2263))) (Strict.weak (up2549 h2549))) (Strict.weak (up3071 h3071))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2263_2546_3024 (_rows : Prices q) : hit2263 q → hit2546 q → hit3024 q → False :=
  fun h2263 h2546 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2546 h2546))) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2263_2494_2808_3023 (_rows : Prices q) : hit2263 q → hit2494 q → hit2808 q → hit3023 q → False :=
  fun h2263 h2494 h2808 _h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2494 h2494))) (Strict.weak (up2808 h2808))) (rowBound146 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2263_2478_2916_3139 (_rows : Prices q) : hit2263 q → hit2478 q → hit2916 q → hit3139 q → False :=
  fun _h2263 h2478 h2916 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (Strict.weak (up2478 h2478))) (Strict.weak (up2916 h2916))) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2263_2395_2763_3024 (_rows : Prices q) : hit2263 q → hit2395 q → hit2763 q → hit3024 q → False :=
  fun _h2263 _h2395 h2763 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2763 h2763) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (Strict.weak (up3024 h3024))) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2263_2383_3023_3092 (_rows : Prices q) : hit2263 q → hit2383 q → hit3023 q → hit3092 q → False :=
  fun h2263 h2383 h3023 h3092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2263 h2263))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3092 h3092))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2263_2383_2447_2906_3023 (_rows : Prices q) : hit2263 q → hit2383 q → hit2447 q → hit2906 q → hit3023 q → False :=
  fun h2263 h2383 h2447 h2906 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (Strict.weak (up2906 h2906))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2263_2383_2447_2905_3023 (_rows : Prices q) : hit2263 q → hit2383 q → hit2447 q → hit2905 q → hit3023 q → False :=
  fun h2263 h2383 h2447 h2905 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (Strict.weak (up2905 h2905))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2263_2285_2383_3000_3023 (_rows : Prices q) : hit2263 q → hit2285 q → hit2383 q → hit3000 q → hit3023 q → False :=
  fun h2263 h2285 h2383 h3000 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up3000 h3000))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2259_3139 (_rows : Prices q) : hit2259 q → hit3139 q → False :=
  fun h2259 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up3139 h3139))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) rfl

theorem ban2259_3071 (_rows : Prices q) : hit2259 q → hit3071 q → False :=
  fun h2259 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (Strict.weak (up3071 h3071))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2259_3017 (_rows : Prices q) : hit2259 q → hit3017 q → False :=
  fun h2259 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (Strict.weak (up3017 h3017))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2259_2992 (_rows : Prices q) : hit2259 q → hit2992 q → False :=
  fun h2259 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2992 h2992))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban2259_2990 (_rows : Prices q) : hit2259 q → hit2990 q → False :=
  fun h2259 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2990 h2990))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban2259_2989 (_rows : Prices q) : hit2259 q → hit2989 q → False :=
  fun h2259 h2989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2989 h2989))) (rowBound138 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2259_2987 (_rows : Prices q) : hit2259 q → hit2987 q → False :=
  fun h2259 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2259_2986 (_rows : Prices q) : hit2259 q → hit2986 q → False :=
  fun h2259 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2986 h2986))) (rowBound138 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2259_2974 (_rows : Prices q) : hit2259 q → hit2974 q → False :=
  fun h2259 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2974 h2974))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban2259_2970 (_rows : Prices q) : hit2259 q → hit2970 q → False :=
  fun h2259 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2970 h2970))) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2259_2892 (_rows : Prices q) : hit2259 q → hit2892 q → False :=
  fun h2259 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2892 h2892))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2259_2890 (_rows : Prices q) : hit2259 q → hit2890 q → False :=
  fun h2259 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2890 h2890))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2259_2889 (_rows : Prices q) : hit2259 q → hit2889 q → False :=
  fun h2259 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2889 h2889))) (rowBound138 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2259_2887 (_rows : Prices q) : hit2259 q → hit2887 q → False :=
  fun h2259 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (Strict.weak (up2887 h2887))) (Strict.weak (up2887 h2887))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2259_2886 (_rows : Prices q) : hit2259 q → hit2886 q → False :=
  fun h2259 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2886 h2886))) (rowBound138 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2259_2785 (_rows : Prices q) : hit2259 q → hit2785 q → False :=
  fun h2259 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2259 h2259))) (Strict.weak (up2785 h2785))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2259_2383 (_rows : Prices q) : hit2259 q → hit2383 q → False :=
  fun h2259 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2383 h2383))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2259_2289 (_rows : Prices q) : hit2259 q → hit2289 q → False :=
  fun h2259 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2289 h2289))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2259_2285 (_rows : Prices q) : hit2259 q → hit2285 q → False :=
  fun h2259 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2285 h2285))) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2256_3139 (_rows : Prices q) : hit2256 q → hit3139 q → False :=
  fun h2256 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2245_2835 (_rows : Prices q) : hit2245 q → hit2835 q → False :=
  fun h2245 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2835 h2835))) (rowBound146 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2245_2806 (_rows : Prices q) : hit2245 q → hit2806 q → False :=
  fun h2245 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2806 h2806))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2230_3139_3168 (_rows : Prices q) : hit2230 q → hit3139 q → hit3168 q → False :=
  fun h2230 h3139 h3168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) (Strict.weak (up3168 h3168))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2230_3139_3149 (_rows : Prices q) : hit2230 q → hit3139 q → hit3149 q → False :=
  fun h2230 h3139 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up3139 h3139))) (Strict.weak (up3149 h3149))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2230_3139_3147 (_rows : Prices q) : hit2230 q → hit3139 q → hit3147 q → False :=
  fun h2230 h3139 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) (Strict.weak (up3147 h3147))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2230_3134_3168 (_rows : Prices q) : hit2230 q → hit3134 q → hit3168 q → False :=
  fun h2230 h3134 h3168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up3134 h3134))) (Strict.weak (up3134 h3134))) (Strict.weak (up3168 h3168))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2230_3134_3149 (_rows : Prices q) : hit2230 q → hit3134 q → hit3149 q → False :=
  fun h2230 h3134 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up3134 h3134))) (Strict.weak (up3149 h3149))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2230_3134_3147 (_rows : Prices q) : hit2230 q → hit3134 q → hit3147 q → False :=
  fun h2230 h3134 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up3134 h3134))) (Strict.weak (up3147 h3147))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban2230_3131_3173 (_rows : Prices q) : hit2230 q → hit3131 q → hit3173 q → False :=
  fun h2230 h3131 h3173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up3131 h3131))) (Strict.weak (up3173 h3173))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) rfl

theorem ban2230_3131_3156 (_rows : Prices q) : hit2230 q → hit3131 q → hit3156 q → False :=
  fun h2230 h3131 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up3131 h3131))) (Strict.weak (up3131 h3131))) (Strict.weak (up3131 h3131))) (Strict.weak (up3131 h3131))) (Strict.weak (up3131 h3131))) (Strict.weak (up3156 h3156))) (Strict.weak (up3156 h3156))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2230_3131_3149 (_rows : Prices q) : hit2230 q → hit3131 q → hit3149 q → False :=
  fun h2230 h3131 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up3131 h3131))) (Strict.weak (up3149 h3149))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2230_3124_3167 (_rows : Prices q) : hit2230 q → hit3124 q → hit3167 q → False :=
  fun h2230 h3124 h3167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3167 h3167))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2230_3124_3152 (_rows : Prices q) : hit2230 q → hit3124 q → hit3152 q → False :=
  fun h2230 h3124 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up3124 h3124))) (Strict.weak (up3152 h3152))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban2230_3124_3150 (_rows : Prices q) : hit2230 q → hit3124 q → hit3150 q → False :=
  fun h2230 h3124 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up3124 h3124))) (Strict.weak (up3150 h3150))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2230_3124_3147 (_rows : Prices q) : hit2230 q → hit3124 q → hit3147 q → False :=
  fun h2230 h3124 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3147 h3147))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2230_3121_3150 (_rows : Prices q) : hit2230 q → hit3121 q → hit3150 q → False :=
  fun h2230 h3121 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2230_3109_3124_3169 (_rows : Prices q) : hit2230 q → hit3109 q → hit3124 q → hit3169 q → False :=
  fun h2230 h3109 h3124 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up3109 h3109))) (Strict.weak (up3109 h3109))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3169 h3169))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2230_3109_3121_3148 (_rows : Prices q) : hit2230 q → hit3109 q → hit3121 q → hit3148 q → False :=
  fun h2230 _h3109 h3121 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (Strict.weak (up3148 h3148))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban2230_3074_3121 (_rows : Prices q) : hit2230 q → hit3074 q → hit3121 q → False :=
  fun h2230 h3074 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up3074 h3074))) (Strict.weak (up3121 h3121))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban2230_3072_3134 (_rows : Prices q) : hit2230 q → hit3072 q → hit3134 q → False :=
  fun h2230 h3072 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3134 h3134))) (Strict.weak (up3134 h3134))) (Strict.weak (up3134 h3134))) (Strict.weak (up3134 h3134))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2230_3068_3124 (_rows : Prices q) : hit2230 q → hit3068 q → hit3124 q → False :=
  fun h2230 h3068 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up3068 h3068))) (Strict.weak (up3068 h3068))) (Strict.weak (up3068 h3068))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2230_3068_3121 (_rows : Prices q) : hit2230 q → hit3068 q → hit3121 q → False :=
  fun h2230 h3068 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up3068 h3068))) (Strict.weak (up3068 h3068))) (Strict.weak (up3068 h3068))) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2230_3030_3134 (_rows : Prices q) : hit2230 q → hit3030 q → hit3134 q → False :=
  fun h2230 h3030 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up3030 h3030))) (Strict.weak (up3030 h3030))) (Strict.weak (up3134 h3134))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2230_3028_3124 (_rows : Prices q) : hit2230 q → hit3028 q → hit3124 q → False :=
  fun h2230 h3028 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up3028 h3028))) (Strict.weak (up3028 h3028))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2230_3024_3124_3168 (_rows : Prices q) : hit2230 q → hit3024 q → hit3124 q → hit3168 q → False :=
  fun h2230 h3024 h3124 h3168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up3024 h3024))) (Strict.weak (up3124 h3124))) (Strict.weak (up3168 h3168))) (Strict.weak (up3168 h3168))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2230_3024_3069_3121 (_rows : Prices q) : hit2230 q → hit3024 q → hit3069 q → hit3121 q → False :=
  fun h2230 h3024 h3069 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up3024 h3024))) (Strict.weak (up3069 h3069))) (Strict.weak (up3121 h3121))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) rfl

theorem ban2230_3023_3092_3109_3121_3169 (_rows : Prices q) : hit2230 q → hit3023 q → hit3092 q → hit3109 q → hit3121 q → hit3169 q → False :=
  fun h2230 h3023 h3092 h3109 h3121 _h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3092 h3092))) (Strict.weak (up3092 h3092))) (Strict.weak (up3092 h3092))) (Strict.weak (up3109 h3109))) (Strict.weak (up3109 h3109))) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2230_3023_3091_3109_3121 (_rows : Prices q) : hit2230 q → hit3023 q → hit3091 q → hit3109 q → hit3121 q → False :=
  fun h2230 h3023 h3091 h3109 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3091 h3091))) (Strict.weak (up3091 h3091))) (Strict.weak (up3091 h3091))) (Strict.weak (up3109 h3109))) (Strict.weak (up3109 h3109))) (Strict.weak (up3109 h3109))) (Strict.weak (up3109 h3109))) (Strict.weak (up3121 h3121))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2230_3023_3075_3134 (_rows : Prices q) : hit2230 q → hit3023 q → hit3075 q → hit3134 q → False :=
  fun h2230 h3023 h3075 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3075 h3075))) (Strict.weak (up3075 h3075))) (Strict.weak (up3075 h3075))) (Strict.weak (up3134 h3134))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2230_3023_3030_3121 (_rows : Prices q) : hit2230 q → hit3023 q → hit3030 q → hit3121 q → False :=
  fun h2230 h3023 h3030 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3030 h3030))) (Strict.weak (up3030 h3030))) (Strict.weak (up3121 h3121))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2230_3016_3124 (_rows : Prices q) : hit2230 q → hit3016 q → hit3124 q → False :=
  fun h2230 h3016 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up3016 h3016))) (Strict.weak (up3016 h3016))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem ban2230_3015_3023_3070_3134 (_rows : Prices q) : hit2230 q → hit3015 q → hit3023 q → hit3070 q → hit3134 q → False :=
  fun h2230 h3015 h3023 h3070 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up3015 h3015))) (Strict.weak (up3023 h3023))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3134 h3134))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2230_2979_3024 (_rows : Prices q) : hit2230 q → hit2979 q → hit3024 q → False :=
  fun h2230 h2979 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2979 h2979))) (Strict.weak (up3024 h3024))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2230_2973_3139 (_rows : Prices q) : hit2230 q → hit2973 q → hit3139 q → False :=
  fun h2230 h2973 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2973 h2973))) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2230_2953_3131 (_rows : Prices q) : hit2230 q → hit2953 q → hit3131 q → False :=
  fun h2230 h2953 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2953 h2953))) (Strict.weak (up3131 h3131))) (rowBound146 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2230_2949_3091_3124 (_rows : Prices q) : hit2230 q → hit2949 q → hit3091 q → hit3124 q → False :=
  fun h2230 _h2949 h3091 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up3091 h3091))) (Strict.weak (up3091 h3091))) (Strict.weak (up3091 h3091))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2230_2949_3074_3124 (_rows : Prices q) : hit2230 q → hit2949 q → hit3074 q → hit3124 q → False :=
  fun h2230 h2949 h3074 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2949 h2949))) (Strict.weak (up3074 h3074))) (Strict.weak (up3124 h3124))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) rfl

theorem ban2230_2941_3124 (_rows : Prices q) : hit2230 q → hit2941 q → hit3124 q → False :=
  fun h2230 h2941 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2941 h2941))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound100 _rows)) rfl

theorem ban2230_2934_3139 (_rows : Prices q) : hit2230 q → hit2934 q → hit3139 q → False :=
  fun h2230 h2934 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2230_2920_2982_3139 (_rows : Prices q) : hit2230 q → hit2920 q → hit2982 q → hit3139 q → False :=
  fun _h2230 _h2920 h2982 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up3139 h3139))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound117 _rows)) (rowBound99 _rows)) rfl

theorem ban2230_2920_2981_3139 (_rows : Prices q) : hit2230 q → hit2920 q → hit2981 q → hit3139 q → False :=
  fun h2230 h2920 h2981 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2920 h2920))) (Strict.weak (up2920 h2920))) (Strict.weak (up2981 h2981))) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban2230_2912_3139 (_rows : Prices q) : hit2230 q → hit2912 q → hit3139 q → False :=
  fun h2230 h2912 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2912 h2912))) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2230_2879_3134 (_rows : Prices q) : hit2230 q → hit2879 q → hit3134 q → False :=
  fun h2230 h2879 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up3134 h3134))) (Strict.weak (up3134 h3134))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2230_2878_3134 (_rows : Prices q) : hit2230 q → hit2878 q → hit3134 q → False :=
  fun h2230 h2878 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2878 h2878))) (Strict.weak (up3134 h3134))) (Strict.weak (up3134 h3134))) (Strict.weak (up3134 h3134))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2230_2877_3131_3134 (_rows : Prices q) : hit2230 q → hit2877 q → hit3131 q → hit3134 q → False :=
  fun h2230 h2877 h3131 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2877 h2877))) (Strict.weak (up3131 h3131))) (Strict.weak (up3134 h3134))) (Strict.weak (up3134 h3134))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2230_2876_3134 (_rows : Prices q) : hit2230 q → hit2876 q → hit3134 q → False :=
  fun h2230 h2876 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2876 h2876))) (Strict.weak (up3134 h3134))) (Strict.weak (up3134 h3134))) (Strict.weak (up3134 h3134))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2230_2874_2966 (_rows : Prices q) : hit2230 q → hit2874 q → hit2966 q → False :=
  fun _h2230 h2874 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up2966 h2966))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban2230_2870_3134 (_rows : Prices q) : hit2230 q → hit2870 q → hit3134 q → False :=
  fun h2230 h2870 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2870 h2870))) (Strict.weak (up2870 h2870))) (Strict.weak (up3134 h3134))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2230_2858_3134 (_rows : Prices q) : hit2230 q → hit2858 q → hit3134 q → False :=
  fun h2230 h2858 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up3134 h3134))) (Strict.weak (up3134 h3134))) (Strict.weak (up3134 h3134))) (Strict.weak (up3134 h3134))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2230_2857_3134 (_rows : Prices q) : hit2230 q → hit2857 q → hit3134 q → False :=
  fun h2230 h2857 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2857 h2857))) (Strict.weak (up3134 h3134))) (Strict.weak (up3134 h3134))) (Strict.weak (up3134 h3134))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2230_2856_3134 (_rows : Prices q) : hit2230 q → hit2856 q → hit3134 q → False :=
  fun h2230 h2856 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2856 h2856))) (Strict.weak (up3134 h3134))) (Strict.weak (up3134 h3134))) (Strict.weak (up3134 h3134))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2230_2855_3134 (_rows : Prices q) : hit2230 q → hit2855 q → hit3134 q → False :=
  fun h2230 h2855 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2855 h2855))) (Strict.weak (up3134 h3134))) (Strict.weak (up3134 h3134))) (Strict.weak (up3134 h3134))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2230_2853_3134 (_rows : Prices q) : hit2230 q → hit2853 q → hit3134 q → False :=
  fun h2230 h2853 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up3134 h3134))) (Strict.weak (up3134 h3134))) (Strict.weak (up3134 h3134))) (Strict.weak (up3134 h3134))) (Strict.weak (up3134 h3134))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2230_2852_3134 (_rows : Prices q) : hit2230 q → hit2852 q → hit3134 q → False :=
  fun h2230 h2852 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (Strict.weak (up3134 h3134))) (Strict.weak (up3134 h3134))) (Strict.weak (up3134 h3134))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban2230_2849_3134 (_rows : Prices q) : hit2230 q → hit2849 q → hit3134 q → False :=
  fun h2230 h2849 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2849 h2849))) (Strict.weak (up3134 h3134))) (Strict.weak (up3134 h3134))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2230_2846_3090_3134 (_rows : Prices q) : hit2230 q → hit2846 q → hit3090 q → hit3134 q → False :=
  fun h2230 h2846 h3090 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2846 h2846))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3134 h3134))) (Strict.weak (up3134 h3134))) (Strict.weak (up3134 h3134))) (Strict.weak (up3134 h3134))) (Strict.weak (up3134 h3134))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2230_2843_3124 (_rows : Prices q) : hit2230 q → hit2843 q → hit3124 q → False :=
  fun h2230 h2843 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2843 h2843))) (Strict.weak (up3124 h3124))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2230_2841_3131 (_rows : Prices q) : hit2230 q → hit2841 q → hit3131 q → False :=
  fun h2230 h2841 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2841 h2841))) (Strict.weak (up2841 h2841))) (Strict.weak (up2841 h2841))) (Strict.weak (up3131 h3131))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2230_2840_3131 (_rows : Prices q) : hit2230 q → hit2840 q → hit3131 q → False :=
  fun h2230 h2840 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2840 h2840))) (Strict.weak (up3131 h3131))) (Strict.weak (up3131 h3131))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) rfl

theorem ban2230_2839_3131 (_rows : Prices q) : hit2230 q → hit2839 q → hit3131 q → False :=
  fun h2230 h2839 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2839 h2839))) (Strict.weak (up3131 h3131))) (Strict.weak (up3131 h3131))) (Strict.weak (up3131 h3131))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2230_2838_3131 (_rows : Prices q) : hit2230 q → hit2838 q → hit3131 q → False :=
  fun h2230 h2838 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2838 h2838))) (Strict.weak (up3131 h3131))) (Strict.weak (up3131 h3131))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) rfl

theorem ban2230_2836_3131 (_rows : Prices q) : hit2230 q → hit2836 q → hit3131 q → False :=
  fun h2230 h2836 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2836 h2836))) (Strict.weak (up3131 h3131))) (Strict.weak (up3131 h3131))) (Strict.weak (up3131 h3131))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2230_2834_3131 (_rows : Prices q) : hit2230 q → hit2834 q → hit3131 q → False :=
  fun h2230 h2834 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2834 h2834))) (Strict.weak (up3131 h3131))) (Strict.weak (up3131 h3131))) (Strict.weak (up3131 h3131))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2230_2833_3131 (_rows : Prices q) : hit2230 q → hit2833 q → hit3131 q → False :=
  fun h2230 h2833 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2833 h2833))) (Strict.weak (up2833 h2833))) (Strict.weak (up3131 h3131))) (Strict.weak (up3131 h3131))) (Strict.weak (up3131 h3131))) (Strict.weak (up3131 h3131))) (Strict.weak (up3131 h3131))) (Strict.weak (up3131 h3131))) (Strict.weak (up3131 h3131))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2230_2832_3134 (_rows : Prices q) : hit2230 q → hit2832 q → hit3134 q → False :=
  fun h2230 h2832 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2832 h2832))) (Strict.weak (up3134 h3134))) (rowBound146 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2230_2832_2916_3131_3139 (_rows : Prices q) : hit2230 q → hit2832 q → hit2916 q → hit3131 q → hit3139 q → False :=
  fun h2230 h2832 _h2916 h3131 _h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2832 h2832))) (Strict.weak (up3131 h3131))) (Strict.weak (up3131 h3131))) (rowBound146 _rows)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2230_2827_2949_3023_3124 (_rows : Prices q) : hit2230 q → hit2827 q → hit2949 q → hit3023 q → hit3124 q → False :=
  fun h2230 h2827 h2949 h3023 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2949 h2949))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2230_2823_2949_3124 (_rows : Prices q) : hit2230 q → hit2823 q → hit2949 q → hit3124 q → False :=
  fun h2230 h2823 h2949 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2823 h2823))) (Strict.weak (up2823 h2823))) (Strict.weak (up2949 h2949))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2230_2792_3131_3134 (_rows : Prices q) : hit2230 q → hit2792 q → hit3131 q → hit3134 q → False :=
  fun h2230 h2792 h3131 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (Strict.weak (up3131 h3131))) (Strict.weak (up3134 h3134))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2230_2790_2846_3131 (_rows : Prices q) : hit2230 q → hit2790 q → hit2846 q → hit3131 q → False :=
  fun h2230 h2790 h2846 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2790 h2790))) (Strict.weak (up2846 h2846))) (Strict.weak (up3131 h3131))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound101 _rows)) rfl

theorem ban2230_2767_3124_3148 (_rows : Prices q) : hit2230 q → hit2767 q → hit3124 q → hit3148 q → False :=
  fun h2230 h2767 h3124 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2767 h2767))) (Strict.weak (up3124 h3124))) (Strict.weak (up3148 h3148))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban2230_2767_3029_3124 (_rows : Prices q) : hit2230 q → hit2767 q → hit3029 q → hit3124 q → False :=
  fun h2230 h2767 h3029 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2767 h2767))) (Strict.weak (up3029 h3029))) (Strict.weak (up3124 h3124))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2230_2761_3124_3148 (_rows : Prices q) : hit2230 q → hit2761 q → hit3124 q → hit3148 q → False :=
  fun h2230 h2761 h3124 _h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2761 h2761))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound99 _rows)) rfl

theorem ban2230_2750_3121 (_rows : Prices q) : hit2230 q → hit2750 q → hit3121 q → False :=
  fun h2230 h2750 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (Strict.weak (up3121 h3121))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2230_2750_2949_3131 (_rows : Prices q) : hit2230 q → hit2750 q → hit2949 q → hit3131 q → False :=
  fun _h2230 h2750 h2949 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (Strict.weak (up2949 h2949))) (Strict.weak (up2949 h2949))) (Strict.weak (up3131 h3131))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2230_2749_3121 (_rows : Prices q) : hit2230 q → hit2749 q → hit3121 q → False :=
  fun h2230 h2749 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2230_2743_3121 (_rows : Prices q) : hit2230 q → hit2743 q → hit3121 q → False :=
  fun h2230 h2743 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2743 h2743))) (Strict.weak (up3121 h3121))) (rowBound146 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2230_2741_3121 (_rows : Prices q) : hit2230 q → hit2741 q → hit3121 q → False :=
  fun h2230 h2741 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2741 h2741))) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban2230_2740_3121 (_rows : Prices q) : hit2230 q → hit2740 q → hit3121 q → False :=
  fun h2230 h2740 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2740 h2740))) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban2230_2739_3131 (_rows : Prices q) : hit2230 q → hit2739 q → hit3131 q → False :=
  fun h2230 h2739 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2739 h2739))) (Strict.weak (up3131 h3131))) (rowBound146 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2230_2739_3121 (_rows : Prices q) : hit2230 q → hit2739 q → hit3121 q → False :=
  fun h2230 h2739 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2739 h2739))) (Strict.weak (up3121 h3121))) (rowBound146 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2230_2738_2941 (_rows : Prices q) : hit2230 q → hit2738 q → hit2941 q → False :=
  fun h2230 h2738 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2738 h2738))) (Strict.weak (up2738 h2738))) (Strict.weak (up2941 h2941))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2230_2735_3024 (_rows : Prices q) : hit2230 q → hit2735 q → hit3024 q → False :=
  fun h2230 h2735 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2735 h2735))) (Strict.weak (up3024 h3024))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2230_2735_3023_3121 (_rows : Prices q) : hit2230 q → hit2735 q → hit3023 q → hit3121 q → False :=
  fun h2230 h2735 h3023 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2735 h2735))) (Strict.weak (up3023 h3023))) (Strict.weak (up3121 h3121))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban2230_2733_3024 (_rows : Prices q) : hit2230 q → hit2733 q → hit3024 q → False :=
  fun h2230 h2733 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2733 h2733))) (Strict.weak (up3024 h3024))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2230_2732_3131 (_rows : Prices q) : hit2230 q → hit2732 q → hit3131 q → False :=
  fun h2230 h2732 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up3131 h3131))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2230_2732_3024 (_rows : Prices q) : hit2230 q → hit2732 q → hit3024 q → False :=
  fun h2230 h2732 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2732 h2732))) (Strict.weak (up3024 h3024))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2230_2730_3109 (_rows : Prices q) : hit2230 q → hit2730 q → hit3109 q → False :=
  fun h2230 h2730 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2730 h2730))) (Strict.weak (up3109 h3109))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound102 _rows)) rfl

theorem ban2230_2729_3109_3131 (_rows : Prices q) : hit2230 q → hit2729 q → hit3109 q → hit3131 q → False :=
  fun h2230 h2729 h3109 _h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2729 h2729))) (Strict.weak (up3109 h3109))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound101 _rows)) rfl

theorem ban2230_2729_2920_3024 (_rows : Prices q) : hit2230 q → hit2729 q → hit2920 q → hit3024 q → False :=
  fun h2230 h2729 h2920 _h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2729 h2729))) (Strict.weak (up2920 h2920))) (rowBound146 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2230_2727_3066_3124 (_rows : Prices q) : hit2230 q → hit2727 q → hit3066 q → hit3124 q → False :=
  fun h2230 h2727 _h3066 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2727 h2727))) (Strict.weak (up3124 h3124))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2230_2727_3024 (_rows : Prices q) : hit2230 q → hit2727 q → hit3024 q → False :=
  fun h2230 h2727 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2727 h2727))) (Strict.weak (up3024 h3024))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2230_2726_3066_3124 (_rows : Prices q) : hit2230 q → hit2726 q → hit3066 q → hit3124 q → False :=
  fun h2230 h2726 _h3066 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2726 h2726))) (Strict.weak (up3124 h3124))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2230_2725_3024 (_rows : Prices q) : hit2230 q → hit2725 q → hit3024 q → False :=
  fun h2230 h2725 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2725 h2725))) (Strict.weak (up3024 h3024))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2230_2724_3066_3124 (_rows : Prices q) : hit2230 q → hit2724 q → hit3066 q → hit3124 q → False :=
  fun h2230 h2724 h3066 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2724 h2724))) (Strict.weak (up3066 h3066))) (Strict.weak (up3124 h3124))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2230_2724_2846_3134 (_rows : Prices q) : hit2230 q → hit2724 q → hit2846 q → hit3134 q → False :=
  fun h2230 h2724 h2846 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (Strict.weak (up2846 h2846))) (Strict.weak (up2846 h2846))) (Strict.weak (up3134 h3134))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2230_2720_3024_3109 (_rows : Prices q) : hit2230 q → hit2720 q → hit3024 q → hit3109 q → False :=
  fun h2230 h2720 h3024 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (Strict.weak (up3024 h3024))) (Strict.weak (up3109 h3109))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem ban2230_2719_3131 (_rows : Prices q) : hit2230 q → hit2719 q → hit3131 q → False :=
  fun h2230 h2719 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2719 h2719))) (Strict.weak (up3131 h3131))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2230_2719_3024_3066_3109 (_rows : Prices q) : hit2230 q → hit2719 q → hit3024 q → hit3066 q → hit3109 q → False :=
  fun h2230 h2719 h3024 _h3066 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2719 h2719))) (Strict.weak (up3024 h3024))) (Strict.weak (up3109 h3109))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound107 _rows)) rfl

theorem ban2230_2718_3024 (_rows : Prices q) : hit2230 q → hit2718 q → hit3024 q → False :=
  fun h2230 h2718 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2718 h2718))) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2230_2717_3131 (_rows : Prices q) : hit2230 q → hit2717 q → hit3131 q → False :=
  fun h2230 h2717 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2717 h2717))) (Strict.weak (up3131 h3131))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2230_2716_2920_3024 (_rows : Prices q) : hit2230 q → hit2716 q → hit2920 q → hit3024 q → False :=
  fun h2230 h2716 h2920 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2716 h2716))) (Strict.weak (up2920 h2920))) (Strict.weak (up3024 h3024))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2230_2711_3134 (_rows : Prices q) : hit2230 q → hit2711 q → hit3134 q → False :=
  fun h2230 h2711 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (Strict.weak (up3134 h3134))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2230_2711_3131 (_rows : Prices q) : hit2230 q → hit2711 q → hit3131 q → False :=
  fun h2230 h2711 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (Strict.weak (up3131 h3131))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2230_2711_2920_3024 (_rows : Prices q) : hit2230 q → hit2711 q → hit2920 q → hit3024 q → False :=
  fun h2230 h2711 h2920 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (Strict.weak (up2920 h2920))) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2230_2711_2846_2862_3109 (_rows : Prices q) : hit2230 q → hit2711 q → hit2846 q → hit2862 q → hit3109 q → False :=
  fun h2230 h2711 h2846 h2862 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (Strict.weak (up2846 h2846))) (Strict.weak (up2846 h2846))) (Strict.weak (up2862 h2862))) (Strict.weak (up3109 h3109))) (Strict.weak (up3109 h3109))) (Strict.weak (up3109 h3109))) (Strict.weak (up3109 h3109))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban2230_2711_2846_2853_3109 (_rows : Prices q) : hit2230 q → hit2711 q → hit2846 q → hit2853 q → hit3109 q → False :=
  fun h2230 h2711 h2846 h2853 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (Strict.weak (up2846 h2846))) (Strict.weak (up2846 h2846))) (Strict.weak (up2853 h2853))) (Strict.weak (up3109 h3109))) (Strict.weak (up3109 h3109))) (Strict.weak (up3109 h3109))) (Strict.weak (up3109 h3109))) (Strict.weak (up3109 h3109))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban2230_2709_3139 (_rows : Prices q) : hit2230 q → hit2709 q → hit3139 q → False :=
  fun h2230 h2709 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2230_2709_3109 (_rows : Prices q) : hit2230 q → hit2709 q → hit3109 q → False :=
  fun h2230 h2709 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2709 h2709))) (Strict.weak (up3109 h3109))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban2230_2709_3024 (_rows : Prices q) : hit2230 q → hit2709 q → hit3024 q → False :=
  fun h2230 h2709 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2709 h2709))) (Strict.weak (up3024 h3024))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2230_2709_3023_3134 (_rows : Prices q) : hit2230 q → hit2709 q → hit3023 q → hit3134 q → False :=
  fun h2230 h2709 h3023 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3134 h3134))) (Strict.weak (up3134 h3134))) (Strict.weak (up3134 h3134))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban2230_2708_3134 (_rows : Prices q) : hit2230 q → hit2708 q → hit3134 q → False :=
  fun h2230 h2708 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2708 h2708))) (Strict.weak (up3134 h3134))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban2230_2708_3131 (_rows : Prices q) : hit2230 q → hit2708 q → hit3131 q → False :=
  fun h2230 h2708 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2708 h2708))) (Strict.weak (up2708 h2708))) (Strict.weak (up3131 h3131))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2230_2708_2846_3109 (_rows : Prices q) : hit2230 q → hit2708 q → hit2846 q → hit3109 q → False :=
  fun h2230 h2708 h2846 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2708 h2708))) (Strict.weak (up2708 h2708))) (Strict.weak (up2846 h2846))) (Strict.weak (up3109 h3109))) (Strict.weak (up3109 h3109))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound105 _rows)) rfl

theorem ban2230_2705_3139 (_rows : Prices q) : hit2230 q → hit2705 q → hit3139 q → False :=
  fun _h2230 h2705 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (Strict.weak (up2705 h2705))) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2230_2704_3131 (_rows : Prices q) : hit2230 q → hit2704 q → hit3131 q → False :=
  fun h2230 h2704 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (Strict.weak (up3131 h3131))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2230_2700_3134 (_rows : Prices q) : hit2230 q → hit2700 q → hit3134 q → False :=
  fun h2230 h2700 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up3134 h3134))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2230_2697_3134 (_rows : Prices q) : hit2230 q → hit2697 q → hit3134 q → False :=
  fun h2230 h2697 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (Strict.weak (up3134 h3134))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2230_2697_3124 (_rows : Prices q) : hit2230 q → hit2697 q → hit3124 q → False :=
  fun h2230 h2697 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2697 h2697))) (Strict.weak (up3124 h3124))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2230_2696_3023 (_rows : Prices q) : hit2230 q → hit2696 q → hit3023 q → False :=
  fun h2230 h2696 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (Strict.weak (up3023 h3023))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2230_2691_3131 (_rows : Prices q) : hit2230 q → hit2691 q → hit3131 q → False :=
  fun h2230 h2691 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (Strict.weak (up3131 h3131))) (Strict.weak (up3131 h3131))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2230_2691_3023_3134 (_rows : Prices q) : hit2230 q → hit2691 q → hit3023 q → hit3134 q → False :=
  fun h2230 h2691 h3023 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3134 h3134))) (Strict.weak (up3134 h3134))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2230_2691_2863_3109 (_rows : Prices q) : hit2230 q → hit2691 q → hit2863 q → hit3109 q → False :=
  fun h2230 h2691 h2863 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2691 h2691))) (Strict.weak (up2863 h2863))) (Strict.weak (up3109 h3109))) (Strict.weak (up3109 h3109))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound105 _rows)) rfl

theorem ban2230_2689_3131 (_rows : Prices q) : hit2230 q → hit2689 q → hit3131 q → False :=
  fun h2230 h2689 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2689 h2689))) (Strict.weak (up3131 h3131))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2230_2686_3030 (_rows : Prices q) : hit2230 q → hit2686 q → hit3030 q → False :=
  fun h2230 h2686 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2686 h2686))) (Strict.weak (up3030 h3030))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2230_2686_3024_3147 (_rows : Prices q) : hit2230 q → hit2686 q → hit3024 q → hit3147 q → False :=
  fun h2230 h2686 h3024 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2686 h2686))) (Strict.weak (up3024 h3024))) (Strict.weak (up3147 h3147))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound107 _rows)) rfl

theorem ban2230_2686_3024_3068 (_rows : Prices q) : hit2230 q → hit2686 q → hit3024 q → hit3068 q → False :=
  fun h2230 h2686 h3024 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2686 h2686))) (Strict.weak (up3024 h3024))) (Strict.weak (up3068 h3068))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound107 _rows)) rfl

theorem ban2230_2663_3134 (_rows : Prices q) : hit2230 q → hit2663 q → hit3134 q → False :=
  fun h2230 h2663 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up3134 h3134))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2230_2663_3109 (_rows : Prices q) : hit2230 q → hit2663 q → hit3109 q → False :=
  fun h2230 h2663 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2663 h2663))) (Strict.weak (up3109 h3109))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) rfl

theorem ban2230_2652_2711_2738 (_rows : Prices q) : hit2230 q → hit2652 q → hit2711 q → hit2738 q → False :=
  fun h2230 h2652 h2711 _h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2652 h2652))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2230_2646_3134 (_rows : Prices q) : hit2230 q → hit2646 q → hit3134 q → False :=
  fun h2230 h2646 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2646 h2646))) (Strict.weak (up2646 h2646))) (Strict.weak (up2646 h2646))) (Strict.weak (up2646 h2646))) (Strict.weak (up2646 h2646))) (Strict.weak (up2646 h2646))) (Strict.weak (up3134 h3134))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2230_2646_3023_3109 (_rows : Prices q) : hit2230 q → hit2646 q → hit3023 q → hit3109 q → False :=
  fun h2230 h2646 _h3023 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2646 h2646))) (Strict.weak (up2646 h2646))) (Strict.weak (up2646 h2646))) (Strict.weak (up3109 h3109))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2230_2639_3134 (_rows : Prices q) : hit2230 q → hit2639 q → hit3134 q → False :=
  fun h2230 h2639 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (Strict.weak (up3134 h3134))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2230_2636_3024 (_rows : Prices q) : hit2230 q → hit2636 q → hit3024 q → False :=
  fun h2230 h2636 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up3024 h3024))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2230_2636_2949_3124 (_rows : Prices q) : hit2230 q → hit2636 q → hit2949 q → hit3124 q → False :=
  fun h2230 h2636 h2949 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2636 h2636))) (Strict.weak (up2949 h2949))) (Strict.weak (up3124 h3124))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2230_2631_3024 (_rows : Prices q) : hit2230 q → hit2631 q → hit3024 q → False :=
  fun h2230 h2631 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2631 h2631))) (Strict.weak (up3024 h3024))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban2230_2631_3023_3109 (_rows : Prices q) : hit2230 q → hit2631 q → hit3023 q → hit3109 q → False :=
  fun h2230 h2631 _h3023 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up3109 h3109))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2230_2626_3131 (_rows : Prices q) : hit2230 q → hit2626 q → hit3131 q → False :=
  fun h2230 h2626 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2626 h2626))) (Strict.weak (up2626 h2626))) (Strict.weak (up2626 h2626))) (Strict.weak (up3131 h3131))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2230_2624_3124 (_rows : Prices q) : hit2230 q → hit2624 q → hit3124 q → False :=
  fun h2230 h2624 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2624 h2624))) (Strict.weak (up2624 h2624))) (Strict.weak (up2624 h2624))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2230_2616_3112_3147 (_rows : Prices q) : hit2230 q → hit2616 q → hit3112 q → hit3147 q → False :=
  fun h2230 h2616 h3112 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2616 h2616))) (Strict.weak (up3112 h3112))) (Strict.weak (up3147 h3147))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound111 _rows)) rfl

theorem ban2230_2616_3109_3148 (_rows : Prices q) : hit2230 q → hit2616 q → hit3109 q → hit3148 q → False :=
  fun h2230 h2616 h3109 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2616 h2616))) (Strict.weak (up3109 h3109))) (Strict.weak (up3148 h3148))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound111 _rows)) rfl

theorem ban2230_2616_3030 (_rows : Prices q) : hit2230 q → hit2616 q → hit3030 q → False :=
  fun h2230 h2616 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2616 h2616))) (Strict.weak (up3030 h3030))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2230_2616_3029_3109 (_rows : Prices q) : hit2230 q → hit2616 q → hit3029 q → hit3109 q → False :=
  fun h2230 h2616 h3029 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2616 h2616))) (Strict.weak (up3029 h3029))) (Strict.weak (up3109 h3109))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2230_2611_3023_3024_3148 (_rows : Prices q) : hit2230 q → hit2611 q → hit3023 q → hit3024 q → hit3148 q → False :=
  fun h2230 h2611 h3023 h3024 _h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3024 h3024))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2230_2608_3030 (_rows : Prices q) : hit2230 q → hit2608 q → hit3030 q → False :=
  fun h2230 h2608 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2608 h2608))) (Strict.weak (up3030 h3030))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2230_2608_3024_3030 (_rows : Prices q) : hit2230 q → hit2608 q → hit3024 q → hit3030 q → False :=
  fun h2230 h2608 h3024 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2608 h2608))) (Strict.weak (up2608 h2608))) (Strict.weak (up3024 h3024))) (Strict.weak (up3030 h3030))) (Strict.weak (up3030 h3030))) (Strict.weak (up3030 h3030))) (Strict.weak (up3030 h3030))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2230_2607_2738_3023 (_rows : Prices q) : hit2230 q → hit2607 q → hit2738 q → hit3023 q → False :=
  fun h2230 h2607 h2738 _h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2607 h2607))) (Strict.weak (up2738 h2738))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2230_2571_3131 (_rows : Prices q) : hit2230 q → hit2571 q → hit3131 q → False :=
  fun h2230 h2571 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2571 h2571))) (Strict.weak (up2571 h2571))) (Strict.weak (up2571 h2571))) (Strict.weak (up2571 h2571))) (Strict.weak (up2571 h2571))) (Strict.weak (up2571 h2571))) (Strict.weak (up3131 h3131))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2230_2568_2640_3023_3109 (_rows : Prices q) : hit2230 q → hit2568 q → hit2640 q → hit3023 q → hit3109 q → False :=
  fun h2230 _h2568 h2640 _h3023 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2640 h2640))) (Strict.weak (up2640 h2640))) (Strict.weak (up2640 h2640))) (Strict.weak (up3109 h3109))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2230_2568_2639_3023_3109 (_rows : Prices q) : hit2230 q → hit2568 q → hit2639 q → hit3023 q → hit3109 q → False :=
  fun h2230 _h2568 h2639 _h3023 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2639 h2639))) (Strict.weak (up3109 h3109))) (rowBound146 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2230_2564_3023_3109 (_rows : Prices q) : hit2230 q → hit2564 q → hit3023 q → hit3109 q → False :=
  fun h2230 h2564 h3023 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2564 h2564))) (Strict.weak (up3023 h3023))) (Strict.weak (up3109 h3109))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2230_2562_3024 (_rows : Prices q) : hit2230 q → hit2562 q → hit3024 q → False :=
  fun h2230 h2562 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2562 h2562))) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2230_2558_2985_3124 (_rows : Prices q) : hit2230 q → hit2558 q → hit2985 q → hit3124 q → False :=
  fun h2230 h2558 h2985 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2558 h2558))) (Strict.weak (up2985 h2985))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2230_2558_2982_3124 (_rows : Prices q) : hit2230 q → hit2558 q → hit2982 q → hit3124 q → False :=
  fun h2230 h2558 h2982 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2982 h2982))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2230_2558_2775_3112 (_rows : Prices q) : hit2230 q → hit2558 q → hit2775 q → hit3112 q → False :=
  fun h2230 h2558 h2775 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2558 h2558))) (Strict.weak (up2775 h2775))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (rowBound146 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2230_2558_2711_3112 (_rows : Prices q) : hit2230 q → hit2558 q → hit2711 q → hit3112 q → False :=
  fun h2230 h2558 h2711 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2558 h2558))) (Strict.weak (up2711 h2711))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound102 _rows)) rfl

theorem ban2230_2558_2608_3024_3029 (_rows : Prices q) : hit2230 q → hit2558 q → hit2608 q → hit3024 q → hit3029 q → False :=
  fun h2230 h2558 h2608 h3024 h3029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2558 h2558))) (Strict.weak (up2608 h2608))) (Strict.weak (up2608 h2608))) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (Strict.weak (up3029 h3029))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2230_2558_2568_2853_3109 (_rows : Prices q) : hit2230 q → hit2558 q → hit2568 q → hit2853 q → hit3109 q → False :=
  fun h2230 h2558 h2568 h2853 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2558 h2558))) (Strict.weak (up2568 h2568))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up3109 h3109))) (Strict.weak (up3109 h3109))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban2230_2557_3124 (_rows : Prices q) : hit2230 q → hit2557 q → hit3124 q → False :=
  fun h2230 h2557 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2557 h2557))) (Strict.weak (up3124 h3124))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2230_2557_3112 (_rows : Prices q) : hit2230 q → hit2557 q → hit3112 q → False :=
  fun h2230 h2557 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2557 h2557))) (Strict.weak (up3112 h3112))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban2230_2557_3024 (_rows : Prices q) : hit2230 q → hit2557 q → hit3024 q → False :=
  fun h2230 h2557 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2557 h2557))) (Strict.weak (up3024 h3024))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban2230_2555_3024 (_rows : Prices q) : hit2230 q → hit2555 q → hit3024 q → False :=
  fun h2230 h2555 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2555 h2555))) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (rowBound146 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban2230_2551_3131 (_rows : Prices q) : hit2230 q → hit2551 q → hit3131 q → False :=
  fun h2230 h2551 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2551 h2551))) (Strict.weak (up2551 h2551))) (Strict.weak (up3131 h3131))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2230_2549_3091_3112 (_rows : Prices q) : hit2230 q → hit2549 q → hit3091 q → hit3112 q → False :=
  fun h2230 h2549 h3091 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2549 h2549))) (Strict.weak (up3091 h3091))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban2230_2549_3068_3112 (_rows : Prices q) : hit2230 q → hit2549 q → hit3068 q → hit3112 q → False :=
  fun h2230 h2549 h3068 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2549 h2549))) (Strict.weak (up3068 h3068))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban2230_2549_3024_3111 (_rows : Prices q) : hit2230 q → hit2549 q → hit3024 q → hit3111 q → False :=
  fun h2230 h2549 h3024 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2549 h2549))) (Strict.weak (up3024 h3024))) (Strict.weak (up3111 h3111))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound104 _rows)) rfl

theorem ban2230_2549_3017_3112 (_rows : Prices q) : hit2230 q → hit2549 q → hit3017 q → hit3112 q → False :=
  fun h2230 h2549 h3017 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2549 h2549))) (Strict.weak (up3017 h3017))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2230_2549_2942_3112 (_rows : Prices q) : hit2230 q → hit2549 q → hit2942 q → hit3112 q → False :=
  fun h2230 h2549 h2942 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2549 h2549))) (Strict.weak (up2942 h2942))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban2230_2549_2810_3023_3112 (_rows : Prices q) : hit2230 q → hit2549 q → hit2810 q → hit3023 q → hit3112 q → False :=
  fun _h2230 h2549 h2810 _h3023 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up2549 h2549))) (Strict.weak (up2810 h2810))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (rowBound117 _rows)) (rowBound100 _rows)) rfl

theorem ban2230_2549_2809_3112 (_rows : Prices q) : hit2230 q → hit2549 q → hit2809 q → hit3112 q → False :=
  fun h2230 h2549 h2809 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2549 h2549))) (Strict.weak (up2549 h2549))) (Strict.weak (up2809 h2809))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) rfl

theorem ban2230_2549_2806_3112 (_rows : Prices q) : hit2230 q → hit2549 q → hit2806 q → hit3112 q → False :=
  fun h2230 h2549 h2806 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2549 h2549))) (Strict.weak (up2549 h2549))) (Strict.weak (up2806 h2806))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2230_2549_2805_3112 (_rows : Prices q) : hit2230 q → hit2549 q → hit2805 q → hit3112 q → False :=
  fun h2230 h2549 h2805 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2549 h2549))) (Strict.weak (up2549 h2549))) (Strict.weak (up2805 h2805))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban2230_2549_2735_2916_3112 (_rows : Prices q) : hit2230 q → hit2549 q → hit2735 q → hit2916 q → hit3112 q → False :=
  fun h2230 _h2549 h2735 _h2916 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2735 h2735))) (Strict.weak (up3112 h3112))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2230_2549_2561_3112 (_rows : Prices q) : hit2230 q → hit2549 q → hit2561 q → hit3112 q → False :=
  fun h2230 h2549 h2561 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2549 h2549))) (Strict.weak (up2561 h2561))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) rfl

theorem ban2230_2549_2559_3112 (_rows : Prices q) : hit2230 q → hit2549 q → hit2559 q → hit3112 q → False :=
  fun h2230 h2549 h2559 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2549 h2549))) (Strict.weak (up2559 h2559))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban2230_2548_3124 (_rows : Prices q) : hit2230 q → hit2548 q → hit3124 q → False :=
  fun h2230 h2548 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2548 h2548))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

end Submission.Eleven.Thinb42312a
