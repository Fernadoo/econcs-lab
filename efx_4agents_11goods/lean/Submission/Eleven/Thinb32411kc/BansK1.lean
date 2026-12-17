import Submission.Eleven.Thinb32411kc.Relations0
import Submission.Eleven.Thinb32411kc.Relations1
import Submission.Eleven.Thinb32411kc.Relations2
import Submission.Eleven.Thinb32411kc.Relations3
import Submission.Eleven.Thinb32411kc.Relations4
import Submission.Eleven.Thinb32411kc.Relations5
import Submission.Eleven.Thinb32411kc.Relations6
import Submission.Eleven.Thinb32411kc.Relations7
import Submission.Eleven.Thinb32411kc.Relations8
import Submission.Eleven.Thinb32411kc.Relations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb32411kc

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2448_3081_3143 (_rows : Prices q) : hit2448 q → hit3081 q → hit3143 q → False :=
  fun h2448 h3081 h3143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up3081 h3081))) (Strict.weak (up3143 h3143))) (rowBound183 _rows)) (rowBound171 _rows)) rfl

theorem ban2448_2599_3080_3148 (_rows : Prices q) : hit2448 q → hit2599 q → hit3080 q → hit3148 q → False :=
  fun h2448 h2599 h3080 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2599 h2599))) (Strict.weak (up3080 h3080))) (Strict.weak (up3080 h3080))) (Strict.weak (up3148 h3148))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound157 _rows)) rfl

theorem ban2448_2516_2555_2655_3153_3159 (_rows : Prices q) : hit2448 q → hit2516 q → hit2555 q → hit2655 q → hit3153 q → hit3159 q → False :=
  fun h2448 h2516 _h2555 h2655 h3153 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2516 h2516))) (Strict.weak (up2655 h2655))) (Strict.weak (up3153 h3153))) (Strict.weak (up3159 h3159))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2447_2655_3153 (_rows : Prices q) : hit2447 q → hit2655 q → hit3153 q → False :=
  fun h2447 h2655 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2655 h2655))) (Strict.weak (up3153 h3153))) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2446_2516_2655_3155 (_rows : Prices q) : hit2446 q → hit2516 q → hit2655 q → hit3155 q → False :=
  fun h2446 h2516 h2655 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2516 h2516))) (Strict.weak (up2655 h2655))) (Strict.weak (up3155 h3155))) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2443_3153 (_rows : Prices q) : hit2443 q → hit3153 q → False :=
  fun h2443 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up3153 h3153))) (rowBound181 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban2441_2599_2655_3080_3148 (_rows : Prices q) : hit2441 q → hit2599 q → hit2655 q → hit3080 q → hit3148 q → False :=
  fun h2441 h2599 h2655 h3080 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (Strict.weak (up2599 h2599))) (Strict.weak (up2655 h2655))) (Strict.weak (up3080 h3080))) (Strict.weak (up3148 h3148))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2440_3153 (_rows : Prices q) : hit2440 q → hit3153 q → False :=
  fun h2440 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up3153 h3153))) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban2439_3107 (_rows : Prices q) : hit2439 q → hit3107 q → False :=
  fun h2439 h3107 => Strict.close (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up3107 h3107))) (rowBound162 _rows)) rfl

theorem ban2439_2680 (_rows : Prices q) : hit2439 q → hit2680 q → False :=
  fun h2439 h2680 => Strict.close (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2680 h2680))) (rowBound160 _rows)) rfl

theorem ban2438_3107 (_rows : Prices q) : hit2438 q → hit3107 q → False :=
  fun h2438 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up3107 h3107))) (Strict.weak (up3107 h3107))) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2438_2680 (_rows : Prices q) : hit2438 q → hit2680 q → False :=
  fun h2438 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2680 h2680))) (rowBound187 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2437_3107 (_rows : Prices q) : hit2437 q → hit3107 q → False :=
  fun h2437 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (Strict.weak (up3107 h3107))) (rowBound187 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2437_2680_2829 (_rows : Prices q) : hit2437 q → hit2680 q → hit2829 q → False :=
  fun h2437 h2680 _h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (Strict.weak (up2680 h2680))) (rowBound187 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2436_3107 (_rows : Prices q) : hit2436 q → hit3107 q → False :=
  fun h2436 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up3107 h3107))) (Strict.weak (up3107 h3107))) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2436_2680 (_rows : Prices q) : hit2436 q → hit2680 q → False :=
  fun h2436 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up2680 h2680))) (rowBound177 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2435_3107 (_rows : Prices q) : hit2435 q → hit3107 q → False :=
  fun h2435 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up3107 h3107))) (rowBound177 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban2434_3107 (_rows : Prices q) : hit2434 q → hit3107 q → False :=
  fun h2434 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up3107 h3107))) (rowBound183 _rows)) (rowBound162 _rows)) rfl

theorem ban2433_3107 (_rows : Prices q) : hit2433 q → hit3107 q → False :=
  fun h2433 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up3107 h3107))) (Strict.weak (up3107 h3107))) (rowBound186 _rows)) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2432_3107 (_rows : Prices q) : hit2432 q → hit3107 q → False :=
  fun h2432 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up3107 h3107))) (rowBound174 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban2431_2527_3107 (_rows : Prices q) : hit2431 q → hit2527 q → hit3107 q → False :=
  fun h2431 _h2527 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up3107 h3107))) (rowBound179 _rows)) (rowBound162 _rows)) rfl

theorem ban2430_3107 (_rows : Prices q) : hit2430 q → hit3107 q → False :=
  fun h2430 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up3107 h3107))) (Strict.weak (up3107 h3107))) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2429_3107 (_rows : Prices q) : hit2429 q → hit3107 q → False :=
  fun h2429 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up3107 h3107))) (Strict.weak (up3107 h3107))) (rowBound186 _rows)) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2429_2680 (_rows : Prices q) : hit2429 q → hit2680 q → False :=
  fun h2429 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2680 h2680))) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban2428_2655_3153 (_rows : Prices q) : hit2428 q → hit2655 q → hit3153 q → False :=
  fun h2428 h2655 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2655 h2655))) (Strict.weak (up3153 h3153))) (rowBound159 _rows)) rfl

theorem ban2427_2655_2743_2896_3153 (_rows : Prices q) : hit2427 q → hit2655 q → hit2743 q → hit2896 q → hit3153 q → False :=
  fun h2427 h2655 _h2743 _h2896 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (rowBound187 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2426_2655_2743_2885_3153 (_rows : Prices q) : hit2426 q → hit2655 q → hit2743 q → hit2885 q → hit3153 q → False :=
  fun h2426 h2655 _h2743 _h2885 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (rowBound187 _rows)) (rowBound174 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2426_2486_2516_2555_2655_3153 (_rows : Prices q) : hit2426 q → hit2486 q → hit2516 q → hit2555 q → hit2655 q → hit3153 q → False :=
  fun h2426 _h2486 _h2516 h2555 h2655 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2555 h2555))) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2425_2655_2743_2885_3153 (_rows : Prices q) : hit2425 q → hit2655 q → hit2743 q → hit2885 q → hit3153 q → False :=
  fun h2425 h2655 _h2743 _h2885 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (rowBound187 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2425_2486_2516_2555_2655_3153 (_rows : Prices q) : hit2425 q → hit2486 q → hit2516 q → hit2555 q → hit2655 q → hit3153 q → False :=
  fun h2425 h2486 h2516 h2555 h2655 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2486 h2486))) (Strict.weak (up2516 h2516))) (Strict.weak (up2555 h2555))) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2424_2655_2896_3153 (_rows : Prices q) : hit2424 q → hit2655 q → hit2896 q → hit3153 q → False :=
  fun h2424 h2655 _h2896 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (Strict.weak (up3153 h3153))) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2424_2655_2743_2885_3153 (_rows : Prices q) : hit2424 q → hit2655 q → hit2743 q → hit2885 q → hit3153 q → False :=
  fun h2424 h2655 _h2743 _h2885 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2655 h2655))) (Strict.weak (up3153 h3153))) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2424_2486_2516_2655_3153 (_rows : Prices q) : hit2424 q → hit2486 q → hit2516 q → hit2655 q → hit3153 q → False :=
  fun h2424 _h2486 _h2516 h2655 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2655 h2655))) (Strict.weak (up3153 h3153))) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2423_2655_3153 (_rows : Prices q) : hit2423 q → hit2655 q → hit3153 q → False :=
  fun h2423 h2655 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (rowBound186 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2422_2655_3153 (_rows : Prices q) : hit2422 q → hit2655 q → hit3153 q → False :=
  fun h2422 h2655 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2655 h2655))) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2421_2655_3153 (_rows : Prices q) : hit2421 q → hit2655 q → hit3153 q → False :=
  fun h2421 h2655 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2655 h2655))) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban2418_2655_3153 (_rows : Prices q) : hit2418 q → hit2655 q → hit3153 q → False :=
  fun h2418 h2655 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (rowBound187 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2417_2655_3153 (_rows : Prices q) : hit2417 q → hit2655 q → hit3153 q → False :=
  fun h2417 h2655 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up2655 h2655))) (Strict.weak (up3153 h3153))) (rowBound171 _rows)) (rowBound159 _rows)) rfl

theorem ban2415_2655_3143_3155 (_rows : Prices q) : hit2415 q → hit2655 q → hit3143 q → hit3155 q → False :=
  fun h2415 h2655 h3143 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2655 h2655))) (Strict.weak (up3143 h3143))) (Strict.weak (up3155 h3155))) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) rfl

theorem ban2413_2829 (_rows : Prices q) : hit2413 q → hit2829 q → False :=
  fun h2413 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2829 h2829))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2412_2791 (_rows : Prices q) : hit2412 q → hit2791 q → False :=
  fun h2412 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2791 h2791))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2402_2655_3141 (_rows : Prices q) : hit2402 q → hit2655 q → hit3141 q → False :=
  fun h2402 h2655 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2655 h2655))) (Strict.weak (up3141 h3141))) (rowBound159 _rows)) rfl

theorem ban2402_2623_3080 (_rows : Prices q) : hit2402 q → hit2623 q → hit3080 q → False :=
  fun h2402 h2623 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2623 h2623))) (Strict.weak (up3080 h3080))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2401_2655_2829 (_rows : Prices q) : hit2401 q → hit2655 q → hit2829 q → False :=
  fun h2401 h2655 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2655 h2655))) (Strict.weak (up2829 h2829))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban2399_2655_2743 (_rows : Prices q) : hit2399 q → hit2655 q → hit2743 q → False :=
  fun h2399 h2655 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2655 h2655))) (Strict.weak (up2743 h2743))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban2398_2655_2885_3141 (_rows : Prices q) : hit2398 q → hit2655 q → hit2885 q → hit3141 q → False :=
  fun h2398 h2655 _h2885 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (Strict.weak (up3141 h3141))) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2396_3141 (_rows : Prices q) : hit2396 q → hit3141 q → False :=
  fun h2396 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up3141 h3141))) (rowBound181 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2396_2655 (_rows : Prices q) : hit2396 q → hit2655 q → False :=
  fun h2396 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2655 h2655))) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2395_2655_3141 (_rows : Prices q) : hit2395 q → hit2655 q → hit3141 q → False :=
  fun h2395 h2655 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2655 h2655))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban2394_3082 (_rows : Prices q) : hit2394 q → hit3082 q → False :=
  fun h2394 h3082 => Strict.close (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up3082 h3082))) (rowBound159 _rows)) rfl

theorem ban2393_3056 (_rows : Prices q) : hit2393 q → hit3056 q → False :=
  fun h2393 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up3056 h3056))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2392_3006 (_rows : Prices q) : hit2392 q → hit3006 q → False :=
  fun h2392 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up3006 h3006))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban2392_2956_3082 (_rows : Prices q) : hit2392 q → hit2956 q → hit3082 q → False :=
  fun h2392 _h2956 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up3082 h3082))) (rowBound186 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2392_2555_3082_3155_3162 (_rows : Prices q) : hit2392 q → hit2555 q → hit3082 q → hit3155 q → hit3162 q → False :=
  fun h2392 _h2555 h3082 _h3155 _h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up3082 h3082))) (rowBound186 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2391_3082 (_rows : Prices q) : hit2391 q → hit3082 q → False :=
  fun h2391 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up3082 h3082))) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2389_2829_3082 (_rows : Prices q) : hit2389 q → hit2829 q → hit3082 q → False :=
  fun h2389 h2829 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2829 h2829))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (rowBound177 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2386_2655_2885_3153 (_rows : Prices q) : hit2386 q → hit2655 q → hit2885 q → hit3153 q → False :=
  fun h2386 h2655 h2885 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2655 h2655))) (Strict.weak (up2885 h2885))) (Strict.weak (up3153 h3153))) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban2385_2516_2655_2743_2956_3153 (_rows : Prices q) : hit2385 q → hit2516 q → hit2655 q → hit2743 q → hit2956 q → hit3153 q → False :=
  fun h2385 h2516 h2655 _h2743 _h2956 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2516 h2516))) (Strict.weak (up2655 h2655))) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (rowBound187 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban2384_2516_2655_2967_3153 (_rows : Prices q) : hit2384 q → hit2516 q → hit2655 q → hit2967 q → hit3153 q → False :=
  fun h2384 h2516 h2655 h2967 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2516 h2516))) (Strict.weak (up2655 h2655))) (Strict.weak (up2967 h2967))) (Strict.weak (up3153 h3153))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2383_3056 (_rows : Prices q) : hit2383 q → hit3056 q → False :=
  fun h2383 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up3056 h3056))) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2383_2655_2743_2885_2956_3153 (_rows : Prices q) : hit2383 q → hit2655 q → hit2743 q → hit2885 q → hit2956 q → hit3153 q → False :=
  fun h2383 h2655 _h2743 h2885 h2956 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up2956 h2956))) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2382_2516_2655 (_rows : Prices q) : hit2382 q → hit2516 q → hit2655 q → False :=
  fun h2382 h2516 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2516 h2516))) (Strict.weak (up2655 h2655))) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2381_3080 (_rows : Prices q) : hit2381 q → hit3080 q → False :=
  fun h2381 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up3080 h3080))) (rowBound186 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban2380_2655_2885_2967_3153 (_rows : Prices q) : hit2380 q → hit2655 q → hit2885 q → hit2967 q → hit3153 q → False :=
  fun h2380 h2655 h2885 h2967 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2655 h2655))) (Strict.weak (up2885 h2885))) (Strict.weak (up2967 h2967))) (Strict.weak (up3153 h3153))) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban2379_2935 (_rows : Prices q) : hit2379 q → hit2935 q → False :=
  fun h2379 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2935 h2935))) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2378_2516_2956_3153 (_rows : Prices q) : hit2378 q → hit2516 q → hit2956 q → hit3153 q → False :=
  fun h2378 h2516 h2956 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2516 h2516))) (Strict.weak (up2516 h2516))) (Strict.weak (up2956 h2956))) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2375_2555_2655_2885_3153 (_rows : Prices q) : hit2375 q → hit2555 q → hit2655 q → hit2885 q → hit3153 q → False :=
  fun h2375 h2555 h2655 h2885 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2555 h2555))) (Strict.weak (up2655 h2655))) (Strict.weak (up2885 h2885))) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2374_2655_2743_2885_3153 (_rows : Prices q) : hit2374 q → hit2655 q → hit2743 q → hit2885 q → hit3153 q → False :=
  fun h2374 _h2655 _h2743 h2885 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (Strict.weak (up2885 h2885))) (Strict.weak (up3153 h3153))) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2372_2956 (_rows : Prices q) : hit2372 q → hit2956 q → False :=
  fun h2372 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2956 h2956))) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban2372_2950 (_rows : Prices q) : hit2372 q → hit2950 q → False :=
  fun h2372 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2950 h2950))) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2372_2655 (_rows : Prices q) : hit2372 q → hit2655 q → False :=
  fun h2372 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2655 h2655))) (rowBound187 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban2371_2956 (_rows : Prices q) : hit2371 q → hit2956 q → False :=
  fun h2371 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2956 h2956))) (rowBound165 _rows)) (rowBound156 _rows)) rfl

theorem ban2371_2950 (_rows : Prices q) : hit2371 q → hit2950 q → False :=
  fun h2371 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2950 h2950))) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2370_2956 (_rows : Prices q) : hit2370 q → hit2956 q → False :=
  fun h2370 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2956 h2956))) (rowBound166 _rows)) (rowBound156 _rows)) rfl

theorem ban2370_2950 (_rows : Prices q) : hit2370 q → hit2950 q → False :=
  fun h2370 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2950 h2950))) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban2369_2956 (_rows : Prices q) : hit2369 q → hit2956 q → False :=
  fun h2369 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2956 h2956))) (rowBound167 _rows)) (rowBound156 _rows)) rfl

theorem ban2369_2950 (_rows : Prices q) : hit2369 q → hit2950 q → False :=
  fun h2369 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2950 h2950))) (rowBound167 _rows)) (rowBound161 _rows)) rfl

theorem ban2369_2655 (_rows : Prices q) : hit2369 q → hit2655 q → False :=
  fun h2369 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2655 h2655))) (rowBound186 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban2368_2655 (_rows : Prices q) : hit2368 q → hit2655 q → False :=
  fun h2368 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (rowBound174 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2368_2527_2703_2941 (_rows : Prices q) : hit2368 q → hit2527 q → hit2703 q → hit2941 q → False :=
  fun h2368 h2527 h2703 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2368 h2368))) (Strict.weak (up2527 h2527))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up2941 h2941))) (rowBound181 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2367_3079 (_rows : Prices q) : hit2367 q → hit3079 q → False :=
  fun h2367 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up3079 h3079))) (rowBound171 _rows)) (rowBound159 _rows)) rfl

theorem ban2367_2655 (_rows : Prices q) : hit2367 q → hit2655 q → False :=
  fun h2367 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2655 h2655))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2365_3082_3159 (_rows : Prices q) : hit2365 q → hit3082 q → hit3159 q → False :=
  fun h2365 h3082 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up3082 h3082))) (Strict.weak (up3159 h3159))) (rowBound171 _rows)) (rowBound157 _rows)) rfl

theorem ban2363_3082_3159 (_rows : Prices q) : hit2363 q → hit3082 q → hit3159 q → False :=
  fun h2363 h3082 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3159 h3159))) (Strict.weak (up3159 h3159))) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2359_2686_2743 (_rows : Prices q) : hit2359 q → hit2686 q → hit2743 q → False :=
  fun h2359 h2686 _h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2686 h2686))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2358_3100 (_rows : Prices q) : hit2358 q → hit3100 q → False :=
  fun h2358 h3100 => Strict.close (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up3100 h3100))) (rowBound165 _rows)) rfl

theorem ban2357_3100 (_rows : Prices q) : hit2357 q → hit3100 q → False :=
  fun h2357 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up3100 h3100))) (rowBound187 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2355_3100 (_rows : Prices q) : hit2355 q → hit3100 q → False :=
  fun h2355 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (rowBound187 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound155 _rows)) rfl

theorem ban2354_3100 (_rows : Prices q) : hit2354 q → hit3100 q → False :=
  fun h2354 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (rowBound187 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2353_3100 (_rows : Prices q) : hit2353 q → hit3100 q → False :=
  fun h2353 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (Strict.weak (up3100 h3100))) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound157 _rows)) rfl

theorem ban2352_3100 (_rows : Prices q) : hit2352 q → hit3100 q → False :=
  fun h2352 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (rowBound187 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2351_3100_3143 (_rows : Prices q) : hit2351 q → hit3100 q → hit3143 q → False :=
  fun h2351 h3100 h3143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up3100 h3100))) (Strict.weak (up3143 h3143))) (rowBound187 _rows)) (rowBound166 _rows)) rfl

theorem ban2351_3099_3143 (_rows : Prices q) : hit2351 q → hit3099 q → hit3143 q → False :=
  fun h2351 h3099 h3143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up3099 h3099))) (Strict.weak (up3143 h3143))) (rowBound187 _rows)) (rowBound167 _rows)) rfl

theorem ban2351_3044_3159 (_rows : Prices q) : hit2351 q → hit3044 q → hit3159 q → False :=
  fun _h2351 h3044 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3044 h3044) (Strict.weak (up3159 h3159))) (rowBound174 _rows)) (rowBound156 _rows)) rfl

theorem ban2351_3044_3109 (_rows : Prices q) : hit2351 q → hit3044 q → hit3109 q → False :=
  fun h2351 h3044 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up3044 h3044))) (Strict.weak (up3044 h3044))) (Strict.weak (up3109 h3109))) (rowBound179 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2351_3012_3155 (_rows : Prices q) : hit2351 q → hit3012 q → hit3155 q → False :=
  fun h2351 h3012 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up3012 h3012))) (Strict.weak (up3155 h3155))) (rowBound164 _rows)) (rowBound157 _rows)) rfl

theorem ban2351_2952_3124 (_rows : Prices q) : hit2351 q → hit2952 q → hit3124 q → False :=
  fun h2351 h2952 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2952 h2952))) (Strict.weak (up3124 h3124))) (rowBound162 _rows)) rfl

theorem ban2351_2952_2978_3103 (_rows : Prices q) : hit2351 q → hit2952 q → hit2978 q → hit3103 q → False :=
  fun h2351 h2952 h2978 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2351 h2351))) (Strict.weak (up2952 h2952))) (Strict.weak (up2978 h2978))) (Strict.weak (up3103 h3103))) (Strict.weak (up3103 h3103))) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2351_2939_3143 (_rows : Prices q) : hit2351 q → hit2939 q → hit3143 q → False :=
  fun h2351 h2939 h3143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2939 h2939))) (Strict.weak (up3143 h3143))) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2351_2898_3109 (_rows : Prices q) : hit2351 q → hit2898 q → hit3109 q → False :=
  fun h2351 h2898 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2898 h2898))) (Strict.weak (up3109 h3109))) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2351_2829_3100 (_rows : Prices q) : hit2351 q → hit2829 q → hit3100 q → False :=
  fun h2351 h2829 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2829 h2829))) (Strict.weak (up3100 h3100))) (rowBound160 _rows)) rfl

theorem ban2351_2780_2946_3159 (_rows : Prices q) : hit2351 q → hit2780 q → hit2946 q → hit3159 q → False :=
  fun h2351 h2780 h2946 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2780 h2780))) (Strict.weak (up2946 h2946))) (Strict.weak (up3159 h3159))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2351_2687_2829 (_rows : Prices q) : hit2351 q → hit2687 q → hit2829 q → False :=
  fun h2351 h2687 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2687 h2687))) (Strict.weak (up2829 h2829))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2351_2676_3153 (_rows : Prices q) : hit2351 q → hit2676 q → hit3153 q → False :=
  fun h2351 h2676 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2676 h2676))) (Strict.weak (up3153 h3153))) (rowBound187 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2351_2655_2907_3159_3162 (_rows : Prices q) : hit2351 q → hit2655 q → hit2907 q → hit3159 q → hit3162 q → False :=
  fun h2351 h2655 h2907 h3159 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2655 h2655))) (Strict.weak (up2907 h2907))) (Strict.weak (up3159 h3159))) (Strict.weak (up3162 h3162))) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2351_2655_2741_2885_3153 (_rows : Prices q) : hit2351 q → hit2655 q → hit2741 q → hit2885 q → hit3153 q → False :=
  fun _h2351 h2655 h2741 h2885 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2741 h2741))) (Strict.weak (up2885 h2885))) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban2351_2655_2727_2896_3153 (_rows : Prices q) : hit2351 q → hit2655 q → hit2727 q → hit2896 q → hit3153 q → False :=
  fun h2351 h2655 h2727 h2896 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2351 h2351))) (Strict.weak (up2655 h2655))) (Strict.weak (up2727 h2727))) (Strict.weak (up2896 h2896))) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2351_2597_2655_3153 (_rows : Prices q) : hit2351 q → hit2597 q → hit2655 q → hit3153 q → False :=
  fun h2351 h2597 h2655 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2597 h2597))) (Strict.weak (up2655 h2655))) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (rowBound187 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban2351_2545_2562_3099 (_rows : Prices q) : hit2351 q → hit2545 q → hit2562 q → hit3099 q → False :=
  fun h2351 h2545 h2562 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2562 h2562))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2351_2482_2684_2829_3002 (_rows : Prices q) : hit2351 q → hit2482 q → hit2684 q → hit2829 q → hit3002 q → False :=
  fun h2351 h2482 h2684 _h2829 _h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2482 h2482))) (Strict.weak (up2684 h2684))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2351_2477_2684_2829_3002 (_rows : Prices q) : hit2351 q → hit2477 q → hit2684 q → hit2829 q → hit3002 q → False :=
  fun h2351 h2477 h2684 h2829 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2477 h2477))) (Strict.weak (up2684 h2684))) (Strict.weak (up2684 h2684))) (Strict.weak (up2684 h2684))) (Strict.weak (up2829 h2829))) (Strict.weak (up2829 h2829))) (Strict.weak (up3002 h3002))) (Strict.weak (up3002 h3002))) (rowBound175 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2351_2474_2682 (_rows : Prices q) : hit2351 q → hit2474 q → hit2682 q → False :=
  fun h2351 h2474 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2474 h2474))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (rowBound187 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2351_2453_2516_2555_2655_3153_3159 (_rows : Prices q) : hit2351 q → hit2453 q → hit2516 q → hit2555 q → hit2655 q → hit3153 q → hit3159 q → False :=
  fun _h2351 h2453 h2516 h2555 h2655 h3153 _h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (Strict.weak (up2516 h2516))) (Strict.weak (up2555 h2555))) (Strict.weak (up2655 h2655))) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2351_2450_2516_2555_2655_3153_3159 (_rows : Prices q) : hit2351 q → hit2450 q → hit2516 q → hit2555 q → hit2655 q → hit3153 q → hit3159 q → False :=
  fun _h2351 h2450 h2516 _h2555 _h2655 h3153 _h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (Strict.weak (up2516 h2516))) (Strict.weak (up3153 h3153))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2351_2445_2516_2555_2655_3153_3159 (_rows : Prices q) : hit2351 q → hit2445 q → hit2516 q → hit2555 q → hit2655 q → hit3153 q → hit3159 q → False :=
  fun _h2351 h2445 h2516 _h2555 _h2655 h3153 _h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2516 h2516))) (Strict.weak (up3153 h3153))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban2339_3100 (_rows : Prices q) : hit2339 q → hit3100 q → False :=
  fun h2339 h3100 => Strict.close (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up3100 h3100))) (rowBound162 _rows)) rfl

theorem ban2339_3097 (_rows : Prices q) : hit2339 q → hit3097 q → False :=
  fun h2339 h3097 => Strict.close (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up3097 h3097))) (rowBound167 _rows)) rfl

theorem ban2338_3100 (_rows : Prices q) : hit2338 q → hit3100 q → False :=
  fun h2338 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up3100 h3100))) (rowBound186 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2337_3082_3148 (_rows : Prices q) : hit2337 q → hit3082 q → hit3148 q → False :=
  fun h2337 h3082 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3148 h3148))) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2337_3002_3100 (_rows : Prices q) : hit2337 q → hit3002 q → hit3100 q → False :=
  fun h2337 h3002 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up3002 h3002))) (Strict.weak (up3100 h3100))) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2337_2527_3100 (_rows : Prices q) : hit2337 q → hit2527 q → hit3100 q → False :=
  fun h2337 _h2527 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up3100 h3100))) (rowBound187 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2337_2351_2946_3097 (_rows : Prices q) : hit2337 q → hit2351 q → hit2946 q → hit3097 q → False :=
  fun h2337 _h2351 h2946 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2946 h2946))) (Strict.weak (up3097 h3097))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2336_3100 (_rows : Prices q) : hit2336 q → hit3100 q → False :=
  fun h2336 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up3100 h3100))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) rfl

theorem ban2336_3082 (_rows : Prices q) : hit2336 q → hit3082 q → False :=
  fun h2336 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up3082 h3082))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2336_2351_2946_3097 (_rows : Prices q) : hit2336 q → hit2351 q → hit2946 q → hit3097 q → False :=
  fun h2336 h2351 _h2946 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2351 h2351))) (Strict.weak (up3097 h3097))) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2335_3100 (_rows : Prices q) : hit2335 q → hit3100 q → False :=
  fun h2335 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up3100 h3100))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) rfl

theorem ban2335_3082 (_rows : Prices q) : hit2335 q → hit3082 q → False :=
  fun h2335 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up3082 h3082))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2335_2351_2946_3097 (_rows : Prices q) : hit2335 q → hit2351 q → hit2946 q → hit3097 q → False :=
  fun h2335 h2351 _h2946 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2351 h2351))) (Strict.weak (up3097 h3097))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2334_3100 (_rows : Prices q) : hit2334 q → hit3100 q → False :=
  fun h2334 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (Strict.weak (up3100 h3100))) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2333_3100 (_rows : Prices q) : hit2333 q → hit3100 q → False :=
  fun h2333 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (rowBound187 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2332_3098 (_rows : Prices q) : hit2332 q → hit3098 q → False :=
  fun h2332 h3098 => Strict.close (Strict.combine (Strict.combine (up2332 h2332) (Strict.weak (up3098 h3098))) (rowBound162 _rows)) rfl

theorem ban2331_2555_3098 (_rows : Prices q) : hit2331 q → hit2555 q → hit3098 q → False :=
  fun h2331 h2555 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2555 h2555))) (Strict.weak (up3098 h3098))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2331_2351_2829_2946_3098 (_rows : Prices q) : hit2331 q → hit2351 q → hit2829 q → hit2946 q → hit3098 q → False :=
  fun h2331 _h2351 _h2829 _h2946 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up3098 h3098))) (Strict.weak (up3098 h3098))) (rowBound187 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) rfl

theorem ban2329_2946_3098 (_rows : Prices q) : hit2329 q → hit2946 q → hit3098 q → False :=
  fun h2329 h2946 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (Strict.weak (up2946 h2946))) (Strict.weak (up3098 h3098))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2329_2527_3098 (_rows : Prices q) : hit2329 q → hit2527 q → hit3098 q → False :=
  fun h2329 _h2527 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (Strict.weak (up3098 h3098))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) rfl

theorem ban2328_3098 (_rows : Prices q) : hit2328 q → hit3098 q → False :=
  fun h2328 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up3098 h3098))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) rfl

theorem ban2327_3098 (_rows : Prices q) : hit2327 q → hit3098 q → False :=
  fun h2327 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up3098 h3098))) (rowBound175 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban2326_2527_3098 (_rows : Prices q) : hit2326 q → hit2527 q → hit3098 q → False :=
  fun h2326 _h2527 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up3098 h3098))) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2325_3075_3100 (_rows : Prices q) : hit2325 q → hit3075 q → hit3100 q → False :=
  fun h2325 h3075 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (Strict.weak (up3075 h3075))) (Strict.weak (up3100 h3100))) (rowBound160 _rows)) rfl

theorem ban2325_2955_3064_3100 (_rows : Prices q) : hit2325 q → hit2955 q → hit3064 q → hit3100 q → False :=
  fun h2325 h2955 h3064 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (Strict.weak (up2325 h2325))) (Strict.weak (up2955 h2955))) (Strict.weak (up3064 h3064))) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2325_2955_3063_3100 (_rows : Prices q) : hit2325 q → hit2955 q → hit3063 q → hit3100 q → False :=
  fun h2325 h2955 h3063 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (Strict.weak (up2325 h2325))) (Strict.weak (up2955 h2955))) (Strict.weak (up3063 h3063))) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2325_2955_3062_3100 (_rows : Prices q) : hit2325 q → hit2955 q → hit3062 q → hit3100 q → False :=
  fun h2325 h2955 h3062 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (Strict.weak (up2325 h2325))) (Strict.weak (up2955 h2955))) (Strict.weak (up3062 h3062))) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2321_3100 (_rows : Prices q) : hit2321 q → hit3100 q → False :=
  fun h2321 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up3100 h3100))) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2313_3087 (_rows : Prices q) : hit2313 q → hit3087 q → False :=
  fun h2313 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (Strict.weak (up3087 h3087))) (Strict.weak (up3087 h3087))) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2313_3082 (_rows : Prices q) : hit2313 q → hit3082 q → False :=
  fun h2313 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (rowBound187 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2311_2555_3087 (_rows : Prices q) : hit2311 q → hit2555 q → hit3087 q → False :=
  fun h2311 h2555 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2555 h2555))) (Strict.weak (up3087 h3087))) (Strict.weak (up3087 h3087))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban2310_2545_3087 (_rows : Prices q) : hit2310 q → hit2545 q → hit3087 q → False :=
  fun h2310 h2545 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2545 h2545))) (Strict.weak (up3087 h3087))) (Strict.weak (up3087 h3087))) (rowBound179 _rows)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2309_3082 (_rows : Prices q) : hit2309 q → hit3082 q → False :=
  fun h2309 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (rowBound187 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban2308_2657 (_rows : Prices q) : hit2308 q → hit2657 q → False :=
  fun h2308 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2657 h2657))) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2308_2351_3082 (_rows : Prices q) : hit2308 q → hit2351 q → hit3082 q → False :=
  fun h2308 _h2351 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up3082 h3082))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2307_3082 (_rows : Prices q) : hit2307 q → hit3082 q → False :=
  fun h2307 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up3082 h3082))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound160 _rows)) rfl

theorem ban2306_2670 (_rows : Prices q) : hit2306 q → hit2670 q → False :=
  fun h2306 h2670 => Strict.close (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2670 h2670))) (rowBound160 _rows)) rfl

theorem ban2306_2325_3065_3100 (_rows : Prices q) : hit2306 q → hit2325 q → hit3065 q → hit3100 q → False :=
  fun h2306 h2325 h3065 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2325 h2325))) (Strict.weak (up2325 h2325))) (Strict.weak (up3065 h3065))) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban2306_2325_3057_3100 (_rows : Prices q) : hit2306 q → hit2325 q → hit3057 q → hit3100 q → False :=
  fun h2306 h2325 h3057 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2325 h2325))) (Strict.weak (up2325 h2325))) (Strict.weak (up2325 h2325))) (Strict.weak (up2325 h2325))) (Strict.weak (up3057 h3057))) (Strict.weak (up3057 h3057))) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban2306_2325_2955_3072_3100 (_rows : Prices q) : hit2306 q → hit2325 q → hit2955 q → hit3072 q → hit3100 q → False :=
  fun h2306 h2325 h2955 h3072 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2325 h2325))) (Strict.weak (up2325 h2325))) (Strict.weak (up2325 h2325))) (Strict.weak (up2325 h2325))) (Strict.weak (up2955 h2955))) (Strict.weak (up2955 h2955))) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban2306_2325_2955_3070_3100 (_rows : Prices q) : hit2306 q → hit2325 q → hit2955 q → hit3070 q → hit3100 q → False :=
  fun h2306 h2325 h2955 h3070 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2325 h2325))) (Strict.weak (up2325 h2325))) (Strict.weak (up2325 h2325))) (Strict.weak (up2325 h2325))) (Strict.weak (up2955 h2955))) (Strict.weak (up2955 h2955))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban2306_2325_2955_3068_3100 (_rows : Prices q) : hit2306 q → hit2325 q → hit2955 q → hit3068 q → hit3100 q → False :=
  fun h2306 h2325 h2955 h3068 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2325 h2325))) (Strict.weak (up2325 h2325))) (Strict.weak (up2325 h2325))) (Strict.weak (up2325 h2325))) (Strict.weak (up2955 h2955))) (Strict.weak (up2955 h2955))) (Strict.weak (up3068 h3068))) (Strict.weak (up3068 h3068))) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban2306_2316_3100 (_rows : Prices q) : hit2306 q → hit2316 q → hit3100 q → False :=
  fun h2306 h2316 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban2305_2488_2949_3093 (_rows : Prices q) : hit2305 q → hit2488 q → hit2949 q → hit3093 q → False :=
  fun h2305 _h2488 _h2949 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up3093 h3093))) (rowBound186 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2304_2488_2949_3093 (_rows : Prices q) : hit2304 q → hit2488 q → hit2949 q → hit3093 q → False :=
  fun h2304 _h2488 _h2949 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up3093 h3093))) (rowBound187 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban2303_2488_2949_3093 (_rows : Prices q) : hit2303 q → hit2488 q → hit2949 q → hit3093 q → False :=
  fun h2303 _h2488 _h2949 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound187 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2302_2545_3087_3093 (_rows : Prices q) : hit2302 q → hit2545 q → hit3087 q → hit3093 q → False :=
  fun h2302 _h2545 _h3087 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2301_2488_2949_3093 (_rows : Prices q) : hit2301 q → hit2488 q → hit2949 q → hit3093 q → False :=
  fun h2301 _h2488 _h2949 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound187 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2299_2488_2949_3093 (_rows : Prices q) : hit2299 q → hit2488 q → hit2949 q → hit3093 q → False :=
  fun h2299 _h2488 _h2949 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound187 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2298_2545_3082_3087 (_rows : Prices q) : hit2298 q → hit2545 q → hit3082 q → hit3087 q → False :=
  fun h2298 _h2545 h3082 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2298 h2298))) (Strict.weak (up3082 h3082))) (Strict.weak (up3087 h3087))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound155 _rows)) rfl

theorem ban2297_2670 (_rows : Prices q) : hit2297 q → hit2670 q → False :=
  fun h2297 h2670 => Strict.close (Strict.combine (Strict.combine (up2297 h2297) (Strict.weak (up2670 h2670))) (rowBound164 _rows)) rfl

theorem ban2296_2488_3087 (_rows : Prices q) : hit2296 q → hit2488 q → hit3087 q → False :=
  fun h2296 _h2488 h3087 => Strict.close (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up3087 h3087))) (rowBound179 _rows)) rfl

theorem ban2295_2488_2949_3093 (_rows : Prices q) : hit2295 q → hit2488 q → hit2949 q → hit3093 q → False :=
  fun h2295 _h2488 _h2949 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2295 h2295))) (Strict.weak (up3093 h3093))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban2293_2670 (_rows : Prices q) : hit2293 q → hit2670 q → False :=
  fun h2293 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2670 h2670))) (rowBound175 _rows)) (rowBound160 _rows)) rfl

theorem ban2292_2367_2949_3093 (_rows : Prices q) : hit2292 q → hit2367 q → hit2949 q → hit3093 q → False :=
  fun h2292 _h2367 _h2949 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2292 h2292))) (Strict.weak (up3093 h3093))) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban2291_3091 (_rows : Prices q) : hit2291 q → hit3091 q → False :=
  fun h2291 h3091 => Strict.close (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up3091 h3091))) (rowBound167 _rows)) rfl

theorem ban2291_3082_3153 (_rows : Prices q) : hit2291 q → hit3082 q → hit3153 q → False :=
  fun h2291 h3082 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up3082 h3082))) (Strict.weak (up3153 h3153))) (rowBound177 _rows)) rfl

theorem ban2291_2667 (_rows : Prices q) : hit2291 q → hit2667 q → False :=
  fun h2291 h2667 => Strict.close (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2667 h2667))) (rowBound160 _rows)) rfl

theorem ban2290_3091 (_rows : Prices q) : hit2290 q → hit3091 q → False :=
  fun h2290 h3091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (Strict.weak (up3091 h3091))) (Strict.weak (up3091 h3091))) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban2290_2555_3082_3153 (_rows : Prices q) : hit2290 q → hit2555 q → hit3082 q → hit3153 q → False :=
  fun h2290 h2555 h3082 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (Strict.weak (up2555 h2555))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound157 _rows)) rfl

theorem ban2290_2555_2667 (_rows : Prices q) : hit2290 q → hit2555 q → hit2667 q → False :=
  fun h2290 h2555 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (Strict.weak (up2555 h2555))) (Strict.weak (up2667 h2667))) (Strict.weak (up2667 h2667))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2289_2667_2829 (_rows : Prices q) : hit2289 q → hit2667 q → hit2829 q → False :=
  fun h2289 h2667 _h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2667 h2667))) (Strict.weak (up2667 h2667))) (rowBound187 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban2289_2351_2655_2885_3153 (_rows : Prices q) : hit2289 q → hit2351 q → hit2655 q → hit2885 q → hit3153 q → False :=
  fun h2289 h2351 h2655 h2885 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2351 h2351))) (Strict.weak (up2655 h2655))) (Strict.weak (up2885 h2885))) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (rowBound187 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2288_3082 (_rows : Prices q) : hit2288 q → hit3082 q → False :=
  fun h2288 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up3082 h3082))) (rowBound177 _rows)) (rowBound165 _rows)) rfl

theorem ban2288_2667 (_rows : Prices q) : hit2288 q → hit2667 q → False :=
  fun h2288 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2667 h2667))) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2287_2967_3080 (_rows : Prices q) : hit2287 q → hit2967 q → hit3080 q → False :=
  fun h2287 h2967 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2967 h2967))) (Strict.weak (up3080 h3080))) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) rfl

theorem ban2287_2667 (_rows : Prices q) : hit2287 q → hit2667 q → False :=
  fun h2287 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2667 h2667))) (rowBound186 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban2287_2555_3082_3153 (_rows : Prices q) : hit2287 q → hit2555 q → hit3082 q → hit3153 q → False :=
  fun h2287 _h2555 h3082 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3153 h3153))) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound157 _rows)) rfl

theorem ban2286_3082_3153 (_rows : Prices q) : hit2286 q → hit3082 q → hit3153 q → False :=
  fun h2286 h3082 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban2286_2667 (_rows : Prices q) : hit2286 q → hit2667 q → False :=
  fun h2286 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2667 h2667))) (Strict.weak (up2667 h2667))) (rowBound187 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban2285_2967_3082 (_rows : Prices q) : hit2285 q → hit2967 q → hit3082 q → False :=
  fun h2285 h2967 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2967 h2967))) (Strict.weak (up3082 h3082))) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban2285_2667 (_rows : Prices q) : hit2285 q → hit2667 q → False :=
  fun h2285 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2667 h2667))) (Strict.weak (up2667 h2667))) (rowBound187 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2284_2885_3153 (_rows : Prices q) : hit2284 q → hit2885 q → hit3153 q → False :=
  fun h2284 h2885 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2885 h2885))) (Strict.weak (up3153 h3153))) (rowBound167 _rows)) (rowBound155 _rows)) rfl

theorem ban2284_2667 (_rows : Prices q) : hit2284 q → hit2667 q → False :=
  fun h2284 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2667 h2667))) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban2284_2555_3082_3153 (_rows : Prices q) : hit2284 q → hit2555 q → hit3082 q → hit3153 q → False :=
  fun h2284 _h2555 h3082 _h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up3082 h3082))) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound157 _rows)) rfl

theorem ban2283_3091 (_rows : Prices q) : hit2283 q → hit3091 q → False :=
  fun h2283 h3091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up3091 h3091))) (rowBound183 _rows)) (rowBound167 _rows)) rfl

theorem ban2283_2667 (_rows : Prices q) : hit2283 q → hit2667 q → False :=
  fun h2283 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2667 h2667))) (rowBound183 _rows)) (rowBound160 _rows)) rfl

theorem ban2282_3082 (_rows : Prices q) : hit2282 q → hit3082 q → False :=
  fun h2282 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up3082 h3082))) (rowBound175 _rows)) (rowBound165 _rows)) rfl

theorem ban2282_2667 (_rows : Prices q) : hit2282 q → hit2667 q → False :=
  fun h2282 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2667 h2667))) (rowBound175 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2281_2655 (_rows : Prices q) : hit2281 q → hit2655 q → False :=
  fun h2281 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2655 h2655))) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban2279_2667 (_rows : Prices q) : hit2279 q → hit2667 q → False :=
  fun h2279 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2667 h2667))) (rowBound175 _rows)) (rowBound160 _rows)) rfl

theorem ban2278_3082 (_rows : Prices q) : hit2278 q → hit3082 q → False :=
  fun h2278 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up3082 h3082))) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban2278_2667 (_rows : Prices q) : hit2278 q → hit2667 q → False :=
  fun h2278 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (Strict.weak (up2667 h2667))) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban2277_3081_3153 (_rows : Prices q) : hit2277 q → hit3081 q → hit3153 q → False :=
  fun h2277 h3081 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up3081 h3081))) (Strict.weak (up3153 h3153))) (rowBound177 _rows)) rfl

theorem ban2277_3080_3159 (_rows : Prices q) : hit2277 q → hit3080 q → hit3159 q → False :=
  fun h2277 h3080 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up3080 h3080))) (Strict.weak (up3159 h3159))) (rowBound177 _rows)) rfl

theorem ban2277_2666 (_rows : Prices q) : hit2277 q → hit2666 q → False :=
  fun h2277 h2666 => Strict.close (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2666 h2666))) (rowBound160 _rows)) rfl

theorem ban2277_2516_3084_3155 (_rows : Prices q) : hit2277 q → hit2516 q → hit3084 q → hit3155 q → False :=
  fun h2277 h2516 h3084 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2516 h2516))) (Strict.weak (up3084 h3084))) (Strict.weak (up3155 h3155))) rfl

theorem ban2276_2791_2950_3080_3159 (_rows : Prices q) : hit2276 q → hit2791 q → hit2950 q → hit3080 q → hit3159 q → False :=
  fun h2276 h2791 h2950 h3080 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2791 h2791))) (Strict.weak (up2950 h2950))) (Strict.weak (up3080 h3080))) (Strict.weak (up3080 h3080))) (Strict.weak (up3159 h3159))) (Strict.weak (up3159 h3159))) (Strict.weak (up3159 h3159))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) rfl

theorem ban2276_2666 (_rows : Prices q) : hit2276 q → hit2666 q → False :=
  fun h2276 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2666 h2666))) (Strict.weak (up2666 h2666))) (rowBound187 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban2275_3080_3153 (_rows : Prices q) : hit2275 q → hit3080 q → hit3153 q → False :=
  fun h2275 h3080 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up3080 h3080))) (Strict.weak (up3153 h3153))) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2275_2791_2950_3080_3082_3159 (_rows : Prices q) : hit2275 q → hit2791 q → hit2950 q → hit3080 q → hit3082 q → hit3159 q → False :=
  fun h2275 _h2791 h2950 h3080 _h3082 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2950 h2950))) (Strict.weak (up3080 h3080))) (Strict.weak (up3080 h3080))) (Strict.weak (up3159 h3159))) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2275_2351_2829_3081 (_rows : Prices q) : hit2275 q → hit2351 q → hit2829 q → hit3081 q → False :=
  fun h2275 h2351 h2829 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2351 h2351))) (Strict.weak (up2829 h2829))) (Strict.weak (up3081 h3081))) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2274_3080_3159 (_rows : Prices q) : hit2274 q → hit3080 q → hit3159 q → False :=
  fun h2274 h3080 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up3080 h3080))) (Strict.weak (up3159 h3159))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound156 _rows)) rfl

theorem ban2274_2666 (_rows : Prices q) : hit2274 q → hit2666 q → False :=
  fun h2274 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2666 h2666))) (rowBound177 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2274_2351_3081 (_rows : Prices q) : hit2274 q → hit2351 q → hit3081 q → False :=
  fun h2274 _h2351 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up3081 h3081))) (rowBound177 _rows)) (rowBound165 _rows)) rfl

theorem ban2273_2791_2950_3080_3082_3159 (_rows : Prices q) : hit2273 q → hit2791 q → hit2950 q → hit3080 q → hit3082 q → hit3159 q → False :=
  fun h2273 h2791 h2950 h3080 h3082 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2950 h2950))) (Strict.weak (up2950 h2950))) (Strict.weak (up3080 h3080))) (Strict.weak (up3082 h3082))) (Strict.weak (up3159 h3159))) (Strict.weak (up3159 h3159))) (Strict.weak (up3159 h3159))) (Strict.weak (up3159 h3159))) (Strict.weak (up3159 h3159))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2273_2666_2956 (_rows : Prices q) : hit2273 q → hit2666 q → hit2956 q → False :=
  fun h2273 h2666 _h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2666 h2666))) (rowBound187 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban2273_2666_2743_2950 (_rows : Prices q) : hit2273 q → hit2666 q → hit2743 q → hit2950 q → False :=
  fun h2273 h2666 _h2743 _h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2666 h2666))) (Strict.weak (up2666 h2666))) (rowBound187 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban2272_2791_2950_3080_3082_3159 (_rows : Prices q) : hit2272 q → hit2791 q → hit2950 q → hit3080 q → hit3082 q → hit3159 q → False :=
  fun h2272 h2791 h2950 h3080 h3082 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2791 h2791))) (Strict.weak (up2950 h2950))) (Strict.weak (up3080 h3080))) (Strict.weak (up3082 h3082))) (Strict.weak (up3159 h3159))) (Strict.weak (up3159 h3159))) (Strict.weak (up3159 h3159))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2272_2666 (_rows : Prices q) : hit2272 q → hit2666 q → False :=
  fun h2272 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2666 h2666))) (Strict.weak (up2666 h2666))) (rowBound186 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban2271_2914 (_rows : Prices q) : hit2271 q → hit2914 q → False :=
  fun h2271 h2914 => Strict.close (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2914 h2914))) (rowBound163 _rows)) rfl

theorem ban2271_2666 (_rows : Prices q) : hit2271 q → hit2666 q → False :=
  fun h2271 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2666 h2666))) (rowBound186 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban2271_2531_3086_3155 (_rows : Prices q) : hit2271 q → hit2531 q → hit3086 q → hit3155 q → False :=
  fun h2271 h2531 h3086 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2531 h2531))) (Strict.weak (up3086 h3086))) (Strict.weak (up3155 h3155))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound155 _rows)) rfl

theorem ban2271_2402_2655 (_rows : Prices q) : hit2271 q → hit2402 q → hit2655 q → False :=
  fun h2271 h2402 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2402 h2402))) (Strict.weak (up2655 h2655))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban2269_2666 (_rows : Prices q) : hit2269 q → hit2666 q → False :=
  fun h2269 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2666 h2666))) (rowBound183 _rows)) (rowBound160 _rows)) rfl

theorem ban2269_2516_2791_3080_3159 (_rows : Prices q) : hit2269 q → hit2516 q → hit2791 q → hit3080 q → hit3159 q → False :=
  fun h2269 h2516 _h2791 h3080 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2516 h2516))) (Strict.weak (up3080 h3080))) (Strict.weak (up3159 h3159))) (rowBound175 _rows)) (rowBound157 _rows)) rfl

theorem ban2268_3081 (_rows : Prices q) : hit2268 q → hit3081 q → False :=
  fun h2268 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up3081 h3081))) (rowBound175 _rows)) (rowBound165 _rows)) rfl

theorem ban2268_2655_3155 (_rows : Prices q) : hit2268 q → hit2655 q → hit3155 q → False :=
  fun h2268 h2655 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2268 h2268))) (Strict.weak (up2655 h2655))) (Strict.weak (up3155 h3155))) (Strict.weak (up3155 h3155))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound155 _rows)) rfl

theorem ban2268_2516_3084_3155 (_rows : Prices q) : hit2268 q → hit2516 q → hit3084 q → hit3155 q → False :=
  fun h2268 h2516 h3084 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2516 h2516))) (Strict.weak (up3084 h3084))) (Strict.weak (up3155 h3155))) (rowBound175 _rows)) (rowBound156 _rows)) rfl

theorem ban2267_2655 (_rows : Prices q) : hit2267 q → hit2655 q → False :=
  fun h2267 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2655 h2655))) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban2267_2516_3155 (_rows : Prices q) : hit2267 q → hit2516 q → hit3155 q → False :=
  fun h2267 h2516 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2516 h2516))) (Strict.weak (up3155 h3155))) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban2264_3153 (_rows : Prices q) : hit2264 q → hit3153 q → False :=
  fun h2264 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up3153 h3153))) (rowBound177 _rows)) (rowBound166 _rows)) (rowBound155 _rows)) rfl

theorem ban2264_3081 (_rows : Prices q) : hit2264 q → hit3081 q → False :=
  fun h2264 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up3081 h3081))) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban2264_2666 (_rows : Prices q) : hit2264 q → hit2666 q → False :=
  fun h2264 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up2264 h2264))) (Strict.weak (up2666 h2666))) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban2264_2351_3155 (_rows : Prices q) : hit2264 q → hit2351 q → hit3155 q → False :=
  fun h2264 h2351 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up2351 h2351))) (Strict.weak (up3155 h3155))) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban2263_2655_3162 (_rows : Prices q) : hit2263 q → hit2655 q → hit3162 q → False :=
  fun h2263 h2655 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2655 h2655))) (Strict.weak (up3162 h3162))) (rowBound177 _rows)) (rowBound160 _rows)) rfl

theorem ban2262_2555_2829_2956_3082_3155_3162 (_rows : Prices q) : hit2262 q → hit2555 q → hit2829 q → hit2956 q → hit3082 q → hit3155 q → hit3162 q → False :=
  fun h2262 _h2555 _h2829 _h2956 h3082 _h3155 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up3082 h3082))) (Strict.weak (up3162 h3162))) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2260_2555_3082_3162 (_rows : Prices q) : hit2260 q → hit2555 q → hit3082 q → hit3162 q → False :=
  fun h2260 _h2555 h3082 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up3082 h3082))) (Strict.weak (up3162 h3162))) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2259_2655 (_rows : Prices q) : hit2259 q → hit2655 q → False :=
  fun h2259 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2655 h2655))) (rowBound177 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) rfl

theorem ban2258_2655_3162 (_rows : Prices q) : hit2258 q → hit2655 q → hit3162 q → False :=
  fun h2258 h2655 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2655 h2655))) (Strict.weak (up3162 h3162))) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban2257_2339_2655_3082_3162 (_rows : Prices q) : hit2257 q → hit2339 q → hit2655 q → hit3082 q → hit3162 q → False :=
  fun h2257 h2339 h2655 h3082 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2339 h2339))) (Strict.weak (up2655 h2655))) (Strict.weak (up3082 h3082))) (Strict.weak (up3162 h3162))) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2256_2935_3082 (_rows : Prices q) : hit2256 q → hit2935 q → hit3082 q → False :=
  fun h2256 h2935 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2935 h2935))) (Strict.weak (up3082 h3082))) (rowBound175 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2255_2655 (_rows : Prices q) : hit2255 q → hit2655 q → False :=
  fun h2255 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2655 h2655))) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) rfl

theorem ban2254_2555_2655_3162 (_rows : Prices q) : hit2254 q → hit2555 q → hit2655 q → hit3162 q → False :=
  fun h2254 _h2555 h2655 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2254 h2254))) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (Strict.weak (up3162 h3162))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2253_2655 (_rows : Prices q) : hit2253 q → hit2655 q → False :=
  fun h2253 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2252_2655_2829_3162 (_rows : Prices q) : hit2252 q → hit2655 q → hit2829 q → hit3162 q → False :=
  fun h2252 h2655 _h2829 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2655 h2655))) (Strict.weak (up3162 h3162))) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound160 _rows)) rfl

theorem ban2251_2655_2829_2885_3162 (_rows : Prices q) : hit2251 q → hit2655 q → hit2829 q → hit2885 q → hit3162 q → False :=
  fun h2251 h2655 h2829 h2885 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (Strict.weak (up2829 h2829))) (Strict.weak (up2885 h2885))) (Strict.weak (up3162 h3162))) (Strict.weak (up3162 h3162))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2251_2339_2655_2829_3082_3162 (_rows : Prices q) : hit2251 q → hit2339 q → hit2655 q → hit2829 q → hit3082 q → hit3162 q → False :=
  fun h2251 h2339 _h2655 _h2829 h3082 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2339 h2339))) (Strict.weak (up3082 h3082))) (Strict.weak (up3162 h3162))) (rowBound177 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2250_2655 (_rows : Prices q) : hit2250 q → hit2655 q → False :=
  fun h2250 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2655 h2655))) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2249_3066_3093 (_rows : Prices q) : hit2249 q → hit3066 q → hit3093 q → False :=
  fun h2249 h3066 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up3066 h3066))) (Strict.weak (up3093 h3093))) (rowBound164 _rows)) rfl

theorem ban2249_3056_3092 (_rows : Prices q) : hit2249 q → hit3056 q → hit3092 q → False :=
  fun h2249 h3056 h3092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up3056 h3056))) (Strict.weak (up3092 h3092))) (rowBound160 _rows)) rfl

theorem ban2249_3034 (_rows : Prices q) : hit2249 q → hit3034 q → False :=
  fun h2249 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up3034 h3034))) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban2249_2967_3092 (_rows : Prices q) : hit2249 q → hit2967 q → hit3092 q → False :=
  fun h2249 h2967 h3092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2967 h2967))) (Strict.weak (up3092 h3092))) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2249_2908 (_rows : Prices q) : hit2249 q → hit2908 q → False :=
  fun h2249 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2908 h2908))) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2249_2800_2885_3082_3159 (_rows : Prices q) : hit2249 q → hit2800 q → hit2885 q → hit3082 q → hit3159 q → False :=
  fun h2249 h2800 h2885 h3082 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2800 h2800))) (Strict.weak (up2885 h2885))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3159 h3159))) (Strict.weak (up3159 h3159))) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban2249_2796_3082_3159 (_rows : Prices q) : hit2249 q → hit2796 q → hit3082 q → hit3159 q → False :=
  fun h2249 h2796 h3082 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2796 h2796))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3159 h3159))) (Strict.weak (up3159 h3159))) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban2249_2794_2885_3082_3159 (_rows : Prices q) : hit2249 q → hit2794 q → hit2885 q → hit3082 q → hit3159 q → False :=
  fun _h2249 h2794 _h2885 h3082 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (Strict.weak (up3082 h3082))) (Strict.weak (up3159 h3159))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban2249_2787_2950_3082_3159 (_rows : Prices q) : hit2249 q → hit2787 q → hit2950 q → hit3082 q → hit3159 q → False :=
  fun _h2249 h2787 h2950 _h3082 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (Strict.weak (up2950 h2950))) (Strict.weak (up3159 h3159))) (rowBound177 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2249_2786_3132 (_rows : Prices q) : hit2249 q → hit2786 q → hit3132 q → False :=
  fun h2249 h2786 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2786 h2786))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound187 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) rfl

theorem ban2249_2785_2950_3082_3159 (_rows : Prices q) : hit2249 q → hit2785 q → hit2950 q → hit3082 q → hit3159 q → False :=
  fun h2249 h2785 h2950 h3082 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2785 h2785))) (Strict.weak (up2950 h2950))) (Strict.weak (up3082 h3082))) (Strict.weak (up3159 h3159))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban2249_2780_2950_3082_3159 (_rows : Prices q) : hit2249 q → hit2780 q → hit2950 q → hit3082 q → hit3159 q → False :=
  fun h2249 h2780 h2950 h3082 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2780 h2780))) (Strict.weak (up2950 h2950))) (Strict.weak (up3082 h3082))) (Strict.weak (up3159 h3159))) (Strict.weak (up3159 h3159))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2249_2779_2950_3082_3159 (_rows : Prices q) : hit2249 q → hit2779 q → hit2950 q → hit3082 q → hit3159 q → False :=
  fun h2249 h2779 h2950 h3082 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2779 h2779))) (Strict.weak (up2950 h2950))) (Strict.weak (up3082 h3082))) (Strict.weak (up3159 h3159))) (Strict.weak (up3159 h3159))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban2249_2670_3075 (_rows : Prices q) : hit2249 q → hit2670 q → hit3075 q → False :=
  fun h2249 h2670 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2670 h2670))) (Strict.weak (up3075 h3075))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2249_2667_2767 (_rows : Prices q) : hit2249 q → hit2667 q → hit2767 q → False :=
  fun h2249 h2667 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2667 h2667))) (Strict.weak (up2667 h2667))) (Strict.weak (up2767 h2767))) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban2249_2665_3002 (_rows : Prices q) : hit2249 q → hit2665 q → hit3002 q → False :=
  fun h2249 h2665 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2665 h2665))) (Strict.weak (up3002 h3002))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2249_2663_2967 (_rows : Prices q) : hit2249 q → hit2663 q → hit2967 q → False :=
  fun h2249 h2663 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2663 h2663))) (Strict.weak (up2967 h2967))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2249_2662_2946 (_rows : Prices q) : hit2249 q → hit2662 q → hit2946 q → False :=
  fun h2249 h2662 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2662 h2662))) (Strict.weak (up2946 h2946))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2249_2657_2885_3057_3082 (_rows : Prices q) : hit2249 q → hit2657 q → hit2885 q → hit3057 q → hit3082 q → False :=
  fun h2249 h2657 h2885 h3057 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (Strict.weak (up2657 h2657))) (Strict.weak (up2885 h2885))) (Strict.weak (up3057 h3057))) (Strict.weak (up3082 h3082))) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2249_2657_2876 (_rows : Prices q) : hit2249 q → hit2657 q → hit2876 q → False :=
  fun h2249 h2657 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2657 h2657))) (Strict.weak (up2876 h2876))) (rowBound179 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2249_2655_2867_3103 (_rows : Prices q) : hit2249 q → hit2655 q → hit2867 q → hit3103 q → False :=
  fun h2249 h2655 h2867 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2655 h2655))) (Strict.weak (up2867 h2867))) (Strict.weak (up3103 h3103))) (Strict.weak (up3103 h3103))) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2249_2655_2861_3082_3103 (_rows : Prices q) : hit2249 q → hit2655 q → hit2861 q → hit3082 q → hit3103 q → False :=
  fun _h2249 _h2655 h2861 h3082 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3082 h3082))) (Strict.weak (up3103 h3103))) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2249_2655_2859_3103 (_rows : Prices q) : hit2249 q → hit2655 q → hit2859 q → hit3103 q → False :=
  fun h2249 h2655 h2859 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (Strict.weak (up2655 h2655))) (Strict.weak (up2859 h2859))) (Strict.weak (up3103 h3103))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2249_2655_2853_3103 (_rows : Prices q) : hit2249 q → hit2655 q → hit2853 q → hit3103 q → False :=
  fun h2249 h2655 h2853 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2655 h2655))) (Strict.weak (up2853 h2853))) (Strict.weak (up3103 h3103))) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2249_2655_2803_2885_3082_3159 (_rows : Prices q) : hit2249 q → hit2655 q → hit2803 q → hit2885 q → hit3082 q → hit3159 q → False :=
  fun h2249 _h2655 h2803 _h2885 h3082 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2803 h2803))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3159 h3159))) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban2249_2655_2802_2885_3082_3159 (_rows : Prices q) : hit2249 q → hit2655 q → hit2802 q → hit2885 q → hit3082 q → hit3159 q → False :=
  fun h2249 h2655 h2802 h2885 h3082 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2655 h2655))) (Strict.weak (up2802 h2802))) (Strict.weak (up2885 h2885))) (Strict.weak (up3082 h3082))) (Strict.weak (up3159 h3159))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban2249_2650_2663_2950_3080_3082 (_rows : Prices q) : hit2249 q → hit2650 q → hit2663 q → hit2950 q → hit3080 q → hit3082 q → False :=
  fun h2249 h2650 h2663 h2950 h3080 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2650 h2650))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2950 h2950))) (Strict.weak (up2950 h2950))) (Strict.weak (up3080 h3080))) (Strict.weak (up3080 h3080))) (Strict.weak (up3082 h3082))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2249_2640_2663_2950_3080 (_rows : Prices q) : hit2249 q → hit2640 q → hit2663 q → hit2950 q → hit3080 q → False :=
  fun h2249 h2640 h2663 h2950 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2640 h2640))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2950 h2950))) (Strict.weak (up3080 h3080))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2249_2639_2663_2950 (_rows : Prices q) : hit2249 q → hit2639 q → hit2663 q → hit2950 q → False :=
  fun h2249 h2639 h2663 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (Strict.weak (up2639 h2639))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2950 h2950))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2249_2621_2662_2950_3081 (_rows : Prices q) : hit2249 q → hit2621 q → hit2662 q → hit2950 q → hit3081 q → False :=
  fun h2249 h2621 h2662 h2950 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2621 h2621))) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (Strict.weak (up2950 h2950))) (Strict.weak (up3081 h3081))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2249_2555_2667_2774 (_rows : Prices q) : hit2249 q → hit2555 q → hit2667 q → hit2774 q → False :=
  fun h2249 h2555 h2667 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (Strict.weak (up2667 h2667))) (Strict.weak (up2667 h2667))) (Strict.weak (up2667 h2667))) (Strict.weak (up2774 h2774))) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2249_2555_2667_2763 (_rows : Prices q) : hit2249 q → hit2555 q → hit2667 q → hit2763 q → False :=
  fun h2249 h2555 h2667 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2555 h2555))) (Strict.weak (up2667 h2667))) (Strict.weak (up2667 h2667))) (Strict.weak (up2763 h2763))) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2249_2555_2657_2882 (_rows : Prices q) : hit2249 q → hit2555 q → hit2657 q → hit2882 q → False :=
  fun h2249 h2555 h2657 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2555 h2555))) (Strict.weak (up2657 h2657))) (Strict.weak (up2882 h2882))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2249_2545_3087_3132 (_rows : Prices q) : hit2249 q → hit2545 q → hit3087 q → hit3132 q → False :=
  fun h2249 h2545 h3087 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2545 h2545))) (Strict.weak (up3087 h3087))) (Strict.weak (up3132 h3132))) (rowBound162 _rows)) rfl

theorem ban2249_2545_2663_3087 (_rows : Prices q) : hit2249 q → hit2545 q → hit2663 q → hit3087 q → False :=
  fun h2249 h2545 h2663 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2545 h2545))) (Strict.weak (up2663 h2663))) (Strict.weak (up3087 h3087))) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban2249_2545_2657_2896_3074_3093 (_rows : Prices q) : hit2249 q → hit2545 q → hit2657 q → hit2896 q → hit3074 q → hit3093 q → False :=
  fun h2249 h2545 h2657 h2896 h3074 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up3074 h3074))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2249_2545_2657_2896_3072_3093 (_rows : Prices q) : hit2249 q → hit2545 q → hit2657 q → hit2896 q → hit3072 q → hit3093 q → False :=
  fun h2249 h2545 h2657 h2896 h3072 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up3072 h3072))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2249_2545_2657_2896_3068_3093 (_rows : Prices q) : hit2249 q → hit2545 q → hit2657 q → hit2896 q → hit3068 q → hit3093 q → False :=
  fun h2249 h2545 h2657 h2896 h3068 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up3068 h3068))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2249_2545_2657_2884 (_rows : Prices q) : hit2249 q → hit2545 q → hit2657 q → hit2884 q → False :=
  fun h2249 h2545 h2657 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2545 h2545))) (Strict.weak (up2657 h2657))) (Strict.weak (up2884 h2884))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2249_2545_2657_2883 (_rows : Prices q) : hit2249 q → hit2545 q → hit2657 q → hit2883 q → False :=
  fun h2249 h2545 h2657 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2545 h2545))) (Strict.weak (up2657 h2657))) (Strict.weak (up2883 h2883))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2249_2545_2657_2880 (_rows : Prices q) : hit2249 q → hit2545 q → hit2657 q → hit2880 q → False :=
  fun h2249 h2545 h2657 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2545 h2545))) (Strict.weak (up2657 h2657))) (Strict.weak (up2880 h2880))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2249_2545_2657_2877 (_rows : Prices q) : hit2249 q → hit2545 q → hit2657 q → hit2877 q → False :=
  fun h2249 h2545 h2657 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2545 h2545))) (Strict.weak (up2657 h2657))) (Strict.weak (up2877 h2877))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2249_2531_2885_3072_3087 (_rows : Prices q) : hit2249 q → hit2531 q → hit2885 q → hit3072 q → hit3087 q → False :=
  fun h2249 h2531 _h2885 h3072 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2531 h2531))) (Strict.weak (up3072 h3072))) (Strict.weak (up3087 h3087))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2249_2531_2885_3070_3087 (_rows : Prices q) : hit2249 q → hit2531 q → hit2885 q → hit3070 q → hit3087 q → False :=
  fun h2249 h2531 h2885 h3070 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (Strict.weak (up2531 h2531))) (Strict.weak (up2885 h2885))) (Strict.weak (up3070 h3070))) (Strict.weak (up3087 h3087))) (Strict.weak (up3087 h3087))) (rowBound179 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2249_2531_2664_2885_3086 (_rows : Prices q) : hit2249 q → hit2531 q → hit2664 q → hit2885 q → hit3086 q → False :=
  fun h2249 h2531 h2664 h2885 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (Strict.weak (up2531 h2531))) (Strict.weak (up2664 h2664))) (Strict.weak (up2885 h2885))) (Strict.weak (up3086 h3086))) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2249_2516_3084 (_rows : Prices q) : hit2249 q → hit2516 q → hit3084 q → False :=
  fun h2249 h2516 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2516 h2516))) (Strict.weak (up3084 h3084))) (rowBound160 _rows)) rfl

theorem ban2249_2516_2657 (_rows : Prices q) : hit2249 q → hit2516 q → hit2657 q → False :=
  fun h2249 h2516 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2516 h2516))) (Strict.weak (up2657 h2657))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2249_2516_2655_2901_2956_3116_3126 (_rows : Prices q) : hit2249 q → hit2516 q → hit2655 q → hit2901 q → hit2956 q → hit3116 q → hit3126 q → False :=
  fun _h2249 _h2516 h2655 h2901 _h2956 _h3116 _h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2901 h2901))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban2249_2516_2655_2893_2956_3126 (_rows : Prices q) : hit2249 q → hit2516 q → hit2655 q → hit2893 q → hit2956 q → hit3126 q → False :=
  fun h2249 h2516 h2655 h2893 h2956 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2516 h2516))) (Strict.weak (up2655 h2655))) (Strict.weak (up2893 h2893))) (Strict.weak (up2956 h2956))) (Strict.weak (up3126 h3126))) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2249_2515_2896_3084 (_rows : Prices q) : hit2249 q → hit2515 q → hit2896 q → hit3084 q → False :=
  fun h2249 h2515 h2896 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2515 h2515))) (Strict.weak (up2896 h2896))) (Strict.weak (up3084 h3084))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2249_2512_2655_2946 (_rows : Prices q) : hit2249 q → hit2512 q → hit2655 q → hit2946 q → False :=
  fun h2249 h2512 h2655 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2512 h2512))) (Strict.weak (up2655 h2655))) (Strict.weak (up2946 h2946))) (rowBound175 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2249_2507_2657 (_rows : Prices q) : hit2249 q → hit2507 q → hit2657 q → False :=
  fun h2249 h2507 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (Strict.weak (up2507 h2507))) (Strict.weak (up2657 h2657))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban2249_2507_2655 (_rows : Prices q) : hit2249 q → hit2507 q → hit2655 q → False :=
  fun h2249 h2507 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2507 h2507))) (Strict.weak (up2655 h2655))) (rowBound175 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2249_2505 (_rows : Prices q) : hit2249 q → hit2505 q → False :=
  fun h2249 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2505 h2505))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2249_2503_2531_2885_3087 (_rows : Prices q) : hit2249 q → hit2503 q → hit2531 q → hit2885 q → hit3087 q → False :=
  fun _h2249 h2503 _h2531 _h2885 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up3087 h3087))) (rowBound193 _rows)) (rowBound159 _rows)) rfl

theorem ban2249_2502_2531_2885_3087 (_rows : Prices q) : hit2249 q → hit2502 q → hit2531 q → hit2885 q → hit3087 q → False :=
  fun h2249 h2502 _h2531 _h2885 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2502 h2502))) (Strict.weak (up3087 h3087))) (Strict.weak (up3087 h3087))) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban2249_2500_2531_2885_3087 (_rows : Prices q) : hit2249 q → hit2500 q → hit2531 q → hit2885 q → hit3087 q → False :=
  fun h2249 h2500 _h2531 _h2885 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2500 h2500))) (Strict.weak (up3087 h3087))) (Strict.weak (up3087 h3087))) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban2249_2499_2531_2885_3087 (_rows : Prices q) : hit2249 q → hit2499 q → hit2531 q → hit2885 q → hit3087 q → False :=
  fun _h2249 h2499 h2531 _h2885 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2531 h2531))) (Strict.weak (up3087 h3087))) (Strict.weak (up3087 h3087))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2249_2482_2655_2885_3153 (_rows : Prices q) : hit2249 q → hit2482 q → hit2655 q → hit2885 q → hit3153 q → False :=
  fun h2249 h2482 h2655 h2885 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2482 h2482))) (Strict.weak (up2655 h2655))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up3153 h3153))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2249_2482_2655_2684_2885 (_rows : Prices q) : hit2249 q → hit2482 q → hit2655 q → hit2684 q → hit2885 q → False :=
  fun h2249 h2482 h2655 h2684 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up2655 h2655))) (Strict.weak (up2684 h2684))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2249_2482_2516_2655_3153 (_rows : Prices q) : hit2249 q → hit2482 q → hit2516 q → hit2655 q → hit3153 q → False :=
  fun _h2249 h2482 h2516 h2655 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (Strict.weak (up2516 h2516))) (Strict.weak (up2655 h2655))) (Strict.weak (up3153 h3153))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2249_2480_3082 (_rows : Prices q) : hit2249 q → hit2480 q → hit3082 q → False :=
  fun h2249 h2480 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2480 h2480))) (Strict.weak (up3082 h3082))) (rowBound165 _rows)) rfl

theorem ban2249_2479_2516_3082 (_rows : Prices q) : hit2249 q → hit2479 q → hit2516 q → hit3082 q → False :=
  fun h2249 h2479 h2516 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2479 h2479))) (Strict.weak (up2516 h2516))) (Strict.weak (up3082 h3082))) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban2249_2479_2516_2655_3153 (_rows : Prices q) : hit2249 q → hit2479 q → hit2516 q → hit2655 q → hit3153 q → False :=
  fun h2249 h2479 h2516 h2655 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2479 h2479))) (Strict.weak (up2516 h2516))) (Strict.weak (up2516 h2516))) (Strict.weak (up2655 h2655))) (Strict.weak (up3153 h3153))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2249_2479_2516_2655_2885_3153 (_rows : Prices q) : hit2249 q → hit2479 q → hit2516 q → hit2655 q → hit2885 q → hit3153 q → False :=
  fun _h2249 h2479 h2516 _h2655 _h2885 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2516 h2516))) (Strict.weak (up3153 h3153))) (rowBound167 _rows)) (rowBound156 _rows)) rfl

theorem ban2249_2477_2516_2655_3082 (_rows : Prices q) : hit2249 q → hit2477 q → hit2516 q → hit2655 q → hit3082 q → False :=
  fun _h2249 h2477 _h2516 _h2655 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3082 h3082))) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban2249_2477_2516_2655_2684 (_rows : Prices q) : hit2249 q → hit2477 q → hit2516 q → hit2655 q → hit2684 q → False :=
  fun h2249 h2477 h2516 h2655 _h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2477 h2477))) (Strict.weak (up2516 h2516))) (Strict.weak (up2655 h2655))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2249_2469_3082 (_rows : Prices q) : hit2249 q → hit2469 q → hit3082 q → False :=
  fun h2249 h2469 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2469 h2469))) (Strict.weak (up3082 h3082))) (rowBound162 _rows)) rfl

theorem ban2249_2467_2545_3082_3141_3148 (_rows : Prices q) : hit2249 q → hit2467 q → hit2545 q → hit3082 q → hit3141 q → hit3148 q → False :=
  fun _h2249 h2467 h2545 h3082 h3141 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2545 h2545))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3141 h3141))) (Strict.weak (up3148 h3148))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban2249_2464_2681_3082 (_rows : Prices q) : hit2249 q → hit2464 q → hit2681 q → hit3082 q → False :=
  fun _h2249 h2464 h2681 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (Strict.weak (up2681 h2681))) (Strict.weak (up3082 h3082))) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2249_2463_2545_2555_3082_3159 (_rows : Prices q) : hit2249 q → hit2463 q → hit2545 q → hit2555 q → hit3082 q → hit3159 q → False :=
  fun h2249 h2463 _h2545 h2555 h3082 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2463 h2463))) (Strict.weak (up2555 h2555))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3159 h3159))) (Strict.weak (up3159 h3159))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2249_2462_2949_2950_3082_3105 (_rows : Prices q) : hit2249 q → hit2462 q → hit2949 q → hit2950 q → hit3082 q → hit3105 q → False :=
  fun _h2249 h2462 _h2949 _h2950 h3082 _h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up3082 h3082))) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2249_2461_2949_2950_3082_3105 (_rows : Prices q) : hit2249 q → hit2461 q → hit2949 q → hit2950 q → hit3082 q → hit3105 q → False :=
  fun _h2249 h2461 _h2949 _h2950 h3082 _h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up3082 h3082))) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2249_2461_2516_2545_3082_3159 (_rows : Prices q) : hit2249 q → hit2461 q → hit2516 q → hit2545 q → hit3082 q → hit3159 q → False :=
  fun _h2249 h2461 _h2516 _h2545 h3082 _h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up3082 h3082))) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2249_2460_3082_3105 (_rows : Prices q) : hit2249 q → hit2460 q → hit3082 q → hit3105 q → False :=
  fun h2249 h2460 h3082 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2460 h2460))) (Strict.weak (up3082 h3082))) (Strict.weak (up3105 h3105))) (rowBound174 _rows)) (rowBound157 _rows)) rfl

theorem ban2249_2460_2516_3082_3159 (_rows : Prices q) : hit2249 q → hit2460 q → hit2516 q → hit3082 q → hit3159 q → False :=
  fun h2249 h2460 h2516 h3082 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2460 h2460))) (Strict.weak (up2516 h2516))) (Strict.weak (up3082 h3082))) (Strict.weak (up3159 h3159))) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2249_2459_3082_3105 (_rows : Prices q) : hit2249 q → hit2459 q → hit3082 q → hit3105 q → False :=
  fun h2249 h2459 h3082 _h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2459 h2459))) (Strict.weak (up3082 h3082))) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2249_2459_2545_3082_3159 (_rows : Prices q) : hit2249 q → hit2459 q → hit2545 q → hit3082 q → hit3159 q → False :=
  fun h2249 h2459 _h2545 h3082 _h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2459 h2459))) (Strict.weak (up3082 h3082))) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2249_2457_3082_3105 (_rows : Prices q) : hit2249 q → hit2457 q → hit3082 q → hit3105 q → False :=
  fun h2249 h2457 h3082 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2457 h2457))) (Strict.weak (up3082 h3082))) (Strict.weak (up3105 h3105))) (rowBound174 _rows)) (rowBound161 _rows)) rfl

theorem ban2249_2457_2545_3082_3159 (_rows : Prices q) : hit2249 q → hit2457 q → hit2545 q → hit3082 q → hit3159 q → False :=
  fun _h2249 h2457 _h2545 h3082 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (Strict.weak (up3082 h3082))) (Strict.weak (up3159 h3159))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) rfl

theorem ban2249_2456_2545_3082_3159 (_rows : Prices q) : hit2249 q → hit2456 q → hit2545 q → hit3082 q → hit3159 q → False :=
  fun _h2249 h2456 h2545 h3082 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3159 h3159))) (Strict.weak (up3159 h3159))) (Strict.weak (up3159 h3159))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2249_2455_2681_3082 (_rows : Prices q) : hit2249 q → hit2455 q → hit2681 q → hit3082 q → False :=
  fun h2249 h2455 _h2681 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2455 h2455))) (Strict.weak (up3082 h3082))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2249_2455_2545_3082_3159 (_rows : Prices q) : hit2249 q → hit2455 q → hit2545 q → hit3082 q → hit3159 q → False :=
  fun h2249 h2455 _h2545 h3082 _h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2455 h2455))) (Strict.weak (up3082 h3082))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2249_2449_2529_2662_3081 (_rows : Prices q) : hit2249 q → hit2449 q → hit2529 q → hit2662 q → hit3081 q → False :=
  fun h2249 h2449 h2529 h2662 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2449 h2449))) (Strict.weak (up2529 h2529))) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2249_2448_2885_3081_3153 (_rows : Prices q) : hit2249 q → hit2448 q → hit2885 q → hit3081 q → hit3153 q → False :=
  fun h2249 h2448 h2885 h3081 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2448 h2448))) (Strict.weak (up2885 h2885))) (Strict.weak (up3081 h3081))) (Strict.weak (up3153 h3153))) (rowBound162 _rows)) rfl

theorem ban2249_2442_2663_3080 (_rows : Prices q) : hit2249 q → hit2442 q → hit2663 q → hit3080 q → False :=
  fun h2249 h2442 h2663 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2442 h2442))) (Strict.weak (up2663 h2663))) (Strict.weak (up3080 h3080))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2249_2441_2662_3081 (_rows : Prices q) : hit2249 q → hit2441 q → hit2662 q → hit3081 q → False :=
  fun h2249 h2441 h2662 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (Strict.weak (up2441 h2441))) (Strict.weak (up2662 h2662))) (Strict.weak (up3081 h3081))) (rowBound181 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban2249_2427_2486_2516_2655_3153 (_rows : Prices q) : hit2249 q → hit2427 q → hit2486 q → hit2516 q → hit2655 q → hit3153 q → False :=
  fun h2249 h2427 h2486 h2516 h2655 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2427 h2427))) (Strict.weak (up2486 h2486))) (Strict.weak (up2516 h2516))) (Strict.weak (up2516 h2516))) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2249_2420_2655 (_rows : Prices q) : hit2249 q → hit2420 q → hit2655 q → False :=
  fun h2249 h2420 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2420 h2420))) (Strict.weak (up2655 h2655))) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban2249_2416_2655_3080 (_rows : Prices q) : hit2249 q → hit2416 q → hit2655 q → hit3080 q → False :=
  fun h2249 h2416 h2655 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2416 h2416))) (Strict.weak (up2655 h2655))) (Strict.weak (up3080 h3080))) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban2249_2414_2655 (_rows : Prices q) : hit2249 q → hit2414 q → hit2655 q → False :=
  fun h2249 h2414 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2414 h2414))) (Strict.weak (up2655 h2655))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2249_2414_2531_2657_2829_3074_3082 (_rows : Prices q) : hit2249 q → hit2414 q → hit2531 q → hit2657 q → hit2829 q → hit3074 q → hit3082 q → False :=
  fun h2249 h2414 h2531 h2657 h2829 h3074 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2414 h2414))) (Strict.weak (up2414 h2414))) (Strict.weak (up2414 h2414))) (Strict.weak (up2414 h2414))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2829 h2829))) (Strict.weak (up3074 h3074))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2249_2414_2531_2657_2829_3068_3082 (_rows : Prices q) : hit2249 q → hit2414 q → hit2531 q → hit2657 q → hit2829 q → hit3068 q → hit3082 q → False :=
  fun h2249 h2414 h2531 h2657 h2829 h3068 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2414 h2414))) (Strict.weak (up2414 h2414))) (Strict.weak (up2414 h2414))) (Strict.weak (up2414 h2414))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2829 h2829))) (Strict.weak (up3068 h3068))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2249_2414_2497_2531_3087 (_rows : Prices q) : hit2249 q → hit2414 q → hit2497 q → hit2531 q → hit3087 q → False :=
  fun h2249 h2414 h2497 h2531 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2414 h2414))) (Strict.weak (up2414 h2414))) (Strict.weak (up2497 h2497))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (Strict.weak (up3087 h3087))) (Strict.weak (up3087 h3087))) (Strict.weak (up3087 h3087))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2249_2414_2496_2531_2657_2664_2885_3087 (_rows : Prices q) : hit2249 q → hit2414 q → hit2496 q → hit2531 q → hit2657 q → hit2664 q → hit2885 q → hit3087 q → False :=
  fun h2249 h2414 h2496 h2531 h2657 h2664 _h2885 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2414 h2414))) (Strict.weak (up2414 h2414))) (Strict.weak (up2414 h2414))) (Strict.weak (up2496 h2496))) (Strict.weak (up2531 h2531))) (Strict.weak (up2657 h2657))) (Strict.weak (up2664 h2664))) (Strict.weak (up3087 h3087))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2249_2413_2655_2956 (_rows : Prices q) : hit2249 q → hit2413 q → hit2655 q → hit2956 q → False :=
  fun h2249 h2413 h2655 _h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2413 h2413))) (Strict.weak (up2655 h2655))) (rowBound187 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2249_2413_2486_2655 (_rows : Prices q) : hit2249 q → hit2413 q → hit2486 q → hit2655 q → False :=
  fun h2249 h2413 h2486 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2413 h2413))) (Strict.weak (up2486 h2486))) (Strict.weak (up2655 h2655))) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2249_2412_2655 (_rows : Prices q) : hit2249 q → hit2412 q → hit2655 q → False :=
  fun h2249 h2412 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2412 h2412))) (Strict.weak (up2655 h2655))) (rowBound187 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2249_2410_2655 (_rows : Prices q) : hit2249 q → hit2410 q → hit2655 q → False :=
  fun h2249 h2410 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2410 h2410))) (Strict.weak (up2655 h2655))) (rowBound186 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2249_2410_2531_2657_2664_2829_2885_3087 (_rows : Prices q) : hit2249 q → hit2410 q → hit2531 q → hit2657 q → hit2664 q → hit2829 q → hit2885 q → hit3087 q → False :=
  fun h2249 h2410 h2531 h2657 h2664 _h2829 h2885 _h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2410 h2410))) (Strict.weak (up2531 h2531))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2664 h2664))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (rowBound179 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2249_2409_2655_2949 (_rows : Prices q) : hit2249 q → hit2409 q → hit2655 q → hit2949 q → False :=
  fun h2249 h2409 h2655 _h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2409 h2409))) (Strict.weak (up2655 h2655))) (rowBound187 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2249_2408_2655_2949 (_rows : Prices q) : hit2249 q → hit2408 q → hit2655 q → hit2949 q → False :=
  fun h2249 h2408 h2655 _h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2408 h2408))) (Strict.weak (up2655 h2655))) (rowBound187 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2249_2407_2655_2949 (_rows : Prices q) : hit2249 q → hit2407 q → hit2655 q → hit2949 q → False :=
  fun h2249 h2407 h2655 _h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2407 h2407))) (Strict.weak (up2655 h2655))) (rowBound186 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2249_2406_2655_2841 (_rows : Prices q) : hit2249 q → hit2406 q → hit2655 q → hit2841 q → False :=
  fun h2249 h2406 h2655 _h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2406 h2406))) (Strict.weak (up2655 h2655))) (rowBound187 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2249_2406_2545_2655_3082 (_rows : Prices q) : hit2249 q → hit2406 q → hit2545 q → hit2655 q → hit3082 q → False :=
  fun h2249 h2406 _h2545 h2655 _h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2406 h2406))) (Strict.weak (up2655 h2655))) (rowBound187 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2249_2405_2657 (_rows : Prices q) : hit2249 q → hit2405 q → hit2657 q → False :=
  fun h2249 h2405 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2405 h2405))) (Strict.weak (up2657 h2657))) (rowBound179 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2249_2405_2655 (_rows : Prices q) : hit2249 q → hit2405 q → hit2655 q → False :=
  fun h2249 h2405 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (Strict.weak (up2405 h2405))) (Strict.weak (up2655 h2655))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban2249_2402_2646_2663_2949_3080 (_rows : Prices q) : hit2249 q → hit2402 q → hit2646 q → hit2663 q → hit2949 q → hit3080 q → False :=
  fun _h2249 _h2402 h2646 h2663 _h2949 _h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (rowBound187 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2249_2402_2529_2627_2655_2662_2664_3081 (_rows : Prices q) : hit2249 q → hit2402 q → hit2529 q → hit2627 q → hit2655 q → hit2662 q → hit2664 q → hit3081 q → False :=
  fun h2249 _h2402 h2529 h2627 _h2655 h2662 h2664 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2627 h2627))) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (Strict.weak (up2664 h2664))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2249_2397_2655 (_rows : Prices q) : hit2249 q → hit2397 q → hit2655 q → False :=
  fun h2249 h2397 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2397 h2397))) (Strict.weak (up2655 h2655))) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2249_2390_2545_2911_3103_3141 (_rows : Prices q) : hit2249 q → hit2390 q → hit2545 q → hit2911 q → hit3103 q → hit3141 q → False :=
  fun h2249 h2390 _h2545 h2911 _h3103 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2390 h2390))) (Strict.weak (up2911 h2911))) (Strict.weak (up2911 h2911))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban2249_2389_2885_3082 (_rows : Prices q) : hit2249 q → hit2389 q → hit2885 q → hit3082 q → False :=
  fun _h2249 h2389 _h2885 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up3082 h3082))) (rowBound181 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2249_2377_2655_2885 (_rows : Prices q) : hit2249 q → hit2377 q → hit2655 q → hit2885 q → False :=
  fun _h2249 h2377 h2655 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2655 h2655))) (Strict.weak (up2885 h2885))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban2249_2361_2516_3081_3082 (_rows : Prices q) : hit2249 q → hit2361 q → hit2516 q → hit3081 q → hit3082 q → False :=
  fun h2249 h2361 _h2516 h3081 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2361 h2361))) (Strict.weak (up3081 h3081))) (Strict.weak (up3082 h3082))) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2249_2360_3081_3082 (_rows : Prices q) : hit2249 q → hit2360 q → hit3081 q → hit3082 q → False :=
  fun h2249 h2360 h3081 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (Strict.weak (up2360 h2360))) (Strict.weak (up3081 h3081))) (Strict.weak (up3082 h3082))) (rowBound177 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2249_2351_2911_2973_3141 (_rows : Prices q) : hit2249 q → hit2351 q → hit2911 q → hit2973 q → hit3141 q → False :=
  fun _h2249 _h2351 h2911 h2973 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up2973 h2973))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound159 _rows)) rfl

theorem ban2249_2351_2911_2952_2970_3103 (_rows : Prices q) : hit2249 q → hit2351 q → hit2911 q → hit2952 q → hit2970 q → hit3103 q → False :=
  fun h2249 h2351 _h2911 h2952 h2970 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2952 h2952))) (Strict.weak (up2970 h2970))) (Strict.weak (up3103 h3103))) (Strict.weak (up3103 h3103))) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2249_2351_2911_2949_2970_3103 (_rows : Prices q) : hit2249 q → hit2351 q → hit2911 q → hit2949 q → hit2970 q → hit3103 q → False :=
  fun h2249 h2351 _h2911 _h2949 h2970 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2351 h2351))) (Strict.weak (up2970 h2970))) (Strict.weak (up3103 h3103))) (Strict.weak (up3103 h3103))) (rowBound186 _rows)) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2249_2351_2749_2869_3089_3103 (_rows : Prices q) : hit2249 q → hit2351 q → hit2749 q → hit2869 q → hit3089 q → hit3103 q → False :=
  fun _h2249 h2351 h2749 _h2869 _h3089 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2749 h2749))) (Strict.weak (up3103 h3103))) (rowBound187 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2249_2351_2749_2869_2911_2952_3103 (_rows : Prices q) : hit2249 q → hit2351 q → hit2749 q → hit2869 q → hit2911 q → hit2952 q → hit3103 q → False :=
  fun _h2249 h2351 h2749 _h2869 _h2911 _h2952 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2749 h2749))) (Strict.weak (up3103 h3103))) (rowBound187 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2249_2351_2747_2855_2869_2911_2952_3103 (_rows : Prices q) : hit2249 q → hit2351 q → hit2747 q → hit2855 q → hit2869 q → hit2911 q → hit2952 q → hit3103 q → False :=
  fun _h2249 h2351 _h2747 h2855 _h2869 _h2911 _h2952 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2855 h2855))) (Strict.weak (up3103 h3103))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2249_2351_2747_2854_2869_2911_2952_3103 (_rows : Prices q) : hit2249 q → hit2351 q → hit2747 q → hit2854 q → hit2869 q → hit2911 q → hit2952 q → hit3103 q → False :=
  fun _h2249 _h2351 h2747 h2854 _h2869 _h2911 _h2952 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up2854 h2854))) (Strict.weak (up3103 h3103))) (rowBound187 _rows)) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban2249_2351_2747_2851_2869_2911_2952_3103 (_rows : Prices q) : hit2249 q → hit2351 q → hit2747 q → hit2851 q → hit2869 q → hit2911 q → hit2952 q → hit3103 q → False :=
  fun _h2249 h2351 h2747 h2851 _h2869 _h2911 h2952 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2351 h2351))) (Strict.weak (up2747 h2747))) (Strict.weak (up2851 h2851))) (Strict.weak (up2952 h2952))) (Strict.weak (up3103 h3103))) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2249_2351_2747_2848_2869_2911_2952_3103 (_rows : Prices q) : hit2249 q → hit2351 q → hit2747 q → hit2848 q → hit2869 q → hit2911 q → hit2952 q → hit3103 q → False :=
  fun h2249 h2351 h2747 h2848 h2869 h2911 h2952 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2848 h2848))) (Strict.weak (up2869 h2869))) (Strict.weak (up2911 h2911))) (Strict.weak (up2911 h2911))) (Strict.weak (up2952 h2952))) (Strict.weak (up3103 h3103))) (Strict.weak (up3103 h3103))) (Strict.weak (up3103 h3103))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2249_2351_2655_2869_2911_2980_3103 (_rows : Prices q) : hit2249 q → hit2351 q → hit2655 q → hit2869 q → hit2911 q → hit2980 q → hit3103 q → False :=
  fun h2249 h2351 h2655 h2869 h2911 h2980 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2655 h2655))) (Strict.weak (up2869 h2869))) (Strict.weak (up2911 h2911))) (Strict.weak (up2911 h2911))) (Strict.weak (up2911 h2911))) (Strict.weak (up2980 h2980))) (Strict.weak (up3103 h3103))) (Strict.weak (up3103 h3103))) (Strict.weak (up3103 h3103))) (Strict.weak (up3103 h3103))) (Strict.weak (up3103 h3103))) (Strict.weak (up3103 h3103))) (rowBound187 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2249_2351_2655_2869_2911_2979_3103 (_rows : Prices q) : hit2249 q → hit2351 q → hit2655 q → hit2869 q → hit2911 q → hit2979 q → hit3103 q → False :=
  fun h2249 h2351 h2655 h2869 h2911 h2979 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2655 h2655))) (Strict.weak (up2869 h2869))) (Strict.weak (up2911 h2911))) (Strict.weak (up2911 h2911))) (Strict.weak (up2911 h2911))) (Strict.weak (up2979 h2979))) (Strict.weak (up3103 h3103))) (Strict.weak (up3103 h3103))) (Strict.weak (up3103 h3103))) (Strict.weak (up3103 h3103))) (Strict.weak (up3103 h3103))) (Strict.weak (up3103 h3103))) (rowBound187 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2249_2351_2655_2869_2911_2976_3103 (_rows : Prices q) : hit2249 q → hit2351 q → hit2655 q → hit2869 q → hit2911 q → hit2976 q → hit3103 q → False :=
  fun h2249 h2351 h2655 h2869 h2911 h2976 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2655 h2655))) (Strict.weak (up2869 h2869))) (Strict.weak (up2911 h2911))) (Strict.weak (up2911 h2911))) (Strict.weak (up2976 h2976))) (Strict.weak (up3103 h3103))) (Strict.weak (up3103 h3103))) (Strict.weak (up3103 h3103))) (Strict.weak (up3103 h3103))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2249_2351_2655_2869_2911_2975_3103 (_rows : Prices q) : hit2249 q → hit2351 q → hit2655 q → hit2869 q → hit2911 q → hit2975 q → hit3103 q → False :=
  fun h2249 h2351 h2655 h2869 h2911 h2975 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2655 h2655))) (Strict.weak (up2869 h2869))) (Strict.weak (up2911 h2911))) (Strict.weak (up2911 h2911))) (Strict.weak (up2975 h2975))) (Strict.weak (up3103 h3103))) (Strict.weak (up3103 h3103))) (Strict.weak (up3103 h3103))) (Strict.weak (up3103 h3103))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2249_2351_2655_2869_2911_2972_3103 (_rows : Prices q) : hit2249 q → hit2351 q → hit2655 q → hit2869 q → hit2911 q → hit2972 q → hit3103 q → False :=
  fun h2249 h2351 h2655 h2869 h2911 h2972 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2655 h2655))) (Strict.weak (up2869 h2869))) (Strict.weak (up2911 h2911))) (Strict.weak (up2911 h2911))) (Strict.weak (up2972 h2972))) (Strict.weak (up3103 h3103))) (Strict.weak (up3103 h3103))) (Strict.weak (up3103 h3103))) (Strict.weak (up3103 h3103))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2249_2351_2655_2869_2911_2968_3103 (_rows : Prices q) : hit2249 q → hit2351 q → hit2655 q → hit2869 q → hit2911 q → hit2968 q → hit3103 q → False :=
  fun h2249 h2351 h2655 h2869 h2911 h2968 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2655 h2655))) (Strict.weak (up2869 h2869))) (Strict.weak (up2911 h2911))) (Strict.weak (up2911 h2911))) (Strict.weak (up2968 h2968))) (Strict.weak (up3103 h3103))) (Strict.weak (up3103 h3103))) (Strict.weak (up3103 h3103))) (Strict.weak (up3103 h3103))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2249_2351_2655_2679_2864 (_rows : Prices q) : hit2249 q → hit2351 q → hit2655 q → hit2679 q → hit2864 q → False :=
  fun h2249 h2351 h2655 h2679 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2351 h2351))) (Strict.weak (up2655 h2655))) (Strict.weak (up2679 h2679))) (Strict.weak (up2864 h2864))) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2249_2351_2655_2679_2849 (_rows : Prices q) : hit2249 q → hit2351 q → hit2655 q → hit2679 q → hit2849 q → False :=
  fun h2249 h2351 h2655 h2679 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2655 h2655))) (Strict.weak (up2679 h2679))) (Strict.weak (up2849 h2849))) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2249_2351_2516_2655_2904_2949_3116_3126 (_rows : Prices q) : hit2249 q → hit2351 q → hit2516 q → hit2655 q → hit2904 q → hit2949 q → hit3116 q → hit3126 q → False :=
  fun h2249 h2351 h2516 h2655 h2904 h2949 h3116 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2516 h2516))) (Strict.weak (up2516 h2516))) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (Strict.weak (up2904 h2904))) (Strict.weak (up2949 h2949))) (Strict.weak (up2949 h2949))) (Strict.weak (up2949 h2949))) (Strict.weak (up2949 h2949))) (Strict.weak (up3116 h3116))) (Strict.weak (up3116 h3116))) (Strict.weak (up3116 h3116))) (Strict.weak (up3126 h3126))) (Strict.weak (up3126 h3126))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2249_2351_2516_2655_2901_2949_3116_3126 (_rows : Prices q) : hit2249 q → hit2351 q → hit2516 q → hit2655 q → hit2901 q → hit2949 q → hit3116 q → hit3126 q → False :=
  fun h2249 h2351 h2516 h2655 h2901 h2949 h3116 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2516 h2516))) (Strict.weak (up2516 h2516))) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (Strict.weak (up2901 h2901))) (Strict.weak (up2949 h2949))) (Strict.weak (up2949 h2949))) (Strict.weak (up2949 h2949))) (Strict.weak (up3116 h3116))) (Strict.weak (up3116 h3116))) (Strict.weak (up3116 h3116))) (Strict.weak (up3126 h3126))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2249_2339_2456_3082 (_rows : Prices q) : hit2249 q → hit2339 q → hit2456 q → hit3082 q → False :=
  fun h2249 h2339 h2456 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2339 h2339))) (Strict.weak (up2456 h2456))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2249_2339_2414_2657_3065_3082 (_rows : Prices q) : hit2249 q → hit2339 q → hit2414 q → hit2657 q → hit3065 q → hit3082 q → False :=
  fun h2249 h2339 h2414 h2657 h3065 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2339 h2339))) (Strict.weak (up2414 h2414))) (Strict.weak (up2657 h2657))) (Strict.weak (up3065 h3065))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2249_2337_3006 (_rows : Prices q) : hit2249 q → hit2337 q → hit3006 q → False :=
  fun h2249 h2337 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2337 h2337))) (Strict.weak (up3006 h3006))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2249_2312_2657_3082 (_rows : Prices q) : hit2249 q → hit2312 q → hit2657 q → hit3082 q → False :=
  fun _h2249 h2312 _h2657 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up3082 h3082))) (rowBound175 _rows)) (rowBound164 _rows)) rfl

theorem ban2249_2311_2949_3082 (_rows : Prices q) : hit2249 q → hit2311 q → hit2949 q → hit3082 q → False :=
  fun _h2249 h2311 _h2949 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (rowBound187 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2249_2311_2657_3082 (_rows : Prices q) : hit2249 q → hit2311 q → hit2657 q → hit3082 q → False :=
  fun _h2249 h2311 _h2657 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (rowBound187 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2249_2310_2949_3082 (_rows : Prices q) : hit2249 q → hit2310 q → hit2949 q → hit3082 q → False :=
  fun _h2249 h2310 _h2949 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (rowBound187 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban2249_2310_2657_3082 (_rows : Prices q) : hit2249 q → hit2310 q → hit2657 q → hit3082 q → False :=
  fun _h2249 h2310 _h2657 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (rowBound187 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban2249_2307_2657_3087 (_rows : Prices q) : hit2249 q → hit2307 q → hit2657 q → hit3087 q → False :=
  fun _h2249 h2307 _h2657 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up3087 h3087))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound160 _rows)) rfl

theorem ban2249_2289_2555_3082_3153 (_rows : Prices q) : hit2249 q → hit2289 q → hit2555 q → hit3082 q → hit3153 q → False :=
  fun _h2249 h2289 h2555 h3082 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2555 h2555))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3153 h3153))) (rowBound177 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2249_2286_2950_3091 (_rows : Prices q) : hit2249 q → hit2286 q → hit2950 q → hit3091 q → False :=
  fun _h2249 h2286 _h2950 h3091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up3091 h3091))) (Strict.weak (up3091 h3091))) (rowBound186 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2249_2274_3080_3081 (_rows : Prices q) : hit2249 q → hit2274 q → hit3080 q → hit3081 q → False :=
  fun _h2249 h2274 _h3080 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up3081 h3081))) (rowBound177 _rows)) (rowBound165 _rows)) rfl

theorem ban2249_2273_2666_2950_3082 (_rows : Prices q) : hit2249 q → hit2273 q → hit2666 q → hit2950 q → hit3082 q → False :=
  fun h2249 h2273 h2666 h2950 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2273 h2273))) (Strict.weak (up2666 h2666))) (Strict.weak (up2666 h2666))) (Strict.weak (up2666 h2666))) (Strict.weak (up2950 h2950))) (Strict.weak (up3082 h3082))) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2249_2273_2666_2743_2949_3056 (_rows : Prices q) : hit2249 q → hit2273 q → hit2666 q → hit2743 q → hit2949 q → hit3056 q → False :=
  fun h2249 h2273 h2666 _h2743 _h2949 _h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2273 h2273))) (Strict.weak (up2666 h2666))) (Strict.weak (up2666 h2666))) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2249_2268_2555_2666 (_rows : Prices q) : hit2249 q → hit2268 q → hit2555 q → hit2666 q → False :=
  fun h2249 h2268 _h2555 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2268 h2268))) (Strict.weak (up2666 h2666))) (Strict.weak (up2666 h2666))) (rowBound187 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2233_3093 (_rows : Prices q) : hit2233 q → hit3093 q → False :=
  fun h2233 h3093 => Strict.close (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up3093 h3093))) (rowBound157 _rows)) rfl

theorem ban2233_3087 (_rows : Prices q) : hit2233 q → hit3087 q → False :=
  fun h2233 h3087 => Strict.close (Strict.combine (up2233 h2233) (Strict.weak (up3087 h3087))) rfl

theorem ban2232_3087 (_rows : Prices q) : hit2232 q → hit3087 q → False :=
  fun h2232 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up3087 h3087))) (Strict.weak (up3087 h3087))) (rowBound187 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban2230_3087 (_rows : Prices q) : hit2230 q → hit3087 q → False :=
  fun h2230 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up3087 h3087))) (Strict.weak (up3087 h3087))) (rowBound187 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban2228_3087 (_rows : Prices q) : hit2228 q → hit3087 q → False :=
  fun h2228 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up3087 h3087))) (Strict.weak (up3087 h3087))) (rowBound187 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban2227_3087 (_rows : Prices q) : hit2227 q → hit3087 q → False :=
  fun h2227 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up3087 h3087))) (rowBound171 _rows)) (rowBound155 _rows)) rfl

theorem ban2227_3082 (_rows : Prices q) : hit2227 q → hit3082 q → False :=
  fun h2227 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up3082 h3082))) (rowBound177 _rows)) (rowBound157 _rows)) rfl

theorem ban2225_3087 (_rows : Prices q) : hit2225 q → hit3087 q → False :=
  fun h2225 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up3087 h3087))) (rowBound187 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2222_3087 (_rows : Prices q) : hit2222 q → hit3087 q → False :=
  fun h2222 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up3087 h3087))) (Strict.weak (up3087 h3087))) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) rfl

theorem ban2221_2912 (_rows : Prices q) : hit2221 q → hit2912 q → False :=
  fun h2221 h2912 => Strict.close (Strict.combine (up2221 h2221) (Strict.weak (up2912 h2912))) rfl

theorem ban2220_3087 (_rows : Prices q) : hit2220 q → hit3087 q → False :=
  fun h2220 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up3087 h3087))) (Strict.weak (up3087 h3087))) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban2219_3087 (_rows : Prices q) : hit2219 q → hit3087 q → False :=
  fun h2219 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up3087 h3087))) (rowBound174 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2218_3087 (_rows : Prices q) : hit2218 q → hit3087 q → False :=
  fun h2218 h3087 => Strict.close (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up3087 h3087))) (rowBound183 _rows)) rfl

theorem ban2217_3087 (_rows : Prices q) : hit2217 q → hit3087 q → False :=
  fun h2217 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up3087 h3087))) (rowBound175 _rows)) (rowBound156 _rows)) rfl

theorem ban2217_2657 (_rows : Prices q) : hit2217 q → hit2657 q → False :=
  fun h2217 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2657 h2657))) (rowBound167 _rows)) (rowBound164 _rows)) rfl

theorem ban2216_3087 (_rows : Prices q) : hit2216 q → hit3087 q → False :=
  fun h2216 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up3087 h3087))) (rowBound174 _rows)) (rowBound157 _rows)) rfl

theorem ban2215_3087 (_rows : Prices q) : hit2215 q → hit3087 q → False :=
  fun h2215 h3087 => Strict.close (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up3087 h3087))) (rowBound175 _rows)) rfl

theorem ban2214_3087 (_rows : Prices q) : hit2214 q → hit3087 q → False :=
  fun h2214 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up3087 h3087))) (Strict.weak (up3087 h3087))) (rowBound192 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2213_2669_2946 (_rows : Prices q) : hit2213 q → hit2669 q → hit2946 q → False :=
  fun h2213 h2669 _h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2669 h2669))) (Strict.weak (up2669 h2669))) (rowBound192 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2213_2555_3086 (_rows : Prices q) : hit2213 q → hit2555 q → hit3086 q → False :=
  fun h2213 h2555 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2555 h2555))) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2212_3086 (_rows : Prices q) : hit2212 q → hit3086 q → False :=
  fun h2212 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up3086 h3086))) (rowBound187 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2212_2249_2669_2956 (_rows : Prices q) : hit2212 q → hit2249 q → hit2669 q → hit2956 q → False :=
  fun h2212 _h2249 h2669 _h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2669 h2669))) (rowBound186 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2211_2545_3086 (_rows : Prices q) : hit2211 q → hit2545 q → hit3086 q → False :=
  fun h2211 h2545 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2545 h2545))) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2211_2545_2669 (_rows : Prices q) : hit2211 q → hit2545 q → hit2669 q → False :=
  fun h2211 h2545 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2545 h2545))) (Strict.weak (up2669 h2669))) (Strict.weak (up2669 h2669))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2210_3086 (_rows : Prices q) : hit2210 q → hit3086 q → False :=
  fun h2210 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up3086 h3086))) (rowBound183 _rows)) (rowBound167 _rows)) rfl

theorem ban2210_2669 (_rows : Prices q) : hit2210 q → hit2669 q → False :=
  fun h2210 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2669 h2669))) (rowBound164 _rows)) (rowBound157 _rows)) rfl

theorem ban2209_2669 (_rows : Prices q) : hit2209 q → hit2669 q → False :=
  fun h2209 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2669 h2669))) (rowBound174 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2208_3086 (_rows : Prices q) : hit2208 q → hit3086 q → False :=
  fun h2208 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up3086 h3086))) (rowBound175 _rows)) (rowBound167 _rows)) rfl

theorem ban2208_2669 (_rows : Prices q) : hit2208 q → hit2669 q → False :=
  fun h2208 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2669 h2669))) (rowBound175 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2201_3082 (_rows : Prices q) : hit2201 q → hit3082 q → False :=
  fun h2201 h3082 => Strict.close (Strict.combine (up2201 h2201) (Strict.weak (up3082 h3082))) rfl

theorem ban2200_3082 (_rows : Prices q) : hit2200 q → hit3082 q → False :=
  fun h2200 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (rowBound187 _rows)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2198_3082 (_rows : Prices q) : hit2198 q → hit3082 q → False :=
  fun h2198 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (rowBound187 _rows)) (rowBound175 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2197_3082_3148 (_rows : Prices q) : hit2197 q → hit3082 q → hit3148 q → False :=
  fun h2197 h3082 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3148 h3148))) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) rfl

theorem ban2197_3002_3082 (_rows : Prices q) : hit2197 q → hit3002 q → hit3082 q → False :=
  fun h2197 h3002 h3082 => Strict.close (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up3002 h3002))) (Strict.weak (up3082 h3082))) rfl

theorem ban2197_2997_3082 (_rows : Prices q) : hit2197 q → hit2997 q → hit3082 q → False :=
  fun h2197 h2997 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2997 h2997))) (Strict.weak (up3082 h3082))) (rowBound183 _rows)) rfl

theorem ban2197_2486_3082 (_rows : Prices q) : hit2197 q → hit2486 q → hit3082 q → False :=
  fun h2197 h2486 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2486 h2486))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (rowBound171 _rows)) rfl

theorem ban2197_2312_2351_2743_2896_3082 (_rows : Prices q) : hit2197 q → hit2312 q → hit2351 q → hit2743 q → hit2896 q → hit3082 q → False :=
  fun _h2197 h2312 _h2351 _h2743 _h2896 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up3082 h3082))) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound160 _rows)) rfl

theorem ban2197_2311_2351_2743_3082 (_rows : Prices q) : hit2197 q → hit2311 q → hit2351 q → hit2743 q → hit3082 q → False :=
  fun _h2197 h2311 _h2351 _h2743 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (rowBound187 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2197_2291_3082 (_rows : Prices q) : hit2197 q → hit2291 q → hit3082 q → False :=
  fun h2197 h2291 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2291 h2291))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (rowBound177 _rows)) rfl

theorem ban2197_2286_3082 (_rows : Prices q) : hit2197 q → hit2286 q → hit3082 q → False :=
  fun h2197 h2286 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2286 h2286))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban2196_3082 (_rows : Prices q) : hit2196 q → hit3082 q → False :=
  fun h2196 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (rowBound187 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2195_2829_3082 (_rows : Prices q) : hit2195 q → hit2829 q → hit3082 q → False :=
  fun h2195 _h2829 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up3082 h3082))) (rowBound171 _rows)) (rowBound155 _rows)) rfl

theorem ban2195_2351_3082 (_rows : Prices q) : hit2195 q → hit2351 q → hit3082 q → False :=
  fun h2195 _h2351 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up3082 h3082))) (rowBound171 _rows)) (rowBound155 _rows)) rfl

theorem ban2194_2967_3082 (_rows : Prices q) : hit2194 q → hit2967 q → hit3082 q → False :=
  fun h2194 h2967 h3082 => Strict.close (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2967 h2967))) (Strict.weak (up3082 h3082))) rfl

theorem ban2194_2351_2545_2966_3082 (_rows : Prices q) : hit2194 q → hit2351 q → hit2545 q → hit2966 q → hit3082 q → False :=
  fun h2194 h2351 h2545 h2966 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2351 h2351))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2966 h2966))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (rowBound171 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2192_3082 (_rows : Prices q) : hit2192 q → hit3082 q → False :=
  fun h2192 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up3082 h3082))) (rowBound187 _rows)) (rowBound167 _rows)) rfl

theorem ban2191_2946_3082 (_rows : Prices q) : hit2191 q → hit2946 q → hit3082 q → False :=
  fun h2191 h2946 h3082 => Strict.close (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2946 h2946))) (Strict.weak (up3082 h3082))) rfl

theorem ban2191_2945 (_rows : Prices q) : hit2191 q → hit2945 q → False :=
  fun h2191 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2945 h2945))) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2191_2249_2351_2941_3082 (_rows : Prices q) : hit2191 q → hit2249 q → hit2351 q → hit2941 q → hit3082 q → False :=
  fun h2191 h2249 h2351 h2941 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2191 h2191))) (Strict.weak (up2249 h2249))) (Strict.weak (up2351 h2351))) (Strict.weak (up2941 h2941))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (rowBound187 _rows)) (rowBound166 _rows)) (rowBound157 _rows)) rfl

theorem ban2190_3082 (_rows : Prices q) : hit2190 q → hit3082 q → False :=
  fun h2190 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up3082 h3082))) (rowBound187 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2189_2911 (_rows : Prices q) : hit2189 q → hit2911 q → False :=
  fun h2189 h2911 => Strict.close (Strict.combine (up2189 h2189) (Strict.weak (up2911 h2911))) rfl

theorem ban2189_2868_3082 (_rows : Prices q) : hit2189 q → hit2868 q → hit3082 q → False :=
  fun h2189 h2868 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2189 h2189))) (Strict.weak (up2868 h2868))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2189_2402_2655_3082 (_rows : Prices q) : hit2189 q → hit2402 q → hit2655 q → hit3082 q → False :=
  fun h2189 h2402 h2655 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2402 h2402))) (Strict.weak (up2655 h2655))) (Strict.weak (up3082 h3082))) (rowBound159 _rows)) rfl

theorem ban2188_2841_3082 (_rows : Prices q) : hit2188 q → hit2841 q → hit3082 q → False :=
  fun h2188 _h2841 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (rowBound187 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound157 _rows)) rfl

theorem ban2187_3056_3082 (_rows : Prices q) : hit2187 q → hit3056 q → hit3082 q → False :=
  fun h2187 h3056 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up3056 h3056))) (Strict.weak (up3082 h3082))) (rowBound164 _rows)) rfl

theorem ban2187_2791_2885_3082 (_rows : Prices q) : hit2187 q → hit2791 q → hit2885 q → hit3082 q → False :=
  fun h2187 h2791 h2885 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2791 h2791))) (Strict.weak (up2885 h2885))) (Strict.weak (up3082 h3082))) (rowBound160 _rows)) rfl

theorem ban2186_3082 (_rows : Prices q) : hit2186 q → hit3082 q → False :=
  fun h2186 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up3082 h3082))) (rowBound177 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) rfl

theorem ban2185_2791_3082 (_rows : Prices q) : hit2185 q → hit2791 q → hit3082 q → False :=
  fun h2185 h2791 h3082 => Strict.close (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2791 h2791))) (Strict.weak (up3082 h3082))) rfl

theorem ban2184_3082 (_rows : Prices q) : hit2184 q → hit3082 q → False :=
  fun h2184 h3082 => Strict.close (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up3082 h3082))) (rowBound183 _rows)) rfl

theorem ban2183_2655 (_rows : Prices q) : hit2183 q → hit2655 q → False :=
  fun h2183 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (Strict.weak (up2655 h2655))) (rowBound183 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) rfl

theorem ban2182_2351_3082 (_rows : Prices q) : hit2182 q → hit2351 q → hit3082 q → False :=
  fun h2182 _h2351 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up3082 h3082))) (rowBound174 _rows)) (rowBound156 _rows)) rfl

theorem ban2181_3082 (_rows : Prices q) : hit2181 q → hit3082 q → False :=
  fun h2181 h3082 => Strict.close (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up3082 h3082))) (rowBound179 _rows)) rfl

theorem ban2180_3082 (_rows : Prices q) : hit2180 q → hit3082 q → False :=
  fun h2180 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (rowBound187 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2180_2655 (_rows : Prices q) : hit2180 q → hit2655 q → False :=
  fun h2180 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2655 h2655))) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2179_3081 (_rows : Prices q) : hit2179 q → hit3081 q → False :=
  fun h2179 h3081 => Strict.close (Strict.combine (up2179 h2179) (Strict.weak (up3081 h3081))) rfl

theorem ban2179_2516_2655_3159 (_rows : Prices q) : hit2179 q → hit2516 q → hit2655 q → hit3159 q → False :=
  fun h2179 h2516 h2655 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2516 h2516))) (Strict.weak (up2655 h2655))) (Strict.weak (up3159 h3159))) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2178_2213_2829_2950_3081 (_rows : Prices q) : hit2178 q → hit2213 q → hit2829 q → hit2950 q → hit3081 q → False :=
  fun h2178 h2213 h2829 h2950 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2213 h2213))) (Strict.weak (up2829 h2829))) (Strict.weak (up2950 h2950))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2178_2211_2829_2950_3081 (_rows : Prices q) : hit2178 q → hit2211 q → hit2829 q → hit2950 q → hit3081 q → False :=
  fun h2178 h2211 h2829 h2950 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2211 h2211))) (Strict.weak (up2829 h2829))) (Strict.weak (up2950 h2950))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound157 _rows)) rfl

theorem ban2178_2208_2829_3081 (_rows : Prices q) : hit2178 q → hit2208 q → hit2829 q → hit3081 q → False :=
  fun h2178 h2208 _h2829 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2208 h2208))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound157 _rows)) rfl

theorem ban2177_2545_3081 (_rows : Prices q) : hit2177 q → hit2545 q → hit3081 q → False :=
  fun h2177 _h2545 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up3081 h3081))) (rowBound187 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2177_2516_2655_2829 (_rows : Prices q) : hit2177 q → hit2516 q → hit2655 q → hit2829 q → False :=
  fun h2177 h2516 h2655 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2516 h2516))) (Strict.weak (up2655 h2655))) (Strict.weak (up2829 h2829))) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2176_2655_2885_2950_3148_3159 (_rows : Prices q) : hit2176 q → hit2655 q → hit2885 q → hit2950 q → hit3148 q → hit3159 q → False :=
  fun h2176 h2655 h2885 h2950 _h3148 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2655 h2655))) (Strict.weak (up2885 h2885))) (Strict.weak (up2950 h2950))) (Strict.weak (up3159 h3159))) (Strict.weak (up3159 h3159))) (rowBound177 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban2176_2516_2655_2956_3159 (_rows : Prices q) : hit2176 q → hit2516 q → hit2655 q → hit2956 q → hit3159 q → False :=
  fun h2176 h2516 h2655 h2956 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2516 h2516))) (Strict.weak (up2516 h2516))) (Strict.weak (up2655 h2655))) (Strict.weak (up2956 h2956))) (Strict.weak (up3159 h3159))) (Strict.weak (up3159 h3159))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2176_2273_2896_3081 (_rows : Prices q) : hit2176 q → hit2273 q → hit2896 q → hit3081 q → False :=
  fun h2176 h2273 _h2896 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2273 h2273))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2175_2946_3079_3155 (_rows : Prices q) : hit2175 q → hit2946 q → hit3079 q → hit3155 q → False :=
  fun h2175 h2946 h3079 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2946 h2946))) (Strict.weak (up2946 h2946))) (Strict.weak (up3079 h3079))) (Strict.weak (up3155 h3155))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2175_2555_3081 (_rows : Prices q) : hit2175 q → hit2555 q → hit3081 q → False :=
  fun h2175 _h2555 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up3081 h3081))) (rowBound187 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2175_2249_3081 (_rows : Prices q) : hit2175 q → hit2249 q → hit3081 q → False :=
  fun h2175 _h2249 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up3081 h3081))) (rowBound187 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2174_3081 (_rows : Prices q) : hit2174 q → hit3081 q → False :=
  fun h2174 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up3081 h3081))) (rowBound171 _rows)) (rowBound155 _rows)) rfl

theorem ban2174_2516_2655 (_rows : Prices q) : hit2174 q → hit2516 q → hit2655 q → False :=
  fun h2174 h2516 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2516 h2516))) (Strict.weak (up2655 h2655))) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2173_2956_3081 (_rows : Prices q) : hit2173 q → hit2956 q → hit3081 q → False :=
  fun h2173 _h2956 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up3081 h3081))) (rowBound187 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2173_2950_3081 (_rows : Prices q) : hit2173 q → hit2950 q → hit3081 q → False :=
  fun h2173 _h2950 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up3081 h3081))) (rowBound187 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_3081 (_rows : Prices q) : hit2172 q → hit3081 q → False :=
  fun h2172 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (rowBound187 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound157 _rows)) rfl

theorem ban2171_2946_3081 (_rows : Prices q) : hit2171 q → hit2946 q → hit3081 q → False :=
  fun h2171 h2946 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2946 h2946))) (Strict.weak (up3081 h3081))) (rowBound165 _rows)) rfl

theorem ban2170_3081 (_rows : Prices q) : hit2170 q → hit3081 q → False :=
  fun h2170 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (rowBound187 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound157 _rows)) rfl

theorem ban2170_2545_3082 (_rows : Prices q) : hit2170 q → hit2545 q → hit3082 q → False :=
  fun h2170 _h2545 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up3082 h3082))) (rowBound187 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2168_3081 (_rows : Prices q) : hit2168 q → hit3081 q → False :=
  fun h2168 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up3081 h3081))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound155 _rows)) rfl

theorem ban2168_2516_2655 (_rows : Prices q) : hit2168 q → hit2516 q → hit2655 q → False :=
  fun h2168 h2516 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2516 h2516))) (Strict.weak (up2655 h2655))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2167_2743_3081 (_rows : Prices q) : hit2167 q → hit2743 q → hit3081 q → False :=
  fun h2167 h2743 h3081 => Strict.close (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2743 h2743))) (Strict.weak (up3081 h3081))) rfl

theorem ban2167_2271_3081 (_rows : Prices q) : hit2167 q → hit2271 q → hit3081 q → False :=
  fun h2167 h2271 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2271 h2271))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (rowBound187 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2166_3081 (_rows : Prices q) : hit2166 q → hit3081 q → False :=
  fun h2166 h3081 => Strict.close (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up3081 h3081))) (rowBound183 _rows)) rfl

theorem ban2165_2829_3082 (_rows : Prices q) : hit2165 q → hit2829 q → hit3082 q → False :=
  fun h2165 h2829 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2829 h2829))) (Strict.weak (up3082 h3082))) (rowBound166 _rows)) rfl

theorem ban2165_2829_3081 (_rows : Prices q) : hit2165 q → hit2829 q → hit3081 q → False :=
  fun h2165 h2829 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2829 h2829))) (Strict.weak (up3081 h3081))) (rowBound167 _rows)) rfl

theorem ban2165_2655 (_rows : Prices q) : hit2165 q → hit2655 q → False :=
  fun h2165 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2655 h2655))) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2164_2249_2516_3081 (_rows : Prices q) : hit2164 q → hit2249 q → hit2516 q → hit3081 q → False :=
  fun h2164 _h2249 _h2516 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up3081 h3081))) (rowBound174 _rows)) (rowBound156 _rows)) rfl

theorem ban2163_2655_3081 (_rows : Prices q) : hit2163 q → hit2655 q → hit3081 q → False :=
  fun h2163 _h2655 h3081 => Strict.close (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up3081 h3081))) (rowBound179 _rows)) rfl

theorem ban2162_3081 (_rows : Prices q) : hit2162 q → hit3081 q → False :=
  fun h2162 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (rowBound187 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2162_2655 (_rows : Prices q) : hit2162 q → hit2655 q → False :=
  fun h2162 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2655 h2655))) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2161_3002_3100 (_rows : Prices q) : hit2161 q → hit3002 q → hit3100 q → False :=
  fun h2161 h3002 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up3002 h3002))) (Strict.weak (up3100 h3100))) (rowBound155 _rows)) rfl

theorem ban2161_2555_3100 (_rows : Prices q) : hit2161 q → hit2555 q → hit3100 q → False :=
  fun h2161 h2555 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2555 h2555))) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (rowBound177 _rows)) (rowBound166 _rows)) (rowBound155 _rows)) rfl

theorem ban2160_3100 (_rows : Prices q) : hit2160 q → hit3100 q → False :=
  fun h2160 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (rowBound187 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban2159_2545_3100 (_rows : Prices q) : hit2159 q → hit2545 q → hit3100 q → False :=
  fun h2159 h2545 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2545 h2545))) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (rowBound177 _rows)) (rowBound166 _rows)) (rowBound155 _rows)) rfl

theorem ban2158_3100 (_rows : Prices q) : hit2158 q → hit3100 q → False :=
  fun h2158 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (rowBound187 _rows)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) rfl

theorem ban2157_2545_3100 (_rows : Prices q) : hit2157 q → hit2545 q → hit3100 q → False :=
  fun h2157 h2545 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2545 h2545))) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (rowBound175 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) rfl

theorem ban2156_3100 (_rows : Prices q) : hit2156 q → hit3100 q → False :=
  fun h2156 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up3100 h3100))) (rowBound183 _rows)) (rowBound155 _rows)) rfl

theorem bann2167_2803_3162 (_rows : Prices q) : ¬ hit2167 q → hit2803 q → hit3162 q → False :=
  fun h2167 h2803 _h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (down2167 h2167)) (rowBound177 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem bann2179_2170 (_rows : Prices q) : ¬ hit2179 q → hit2170 q → False :=
  fun h2179 h2170 => Strict.close (Strict.combine (Strict.combine (up2170 h2170) (down2179 h2179)) (rowBound185 _rows)) rfl

theorem bann2179_2167_2743 (_rows : Prices q) : ¬ hit2179 q → hit2167 q → hit2743 q → False :=
  fun h2179 h2167 h2743 => Strict.close (Strict.combine (Strict.combine (up2167 h2167) (down2179 h2179)) (Strict.weak (up2743 h2743))) rfl

theorem bann2179_2167_2277 (_rows : Prices q) : ¬ hit2179 q → hit2167 q → hit2277 q → False :=
  fun h2179 h2167 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (down2179 h2179)) (down2179 h2179)) (Strict.weak (up2277 h2277))) (rowBound175 _rows)) rfl

theorem bann2194_2195 (_rows : Prices q) : ¬ hit2194 q → hit2195 q → False :=
  fun h2194 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (down2194 h2194)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem bann2201_3116 (_rows : Prices q) : ¬ hit2201 q → hit3116 q → False :=
  fun h2201 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (down2201 h2201)) (rowBound187 _rows)) (rowBound170 _rows)) rfl

theorem bann2201_2484 (_rows : Prices q) : ¬ hit2201 q → hit2484 q → False :=
  fun h2201 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down2201 h2201)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem bann2201_2197_2946 (_rows : Prices q) : ¬ hit2201 q → hit2197 q → hit2946 q → False :=
  fun h2201 h2197 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (down2201 h2201)) (Strict.weak (up2946 h2946))) (rowBound162 _rows)) rfl

theorem bann2201_2195 (_rows : Prices q) : ¬ hit2201 q → hit2195 q → False :=
  fun h2201 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (down2201 h2201)) (rowBound171 _rows)) (rowBound155 _rows)) rfl

theorem bann2201_2193 (_rows : Prices q) : ¬ hit2201 q → hit2193 q → False :=
  fun h2201 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down2201 h2201)) (down2201 h2201)) (rowBound187 _rows)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem bann2201_2191_2531_3087 (_rows : Prices q) : ¬ hit2201 q → hit2191 q → hit2531 q → hit3087 q → False :=
  fun h2201 h2191 h2531 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (down2201 h2201)) (Strict.weak (up2531 h2531))) (Strict.weak (up3087 h3087))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem bann2201_2189_2946 (_rows : Prices q) : ¬ hit2201 q → hit2189 q → hit2946 q → False :=
  fun h2201 h2189 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (down2201 h2201)) (Strict.weak (up2946 h2946))) (rowBound165 _rows)) rfl

theorem bann2201_2188 (_rows : Prices q) : ¬ hit2201 q → hit2188 q → False :=
  fun h2201 h2188 => Strict.close (Strict.combine (Strict.combine (up2188 h2188) (down2201 h2201)) (rowBound185 _rows)) rfl

theorem bann2201_2183 (_rows : Prices q) : ¬ hit2201 q → hit2183 q → False :=
  fun h2201 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2201 h2201)) (rowBound175 _rows)) (rowBound156 _rows)) rfl

theorem bann2201_2182 (_rows : Prices q) : ¬ hit2201 q → hit2182 q → False :=
  fun h2201 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2201 h2201)) (rowBound174 _rows)) (rowBound156 _rows)) rfl

theorem bann2210_2209 (_rows : Prices q) : ¬ hit2210 q → hit2209 q → False :=
  fun h2210 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down2210 h2210)) (rowBound177 _rows)) (rowBound160 _rows)) rfl

theorem bann2218_2312 (_rows : Prices q) : ¬ hit2218 q → hit2312 q → False :=
  fun h2218 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (down2218 h2218)) (rowBound179 _rows)) (rowBound160 _rows)) rfl

theorem bann2227_2532_3155 (_rows : Prices q) : ¬ hit2227 q → hit2532 q → hit3155 q → False :=
  fun h2227 h2532 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (down2227 h2227)) (Strict.weak (up3155 h3155))) (rowBound171 _rows)) (rowBound162 _rows)) rfl

theorem bann2233_2221_2545 (_rows : Prices q) : ¬ hit2233 q → hit2221 q → hit2545 q → False :=
  fun h2233 h2221 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (down2233 h2233)) (down2233 h2233)) (Strict.weak (up2545 h2545))) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem bann2249_2248 (_rows : Prices q) : ¬ hit2249 q → hit2248 q → False :=
  fun h2249 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down2249 h2249)) (rowBound187 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem bann2249_2247_2956 (_rows : Prices q) : ¬ hit2249 q → hit2247 q → hit2956 q → False :=
  fun h2249 h2247 _h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (down2249 h2249)) (rowBound187 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem bann2249_2247_2949 (_rows : Prices q) : ¬ hit2249 q → hit2247 q → hit2949 q → False :=
  fun h2249 h2247 _h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (down2249 h2249)) (rowBound187 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem bann2249_2246 (_rows : Prices q) : ¬ hit2249 q → hit2246 q → False :=
  fun h2249 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (down2249 h2249)) (rowBound187 _rows)) (rowBound162 _rows)) rfl

theorem bann2249_2245_2527 (_rows : Prices q) : ¬ hit2249 q → hit2245 q → hit2527 q → False :=
  fun h2249 h2245 _h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (down2249 h2249)) (rowBound187 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem bann2249_2244 (_rows : Prices q) : ¬ hit2249 q → hit2244 q → False :=
  fun h2249 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (down2249 h2249)) (rowBound171 _rows)) (rowBound155 _rows)) rfl

theorem bann2249_2243 (_rows : Prices q) : ¬ hit2249 q → hit2243 q → False :=
  fun h2249 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (down2249 h2249)) (rowBound187 _rows)) (rowBound165 _rows)) rfl

theorem bann2249_2242 (_rows : Prices q) : ¬ hit2249 q → hit2242 q → False :=
  fun h2249 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (down2249 h2249)) (rowBound187 _rows)) (rowBound166 _rows)) rfl

theorem bann2249_2241 (_rows : Prices q) : ¬ hit2249 q → hit2241 q → False :=
  fun h2249 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (down2249 h2249)) (rowBound187 _rows)) (rowBound167 _rows)) rfl

theorem bann2249_2239 (_rows : Prices q) : ¬ hit2249 q → hit2239 q → False :=
  fun h2249 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (down2249 h2249)) (down2249 h2249)) (rowBound183 _rows)) (rowBound171 _rows)) rfl

theorem bann2249_2238 (_rows : Prices q) : ¬ hit2249 q → hit2238 q → False :=
  fun h2249 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (down2249 h2249)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem bann2249_2237 (_rows : Prices q) : ¬ hit2249 q → hit2237 q → False :=
  fun h2249 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down2249 h2249)) (down2249 h2249)) (rowBound179 _rows)) (rowBound171 _rows)) rfl

theorem bann2249_2236 (_rows : Prices q) : ¬ hit2249 q → hit2236 q → False :=
  fun h2249 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (down2249 h2249)) (down2249 h2249)) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound156 _rows)) rfl

theorem bann2269_2270 (_rows : Prices q) : ¬ hit2269 q → hit2270 q → False :=
  fun h2269 h2270 => Strict.close (Strict.combine (Strict.combine (up2270 h2270) (down2269 h2269)) (rowBound158 _rows)) rfl

theorem bann2269_2266 (_rows : Prices q) : ¬ hit2269 q → hit2266 q → False :=
  fun h2269 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (down2269 h2269)) (rowBound177 _rows)) (rowBound160 _rows)) rfl

theorem bann2272_2274 (_rows : Prices q) : ¬ hit2272 q → hit2274 q → False :=
  fun h2272 h2274 => Strict.close (Strict.combine (Strict.combine (up2274 h2274) (down2272 h2272)) (rowBound162 _rows)) rfl

theorem bann2277_2272 (_rows : Prices q) : ¬ hit2277 q → hit2272 q → False :=
  fun h2277 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (down2277 h2277)) (down2277 h2277)) (rowBound186 _rows)) (rowBound171 _rows)) rfl

theorem bann2277_2269 (_rows : Prices q) : ¬ hit2277 q → hit2269 q → False :=
  fun h2277 h2269 => Strict.close (Strict.combine (Strict.combine (up2269 h2269) (down2277 h2277)) (rowBound183 _rows)) rfl

theorem bann2277_2265 (_rows : Prices q) : ¬ hit2277 q → hit2265 q → False :=
  fun h2277 h2265 => Strict.close (Strict.combine (Strict.combine (up2265 h2265) (down2277 h2277)) (rowBound175 _rows)) rfl

theorem bann2277_2249_2555_3007 (_rows : Prices q) : ¬ hit2277 q → hit2249 q → hit2555 q → hit3007 q → False :=
  fun h2277 h2249 h2555 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down2277 h2277)) (down2277 h2277)) (Strict.weak (up2249 h2249))) (Strict.weak (up2555 h2555))) (Strict.weak (up3007 h3007))) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem bann2288_2532_3159 (_rows : Prices q) : ¬ hit2288 q → hit2532 q → hit3159 q → False :=
  fun h2288 h2532 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (down2288 h2288)) (Strict.weak (up3159 h3159))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem bann2291_2290 (_rows : Prices q) : ¬ hit2291 q → hit2290 q → False :=
  fun h2291 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (down2291 h2291)) (down2291 h2291)) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) rfl

theorem bann2291_2286_2949 (_rows : Prices q) : ¬ hit2291 q → hit2286 q → hit2949 q → False :=
  fun h2291 h2286 _h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down2291 h2291)) (down2291 h2291)) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem bann2291_2283 (_rows : Prices q) : ¬ hit2291 q → hit2283 q → False :=
  fun h2291 h2283 => Strict.close (Strict.combine (Strict.combine (up2283 h2283) (down2291 h2291)) (rowBound183 _rows)) rfl

theorem bann2291_2280 (_rows : Prices q) : ¬ hit2291 q → hit2280 q → False :=
  fun h2291 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down2291 h2291)) (rowBound174 _rows)) (rowBound157 _rows)) rfl

theorem bann2291_2279 (_rows : Prices q) : ¬ hit2291 q → hit2279 q → False :=
  fun h2291 h2279 => Strict.close (Strict.combine (Strict.combine (up2279 h2279) (down2291 h2291)) (rowBound175 _rows)) rfl

theorem bann2325_2323 (_rows : Prices q) : ¬ hit2325 q → hit2323 q → False :=
  fun h2325 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (down2325 h2325)) (rowBound187 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem bann2325_2322_2955 (_rows : Prices q) : ¬ hit2325 q → hit2322 q → hit2955 q → False :=
  fun h2325 h2322 _h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (down2325 h2325)) (rowBound187 _rows)) (rowBound162 _rows)) rfl

theorem bann2325_2319 (_rows : Prices q) : ¬ hit2325 q → hit2319 q → False :=
  fun h2325 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (down2325 h2325)) (rowBound187 _rows)) (rowBound165 _rows)) rfl

theorem bann2325_2318 (_rows : Prices q) : ¬ hit2325 q → hit2318 q → False :=
  fun h2325 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (down2325 h2325)) (rowBound187 _rows)) (rowBound166 _rows)) rfl

theorem bann2325_2317 (_rows : Prices q) : ¬ hit2325 q → hit2317 q → False :=
  fun h2325 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (down2325 h2325)) (rowBound187 _rows)) (rowBound167 _rows)) rfl

theorem bann2325_2315 (_rows : Prices q) : ¬ hit2325 q → hit2315 q → False :=
  fun h2325 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2325 h2325)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound155 _rows)) rfl

theorem bann2332_2326 (_rows : Prices q) : ¬ hit2332 q → hit2326 q → False :=
  fun h2332 h2326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (down2332 h2332)) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem bann2339_2338 (_rows : Prices q) : ¬ hit2339 q → hit2338 q → False :=
  fun h2339 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down2339 h2339)) (rowBound186 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem bann2339_2334_2829 (_rows : Prices q) : ¬ hit2339 q → hit2334 q → hit2829 q → False :=
  fun h2339 h2334 _h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (down2339 h2339)) (rowBound179 _rows)) (rowBound157 _rows)) rfl

theorem bann2339_2333_2829 (_rows : Prices q) : ¬ hit2339 q → hit2333 q → hit2829 q → False :=
  fun h2339 h2333 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (down2339 h2339)) (Strict.weak (up2829 h2829))) (rowBound167 _rows)) (rowBound159 _rows)) rfl

theorem bann2344_2349 (_rows : Prices q) : ¬ hit2344 q → hit2349 q → False :=
  fun h2344 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (down2344 h2344)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem bann2344_2343 (_rows : Prices q) : ¬ hit2344 q → hit2343 q → False :=
  fun h2344 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (down2344 h2344)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem bann2345_2347 (_rows : Prices q) : ¬ hit2345 q → hit2347 q → False :=
  fun h2345 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2345 h2345)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem bann2348_2350 (_rows : Prices q) : ¬ hit2348 q → hit2350 q → False :=
  fun h2348 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (down2348 h2348)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem bann2351_3023 (_rows : Prices q) : ¬ hit2351 q → hit3023 q → False :=
  fun h2351 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (down2351 h2351)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem bann2351_2516_2655_2901_2949_3116_3126 (_rows : Prices q) : ¬ hit2351 q → hit2516 q → hit2655 q → hit2901 q → hit2949 q → hit3116 q → hit3126 q → False :=
  fun _h2351 _h2516 h2655 h2901 _h2949 _h3116 _h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2901 h2901))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem bann2351_2348 (_rows : Prices q) : ¬ hit2351 q → hit2348 q → False :=
  fun h2351 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2351 h2351)) (rowBound187 _rows)) (rowBound162 _rows)) rfl

theorem bann2351_2346 (_rows : Prices q) : ¬ hit2351 q → hit2346 q → False :=
  fun h2351 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down2351 h2351)) (rowBound187 _rows)) (rowBound165 _rows)) rfl

theorem bann2351_2345 (_rows : Prices q) : ¬ hit2351 q → hit2345 q → False :=
  fun h2351 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (down2351 h2351)) (rowBound187 _rows)) (rowBound166 _rows)) rfl

theorem bann2351_2344 (_rows : Prices q) : ¬ hit2351 q → hit2344 q → False :=
  fun h2351 h2344 => Strict.close (Strict.combine (Strict.combine (up2344 h2344) (down2351 h2351)) (rowBound186 _rows)) rfl

theorem bann2351_2341 (_rows : Prices q) : ¬ hit2351 q → hit2341 q → False :=
  fun h2351 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (down2351 h2351)) (rowBound175 _rows)) (rowBound156 _rows)) rfl

theorem bann2351_2340 (_rows : Prices q) : ¬ hit2351 q → hit2340 q → False :=
  fun h2351 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (down2351 h2351)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann2358_2555_3159 (_rows : Prices q) : ¬ hit2358 q → hit2555 q → hit3159 q → False :=
  fun h2358 h2555 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (down2358 h2358)) (Strict.weak (up3159 h3159))) (rowBound177 _rows)) rfl

theorem bann2358_2356 (_rows : Prices q) : ¬ hit2358 q → hit2356 q → False :=
  fun h2358 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2358 h2358)) (rowBound177 _rows)) (rowBound156 _rows)) rfl

theorem bann2365_2362 (_rows : Prices q) : ¬ hit2365 q → hit2362 q → False :=
  fun h2365 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (down2365 h2365)) (rowBound187 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem bann2367_2372_2949 (_rows : Prices q) : ¬ hit2367 q → hit2372 q → hit2949 q → False :=
  fun h2367 h2372 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down2367 h2367)) (Strict.weak (up2949 h2949))) (rowBound162 _rows)) rfl

theorem bann2367_2371_2949 (_rows : Prices q) : ¬ hit2367 q → hit2371 q → hit2949 q → False :=
  fun h2367 h2371 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down2367 h2367)) (Strict.weak (up2949 h2949))) (rowBound165 _rows)) rfl

theorem bann2367_2370_2949 (_rows : Prices q) : ¬ hit2367 q → hit2370 q → hit2949 q → False :=
  fun h2367 h2370 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (down2367 h2367)) (Strict.weak (up2949 h2949))) (rowBound166 _rows)) rfl

theorem bann2367_2369_2949 (_rows : Prices q) : ¬ hit2367 q → hit2369 q → hit2949 q → False :=
  fun h2367 h2369 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (down2367 h2367)) (Strict.weak (up2949 h2949))) (rowBound167 _rows)) rfl

theorem bann2367_2368_3079 (_rows : Prices q) : ¬ hit2367 q → hit2368 q → hit3079 q → False :=
  fun h2367 h2368 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (down2367 h2367)) (Strict.weak (up2368 h2368))) (Strict.weak (up3079 h3079))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound160 _rows)) rfl

theorem bann2367_2368_2545_3093 (_rows : Prices q) : ¬ hit2367 q → hit2368 q → hit2545 q → hit3093 q → False :=
  fun h2367 h2368 h2545 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (down2367 h2367)) (Strict.weak (up2545 h2545))) (Strict.weak (up3093 h3093))) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem bann2367_2366 (_rows : Prices q) : ¬ hit2367 q → hit2366 q → False :=
  fun h2367 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (down2367 h2367)) (rowBound179 _rows)) (rowBound160 _rows)) rfl

theorem bann2368_2371_2955 (_rows : Prices q) : ¬ hit2368 q → hit2371 q → hit2955 q → False :=
  fun h2368 h2371 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down2368 h2368)) (Strict.weak (up2955 h2955))) (rowBound165 _rows)) rfl

theorem bann2368_2370_2955 (_rows : Prices q) : ¬ hit2368 q → hit2370 q → hit2955 q → False :=
  fun h2368 h2370 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (down2368 h2368)) (Strict.weak (up2955 h2955))) (rowBound166 _rows)) rfl

theorem bann2402_2869_3162 (_rows : Prices q) : ¬ hit2402 q → hit2869 q → hit3162 q → False :=
  fun h2402 h2869 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (down2402 h2402)) (Strict.weak (up3162 h3162))) (rowBound177 _rows)) rfl

theorem bann2402_2837 (_rows : Prices q) : ¬ hit2402 q → hit2837 q → False :=
  fun h2402 h2837 => Strict.close (Strict.combine (Strict.combine (up2837 h2837) (down2402 h2402)) (rowBound177 _rows)) rfl

theorem bann2402_2400 (_rows : Prices q) : ¬ hit2402 q → hit2400 q → False :=
  fun h2402 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (down2402 h2402)) (rowBound186 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem bann2402_2398 (_rows : Prices q) : ¬ hit2402 q → hit2398 q → False :=
  fun h2402 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down2402 h2402)) (rowBound177 _rows)) (rowBound156 _rows)) rfl

theorem bann2402_2397 (_rows : Prices q) : ¬ hit2402 q → hit2397 q → False :=
  fun h2402 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down2402 h2402)) (rowBound175 _rows)) (rowBound156 _rows)) rfl

theorem bann2402_2395 (_rows : Prices q) : ¬ hit2402 q → hit2395 q → False :=
  fun h2402 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down2402 h2402)) (rowBound175 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem bann2402_2351_2866 (_rows : Prices q) : ¬ hit2402 q → hit2351 q → hit2866 q → False :=
  fun h2402 h2351 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (down2402 h2402)) (Strict.weak (up2866 h2866))) (rowBound167 _rows)) (rowBound157 _rows)) rfl

theorem bann2414_2411 (_rows : Prices q) : ¬ hit2414 q → hit2411 q → False :=
  fun h2414 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2414 h2414)) (rowBound187 _rows)) (rowBound162 _rows)) rfl

theorem bann2414_2409 (_rows : Prices q) : ¬ hit2414 q → hit2409 q → False :=
  fun h2414 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (down2414 h2414)) (rowBound187 _rows)) (rowBound165 _rows)) rfl

theorem bann2414_2408 (_rows : Prices q) : ¬ hit2414 q → hit2408 q → False :=
  fun h2414 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (down2414 h2414)) (rowBound187 _rows)) (rowBound166 _rows)) rfl

theorem bann2414_2407 (_rows : Prices q) : ¬ hit2414 q → hit2407 q → False :=
  fun h2414 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (down2414 h2414)) (rowBound187 _rows)) (rowBound167 _rows)) rfl

theorem bann2414_2406_2439 (_rows : Prices q) : ¬ hit2414 q → hit2406 q → hit2439 q → False :=
  fun h2414 h2406 _h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down2414 h2414)) (rowBound187 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem bann2414_2403 (_rows : Prices q) : ¬ hit2414 q → hit2403 q → False :=
  fun h2414 h2403 => Strict.close (Strict.combine (Strict.combine (up2403 h2403) (down2414 h2414)) (rowBound169 _rows)) rfl

theorem bann2428_2419_2516_2655 (_rows : Prices q) : ¬ hit2428 q → hit2419 q → hit2516 q → hit2655 q → False :=
  fun h2428 h2419 _h2516 _h2655 => Strict.close (Strict.combine (Strict.combine (up2419 h2419) (down2428 h2428)) (rowBound181 _rows)) rfl

theorem bann2439_2435 (_rows : Prices q) : ¬ hit2439 q → hit2435 q → False :=
  fun h2439 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (down2439 h2439)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound155 _rows)) rfl

theorem bann2439_2434 (_rows : Prices q) : ¬ hit2439 q → hit2434 q → False :=
  fun h2439 h2434 => Strict.close (Strict.combine (Strict.combine (up2434 h2434) (down2439 h2439)) (rowBound183 _rows)) rfl

theorem bann2439_2433_2829 (_rows : Prices q) : ¬ hit2439 q → hit2433 q → hit2829 q → False :=
  fun h2439 h2433 _h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down2439 h2439)) (rowBound183 _rows)) (rowBound161 _rows)) rfl

theorem bann2439_2432 (_rows : Prices q) : ¬ hit2439 q → hit2432 q → False :=
  fun h2439 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (down2439 h2439)) (rowBound174 _rows)) (rowBound156 _rows)) rfl

theorem bann2439_2431 (_rows : Prices q) : ¬ hit2439 q → hit2431 q → False :=
  fun h2439 h2431 => Strict.close (Strict.combine (Strict.combine (up2431 h2431) (down2439 h2439)) (rowBound179 _rows)) rfl

theorem bann2439_2430 (_rows : Prices q) : ¬ hit2439 q → hit2430 q → False :=
  fun h2439 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down2439 h2439)) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2442_2446_2655 (_rows : Prices q) : ¬ hit2442 q → hit2446 q → hit2655 q → False :=
  fun h2442 h2446 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (down2442 h2442)) (Strict.weak (up2655 h2655))) (rowBound174 _rows)) (rowBound160 _rows)) rfl

theorem bann2448_2444_2655 (_rows : Prices q) : ¬ hit2448 q → hit2444 q → hit2655 q → False :=
  fun h2448 h2444 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (down2448 h2448)) (Strict.weak (up2655 h2655))) (rowBound170 _rows)) (rowBound160 _rows)) rfl

theorem bann2454_2448 (_rows : Prices q) : ¬ hit2454 q → hit2448 q → False :=
  fun h2454 h2448 => Strict.close (Strict.combine (Strict.combine (up2448 h2448) (down2454 h2454)) (rowBound183 _rows)) rfl

theorem bann2470_2471 (_rows : Prices q) : ¬ hit2470 q → hit2471 q → False :=
  fun h2470 h2471 => Strict.close (Strict.combine (Strict.combine (up2471 h2471) (down2470 h2470)) (rowBound158 _rows)) rfl

theorem bann2470_2333 (_rows : Prices q) : ¬ hit2470 q → hit2333 q → False :=
  fun h2470 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (down2470 h2470)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann2475_2339 (_rows : Prices q) : ¬ hit2475 q → hit2339 q → False :=
  fun h2475 h2339 => Strict.close (Strict.combine (Strict.combine (up2339 h2339) (down2475 h2475)) (rowBound157 _rows)) rfl

theorem bann2486_3141 (_rows : Prices q) : ¬ hit2486 q → hit3141 q → False :=
  fun h2486 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (down2486 h2486)) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound166 _rows)) rfl

theorem bann2486_2657_2896 (_rows : Prices q) : ¬ hit2486 q → hit2657 q → hit2896 q → False :=
  fun h2486 h2657 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down2486 h2486)) (Strict.weak (up2896 h2896))) (rowBound170 _rows)) (rowBound160 _rows)) rfl

theorem bann2486_2485 (_rows : Prices q) : ¬ hit2486 q → hit2485 q → False :=
  fun h2486 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (down2486 h2486)) (down2486 h2486)) (rowBound187 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem bann2486_2484 (_rows : Prices q) : ¬ hit2486 q → hit2484 q → False :=
  fun h2486 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down2486 h2486)) (rowBound171 _rows)) (rowBound155 _rows)) rfl

theorem bann2486_2481 (_rows : Prices q) : ¬ hit2486 q → hit2481 q → False :=
  fun h2486 h2481 => Strict.close (Strict.combine (Strict.combine (up2481 h2481) (down2486 h2486)) (rowBound183 _rows)) rfl

theorem bann2486_2480_2655 (_rows : Prices q) : ¬ hit2486 q → hit2480 q → hit2655 q → False :=
  fun h2486 h2480 _h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (down2486 h2486)) (rowBound175 _rows)) (rowBound156 _rows)) rfl

theorem bann2486_2479 (_rows : Prices q) : ¬ hit2486 q → hit2479 q → False :=
  fun h2486 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (down2486 h2486)) (rowBound174 _rows)) (rowBound156 _rows)) rfl

theorem bann2486_2478 (_rows : Prices q) : ¬ hit2486 q → hit2478 q → False :=
  fun h2486 h2478 => Strict.close (Strict.combine (Strict.combine (up2478 h2478) (down2486 h2486)) (rowBound179 _rows)) rfl

theorem bann2486_2477_2949_3082 (_rows : Prices q) : ¬ hit2486 q → hit2477 q → hit2949 q → hit3082 q → False :=
  fun _h2486 h2477 _h2949 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3082 h3082))) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem bann2486_2476_2655 (_rows : Prices q) : ¬ hit2486 q → hit2476 q → hit2655 q → False :=
  fun h2486 h2476 _h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down2486 h2486)) (rowBound175 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem bann2488_2493_2949 (_rows : Prices q) : ¬ hit2488 q → hit2493 q → hit2949 q → False :=
  fun h2488 h2493 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (down2488 h2488)) (Strict.weak (up2949 h2949))) (rowBound162 _rows)) rfl

theorem bann2488_2492_2949 (_rows : Prices q) : ¬ hit2488 q → hit2492 q → hit2949 q → False :=
  fun h2488 h2492 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (down2488 h2488)) (Strict.weak (up2949 h2949))) (rowBound165 _rows)) rfl

theorem bann2488_2491_2949 (_rows : Prices q) : ¬ hit2488 q → hit2491 q → hit2949 q → False :=
  fun h2488 h2491 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (down2488 h2488)) (Strict.weak (up2949 h2949))) (rowBound166 _rows)) rfl

theorem bann2488_2490_2949 (_rows : Prices q) : ¬ hit2488 q → hit2490 q → hit2949 q → False :=
  fun h2488 h2490 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (down2488 h2488)) (Strict.weak (up2949 h2949))) (rowBound167 _rows)) rfl

theorem bann2488_2487 (_rows : Prices q) : ¬ hit2488 q → hit2487 q → False :=
  fun h2488 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (down2488 h2488)) (rowBound175 _rows)) (rowBound160 _rows)) rfl

theorem bann2489_2493_2952 (_rows : Prices q) : ¬ hit2489 q → hit2493 q → hit2952 q → False :=
  fun h2489 h2493 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (down2489 h2489)) (Strict.weak (up2952 h2952))) (rowBound162 _rows)) rfl

theorem bann2489_2492_2952 (_rows : Prices q) : ¬ hit2489 q → hit2492 q → hit2952 q → False :=
  fun h2489 h2492 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (down2489 h2489)) (Strict.weak (up2952 h2952))) (rowBound165 _rows)) rfl

theorem bann2489_2491_2952 (_rows : Prices q) : ¬ hit2489 q → hit2491 q → hit2952 q → False :=
  fun h2489 h2491 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (down2489 h2489)) (Strict.weak (up2952 h2952))) (rowBound166 _rows)) rfl

end Submission.Eleven.Thinb32411kc
