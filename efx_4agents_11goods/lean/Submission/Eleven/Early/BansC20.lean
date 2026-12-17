import Submission.Eleven.Early.Relations0
import Submission.Eleven.Early.Relations1
import Submission.Eleven.Early.Relations2
import Submission.Eleven.Early.Relations3
import Submission.Eleven.Early.Relations4
import Submission.Eleven.Early.Relations5
import Submission.Eleven.Early.Relations6
import Submission.Eleven.Early.Relations7
import Submission.Eleven.Early.Relations8
import Submission.Eleven.Early.Relations9
import Submission.Eleven.Early.Relations10
import Submission.Eleven.Early.Relations11
import Submission.Eleven.Early.Relations12
import Submission.Eleven.Early.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Early

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2283_2560_2771_2854 (_rows : Prices q) : hit2283 q → hit2560 q → hit2771 q → hit2854 q → False :=
  fun h2283 h2560 h2771 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2560 h2560))) (Strict.weak (up2771 h2771))) (Strict.weak (up2854 h2854))) (rowBound181 _rows)) rfl

theorem ban2283_2560_2840 (_rows : Prices q) : hit2283 q → hit2560 q → hit2840 q → False :=
  fun h2283 h2560 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2560 h2560))) (Strict.weak (up2840 h2840))) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban2283_2560_2850 (_rows : Prices q) : hit2283 q → hit2560 q → hit2850 q → False :=
  fun h2283 h2560 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2283 h2283))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (Strict.weak (up2850 h2850))) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) rfl

theorem ban2283_2560_2858 (_rows : Prices q) : hit2283 q → hit2560 q → hit2858 q → False :=
  fun h2283 h2560 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2560 h2560))) (Strict.weak (up2858 h2858))) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban2283_2560_2873_2927 (_rows : Prices q) : hit2283 q → hit2560 q → hit2873 q → hit2927 q → False :=
  fun h2283 h2560 h2873 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2560 h2560))) (Strict.weak (up2873 h2873))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (rowBound72 _rows)) rfl

theorem ban2283_2560_2875 (_rows : Prices q) : hit2283 q → hit2560 q → hit2875 q → False :=
  fun h2283 h2560 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2560 h2560))) (Strict.weak (up2875 h2875))) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban2283_2560_2878_2927 (_rows : Prices q) : hit2283 q → hit2560 q → hit2878 q → hit2927 q → False :=
  fun h2283 h2560 h2878 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2560 h2560))) (Strict.weak (up2878 h2878))) (Strict.weak (up2927 h2927))) rfl

theorem ban2283_2561_2604 (_rows : Prices q) : hit2283 q → hit2561 q → hit2604 q → False :=
  fun h2283 h2561 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2604 h2604))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound62 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2283_2561_2607 (_rows : Prices q) : hit2283 q → hit2561 q → hit2607 q → False :=
  fun h2283 h2561 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2607 h2607))) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound167 _rows)) rfl

theorem ban2283_2561_2878_2986 (_rows : Prices q) : hit2283 q → hit2561 q → hit2878 q → hit2986 q → False :=
  fun h2283 h2561 h2878 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2561 h2561))) (Strict.weak (up2878 h2878))) (Strict.weak (up2986 h2986))) rfl

theorem ban2285_2309_2636_2651 (_rows : Prices q) : hit2285 q → hit2309 q → hit2636 q → hit2651 q → False :=
  fun h2285 h2309 h2636 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2309 h2309))) (Strict.weak (up2636 h2636))) (Strict.weak (up2651 h2651))) (rowBound55 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2285_2331_2642 (_rows : Prices q) : hit2285 q → hit2331 q → hit2642 q → False :=
  fun h2285 h2331 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2331 h2331))) (Strict.weak (up2642 h2642))) (rowBound62 _rows)) rfl

theorem ban2285_2382_2856 (_rows : Prices q) : hit2285 q → hit2382 q → hit2856 q → False :=
  fun h2285 h2382 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2382 h2382))) (Strict.weak (up2856 h2856))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2285_2382_2863_2927 (_rows : Prices q) : hit2285 q → hit2382 q → hit2863 q → hit2927 q → False :=
  fun h2285 h2382 h2863 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2382 h2382))) (Strict.weak (up2863 h2863))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2285_2383_2507_2795 (_rows : Prices q) : hit2285 q → hit2383 q → hit2507 q → hit2795 q → False :=
  fun h2285 h2383 h2507 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2383 h2383))) (Strict.weak (up2507 h2507))) (Strict.weak (up2795 h2795))) (rowBound53 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2285_2383_2508_2795 (_rows : Prices q) : hit2285 q → hit2383 q → hit2508 q → hit2795 q → False :=
  fun h2285 h2383 h2508 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2383 h2383))) (Strict.weak (up2508 h2508))) (Strict.weak (up2795 h2795))) (rowBound53 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2285_2383_2509_2795 (_rows : Prices q) : hit2285 q → hit2383 q → hit2509 q → hit2795 q → False :=
  fun h2285 h2383 h2509 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2383 h2383))) (Strict.weak (up2509 h2509))) (Strict.weak (up2795 h2795))) (rowBound52 _rows)) (rowBound183 _rows)) (rowBound167 _rows)) rfl

theorem ban2285_2383_2642_2861 (_rows : Prices q) : hit2285 q → hit2383 q → hit2642 q → hit2861 q → False :=
  fun h2285 h2383 h2642 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2383 h2383))) (Strict.weak (up2642 h2642))) (Strict.weak (up2861 h2861))) (rowBound183 _rows)) rfl

theorem ban2285_2383_2795_2828 (_rows : Prices q) : hit2285 q → hit2383 q → hit2795 q → hit2828 q → False :=
  fun h2285 h2383 h2795 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2383 h2383))) (Strict.weak (up2795 h2795))) (Strict.weak (up2828 h2828))) (rowBound47 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2285_2383_2822_2927 (_rows : Prices q) : hit2285 q → hit2383 q → hit2822 q → hit2927 q → False :=
  fun h2285 h2383 h2822 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2383 h2383))) (Strict.weak (up2822 h2822))) (Strict.weak (up2927 h2927))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2285_2389_2525_2795 (_rows : Prices q) : hit2285 q → hit2389 q → hit2525 q → hit2795 q → False :=
  fun h2285 h2389 h2525 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2389 h2389))) (Strict.weak (up2525 h2525))) (Strict.weak (up2795 h2795))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2285_2389_2525_2860 (_rows : Prices q) : hit2285 q → hit2389 q → hit2525 q → hit2860 q → False :=
  fun h2285 h2389 h2525 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2389 h2389))) (Strict.weak (up2525 h2525))) (Strict.weak (up2860 h2860))) (rowBound183 _rows)) rfl

theorem ban2285_2389_2822 (_rows : Prices q) : hit2285 q → hit2389 q → hit2822 q → False :=
  fun h2285 h2389 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2389 h2389))) (Strict.weak (up2822 h2822))) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2285_2392_2822 (_rows : Prices q) : hit2285 q → hit2392 q → hit2822 q → False :=
  fun h2285 h2392 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2392 h2392))) (Strict.weak (up2822 h2822))) (rowBound50 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2285_2393_2858_2878 (_rows : Prices q) : hit2285 q → hit2393 q → hit2858 q → hit2878 q → False :=
  fun h2285 h2393 h2858 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2393 h2393))) (Strict.weak (up2858 h2858))) (Strict.weak (up2878 h2878))) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2285_2395_2607_2822_2927 (_rows : Prices q) : hit2285 q → hit2395 q → hit2607 q → hit2822 q → hit2927 q → False :=
  fun h2285 h2395 h2607 h2822 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2285 h2285))) (Strict.weak (up2395 h2395))) (Strict.weak (up2607 h2607))) (Strict.weak (up2822 h2822))) (Strict.weak (up2927 h2927))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2285_2395_2795 (_rows : Prices q) : hit2285 q → hit2395 q → hit2795 q → False :=
  fun h2285 h2395 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2395 h2395))) (Strict.weak (up2795 h2795))) (rowBound47 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2285_2395_2796_2927_3022 (_rows : Prices q) : hit2285 q → hit2395 q → hit2796 q → hit2927 q → hit3022 q → False :=
  fun h2285 h2395 h2796 h2927 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2395 h2395))) (Strict.weak (up2796 h2796))) (Strict.weak (up2927 h2927))) (Strict.weak (up3022 h3022))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2285_2395_2796_3024 (_rows : Prices q) : hit2285 q → hit2395 q → hit2796 q → hit3024 q → False :=
  fun h2285 h2395 h2796 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2395 h2395))) (Strict.weak (up2796 h2796))) (Strict.weak (up3024 h3024))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2285_2395_2840 (_rows : Prices q) : hit2285 q → hit2395 q → hit2840 q → False :=
  fun h2285 h2395 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2395 h2395))) (Strict.weak (up2840 h2840))) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2285_2395_2858 (_rows : Prices q) : hit2285 q → hit2395 q → hit2858 q → False :=
  fun h2285 h2395 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2395 h2395))) (Strict.weak (up2858 h2858))) (rowBound183 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2285_2398_2796_2927 (_rows : Prices q) : hit2285 q → hit2398 q → hit2796 q → hit2927 q → False :=
  fun h2285 h2398 h2796 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2398 h2398))) (Strict.weak (up2796 h2796))) (Strict.weak (up2927 h2927))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2285_2399 (_rows : Prices q) : hit2285 q → hit2399 q → False :=
  fun h2285 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2399 h2399))) (rowBound51 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2285_2401_2525_2651_2933 (_rows : Prices q) : hit2285 q → hit2401 q → hit2525 q → hit2651 q → hit2933 q → False :=
  fun h2285 h2401 h2525 h2651 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2401 h2401))) (Strict.weak (up2525 h2525))) (Strict.weak (up2651 h2651))) (Strict.weak (up2933 h2933))) rfl

theorem ban2285_2402_2525_2795 (_rows : Prices q) : hit2285 q → hit2402 q → hit2525 q → hit2795 q → False :=
  fun h2285 h2402 h2525 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2402 h2402))) (Strict.weak (up2525 h2525))) (Strict.weak (up2795 h2795))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2285_2402_2526_2927 (_rows : Prices q) : hit2285 q → hit2402 q → hit2526 q → hit2927 q → False :=
  fun h2285 h2402 h2526 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2402 h2402))) (Strict.weak (up2526 h2526))) (Strict.weak (up2927 h2927))) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2285_2402_2535_2840 (_rows : Prices q) : hit2285 q → hit2402 q → hit2535 q → hit2840 q → False :=
  fun h2285 h2402 h2535 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2402 h2402))) (Strict.weak (up2535 h2535))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2285_2402_2663_2861 (_rows : Prices q) : hit2285 q → hit2402 q → hit2663 q → hit2861 q → False :=
  fun h2285 h2402 h2663 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2402 h2402))) (Strict.weak (up2663 h2663))) (Strict.weak (up2861 h2861))) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2285_2403_2927 (_rows : Prices q) : hit2285 q → hit2403 q → hit2927 q → False :=
  fun h2285 h2403 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2403 h2403))) (Strict.weak (up2927 h2927))) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2285_2411_2796 (_rows : Prices q) : hit2285 q → hit2411 q → hit2796 q → False :=
  fun h2285 h2411 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2411 h2411))) (Strict.weak (up2796 h2796))) (rowBound167 _rows)) rfl

theorem ban2285_2516_2793 (_rows : Prices q) : hit2285 q → hit2516 q → hit2793 q → False :=
  fun h2285 h2516 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2516 h2516))) (Strict.weak (up2793 h2793))) (rowBound167 _rows)) rfl

theorem ban2285_2525_2628_2797 (_rows : Prices q) : hit2285 q → hit2525 q → hit2628 q → hit2797 q → False :=
  fun h2285 h2525 h2628 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2525 h2525))) (Strict.weak (up2628 h2628))) (Strict.weak (up2797 h2797))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2285_2525_2663_2907 (_rows : Prices q) : hit2285 q → hit2525 q → hit2663 q → hit2907 q → False :=
  fun h2285 h2525 h2663 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2525 h2525))) (Strict.weak (up2663 h2663))) (Strict.weak (up2907 h2907))) rfl

theorem ban2285_2525_2794 (_rows : Prices q) : hit2285 q → hit2525 q → hit2794 q → False :=
  fun h2285 h2525 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2525 h2525))) (Strict.weak (up2794 h2794))) (rowBound167 _rows)) rfl

theorem ban2285_2526_2698 (_rows : Prices q) : hit2285 q → hit2526 q → hit2698 q → False :=
  fun h2285 h2526 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2526 h2526))) (Strict.weak (up2698 h2698))) (rowBound54 _rows)) (rowBound181 _rows)) rfl

theorem ban2285_2526_2860 (_rows : Prices q) : hit2285 q → hit2526 q → hit2860 q → False :=
  fun h2285 h2526 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2526 h2526))) (Strict.weak (up2860 h2860))) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban2285_2535_2858 (_rows : Prices q) : hit2285 q → hit2535 q → hit2858 q → False :=
  fun h2285 h2535 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2535 h2535))) (Strict.weak (up2858 h2858))) (rowBound57 _rows)) rfl

theorem ban2285_2537_2604_2797_2927 (_rows : Prices q) : hit2285 q → hit2537 q → hit2604 q → hit2797 q → hit2927 q → False :=
  fun h2285 h2537 h2604 h2797 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2537 h2537))) (Strict.weak (up2604 h2604))) (Strict.weak (up2797 h2797))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2285_2537_2607_2797_2927 (_rows : Prices q) : hit2285 q → hit2537 q → hit2607 q → hit2797 q → hit2927 q → False :=
  fun h2285 h2537 h2607 h2797 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2537 h2537))) (Strict.weak (up2607 h2607))) (Strict.weak (up2797 h2797))) (Strict.weak (up2927 h2927))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2285_2547_2604_2927 (_rows : Prices q) : hit2285 q → hit2547 q → hit2604 q → hit2927 q → False :=
  fun h2285 h2547 h2604 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2547 h2547))) (Strict.weak (up2604 h2604))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2285_2552_2604_2927 (_rows : Prices q) : hit2285 q → hit2552 q → hit2604 q → hit2927 q → False :=
  fun h2285 h2552 h2604 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2552 h2552))) (Strict.weak (up2604 h2604))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2285_2552_2607_2927 (_rows : Prices q) : hit2285 q → hit2552 q → hit2607 q → hit2927 q → False :=
  fun h2285 h2552 h2607 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2552 h2552))) (Strict.weak (up2607 h2607))) (Strict.weak (up2927 h2927))) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2285_2559_2857 (_rows : Prices q) : hit2285 q → hit2559 q → hit2857 q → False :=
  fun h2285 h2559 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2559 h2559))) (Strict.weak (up2857 h2857))) (rowBound183 _rows)) rfl

theorem ban2285_2592 (_rows : Prices q) : hit2285 q → hit2592 q → False :=
  fun h2285 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2592 h2592))) (rowBound53 _rows)) (rowBound167 _rows)) rfl

theorem ban2285_2598 (_rows : Prices q) : hit2285 q → hit2598 q → False :=
  fun h2285 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2285 h2285))) (Strict.weak (up2598 h2598))) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound167 _rows)) rfl

theorem ban2285_2600 (_rows : Prices q) : hit2285 q → hit2600 q → False :=
  fun h2285 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2600 h2600))) (rowBound52 _rows)) (rowBound183 _rows)) (rowBound167 _rows)) rfl

theorem ban2285_2601 (_rows : Prices q) : hit2285 q → hit2601 q → False :=
  fun h2285 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2601 h2601))) (rowBound177 _rows)) (rowBound167 _rows)) rfl

theorem ban2285_2603 (_rows : Prices q) : hit2285 q → hit2603 q → False :=
  fun h2285 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2603 h2603))) (rowBound175 _rows)) (rowBound167 _rows)) rfl

theorem ban2285_2604_2892_2927 (_rows : Prices q) : hit2285 q → hit2604 q → hit2892 q → hit2927 q → False :=
  fun h2285 h2604 h2892 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2604 h2604))) (Strict.weak (up2892 h2892))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2285_2606_2856 (_rows : Prices q) : hit2285 q → hit2606 q → hit2856 q → False :=
  fun h2285 h2606 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2606 h2606))) (Strict.weak (up2856 h2856))) (rowBound53 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2285_2607_2631_2797 (_rows : Prices q) : hit2285 q → hit2607 q → hit2631 q → hit2797 q → False :=
  fun h2285 h2607 h2631 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2607 h2607))) (Strict.weak (up2631 h2631))) (Strict.weak (up2797 h2797))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2285_2607_2856 (_rows : Prices q) : hit2285 q → hit2607 q → hit2856 q → False :=
  fun h2285 h2607 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2607 h2607))) (Strict.weak (up2856 h2856))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2285_2609_2927 (_rows : Prices q) : hit2285 q → hit2609 q → hit2927 q → False :=
  fun h2285 h2609 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2609 h2609))) (Strict.weak (up2927 h2927))) (rowBound181 _rows)) (rowBound167 _rows)) rfl

theorem ban2285_2615_2840 (_rows : Prices q) : hit2285 q → hit2615 q → hit2840 q → False :=
  fun h2285 h2615 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2615 h2615))) (Strict.weak (up2840 h2840))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2285_2628_2663_2828 (_rows : Prices q) : hit2285 q → hit2628 q → hit2663 q → hit2828 q → False :=
  fun h2285 h2628 h2663 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2628 h2628))) (Strict.weak (up2663 h2663))) (Strict.weak (up2828 h2828))) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2285_2633_2665 (_rows : Prices q) : hit2285 q → hit2633 q → hit2665 q → False :=
  fun h2285 h2633 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2633 h2633))) (Strict.weak (up2665 h2665))) (rowBound54 _rows)) (rowBound181 _rows)) rfl

theorem ban2285_2638 (_rows : Prices q) : hit2285 q → hit2638 q → False :=
  fun h2285 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2638 h2638))) (rowBound48 _rows)) (rowBound181 _rows)) rfl

theorem ban2285_2665_2858 (_rows : Prices q) : hit2285 q → hit2665 q → hit2858 q → False :=
  fun h2285 h2665 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2665 h2665))) (Strict.weak (up2858 h2858))) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2285_2703 (_rows : Prices q) : hit2285 q → hit2703 q → False :=
  fun h2285 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2703 h2703))) (rowBound47 _rows)) (rowBound181 _rows)) rfl

theorem ban2286_2320 (_rows : Prices q) : hit2286 q → hit2320 q → False :=
  fun h2286 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2320 h2320))) (rowBound51 _rows)) (rowBound62 _rows)) rfl

theorem ban2286_2398 (_rows : Prices q) : hit2286 q → hit2398 q → False :=
  fun h2286 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2398 h2398))) (rowBound51 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2286_2604 (_rows : Prices q) : hit2286 q → hit2604 q → False :=
  fun h2286 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2286 h2286))) (Strict.weak (up2604 h2604))) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound167 _rows)) rfl

theorem ban2286_2606 (_rows : Prices q) : hit2286 q → hit2606 q → False :=
  fun h2286 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2606 h2606))) (rowBound52 _rows)) (rowBound183 _rows)) (rowBound167 _rows)) rfl

theorem ban2286_2607 (_rows : Prices q) : hit2286 q → hit2607 q → False :=
  fun h2286 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2607 h2607))) (rowBound177 _rows)) (rowBound167 _rows)) rfl

theorem ban2286_2609 (_rows : Prices q) : hit2286 q → hit2609 q → False :=
  fun h2286 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2609 h2609))) (rowBound175 _rows)) (rowBound167 _rows)) rfl

theorem ban2287_n2741 (_rows : Prices q) : hit2287 q → ¬ hit2741 q → False :=
  fun h2287 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down2741 h2741)) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban2287_2398_2927 (_rows : Prices q) : hit2287 q → hit2398 q → hit2927 q → False :=
  fun h2287 h2398 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2398 h2398))) (Strict.weak (up2927 h2927))) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2287_2399_2986 (_rows : Prices q) : hit2287 q → hit2399 q → hit2986 q → False :=
  fun h2287 h2399 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2399 h2399))) (Strict.weak (up2986 h2986))) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2287_2401 (_rows : Prices q) : hit2287 q → hit2401 q → False :=
  fun h2287 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2401 h2401))) (rowBound52 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2287_2402 (_rows : Prices q) : hit2287 q → hit2402 q → False :=
  fun h2287 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2402 h2402))) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2287_2403 (_rows : Prices q) : hit2287 q → hit2403 q → False :=
  fun h2287 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2403 h2403))) (rowBound45 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2287_2600 (_rows : Prices q) : hit2287 q → hit2600 q → False :=
  fun h2287 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2600 h2600))) (rowBound52 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) rfl

theorem ban2287_2601 (_rows : Prices q) : hit2287 q → hit2601 q → False :=
  fun h2287 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2601 h2601))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) rfl

theorem ban2287_2603 (_rows : Prices q) : hit2287 q → hit2603 q → False :=
  fun h2287 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2603 h2603))) (rowBound45 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) rfl

theorem ban2287_2604_2927 (_rows : Prices q) : hit2287 q → hit2604 q → hit2927 q → False :=
  fun h2287 h2604 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2604 h2604))) (Strict.weak (up2927 h2927))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) rfl

theorem ban2287_2606 (_rows : Prices q) : hit2287 q → hit2606 q → False :=
  fun h2287 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2606 h2606))) (rowBound52 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) rfl

theorem ban2287_2607 (_rows : Prices q) : hit2287 q → hit2607 q → False :=
  fun h2287 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2607 h2607))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) rfl

theorem ban2287_2609 (_rows : Prices q) : hit2287 q → hit2609 q → False :=
  fun h2287 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2609 h2609))) (rowBound45 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) rfl

theorem ban2287_2615 (_rows : Prices q) : hit2287 q → hit2615 q → False :=
  fun h2287 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2287 h2287))) (Strict.weak (up2615 h2615))) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound167 _rows)) rfl

theorem ban2287_2628_2878 (_rows : Prices q) : hit2287 q → hit2628 q → hit2878 q → False :=
  fun h2287 h2628 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2628 h2628))) (Strict.weak (up2878 h2878))) (rowBound72 _rows)) (rowBound167 _rows)) rfl

theorem ban2289_n2299 (_rows : Prices q) : hit2289 q → ¬ hit2299 q → False :=
  fun h2289 h2299 => Strict.close (Strict.combine (Strict.combine (up2289 h2289) (down2299 h2299)) (rowBound173 _rows)) rfl

theorem ban2289_n2294 (_rows : Prices q) : hit2289 q → ¬ hit2294 q → False :=
  fun h2289 h2294 => Strict.close (Strict.combine (Strict.combine (up2289 h2289) (down2294 h2294)) (rowBound169 _rows)) rfl

theorem ban2289_2309 (_rows : Prices q) : hit2289 q → hit2309 q → False :=
  fun h2289 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2309 h2309))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound163 _rows)) rfl

theorem ban2289_2384 (_rows : Prices q) : hit2289 q → hit2384 q → False :=
  fun h2289 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2384 h2384))) (rowBound51 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2289_2393_2858 (_rows : Prices q) : hit2289 q → hit2393 q → hit2858 q → False :=
  fun h2289 h2393 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2393 h2393))) (Strict.weak (up2858 h2858))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2289_2399 (_rows : Prices q) : hit2289 q → hit2399 q → False :=
  fun h2289 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2399 h2399))) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2289_2402_2530_2927 (_rows : Prices q) : hit2289 q → hit2402 q → hit2530 q → hit2927 q → False :=
  fun h2289 h2402 h2530 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2402 h2402))) (Strict.weak (up2530 h2530))) (Strict.weak (up2927 h2927))) (rowBound165 _rows)) rfl

theorem ban2289_2402_2760_2927 (_rows : Prices q) : hit2289 q → hit2402 q → hit2760 q → hit2927 q → False :=
  fun h2289 h2402 h2760 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2402 h2402))) (Strict.weak (up2760 h2760))) (Strict.weak (up2927 h2927))) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2289_2525_2741_2925 (_rows : Prices q) : hit2289 q → hit2525 q → hit2741 q → hit2925 q → False :=
  fun h2289 h2525 h2741 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2525 h2525))) (Strict.weak (up2741 h2741))) (Strict.weak (up2925 h2925))) rfl

theorem ban2289_2528_2724_2927 (_rows : Prices q) : hit2289 q → hit2528 q → hit2724 q → hit2927 q → False :=
  fun h2289 h2528 h2724 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2289 h2289))) (Strict.weak (up2528 h2528))) (Strict.weak (up2724 h2724))) (Strict.weak (up2927 h2927))) (rowBound55 _rows)) rfl

theorem ban2289_2540_2641_2741_2840 (_rows : Prices q) : hit2289 q → hit2540 q → hit2641 q → hit2741 q → hit2840 q → False :=
  fun h2289 h2540 h2641 h2741 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2540 h2540))) (Strict.weak (up2641 h2641))) (Strict.weak (up2741 h2741))) (Strict.weak (up2840 h2840))) (rowBound181 _rows)) (rowBound181 _rows)) rfl

theorem ban2289_2598 (_rows : Prices q) : hit2289 q → hit2598 q → False :=
  fun h2289 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2289 h2289))) (Strict.weak (up2598 h2598))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2289_2600 (_rows : Prices q) : hit2289 q → hit2600 q → False :=
  fun h2289 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2600 h2600))) (rowBound52 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2289_2601 (_rows : Prices q) : hit2289 q → hit2601 q → False :=
  fun h2289 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2601 h2601))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2289_2603 (_rows : Prices q) : hit2289 q → hit2603 q → False :=
  fun h2289 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2289_2955 (_rows : Prices q) : hit2289 q → hit2955 q → False :=
  fun h2289 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2955 h2955))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2290_n2300 (_rows : Prices q) : hit2290 q → ¬ hit2300 q → False :=
  fun h2290 h2300 => Strict.close (Strict.combine (Strict.combine (up2290 h2290) (down2300 h2300)) (rowBound173 _rows)) rfl

theorem ban2290_2306 (_rows : Prices q) : hit2290 q → hit2306 q → False :=
  fun h2290 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (Strict.weak (up2306 h2306))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound163 _rows)) rfl

theorem ban2290_2398 (_rows : Prices q) : hit2290 q → hit2398 q → False :=
  fun h2290 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (Strict.weak (up2398 h2398))) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2290_2604 (_rows : Prices q) : hit2290 q → hit2604 q → False :=
  fun h2290 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (Strict.weak (up2290 h2290))) (Strict.weak (up2604 h2604))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2290_2606 (_rows : Prices q) : hit2290 q → hit2606 q → False :=
  fun h2290 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (Strict.weak (up2606 h2606))) (rowBound52 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2290_2607 (_rows : Prices q) : hit2290 q → hit2607 q → False :=
  fun h2290 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (Strict.weak (up2607 h2607))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2290_2609 (_rows : Prices q) : hit2290 q → hit2609 q → False :=
  fun h2290 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2291_n2301 (_rows : Prices q) : hit2291 q → ¬ hit2301 q → False :=
  fun h2291 h2301 => Strict.close (Strict.combine (Strict.combine (up2291 h2291) (down2301 h2301)) (rowBound173 _rows)) rfl

theorem ban2291_2601 (_rows : Prices q) : hit2291 q → hit2601 q → False :=
  fun h2291 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2601 h2601))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2291_2609 (_rows : Prices q) : hit2291 q → hit2609 q → False :=
  fun h2291 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2609 h2609))) (rowBound45 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2292_n2488 (_rows : Prices q) : hit2292 q → ¬ hit2488 q → False :=
  fun h2292 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (down2488 h2488)) (rowBound46 _rows)) (rowBound169 _rows)) rfl

theorem ban2292_n2487 (_rows : Prices q) : hit2292 q → ¬ hit2487 q → False :=
  fun h2292 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (down2487 h2487)) (rowBound46 _rows)) (rowBound173 _rows)) rfl

theorem ban2292_2306_2559_2741_2927 (_rows : Prices q) : hit2292 q → hit2306 q → hit2559 q → hit2741 q → hit2927 q → False :=
  fun h2292 h2306 h2559 h2741 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2306 h2306))) (Strict.weak (up2559 h2559))) (Strict.weak (up2741 h2741))) (Strict.weak (up2927 h2927))) rfl

theorem ban2292_2309_2559_2741_2986 (_rows : Prices q) : hit2292 q → hit2309 q → hit2559 q → hit2741 q → hit2986 q → False :=
  fun h2292 h2309 h2559 h2741 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2309 h2309))) (Strict.weak (up2559 h2559))) (Strict.weak (up2741 h2741))) (Strict.weak (up2986 h2986))) rfl

theorem ban2292_2318 (_rows : Prices q) : hit2292 q → hit2318 q → False :=
  fun h2292 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2318 h2318))) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban2292_2330_2741_2771_2910 (_rows : Prices q) : hit2292 q → hit2330 q → hit2741 q → hit2771 q → hit2910 q → False :=
  fun h2292 h2330 h2741 h2771 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2330 h2330))) (Strict.weak (up2741 h2741))) (Strict.weak (up2771 h2771))) (Strict.weak (up2910 h2910))) (rowBound55 _rows)) (rowBound173 _rows)) rfl

theorem ban2292_2331_2391_2714 (_rows : Prices q) : hit2292 q → hit2331 q → hit2391 q → hit2714 q → False :=
  fun h2292 h2331 h2391 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2331 h2331))) (Strict.weak (up2391 h2391))) (Strict.weak (up2714 h2714))) (rowBound53 _rows)) (rowBound163 _rows)) rfl

theorem ban2292_2402_2785 (_rows : Prices q) : hit2292 q → hit2402 q → hit2785 q → False :=
  fun h2292 h2402 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2402 h2402))) (Strict.weak (up2785 h2785))) (rowBound52 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2292_2502_2578_2771 (_rows : Prices q) : hit2292 q → hit2502 q → hit2578 q → hit2771 q → False :=
  fun h2292 h2502 h2578 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2292 h2292))) (Strict.weak (up2502 h2502))) (Strict.weak (up2578 h2578))) (Strict.weak (up2771 h2771))) rfl

theorem ban2292_2514_2580_2771 (_rows : Prices q) : hit2292 q → hit2514 q → hit2580 q → hit2771 q → False :=
  fun h2292 h2514 h2580 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2292 h2292))) (Strict.weak (up2514 h2514))) (Strict.weak (up2580 h2580))) (Strict.weak (up2771 h2771))) rfl

theorem ban2292_2524_2732 (_rows : Prices q) : hit2292 q → hit2524 q → hit2732 q → False :=
  fun h2292 h2524 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2524 h2524))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (rowBound167 _rows)) rfl

theorem ban2292_2525_2578_2771_2927 (_rows : Prices q) : hit2292 q → hit2525 q → hit2578 q → hit2771 q → hit2927 q → False :=
  fun h2292 h2525 h2578 h2771 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2292 h2292))) (Strict.weak (up2525 h2525))) (Strict.weak (up2578 h2578))) (Strict.weak (up2771 h2771))) (Strict.weak (up2927 h2927))) rfl

theorem ban2292_2525_2580_2771_2986 (_rows : Prices q) : hit2292 q → hit2525 q → hit2580 q → hit2771 q → hit2986 q → False :=
  fun h2292 h2525 h2580 h2771 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2292 h2292))) (Strict.weak (up2525 h2525))) (Strict.weak (up2580 h2580))) (Strict.weak (up2771 h2771))) (Strict.weak (up2986 h2986))) rfl

theorem ban2292_2525_2732 (_rows : Prices q) : hit2292 q → hit2525 q → hit2732 q → False :=
  fun h2292 h2525 h2732 => Strict.close (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2525 h2525))) (Strict.weak (up2732 h2732))) rfl

theorem ban2292_2542_2601 (_rows : Prices q) : hit2292 q → hit2542 q → hit2601 q → False :=
  fun h2292 h2542 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2542 h2542))) (Strict.weak (up2601 h2601))) (rowBound52 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) rfl

theorem ban2292_2559_2578_2741_2927 (_rows : Prices q) : hit2292 q → hit2559 q → hit2578 q → hit2741 q → hit2927 q → False :=
  fun h2292 h2559 h2578 h2741 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2292 h2292))) (Strict.weak (up2559 h2559))) (Strict.weak (up2578 h2578))) (Strict.weak (up2741 h2741))) (Strict.weak (up2927 h2927))) rfl

theorem ban2292_2559_2580_2741_2986 (_rows : Prices q) : hit2292 q → hit2559 q → hit2580 q → hit2741 q → hit2986 q → False :=
  fun h2292 h2559 h2580 h2741 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2292 h2292))) (Strict.weak (up2559 h2559))) (Strict.weak (up2580 h2580))) (Strict.weak (up2741 h2741))) (Strict.weak (up2986 h2986))) rfl

theorem ban2292_2573 (_rows : Prices q) : hit2292 q → hit2573 q → False :=
  fun h2292 h2573 => Strict.close (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2573 h2573))) (rowBound51 _rows)) rfl

theorem ban2292_2574 (_rows : Prices q) : hit2292 q → hit2574 q → False :=
  fun h2292 h2574 => Strict.close (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2574 h2574))) (rowBound177 _rows)) rfl

theorem ban2292_2575 (_rows : Prices q) : hit2292 q → hit2575 q → False :=
  fun h2292 h2575 => Strict.close (Strict.combine (up2292 h2292) (Strict.weak (up2575 h2575))) rfl

theorem ban2292_2576 (_rows : Prices q) : hit2292 q → hit2576 q → False :=
  fun h2292 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2292 h2292))) (Strict.weak (up2576 h2576))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound169 _rows)) rfl

theorem ban2292_2577 (_rows : Prices q) : hit2292 q → hit2577 q → False :=
  fun h2292 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2292 h2292))) (Strict.weak (up2577 h2577))) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound169 _rows)) rfl

theorem ban2292_2578_2663_2927 (_rows : Prices q) : hit2292 q → hit2578 q → hit2663 q → hit2927 q → False :=
  fun h2292 h2578 h2663 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2578 h2578))) (Strict.weak (up2663 h2663))) (Strict.weak (up2927 h2927))) rfl

theorem ban2292_2579_2642 (_rows : Prices q) : hit2292 q → hit2579 q → hit2642 q → False :=
  fun h2292 h2579 h2642 => Strict.close (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2579 h2579))) (Strict.weak (up2642 h2642))) rfl

theorem ban2292_2580_2663_2986 (_rows : Prices q) : hit2292 q → hit2580 q → hit2663 q → hit2986 q → False :=
  fun h2292 h2580 h2663 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2580 h2580))) (Strict.weak (up2663 h2663))) (Strict.weak (up2986 h2986))) rfl

theorem ban2292_2581_2663 (_rows : Prices q) : hit2292 q → hit2581 q → hit2663 q → False :=
  fun h2292 h2581 h2663 => Strict.close (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2581 h2581))) (Strict.weak (up2663 h2663))) rfl

theorem ban2292_2582_2601 (_rows : Prices q) : hit2292 q → hit2582 q → hit2601 q → False :=
  fun h2292 h2582 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2292 h2292))) (Strict.weak (up2582 h2582))) (Strict.weak (up2601 h2601))) (rowBound53 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2292_2582_2791 (_rows : Prices q) : hit2292 q → hit2582 q → hit2791 q → False :=
  fun h2292 h2582 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (Strict.weak (up2791 h2791))) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2292_2583_2604 (_rows : Prices q) : hit2292 q → hit2583 q → hit2604 q → False :=
  fun h2292 h2583 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2604 h2604))) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2292_2583_2607 (_rows : Prices q) : hit2292 q → hit2583 q → hit2607 q → False :=
  fun h2292 h2583 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2292 h2292))) (Strict.weak (up2583 h2583))) (Strict.weak (up2607 h2607))) (rowBound53 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2292_2585_2856 (_rows : Prices q) : hit2292 q → hit2585 q → hit2856 q → False :=
  fun h2292 h2585 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2292 h2292))) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up2856 h2856))) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound183 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2292_2585_2858 (_rows : Prices q) : hit2292 q → hit2585 q → hit2858 q → False :=
  fun h2292 h2585 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2585 h2585))) (Strict.weak (up2858 h2858))) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban2292_2585_2859 (_rows : Prices q) : hit2292 q → hit2585 q → hit2859 q → False :=
  fun h2292 h2585 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2585 h2585))) (Strict.weak (up2859 h2859))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound167 _rows)) rfl

theorem ban2292_2585_2860 (_rows : Prices q) : hit2292 q → hit2585 q → hit2860 q → False :=
  fun h2292 h2585 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2585 h2585))) (Strict.weak (up2860 h2860))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) rfl

theorem ban2292_2585_2861 (_rows : Prices q) : hit2292 q → hit2585 q → hit2861 q → False :=
  fun h2292 h2585 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2585 h2585))) (Strict.weak (up2861 h2861))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban2292_2585_2862 (_rows : Prices q) : hit2292 q → hit2585 q → hit2862 q → False :=
  fun h2292 h2585 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2292 h2292))) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up2862 h2862))) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem ban2292_2585_2878_2927 (_rows : Prices q) : hit2292 q → hit2585 q → hit2878 q → hit2927 q → False :=
  fun h2292 h2585 h2878 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2585 h2585))) (Strict.weak (up2878 h2878))) (Strict.weak (up2927 h2927))) rfl

theorem ban2292_2586_2841 (_rows : Prices q) : hit2292 q → hit2586 q → hit2841 q → False :=
  fun h2292 h2586 h2841 => Strict.close (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2586 h2586))) (Strict.weak (up2841 h2841))) rfl

theorem ban2292_2587_2873 (_rows : Prices q) : hit2292 q → hit2587 q → hit2873 q → False :=
  fun h2292 h2587 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2587 h2587))) (Strict.weak (up2873 h2873))) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban2292_2587_2875_2986 (_rows : Prices q) : hit2292 q → hit2587 q → hit2875 q → hit2986 q → False :=
  fun h2292 h2587 h2875 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2587 h2587))) (Strict.weak (up2875 h2875))) (Strict.weak (up2986 h2986))) (Strict.weak (up2986 h2986))) (rowBound72 _rows)) rfl

theorem ban2292_2587_2878_2986 (_rows : Prices q) : hit2292 q → hit2587 q → hit2878 q → hit2986 q → False :=
  fun h2292 h2587 h2878 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2587 h2587))) (Strict.weak (up2878 h2878))) (Strict.weak (up2986 h2986))) rfl

theorem ban2292_2588 (_rows : Prices q) : hit2292 q → hit2588 q → False :=
  fun h2292 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2292 h2292))) (Strict.weak (up2588 h2588))) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound169 _rows)) rfl

theorem ban2292_2589 (_rows : Prices q) : hit2292 q → hit2589 q → False :=
  fun h2292 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2589 h2589))) (Strict.weak (up2589 h2589))) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound183 _rows)) rfl

theorem ban2292_2601_2604_2814 (_rows : Prices q) : hit2292 q → hit2601 q → hit2604 q → hit2814 q → False :=
  fun h2292 h2601 h2604 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2601 h2601))) (Strict.weak (up2604 h2604))) (Strict.weak (up2814 h2814))) (rowBound52 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2292_2604_2875_2927 (_rows : Prices q) : hit2292 q → hit2604 q → hit2875 q → hit2927 q → False :=
  fun h2292 h2604 h2875 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2604 h2604))) (Strict.weak (up2875 h2875))) (Strict.weak (up2927 h2927))) (rowBound52 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2292_2607_2875 (_rows : Prices q) : hit2292 q → hit2607 q → hit2875 q → False :=
  fun h2292 h2607 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2607 h2607))) (Strict.weak (up2875 h2875))) (rowBound52 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2294_2309_2402_2636_2651_2741 (_rows : Prices q) : hit2294 q → hit2309 q → hit2402 q → hit2636 q → hit2651 q → hit2741 q → False :=
  fun h2294 h2309 h2402 h2636 h2651 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2309 h2309))) (Strict.weak (up2402 h2402))) (Strict.weak (up2636 h2636))) (Strict.weak (up2651 h2651))) (Strict.weak (up2741 h2741))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2294_2317_2642 (_rows : Prices q) : hit2294 q → hit2317 q → hit2642 q → False :=
  fun h2294 h2317 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2317 h2317))) (Strict.weak (up2642 h2642))) (rowBound62 _rows)) rfl

theorem ban2294_2331_2383_2642_2714 (_rows : Prices q) : hit2294 q → hit2331 q → hit2383 q → hit2642 q → hit2714 q → False :=
  fun h2294 h2331 h2383 h2642 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2331 h2331))) (Strict.weak (up2383 h2383))) (Strict.weak (up2642 h2642))) (Strict.weak (up2714 h2714))) (rowBound163 _rows)) rfl

theorem ban2294_2383_2795_2828 (_rows : Prices q) : hit2294 q → hit2383 q → hit2795 q → hit2828 q → False :=
  fun h2294 h2383 h2795 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2383 h2383))) (Strict.weak (up2795 h2795))) (Strict.weak (up2828 h2828))) (rowBound47 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2294_2383_2822_2927 (_rows : Prices q) : hit2294 q → hit2383 q → hit2822 q → hit2927 q → False :=
  fun h2294 h2383 h2822 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2383 h2383))) (Strict.weak (up2822 h2822))) (Strict.weak (up2927 h2927))) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2294_2384 (_rows : Prices q) : hit2294 q → hit2384 q → False :=
  fun h2294 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2384 h2384))) (rowBound51 _rows)) (rowBound163 _rows)) rfl

theorem ban2294_2388_2516_2741_2909 (_rows : Prices q) : hit2294 q → hit2388 q → hit2516 q → hit2741 q → hit2909 q → False :=
  fun h2294 h2388 h2516 h2741 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2388 h2388))) (Strict.weak (up2516 h2516))) (Strict.weak (up2741 h2741))) (Strict.weak (up2909 h2909))) rfl

theorem ban2294_2389_2525_2795 (_rows : Prices q) : hit2294 q → hit2389 q → hit2525 q → hit2795 q → False :=
  fun h2294 h2389 h2525 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2389 h2389))) (Strict.weak (up2525 h2525))) (Strict.weak (up2795 h2795))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2294_2391_2796_2927 (_rows : Prices q) : hit2294 q → hit2391 q → hit2796 q → hit2927 q → False :=
  fun h2294 h2391 h2796 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2391 h2391))) (Strict.weak (up2796 h2796))) (Strict.weak (up2927 h2927))) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2294_2393_2858 (_rows : Prices q) : hit2294 q → hit2393 q → hit2858 q → False :=
  fun h2294 h2393 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2393 h2393))) (Strict.weak (up2858 h2858))) (rowBound177 _rows)) (rowBound163 _rows)) rfl

theorem ban2294_2394_2840 (_rows : Prices q) : hit2294 q → hit2394 q → hit2840 q → False :=
  fun h2294 h2394 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2394 h2394))) (Strict.weak (up2840 h2840))) (rowBound181 _rows)) (rowBound163 _rows)) rfl

theorem ban2294_2398_2796_2927 (_rows : Prices q) : hit2294 q → hit2398 q → hit2796 q → hit2927 q → False :=
  fun h2294 h2398 h2796 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2398 h2398))) (Strict.weak (up2796 h2796))) (Strict.weak (up2927 h2927))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2294_2398_2856 (_rows : Prices q) : hit2294 q → hit2398 q → hit2856 q → False :=
  fun h2294 h2398 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2398 h2398))) (Strict.weak (up2856 h2856))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2294_2398_2904 (_rows : Prices q) : hit2294 q → hit2398 q → hit2904 q → False :=
  fun h2294 h2398 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2398 h2398))) (Strict.weak (up2904 h2904))) (rowBound51 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2294_2399 (_rows : Prices q) : hit2294 q → hit2399 q → False :=
  fun h2294 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2399 h2399))) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2294_2401_2516_2796_2927 (_rows : Prices q) : hit2294 q → hit2401 q → hit2516 q → hit2796 q → hit2927 q → False :=
  fun h2294 h2401 h2516 h2796 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2294 h2294))) (Strict.weak (up2401 h2401))) (Strict.weak (up2516 h2516))) (Strict.weak (up2796 h2796))) (Strict.weak (up2927 h2927))) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2294_2402_2525_2795 (_rows : Prices q) : hit2294 q → hit2402 q → hit2525 q → hit2795 q → False :=
  fun h2294 h2402 h2525 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2402 h2402))) (Strict.weak (up2525 h2525))) (Strict.weak (up2795 h2795))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2294_2402_2526_2927 (_rows : Prices q) : hit2294 q → hit2402 q → hit2526 q → hit2927 q → False :=
  fun h2294 h2402 h2526 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2402 h2402))) (Strict.weak (up2526 h2526))) (Strict.weak (up2927 h2927))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2294_2402_2665_2927 (_rows : Prices q) : hit2294 q → hit2402 q → hit2665 q → hit2927 q → False :=
  fun h2294 h2402 h2665 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2402 h2402))) (Strict.weak (up2665 h2665))) (Strict.weak (up2927 h2927))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2294_2402_2751_2927 (_rows : Prices q) : hit2294 q → hit2402 q → hit2751 q → hit2927 q → False :=
  fun h2294 h2402 h2751 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2402 h2402))) (Strict.weak (up2751 h2751))) (Strict.weak (up2927 h2927))) (rowBound72 _rows)) (rowBound167 _rows)) rfl

theorem ban2294_2403_2927 (_rows : Prices q) : hit2294 q → hit2403 q → hit2927 q → False :=
  fun h2294 h2403 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2403 h2403))) (Strict.weak (up2927 h2927))) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2294_2411_2796 (_rows : Prices q) : hit2294 q → hit2411 q → hit2796 q → False :=
  fun h2294 h2411 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2411 h2411))) (Strict.weak (up2796 h2796))) (rowBound173 _rows)) rfl

theorem ban2294_2516_2793 (_rows : Prices q) : hit2294 q → hit2516 q → hit2793 q → False :=
  fun h2294 h2516 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2516 h2516))) (Strict.weak (up2793 h2793))) (rowBound173 _rows)) rfl

theorem ban2294_2525_2628_2797 (_rows : Prices q) : hit2294 q → hit2525 q → hit2628 q → hit2797 q → False :=
  fun h2294 h2525 h2628 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2525 h2525))) (Strict.weak (up2628 h2628))) (Strict.weak (up2797 h2797))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2294_2525_2631_2797 (_rows : Prices q) : hit2294 q → hit2525 q → hit2631 q → hit2797 q → False :=
  fun h2294 h2525 h2631 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2294 h2294))) (Strict.weak (up2294 h2294))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2797 h2797))) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban2294_2525_2765 (_rows : Prices q) : hit2294 q → hit2525 q → hit2765 q → False :=
  fun h2294 h2525 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2525 h2525))) (Strict.weak (up2765 h2765))) (rowBound181 _rows)) rfl

theorem ban2294_2525_2794 (_rows : Prices q) : hit2294 q → hit2525 q → hit2794 q → False :=
  fun h2294 h2525 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2525 h2525))) (Strict.weak (up2794 h2794))) (rowBound173 _rows)) rfl

theorem ban2294_2535_2858 (_rows : Prices q) : hit2294 q → hit2535 q → hit2858 q → False :=
  fun h2294 h2535 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2535 h2535))) (Strict.weak (up2858 h2858))) (rowBound55 _rows)) (rowBound165 _rows)) rfl

theorem ban2294_2537_2604_2797_2927 (_rows : Prices q) : hit2294 q → hit2537 q → hit2604 q → hit2797 q → hit2927 q → False :=
  fun h2294 h2537 h2604 h2797 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2537 h2537))) (Strict.weak (up2604 h2604))) (Strict.weak (up2797 h2797))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2294_2537_2607_2797_2927 (_rows : Prices q) : hit2294 q → hit2537 q → hit2607 q → hit2797 q → hit2927 q → False :=
  fun h2294 h2537 h2607 h2797 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2537 h2537))) (Strict.weak (up2607 h2607))) (Strict.weak (up2797 h2797))) (Strict.weak (up2927 h2927))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2294_2552_2625_2797_2927 (_rows : Prices q) : hit2294 q → hit2552 q → hit2625 q → hit2797 q → hit2927 q → False :=
  fun h2294 h2552 h2625 h2797 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2294 h2294))) (Strict.weak (up2552 h2552))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2797 h2797))) (Strict.weak (up2927 h2927))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2294_2592 (_rows : Prices q) : hit2294 q → hit2592 q → False :=
  fun h2294 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2592 h2592))) (rowBound52 _rows)) (rowBound183 _rows)) rfl

theorem ban2294_2598 (_rows : Prices q) : hit2294 q → hit2598 q → False :=
  fun h2294 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2294 h2294))) (Strict.weak (up2598 h2598))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2294_2600 (_rows : Prices q) : hit2294 q → hit2600 q → False :=
  fun h2294 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2600 h2600))) (rowBound52 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2294_2601 (_rows : Prices q) : hit2294 q → hit2601 q → False :=
  fun h2294 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2601 h2601))) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2294_2603 (_rows : Prices q) : hit2294 q → hit2603 q → False :=
  fun h2294 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2294 h2294))) (Strict.weak (up2294 h2294))) (Strict.weak (up2294 h2294))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2294_2606_2904 (_rows : Prices q) : hit2294 q → hit2606 q → hit2904 q → False :=
  fun h2294 h2606 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2606 h2606))) (Strict.weak (up2904 h2904))) (rowBound52 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2294_2607_2856 (_rows : Prices q) : hit2294 q → hit2607 q → hit2856 q → False :=
  fun h2294 h2607 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2607 h2607))) (Strict.weak (up2856 h2856))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2294_2607_2904 (_rows : Prices q) : hit2294 q → hit2607 q → hit2904 q → False :=
  fun h2294 h2607 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2607 h2607))) (Strict.weak (up2904 h2904))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2294_2609_2927 (_rows : Prices q) : hit2294 q → hit2609 q → hit2927 q → False :=
  fun h2294 h2609 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2609 h2609))) (Strict.weak (up2927 h2927))) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2294_2611 (_rows : Prices q) : hit2294 q → hit2611 q → False :=
  fun h2294 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2611 h2611))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2294_2615_2840 (_rows : Prices q) : hit2294 q → hit2615 q → hit2840 q → False :=
  fun h2294 h2615 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2615 h2615))) (Strict.weak (up2840 h2840))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2294_2633_2693 (_rows : Prices q) : hit2294 q → hit2633 q → hit2693 q → False :=
  fun h2294 h2633 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2633 h2633))) (Strict.weak (up2693 h2693))) (rowBound49 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2294_2769 (_rows : Prices q) : hit2294 q → hit2769 q → False :=
  fun h2294 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2769 h2769))) (rowBound47 _rows)) (rowBound181 _rows)) rfl

theorem ban2294_2970 (_rows : Prices q) : hit2294 q → hit2970 q → False :=
  fun h2294 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2970 h2970))) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound181 _rows)) rfl

theorem ban2295_2382 (_rows : Prices q) : hit2295 q → hit2382 q → False :=
  fun h2295 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2382 h2382))) (rowBound51 _rows)) (rowBound163 _rows)) rfl

theorem ban2295_2398 (_rows : Prices q) : hit2295 q → hit2398 q → False :=
  fun h2295 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2398 h2398))) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2295_2604 (_rows : Prices q) : hit2295 q → hit2604 q → False :=
  fun h2295 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2295 h2295))) (Strict.weak (up2604 h2604))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2295_2606 (_rows : Prices q) : hit2295 q → hit2606 q → False :=
  fun h2295 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2606 h2606))) (rowBound52 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2295_2607 (_rows : Prices q) : hit2295 q → hit2607 q → False :=
  fun h2295 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2607 h2607))) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2295_2609 (_rows : Prices q) : hit2295 q → hit2609 q → False :=
  fun h2295 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2296_n2878 (_rows : Prices q) : hit2296 q → ¬ hit2878 q → False :=
  fun h2296 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (down2878 h2878)) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban2296_2389 (_rows : Prices q) : hit2296 q → hit2389 q → False :=
  fun h2296 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2389 h2389))) (rowBound72 _rows)) (rowBound163 _rows)) rfl

theorem ban2296_2398_2927 (_rows : Prices q) : hit2296 q → hit2398 q → hit2927 q → False :=
  fun h2296 h2398 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2398 h2398))) (Strict.weak (up2927 h2927))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2296_2399_2986 (_rows : Prices q) : hit2296 q → hit2399 q → hit2986 q → False :=
  fun h2296 h2399 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2399 h2399))) (Strict.weak (up2986 h2986))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2296_2401 (_rows : Prices q) : hit2296 q → hit2401 q → False :=
  fun h2296 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2401 h2401))) (rowBound52 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2296_2402 (_rows : Prices q) : hit2296 q → hit2402 q → False :=
  fun h2296 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2402 h2402))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2296_2403 (_rows : Prices q) : hit2296 q → hit2403 q → False :=
  fun h2296 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2403 h2403))) (rowBound45 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2296_2600 (_rows : Prices q) : hit2296 q → hit2600 q → False :=
  fun h2296 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2600 h2600))) (rowBound52 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban2296_2601 (_rows : Prices q) : hit2296 q → hit2601 q → False :=
  fun h2296 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2601 h2601))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban2296_2603 (_rows : Prices q) : hit2296 q → hit2603 q → False :=
  fun h2296 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2603 h2603))) (rowBound45 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban2296_2604_2927 (_rows : Prices q) : hit2296 q → hit2604 q → hit2927 q → False :=
  fun h2296 h2604 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2604 h2604))) (Strict.weak (up2927 h2927))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2296_2606 (_rows : Prices q) : hit2296 q → hit2606 q → False :=
  fun h2296 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2606 h2606))) (rowBound52 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2296_2607 (_rows : Prices q) : hit2296 q → hit2607 q → False :=
  fun h2296 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2607 h2607))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2296_2609 (_rows : Prices q) : hit2296 q → hit2609 q → False :=
  fun h2296 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2609 h2609))) (rowBound45 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2299_2309 (_rows : Prices q) : hit2299 q → hit2309 q → False :=
  fun h2299 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2309 h2309))) (rowBound51 _rows)) (rowBound62 _rows)) rfl

theorem ban2299_2317_2841 (_rows : Prices q) : hit2299 q → hit2317 q → hit2841 q → False :=
  fun h2299 h2317 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2317 h2317))) (Strict.weak (up2841 h2841))) (rowBound62 _rows)) rfl

theorem ban2299_2328_2404_2516_2795 (_rows : Prices q) : hit2299 q → hit2328 q → hit2404 q → hit2516 q → hit2795 q → False :=
  fun h2299 h2328 h2404 h2516 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2328 h2328))) (Strict.weak (up2404 h2404))) (Strict.weak (up2516 h2516))) (Strict.weak (up2795 h2795))) (rowBound169 _rows)) rfl

theorem ban2299_2331_2714 (_rows : Prices q) : hit2299 q → hit2331 q → hit2714 q → False :=
  fun h2299 h2331 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2331 h2331))) (Strict.weak (up2714 h2714))) (rowBound62 _rows)) rfl

theorem ban2299_2335_2524_2651_2908 (_rows : Prices q) : hit2299 q → hit2335 q → hit2524 q → hit2651 q → hit2908 q → False :=
  fun h2299 h2335 h2524 h2651 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2335 h2335))) (Strict.weak (up2524 h2524))) (Strict.weak (up2651 h2651))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2299_2335_2741_2904 (_rows : Prices q) : hit2299 q → hit2335 q → hit2741 q → hit2904 q → False :=
  fun h2299 h2335 h2741 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2335 h2335))) (Strict.weak (up2741 h2741))) (Strict.weak (up2904 h2904))) (rowBound51 _rows)) (rowBound62 _rows)) rfl

theorem ban2299_2382_2749_2858 (_rows : Prices q) : hit2299 q → hit2382 q → hit2749 q → hit2858 q → False :=
  fun h2299 h2382 h2749 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2382 h2382))) (Strict.weak (up2749 h2749))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound167 _rows)) rfl

theorem ban2299_2382_2856 (_rows : Prices q) : hit2299 q → hit2382 q → hit2856 q → False :=
  fun h2299 h2382 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2382 h2382))) (Strict.weak (up2856 h2856))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2299_2383_2526_2698 (_rows : Prices q) : hit2299 q → hit2383 q → hit2526 q → hit2698 q → False :=
  fun h2299 h2383 h2526 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2383 h2383))) (Strict.weak (up2526 h2526))) (Strict.weak (up2698 h2698))) (Strict.weak (up2698 h2698))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2299_2383_2714_2861 (_rows : Prices q) : hit2299 q → hit2383 q → hit2714 q → hit2861 q → False :=
  fun h2299 h2383 h2714 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2383 h2383))) (Strict.weak (up2714 h2714))) (Strict.weak (up2861 h2861))) (rowBound183 _rows)) rfl

theorem ban2299_2383_2822_2927 (_rows : Prices q) : hit2299 q → hit2383 q → hit2822 q → hit2927 q → False :=
  fun h2299 h2383 h2822 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2383 h2383))) (Strict.weak (up2822 h2822))) (Strict.weak (up2927 h2927))) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2299_2383_2828_2927 (_rows : Prices q) : hit2299 q → hit2383 q → hit2828 q → hit2927 q → False :=
  fun h2299 h2383 h2828 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2383 h2383))) (Strict.weak (up2828 h2828))) (Strict.weak (up2927 h2927))) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2299_2384_2878_2954 (_rows : Prices q) : hit2299 q → hit2384 q → hit2878 q → hit2954 q → False :=
  fun h2299 h2384 h2878 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2384 h2384))) (Strict.weak (up2878 h2878))) (Strict.weak (up2954 h2954))) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2299_2389_2525_2795 (_rows : Prices q) : hit2299 q → hit2389 q → hit2525 q → hit2795 q → False :=
  fun h2299 h2389 h2525 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2389 h2389))) (Strict.weak (up2525 h2525))) (Strict.weak (up2795 h2795))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2299_2389_2525_2859 (_rows : Prices q) : hit2299 q → hit2389 q → hit2525 q → hit2859 q → False :=
  fun h2299 h2389 h2525 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2389 h2389))) (Strict.weak (up2525 h2525))) (Strict.weak (up2859 h2859))) (rowBound183 _rows)) rfl

theorem ban2299_2389_2526_2698 (_rows : Prices q) : hit2299 q → hit2389 q → hit2526 q → hit2698 q → False :=
  fun h2299 h2389 h2526 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2389 h2389))) (Strict.weak (up2526 h2526))) (Strict.weak (up2698 h2698))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2299_2389_2526_2857 (_rows : Prices q) : hit2299 q → hit2389 q → hit2526 q → hit2857 q → False :=
  fun h2299 h2389 h2526 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2857 h2857))) (rowBound52 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2299_2389_2526_2860 (_rows : Prices q) : hit2299 q → hit2389 q → hit2526 q → hit2860 q → False :=
  fun h2299 h2389 h2526 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2860 h2860))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2299_2389_2537_2741_2909 (_rows : Prices q) : hit2299 q → hit2389 q → hit2537 q → hit2741 q → hit2909 q → False :=
  fun h2299 h2389 h2537 h2741 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2389 h2389))) (Strict.weak (up2537 h2537))) (Strict.weak (up2741 h2741))) (Strict.weak (up2909 h2909))) (rowBound51 _rows)) rfl

theorem ban2299_2389_2637_2741 (_rows : Prices q) : hit2299 q → hit2389 q → hit2637 q → hit2741 q → False :=
  fun h2299 h2389 h2637 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2389 h2389))) (Strict.weak (up2637 h2637))) (Strict.weak (up2741 h2741))) (rowBound181 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2299_2389_2703 (_rows : Prices q) : hit2299 q → hit2389 q → hit2703 q → False :=
  fun h2299 h2389 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2389 h2389))) (Strict.weak (up2703 h2703))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2299_2389_2741_2861 (_rows : Prices q) : hit2299 q → hit2389 q → hit2741 q → hit2861 q → False :=
  fun h2299 h2389 h2741 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2389 h2389))) (Strict.weak (up2741 h2741))) (Strict.weak (up2861 h2861))) (rowBound183 _rows)) rfl

theorem ban2299_2389_2892_2927 (_rows : Prices q) : hit2299 q → hit2389 q → hit2892 q → hit2927 q → False :=
  fun h2299 h2389 h2892 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2389 h2389))) (Strict.weak (up2892 h2892))) (Strict.weak (up2927 h2927))) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2299_2391_2796_2858 (_rows : Prices q) : hit2299 q → hit2391 q → hit2796 q → hit2858 q → False :=
  fun h2299 h2391 h2796 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2391 h2391))) (Strict.weak (up2796 h2796))) (Strict.weak (up2858 h2858))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2299_2392_2526_2698 (_rows : Prices q) : hit2299 q → hit2392 q → hit2526 q → hit2698 q → False :=
  fun h2299 h2392 h2526 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2392 h2392))) (Strict.weak (up2526 h2526))) (Strict.weak (up2698 h2698))) (rowBound71 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2299_2392_2822 (_rows : Prices q) : hit2299 q → hit2392 q → hit2822 q → False :=
  fun h2299 h2392 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2392 h2392))) (Strict.weak (up2822 h2822))) (rowBound50 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2299_2393_2858_2878 (_rows : Prices q) : hit2299 q → hit2393 q → hit2858 q → hit2878 q → False :=
  fun h2299 h2393 h2858 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2393 h2393))) (Strict.weak (up2858 h2858))) (Strict.weak (up2878 h2878))) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2299_2395_2604_2822_2927 (_rows : Prices q) : hit2299 q → hit2395 q → hit2604 q → hit2822 q → hit2927 q → False :=
  fun h2299 h2395 h2604 h2822 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2299 h2299))) (Strict.weak (up2395 h2395))) (Strict.weak (up2604 h2604))) (Strict.weak (up2822 h2822))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2299_2395_2607_2822_2927 (_rows : Prices q) : hit2299 q → hit2395 q → hit2607 q → hit2822 q → hit2927 q → False :=
  fun h2299 h2395 h2607 h2822 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2299 h2299))) (Strict.weak (up2395 h2395))) (Strict.weak (up2607 h2607))) (Strict.weak (up2822 h2822))) (Strict.weak (up2927 h2927))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2299_2397_2840 (_rows : Prices q) : hit2299 q → hit2397 q → hit2840 q → False :=
  fun h2299 h2397 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2397 h2397))) (Strict.weak (up2840 h2840))) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2299_2398_2530_2858 (_rows : Prices q) : hit2299 q → hit2398 q → hit2530 q → hit2858 q → False :=
  fun h2299 h2398 h2530 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2398 h2398))) (Strict.weak (up2530 h2530))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2299_2398_2533_2745_2927 (_rows : Prices q) : hit2299 q → hit2398 q → hit2533 q → hit2745 q → hit2927 q → False :=
  fun h2299 h2398 h2533 h2745 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2299 h2299))) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2533 h2533))) (Strict.weak (up2745 h2745))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) rfl

theorem ban2299_2398_2533_2746_2858 (_rows : Prices q) : hit2299 q → hit2398 q → hit2533 q → hit2746 q → hit2858 q → False :=
  fun h2299 h2398 h2533 h2746 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2299 h2299))) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2533 h2533))) (Strict.weak (up2746 h2746))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2299_2398_2665_2927 (_rows : Prices q) : hit2299 q → hit2398 q → hit2665 q → hit2927 q → False :=
  fun h2299 h2398 h2665 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2398 h2398))) (Strict.weak (up2665 h2665))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2299_2398_2749_2858 (_rows : Prices q) : hit2299 q → hit2398 q → hit2749 q → hit2858 q → False :=
  fun h2299 h2398 h2749 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2398 h2398))) (Strict.weak (up2749 h2749))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2299_2398_2796_2927 (_rows : Prices q) : hit2299 q → hit2398 q → hit2796 q → hit2927 q → False :=
  fun h2299 h2398 h2796 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2398 h2398))) (Strict.weak (up2796 h2796))) (Strict.weak (up2927 h2927))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2299_2398_2855_2927 (_rows : Prices q) : hit2299 q → hit2398 q → hit2855 q → hit2927 q → False :=
  fun h2299 h2398 h2855 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2398 h2398))) (Strict.weak (up2855 h2855))) (Strict.weak (up2927 h2927))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2299_2398_2863_2927 (_rows : Prices q) : hit2299 q → hit2398 q → hit2863 q → hit2927 q → False :=
  fun h2299 h2398 h2863 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2398 h2398))) (Strict.weak (up2863 h2863))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2299_2399 (_rows : Prices q) : hit2299 q → hit2399 q → False :=
  fun h2299 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2399 h2399))) (rowBound51 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2299_2401_2516_2741_2933 (_rows : Prices q) : hit2299 q → hit2401 q → hit2516 q → hit2741 q → hit2933 q → False :=
  fun h2299 h2401 h2516 h2741 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2401 h2401))) (Strict.weak (up2516 h2516))) (Strict.weak (up2741 h2741))) (Strict.weak (up2933 h2933))) rfl

theorem ban2299_2402_2525_2741_2909 (_rows : Prices q) : hit2299 q → hit2402 q → hit2525 q → hit2741 q → hit2909 q → False :=
  fun h2299 h2402 h2525 h2741 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2402 h2402))) (Strict.weak (up2525 h2525))) (Strict.weak (up2741 h2741))) (Strict.weak (up2909 h2909))) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2299_2402_2525_2741_2911 (_rows : Prices q) : hit2299 q → hit2402 q → hit2525 q → hit2741 q → hit2911 q → False :=
  fun h2299 h2402 h2525 h2741 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2402 h2402))) (Strict.weak (up2525 h2525))) (Strict.weak (up2741 h2741))) (Strict.weak (up2911 h2911))) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2299_2402_2525_2795 (_rows : Prices q) : hit2299 q → hit2402 q → hit2525 q → hit2795 q → False :=
  fun h2299 h2402 h2525 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2402 h2402))) (Strict.weak (up2525 h2525))) (Strict.weak (up2795 h2795))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2299_2402_2528_2927 (_rows : Prices q) : hit2299 q → hit2402 q → hit2528 q → hit2927 q → False :=
  fun h2299 h2402 h2528 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2402 h2402))) (Strict.weak (up2528 h2528))) (Strict.weak (up2927 h2927))) (rowBound72 _rows)) (rowBound165 _rows)) rfl

theorem ban2299_2402_2530_2840 (_rows : Prices q) : hit2299 q → hit2402 q → hit2530 q → hit2840 q → False :=
  fun h2299 h2402 h2530 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2402 h2402))) (Strict.weak (up2530 h2530))) (Strict.weak (up2840 h2840))) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2299_2402_2530_2850 (_rows : Prices q) : hit2299 q → hit2402 q → hit2530 q → hit2850 q → False :=
  fun h2299 h2402 h2530 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2530 h2530))) (Strict.weak (up2850 h2850))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2299_2402_2530_2858 (_rows : Prices q) : hit2299 q → hit2402 q → hit2530 q → hit2858 q → False :=
  fun h2299 h2402 h2530 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2402 h2402))) (Strict.weak (up2530 h2530))) (Strict.weak (up2858 h2858))) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban2299_2402_2530_2862 (_rows : Prices q) : hit2299 q → hit2402 q → hit2530 q → hit2862 q → False :=
  fun h2299 h2402 h2530 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2530 h2530))) (Strict.weak (up2862 h2862))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2299_2402_2533_2745_2927 (_rows : Prices q) : hit2299 q → hit2402 q → hit2533 q → hit2745 q → hit2927 q → False :=
  fun h2299 h2402 h2533 h2745 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2299 h2299))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2533 h2533))) (Strict.weak (up2745 h2745))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) rfl

theorem ban2299_2402_2535_2848 (_rows : Prices q) : hit2299 q → hit2402 q → hit2535 q → hit2848 q → False :=
  fun h2299 h2402 h2535 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2402 h2402))) (Strict.weak (up2535 h2535))) (Strict.weak (up2848 h2848))) (rowBound52 _rows)) (rowBound181 _rows)) rfl

theorem ban2299_2402_2555_2927 (_rows : Prices q) : hit2299 q → hit2402 q → hit2555 q → hit2927 q → False :=
  fun h2299 h2402 h2555 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2402 h2402))) (Strict.weak (up2555 h2555))) (Strict.weak (up2927 h2927))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2299_2402_2637_2741 (_rows : Prices q) : hit2299 q → hit2402 q → hit2637 q → hit2741 q → False :=
  fun h2299 h2402 h2637 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2402 h2402))) (Strict.weak (up2637 h2637))) (Strict.weak (up2741 h2741))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2299_2402_2665_2927 (_rows : Prices q) : hit2299 q → hit2402 q → hit2665 q → hit2927 q → False :=
  fun h2299 h2402 h2665 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2402 h2402))) (Strict.weak (up2665 h2665))) (Strict.weak (up2927 h2927))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2299_2402_2741_2861 (_rows : Prices q) : hit2299 q → hit2402 q → hit2741 q → hit2861 q → False :=
  fun h2299 h2402 h2741 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2402 h2402))) (Strict.weak (up2741 h2741))) (Strict.weak (up2861 h2861))) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2299_2402_2742_2927 (_rows : Prices q) : hit2299 q → hit2402 q → hit2742 q → hit2927 q → False :=
  fun h2299 h2402 h2742 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2402 h2402))) (Strict.weak (up2742 h2742))) (Strict.weak (up2927 h2927))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2299_2402_2747_2927 (_rows : Prices q) : hit2299 q → hit2402 q → hit2747 q → hit2927 q → False :=
  fun h2299 h2402 h2747 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2402 h2402))) (Strict.weak (up2747 h2747))) (Strict.weak (up2927 h2927))) (rowBound72 _rows)) (rowBound167 _rows)) rfl

theorem ban2299_2402_2749_2858 (_rows : Prices q) : hit2299 q → hit2402 q → hit2749 q → hit2858 q → False :=
  fun h2299 h2402 h2749 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2402 h2402))) (Strict.weak (up2749 h2749))) (Strict.weak (up2858 h2858))) (rowBound183 _rows)) (rowBound167 _rows)) rfl

theorem ban2299_2402_2751_2860 (_rows : Prices q) : hit2299 q → hit2402 q → hit2751 q → hit2860 q → False :=
  fun h2299 h2402 h2751 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2299 h2299))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2860 h2860))) (rowBound51 _rows)) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2299_2402_2762_2927 (_rows : Prices q) : hit2299 q → hit2402 q → hit2762 q → hit2927 q → False :=
  fun h2299 h2402 h2762 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2402 h2402))) (Strict.weak (up2762 h2762))) (Strict.weak (up2927 h2927))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2299_2402_2855 (_rows : Prices q) : hit2299 q → hit2402 q → hit2855 q → False :=
  fun h2299 h2402 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2402 h2402))) (Strict.weak (up2855 h2855))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2299_2402_2863 (_rows : Prices q) : hit2299 q → hit2402 q → hit2863 q → False :=
  fun h2299 h2402 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2402 h2402))) (Strict.weak (up2863 h2863))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2299_2403_2927 (_rows : Prices q) : hit2299 q → hit2403 q → hit2927 q → False :=
  fun h2299 h2403 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2403 h2403))) (Strict.weak (up2927 h2927))) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2299_2404_2878_2956 (_rows : Prices q) : hit2299 q → hit2404 q → hit2878 q → hit2956 q → False :=
  fun h2299 h2404 h2878 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2404 h2404))) (Strict.weak (up2878 h2878))) (Strict.weak (up2956 h2956))) (rowBound181 _rows)) rfl

theorem ban2299_2411_2796 (_rows : Prices q) : hit2299 q → hit2411 q → hit2796 q → False :=
  fun h2299 h2411 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2411 h2411))) (Strict.weak (up2796 h2796))) (rowBound169 _rows)) rfl

theorem ban2299_2458_2526_2850 (_rows : Prices q) : hit2299 q → hit2458 q → hit2526 q → hit2850 q → False :=
  fun h2299 h2458 h2526 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2458 h2458))) (Strict.weak (up2458 h2458))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2850 h2850))) (rowBound45 _rows)) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2299_2461_2526_2698 (_rows : Prices q) : hit2299 q → hit2461 q → hit2526 q → hit2698 q → False :=
  fun h2299 h2461 h2526 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2461 h2461))) (Strict.weak (up2526 h2526))) (Strict.weak (up2698 h2698))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2299_2516_2524_2741_2907 (_rows : Prices q) : hit2299 q → hit2516 q → hit2524 q → hit2741 q → hit2907 q → False :=
  fun h2299 h2516 h2524 h2741 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2299 h2299))) (Strict.weak (up2516 h2516))) (Strict.weak (up2524 h2524))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) rfl

theorem ban2299_2516_2548_2741_2907 (_rows : Prices q) : hit2299 q → hit2516 q → hit2548 q → hit2741 q → hit2907 q → False :=
  fun h2299 h2516 h2548 h2741 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2299 h2299))) (Strict.weak (up2516 h2516))) (Strict.weak (up2548 h2548))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) rfl

theorem ban2299_2516_2627_2797 (_rows : Prices q) : hit2299 q → hit2516 q → hit2627 q → hit2797 q → False :=
  fun h2299 h2516 h2627 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2516 h2516))) (Strict.weak (up2627 h2627))) (Strict.weak (up2797 h2797))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2299_2516_2741_2906 (_rows : Prices q) : hit2299 q → hit2516 q → hit2741 q → hit2906 q → False :=
  fun h2299 h2516 h2741 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2516 h2516))) (Strict.weak (up2741 h2741))) (Strict.weak (up2906 h2906))) rfl

theorem ban2299_2516_2793 (_rows : Prices q) : hit2299 q → hit2516 q → hit2793 q → False :=
  fun h2299 h2516 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2516 h2516))) (Strict.weak (up2793 h2793))) (rowBound169 _rows)) rfl

theorem ban2299_2525_2607_2741_2911 (_rows : Prices q) : hit2299 q → hit2525 q → hit2607 q → hit2741 q → hit2911 q → False :=
  fun h2299 h2525 h2607 h2741 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2525 h2525))) (Strict.weak (up2607 h2607))) (Strict.weak (up2741 h2741))) (Strict.weak (up2911 h2911))) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2299_2525_2628_2797 (_rows : Prices q) : hit2299 q → hit2525 q → hit2628 q → hit2797 q → False :=
  fun h2299 h2525 h2628 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2525 h2525))) (Strict.weak (up2628 h2628))) (Strict.weak (up2797 h2797))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2299_2525_2741_2907 (_rows : Prices q) : hit2299 q → hit2525 q → hit2741 q → hit2907 q → False :=
  fun h2299 h2525 h2741 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2525 h2525))) (Strict.weak (up2741 h2741))) (Strict.weak (up2907 h2907))) rfl

theorem ban2299_2525_2791_2986 (_rows : Prices q) : hit2299 q → hit2525 q → hit2791 q → hit2986 q → False :=
  fun h2299 h2525 h2791 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2525 h2525))) (Strict.weak (up2791 h2791))) (Strict.weak (up2986 h2986))) (rowBound169 _rows)) rfl

theorem ban2299_2525_2794 (_rows : Prices q) : hit2299 q → hit2525 q → hit2794 q → False :=
  fun h2299 h2525 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2525 h2525))) (Strict.weak (up2794 h2794))) (rowBound169 _rows)) rfl

theorem ban2299_2526_2858 (_rows : Prices q) : hit2299 q → hit2526 q → hit2858 q → False :=
  fun h2299 h2526 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2526 h2526))) (Strict.weak (up2858 h2858))) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2299_2526_2859 (_rows : Prices q) : hit2299 q → hit2526 q → hit2859 q → False :=
  fun h2299 h2526 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2526 h2526))) (Strict.weak (up2859 h2859))) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban2299_2526_2862 (_rows : Prices q) : hit2299 q → hit2526 q → hit2862 q → False :=
  fun h2299 h2526 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2526 h2526))) (Strict.weak (up2862 h2862))) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban2299_2537_2604_2797_2927 (_rows : Prices q) : hit2299 q → hit2537 q → hit2604 q → hit2797 q → hit2927 q → False :=
  fun h2299 h2537 h2604 h2797 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2299 h2299))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2604 h2604))) (Strict.weak (up2797 h2797))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (rowBound51 _rows)) rfl

theorem ban2299_2537_2607_2797_2927 (_rows : Prices q) : hit2299 q → hit2537 q → hit2607 q → hit2797 q → hit2927 q → False :=
  fun h2299 h2537 h2607 h2797 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2537 h2537))) (Strict.weak (up2607 h2607))) (Strict.weak (up2797 h2797))) (Strict.weak (up2927 h2927))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2299_2539_2607_2651_2741_2911 (_rows : Prices q) : hit2299 q → hit2539 q → hit2607 q → hit2651 q → hit2741 q → hit2911 q → False :=
  fun h2299 h2539 h2607 h2651 h2741 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2539 h2539))) (Strict.weak (up2607 h2607))) (Strict.weak (up2651 h2651))) (Strict.weak (up2741 h2741))) (Strict.weak (up2911 h2911))) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2299_2539_2651_2741_2907 (_rows : Prices q) : hit2299 q → hit2539 q → hit2651 q → hit2741 q → hit2907 q → False :=
  fun h2299 h2539 h2651 h2741 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2539 h2539))) (Strict.weak (up2651 h2651))) (Strict.weak (up2741 h2741))) (Strict.weak (up2907 h2907))) rfl

theorem ban2299_2539_2651_2908 (_rows : Prices q) : hit2299 q → hit2539 q → hit2651 q → hit2908 q → False :=
  fun h2299 h2539 h2651 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2539 h2539))) (Strict.weak (up2651 h2651))) (Strict.weak (up2908 h2908))) (rowBound55 _rows)) rfl

theorem ban2299_2540_2604_2797_2927 (_rows : Prices q) : hit2299 q → hit2540 q → hit2604 q → hit2797 q → hit2927 q → False :=
  fun h2299 h2540 h2604 h2797 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2540 h2540))) (Strict.weak (up2604 h2604))) (Strict.weak (up2797 h2797))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2299_2540_2607_2797_2927 (_rows : Prices q) : hit2299 q → hit2540 q → hit2607 q → hit2797 q → hit2927 q → False :=
  fun h2299 h2540 h2607 h2797 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2540 h2540))) (Strict.weak (up2607 h2607))) (Strict.weak (up2797 h2797))) (Strict.weak (up2927 h2927))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2299_2540_2663_2908 (_rows : Prices q) : hit2299 q → hit2540 q → hit2663 q → hit2908 q → False :=
  fun h2299 h2540 h2663 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2540 h2540))) (Strict.weak (up2663 h2663))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound167 _rows)) rfl

theorem ban2299_2552_2607_2797_2927 (_rows : Prices q) : hit2299 q → hit2552 q → hit2607 q → hit2797 q → hit2927 q → False :=
  fun h2299 h2552 h2607 h2797 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2299 h2299))) (Strict.weak (up2552 h2552))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2797 h2797))) (Strict.weak (up2927 h2927))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2299_2553_2604_2797_2927 (_rows : Prices q) : hit2299 q → hit2553 q → hit2604 q → hit2797 q → hit2927 q → False :=
  fun h2299 h2553 h2604 h2797 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2553 h2553))) (Strict.weak (up2604 h2604))) (Strict.weak (up2797 h2797))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2299_2553_2607_2797_2927 (_rows : Prices q) : hit2299 q → hit2553 q → hit2607 q → hit2797 q → hit2927 q → False :=
  fun h2299 h2553 h2607 h2797 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2553 h2553))) (Strict.weak (up2607 h2607))) (Strict.weak (up2797 h2797))) (Strict.weak (up2927 h2927))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2299_2555_2607_2701 (_rows : Prices q) : hit2299 q → hit2555 q → hit2607 q → hit2701 q → False :=
  fun h2299 h2555 h2607 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2555 h2555))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2701 h2701))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2299_2555_2858 (_rows : Prices q) : hit2299 q → hit2555 q → hit2858 q → False :=
  fun h2299 h2555 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2555 h2555))) (Strict.weak (up2858 h2858))) (rowBound49 _rows)) (rowBound183 _rows)) rfl

theorem ban2299_2592 (_rows : Prices q) : hit2299 q → hit2592 q → False :=
  fun h2299 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2592 h2592))) (rowBound53 _rows)) (rowBound169 _rows)) rfl

theorem ban2299_2598 (_rows : Prices q) : hit2299 q → hit2598 q → False :=
  fun h2299 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2299 h2299))) (Strict.weak (up2598 h2598))) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2299_2600 (_rows : Prices q) : hit2299 q → hit2600 q → False :=
  fun h2299 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2600 h2600))) (rowBound52 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) rfl

theorem ban2299_2601 (_rows : Prices q) : hit2299 q → hit2601 q → False :=
  fun h2299 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2601 h2601))) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem ban2299_2603 (_rows : Prices q) : hit2299 q → hit2603 q → False :=
  fun h2299 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2603 h2603))) (rowBound175 _rows)) (rowBound169 _rows)) rfl

theorem ban2299_2604_2828_2927 (_rows : Prices q) : hit2299 q → hit2604 q → hit2828 q → hit2927 q → False :=
  fun h2299 h2604 h2828 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2604 h2604))) (Strict.weak (up2828 h2828))) (Strict.weak (up2927 h2927))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2299_2604_2892_2927 (_rows : Prices q) : hit2299 q → hit2604 q → hit2892 q → hit2927 q → False :=
  fun h2299 h2604 h2892 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2604 h2604))) (Strict.weak (up2892 h2892))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2299_2606_2856 (_rows : Prices q) : hit2299 q → hit2606 q → hit2856 q → False :=
  fun h2299 h2606 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2606 h2606))) (Strict.weak (up2856 h2856))) (rowBound53 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2299_2607_2631_2797 (_rows : Prices q) : hit2299 q → hit2607 q → hit2631 q → hit2797 q → False :=
  fun h2299 h2607 h2631 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2607 h2607))) (Strict.weak (up2631 h2631))) (Strict.weak (up2797 h2797))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2299_2607_2828 (_rows : Prices q) : hit2299 q → hit2607 q → hit2828 q → False :=
  fun h2299 h2607 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2607 h2607))) (Strict.weak (up2828 h2828))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2299_2607_2856 (_rows : Prices q) : hit2299 q → hit2607 q → hit2856 q → False :=
  fun h2299 h2607 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2607 h2607))) (Strict.weak (up2856 h2856))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2299_2607_2875_2927 (_rows : Prices q) : hit2299 q → hit2607 q → hit2875 q → hit2927 q → False :=
  fun h2299 h2607 h2875 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2607 h2607))) (Strict.weak (up2875 h2875))) (Strict.weak (up2927 h2927))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2299_2607_2904 (_rows : Prices q) : hit2299 q → hit2607 q → hit2904 q → False :=
  fun h2299 h2607 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2607 h2607))) (Strict.weak (up2904 h2904))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2299_2609_2927 (_rows : Prices q) : hit2299 q → hit2609 q → hit2927 q → False :=
  fun h2299 h2609 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2609 h2609))) (Strict.weak (up2927 h2927))) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2299_2611 (_rows : Prices q) : hit2299 q → hit2611 q → False :=
  fun h2299 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2611 h2611))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) rfl

theorem ban2299_2615_2927 (_rows : Prices q) : hit2299 q → hit2615 q → hit2927 q → False :=
  fun h2299 h2615 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2615 h2615))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) (rowBound169 _rows)) rfl

theorem ban2299_2627_2637_2741 (_rows : Prices q) : hit2299 q → hit2627 q → hit2637 q → hit2741 q → False :=
  fun h2299 h2627 h2637 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2627 h2627))) (Strict.weak (up2637 h2637))) (Strict.weak (up2741 h2741))) (rowBound53 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2299_2628_2637_2741 (_rows : Prices q) : hit2299 q → hit2628 q → hit2637 q → hit2741 q → False :=
  fun h2299 h2628 h2637 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2628 h2628))) (Strict.weak (up2637 h2637))) (Strict.weak (up2741 h2741))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound165 _rows)) rfl

theorem ban2299_2633_2741 (_rows : Prices q) : hit2299 q → hit2633 q → hit2741 q → False :=
  fun h2299 h2633 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2633 h2633))) (Strict.weak (up2741 h2741))) (rowBound181 _rows)) rfl

theorem ban2299_2635_2771 (_rows : Prices q) : hit2299 q → hit2635 q → hit2771 q → False :=
  fun h2299 h2635 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2635 h2635))) (Strict.weak (up2771 h2771))) (rowBound181 _rows)) rfl

theorem ban2299_2638 (_rows : Prices q) : hit2299 q → hit2638 q → False :=
  fun h2299 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2638 h2638))) (rowBound49 _rows)) (rowBound181 _rows)) rfl

theorem ban2299_2741_2910 (_rows : Prices q) : hit2299 q → hit2741 q → hit2910 q → False :=
  fun h2299 h2741 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2741 h2741))) (Strict.weak (up2910 h2910))) (rowBound55 _rows)) rfl

theorem ban2299_2821 (_rows : Prices q) : hit2299 q → hit2821 q → False :=
  fun h2299 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2821 h2821))) (rowBound55 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) rfl

theorem ban2300_2398 (_rows : Prices q) : hit2300 q → hit2398 q → False :=
  fun h2300 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2398 h2398))) (rowBound51 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2300_2402_2741_2869 (_rows : Prices q) : hit2300 q → hit2402 q → hit2741 q → hit2869 q → False :=
  fun h2300 h2402 h2741 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2402 h2402))) (Strict.weak (up2741 h2741))) (Strict.weak (up2869 h2869))) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2300_2604 (_rows : Prices q) : hit2300 q → hit2604 q → False :=
  fun h2300 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2300 h2300))) (Strict.weak (up2604 h2604))) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2300_2606 (_rows : Prices q) : hit2300 q → hit2606 q → False :=
  fun h2300 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2606 h2606))) (rowBound52 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) rfl

theorem ban2300_2607 (_rows : Prices q) : hit2300 q → hit2607 q → False :=
  fun h2300 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2607 h2607))) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem ban2300_2609 (_rows : Prices q) : hit2300 q → hit2609 q → False :=
  fun h2300 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2609 h2609))) (rowBound175 _rows)) (rowBound169 _rows)) rfl

theorem ban2301_n2663 (_rows : Prices q) : hit2301 q → ¬ hit2663 q → False :=
  fun h2301 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (down2663 h2663)) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban2301_2398_2927 (_rows : Prices q) : hit2301 q → hit2398 q → hit2927 q → False :=
  fun h2301 h2398 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2398 h2398))) (Strict.weak (up2927 h2927))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2301_2399_2986 (_rows : Prices q) : hit2301 q → hit2399 q → hit2986 q → False :=
  fun h2301 h2399 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2399 h2399))) (Strict.weak (up2986 h2986))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2301_2401 (_rows : Prices q) : hit2301 q → hit2401 q → False :=
  fun h2301 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2401 h2401))) (rowBound52 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2301_2402 (_rows : Prices q) : hit2301 q → hit2402 q → False :=
  fun h2301 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2402 h2402))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2301_2403 (_rows : Prices q) : hit2301 q → hit2403 q → False :=
  fun h2301 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2403 h2403))) (rowBound45 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2301_2600 (_rows : Prices q) : hit2301 q → hit2600 q → False :=
  fun h2301 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2600 h2600))) (rowBound52 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem ban2301_2601 (_rows : Prices q) : hit2301 q → hit2601 q → False :=
  fun h2301 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2601 h2601))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem ban2301_2603 (_rows : Prices q) : hit2301 q → hit2603 q → False :=
  fun h2301 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2603 h2603))) (rowBound45 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem ban2301_2604_2927 (_rows : Prices q) : hit2301 q → hit2604 q → hit2927 q → False :=
  fun h2301 h2604 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2604 h2604))) (Strict.weak (up2927 h2927))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2301_2606 (_rows : Prices q) : hit2301 q → hit2606 q → False :=
  fun h2301 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2606 h2606))) (rowBound52 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2301_2607 (_rows : Prices q) : hit2301 q → hit2607 q → False :=
  fun h2301 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2607 h2607))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2301_2609 (_rows : Prices q) : hit2301 q → hit2609 q → False :=
  fun h2301 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2609 h2609))) (rowBound45 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2303_n2299 (_rows : Prices q) : hit2303 q → ¬ hit2299 q → False :=
  fun h2303 h2299 => Strict.close (Strict.combine (Strict.combine (up2303 h2303) (down2299 h2299)) (rowBound167 _rows)) rfl

theorem ban2303_n2285 (_rows : Prices q) : hit2303 q → ¬ hit2285 q → False :=
  fun h2303 h2285 => Strict.close (Strict.combine (Strict.combine (up2303 h2303) (down2285 h2285)) (rowBound169 _rows)) rfl

theorem ban2303_2309 (_rows : Prices q) : hit2303 q → hit2309 q → False :=
  fun h2303 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2309 h2309))) (rowBound51 _rows)) (rowBound61 _rows)) rfl

theorem ban2303_2331 (_rows : Prices q) : hit2303 q → hit2331 q → False :=
  fun h2303 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2331 h2331))) (rowBound51 _rows)) (rowBound62 _rows)) rfl

theorem ban2303_2399 (_rows : Prices q) : hit2303 q → hit2399 q → False :=
  fun h2303 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2399 h2399))) (rowBound51 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2303_2402_2525_2862 (_rows : Prices q) : hit2303 q → hit2402 q → hit2525 q → hit2862 q → False :=
  fun h2303 h2402 h2525 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2402 h2402))) (Strict.weak (up2525 h2525))) (Strict.weak (up2862 h2862))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2303_2516_2857 (_rows : Prices q) : hit2303 q → hit2516 q → hit2857 q → False :=
  fun h2303 h2516 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2516 h2516))) (Strict.weak (up2857 h2857))) (rowBound183 _rows)) rfl

theorem ban2303_2525_2858 (_rows : Prices q) : hit2303 q → hit2525 q → hit2858 q → False :=
  fun h2303 h2525 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2525 h2525))) (Strict.weak (up2858 h2858))) (rowBound183 _rows)) rfl

theorem ban2303_2539_2651_2858 (_rows : Prices q) : hit2303 q → hit2539 q → hit2651 q → hit2858 q → False :=
  fun h2303 h2539 h2651 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2539 h2539))) (Strict.weak (up2651 h2651))) (Strict.weak (up2858 h2858))) (rowBound183 _rows)) rfl

theorem ban2303_2598 (_rows : Prices q) : hit2303 q → hit2598 q → False :=
  fun h2303 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2303 h2303))) (Strict.weak (up2598 h2598))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2303_2600 (_rows : Prices q) : hit2303 q → hit2600 q → False :=
  fun h2303 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2600 h2600))) (rowBound52 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2303_2601 (_rows : Prices q) : hit2303 q → hit2601 q → False :=
  fun h2303 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2601 h2601))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2303_2603 (_rows : Prices q) : hit2303 q → hit2603 q → False :=
  fun h2303 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2303 h2303))) (Strict.weak (up2303 h2303))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2303_2703 (_rows : Prices q) : hit2303 q → hit2703 q → False :=
  fun h2303 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2703 h2703))) (rowBound47 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2303_2861 (_rows : Prices q) : hit2303 q → hit2861 q → False :=
  fun h2303 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2861 h2861))) (rowBound55 _rows)) (rowBound183 _rows)) rfl

theorem ban2303_2863 (_rows : Prices q) : hit2303 q → hit2863 q → False :=
  fun h2303 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2863 h2863))) (rowBound47 _rows)) (rowBound183 _rows)) rfl

theorem ban2303_2955 (_rows : Prices q) : hit2303 q → hit2955 q → False :=
  fun h2303 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2955 h2955))) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound181 _rows)) rfl

theorem ban2304_n2300 (_rows : Prices q) : hit2304 q → ¬ hit2300 q → False :=
  fun h2304 h2300 => Strict.close (Strict.combine (Strict.combine (up2304 h2304) (down2300 h2300)) (rowBound167 _rows)) rfl

theorem ban2304_2306 (_rows : Prices q) : hit2304 q → hit2306 q → False :=
  fun h2304 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2306 h2306))) (rowBound51 _rows)) (rowBound61 _rows)) rfl

theorem ban2304_2398 (_rows : Prices q) : hit2304 q → hit2398 q → False :=
  fun h2304 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2398 h2398))) (rowBound51 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2304_2525_2866 (_rows : Prices q) : hit2304 q → hit2525 q → hit2866 q → False :=
  fun h2304 h2525 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2525 h2525))) (Strict.weak (up2866 h2866))) (rowBound183 _rows)) rfl

theorem ban2304_2604 (_rows : Prices q) : hit2304 q → hit2604 q → False :=
  fun h2304 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2304 h2304))) (Strict.weak (up2604 h2604))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2304_2606 (_rows : Prices q) : hit2304 q → hit2606 q → False :=
  fun h2304 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2606 h2606))) (rowBound52 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2304_2607 (_rows : Prices q) : hit2304 q → hit2607 q → False :=
  fun h2304 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2607 h2607))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2304_2609 (_rows : Prices q) : hit2304 q → hit2609 q → False :=
  fun h2304 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2306_n2986 (_rows : Prices q) : hit2306 q → ¬ hit2986 q → False :=
  fun h2306 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down2986 h2986)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban2306_n2335 (_rows : Prices q) : hit2306 q → ¬ hit2335 q → False :=
  fun h2306 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down2335 h2335)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2306_n2330 (_rows : Prices q) : hit2306 q → ¬ hit2330 q → False :=
  fun h2306 h2330 => Strict.close (Strict.combine (Strict.combine (up2306 h2306) (down2330 h2330)) (rowBound167 _rows)) rfl

theorem ban2306_n2316 (_rows : Prices q) : hit2306 q → ¬ hit2316 q → False :=
  fun h2306 h2316 => Strict.close (Strict.combine (Strict.combine (up2306 h2306) (down2316 h2316)) (rowBound173 _rows)) rfl

theorem ban2306_n2307 (_rows : Prices q) : hit2306 q → ¬ hit2307 q → False :=
  fun h2306 h2307 => Strict.close (Strict.combine (Strict.combine (up2306 h2306) (down2307 h2307)) (rowBound181 _rows)) rfl

theorem ban2306_n2294 (_rows : Prices q) : hit2306 q → ¬ hit2294 q → False :=
  fun h2306 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down2294 h2294)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2306_n2285 (_rows : Prices q) : hit2306 q → ¬ hit2285 q → False :=
  fun h2306 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down2285 h2285)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2306_2323 (_rows : Prices q) : hit2306 q → hit2323 q → False :=
  fun h2306 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2323 h2323))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2306_2340 (_rows : Prices q) : hit2306 q → hit2340 q → False :=
  fun h2306 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2340 h2340))) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound165 _rows)) rfl

theorem ban2306_2384 (_rows : Prices q) : hit2306 q → hit2384 q → False :=
  fun h2306 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2384 h2384))) (rowBound51 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2306_2387_2651_2861 (_rows : Prices q) : hit2306 q → hit2387 q → hit2651 q → hit2861 q → False :=
  fun h2306 h2387 h2651 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2387 h2387))) (Strict.weak (up2651 h2651))) (Strict.weak (up2861 h2861))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2306_2388_2559_2861 (_rows : Prices q) : hit2306 q → hit2388 q → hit2559 q → hit2861 q → False :=
  fun h2306 h2388 h2559 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2388 h2388))) (Strict.weak (up2559 h2559))) (Strict.weak (up2861 h2861))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2306_2389_2648_2651_2741_2861 (_rows : Prices q) : hit2306 q → hit2389 q → hit2648 q → hit2651 q → hit2741 q → hit2861 q → False :=
  fun h2306 h2389 h2648 h2651 h2741 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2306 h2306))) (Strict.weak (up2389 h2389))) (Strict.weak (up2648 h2648))) (Strict.weak (up2651 h2651))) (Strict.weak (up2741 h2741))) (Strict.weak (up2861 h2861))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2306_2399 (_rows : Prices q) : hit2306 q → hit2399 q → False :=
  fun h2306 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2399 h2399))) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2306_2401_2651_2859 (_rows : Prices q) : hit2306 q → hit2401 q → hit2651 q → hit2859 q → False :=
  fun h2306 h2401 h2651 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2401 h2401))) (Strict.weak (up2651 h2651))) (Strict.weak (up2859 h2859))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2306_2401_2651_2861 (_rows : Prices q) : hit2306 q → hit2401 q → hit2651 q → hit2861 q → False :=
  fun h2306 h2401 h2651 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2401 h2401))) (Strict.weak (up2651 h2651))) (Strict.weak (up2861 h2861))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2306_2401_2651_2862 (_rows : Prices q) : hit2306 q → hit2401 q → hit2651 q → hit2862 q → False :=
  fun h2306 h2401 h2651 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2401 h2401))) (Strict.weak (up2651 h2651))) (Strict.weak (up2862 h2862))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2306_2401_2651_2908 (_rows : Prices q) : hit2306 q → hit2401 q → hit2651 q → hit2908 q → False :=
  fun h2306 h2401 h2651 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2401 h2401))) (Strict.weak (up2651 h2651))) (Strict.weak (up2908 h2908))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2306_2401_2651_2911 (_rows : Prices q) : hit2306 q → hit2401 q → hit2651 q → hit2911 q → False :=
  fun h2306 h2401 h2651 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2401 h2401))) (Strict.weak (up2651 h2651))) (Strict.weak (up2911 h2911))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2306_2402_2525_2644_2651_2859 (_rows : Prices q) : hit2306 q → hit2402 q → hit2525 q → hit2644 q → hit2651 q → hit2859 q → False :=
  fun h2306 h2402 h2525 h2644 h2651 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2306 h2306))) (Strict.weak (up2402 h2402))) (Strict.weak (up2525 h2525))) (Strict.weak (up2644 h2644))) (Strict.weak (up2651 h2651))) (Strict.weak (up2859 h2859))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2306_2402_2525_2644_2651_2862 (_rows : Prices q) : hit2306 q → hit2402 q → hit2525 q → hit2644 q → hit2651 q → hit2862 q → False :=
  fun h2306 h2402 h2525 h2644 h2651 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2306 h2306))) (Strict.weak (up2402 h2402))) (Strict.weak (up2525 h2525))) (Strict.weak (up2644 h2644))) (Strict.weak (up2651 h2651))) (Strict.weak (up2862 h2862))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2306_2402_2535_2927 (_rows : Prices q) : hit2306 q → hit2402 q → hit2535 q → hit2927 q → False :=
  fun h2306 h2402 h2535 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2402 h2402))) (Strict.weak (up2535 h2535))) (Strict.weak (up2927 h2927))) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2306_2402_2544_2644_2651_2741_2862 (_rows : Prices q) : hit2306 q → hit2402 q → hit2544 q → hit2644 q → hit2651 q → hit2741 q → hit2862 q → False :=
  fun h2306 h2402 h2544 h2644 h2651 h2741 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2306 h2306))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2544 h2544))) (Strict.weak (up2644 h2644))) (Strict.weak (up2651 h2651))) (Strict.weak (up2741 h2741))) (Strict.weak (up2862 h2862))) (Strict.weak (up2862 h2862))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2306_2402_2648_2651_2741_2862 (_rows : Prices q) : hit2306 q → hit2402 q → hit2648 q → hit2651 q → hit2741 q → hit2862 q → False :=
  fun h2306 h2402 h2648 h2651 h2741 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2306 h2306))) (Strict.weak (up2402 h2402))) (Strict.weak (up2648 h2648))) (Strict.weak (up2651 h2651))) (Strict.weak (up2741 h2741))) (Strict.weak (up2862 h2862))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2306_2402_2751_2927 (_rows : Prices q) : hit2306 q → hit2402 q → hit2751 q → hit2927 q → False :=
  fun h2306 h2402 h2751 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2402 h2402))) (Strict.weak (up2751 h2751))) (Strict.weak (up2927 h2927))) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2306_2518_2644_2927 (_rows : Prices q) : hit2306 q → hit2518 q → hit2644 q → hit2927 q → False :=
  fun h2306 h2518 h2644 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2518 h2518))) (Strict.weak (up2644 h2644))) (Strict.weak (up2927 h2927))) (rowBound53 _rows)) rfl

theorem ban2306_2524_2651_2907 (_rows : Prices q) : hit2306 q → hit2524 q → hit2651 q → hit2907 q → False :=
  fun h2306 h2524 h2651 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2524 h2524))) (Strict.weak (up2651 h2651))) (Strict.weak (up2907 h2907))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2306_2525_2644_2651_2858 (_rows : Prices q) : hit2306 q → hit2525 q → hit2644 q → hit2651 q → hit2858 q → False :=
  fun h2306 h2525 h2644 h2651 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2306 h2306))) (Strict.weak (up2525 h2525))) (Strict.weak (up2644 h2644))) (Strict.weak (up2651 h2651))) (Strict.weak (up2858 h2858))) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem ban2306_2525_2673_2907 (_rows : Prices q) : hit2306 q → hit2525 q → hit2673 q → hit2907 q → False :=
  fun h2306 h2525 h2673 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2525 h2525))) (Strict.weak (up2673 h2673))) (Strict.weak (up2907 h2907))) (rowBound51 _rows)) (rowBound173 _rows)) rfl

theorem ban2306_2544_2644_2651_2741_2858 (_rows : Prices q) : hit2306 q → hit2544 q → hit2644 q → hit2651 q → hit2741 q → hit2858 q → False :=
  fun h2306 h2544 h2644 h2651 h2741 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2306 h2306))) (Strict.weak (up2544 h2544))) (Strict.weak (up2644 h2644))) (Strict.weak (up2651 h2651))) (Strict.weak (up2741 h2741))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2306_2559_2644_2858 (_rows : Prices q) : hit2306 q → hit2559 q → hit2644 q → hit2858 q → False :=
  fun h2306 h2559 h2644 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2306 h2306))) (Strict.weak (up2559 h2559))) (Strict.weak (up2644 h2644))) (Strict.weak (up2858 h2858))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban2306_2559_2644_2859 (_rows : Prices q) : hit2306 q → hit2559 q → hit2644 q → hit2859 q → False :=
  fun h2306 h2559 h2644 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2859 h2859))) (rowBound56 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) rfl

theorem ban2306_2559_2644_2862 (_rows : Prices q) : hit2306 q → hit2559 q → hit2644 q → hit2862 q → False :=
  fun h2306 h2559 h2644 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2306 h2306))) (Strict.weak (up2559 h2559))) (Strict.weak (up2644 h2644))) (Strict.weak (up2862 h2862))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound163 _rows)) rfl

theorem ban2306_2559_2645_2741_2927 (_rows : Prices q) : hit2306 q → hit2559 q → hit2645 q → hit2741 q → hit2927 q → False :=
  fun h2306 h2559 h2645 h2741 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2306 h2306))) (Strict.weak (up2559 h2559))) (Strict.weak (up2645 h2645))) (Strict.weak (up2741 h2741))) (Strict.weak (up2927 h2927))) (rowBound181 _rows)) rfl

theorem ban2306_2575_2645 (_rows : Prices q) : hit2306 q → hit2575 q → hit2645 q → False :=
  fun h2306 h2575 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2575 h2575))) (Strict.weak (up2645 h2645))) (rowBound181 _rows)) rfl

theorem ban2306_2598 (_rows : Prices q) : hit2306 q → hit2598 q → False :=
  fun h2306 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2306 h2306))) (Strict.weak (up2598 h2598))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2306_2600 (_rows : Prices q) : hit2306 q → hit2600 q → False :=
  fun h2306 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2600 h2600))) (rowBound52 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2306_2601 (_rows : Prices q) : hit2306 q → hit2601 q → False :=
  fun h2306 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2601 h2601))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2306_2603 (_rows : Prices q) : hit2306 q → hit2603 q → False :=
  fun h2306 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2306 h2306))) (Strict.weak (up2603 h2603))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2306_2606_2651_2862 (_rows : Prices q) : hit2306 q → hit2606 q → hit2651 q → hit2862 q → False :=
  fun h2306 h2606 h2651 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2606 h2606))) (Strict.weak (up2651 h2651))) (Strict.weak (up2862 h2862))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2306_2607_2648_2651_2741_2862 (_rows : Prices q) : hit2306 q → hit2607 q → hit2648 q → hit2651 q → hit2741 q → hit2862 q → False :=
  fun h2306 h2607 h2648 h2651 h2741 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2306 h2306))) (Strict.weak (up2607 h2607))) (Strict.weak (up2648 h2648))) (Strict.weak (up2651 h2651))) (Strict.weak (up2741 h2741))) (Strict.weak (up2862 h2862))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2306_2635_2651_2673_2927 (_rows : Prices q) : hit2306 q → hit2635 q → hit2651 q → hit2673 q → hit2927 q → False :=
  fun h2306 h2635 h2651 h2673 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2635 h2635))) (Strict.weak (up2651 h2651))) (Strict.weak (up2673 h2673))) (Strict.weak (up2927 h2927))) (rowBound173 _rows)) rfl

theorem ban2306_2636_2651_2673_2741_2927 (_rows : Prices q) : hit2306 q → hit2636 q → hit2651 q → hit2673 q → hit2741 q → hit2927 q → False :=
  fun h2306 h2636 h2651 h2673 h2741 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2306 h2306))) (Strict.weak (up2636 h2636))) (Strict.weak (up2651 h2651))) (Strict.weak (up2673 h2673))) (Strict.weak (up2741 h2741))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (rowBound173 _rows)) rfl

theorem ban2306_2638 (_rows : Prices q) : hit2306 q → hit2638 q → False :=
  fun h2306 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2638 h2638))) (rowBound48 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2306_2641 (_rows : Prices q) : hit2306 q → hit2641 q → False :=
  fun h2306 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2641 h2641))) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban2306_2642 (_rows : Prices q) : hit2306 q → hit2642 q → False :=
  fun h2306 h2642 => Strict.close (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2642 h2642))) (rowBound181 _rows)) rfl

theorem ban2306_2644_2651_2861 (_rows : Prices q) : hit2306 q → hit2644 q → hit2651 q → hit2861 q → False :=
  fun h2306 h2644 h2651 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2306 h2306))) (Strict.weak (up2644 h2644))) (Strict.weak (up2651 h2651))) (Strict.weak (up2861 h2861))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem ban2306_2644_2856 (_rows : Prices q) : hit2306 q → hit2644 q → hit2856 q → False :=
  fun h2306 h2644 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2306 h2306))) (Strict.weak (up2644 h2644))) (Strict.weak (up2856 h2856))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2306_2646 (_rows : Prices q) : hit2306 q → hit2646 q → False :=
  fun h2306 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2306 h2306))) (Strict.weak (up2646 h2646))) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) rfl

theorem ban2306_2648_2651_2741_2858 (_rows : Prices q) : hit2306 q → hit2648 q → hit2651 q → hit2741 q → hit2858 q → False :=
  fun h2306 h2648 h2651 h2741 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2306 h2306))) (Strict.weak (up2648 h2648))) (Strict.weak (up2651 h2651))) (Strict.weak (up2741 h2741))) (Strict.weak (up2858 h2858))) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem ban2306_2648_2651_2741_2910 (_rows : Prices q) : hit2306 q → hit2648 q → hit2651 q → hit2741 q → hit2910 q → False :=
  fun h2306 h2648 h2651 h2741 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2306 h2306))) (Strict.weak (up2648 h2648))) (Strict.weak (up2651 h2651))) (Strict.weak (up2741 h2741))) (Strict.weak (up2910 h2910))) (rowBound55 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2306_2648_2651_2741_2911 (_rows : Prices q) : hit2306 q → hit2648 q → hit2651 q → hit2741 q → hit2911 q → False :=
  fun h2306 h2648 h2651 h2741 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2306 h2306))) (Strict.weak (up2648 h2648))) (Strict.weak (up2651 h2651))) (Strict.weak (up2741 h2741))) (Strict.weak (up2911 h2911))) (rowBound55 _rows)) (rowBound181 _rows)) (rowBound163 _rows)) rfl

theorem ban2306_2648_2651_2859 (_rows : Prices q) : hit2306 q → hit2648 q → hit2651 q → hit2859 q → False :=
  fun h2306 h2648 h2651 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2306 h2306))) (Strict.weak (up2648 h2648))) (Strict.weak (up2651 h2651))) (Strict.weak (up2859 h2859))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem ban2306_2648_2771_2861 (_rows : Prices q) : hit2306 q → hit2648 q → hit2771 q → hit2861 q → False :=
  fun h2306 h2648 h2771 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up2771 h2771))) (Strict.weak (up2771 h2771))) (Strict.weak (up2861 h2861))) (rowBound58 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) rfl

theorem ban2306_2648_2771_2862 (_rows : Prices q) : hit2306 q → hit2648 q → hit2771 q → hit2862 q → False :=
  fun h2306 h2648 h2771 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up2771 h2771))) (Strict.weak (up2771 h2771))) (Strict.weak (up2862 h2862))) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) rfl

theorem ban2306_2648_2856 (_rows : Prices q) : hit2306 q → hit2648 q → hit2856 q → False :=
  fun h2306 h2648 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2306 h2306))) (Strict.weak (up2648 h2648))) (Strict.weak (up2856 h2856))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2306_2650 (_rows : Prices q) : hit2306 q → hit2650 q → False :=
  fun h2306 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2306 h2306))) (Strict.weak (up2650 h2650))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) rfl

theorem ban2306_2651_2662_2927 (_rows : Prices q) : hit2306 q → hit2651 q → hit2662 q → hit2927 q → False :=
  fun h2306 h2651 h2662 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2306 h2306))) (Strict.weak (up2651 h2651))) (Strict.weak (up2662 h2662))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) rfl

theorem ban2306_2651_2685_2741_2927 (_rows : Prices q) : hit2306 q → hit2651 q → hit2685 q → hit2741 q → hit2927 q → False :=
  fun h2306 h2651 h2685 h2741 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2306 h2306))) (Strict.weak (up2651 h2651))) (Strict.weak (up2685 h2685))) (Strict.weak (up2741 h2741))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) rfl

theorem ban2306_2651_2857 (_rows : Prices q) : hit2306 q → hit2651 q → hit2857 q → False :=
  fun h2306 h2651 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2651 h2651))) (Strict.weak (up2857 h2857))) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2306_2663_2927 (_rows : Prices q) : hit2306 q → hit2663 q → hit2927 q → False :=
  fun h2306 h2663 h2927 => Strict.close (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2663 h2663))) (Strict.weak (up2927 h2927))) rfl

theorem ban2306_2682_2927 (_rows : Prices q) : hit2306 q → hit2682 q → hit2927 q → False :=
  fun h2306 h2682 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2306 h2306))) (Strict.weak (up2682 h2682))) (Strict.weak (up2927 h2927))) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound167 _rows)) rfl

theorem ban2306_2685_2771_2927 (_rows : Prices q) : hit2306 q → hit2685 q → hit2771 q → hit2927 q → False :=
  fun h2306 h2685 h2771 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2306 h2306))) (Strict.weak (up2685 h2685))) (Strict.weak (up2771 h2771))) (Strict.weak (up2927 h2927))) (rowBound51 _rows)) (rowBound181 _rows)) rfl

theorem ban2306_2691_2858 (_rows : Prices q) : hit2306 q → hit2691 q → hit2858 q → False :=
  fun h2306 h2691 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2691 h2691))) (Strict.weak (up2858 h2858))) (rowBound51 _rows)) (rowBound183 _rows)) rfl

theorem ban2306_2855 (_rows : Prices q) : hit2306 q → hit2855 q → False :=
  fun h2306 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2855 h2855))) (rowBound48 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2306_2860 (_rows : Prices q) : hit2306 q → hit2860 q → False :=
  fun h2306 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2860 h2860))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2306_2863 (_rows : Prices q) : hit2306 q → hit2863 q → False :=
  fun h2306 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2863 h2863))) (rowBound48 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2306_2909 (_rows : Prices q) : hit2306 q → hit2909 q → False :=
  fun h2306 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2909 h2909))) (rowBound55 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2307_2328_2771_2841 (_rows : Prices q) : hit2307 q → hit2328 q → hit2771 q → hit2841 q → False :=
  fun h2307 h2328 h2771 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2328 h2328))) (Strict.weak (up2771 h2771))) (Strict.weak (up2841 h2841))) rfl

theorem ban2307_2394_2844 (_rows : Prices q) : hit2307 q → hit2394 q → hit2844 q → False :=
  fun h2307 h2394 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2394 h2394))) (Strict.weak (up2844 h2844))) (rowBound48 _rows)) (rowBound167 _rows)) rfl

theorem ban2307_2394_2847 (_rows : Prices q) : hit2307 q → hit2394 q → hit2847 q → False :=
  fun h2307 h2394 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2394 h2394))) (Strict.weak (up2847 h2847))) (rowBound48 _rows)) (rowBound165 _rows)) rfl

theorem ban2307_2394_2850 (_rows : Prices q) : hit2307 q → hit2394 q → hit2850 q → False :=
  fun h2307 h2394 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2394 h2394))) (Strict.weak (up2850 h2850))) (rowBound48 _rows)) (rowBound163 _rows)) rfl

theorem ban2307_2458_2663_2847 (_rows : Prices q) : hit2307 q → hit2458 q → hit2663 q → hit2847 q → False :=
  fun h2307 h2458 h2663 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2458 h2458))) (Strict.weak (up2663 h2663))) (Strict.weak (up2847 h2847))) (rowBound173 _rows)) rfl

theorem ban2307_2516_2700 (_rows : Prices q) : hit2307 q → hit2516 q → hit2700 q → False :=
  fun h2307 h2516 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2516 h2516))) (Strict.weak (up2700 h2700))) (rowBound173 _rows)) rfl

theorem ban2307_2603_2986 (_rows : Prices q) : hit2307 q → hit2603 q → hit2986 q → False :=
  fun h2307 h2603 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2603 h2603))) (Strict.weak (up2986 h2986))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2307_2603_3021 (_rows : Prices q) : hit2307 q → hit2603 q → hit3021 q → False :=
  fun h2307 h2603 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2307 h2307))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up3021 h3021))) (rowBound51 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2307_2606_2651_2850 (_rows : Prices q) : hit2307 q → hit2606 q → hit2651 q → hit2850 q → False :=
  fun h2307 h2606 h2651 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2606 h2606))) (Strict.weak (up2651 h2651))) (Strict.weak (up2850 h2850))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2307_2606_2663_2911 (_rows : Prices q) : hit2307 q → hit2606 q → hit2663 q → hit2911 q → False :=
  fun h2307 h2606 h2663 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2606 h2606))) (Strict.weak (up2663 h2663))) (Strict.weak (up2911 h2911))) (rowBound52 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2307_2607_2663_2850 (_rows : Prices q) : hit2307 q → hit2607 q → hit2663 q → hit2850 q → False :=
  fun h2307 h2607 h2663 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2607 h2607))) (Strict.weak (up2663 h2663))) (Strict.weak (up2850 h2850))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2307_2607_2663_2862 (_rows : Prices q) : hit2307 q → hit2607 q → hit2663 q → hit2862 q → False :=
  fun h2307 h2607 h2663 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2607 h2607))) (Strict.weak (up2663 h2663))) (Strict.weak (up2862 h2862))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2307_2609_2927 (_rows : Prices q) : hit2307 q → hit2609 q → hit2927 q → False :=
  fun h2307 h2609 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2609 h2609))) (Strict.weak (up2927 h2927))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2307_2642 (_rows : Prices q) : hit2307 q → hit2642 q → False :=
  fun h2307 h2642 => Strict.close (Strict.combine (up2307 h2307) (Strict.weak (up2642 h2642))) rfl

theorem ban2307_2647_2771 (_rows : Prices q) : hit2307 q → hit2647 q → hit2771 q → False :=
  fun h2307 h2647 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2307 h2307))) (Strict.weak (up2647 h2647))) (Strict.weak (up2771 h2771))) (rowBound51 _rows)) rfl

theorem ban2307_2651_2838 (_rows : Prices q) : hit2307 q → hit2651 q → hit2838 q → False :=
  fun h2307 h2651 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2651 h2651))) (Strict.weak (up2838 h2838))) (rowBound173 _rows)) rfl

theorem ban2307_2663_2840 (_rows : Prices q) : hit2307 q → hit2663 q → hit2840 q → False :=
  fun h2307 h2663 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2663 h2663))) (Strict.weak (up2840 h2840))) (rowBound173 _rows)) rfl

theorem ban2307_2663_2954 (_rows : Prices q) : hit2307 q → hit2663 q → hit2954 q → False :=
  fun h2307 h2663 h2954 => Strict.close (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2663 h2663))) (Strict.weak (up2954 h2954))) rfl

theorem ban2307_2703 (_rows : Prices q) : hit2307 q → hit2703 q → False :=
  fun h2307 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2307 h2307))) (Strict.weak (up2703 h2703))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound173 _rows)) rfl

theorem ban2307_2845 (_rows : Prices q) : hit2307 q → hit2845 q → False :=
  fun h2307 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2845 h2845))) (rowBound55 _rows)) (rowBound173 _rows)) rfl

theorem ban2307_2855 (_rows : Prices q) : hit2307 q → hit2855 q → False :=
  fun h2307 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2855 h2855))) (rowBound48 _rows)) (rowBound173 _rows)) rfl

theorem ban2308_2601 (_rows : Prices q) : hit2308 q → hit2601 q → False :=
  fun h2308 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2601 h2601))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2309_n2336 (_rows : Prices q) : hit2309 q → ¬ hit2336 q → False :=
  fun h2309 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (down2336 h2336)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2309_n2331 (_rows : Prices q) : hit2309 q → ¬ hit2331 q → False :=
  fun h2309 h2331 => Strict.close (Strict.combine (Strict.combine (up2309 h2309) (down2331 h2331)) (rowBound167 _rows)) rfl

theorem ban2309_n2317 (_rows : Prices q) : hit2309 q → ¬ hit2317 q → False :=
  fun h2309 h2317 => Strict.close (Strict.combine (Strict.combine (up2309 h2309) (down2317 h2317)) (rowBound173 _rows)) rfl

theorem ban2309_n2307 (_rows : Prices q) : hit2309 q → ¬ hit2307 q → False :=
  fun h2309 h2307 => Strict.close (Strict.combine (Strict.combine (up2309 h2309) (down2307 h2307)) (rowBound179 _rows)) rfl

theorem ban2309_2333_2775 (_rows : Prices q) : hit2309 q → hit2333 q → hit2775 q → False :=
  fun h2309 h2333 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2333 h2333))) (Strict.weak (up2775 h2775))) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound163 _rows)) rfl

theorem ban2309_2335_2401_2651 (_rows : Prices q) : hit2309 q → hit2335 q → hit2401 q → hit2651 q → False :=
  fun h2309 h2335 h2401 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2335 h2335))) (Strict.weak (up2401 h2401))) (Strict.weak (up2651 h2651))) (rowBound51 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2309_2335_2402_2636_2651_2741 (_rows : Prices q) : hit2309 q → hit2335 q → hit2402 q → hit2636 q → hit2651 q → hit2741 q → False :=
  fun h2309 h2335 h2402 h2636 h2651 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2335 h2335))) (Strict.weak (up2402 h2402))) (Strict.weak (up2636 h2636))) (Strict.weak (up2651 h2651))) (Strict.weak (up2741 h2741))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2309_2339 (_rows : Prices q) : hit2309 q → hit2339 q → False :=
  fun h2309 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2339 h2339))) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound165 _rows)) rfl

theorem ban2309_2342 (_rows : Prices q) : hit2309 q → hit2342 q → False :=
  fun h2309 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2342 h2342))) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound163 _rows)) rfl

theorem ban2309_2389_2526_2986 (_rows : Prices q) : hit2309 q → hit2389 q → hit2526 q → hit2986 q → False :=
  fun h2309 h2389 h2526 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2389 h2389))) (Strict.weak (up2526 h2526))) (Strict.weak (up2986 h2986))) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2309_2389_2544 (_rows : Prices q) : hit2309 q → hit2389 q → hit2544 q → False :=
  fun h2309 h2389 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2389 h2389))) (Strict.weak (up2544 h2544))) (rowBound51 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2309_2398 (_rows : Prices q) : hit2309 q → hit2398 q → False :=
  fun h2309 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2398 h2398))) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2309_2401_2651_2867 (_rows : Prices q) : hit2309 q → hit2401 q → hit2651 q → hit2867 q → False :=
  fun h2309 h2401 h2651 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2401 h2401))) (Strict.weak (up2651 h2651))) (Strict.weak (up2867 h2867))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2309_2401_2651_2869 (_rows : Prices q) : hit2309 q → hit2401 q → hit2651 q → hit2869 q → False :=
  fun h2309 h2401 h2651 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2401 h2401))) (Strict.weak (up2651 h2651))) (Strict.weak (up2869 h2869))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2309_2401_2651_2870 (_rows : Prices q) : hit2309 q → hit2401 q → hit2651 q → hit2870 q → False :=
  fun h2309 h2401 h2651 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2401 h2401))) (Strict.weak (up2651 h2651))) (Strict.weak (up2870 h2870))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2309_2402_2525_2644_2651_2867 (_rows : Prices q) : hit2309 q → hit2402 q → hit2525 q → hit2644 q → hit2651 q → hit2867 q → False :=
  fun h2309 h2402 h2525 h2644 h2651 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2309 h2309))) (Strict.weak (up2402 h2402))) (Strict.weak (up2525 h2525))) (Strict.weak (up2644 h2644))) (Strict.weak (up2651 h2651))) (Strict.weak (up2867 h2867))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2309_2402_2525_2644_2651_2870 (_rows : Prices q) : hit2309 q → hit2402 q → hit2525 q → hit2644 q → hit2651 q → hit2870 q → False :=
  fun h2309 h2402 h2525 h2644 h2651 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2309 h2309))) (Strict.weak (up2402 h2402))) (Strict.weak (up2525 h2525))) (Strict.weak (up2644 h2644))) (Strict.weak (up2651 h2651))) (Strict.weak (up2870 h2870))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2309_2402_2530_2645_2651_2986 (_rows : Prices q) : hit2309 q → hit2402 q → hit2530 q → hit2645 q → hit2651 q → hit2986 q → False :=
  fun h2309 h2402 h2530 h2645 h2651 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2309 h2309))) (Strict.weak (up2402 h2402))) (Strict.weak (up2530 h2530))) (Strict.weak (up2645 h2645))) (Strict.weak (up2651 h2651))) (Strict.weak (up2986 h2986))) (rowBound179 _rows)) (rowBound165 _rows)) rfl

theorem ban2309_2402_2535_2986 (_rows : Prices q) : hit2309 q → hit2402 q → hit2535 q → hit2986 q → False :=
  fun h2309 h2402 h2535 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2402 h2402))) (Strict.weak (up2535 h2535))) (Strict.weak (up2986 h2986))) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2309_2402_2546_2644_2651_2741_2870 (_rows : Prices q) : hit2309 q → hit2402 q → hit2546 q → hit2644 q → hit2651 q → hit2741 q → hit2870 q → False :=
  fun h2309 h2402 h2546 h2644 h2651 h2741 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2309 h2309))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2546 h2546))) (Strict.weak (up2644 h2644))) (Strict.weak (up2651 h2651))) (Strict.weak (up2741 h2741))) (Strict.weak (up2870 h2870))) (Strict.weak (up2870 h2870))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2309_2402_2550 (_rows : Prices q) : hit2309 q → hit2402 q → hit2550 q → False :=
  fun h2309 h2402 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2402 h2402))) (Strict.weak (up2550 h2550))) (rowBound51 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2309_2402_2636_2645_2651_2741_2867 (_rows : Prices q) : hit2309 q → hit2402 q → hit2636 q → hit2645 q → hit2651 q → hit2741 q → hit2867 q → False :=
  fun h2309 h2402 h2636 h2645 h2651 h2741 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2309 h2309))) (Strict.weak (up2309 h2309))) (Strict.weak (up2402 h2402))) (Strict.weak (up2636 h2636))) (Strict.weak (up2645 h2645))) (Strict.weak (up2651 h2651))) (Strict.weak (up2651 h2651))) (Strict.weak (up2741 h2741))) (Strict.weak (up2867 h2867))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2309_2402_2636_2645_2651_2741_2919 (_rows : Prices q) : hit2309 q → hit2402 q → hit2636 q → hit2645 q → hit2651 q → hit2741 q → hit2919 q → False :=
  fun h2309 h2402 h2636 h2645 h2651 h2741 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2309 h2309))) (Strict.weak (up2309 h2309))) (Strict.weak (up2402 h2402))) (Strict.weak (up2636 h2636))) (Strict.weak (up2645 h2645))) (Strict.weak (up2651 h2651))) (Strict.weak (up2651 h2651))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2919 h2919))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2309_2402_2648_2651_2741_2869 (_rows : Prices q) : hit2309 q → hit2402 q → hit2648 q → hit2651 q → hit2741 q → hit2869 q → False :=
  fun h2309 h2402 h2648 h2651 h2741 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2309 h2309))) (Strict.weak (up2402 h2402))) (Strict.weak (up2648 h2648))) (Strict.weak (up2651 h2651))) (Strict.weak (up2741 h2741))) (Strict.weak (up2869 h2869))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2309_2402_2648_2651_2741_2870 (_rows : Prices q) : hit2309 q → hit2402 q → hit2648 q → hit2651 q → hit2741 q → hit2870 q → False :=
  fun h2309 h2402 h2648 h2651 h2741 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2309 h2309))) (Strict.weak (up2402 h2402))) (Strict.weak (up2648 h2648))) (Strict.weak (up2651 h2651))) (Strict.weak (up2741 h2741))) (Strict.weak (up2870 h2870))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2309_2525_2644_2651_2866 (_rows : Prices q) : hit2309 q → hit2525 q → hit2644 q → hit2651 q → hit2866 q → False :=
  fun h2309 h2525 h2644 h2651 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2309 h2309))) (Strict.weak (up2525 h2525))) (Strict.weak (up2644 h2644))) (Strict.weak (up2651 h2651))) (Strict.weak (up2866 h2866))) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban2309_2544_2644 (_rows : Prices q) : hit2309 q → hit2544 q → hit2644 q → False :=
  fun h2309 h2544 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2544 h2544))) (Strict.weak (up2644 h2644))) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban2309_2546_2644_2651_2741_2866 (_rows : Prices q) : hit2309 q → hit2546 q → hit2644 q → hit2651 q → hit2741 q → hit2866 q → False :=
  fun h2309 h2546 h2644 h2651 h2741 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2309 h2309))) (Strict.weak (up2546 h2546))) (Strict.weak (up2644 h2644))) (Strict.weak (up2651 h2651))) (Strict.weak (up2741 h2741))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban2309_2559_2644_2867 (_rows : Prices q) : hit2309 q → hit2559 q → hit2644 q → hit2867 q → False :=
  fun h2309 h2559 h2644 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2309 h2309))) (Strict.weak (up2309 h2309))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2867 h2867))) (rowBound56 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban2309_2559_2644_2870 (_rows : Prices q) : hit2309 q → hit2559 q → hit2644 q → hit2870 q → False :=
  fun h2309 h2559 h2644 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2309 h2309))) (Strict.weak (up2559 h2559))) (Strict.weak (up2644 h2644))) (Strict.weak (up2870 h2870))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound163 _rows)) rfl

theorem ban2309_2559_2644_2915 (_rows : Prices q) : hit2309 q → hit2559 q → hit2644 q → hit2915 q → False :=
  fun h2309 h2559 h2644 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2309 h2309))) (Strict.weak (up2559 h2559))) (Strict.weak (up2644 h2644))) (Strict.weak (up2915 h2915))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2309_2559_2645_2741_2986 (_rows : Prices q) : hit2309 q → hit2559 q → hit2645 q → hit2741 q → hit2986 q → False :=
  fun h2309 h2559 h2645 h2741 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2309 h2309))) (Strict.weak (up2559 h2559))) (Strict.weak (up2645 h2645))) (Strict.weak (up2741 h2741))) (Strict.weak (up2986 h2986))) (rowBound179 _rows)) rfl

theorem ban2309_2575_2645 (_rows : Prices q) : hit2309 q → hit2575 q → hit2645 q → False :=
  fun h2309 h2575 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2575 h2575))) (Strict.weak (up2645 h2645))) (rowBound179 _rows)) rfl

theorem ban2309_2600_2651_2870 (_rows : Prices q) : hit2309 q → hit2600 q → hit2651 q → hit2870 q → False :=
  fun h2309 h2600 h2651 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2600 h2600))) (Strict.weak (up2651 h2651))) (Strict.weak (up2870 h2870))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2309_2604 (_rows : Prices q) : hit2309 q → hit2604 q → False :=
  fun h2309 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2309 h2309))) (Strict.weak (up2604 h2604))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2309_2606 (_rows : Prices q) : hit2309 q → hit2606 q → False :=
  fun h2309 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2606 h2606))) (rowBound52 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2309_2607 (_rows : Prices q) : hit2309 q → hit2607 q → False :=
  fun h2309 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2607 h2607))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2309_2609 (_rows : Prices q) : hit2309 q → hit2609 q → False :=
  fun h2309 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2309 h2309))) (Strict.weak (up2609 h2609))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2309_2635_2644_2651 (_rows : Prices q) : hit2309 q → hit2635 q → hit2644 q → hit2651 q → False :=
  fun h2309 h2635 h2644 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2309 h2309))) (Strict.weak (up2635 h2635))) (Strict.weak (up2644 h2644))) (Strict.weak (up2651 h2651))) (Strict.weak (up2651 h2651))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban2309_2635_2651_2682_2986 (_rows : Prices q) : hit2309 q → hit2635 q → hit2651 q → hit2682 q → hit2986 q → False :=
  fun h2309 h2635 h2651 h2682 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2635 h2635))) (Strict.weak (up2651 h2651))) (Strict.weak (up2682 h2682))) (Strict.weak (up2986 h2986))) (rowBound179 _rows)) rfl

theorem ban2309_2636_2644_2651_2741_2986 (_rows : Prices q) : hit2309 q → hit2636 q → hit2644 q → hit2651 q → hit2741 q → hit2986 q → False :=
  fun h2309 h2636 h2644 h2651 h2741 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2309 h2309))) (Strict.weak (up2309 h2309))) (Strict.weak (up2636 h2636))) (Strict.weak (up2644 h2644))) (Strict.weak (up2651 h2651))) (Strict.weak (up2651 h2651))) (Strict.weak (up2741 h2741))) (Strict.weak (up2986 h2986))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban2309_2636_2645_2651_2741_2915 (_rows : Prices q) : hit2309 q → hit2636 q → hit2645 q → hit2651 q → hit2741 q → hit2915 q → False :=
  fun h2309 h2636 h2645 h2651 h2741 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2309 h2309))) (Strict.weak (up2309 h2309))) (Strict.weak (up2636 h2636))) (Strict.weak (up2645 h2645))) (Strict.weak (up2651 h2651))) (Strict.weak (up2651 h2651))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2915 h2915))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2309_2636_2651_2912 (_rows : Prices q) : hit2309 q → hit2636 q → hit2651 q → hit2912 q → False :=
  fun h2309 h2636 h2651 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2309 h2309))) (Strict.weak (up2636 h2636))) (Strict.weak (up2651 h2651))) (Strict.weak (up2912 h2912))) (rowBound55 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2309_2636_2673_2741_2915 (_rows : Prices q) : hit2309 q → hit2636 q → hit2673 q → hit2741 q → hit2915 q → False :=
  fun h2309 h2636 h2673 h2741 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2636 h2636))) (Strict.weak (up2673 h2673))) (Strict.weak (up2741 h2741))) (Strict.weak (up2915 h2915))) (rowBound52 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2309_2636_2682_2741_2915 (_rows : Prices q) : hit2309 q → hit2636 q → hit2682 q → hit2741 q → hit2915 q → False :=
  fun h2309 h2636 h2682 h2741 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2636 h2636))) (Strict.weak (up2682 h2682))) (Strict.weak (up2741 h2741))) (Strict.weak (up2915 h2915))) (rowBound52 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban2309_2641 (_rows : Prices q) : hit2309 q → hit2641 q → False :=
  fun h2309 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2641 h2641))) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2309_2642 (_rows : Prices q) : hit2309 q → hit2642 q → False :=
  fun h2309 h2642 => Strict.close (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2642 h2642))) (rowBound179 _rows)) rfl

theorem ban2309_2644_2651_2869 (_rows : Prices q) : hit2309 q → hit2644 q → hit2651 q → hit2869 q → False :=
  fun h2309 h2644 h2651 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2309 h2309))) (Strict.weak (up2644 h2644))) (Strict.weak (up2651 h2651))) (Strict.weak (up2869 h2869))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban2309_2644_2651_2918 (_rows : Prices q) : hit2309 q → hit2644 q → hit2651 q → hit2918 q → False :=
  fun h2309 h2644 h2651 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2309 h2309))) (Strict.weak (up2644 h2644))) (Strict.weak (up2651 h2651))) (Strict.weak (up2918 h2918))) (rowBound55 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2309_2644_2864 (_rows : Prices q) : hit2309 q → hit2644 q → hit2864 q → False :=
  fun h2309 h2644 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2309 h2309))) (Strict.weak (up2644 h2644))) (Strict.weak (up2864 h2864))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2309_2644_2912 (_rows : Prices q) : hit2309 q → hit2644 q → hit2912 q → False :=
  fun h2309 h2644 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2309 h2309))) (Strict.weak (up2644 h2644))) (Strict.weak (up2912 h2912))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2309_2645_2912 (_rows : Prices q) : hit2309 q → hit2645 q → hit2912 q → False :=
  fun h2309 h2645 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2309 h2309))) (Strict.weak (up2645 h2645))) (Strict.weak (up2912 h2912))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2309_2646 (_rows : Prices q) : hit2309 q → hit2646 q → False :=
  fun h2309 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2309 h2309))) (Strict.weak (up2646 h2646))) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban2309_2648_2651_2741_2866 (_rows : Prices q) : hit2309 q → hit2648 q → hit2651 q → hit2741 q → hit2866 q → False :=
  fun h2309 h2648 h2651 h2741 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2309 h2309))) (Strict.weak (up2648 h2648))) (Strict.weak (up2651 h2651))) (Strict.weak (up2741 h2741))) (Strict.weak (up2866 h2866))) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban2309_2648_2651_2867 (_rows : Prices q) : hit2309 q → hit2648 q → hit2651 q → hit2867 q → False :=
  fun h2309 h2648 h2651 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2309 h2309))) (Strict.weak (up2648 h2648))) (Strict.weak (up2651 h2651))) (Strict.weak (up2867 h2867))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban2309_2648_2771_2869 (_rows : Prices q) : hit2309 q → hit2648 q → hit2771 q → hit2869 q → False :=
  fun h2309 h2648 h2771 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2309 h2309))) (Strict.weak (up2309 h2309))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up2771 h2771))) (Strict.weak (up2771 h2771))) (Strict.weak (up2869 h2869))) (rowBound58 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban2309_2648_2771_2870 (_rows : Prices q) : hit2309 q → hit2648 q → hit2771 q → hit2870 q → False :=
  fun h2309 h2648 h2771 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2309 h2309))) (Strict.weak (up2309 h2309))) (Strict.weak (up2309 h2309))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up2771 h2771))) (Strict.weak (up2771 h2771))) (Strict.weak (up2870 h2870))) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban2309_2648_2864 (_rows : Prices q) : hit2309 q → hit2648 q → hit2864 q → False :=
  fun h2309 h2648 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2309 h2309))) (Strict.weak (up2648 h2648))) (Strict.weak (up2864 h2864))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2309_2650 (_rows : Prices q) : hit2309 q → hit2650 q → False :=
  fun h2309 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2309 h2309))) (Strict.weak (up2650 h2650))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban2309_2651_2662_2986 (_rows : Prices q) : hit2309 q → hit2651 q → hit2662 q → hit2986 q → False :=
  fun h2309 h2651 h2662 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2309 h2309))) (Strict.weak (up2651 h2651))) (Strict.weak (up2662 h2662))) (Strict.weak (up2986 h2986))) (Strict.weak (up2986 h2986))) rfl

theorem ban2309_2651_2685_2741_2986 (_rows : Prices q) : hit2309 q → hit2651 q → hit2685 q → hit2741 q → hit2986 q → False :=
  fun h2309 h2651 h2685 h2741 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2309 h2309))) (Strict.weak (up2651 h2651))) (Strict.weak (up2685 h2685))) (Strict.weak (up2741 h2741))) (Strict.weak (up2986 h2986))) (Strict.weak (up2986 h2986))) rfl

theorem ban2309_2651_2849_2864 (_rows : Prices q) : hit2309 q → hit2651 q → hit2849 q → hit2864 q → False :=
  fun h2309 h2651 h2849 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2309 h2309))) (Strict.weak (up2651 h2651))) (Strict.weak (up2849 h2849))) (Strict.weak (up2864 h2864))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2309_2651_2865 (_rows : Prices q) : hit2309 q → hit2651 q → hit2865 q → False :=
  fun h2309 h2651 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2651 h2651))) (Strict.weak (up2865 h2865))) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2309_2663_2986 (_rows : Prices q) : hit2309 q → hit2663 q → hit2986 q → False :=
  fun h2309 h2663 h2986 => Strict.close (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2663 h2663))) (Strict.weak (up2986 h2986))) rfl

theorem ban2309_2673_2918 (_rows : Prices q) : hit2309 q → hit2673 q → hit2918 q → False :=
  fun h2309 h2673 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2673 h2673))) (Strict.weak (up2918 h2918))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound173 _rows)) rfl

theorem ban2309_2868 (_rows : Prices q) : hit2309 q → hit2868 q → False :=
  fun h2309 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2868 h2868))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2309_2871 (_rows : Prices q) : hit2309 q → hit2871 q → False :=
  fun h2309 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2871 h2871))) (rowBound48 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2309_2917 (_rows : Prices q) : hit2309 q → hit2917 q → False :=
  fun h2309 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2917 h2917))) (rowBound55 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2310_2607 (_rows : Prices q) : hit2310 q → hit2607 q → False :=
  fun h2310 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2607 h2607))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2312_n2333 (_rows : Prices q) : hit2312 q → ¬ hit2333 q → False :=
  fun h2312 h2333 => Strict.close (Strict.combine (Strict.combine (up2312 h2312) (down2333 h2333)) (rowBound167 _rows)) rfl

theorem ban2312_n2314 (_rows : Prices q) : hit2312 q → ¬ hit2314 q → False :=
  fun h2312 h2314 => Strict.close (Strict.combine (Strict.combine (up2312 h2312) (down2314 h2314)) (rowBound173 _rows)) rfl

theorem ban2312_n2313 (_rows : Prices q) : hit2312 q → ¬ hit2313 q → False :=
  fun h2312 h2313 => Strict.close (Strict.combine (Strict.combine (up2312 h2312) (down2313 h2313)) (rowBound183 _rows)) rfl

theorem ban2312_n2283 (_rows : Prices q) : hit2312 q → ¬ hit2283 q → False :=
  fun h2312 h2283 => Strict.close (Strict.combine (Strict.combine (up2312 h2312) (down2283 h2283)) (rowBound165 _rows)) rfl

theorem ban2312_2651 (_rows : Prices q) : hit2312 q → hit2651 q → False :=
  fun h2312 h2651 => Strict.close (Strict.combine (up2312 h2312) (Strict.weak (up2651 h2651))) rfl

theorem ban2312_2771 (_rows : Prices q) : hit2312 q → hit2771 q → False :=
  fun h2312 h2771 => Strict.close (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2771 h2771))) (rowBound167 _rows)) rfl

theorem ban2313_2321_2642_2732 (_rows : Prices q) : hit2313 q → hit2321 q → hit2642 q → hit2732 q → False :=
  fun h2313 h2321 h2642 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (Strict.weak (up2321 h2321))) (Strict.weak (up2642 h2642))) (Strict.weak (up2732 h2732))) (rowBound72 _rows)) rfl

theorem ban2313_2328_2336_2771_2870 (_rows : Prices q) : hit2313 q → hit2328 q → hit2336 q → hit2771 q → hit2870 q → False :=
  fun h2313 h2328 h2336 h2771 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (Strict.weak (up2328 h2328))) (Strict.weak (up2336 h2336))) (Strict.weak (up2771 h2771))) (Strict.weak (up2771 h2771))) (Strict.weak (up2870 h2870))) (rowBound62 _rows)) rfl

theorem ban2313_2411_2781_2909 (_rows : Prices q) : hit2313 q → hit2411 q → hit2781 q → hit2909 q → False :=
  fun h2313 h2411 h2781 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (Strict.weak (up2411 h2411))) (Strict.weak (up2781 h2781))) (Strict.weak (up2909 h2909))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2313_2458_2781_2910 (_rows : Prices q) : hit2313 q → hit2458 q → hit2781 q → hit2910 q → False :=
  fun h2313 h2458 h2781 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (Strict.weak (up2458 h2458))) (Strict.weak (up2781 h2781))) (Strict.weak (up2910 h2910))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2313_2459_2781_2910 (_rows : Prices q) : hit2313 q → hit2459 q → hit2781 q → hit2910 q → False :=
  fun h2313 h2459 h2781 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (Strict.weak (up2313 h2313))) (Strict.weak (up2459 h2459))) (Strict.weak (up2781 h2781))) (Strict.weak (up2781 h2781))) (Strict.weak (up2781 h2781))) (Strict.weak (up2910 h2910))) (Strict.weak (up2910 h2910))) (Strict.weak (up2910 h2910))) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2313_2516_2787_2858 (_rows : Prices q) : hit2313 q → hit2516 q → hit2787 q → hit2858 q → False :=
  fun h2313 h2516 h2787 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (Strict.weak (up2516 h2516))) (Strict.weak (up2787 h2787))) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2313_2607_2781_2904 (_rows : Prices q) : hit2313 q → hit2607 q → hit2781 q → hit2904 q → False :=
  fun h2313 h2607 h2781 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (Strict.weak (up2313 h2313))) (Strict.weak (up2607 h2607))) (Strict.weak (up2781 h2781))) (Strict.weak (up2904 h2904))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2313_2607_2781_2911 (_rows : Prices q) : hit2313 q → hit2607 q → hit2781 q → hit2911 q → False :=
  fun h2313 h2607 h2781 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (Strict.weak (up2607 h2607))) (Strict.weak (up2781 h2781))) (Strict.weak (up2911 h2911))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2313_2777_2954 (_rows : Prices q) : hit2313 q → hit2777 q → hit2954 q → False :=
  fun h2313 h2777 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (Strict.weak (up2777 h2777))) (Strict.weak (up2954 h2954))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2313_2781_2858 (_rows : Prices q) : hit2313 q → hit2781 q → hit2858 q → False :=
  fun h2313 h2781 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (Strict.weak (up2781 h2781))) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2314_n2495 (_rows : Prices q) : hit2314 q → ¬ hit2495 q → False :=
  fun h2314 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (down2495 h2495)) (rowBound46 _rows)) (rowBound167 _rows)) rfl

theorem ban2314_n2485 (_rows : Prices q) : hit2314 q → ¬ hit2485 q → False :=
  fun h2314 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (down2485 h2485)) (rowBound46 _rows)) (rowBound165 _rows)) rfl

theorem ban2314_n2360 (_rows : Prices q) : hit2314 q → ¬ hit2360 q → False :=
  fun h2314 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up2314 h2314))) (down2360 h2360)) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban2314_2321_2771_2841 (_rows : Prices q) : hit2314 q → hit2321 q → hit2771 q → hit2841 q → False :=
  fun h2314 h2321 h2771 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up2321 h2321))) (Strict.weak (up2771 h2771))) (Strict.weak (up2841 h2841))) rfl

theorem ban2314_2331_2663_2771_2866 (_rows : Prices q) : hit2314 q → hit2331 q → hit2663 q → hit2771 q → hit2866 q → False :=
  fun h2314 h2331 h2663 h2771 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up2331 h2331))) (Strict.weak (up2663 h2663))) (Strict.weak (up2771 h2771))) (Strict.weak (up2866 h2866))) (rowBound183 _rows)) rfl

theorem ban2314_2402_2516_2788_2867 (_rows : Prices q) : hit2314 q → hit2402 q → hit2516 q → hit2788 q → hit2867 q → False :=
  fun h2314 h2402 h2516 h2788 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up2402 h2402))) (Strict.weak (up2516 h2516))) (Strict.weak (up2788 h2788))) (Strict.weak (up2867 h2867))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2314_2402_2526 (_rows : Prices q) : hit2314 q → hit2402 q → hit2526 q → False :=
  fun h2314 h2402 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up2402 h2402))) (Strict.weak (up2526 h2526))) (rowBound52 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2314_2402_2665 (_rows : Prices q) : hit2314 q → hit2402 q → hit2665 q → False :=
  fun h2314 h2402 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up2314 h2314))) (Strict.weak (up2402 h2402))) (Strict.weak (up2665 h2665))) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2314_2445_2526_2986 (_rows : Prices q) : hit2314 q → hit2445 q → hit2526 q → hit2986 q → False :=
  fun h2314 h2445 h2526 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up2445 h2445))) (Strict.weak (up2526 h2526))) (Strict.weak (up2986 h2986))) (rowBound52 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2314_2516_2788_2866 (_rows : Prices q) : hit2314 q → hit2516 q → hit2788 q → hit2866 q → False :=
  fun h2314 h2516 h2788 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up2516 h2516))) (Strict.weak (up2788 h2788))) (Strict.weak (up2866 h2866))) (rowBound183 _rows)) (rowBound167 _rows)) rfl

theorem ban2314_2547_2601 (_rows : Prices q) : hit2314 q → hit2547 q → hit2601 q → False :=
  fun h2314 h2547 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up2547 h2547))) (Strict.weak (up2601 h2601))) (rowBound52 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2314_2604_2875_2927 (_rows : Prices q) : hit2314 q → hit2604 q → hit2875 q → hit2927 q → False :=
  fun h2314 h2604 h2875 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up2604 h2604))) (Strict.weak (up2875 h2875))) (Strict.weak (up2927 h2927))) (rowBound52 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2314_2607_2875 (_rows : Prices q) : hit2314 q → hit2607 q → hit2875 q → False :=
  fun h2314 h2607 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up2607 h2607))) (Strict.weak (up2875 h2875))) (rowBound52 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2314_2777 (_rows : Prices q) : hit2314 q → hit2777 q → False :=
  fun h2314 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up2777 h2777))) (rowBound51 _rows)) (rowBound167 _rows)) rfl

theorem ban2314_2778 (_rows : Prices q) : hit2314 q → hit2778 q → False :=
  fun h2314 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up2314 h2314))) (Strict.weak (up2778 h2778))) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound167 _rows)) rfl

theorem ban2314_2779 (_rows : Prices q) : hit2314 q → hit2779 q → False :=
  fun h2314 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up2314 h2314))) (Strict.weak (up2779 h2779))) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2314_2780 (_rows : Prices q) : hit2314 q → hit2780 q → False :=
  fun h2314 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up2780 h2780))) (rowBound60 _rows)) (rowBound167 _rows)) rfl

theorem ban2314_2781_2927 (_rows : Prices q) : hit2314 q → hit2781 q → hit2927 q → False :=
  fun h2314 h2781 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up2781 h2781))) (Strict.weak (up2927 h2927))) (rowBound167 _rows)) rfl

theorem ban2314_2782_2986 (_rows : Prices q) : hit2314 q → hit2782 q → hit2986 q → False :=
  fun h2314 h2782 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up2782 h2782))) (Strict.weak (up2986 h2986))) (rowBound167 _rows)) rfl

theorem ban2314_2791_2873_2986 (_rows : Prices q) : hit2314 q → hit2791 q → hit2873 q → hit2986 q → False :=
  fun h2314 h2791 h2873 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up2791 h2791))) (Strict.weak (up2873 h2873))) (Strict.weak (up2986 h2986))) (rowBound52 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2314_2794_2873 (_rows : Prices q) : hit2314 q → hit2794 q → hit2873 q → False :=
  fun h2314 h2794 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up2794 h2794))) (Strict.weak (up2873 h2873))) (rowBound52 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2316_n2335 (_rows : Prices q) : hit2316 q → ¬ hit2335 q → False :=
  fun h2316 h2335 => Strict.close (Strict.combine (Strict.combine (up2316 h2316) (down2335 h2335)) (rowBound167 _rows)) rfl

theorem ban2316_n2285 (_rows : Prices q) : hit2316 q → ¬ hit2285 q → False :=
  fun h2316 h2285 => Strict.close (Strict.combine (Strict.combine (up2316 h2316) (down2285 h2285)) (rowBound165 _rows)) rfl

theorem ban2316_2328_2451_2771_2847 (_rows : Prices q) : hit2316 q → hit2328 q → hit2451 q → hit2771 q → hit2847 q → False :=
  fun h2316 h2328 h2451 h2771 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2328 h2328))) (Strict.weak (up2451 h2451))) (Strict.weak (up2771 h2771))) (Strict.weak (up2847 h2847))) (rowBound181 _rows)) rfl

theorem ban2316_2328_2451_2771_2861 (_rows : Prices q) : hit2316 q → hit2328 q → hit2451 q → hit2771 q → hit2861 q → False :=
  fun h2316 h2328 h2451 h2771 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2328 h2328))) (Strict.weak (up2451 h2451))) (Strict.weak (up2771 h2771))) (Strict.weak (up2861 h2861))) (rowBound183 _rows)) rfl

theorem ban2316_2328_2771_2850 (_rows : Prices q) : hit2316 q → hit2328 q → hit2771 q → hit2850 q → False :=
  fun h2316 h2328 h2771 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2328 h2328))) (Strict.weak (up2771 h2771))) (Strict.weak (up2850 h2850))) (rowBound62 _rows)) (rowBound181 _rows)) rfl

theorem ban2316_2328_2771_2862 (_rows : Prices q) : hit2316 q → hit2328 q → hit2771 q → hit2862 q → False :=
  fun h2316 h2328 h2771 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2328 h2328))) (Strict.weak (up2771 h2771))) (Strict.weak (up2862 h2862))) (rowBound62 _rows)) (rowBound183 _rows)) rfl

theorem ban2316_2331_2642 (_rows : Prices q) : hit2316 q → hit2331 q → hit2642 q → False :=
  fun h2316 h2331 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2331 h2331))) (Strict.weak (up2642 h2642))) (rowBound62 _rows)) (rowBound165 _rows)) rfl

theorem ban2316_2377_2786_2859 (_rows : Prices q) : hit2316 q → hit2377 q → hit2786 q → hit2859 q → False :=
  fun h2316 h2377 h2786 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2377 h2377))) (Strict.weak (up2786 h2786))) (Strict.weak (up2859 h2859))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound167 _rows)) rfl

theorem ban2316_2377_2789_2844 (_rows : Prices q) : hit2316 q → hit2377 q → hit2789 q → hit2844 q → False :=
  fun h2316 h2377 h2789 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2377 h2377))) (Strict.weak (up2789 h2789))) (Strict.weak (up2844 h2844))) (rowBound45 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) rfl

theorem ban2316_2399 (_rows : Prices q) : hit2316 q → hit2399 q → False :=
  fun h2316 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2399 h2399))) (rowBound51 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2316_2402_2663_2859 (_rows : Prices q) : hit2316 q → hit2402 q → hit2663 q → hit2859 q → False :=
  fun h2316 h2402 h2663 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2402 h2402))) (Strict.weak (up2663 h2663))) (Strict.weak (up2859 h2859))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2316_2403_2927 (_rows : Prices q) : hit2316 q → hit2403 q → hit2927 q → False :=
  fun h2316 h2403 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2403 h2403))) (Strict.weak (up2927 h2927))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2316_2455_2535_2859 (_rows : Prices q) : hit2316 q → hit2455 q → hit2535 q → hit2859 q → False :=
  fun h2316 h2455 h2535 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2455 h2455))) (Strict.weak (up2535 h2535))) (Strict.weak (up2859 h2859))) (rowBound55 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2316_2455_2535_2861 (_rows : Prices q) : hit2316 q → hit2455 q → hit2535 q → hit2861 q → False :=
  fun h2316 h2455 h2535 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2316 h2316))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2316_2455_2535_2862 (_rows : Prices q) : hit2316 q → hit2455 q → hit2535 q → hit2862 q → False :=
  fun h2316 h2455 h2535 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2316 h2316))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2862 h2862))) (Strict.weak (up2862 h2862))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2316_2516_2700 (_rows : Prices q) : hit2316 q → hit2516 q → hit2700 q → False :=
  fun h2316 h2516 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2516 h2516))) (Strict.weak (up2700 h2700))) (rowBound181 _rows)) rfl

theorem ban2316_2546_2606_2927 (_rows : Prices q) : hit2316 q → hit2546 q → hit2606 q → hit2927 q → False :=
  fun h2316 h2546 h2606 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2546 h2546))) (Strict.weak (up2606 h2606))) (Strict.weak (up2927 h2927))) (rowBound53 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2316_2598 (_rows : Prices q) : hit2316 q → hit2598 q → False :=
  fun h2316 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2316 h2316))) (Strict.weak (up2598 h2598))) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2316_2600 (_rows : Prices q) : hit2316 q → hit2600 q → False :=
  fun h2316 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2600 h2600))) (rowBound52 _rows)) (rowBound183 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2316_2601 (_rows : Prices q) : hit2316 q → hit2601 q → False :=
  fun h2316 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2601 h2601))) (rowBound177 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2316_2603 (_rows : Prices q) : hit2316 q → hit2603 q → False :=
  fun h2316 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2316_2651_2838 (_rows : Prices q) : hit2316 q → hit2651 q → hit2838 q → False :=
  fun h2316 h2651 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2651 h2651))) (Strict.weak (up2838 h2838))) (rowBound181 _rows)) rfl

theorem ban2316_2651_2857 (_rows : Prices q) : hit2316 q → hit2651 q → hit2857 q → False :=
  fun h2316 h2651 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2651 h2651))) (Strict.weak (up2857 h2857))) (rowBound183 _rows)) rfl

theorem ban2316_2663_2840 (_rows : Prices q) : hit2316 q → hit2663 q → hit2840 q → False :=
  fun h2316 h2663 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2663 h2663))) (Strict.weak (up2840 h2840))) (rowBound181 _rows)) rfl

theorem ban2316_2663_2858 (_rows : Prices q) : hit2316 q → hit2663 q → hit2858 q → False :=
  fun h2316 h2663 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2663 h2663))) (Strict.weak (up2858 h2858))) (rowBound183 _rows)) rfl

theorem ban2316_2663_2904 (_rows : Prices q) : hit2316 q → hit2663 q → hit2904 q → False :=
  fun h2316 h2663 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2316 h2316))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2904 h2904))) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem ban2316_2663_2908 (_rows : Prices q) : hit2316 q → hit2663 q → hit2908 q → False :=
  fun h2316 h2663 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2663 h2663))) (Strict.weak (up2908 h2908))) (rowBound55 _rows)) (rowBound167 _rows)) rfl

theorem ban2316_2663_2910 (_rows : Prices q) : hit2316 q → hit2663 q → hit2910 q → False :=
  fun h2316 h2663 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2663 h2663))) (Strict.weak (up2910 h2910))) (rowBound55 _rows)) (rowBound165 _rows)) rfl

theorem ban2316_2663_2911 (_rows : Prices q) : hit2316 q → hit2663 q → hit2911 q → False :=
  fun h2316 h2663 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2663 h2663))) (Strict.weak (up2911 h2911))) (rowBound55 _rows)) (rowBound163 _rows)) rfl

theorem ban2316_2698 (_rows : Prices q) : hit2316 q → hit2698 q → False :=
  fun h2316 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2698 h2698))) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban2316_2701 (_rows : Prices q) : hit2316 q → hit2701 q → False :=
  fun h2316 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2701 h2701))) (rowBound55 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2316_2702_2728 (_rows : Prices q) : hit2316 q → hit2702 q → hit2728 q → False :=
  fun h2316 h2702 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2702 h2702))) (Strict.weak (up2728 h2728))) (rowBound181 _rows)) rfl

theorem ban2316_2703 (_rows : Prices q) : hit2316 q → hit2703 q → False :=
  fun h2316 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) rfl

theorem ban2316_2783_2841_2927 (_rows : Prices q) : hit2316 q → hit2783 q → hit2841 q → hit2927 q → False :=
  fun h2316 h2783 h2841 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2783 h2783))) (Strict.weak (up2841 h2841))) (Strict.weak (up2927 h2927))) (rowBound167 _rows)) rfl

theorem ban2316_2788_2841 (_rows : Prices q) : hit2316 q → hit2788 q → hit2841 q → False :=
  fun h2316 h2788 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2788 h2788))) (Strict.weak (up2841 h2841))) (rowBound47 _rows)) (rowBound167 _rows)) rfl

theorem ban2316_2791 (_rows : Prices q) : hit2316 q → hit2791 q → False :=
  fun h2316 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2316 h2316))) (Strict.weak (up2791 h2791))) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2316_2793 (_rows : Prices q) : hit2316 q → hit2793 q → False :=
  fun h2316 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2793 h2793))) (rowBound52 _rows)) (rowBound183 _rows)) (rowBound167 _rows)) rfl

theorem ban2316_2794 (_rows : Prices q) : hit2316 q → hit2794 q → False :=
  fun h2316 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2794 h2794))) (rowBound177 _rows)) (rowBound167 _rows)) rfl

theorem ban2316_2795 (_rows : Prices q) : hit2316 q → hit2795 q → False :=
  fun h2316 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2795 h2795))) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2316_2796 (_rows : Prices q) : hit2316 q → hit2796 q → False :=
  fun h2316 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2796 h2796))) (rowBound46 _rows)) (rowBound167 _rows)) rfl

theorem ban2316_2797 (_rows : Prices q) : hit2316 q → hit2797 q → False :=
  fun h2316 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2797 h2797))) (rowBound47 _rows)) (rowBound167 _rows)) rfl

theorem ban2316_2845 (_rows : Prices q) : hit2316 q → hit2845 q → False :=
  fun h2316 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2845 h2845))) (rowBound55 _rows)) (rowBound181 _rows)) rfl

theorem ban2316_2855 (_rows : Prices q) : hit2316 q → hit2855 q → False :=
  fun h2316 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2855 h2855))) (rowBound48 _rows)) (rowBound181 _rows)) rfl

end Submission.Eleven.Early
