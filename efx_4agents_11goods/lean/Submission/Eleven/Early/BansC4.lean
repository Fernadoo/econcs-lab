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

theorem ban2197_2394_2847 (_rows : Prices q) : hit2197 q → hit2394 q → hit2847 q → False :=
  fun h2197 h2394 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2394 h2394))) (Strict.weak (up2847 h2847))) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2394_2849 (_rows : Prices q) : hit2197 q → hit2394 q → hit2849 q → False :=
  fun h2197 h2394 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2394 h2394))) (Strict.weak (up2849 h2849))) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2394_2850 (_rows : Prices q) : hit2197 q → hit2394 q → hit2850 q → False :=
  fun h2197 h2394 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2394 h2394))) (Strict.weak (up2850 h2850))) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2394_2854 (_rows : Prices q) : hit2197 q → hit2394 q → hit2854 q → False :=
  fun h2197 h2394 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2394 h2394))) (Strict.weak (up2854 h2854))) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2395_2485_2822 (_rows : Prices q) : hit2197 q → hit2395 q → hit2485 q → hit2822 q → False :=
  fun h2197 h2395 h2485 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2395 h2395))) (Strict.weak (up2485 h2485))) (Strict.weak (up2822 h2822))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2395_2488_2822 (_rows : Prices q) : hit2197 q → hit2395 q → hit2488 q → hit2822 q → False :=
  fun h2197 h2395 h2488 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2395 h2395))) (Strict.weak (up2488 h2488))) (Strict.weak (up2822 h2822))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2395_2489_2822 (_rows : Prices q) : hit2197 q → hit2395 q → hit2489 q → hit2822 q → False :=
  fun h2197 h2395 h2489 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2395 h2395))) (Strict.weak (up2489 h2489))) (Strict.weak (up2822 h2822))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2395_2495_2822 (_rows : Prices q) : hit2197 q → hit2395 q → hit2495 q → hit2822 q → False :=
  fun h2197 h2395 h2495 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2395 h2395))) (Strict.weak (up2495 h2495))) (Strict.weak (up2822 h2822))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2395_2527_2641 (_rows : Prices q) : hit2197 q → hit2395 q → hit2527 q → hit2641 q → False :=
  fun h2197 h2395 h2527 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2395 h2395))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2641 h2641))) (rowBound46 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2395_2527_2840 (_rows : Prices q) : hit2197 q → hit2395 q → hit2527 q → hit2840 q → False :=
  fun h2197 h2395 h2527 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2395 h2395))) (Strict.weak (up2527 h2527))) (Strict.weak (up2840 h2840))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2395_2531_2641 (_rows : Prices q) : hit2197 q → hit2395 q → hit2531 q → hit2641 q → False :=
  fun h2197 h2395 h2531 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2395 h2395))) (Strict.weak (up2531 h2531))) (Strict.weak (up2641 h2641))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2395_2531_2840 (_rows : Prices q) : hit2197 q → hit2395 q → hit2531 q → hit2840 q → False :=
  fun h2197 h2395 h2531 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2395 h2395))) (Strict.weak (up2531 h2531))) (Strict.weak (up2840 h2840))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2395_2645 (_rows : Prices q) : hit2197 q → hit2395 q → hit2645 q → False :=
  fun h2197 h2395 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2395 h2395))) (Strict.weak (up2645 h2645))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2395_2717 (_rows : Prices q) : hit2197 q → hit2395 q → hit2717 q → False :=
  fun h2197 h2395 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2395 h2395))) (Strict.weak (up2717 h2717))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2395_2844 (_rows : Prices q) : hit2197 q → hit2395 q → hit2844 q → False :=
  fun h2197 h2395 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2395 h2395))) (Strict.weak (up2844 h2844))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2395_2845 (_rows : Prices q) : hit2197 q → hit2395 q → hit2845 q → False :=
  fun h2197 h2395 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2395 h2395))) (Strict.weak (up2845 h2845))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2395_2847 (_rows : Prices q) : hit2197 q → hit2395 q → hit2847 q → False :=
  fun h2197 h2395 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2395 h2395))) (Strict.weak (up2847 h2847))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2395_2848 (_rows : Prices q) : hit2197 q → hit2395 q → hit2848 q → False :=
  fun h2197 h2395 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2395 h2395))) (Strict.weak (up2848 h2848))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2395_2849 (_rows : Prices q) : hit2197 q → hit2395 q → hit2849 q → False :=
  fun h2197 h2395 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2395 h2395))) (Strict.weak (up2849 h2849))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2395_2850 (_rows : Prices q) : hit2197 q → hit2395 q → hit2850 q → False :=
  fun h2197 h2395 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2395 h2395))) (Strict.weak (up2850 h2850))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2395_2854 (_rows : Prices q) : hit2197 q → hit2395 q → hit2854 q → False :=
  fun h2197 h2395 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2395 h2395))) (Strict.weak (up2854 h2854))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2397_2606_2844 (_rows : Prices q) : hit2197 q → hit2397 q → hit2606 q → hit2844 q → False :=
  fun h2197 h2397 h2606 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2397 h2397))) (Strict.weak (up2606 h2606))) (Strict.weak (up2844 h2844))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2397_2606_2845 (_rows : Prices q) : hit2197 q → hit2397 q → hit2606 q → hit2845 q → False :=
  fun h2197 h2397 h2606 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2397 h2397))) (Strict.weak (up2606 h2606))) (Strict.weak (up2845 h2845))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2397_2606_2847 (_rows : Prices q) : hit2197 q → hit2397 q → hit2606 q → hit2847 q → False :=
  fun h2197 h2397 h2606 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2397 h2397))) (Strict.weak (up2606 h2606))) (Strict.weak (up2847 h2847))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2398_2528_2863_2985 (_rows : Prices q) : hit2197 q → hit2398 q → hit2528 q → hit2863 q → hit2985 q → False :=
  fun h2197 h2398 h2528 h2863 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2398 h2398))) (Strict.weak (up2528 h2528))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (Strict.weak (up2985 h2985))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2398_2530_2601_2848 (_rows : Prices q) : hit2197 q → hit2398 q → hit2530 q → hit2601 q → hit2848 q → False :=
  fun h2197 h2398 h2530 h2601 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2398 h2398))) (Strict.weak (up2530 h2530))) (Strict.weak (up2601 h2601))) (Strict.weak (up2848 h2848))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2398_2535_2863_2985 (_rows : Prices q) : hit2197 q → hit2398 q → hit2535 q → hit2863 q → hit2985 q → False :=
  fun h2197 h2398 h2535 h2863 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2398 h2398))) (Strict.weak (up2535 h2535))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (Strict.weak (up2985 h2985))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2398_2536_2797_2848 (_rows : Prices q) : hit2197 q → hit2398 q → hit2536 q → hit2797 q → hit2848 q → False :=
  fun h2197 h2398 h2536 h2797 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2398 h2398))) (Strict.weak (up2536 h2536))) (Strict.weak (up2797 h2797))) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (rowBound47 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2398_2536_2797_2849 (_rows : Prices q) : hit2197 q → hit2398 q → hit2536 q → hit2797 q → hit2849 q → False :=
  fun h2197 h2398 h2536 h2797 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2398 h2398))) (Strict.weak (up2536 h2536))) (Strict.weak (up2797 h2797))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (rowBound47 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2398_2542_2863_2985 (_rows : Prices q) : hit2197 q → hit2398 q → hit2542 q → hit2863 q → hit2985 q → False :=
  fun h2197 h2398 h2542 h2863 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2398 h2398))) (Strict.weak (up2542 h2542))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (Strict.weak (up2985 h2985))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2398_2848_2863 (_rows : Prices q) : hit2197 q → hit2398 q → hit2848 q → hit2863 q → False :=
  fun h2197 h2398 h2848 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2398 h2398))) (Strict.weak (up2848 h2848))) (Strict.weak (up2863 h2863))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2398_2849_2863 (_rows : Prices q) : hit2197 q → hit2398 q → hit2849 q → hit2863 q → False :=
  fun h2197 h2398 h2849 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2398 h2398))) (Strict.weak (up2849 h2849))) (Strict.weak (up2863 h2863))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2398_2854_2863 (_rows : Prices q) : hit2197 q → hit2398 q → hit2854 q → hit2863 q → False :=
  fun h2197 h2398 h2854 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2398 h2398))) (Strict.weak (up2854 h2854))) (Strict.weak (up2863 h2863))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2399_2485_2822 (_rows : Prices q) : hit2197 q → hit2399 q → hit2485 q → hit2822 q → False :=
  fun h2197 h2399 h2485 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2399 h2399))) (Strict.weak (up2485 h2485))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2399_2488_2822 (_rows : Prices q) : hit2197 q → hit2399 q → hit2488 q → hit2822 q → False :=
  fun h2197 h2399 h2488 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2399 h2399))) (Strict.weak (up2488 h2488))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2399_2495_2822 (_rows : Prices q) : hit2197 q → hit2399 q → hit2495 q → hit2822 q → False :=
  fun h2197 h2399 h2495 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2399 h2399))) (Strict.weak (up2495 h2495))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2399_2528_2840_2871 (_rows : Prices q) : hit2197 q → hit2399 q → hit2528 q → hit2840 q → hit2871 q → False :=
  fun h2197 h2399 h2528 h2840 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2399 h2399))) (Strict.weak (up2528 h2528))) (Strict.weak (up2840 h2840))) (Strict.weak (up2871 h2871))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2399_2530_2606_2840 (_rows : Prices q) : hit2197 q → hit2399 q → hit2530 q → hit2606 q → hit2840 q → False :=
  fun h2197 h2399 h2530 h2606 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2399 h2399))) (Strict.weak (up2530 h2530))) (Strict.weak (up2606 h2606))) (Strict.weak (up2840 h2840))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2399_2530_2607_2849 (_rows : Prices q) : hit2197 q → hit2399 q → hit2530 q → hit2607 q → hit2849 q → False :=
  fun h2197 h2399 h2530 h2607 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2399 h2399))) (Strict.weak (up2530 h2530))) (Strict.weak (up2607 h2607))) (Strict.weak (up2849 h2849))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2399_2530_2840_2865 (_rows : Prices q) : hit2197 q → hit2399 q → hit2530 q → hit2840 q → hit2865 q → False :=
  fun h2197 h2399 h2530 h2840 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2399 h2399))) (Strict.weak (up2530 h2530))) (Strict.weak (up2840 h2840))) (Strict.weak (up2865 h2865))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2401_2526_2840 (_rows : Prices q) : hit2197 q → hit2401 q → hit2526 q → hit2840 q → False :=
  fun h2197 h2401 h2526 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2401 h2401))) (Strict.weak (up2526 h2526))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2401_2530_2645 (_rows : Prices q) : hit2197 q → hit2401 q → hit2530 q → hit2645 q → False :=
  fun h2197 h2401 h2530 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2401 h2401))) (Strict.weak (up2530 h2530))) (Strict.weak (up2645 h2645))) (rowBound51 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2401_2530_2840 (_rows : Prices q) : hit2197 q → hit2401 q → hit2530 q → hit2840 q → False :=
  fun h2197 h2401 h2530 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2401 h2401))) (Strict.weak (up2530 h2530))) (Strict.weak (up2840 h2840))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2401_2530_2849 (_rows : Prices q) : hit2197 q → hit2401 q → hit2530 q → hit2849 q → False :=
  fun h2197 h2401 h2530 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2401 h2401))) (Strict.weak (up2530 h2530))) (Strict.weak (up2849 h2849))) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2401_2532 (_rows : Prices q) : hit2197 q → hit2401 q → hit2532 q → False :=
  fun h2197 h2401 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2401 h2401))) (Strict.weak (up2532 h2532))) (rowBound51 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2401_2536_2848 (_rows : Prices q) : hit2197 q → hit2401 q → hit2536 q → hit2848 q → False :=
  fun h2197 h2401 h2536 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2401 h2401))) (Strict.weak (up2536 h2536))) (Strict.weak (up2848 h2848))) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2401_2536_2849 (_rows : Prices q) : hit2197 q → hit2401 q → hit2536 q → hit2849 q → False :=
  fun h2197 h2401 h2536 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2401 h2401))) (Strict.weak (up2536 h2536))) (Strict.weak (up2849 h2849))) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2401_2578_2663_2859_2966 (_rows : Prices q) : hit2197 q → hit2401 q → hit2578 q → hit2663 q → hit2859 q → hit2966 q → False :=
  fun h2197 h2401 h2578 h2663 h2859 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2401 h2401))) (Strict.weak (up2578 h2578))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2859 h2859))) (Strict.weak (up2966 h2966))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2401_2578_2663_2861_2966 (_rows : Prices q) : hit2197 q → hit2401 q → hit2578 q → hit2663 q → hit2861 q → hit2966 q → False :=
  fun h2197 h2401 h2578 h2663 h2861 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2401 h2401))) (Strict.weak (up2578 h2578))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2861 h2861))) (Strict.weak (up2966 h2966))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2401_2603_3025 (_rows : Prices q) : hit2197 q → hit2401 q → hit2603 q → hit3025 q → False :=
  fun h2197 h2401 h2603 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2401 h2401))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up3025 h3025))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2401_2603_3027 (_rows : Prices q) : hit2197 q → hit2401 q → hit2603 q → hit3027 q → False :=
  fun h2197 h2401 h2603 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2401 h2401))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up3027 h3027))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2401_2646 (_rows : Prices q) : hit2197 q → hit2401 q → hit2646 q → False :=
  fun h2197 h2401 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2401 h2401))) (Strict.weak (up2646 h2646))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2401_2665_2840 (_rows : Prices q) : hit2197 q → hit2401 q → hit2665 q → hit2840 q → False :=
  fun h2197 h2401 h2665 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2401 h2401))) (Strict.weak (up2665 h2665))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2401_2667 (_rows : Prices q) : hit2197 q → hit2401 q → hit2667 q → False :=
  fun h2197 h2401 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2401 h2401))) (Strict.weak (up2667 h2667))) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2401_2670_2728_2966 (_rows : Prices q) : hit2197 q → hit2401 q → hit2670 q → hit2728 q → hit2966 q → False :=
  fun h2197 h2401 h2670 h2728 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2401 h2401))) (Strict.weak (up2670 h2670))) (Strict.weak (up2728 h2728))) (Strict.weak (up2966 h2966))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2401_2679_2728_2966 (_rows : Prices q) : hit2197 q → hit2401 q → hit2679 q → hit2728 q → hit2966 q → False :=
  fun h2197 h2401 h2679 h2728 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2401 h2401))) (Strict.weak (up2679 h2679))) (Strict.weak (up2728 h2728))) (Strict.weak (up2966 h2966))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2401_2718 (_rows : Prices q) : hit2197 q → hit2401 q → hit2718 q → False :=
  fun h2197 h2401 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2401 h2401))) (Strict.weak (up2718 h2718))) (rowBound177 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2401_2744 (_rows : Prices q) : hit2197 q → hit2401 q → hit2744 q → False :=
  fun h2197 h2401 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2401 h2401))) (Strict.weak (up2744 h2744))) (rowBound51 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2401_2747_2840 (_rows : Prices q) : hit2197 q → hit2401 q → hit2747 q → hit2840 q → False :=
  fun h2197 h2401 h2747 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2401 h2401))) (Strict.weak (up2747 h2747))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2401_2751_2840 (_rows : Prices q) : hit2197 q → hit2401 q → hit2751 q → hit2840 q → False :=
  fun h2197 h2401 h2751 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2401 h2401))) (Strict.weak (up2751 h2751))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2401_2822 (_rows : Prices q) : hit2197 q → hit2401 q → hit2822 q → False :=
  fun h2197 h2401 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2401 h2401))) (Strict.weak (up2822 h2822))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2401_2956 (_rows : Prices q) : hit2197 q → hit2401 q → hit2956 q → False :=
  fun h2197 h2401 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2401 h2401))) (Strict.weak (up2956 h2956))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2402_2485_2526_2954 (_rows : Prices q) : hit2197 q → hit2402 q → hit2485 q → hit2526 q → hit2954 q → False :=
  fun h2197 h2402 h2485 h2526 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2402 h2402))) (Strict.weak (up2485 h2485))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2954 h2954))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2402_2485_2536_2956 (_rows : Prices q) : hit2197 q → hit2402 q → hit2485 q → hit2536 q → hit2956 q → False :=
  fun h2197 h2402 h2485 h2536 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2485 h2485))) (Strict.weak (up2485 h2485))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up2956 h2956))) (rowBound51 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2402_2485_2545_2673_2747_2840 (_rows : Prices q) : hit2197 q → hit2402 q → hit2485 q → hit2545 q → hit2673 q → hit2747 q → hit2840 q → False :=
  fun h2197 h2402 h2485 h2545 h2673 h2747 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2402 h2402))) (Strict.weak (up2485 h2485))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2402_2485_2665_2840 (_rows : Prices q) : hit2197 q → hit2402 q → hit2485 q → hit2665 q → hit2840 q → False :=
  fun h2197 h2402 h2485 h2665 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2402 h2402))) (Strict.weak (up2485 h2485))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2402_2487_2526_2954 (_rows : Prices q) : hit2197 q → hit2402 q → hit2487 q → hit2526 q → hit2954 q → False :=
  fun h2197 h2402 h2487 h2526 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2402 h2402))) (Strict.weak (up2487 h2487))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2954 h2954))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2402_2487_2536_2956 (_rows : Prices q) : hit2197 q → hit2402 q → hit2487 q → hit2536 q → hit2956 q → False :=
  fun h2197 h2402 h2487 h2536 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up2956 h2956))) (rowBound51 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2402_2487_2545_2673_2747_2840 (_rows : Prices q) : hit2197 q → hit2402 q → hit2487 q → hit2545 q → hit2673 q → hit2747 q → hit2840 q → False :=
  fun h2197 h2402 h2487 h2545 h2673 h2747 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2402 h2402))) (Strict.weak (up2487 h2487))) (Strict.weak (up2545 h2545))) (Strict.weak (up2673 h2673))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2402_2487_2665_2840 (_rows : Prices q) : hit2197 q → hit2402 q → hit2487 q → hit2665 q → hit2840 q → False :=
  fun h2197 h2402 h2487 h2665 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2402 h2402))) (Strict.weak (up2487 h2487))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2402_2488_2665_2840 (_rows : Prices q) : hit2197 q → hit2402 q → hit2488 q → hit2665 q → hit2840 q → False :=
  fun h2197 h2402 h2488 h2665 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2402 h2402))) (Strict.weak (up2488 h2488))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2402_2495_2526_2954 (_rows : Prices q) : hit2197 q → hit2402 q → hit2495 q → hit2526 q → hit2954 q → False :=
  fun h2197 h2402 h2495 h2526 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2402 h2402))) (Strict.weak (up2495 h2495))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2954 h2954))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2402_2495_2536_2955 (_rows : Prices q) : hit2197 q → hit2402 q → hit2495 q → hit2536 q → hit2955 q → False :=
  fun h2197 h2402 h2495 h2536 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up2955 h2955))) (rowBound52 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2402_2495_2536_2956 (_rows : Prices q) : hit2197 q → hit2402 q → hit2495 q → hit2536 q → hit2956 q → False :=
  fun h2197 h2402 h2495 h2536 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up2956 h2956))) (rowBound51 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2402_2495_2665_2840 (_rows : Prices q) : hit2197 q → hit2402 q → hit2495 q → hit2665 q → hit2840 q → False :=
  fun h2197 h2402 h2495 h2665 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2402 h2402))) (Strict.weak (up2495 h2495))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2402_2508_2747 (_rows : Prices q) : hit2197 q → hit2402 q → hit2508 q → hit2747 q → False :=
  fun h2197 h2402 h2508 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2402 h2402))) (Strict.weak (up2508 h2508))) (Strict.weak (up2747 h2747))) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2402_2526_2768 (_rows : Prices q) : hit2197 q → hit2402 q → hit2526 q → hit2768 q → False :=
  fun h2197 h2402 h2526 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2402 h2402))) (Strict.weak (up2526 h2526))) (Strict.weak (up2768 h2768))) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2402_2528_2648 (_rows : Prices q) : hit2197 q → hit2402 q → hit2528 q → hit2648 q → False :=
  fun h2197 h2402 h2528 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2402 h2402))) (Strict.weak (up2528 h2528))) (Strict.weak (up2648 h2648))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2402_2530_2641_2677 (_rows : Prices q) : hit2197 q → hit2402 q → hit2530 q → hit2641 q → hit2677 q → False :=
  fun h2197 h2402 h2530 h2641 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2402 h2402))) (Strict.weak (up2530 h2530))) (Strict.weak (up2641 h2641))) (Strict.weak (up2677 h2677))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2402_2530_2641_2686_2854 (_rows : Prices q) : hit2197 q → hit2402 q → hit2530 q → hit2641 q → hit2686 q → hit2854 q → False :=
  fun h2197 h2402 h2530 h2641 h2686 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2641 h2641))) (Strict.weak (up2686 h2686))) (Strict.weak (up2854 h2854))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2402_2530_2644_2850 (_rows : Prices q) : hit2197 q → hit2402 q → hit2530 q → hit2644 q → hit2850 q → False :=
  fun h2197 h2402 h2530 h2644 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2644 h2644))) (Strict.weak (up2850 h2850))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2402_2530_2645 (_rows : Prices q) : hit2197 q → hit2402 q → hit2530 q → hit2645 q → False :=
  fun h2197 h2402 h2530 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2402 h2402))) (Strict.weak (up2530 h2530))) (Strict.weak (up2645 h2645))) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2402_2530_2646_2854 (_rows : Prices q) : hit2197 q → hit2402 q → hit2530 q → hit2646 q → hit2854 q → False :=
  fun h2197 h2402 h2530 h2646 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2646 h2646))) (Strict.weak (up2854 h2854))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2402_2530_2674_2848 (_rows : Prices q) : hit2197 q → hit2402 q → hit2530 q → hit2674 q → hit2848 q → False :=
  fun h2197 h2402 h2530 h2674 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2402 h2402))) (Strict.weak (up2530 h2530))) (Strict.weak (up2674 h2674))) (Strict.weak (up2848 h2848))) (rowBound45 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2402_2530_2677_2850 (_rows : Prices q) : hit2197 q → hit2402 q → hit2530 q → hit2677 q → hit2850 q → False :=
  fun h2197 h2402 h2530 h2677 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2530 h2530))) (Strict.weak (up2677 h2677))) (Strict.weak (up2850 h2850))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2402_2530_2686_2850 (_rows : Prices q) : hit2197 q → hit2402 q → hit2530 q → hit2686 q → hit2850 q → False :=
  fun h2197 h2402 h2530 h2686 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2530 h2530))) (Strict.weak (up2686 h2686))) (Strict.weak (up2850 h2850))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2402_2530_2849 (_rows : Prices q) : hit2197 q → hit2402 q → hit2530 q → hit2849 q → False :=
  fun h2197 h2402 h2530 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2402 h2402))) (Strict.weak (up2530 h2530))) (Strict.weak (up2849 h2849))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2402_2534_2848 (_rows : Prices q) : hit2197 q → hit2402 q → hit2534 q → hit2848 q → False :=
  fun h2197 h2402 h2534 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2402 h2402))) (Strict.weak (up2534 h2534))) (Strict.weak (up2848 h2848))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2402_2535_2850 (_rows : Prices q) : hit2197 q → hit2402 q → hit2535 q → hit2850 q → False :=
  fun h2197 h2402 h2535 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2402 h2402))) (Strict.weak (up2535 h2535))) (Strict.weak (up2850 h2850))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2402_2535_2854 (_rows : Prices q) : hit2197 q → hit2402 q → hit2535 q → hit2854 q → False :=
  fun h2197 h2402 h2535 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2402 h2402))) (Strict.weak (up2535 h2535))) (Strict.weak (up2854 h2854))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2402_2536_2848 (_rows : Prices q) : hit2197 q → hit2402 q → hit2536 q → hit2848 q → False :=
  fun h2197 h2402 h2536 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2402 h2402))) (Strict.weak (up2536 h2536))) (Strict.weak (up2848 h2848))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2402_2536_2849 (_rows : Prices q) : hit2197 q → hit2402 q → hit2536 q → hit2849 q → False :=
  fun h2197 h2402 h2536 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2402 h2402))) (Strict.weak (up2536 h2536))) (Strict.weak (up2849 h2849))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2402_2536_2854 (_rows : Prices q) : hit2197 q → hit2402 q → hit2536 q → hit2854 q → False :=
  fun h2197 h2402 h2536 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2402 h2402))) (Strict.weak (up2536 h2536))) (Strict.weak (up2854 h2854))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2402_2552_2955 (_rows : Prices q) : hit2197 q → hit2402 q → hit2552 q → hit2955 q → False :=
  fun h2197 h2402 h2552 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2402 h2402))) (Strict.weak (up2552 h2552))) (Strict.weak (up2955 h2955))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2402_2555_2868_2926 (_rows : Prices q) : hit2197 q → hit2402 q → hit2555 q → hit2868 q → hit2926 q → False :=
  fun h2197 h2402 h2555 h2868 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2402 h2402))) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (Strict.weak (up2868 h2868))) (Strict.weak (up2926 h2926))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2402_2555_2869_2926 (_rows : Prices q) : hit2197 q → hit2402 q → hit2555 q → hit2869 q → hit2926 q → False :=
  fun h2197 h2402 h2555 h2869 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2402 h2402))) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (Strict.weak (up2869 h2869))) (Strict.weak (up2926 h2926))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2402_2637_2665 (_rows : Prices q) : hit2197 q → hit2402 q → hit2637 q → hit2665 q → False :=
  fun h2197 h2402 h2637 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2402 h2402))) (Strict.weak (up2637 h2637))) (Strict.weak (up2665 h2665))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2402_2659_2850_2871 (_rows : Prices q) : hit2197 q → hit2402 q → hit2659 q → hit2850 q → hit2871 q → False :=
  fun h2197 h2402 h2659 h2850 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2402 h2402))) (Strict.weak (up2659 h2659))) (Strict.weak (up2850 h2850))) (Strict.weak (up2871 h2871))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2402_2662_2850 (_rows : Prices q) : hit2197 q → hit2402 q → hit2662 q → hit2850 q → False :=
  fun h2197 h2402 h2662 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2402 h2402))) (Strict.weak (up2662 h2662))) (Strict.weak (up2850 h2850))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2402_2665_2848 (_rows : Prices q) : hit2197 q → hit2402 q → hit2665 q → hit2848 q → False :=
  fun h2197 h2402 h2665 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2402 h2402))) (Strict.weak (up2665 h2665))) (Strict.weak (up2848 h2848))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2402_2665_2854 (_rows : Prices q) : hit2197 q → hit2402 q → hit2665 q → hit2854 q → False :=
  fun h2197 h2402 h2665 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2402 h2402))) (Strict.weak (up2665 h2665))) (Strict.weak (up2854 h2854))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2402_2674_2854 (_rows : Prices q) : hit2197 q → hit2402 q → hit2674 q → hit2854 q → False :=
  fun h2197 h2402 h2674 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2402 h2402))) (Strict.weak (up2674 h2674))) (Strict.weak (up2854 h2854))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2402_2684_2747_2854 (_rows : Prices q) : hit2197 q → hit2402 q → hit2684 q → hit2747 q → hit2854 q → False :=
  fun h2197 h2402 h2684 h2747 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2402 h2402))) (Strict.weak (up2684 h2684))) (Strict.weak (up2747 h2747))) (Strict.weak (up2854 h2854))) (rowBound45 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2402_2693_2867_2926 (_rows : Prices q) : hit2197 q → hit2402 q → hit2693 q → hit2867 q → hit2926 q → False :=
  fun h2197 h2402 h2693 h2867 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2402 h2402))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2867 h2867))) (Strict.weak (up2926 h2926))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2402_2693_2868_2926 (_rows : Prices q) : hit2197 q → hit2402 q → hit2693 q → hit2868 q → hit2926 q → False :=
  fun h2197 h2402 h2693 h2868 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2402 h2402))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2868 h2868))) (Strict.weak (up2926 h2926))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2402_2693_2869_2926 (_rows : Prices q) : hit2197 q → hit2402 q → hit2693 q → hit2869 q → hit2926 q → False :=
  fun h2197 h2402 h2693 h2869 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2402 h2402))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2869 h2869))) (Strict.weak (up2926 h2926))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2402_2746_2854 (_rows : Prices q) : hit2197 q → hit2402 q → hit2746 q → hit2854 q → False :=
  fun h2197 h2402 h2746 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2402 h2402))) (Strict.weak (up2746 h2746))) (Strict.weak (up2854 h2854))) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2402_2749_2849 (_rows : Prices q) : hit2197 q → hit2402 q → hit2749 q → hit2849 q → False :=
  fun h2197 h2402 h2749 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2402 h2402))) (Strict.weak (up2749 h2749))) (Strict.weak (up2849 h2849))) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2402_2751_2848 (_rows : Prices q) : hit2197 q → hit2402 q → hit2751 q → hit2848 q → False :=
  fun h2197 h2402 h2751 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2402 h2402))) (Strict.weak (up2751 h2751))) (Strict.weak (up2848 h2848))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2402_2854_2883 (_rows : Prices q) : hit2197 q → hit2402 q → hit2854 q → hit2883 q → False :=
  fun h2197 h2402 h2854 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2402 h2402))) (Strict.weak (up2854 h2854))) (Strict.weak (up2883 h2883))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2403_2493_2529_2601_2607 (_rows : Prices q) : hit2197 q → hit2403 q → hit2493 q → hit2529 q → hit2601 q → hit2607 q → False :=
  fun h2197 h2403 h2493 h2529 h2601 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2403 h2403))) (Strict.weak (up2403 h2403))) (Strict.weak (up2493 h2493))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2403_2498_2529_2601_2607 (_rows : Prices q) : hit2197 q → hit2403 q → hit2498 q → hit2529 q → hit2601 q → hit2607 q → False :=
  fun h2197 h2403 h2498 h2529 h2601 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2403 h2403))) (Strict.weak (up2403 h2403))) (Strict.weak (up2498 h2498))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2403_2507 (_rows : Prices q) : hit2197 q → hit2403 q → hit2507 q → False :=
  fun h2197 h2403 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2403 h2403))) (Strict.weak (up2507 h2507))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2403_2508 (_rows : Prices q) : hit2197 q → hit2403 q → hit2508 q → False :=
  fun h2197 h2403 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2403 h2403))) (Strict.weak (up2508 h2508))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2403_2509 (_rows : Prices q) : hit2197 q → hit2403 q → hit2509 q → False :=
  fun h2197 h2403 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2403 h2403))) (Strict.weak (up2509 h2509))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2403_2510 (_rows : Prices q) : hit2197 q → hit2403 q → hit2510 q → False :=
  fun h2197 h2403 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2403 h2403))) (Strict.weak (up2510 h2510))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2403_2529_2840 (_rows : Prices q) : hit2197 q → hit2403 q → hit2529 q → hit2840 q → False :=
  fun h2197 h2403 h2529 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2403 h2403))) (Strict.weak (up2529 h2529))) (Strict.weak (up2840 h2840))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2403_2531_2840 (_rows : Prices q) : hit2197 q → hit2403 q → hit2531 q → hit2840 q → False :=
  fun h2197 h2403 h2531 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2403 h2403))) (Strict.weak (up2531 h2531))) (Strict.weak (up2840 h2840))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2403_2535_3031 (_rows : Prices q) : hit2197 q → hit2403 q → hit2535 q → hit3031 q → False :=
  fun h2197 h2403 h2535 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2403 h2403))) (Strict.weak (up2535 h2535))) (Strict.weak (up3031 h3031))) (rowBound51 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2403_2658_2840_2860 (_rows : Prices q) : hit2197 q → hit2403 q → hit2658 q → hit2840 q → hit2860 q → False :=
  fun h2197 h2403 h2658 h2840 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2403 h2403))) (Strict.weak (up2658 h2658))) (Strict.weak (up2840 h2840))) (Strict.weak (up2860 h2860))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2403_2666_2840 (_rows : Prices q) : hit2197 q → hit2403 q → hit2666 q → hit2840 q → False :=
  fun h2197 h2403 h2666 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2403 h2403))) (Strict.weak (up2666 h2666))) (Strict.weak (up2840 h2840))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2403_2675_2840 (_rows : Prices q) : hit2197 q → hit2403 q → hit2675 q → hit2840 q → False :=
  fun h2197 h2403 h2675 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2403 h2403))) (Strict.weak (up2675 h2675))) (Strict.weak (up2840 h2840))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2403_2677_2840 (_rows : Prices q) : hit2197 q → hit2403 q → hit2677 q → hit2840 q → False :=
  fun h2197 h2403 h2677 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2403 h2403))) (Strict.weak (up2677 h2677))) (Strict.weak (up2840 h2840))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2403_2686_2840 (_rows : Prices q) : hit2197 q → hit2403 q → hit2686 q → hit2840 q → False :=
  fun h2197 h2403 h2686 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2403 h2403))) (Strict.weak (up2686 h2686))) (Strict.weak (up2840 h2840))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2403_2716 (_rows : Prices q) : hit2197 q → hit2403 q → hit2716 q → False :=
  fun h2197 h2403 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2403 h2403))) (Strict.weak (up2716 h2716))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2403_2718 (_rows : Prices q) : hit2197 q → hit2403 q → hit2718 q → False :=
  fun h2197 h2403 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2403 h2403))) (Strict.weak (up2718 h2718))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2403_2719 (_rows : Prices q) : hit2197 q → hit2403 q → hit2719 q → False :=
  fun h2197 h2403 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2403 h2403))) (Strict.weak (up2719 h2719))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2403_2845 (_rows : Prices q) : hit2197 q → hit2403 q → hit2845 q → False :=
  fun h2197 h2403 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2403 h2403))) (Strict.weak (up2845 h2845))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2403_2847 (_rows : Prices q) : hit2197 q → hit2403 q → hit2847 q → False :=
  fun h2197 h2403 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2403 h2403))) (Strict.weak (up2847 h2847))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2403_2850 (_rows : Prices q) : hit2197 q → hit2403 q → hit2850 q → False :=
  fun h2197 h2403 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2403 h2403))) (Strict.weak (up2850 h2850))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2447_2748 (_rows : Prices q) : hit2197 q → hit2447 q → hit2748 q → False :=
  fun h2197 h2447 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2447 h2447))) (Strict.weak (up2748 h2748))) (rowBound51 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2454_2526_2698 (_rows : Prices q) : hit2197 q → hit2454 q → hit2526 q → hit2698 q → False :=
  fun h2197 h2454 h2526 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2454 h2454))) (Strict.weak (up2526 h2526))) (Strict.weak (up2698 h2698))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2456_2854 (_rows : Prices q) : hit2197 q → hit2456 q → hit2854 q → False :=
  fun h2197 h2456 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2456 h2456))) (Strict.weak (up2854 h2854))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2461_2495_2526_2698 (_rows : Prices q) : hit2197 q → hit2461 q → hit2495 q → hit2526 q → hit2698 q → False :=
  fun h2197 h2461 h2495 h2526 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2461 h2461))) (Strict.weak (up2495 h2495))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2698 h2698))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2466_2535 (_rows : Prices q) : hit2197 q → hit2466 q → hit2535 q → False :=
  fun h2197 h2466 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2466 h2466))) (Strict.weak (up2535 h2535))) (rowBound51 _rows)) rfl

theorem ban2197_2485_2526_2607_2768_2878 (_rows : Prices q) : hit2197 q → hit2485 q → hit2526 q → hit2607 q → hit2768 q → hit2878 q → False :=
  fun h2197 h2485 h2526 h2607 h2768 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2485 h2485))) (Strict.weak (up2526 h2526))) (Strict.weak (up2607 h2607))) (Strict.weak (up2768 h2768))) (Strict.weak (up2878 h2878))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2485_2526_2609_2840 (_rows : Prices q) : hit2197 q → hit2485 q → hit2526 q → hit2609 q → hit2840 q → False :=
  fun h2197 h2485 h2526 h2609 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2485 h2485))) (Strict.weak (up2526 h2526))) (Strict.weak (up2609 h2609))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2485_2526_2663_2840 (_rows : Prices q) : hit2197 q → hit2485 q → hit2526 q → hit2663 q → hit2840 q → False :=
  fun h2197 h2485 h2526 h2663 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2485 h2485))) (Strict.weak (up2526 h2526))) (Strict.weak (up2663 h2663))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) rfl

theorem ban2197_2485_2526_2765_2878 (_rows : Prices q) : hit2197 q → hit2485 q → hit2526 q → hit2765 q → hit2878 q → False :=
  fun h2197 h2485 h2526 h2765 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2485 h2485))) (Strict.weak (up2526 h2526))) (Strict.weak (up2765 h2765))) (Strict.weak (up2878 h2878))) (rowBound72 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2485_2528_2603_2607 (_rows : Prices q) : hit2197 q → hit2485 q → hit2528 q → hit2603 q → hit2607 q → False :=
  fun h2197 h2485 h2528 h2603 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2485 h2485))) (Strict.weak (up2528 h2528))) (Strict.weak (up2603 h2603))) (Strict.weak (up2607 h2607))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2485_2530_2601_2609 (_rows : Prices q) : hit2197 q → hit2485 q → hit2530 q → hit2601 q → hit2609 q → False :=
  fun h2197 h2485 h2530 h2601 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2485 h2485))) (Strict.weak (up2530 h2530))) (Strict.weak (up2601 h2601))) (Strict.weak (up2609 h2609))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2485_2536_2955 (_rows : Prices q) : hit2197 q → hit2485 q → hit2536 q → hit2955 q → False :=
  fun h2197 h2485 h2536 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2485 h2485))) (Strict.weak (up2536 h2536))) (Strict.weak (up2955 h2955))) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban2197_2485_2603_2604 (_rows : Prices q) : hit2197 q → hit2485 q → hit2603 q → hit2604 q → False :=
  fun h2197 h2485 h2603 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2485 h2485))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2604 h2604))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2485_2603_2609 (_rows : Prices q) : hit2197 q → hit2485 q → hit2603 q → hit2609 q → False :=
  fun h2197 h2485 h2603 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2485 h2485))) (Strict.weak (up2603 h2603))) (Strict.weak (up2609 h2609))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2485_2609_2822 (_rows : Prices q) : hit2197 q → hit2485 q → hit2609 q → hit2822 q → False :=
  fun h2197 h2485 h2609 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2485 h2485))) (Strict.weak (up2609 h2609))) (Strict.weak (up2822 h2822))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2485_2609_2930 (_rows : Prices q) : hit2197 q → hit2485 q → hit2609 q → hit2930 q → False :=
  fun h2197 h2485 h2609 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2485 h2485))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2930 h2930))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2485_2609_2932 (_rows : Prices q) : hit2197 q → hit2485 q → hit2609 q → hit2932 q → False :=
  fun h2197 h2485 h2609 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2485 h2485))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2932 h2932))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2485_2609_2933 (_rows : Prices q) : hit2197 q → hit2485 q → hit2609 q → hit2933 q → False :=
  fun h2197 h2485 h2609 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2485 h2485))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2933 h2933))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2485_2609_2936 (_rows : Prices q) : hit2197 q → hit2485 q → hit2609 q → hit2936 q → False :=
  fun h2197 h2485 h2609 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2485 h2485))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2936 h2936))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2485_2609_2956 (_rows : Prices q) : hit2197 q → hit2485 q → hit2609 q → hit2956 q → False :=
  fun h2197 h2485 h2609 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2485 h2485))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2956 h2956))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2485_2883_2955 (_rows : Prices q) : hit2197 q → hit2485 q → hit2883 q → hit2955 q → False :=
  fun h2197 h2485 h2883 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2485 h2485))) (Strict.weak (up2883 h2883))) (Strict.weak (up2955 h2955))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2485_2883_2956 (_rows : Prices q) : hit2197 q → hit2485 q → hit2883 q → hit2956 q → False :=
  fun h2197 h2485 h2883 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2485 h2485))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up2956 h2956))) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2487_2525_2822 (_rows : Prices q) : hit2197 q → hit2487 q → hit2525 q → hit2822 q → False :=
  fun h2197 h2487 h2525 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2487 h2487))) (Strict.weak (up2525 h2525))) (Strict.weak (up2822 h2822))) rfl

theorem ban2197_2487_2526_2601_2607_2768 (_rows : Prices q) : hit2197 q → hit2487 q → hit2526 q → hit2601 q → hit2607 q → hit2768 q → False :=
  fun h2197 h2487 h2526 h2601 h2607 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2768 h2768))) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2487_2526_2741_2840 (_rows : Prices q) : hit2197 q → hit2487 q → hit2526 q → hit2741 q → hit2840 q → False :=
  fun h2197 h2487 h2526 h2741 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2487 h2487))) (Strict.weak (up2526 h2526))) (Strict.weak (up2741 h2741))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) rfl

theorem ban2197_2487_2526_2765_2878 (_rows : Prices q) : hit2197 q → hit2487 q → hit2526 q → hit2765 q → hit2878 q → False :=
  fun h2197 h2487 h2526 h2765 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2487 h2487))) (Strict.weak (up2526 h2526))) (Strict.weak (up2765 h2765))) (Strict.weak (up2878 h2878))) (rowBound72 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2487_2528_2603_2607 (_rows : Prices q) : hit2197 q → hit2487 q → hit2528 q → hit2603 q → hit2607 q → False :=
  fun h2197 h2487 h2528 h2603 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2603 h2603))) (Strict.weak (up2607 h2607))) (rowBound51 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2487_2535_2601_2609 (_rows : Prices q) : hit2197 q → hit2487 q → hit2535 q → hit2601 q → hit2609 q → False :=
  fun h2197 h2487 h2535 h2601 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2487 h2487))) (Strict.weak (up2535 h2535))) (Strict.weak (up2601 h2601))) (Strict.weak (up2609 h2609))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2487_2536_2955 (_rows : Prices q) : hit2197 q → hit2487 q → hit2536 q → hit2955 q → False :=
  fun h2197 h2487 h2536 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2487 h2487))) (Strict.weak (up2536 h2536))) (Strict.weak (up2955 h2955))) (rowBound58 _rows)) (rowBound72 _rows)) rfl

theorem ban2197_2487_2545_2751_2840 (_rows : Prices q) : hit2197 q → hit2487 q → hit2545 q → hit2751 q → hit2840 q → False :=
  fun h2197 h2487 h2545 h2751 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2197_2487_2598_2609 (_rows : Prices q) : hit2197 q → hit2487 q → hit2598 q → hit2609 q → False :=
  fun h2197 h2487 h2598 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2487 h2487))) (Strict.weak (up2598 h2598))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2487_2603_2604 (_rows : Prices q) : hit2197 q → hit2487 q → hit2603 q → hit2604 q → False :=
  fun h2197 h2487 h2603 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2487 h2487))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2604 h2604))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2487_2609_2930 (_rows : Prices q) : hit2197 q → hit2487 q → hit2609 q → hit2930 q → False :=
  fun h2197 h2487 h2609 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2487 h2487))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2930 h2930))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2487_2609_2932 (_rows : Prices q) : hit2197 q → hit2487 q → hit2609 q → hit2932 q → False :=
  fun h2197 h2487 h2609 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2487 h2487))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2932 h2932))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2487_2609_2933 (_rows : Prices q) : hit2197 q → hit2487 q → hit2609 q → hit2933 q → False :=
  fun h2197 h2487 h2609 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2487 h2487))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2933 h2933))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2487_2609_2936 (_rows : Prices q) : hit2197 q → hit2487 q → hit2609 q → hit2936 q → False :=
  fun h2197 h2487 h2609 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2487 h2487))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2936 h2936))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2487_2609_2956 (_rows : Prices q) : hit2197 q → hit2487 q → hit2609 q → hit2956 q → False :=
  fun h2197 h2487 h2609 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2487 h2487))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2956 h2956))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2487_2883_2955 (_rows : Prices q) : hit2197 q → hit2487 q → hit2883 q → hit2955 q → False :=
  fun h2197 h2487 h2883 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2487 h2487))) (Strict.weak (up2883 h2883))) (Strict.weak (up2955 h2955))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2487_2883_2956 (_rows : Prices q) : hit2197 q → hit2487 q → hit2883 q → hit2956 q → False :=
  fun h2197 h2487 h2883 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2487 h2487))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up2956 h2956))) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2488_2526_2609_2840 (_rows : Prices q) : hit2197 q → hit2488 q → hit2526 q → hit2609 q → hit2840 q → False :=
  fun h2197 h2488 h2526 h2609 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2488 h2488))) (Strict.weak (up2526 h2526))) (Strict.weak (up2609 h2609))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2488_2526_2765 (_rows : Prices q) : hit2197 q → hit2488 q → hit2526 q → hit2765 q → False :=
  fun h2197 h2488 h2526 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2488 h2488))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2765 h2765))) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2488_2526_2768 (_rows : Prices q) : hit2197 q → hit2488 q → hit2526 q → hit2768 q → False :=
  fun h2197 h2488 h2526 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2488 h2488))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2768 h2768))) (rowBound54 _rows)) (rowBound71 _rows)) rfl

theorem ban2197_2488_2528_2601_2609 (_rows : Prices q) : hit2197 q → hit2488 q → hit2528 q → hit2601 q → hit2609 q → False :=
  fun h2197 h2488 h2528 h2601 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2488 h2488))) (Strict.weak (up2528 h2528))) (Strict.weak (up2601 h2601))) (Strict.weak (up2609 h2609))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2488_2528_2603_2607 (_rows : Prices q) : hit2197 q → hit2488 q → hit2528 q → hit2603 q → hit2607 q → False :=
  fun h2197 h2488 h2528 h2603 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2488 h2488))) (Strict.weak (up2528 h2528))) (Strict.weak (up2603 h2603))) (Strict.weak (up2607 h2607))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2488_2530_2609_2925 (_rows : Prices q) : hit2197 q → hit2488 q → hit2530 q → hit2609 q → hit2925 q → False :=
  fun h2197 h2488 h2530 h2609 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2488 h2488))) (Strict.weak (up2530 h2530))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2925 h2925))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2488_2535_2601_2609 (_rows : Prices q) : hit2197 q → hit2488 q → hit2535 q → hit2601 q → hit2609 q → False :=
  fun h2197 h2488 h2535 h2601 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2488 h2488))) (Strict.weak (up2488 h2488))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2601 h2601))) (Strict.weak (up2609 h2609))) (rowBound51 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2488_2536_2955 (_rows : Prices q) : hit2197 q → hit2488 q → hit2536 q → hit2955 q → False :=
  fun h2197 h2488 h2536 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2488 h2488))) (Strict.weak (up2536 h2536))) (Strict.weak (up2955 h2955))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2488_2536_2956 (_rows : Prices q) : hit2197 q → hit2488 q → hit2536 q → hit2956 q → False :=
  fun h2197 h2488 h2536 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2488 h2488))) (Strict.weak (up2488 h2488))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up2956 h2956))) (Strict.weak (up2956 h2956))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2488_2603_2609 (_rows : Prices q) : hit2197 q → hit2488 q → hit2603 q → hit2609 q → False :=
  fun h2197 h2488 h2603 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2488 h2488))) (Strict.weak (up2603 h2603))) (Strict.weak (up2609 h2609))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2488_2609_2822 (_rows : Prices q) : hit2197 q → hit2488 q → hit2609 q → hit2822 q → False :=
  fun h2197 h2488 h2609 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2488 h2488))) (Strict.weak (up2609 h2609))) (Strict.weak (up2822 h2822))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2488_2609_2844 (_rows : Prices q) : hit2197 q → hit2488 q → hit2609 q → hit2844 q → False :=
  fun h2197 h2488 h2609 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2488 h2488))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2844 h2844))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2488_2609_2845 (_rows : Prices q) : hit2197 q → hit2488 q → hit2609 q → hit2845 q → False :=
  fun h2197 h2488 h2609 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2488 h2488))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2845 h2845))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2488_2609_2847 (_rows : Prices q) : hit2197 q → hit2488 q → hit2609 q → hit2847 q → False :=
  fun h2197 h2488 h2609 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2488 h2488))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2847 h2847))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2488_2609_2930 (_rows : Prices q) : hit2197 q → hit2488 q → hit2609 q → hit2930 q → False :=
  fun h2197 h2488 h2609 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2488 h2488))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2930 h2930))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2488_2609_2932 (_rows : Prices q) : hit2197 q → hit2488 q → hit2609 q → hit2932 q → False :=
  fun h2197 h2488 h2609 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2488 h2488))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2932 h2932))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2488_2609_2933 (_rows : Prices q) : hit2197 q → hit2488 q → hit2609 q → hit2933 q → False :=
  fun h2197 h2488 h2609 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2488 h2488))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2933 h2933))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2488_2609_2936 (_rows : Prices q) : hit2197 q → hit2488 q → hit2609 q → hit2936 q → False :=
  fun h2197 h2488 h2609 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2488 h2488))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2936 h2936))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2488_2609_2956 (_rows : Prices q) : hit2197 q → hit2488 q → hit2609 q → hit2956 q → False :=
  fun h2197 h2488 h2609 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2488 h2488))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2956 h2956))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2488_2883_2955 (_rows : Prices q) : hit2197 q → hit2488 q → hit2883 q → hit2955 q → False :=
  fun h2197 h2488 h2883 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2488 h2488))) (Strict.weak (up2883 h2883))) (Strict.weak (up2955 h2955))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) rfl

theorem ban2197_2488_2883_2956 (_rows : Prices q) : hit2197 q → hit2488 q → hit2883 q → hit2956 q → False :=
  fun h2197 h2488 h2883 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2488 h2488))) (Strict.weak (up2488 h2488))) (Strict.weak (up2488 h2488))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up2956 h2956))) (Strict.weak (up2956 h2956))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2197_2495_2526_2609_2840 (_rows : Prices q) : hit2197 q → hit2495 q → hit2526 q → hit2609 q → hit2840 q → False :=
  fun h2197 h2495 h2526 h2609 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2495 h2495))) (Strict.weak (up2526 h2526))) (Strict.weak (up2609 h2609))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2495_2526_2765_2878 (_rows : Prices q) : hit2197 q → hit2495 q → hit2526 q → hit2765 q → hit2878 q → False :=
  fun h2197 h2495 h2526 h2765 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2495 h2495))) (Strict.weak (up2526 h2526))) (Strict.weak (up2765 h2765))) (Strict.weak (up2878 h2878))) (rowBound72 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2495_2526_2768_2878 (_rows : Prices q) : hit2197 q → hit2495 q → hit2526 q → hit2768 q → hit2878 q → False :=
  fun h2197 h2495 h2526 h2768 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2495 h2495))) (Strict.weak (up2526 h2526))) (Strict.weak (up2768 h2768))) (Strict.weak (up2878 h2878))) (rowBound71 _rows)) rfl

theorem ban2197_2495_2528_2601_2609 (_rows : Prices q) : hit2197 q → hit2495 q → hit2528 q → hit2601 q → hit2609 q → False :=
  fun h2197 h2495 h2528 h2601 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2495 h2495))) (Strict.weak (up2528 h2528))) (Strict.weak (up2601 h2601))) (Strict.weak (up2609 h2609))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2495_2528_2603_2607 (_rows : Prices q) : hit2197 q → hit2495 q → hit2528 q → hit2603 q → hit2607 q → False :=
  fun h2197 h2495 h2528 h2603 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2495 h2495))) (Strict.weak (up2528 h2528))) (Strict.weak (up2603 h2603))) (Strict.weak (up2607 h2607))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2495_2530_2603_2607 (_rows : Prices q) : hit2197 q → hit2495 q → hit2530 q → hit2603 q → hit2607 q → False :=
  fun h2197 h2495 h2530 h2603 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2495 h2495))) (Strict.weak (up2530 h2530))) (Strict.weak (up2603 h2603))) (Strict.weak (up2607 h2607))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2495_2535_2601_2609 (_rows : Prices q) : hit2197 q → hit2495 q → hit2535 q → hit2601 q → hit2609 q → False :=
  fun h2197 h2495 h2535 h2601 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2495 h2495))) (Strict.weak (up2535 h2535))) (Strict.weak (up2601 h2601))) (Strict.weak (up2609 h2609))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2495_2535_2603_2607 (_rows : Prices q) : hit2197 q → hit2495 q → hit2535 q → hit2603 q → hit2607 q → False :=
  fun h2197 h2495 h2535 h2603 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2495 h2495))) (Strict.weak (up2535 h2535))) (Strict.weak (up2603 h2603))) (Strict.weak (up2607 h2607))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2495_2545_2673_2751_2840 (_rows : Prices q) : hit2197 q → hit2495 q → hit2545 q → hit2673 q → hit2751 q → hit2840 q → False :=
  fun h2197 h2495 h2545 h2673 h2751 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2673 h2673))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2495_2545_2674_2751_2840 (_rows : Prices q) : hit2197 q → hit2495 q → hit2545 q → hit2674 q → hit2751 q → hit2840 q → False :=
  fun h2197 h2495 h2545 h2674 h2751 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2545 h2545))) (Strict.weak (up2674 h2674))) (Strict.weak (up2674 h2674))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban2197_2495_2598_2609 (_rows : Prices q) : hit2197 q → hit2495 q → hit2598 q → hit2609 q → False :=
  fun h2197 h2495 h2598 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2495 h2495))) (Strict.weak (up2598 h2598))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2495_2603_2609 (_rows : Prices q) : hit2197 q → hit2495 q → hit2603 q → hit2609 q → False :=
  fun h2197 h2495 h2603 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2495 h2495))) (Strict.weak (up2603 h2603))) (Strict.weak (up2609 h2609))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2495_2609_2822 (_rows : Prices q) : hit2197 q → hit2495 q → hit2609 q → hit2822 q → False :=
  fun h2197 h2495 h2609 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2495 h2495))) (Strict.weak (up2609 h2609))) (Strict.weak (up2822 h2822))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2495_2609_2930 (_rows : Prices q) : hit2197 q → hit2495 q → hit2609 q → hit2930 q → False :=
  fun h2197 h2495 h2609 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2495 h2495))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2930 h2930))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2495_2609_2932 (_rows : Prices q) : hit2197 q → hit2495 q → hit2609 q → hit2932 q → False :=
  fun h2197 h2495 h2609 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2495 h2495))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2932 h2932))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2495_2609_2933 (_rows : Prices q) : hit2197 q → hit2495 q → hit2609 q → hit2933 q → False :=
  fun h2197 h2495 h2609 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2495 h2495))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2933 h2933))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2495_2609_2936 (_rows : Prices q) : hit2197 q → hit2495 q → hit2609 q → hit2936 q → False :=
  fun h2197 h2495 h2609 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2495 h2495))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2936 h2936))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2495_2609_2956 (_rows : Prices q) : hit2197 q → hit2495 q → hit2609 q → hit2956 q → False :=
  fun h2197 h2495 h2609 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2495 h2495))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2956 h2956))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2495_2683_2751_2840 (_rows : Prices q) : hit2197 q → hit2495 q → hit2683 q → hit2751 q → hit2840 q → False :=
  fun h2197 h2495 h2683 h2751 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2197_2495_2883_2955 (_rows : Prices q) : hit2197 q → hit2495 q → hit2883 q → hit2955 q → False :=
  fun h2197 h2495 h2883 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2495 h2495))) (Strict.weak (up2883 h2883))) (Strict.weak (up2955 h2955))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2495_2883_2956 (_rows : Prices q) : hit2197 q → hit2495 q → hit2883 q → hit2956 q → False :=
  fun h2197 h2495 h2883 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2495 h2495))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up2956 h2956))) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2498_2601_2762_2867 (_rows : Prices q) : hit2197 q → hit2498 q → hit2601 q → hit2762 q → hit2867 q → False :=
  fun h2197 h2498 h2601 h2762 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2601 h2601))) (Strict.weak (up2762 h2762))) (Strict.weak (up2762 h2762))) (Strict.weak (up2762 h2762))) (Strict.weak (up2867 h2867))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2498_2601_2762_2868 (_rows : Prices q) : hit2197 q → hit2498 q → hit2601 q → hit2762 q → hit2868 q → False :=
  fun h2197 h2498 h2601 h2762 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2601 h2601))) (Strict.weak (up2762 h2762))) (Strict.weak (up2762 h2762))) (Strict.weak (up2762 h2762))) (Strict.weak (up2868 h2868))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2498_2601_2762_2869 (_rows : Prices q) : hit2197 q → hit2498 q → hit2601 q → hit2762 q → hit2869 q → False :=
  fun h2197 h2498 h2601 h2762 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2601 h2601))) (Strict.weak (up2762 h2762))) (Strict.weak (up2762 h2762))) (Strict.weak (up2762 h2762))) (Strict.weak (up2869 h2869))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2507_2525_2645_2741_2854 (_rows : Prices q) : hit2197 q → hit2507 q → hit2525 q → hit2645 q → hit2741 q → hit2854 q → False :=
  fun h2197 h2507 h2525 h2645 h2741 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2507 h2507))) (Strict.weak (up2525 h2525))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2854 h2854))) rfl

theorem ban2197_2507_2525_2663_2717_2849 (_rows : Prices q) : hit2197 q → hit2507 q → hit2525 q → hit2663 q → hit2717 q → hit2849 q → False :=
  fun h2197 h2507 h2525 h2663 h2717 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2507 h2507))) (Strict.weak (up2525 h2525))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2717 h2717))) (Strict.weak (up2849 h2849))) rfl

theorem ban2197_2507_2603 (_rows : Prices q) : hit2197 q → hit2507 q → hit2603 q → False :=
  fun h2197 h2507 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2507 h2507))) (Strict.weak (up2603 h2603))) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2507_2609 (_rows : Prices q) : hit2197 q → hit2507 q → hit2609 q → False :=
  fun h2197 h2507 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2507 h2507))) (Strict.weak (up2609 h2609))) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2507_2663_2717_2854 (_rows : Prices q) : hit2197 q → hit2507 q → hit2663 q → hit2717 q → hit2854 q → False :=
  fun h2197 h2507 h2663 h2717 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2507 h2507))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2717 h2717))) (Strict.weak (up2854 h2854))) rfl

theorem ban2197_2507_2663_2848 (_rows : Prices q) : hit2197 q → hit2507 q → hit2663 q → hit2848 q → False :=
  fun h2197 h2507 h2663 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2507 h2507))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2848 h2848))) rfl

theorem ban2197_2507_2673_2840 (_rows : Prices q) : hit2197 q → hit2507 q → hit2673 q → hit2840 q → False :=
  fun h2197 h2507 h2673 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2507 h2507))) (Strict.weak (up2507 h2507))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (Strict.weak (up2840 h2840))) (rowBound53 _rows)) rfl

theorem ban2197_2507_2797 (_rows : Prices q) : hit2197 q → hit2507 q → hit2797 q → False :=
  fun h2197 h2507 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2507 h2507))) (Strict.weak (up2797 h2797))) (rowBound179 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2508_2525_2663_2717_2849 (_rows : Prices q) : hit2197 q → hit2508 q → hit2525 q → hit2663 q → hit2717 q → hit2849 q → False :=
  fun h2197 h2508 h2525 h2663 h2717 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2508 h2508))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2849 h2849))) rfl

theorem ban2197_2508_2525_2663_2717_2854 (_rows : Prices q) : hit2197 q → hit2508 q → hit2525 q → hit2663 q → hit2717 q → hit2854 q → False :=
  fun h2197 h2508 h2525 h2663 h2717 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2508 h2508))) (Strict.weak (up2525 h2525))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2854 h2854))) rfl

theorem ban2197_2508_2603 (_rows : Prices q) : hit2197 q → hit2508 q → hit2603 q → False :=
  fun h2197 h2508 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2508 h2508))) (Strict.weak (up2603 h2603))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2508_2609 (_rows : Prices q) : hit2197 q → hit2508 q → hit2609 q → False :=
  fun h2197 h2508 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2508 h2508))) (Strict.weak (up2609 h2609))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2508_2645_2741_2854 (_rows : Prices q) : hit2197 q → hit2508 q → hit2645 q → hit2741 q → hit2854 q → False :=
  fun h2197 h2508 h2645 h2741 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2508 h2508))) (Strict.weak (up2645 h2645))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2854 h2854))) rfl

theorem ban2197_2508_2663_2741_2848 (_rows : Prices q) : hit2197 q → hit2508 q → hit2663 q → hit2741 q → hit2848 q → False :=
  fun h2197 h2508 h2663 h2741 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2508 h2508))) (Strict.weak (up2663 h2663))) (Strict.weak (up2741 h2741))) (Strict.weak (up2848 h2848))) rfl

theorem ban2197_2508_2741_2849 (_rows : Prices q) : hit2197 q → hit2508 q → hit2741 q → hit2849 q → False :=
  fun h2197 h2508 h2741 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2508 h2508))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2849 h2849))) rfl

theorem ban2197_2508_2797 (_rows : Prices q) : hit2197 q → hit2508 q → hit2797 q → False :=
  fun h2197 h2508 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2508 h2508))) (Strict.weak (up2797 h2797))) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2509_2603 (_rows : Prices q) : hit2197 q → hit2509 q → hit2603 q → False :=
  fun h2197 h2509 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2509 h2509))) (Strict.weak (up2603 h2603))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2509_2609 (_rows : Prices q) : hit2197 q → hit2509 q → hit2609 q → False :=
  fun h2197 h2509 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2509 h2509))) (Strict.weak (up2609 h2609))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2509_2645_2741 (_rows : Prices q) : hit2197 q → hit2509 q → hit2645 q → hit2741 q → False :=
  fun h2197 h2509 h2645 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2509 h2509))) (Strict.weak (up2645 h2645))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) rfl

theorem ban2197_2509_2663_2717 (_rows : Prices q) : hit2197 q → hit2509 q → hit2663 q → hit2717 q → False :=
  fun h2197 h2509 h2663 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2509 h2509))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2717 h2717))) rfl

theorem ban2197_2509_2673_2747_2840 (_rows : Prices q) : hit2197 q → hit2509 q → hit2673 q → hit2747 q → hit2840 q → False :=
  fun h2197 h2509 h2673 h2747 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2509 h2509))) (Strict.weak (up2509 h2509))) (Strict.weak (up2509 h2509))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2197_2509_2797 (_rows : Prices q) : hit2197 q → hit2509 q → hit2797 q → False :=
  fun h2197 h2509 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2509 h2509))) (Strict.weak (up2797 h2797))) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban2197_2510_2606 (_rows : Prices q) : hit2197 q → hit2510 q → hit2606 q → False :=
  fun h2197 h2510 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2510 h2510))) (Strict.weak (up2606 h2606))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2510_2609 (_rows : Prices q) : hit2197 q → hit2510 q → hit2609 q → False :=
  fun h2197 h2510 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2510 h2510))) (Strict.weak (up2609 h2609))) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2510_2797 (_rows : Prices q) : hit2197 q → hit2510 q → hit2797 q → False :=
  fun h2197 h2510 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2510 h2510))) (Strict.weak (up2797 h2797))) (rowBound179 _rows)) (rowBound171 _rows)) rfl

theorem ban2197_2511 (_rows : Prices q) : hit2197 q → hit2511 q → False :=
  fun h2197 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2511 h2511))) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2516_2644_2889 (_rows : Prices q) : hit2197 q → hit2516 q → hit2644 q → hit2889 q → False :=
  fun h2197 h2516 h2644 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2516 h2516))) (Strict.weak (up2644 h2644))) (Strict.weak (up2889 h2889))) rfl

theorem ban2197_2516_2662_2958 (_rows : Prices q) : hit2197 q → hit2516 q → hit2662 q → hit2958 q → False :=
  fun h2197 h2516 h2662 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2516 h2516))) (Strict.weak (up2662 h2662))) (Strict.weak (up2958 h2958))) rfl

theorem ban2197_2522 (_rows : Prices q) : hit2197 q → hit2522 q → False :=
  fun h2197 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2522 h2522))) (rowBound51 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2524_2642_2717 (_rows : Prices q) : hit2197 q → hit2524 q → hit2642 q → hit2717 q → False :=
  fun h2197 h2524 h2642 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2524 h2524))) (Strict.weak (up2642 h2642))) (Strict.weak (up2717 h2717))) (rowBound167 _rows)) rfl

theorem ban2197_2524_2642_2719_2849 (_rows : Prices q) : hit2197 q → hit2524 q → hit2642 q → hit2719 q → hit2849 q → False :=
  fun h2197 h2524 h2642 h2719 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (Strict.weak (up2642 h2642))) (Strict.weak (up2642 h2642))) (Strict.weak (up2719 h2719))) (Strict.weak (up2849 h2849))) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2524_2642_2848 (_rows : Prices q) : hit2197 q → hit2524 q → hit2642 q → hit2848 q → False :=
  fun h2197 h2524 h2642 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2524 h2524))) (Strict.weak (up2642 h2642))) (Strict.weak (up2848 h2848))) (rowBound173 _rows)) rfl

theorem ban2197_2524_2644_2741_2854 (_rows : Prices q) : hit2197 q → hit2524 q → hit2644 q → hit2741 q → hit2854 q → False :=
  fun h2197 h2524 h2644 h2741 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2524 h2524))) (Strict.weak (up2644 h2644))) (Strict.weak (up2741 h2741))) (Strict.weak (up2854 h2854))) (rowBound51 _rows)) rfl

theorem ban2197_2524_2663_2958 (_rows : Prices q) : hit2197 q → hit2524 q → hit2663 q → hit2958 q → False :=
  fun h2197 h2524 h2663 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2524 h2524))) (Strict.weak (up2663 h2663))) (Strict.weak (up2958 h2958))) (rowBound51 _rows)) rfl

theorem ban2197_2524_2700 (_rows : Prices q) : hit2197 q → hit2524 q → hit2700 q → False :=
  fun h2197 h2524 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2524 h2524))) (Strict.weak (up2700 h2700))) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2524_2716_2841 (_rows : Prices q) : hit2197 q → hit2524 q → hit2716 q → hit2841 q → False :=
  fun h2197 h2524 h2716 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2524 h2524))) (Strict.weak (up2716 h2716))) (Strict.weak (up2841 h2841))) (rowBound167 _rows)) rfl

theorem ban2197_2524_2741_2960 (_rows : Prices q) : hit2197 q → hit2524 q → hit2741 q → hit2960 q → False :=
  fun h2197 h2524 h2741 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2524 h2524))) (Strict.weak (up2741 h2741))) (Strict.weak (up2960 h2960))) (rowBound51 _rows)) rfl

theorem ban2197_2524_2767 (_rows : Prices q) : hit2197 q → hit2524 q → hit2767 q → False :=
  fun h2197 h2524 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2524 h2524))) (Strict.weak (up2767 h2767))) (rowBound51 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2524_2768 (_rows : Prices q) : hit2197 q → hit2524 q → hit2768 q → False :=
  fun h2197 h2524 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2524 h2524))) (Strict.weak (up2768 h2768))) (rowBound50 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2525_2601_2677_2741_2961 (_rows : Prices q) : hit2197 q → hit2525 q → hit2601 q → hit2677 q → hit2741 q → hit2961 q → False :=
  fun h2197 h2525 h2601 h2677 h2741 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2525 h2525))) (Strict.weak (up2601 h2601))) (Strict.weak (up2677 h2677))) (Strict.weak (up2741 h2741))) (Strict.weak (up2961 h2961))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2525_2644_2717_2849 (_rows : Prices q) : hit2197 q → hit2525 q → hit2644 q → hit2717 q → hit2849 q → False :=
  fun h2197 h2525 h2644 h2717 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2644 h2644))) (Strict.weak (up2717 h2717))) (Strict.weak (up2849 h2849))) rfl

theorem ban2197_2525_2644_2728_2872_2966 (_rows : Prices q) : hit2197 q → hit2525 q → hit2644 q → hit2728 q → hit2872 q → hit2966 q → False :=
  fun h2197 h2525 h2644 h2728 h2872 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2525 h2525))) (Strict.weak (up2644 h2644))) (Strict.weak (up2728 h2728))) (Strict.weak (up2872 h2872))) (Strict.weak (up2966 h2966))) rfl

theorem ban2197_2525_2644_2741_2854 (_rows : Prices q) : hit2197 q → hit2525 q → hit2644 q → hit2741 q → hit2854 q → False :=
  fun h2197 h2525 h2644 h2741 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2525 h2525))) (Strict.weak (up2644 h2644))) (Strict.weak (up2741 h2741))) (Strict.weak (up2854 h2854))) rfl

theorem ban2197_2525_2644_2848 (_rows : Prices q) : hit2197 q → hit2525 q → hit2644 q → hit2848 q → False :=
  fun h2197 h2525 h2644 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2644 h2644))) (Strict.weak (up2848 h2848))) rfl

theorem ban2197_2525_2645_2716_2848 (_rows : Prices q) : hit2197 q → hit2525 q → hit2645 q → hit2716 q → hit2848 q → False :=
  fun h2197 h2525 h2645 h2716 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2645 h2645))) (Strict.weak (up2716 h2716))) (Strict.weak (up2848 h2848))) rfl

theorem ban2197_2525_2645_2717 (_rows : Prices q) : hit2197 q → hit2525 q → hit2645 q → hit2717 q → False :=
  fun h2197 h2525 h2645 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2645 h2645))) (Strict.weak (up2717 h2717))) rfl

theorem ban2197_2525_2645_2719_2741_2848 (_rows : Prices q) : hit2197 q → hit2525 q → hit2645 q → hit2719 q → hit2741 q → hit2848 q → False :=
  fun h2197 h2525 h2645 h2719 h2741 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2719 h2719))) (Strict.weak (up2741 h2741))) (Strict.weak (up2848 h2848))) rfl

theorem ban2197_2525_2645_2825 (_rows : Prices q) : hit2197 q → hit2525 q → hit2645 q → hit2825 q → False :=
  fun h2197 h2525 h2645 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2645 h2645))) (Strict.weak (up2825 h2825))) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2197_2525_2648_2663_2717_2849 (_rows : Prices q) : hit2197 q → hit2525 q → hit2648 q → hit2663 q → hit2717 q → hit2849 q → False :=
  fun h2197 h2525 h2648 h2663 h2717 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2648 h2648))) (Strict.weak (up2663 h2663))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2849 h2849))) rfl

theorem ban2197_2525_2648_2741_2848 (_rows : Prices q) : hit2197 q → hit2525 q → hit2648 q → hit2741 q → hit2848 q → False :=
  fun h2197 h2525 h2648 h2741 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2525 h2525))) (Strict.weak (up2648 h2648))) (Strict.weak (up2741 h2741))) (Strict.weak (up2848 h2848))) rfl

theorem ban2197_2525_2663_2716_2854 (_rows : Prices q) : hit2197 q → hit2525 q → hit2663 q → hit2716 q → hit2854 q → False :=
  fun h2197 h2525 h2663 h2716 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2525 h2525))) (Strict.weak (up2663 h2663))) (Strict.weak (up2716 h2716))) (Strict.weak (up2854 h2854))) rfl

theorem ban2197_2525_2663_2719_2849 (_rows : Prices q) : hit2197 q → hit2525 q → hit2663 q → hit2719 q → hit2849 q → False :=
  fun h2197 h2525 h2663 h2719 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2525 h2525))) (Strict.weak (up2663 h2663))) (Strict.weak (up2719 h2719))) (Strict.weak (up2849 h2849))) rfl

theorem ban2197_2525_2663_2958 (_rows : Prices q) : hit2197 q → hit2525 q → hit2663 q → hit2958 q → False :=
  fun h2197 h2525 h2663 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2525 h2525))) (Strict.weak (up2663 h2663))) (Strict.weak (up2958 h2958))) rfl

theorem ban2197_2525_2675_2961 (_rows : Prices q) : hit2197 q → hit2525 q → hit2675 q → hit2961 q → False :=
  fun h2197 h2525 h2675 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2525 h2525))) (Strict.weak (up2675 h2675))) (Strict.weak (up2961 h2961))) (rowBound62 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2525_2677_2765 (_rows : Prices q) : hit2197 q → hit2525 q → hit2677 q → hit2765 q → False :=
  fun h2197 h2525 h2677 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2525 h2525))) (Strict.weak (up2677 h2677))) (Strict.weak (up2765 h2765))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2525_2683_2741_2954_2958 (_rows : Prices q) : hit2197 q → hit2525 q → hit2683 q → hit2741 q → hit2954 q → hit2958 q → False :=
  fun h2197 h2525 h2683 h2741 h2954 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2525 h2525))) (Strict.weak (up2683 h2683))) (Strict.weak (up2741 h2741))) (Strict.weak (up2954 h2954))) (Strict.weak (up2958 h2958))) rfl

theorem ban2197_2525_2702_2717 (_rows : Prices q) : hit2197 q → hit2525 q → hit2702 q → hit2717 q → False :=
  fun h2197 h2525 h2702 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2702 h2702))) (Strict.weak (up2717 h2717))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2525_2716_2849 (_rows : Prices q) : hit2197 q → hit2525 q → hit2716 q → hit2849 q → False :=
  fun h2197 h2525 h2716 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2716 h2716))) (Strict.weak (up2849 h2849))) rfl

theorem ban2197_2525_2741_2960 (_rows : Prices q) : hit2197 q → hit2525 q → hit2741 q → hit2960 q → False :=
  fun h2197 h2525 h2741 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2525 h2525))) (Strict.weak (up2741 h2741))) (Strict.weak (up2960 h2960))) rfl

theorem ban2197_2525_2767 (_rows : Prices q) : hit2197 q → hit2525 q → hit2767 q → False :=
  fun h2197 h2525 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2525 h2525))) (Strict.weak (up2767 h2767))) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2525_2797_2914 (_rows : Prices q) : hit2197 q → hit2525 q → hit2797 q → hit2914 q → False :=
  fun h2197 h2525 h2797 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2525 h2525))) (Strict.weak (up2797 h2797))) (Strict.weak (up2914 h2914))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2525_2797_3023 (_rows : Prices q) : hit2197 q → hit2525 q → hit2797 q → hit3023 q → False :=
  fun h2197 h2525 h2797 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2525 h2525))) (Strict.weak (up2797 h2797))) (Strict.weak (up3023 h3023))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2525_2824 (_rows : Prices q) : hit2197 q → hit2525 q → hit2824 q → False :=
  fun h2197 h2525 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2525 h2525))) (Strict.weak (up2824 h2824))) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2525_2884_2961 (_rows : Prices q) : hit2197 q → hit2525 q → hit2884 q → hit2961 q → False :=
  fun h2197 h2525 h2884 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2525 h2525))) (Strict.weak (up2884 h2884))) (Strict.weak (up2961 h2961))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2527_2645 (_rows : Prices q) : hit2197 q → hit2527 q → hit2645 q → False :=
  fun h2197 h2527 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2645 h2645))) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2527_2646 (_rows : Prices q) : hit2197 q → hit2527 q → hit2646 q → False :=
  fun h2197 h2527 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2527 h2527))) (Strict.weak (up2646 h2646))) (rowBound58 _rows)) (rowBound171 _rows)) rfl

theorem ban2197_2527_2648 (_rows : Prices q) : hit2197 q → hit2527 q → hit2648 q → False :=
  fun h2197 h2527 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2527 h2527))) (Strict.weak (up2648 h2648))) (rowBound58 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2527_2768 (_rows : Prices q) : hit2197 q → hit2527 q → hit2768 q → False :=
  fun h2197 h2527 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2527 h2527))) (Strict.weak (up2768 h2768))) (rowBound56 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2527_2849 (_rows : Prices q) : hit2197 q → hit2527 q → hit2849 q → False :=
  fun h2197 h2527 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2527 h2527))) (Strict.weak (up2849 h2849))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2530_2607_2675_2850 (_rows : Prices q) : hit2197 q → hit2530 q → hit2607 q → hit2675 q → hit2850 q → False :=
  fun h2197 h2530 h2607 h2675 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2530 h2530))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (Strict.weak (up2850 h2850))) (Strict.weak (up2850 h2850))) (rowBound55 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2530_2641_2686_2848 (_rows : Prices q) : hit2197 q → hit2530 q → hit2641 q → hit2686 q → hit2848 q → False :=
  fun h2197 h2530 h2641 h2686 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2530 h2530))) (Strict.weak (up2641 h2641))) (Strict.weak (up2686 h2686))) (Strict.weak (up2848 h2848))) (rowBound58 _rows)) rfl

theorem ban2197_2530_2645_2848 (_rows : Prices q) : hit2197 q → hit2530 q → hit2645 q → hit2848 q → False :=
  fun h2197 h2530 h2645 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2530 h2530))) (Strict.weak (up2645 h2645))) (Strict.weak (up2848 h2848))) (rowBound55 _rows)) rfl

theorem ban2197_2530_2675_2840 (_rows : Prices q) : hit2197 q → hit2530 q → hit2675 q → hit2840 q → False :=
  fun h2197 h2530 h2675 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2530 h2530))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound56 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2531_2768 (_rows : Prices q) : hit2197 q → hit2531 q → hit2768 q → False :=
  fun h2197 h2531 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2531 h2531))) (Strict.weak (up2768 h2768))) (rowBound56 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2531_2848 (_rows : Prices q) : hit2197 q → hit2531 q → hit2848 q → False :=
  fun h2197 h2531 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2531 h2531))) (Strict.weak (up2848 h2848))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2537_2601_2607_2648_2850 (_rows : Prices q) : hit2197 q → hit2537 q → hit2601 q → hit2607 q → hit2648 q → hit2850 q → False :=
  fun h2197 h2537 h2601 h2607 h2648 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2648 h2648))) (Strict.weak (up2850 h2850))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2537_2604_2797_2848_2927 (_rows : Prices q) : hit2197 q → hit2537 q → hit2604 q → hit2797 q → hit2848 q → hit2927 q → False :=
  fun h2197 h2537 h2604 h2797 h2848 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2537 h2537))) (Strict.weak (up2604 h2604))) (Strict.weak (up2797 h2797))) (Strict.weak (up2848 h2848))) (Strict.weak (up2927 h2927))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2537_2604_2797_2849_2927 (_rows : Prices q) : hit2197 q → hit2537 q → hit2604 q → hit2797 q → hit2849 q → hit2927 q → False :=
  fun h2197 h2537 h2604 h2797 h2849 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2604 h2604))) (Strict.weak (up2797 h2797))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (Strict.weak (up2927 h2927))) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2197_2537_2607_2663_2718_2849 (_rows : Prices q) : hit2197 q → hit2537 q → hit2607 q → hit2663 q → hit2718 q → hit2849 q → False :=
  fun h2197 h2537 h2607 h2663 h2718 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2537 h2537))) (Strict.weak (up2607 h2607))) (Strict.weak (up2663 h2663))) (Strict.weak (up2718 h2718))) (Strict.weak (up2849 h2849))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2537_2607_2797_2848 (_rows : Prices q) : hit2197 q → hit2537 q → hit2607 q → hit2797 q → hit2848 q → False :=
  fun h2197 h2537 h2607 h2797 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2537 h2537))) (Strict.weak (up2607 h2607))) (Strict.weak (up2797 h2797))) (Strict.weak (up2848 h2848))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2537_2607_2797_2849 (_rows : Prices q) : hit2197 q → hit2537 q → hit2607 q → hit2797 q → hit2849 q → False :=
  fun h2197 h2537 h2607 h2797 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2537 h2537))) (Strict.weak (up2607 h2607))) (Strict.weak (up2797 h2797))) (Strict.weak (up2849 h2849))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2537_2644_2841 (_rows : Prices q) : hit2197 q → hit2537 q → hit2644 q → hit2841 q → False :=
  fun h2197 h2537 h2644 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2537 h2537))) (Strict.weak (up2644 h2644))) (Strict.weak (up2841 h2841))) rfl

theorem ban2197_2537_2645_2741_2954 (_rows : Prices q) : hit2197 q → hit2537 q → hit2645 q → hit2741 q → hit2954 q → False :=
  fun h2197 h2537 h2645 h2741 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2537 h2537))) (Strict.weak (up2645 h2645))) (Strict.weak (up2741 h2741))) (Strict.weak (up2954 h2954))) rfl

theorem ban2197_2537_2648_2741_2840 (_rows : Prices q) : hit2197 q → hit2537 q → hit2648 q → hit2741 q → hit2840 q → False :=
  fun h2197 h2537 h2648 h2741 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2537 h2537))) (Strict.weak (up2648 h2648))) (Strict.weak (up2741 h2741))) (Strict.weak (up2840 h2840))) (rowBound165 _rows)) rfl

theorem ban2197_2537_2663_2713_2849 (_rows : Prices q) : hit2197 q → hit2537 q → hit2663 q → hit2713 q → hit2849 q → False :=
  fun h2197 h2537 h2663 h2713 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2537 h2537))) (Strict.weak (up2663 h2663))) (Strict.weak (up2713 h2713))) (Strict.weak (up2849 h2849))) (rowBound173 _rows)) rfl

theorem ban2197_2537_2691_2741_2849_2954 (_rows : Prices q) : hit2197 q → hit2537 q → hit2691 q → hit2741 q → hit2849 q → hit2954 q → False :=
  fun h2197 h2537 h2691 h2741 h2849 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2537 h2537))) (Strict.weak (up2691 h2691))) (Strict.weak (up2741 h2741))) (Strict.weak (up2849 h2849))) (Strict.weak (up2954 h2954))) (Strict.weak (up2954 h2954))) rfl

theorem ban2197_2537_2700 (_rows : Prices q) : hit2197 q → hit2537 q → hit2700 q → False :=
  fun h2197 h2537 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2537 h2537))) (Strict.weak (up2700 h2700))) (rowBound51 _rows)) (rowBound173 _rows)) rfl

theorem ban2197_2538_2615_2954 (_rows : Prices q) : hit2197 q → hit2538 q → hit2615 q → hit2954 q → False :=
  fun h2197 h2538 h2615 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2538 h2538))) (Strict.weak (up2615 h2615))) (Strict.weak (up2954 h2954))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2538_2698 (_rows : Prices q) : hit2197 q → hit2538 q → hit2698 q → False :=
  fun h2197 h2538 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2538 h2538))) (Strict.weak (up2698 h2698))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2538_2765 (_rows : Prices q) : hit2197 q → hit2538 q → hit2765 q → False :=
  fun h2197 h2538 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2538 h2538))) (Strict.weak (up2765 h2765))) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2538_2768 (_rows : Prices q) : hit2197 q → hit2538 q → hit2768 q → False :=
  fun h2197 h2538 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2538 h2538))) (Strict.weak (up2768 h2768))) (rowBound71 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2539_2642 (_rows : Prices q) : hit2197 q → hit2539 q → hit2642 q → False :=
  fun h2197 h2539 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2539 h2539))) (Strict.weak (up2642 h2642))) (rowBound165 _rows)) rfl

theorem ban2197_2539_2644 (_rows : Prices q) : hit2197 q → hit2539 q → hit2644 q → False :=
  fun h2197 h2539 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2539 h2539))) (Strict.weak (up2644 h2644))) (rowBound53 _rows)) rfl

theorem ban2197_2539_2645_2741 (_rows : Prices q) : hit2197 q → hit2539 q → hit2645 q → hit2741 q → False :=
  fun h2197 h2539 h2645 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2539 h2539))) (Strict.weak (up2645 h2645))) (Strict.weak (up2741 h2741))) (rowBound51 _rows)) rfl

theorem ban2197_2539_2648_2741_2878_2954 (_rows : Prices q) : hit2197 q → hit2539 q → hit2648 q → hit2741 q → hit2878 q → hit2954 q → False :=
  fun h2197 h2539 h2648 h2741 h2878 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2539 h2539))) (Strict.weak (up2648 h2648))) (Strict.weak (up2741 h2741))) (Strict.weak (up2878 h2878))) (Strict.weak (up2954 h2954))) (rowBound165 _rows)) rfl

theorem ban2197_2539_2663_2954 (_rows : Prices q) : hit2197 q → hit2539 q → hit2663 q → hit2954 q → False :=
  fun h2197 h2539 h2663 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2539 h2539))) (Strict.weak (up2663 h2663))) (Strict.weak (up2954 h2954))) (rowBound165 _rows)) rfl

theorem ban2197_2540_2600 (_rows : Prices q) : hit2197 q → hit2540 q → hit2600 q → False :=
  fun h2197 h2540 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2540 h2540))) (Strict.weak (up2600 h2600))) (rowBound51 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2540_2603_2641 (_rows : Prices q) : hit2197 q → hit2540 q → hit2603 q → hit2641 q → False :=
  fun h2197 h2540 h2603 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2540 h2540))) (Strict.weak (up2603 h2603))) (Strict.weak (up2641 h2641))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2540_2603_2840 (_rows : Prices q) : hit2197 q → hit2540 q → hit2603 q → hit2840 q → False :=
  fun h2197 h2540 h2603 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2540 h2540))) (Strict.weak (up2603 h2603))) (Strict.weak (up2840 h2840))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2540_2604_2797_2848_2927 (_rows : Prices q) : hit2197 q → hit2540 q → hit2604 q → hit2797 q → hit2848 q → hit2927 q → False :=
  fun h2197 h2540 h2604 h2797 h2848 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2540 h2540))) (Strict.weak (up2604 h2604))) (Strict.weak (up2797 h2797))) (Strict.weak (up2848 h2848))) (Strict.weak (up2927 h2927))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2540_2607_2797_2848 (_rows : Prices q) : hit2197 q → hit2540 q → hit2607 q → hit2797 q → hit2848 q → False :=
  fun h2197 h2540 h2607 h2797 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2540 h2540))) (Strict.weak (up2607 h2607))) (Strict.weak (up2797 h2797))) (Strict.weak (up2848 h2848))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2540_2700 (_rows : Prices q) : hit2197 q → hit2540 q → hit2700 q → False :=
  fun h2197 h2540 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2540 h2540))) (Strict.weak (up2700 h2700))) (rowBound51 _rows)) (rowBound181 _rows)) rfl

theorem ban2197_2540_2797_2849 (_rows : Prices q) : hit2197 q → hit2540 q → hit2797 q → hit2849 q → False :=
  fun h2197 h2540 h2797 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2540 h2540))) (Strict.weak (up2797 h2797))) (Strict.weak (up2849 h2849))) (rowBound47 _rows)) (rowBound173 _rows)) rfl

theorem ban2197_2541_2606 (_rows : Prices q) : hit2197 q → hit2541 q → hit2606 q → False :=
  fun h2197 h2541 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2541 h2541))) (Strict.weak (up2606 h2606))) (rowBound51 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2541_2609_2840 (_rows : Prices q) : hit2197 q → hit2541 q → hit2609 q → hit2840 q → False :=
  fun h2197 h2541 h2609 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2541 h2541))) (Strict.weak (up2609 h2609))) (Strict.weak (up2840 h2840))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2541_2700 (_rows : Prices q) : hit2197 q → hit2541 q → hit2700 q → False :=
  fun h2197 h2541 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2541 h2541))) (Strict.weak (up2700 h2700))) (rowBound51 _rows)) (rowBound179 _rows)) rfl

theorem ban2197_2542_2603_2866 (_rows : Prices q) : hit2197 q → hit2542 q → hit2603 q → hit2866 q → False :=
  fun h2197 h2542 h2603 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2542 h2542))) (Strict.weak (up2603 h2603))) (Strict.weak (up2866 h2866))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2542_2609_2858 (_rows : Prices q) : hit2197 q → hit2542 q → hit2609 q → hit2858 q → False :=
  fun h2197 h2542 h2609 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2542 h2542))) (Strict.weak (up2609 h2609))) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2542_2612 (_rows : Prices q) : hit2197 q → hit2542 q → hit2612 q → False :=
  fun h2197 h2542 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2542 h2542))) (Strict.weak (up2612 h2612))) (rowBound51 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2542_2615_2840 (_rows : Prices q) : hit2197 q → hit2542 q → hit2615 q → hit2840 q → False :=
  fun h2197 h2542 h2615 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2542 h2542))) (Strict.weak (up2615 h2615))) (Strict.weak (up2840 h2840))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2544_2600 (_rows : Prices q) : hit2197 q → hit2544 q → hit2600 q → False :=
  fun h2197 h2544 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2544 h2544))) (Strict.weak (up2600 h2600))) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2544_2603_2840 (_rows : Prices q) : hit2197 q → hit2544 q → hit2603 q → hit2840 q → False :=
  fun h2197 h2544 h2603 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2544 h2544))) (Strict.weak (up2603 h2603))) (Strict.weak (up2840 h2840))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2544_2603_2863_2985 (_rows : Prices q) : hit2197 q → hit2544 q → hit2603 q → hit2863 q → hit2985 q → False :=
  fun h2197 h2544 h2603 h2863 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2544 h2544))) (Strict.weak (up2603 h2603))) (Strict.weak (up2863 h2863))) (Strict.weak (up2985 h2985))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2544_2603_2866_2926 (_rows : Prices q) : hit2197 q → hit2544 q → hit2603 q → hit2866 q → hit2926 q → False :=
  fun h2197 h2544 h2603 h2866 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2866 h2866))) (Strict.weak (up2926 h2926))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2544_2648_2741_2848_2927 (_rows : Prices q) : hit2197 q → hit2544 q → hit2648 q → hit2741 q → hit2848 q → hit2927 q → False :=
  fun h2197 h2544 h2648 h2741 h2848 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2544 h2544))) (Strict.weak (up2648 h2648))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2848 h2848))) (Strict.weak (up2927 h2927))) rfl

theorem ban2197_2544_2663_2717_2927 (_rows : Prices q) : hit2197 q → hit2544 q → hit2663 q → hit2717 q → hit2927 q → False :=
  fun h2197 h2544 h2663 h2717 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2544 h2544))) (Strict.weak (up2663 h2663))) (Strict.weak (up2717 h2717))) (Strict.weak (up2927 h2927))) rfl

theorem ban2197_2544_2663_2719_2858 (_rows : Prices q) : hit2197 q → hit2544 q → hit2663 q → hit2719 q → hit2858 q → False :=
  fun h2197 h2544 h2663 h2719 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2544 h2544))) (Strict.weak (up2663 h2663))) (Strict.weak (up2719 h2719))) (Strict.weak (up2858 h2858))) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2544_2716_2858 (_rows : Prices q) : hit2197 q → hit2544 q → hit2716 q → hit2858 q → False :=
  fun h2197 h2544 h2716 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2716 h2716))) (Strict.weak (up2716 h2716))) (Strict.weak (up2858 h2858))) (rowBound53 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem ban2197_2545_2641_2741_2848 (_rows : Prices q) : hit2197 q → hit2545 q → hit2641 q → hit2741 q → hit2848 q → False :=
  fun h2197 h2545 h2641 h2741 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2545 h2545))) (Strict.weak (up2641 h2641))) (Strict.weak (up2741 h2741))) (Strict.weak (up2848 h2848))) (rowBound173 _rows)) rfl

theorem ban2197_2545_2642_2717 (_rows : Prices q) : hit2197 q → hit2545 q → hit2642 q → hit2717 q → False :=
  fun h2197 h2545 h2642 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2545 h2545))) (Strict.weak (up2642 h2642))) (Strict.weak (up2717 h2717))) rfl

theorem ban2197_2545_2716_2840 (_rows : Prices q) : hit2197 q → hit2545 q → hit2716 q → hit2840 q → False :=
  fun h2197 h2545 h2716 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2716 h2716))) (Strict.weak (up2716 h2716))) (Strict.weak (up2840 h2840))) (rowBound53 _rows)) rfl

theorem ban2197_2545_2824 (_rows : Prices q) : hit2197 q → hit2545 q → hit2824 q → False :=
  fun h2197 h2545 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2545 h2545))) (Strict.weak (up2824 h2824))) (rowBound51 _rows)) (rowBound173 _rows)) rfl

theorem ban2197_2546_2606 (_rows : Prices q) : hit2197 q → hit2546 q → hit2606 q → False :=
  fun h2197 h2546 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2546 h2546))) (Strict.weak (up2606 h2606))) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2546_2609_2840 (_rows : Prices q) : hit2197 q → hit2546 q → hit2609 q → hit2840 q → False :=
  fun h2197 h2546 h2609 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2546 h2546))) (Strict.weak (up2609 h2609))) (Strict.weak (up2840 h2840))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2546_2609_2858_2985 (_rows : Prices q) : hit2197 q → hit2546 q → hit2609 q → hit2858 q → hit2985 q → False :=
  fun h2197 h2546 h2609 h2858 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2858 h2858))) (Strict.weak (up2985 h2985))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2547_2612 (_rows : Prices q) : hit2197 q → hit2547 q → hit2612 q → False :=
  fun h2197 h2547 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2547 h2547))) (Strict.weak (up2612 h2612))) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2547_2615_2840 (_rows : Prices q) : hit2197 q → hit2547 q → hit2615 q → hit2840 q → False :=
  fun h2197 h2547 h2615 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2547 h2547))) (Strict.weak (up2615 h2615))) (Strict.weak (up2840 h2840))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2547_2765 (_rows : Prices q) : hit2197 q → hit2547 q → hit2765 q → False :=
  fun h2197 h2547 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2547 h2547))) (Strict.weak (up2765 h2765))) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2547_2768 (_rows : Prices q) : hit2197 q → hit2547 q → hit2768 q → False :=
  fun h2197 h2547 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2547 h2547))) (Strict.weak (up2768 h2768))) (rowBound71 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2548_2651_2827 (_rows : Prices q) : hit2197 q → hit2548 q → hit2651 q → hit2827 q → False :=
  fun h2197 h2548 h2651 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2548 h2548))) (Strict.weak (up2651 h2651))) (Strict.weak (up2827 h2827))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2548_2663_2741_2958 (_rows : Prices q) : hit2197 q → hit2548 q → hit2663 q → hit2741 q → hit2958 q → False :=
  fun h2197 h2548 h2663 h2741 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2548 h2548))) (Strict.weak (up2663 h2663))) (Strict.weak (up2741 h2741))) (Strict.weak (up2958 h2958))) (rowBound51 _rows)) rfl

theorem ban2197_2548_2700_2741 (_rows : Prices q) : hit2197 q → hit2548 q → hit2700 q → hit2741 q → False :=
  fun h2197 h2548 h2700 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2548 h2548))) (Strict.weak (up2700 h2700))) (Strict.weak (up2741 h2741))) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2548_2741_2960 (_rows : Prices q) : hit2197 q → hit2548 q → hit2741 q → hit2960 q → False :=
  fun h2197 h2548 h2741 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2548 h2548))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2960 h2960))) (rowBound51 _rows)) rfl

theorem ban2197_2548_2824 (_rows : Prices q) : hit2197 q → hit2548 q → hit2824 q → False :=
  fun h2197 h2548 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2548 h2548))) (Strict.weak (up2824 h2824))) (rowBound51 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2197_2549_2606_2858 (_rows : Prices q) : hit2197 q → hit2549 q → hit2606 q → hit2858 q → False :=
  fun h2197 h2549 h2606 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2549 h2549))) (Strict.weak (up2606 h2606))) (Strict.weak (up2858 h2858))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2550_2600 (_rows : Prices q) : hit2197 q → hit2550 q → hit2600 q → False :=
  fun h2197 h2550 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2550 h2550))) (Strict.weak (up2600 h2600))) (rowBound51 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2551_2606 (_rows : Prices q) : hit2197 q → hit2551 q → hit2606 q → False :=
  fun h2197 h2551 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2551 h2551))) (Strict.weak (up2606 h2606))) (rowBound51 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2551_2609_2840 (_rows : Prices q) : hit2197 q → hit2551 q → hit2609 q → hit2840 q → False :=
  fun h2197 h2551 h2609 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2551 h2551))) (Strict.weak (up2609 h2609))) (Strict.weak (up2840 h2840))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2552_2601_2606 (_rows : Prices q) : hit2197 q → hit2552 q → hit2601 q → hit2606 q → False :=
  fun h2197 h2552 h2601 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2552 h2552))) (Strict.weak (up2601 h2601))) (Strict.weak (up2606 h2606))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2552_2603_3024 (_rows : Prices q) : hit2197 q → hit2552 q → hit2603 q → hit3024 q → False :=
  fun h2197 h2552 h2603 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2552 h2552))) (Strict.weak (up2603 h2603))) (Strict.weak (up3024 h3024))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2552_2604_2797_2849_2927 (_rows : Prices q) : hit2197 q → hit2552 q → hit2604 q → hit2797 q → hit2849 q → hit2927 q → False :=
  fun h2197 h2552 h2604 h2797 h2849 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2552 h2552))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2797 h2797))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (Strict.weak (up2927 h2927))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2552_2604_2848_2927 (_rows : Prices q) : hit2197 q → hit2552 q → hit2604 q → hit2848 q → hit2927 q → False :=
  fun h2197 h2552 h2604 h2848 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2552 h2552))) (Strict.weak (up2604 h2604))) (Strict.weak (up2848 h2848))) (Strict.weak (up2927 h2927))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2552_2607_2797_2849 (_rows : Prices q) : hit2197 q → hit2552 q → hit2607 q → hit2797 q → hit2849 q → False :=
  fun h2197 h2552 h2607 h2797 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2552 h2552))) (Strict.weak (up2607 h2607))) (Strict.weak (up2797 h2797))) (Strict.weak (up2849 h2849))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2552_2607_2848 (_rows : Prices q) : hit2197 q → hit2552 q → hit2607 q → hit2848 q → False :=
  fun h2197 h2552 h2607 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2552 h2552))) (Strict.weak (up2607 h2607))) (Strict.weak (up2848 h2848))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2552_2627 (_rows : Prices q) : hit2197 q → hit2552 q → hit2627 q → False :=
  fun h2197 h2552 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2552 h2552))) (Strict.weak (up2627 h2627))) (rowBound51 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2553_2604_2797_2848_2927 (_rows : Prices q) : hit2197 q → hit2553 q → hit2604 q → hit2797 q → hit2848 q → hit2927 q → False :=
  fun h2197 h2553 h2604 h2797 h2848 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2604 h2604))) (Strict.weak (up2797 h2797))) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (Strict.weak (up2927 h2927))) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2553_2604_2797_2849_2927 (_rows : Prices q) : hit2197 q → hit2553 q → hit2604 q → hit2797 q → hit2849 q → hit2927 q → False :=
  fun h2197 h2553 h2604 h2797 h2849 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2604 h2604))) (Strict.weak (up2797 h2797))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (Strict.weak (up2927 h2927))) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2553_2607_2646_2741_2854 (_rows : Prices q) : hit2197 q → hit2553 q → hit2607 q → hit2646 q → hit2741 q → hit2854 q → False :=
  fun h2197 h2553 h2607 h2646 h2741 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2553 h2553))) (Strict.weak (up2607 h2607))) (Strict.weak (up2646 h2646))) (Strict.weak (up2741 h2741))) (Strict.weak (up2854 h2854))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2553_2607_2797_2848 (_rows : Prices q) : hit2197 q → hit2553 q → hit2607 q → hit2797 q → hit2848 q → False :=
  fun h2197 h2553 h2607 h2797 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2553 h2553))) (Strict.weak (up2607 h2607))) (Strict.weak (up2797 h2797))) (Strict.weak (up2848 h2848))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2553_2607_2797_2849 (_rows : Prices q) : hit2197 q → hit2553 q → hit2607 q → hit2797 q → hit2849 q → False :=
  fun h2197 h2553 h2607 h2797 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2553 h2553))) (Strict.weak (up2607 h2607))) (Strict.weak (up2797 h2797))) (Strict.weak (up2849 h2849))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2553_2641_2741_2849 (_rows : Prices q) : hit2197 q → hit2553 q → hit2641 q → hit2741 q → hit2849 q → False :=
  fun h2197 h2553 h2641 h2741 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2553 h2553))) (Strict.weak (up2641 h2641))) (Strict.weak (up2741 h2741))) (Strict.weak (up2849 h2849))) (rowBound169 _rows)) rfl

theorem ban2197_2553_2641_2741_2854 (_rows : Prices q) : hit2197 q → hit2553 q → hit2641 q → hit2741 q → hit2854 q → False :=
  fun h2197 h2553 h2641 h2741 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2553 h2553))) (Strict.weak (up2641 h2641))) (Strict.weak (up2741 h2741))) (Strict.weak (up2854 h2854))) (rowBound165 _rows)) rfl

theorem ban2197_2553_2641_2848 (_rows : Prices q) : hit2197 q → hit2553 q → hit2641 q → hit2848 q → False :=
  fun h2197 h2553 h2641 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2553 h2553))) (Strict.weak (up2641 h2641))) (Strict.weak (up2848 h2848))) (rowBound177 _rows)) rfl

theorem ban2197_2553_2642_2848 (_rows : Prices q) : hit2197 q → hit2553 q → hit2642 q → hit2848 q → False :=
  fun h2197 h2553 h2642 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2553 h2553))) (Strict.weak (up2642 h2642))) (Strict.weak (up2848 h2848))) rfl

theorem ban2197_2553_2645_2741_2854_2954 (_rows : Prices q) : hit2197 q → hit2553 q → hit2645 q → hit2741 q → hit2854 q → hit2954 q → False :=
  fun h2197 h2553 h2645 h2741 h2854 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2553 h2553))) (Strict.weak (up2645 h2645))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2854 h2854))) (Strict.weak (up2954 h2954))) rfl

theorem ban2197_2553_2645_2741_2878_2954_2958 (_rows : Prices q) : hit2197 q → hit2553 q → hit2645 q → hit2741 q → hit2878 q → hit2954 q → hit2958 q → False :=
  fun h2197 h2553 h2645 h2741 h2878 h2954 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2645 h2645))) (Strict.weak (up2741 h2741))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (Strict.weak (up2954 h2954))) (Strict.weak (up2954 h2954))) (Strict.weak (up2958 h2958))) rfl

theorem ban2197_2553_2645_2741_2878_2954_2966 (_rows : Prices q) : hit2197 q → hit2553 q → hit2645 q → hit2741 q → hit2878 q → hit2954 q → hit2966 q → False :=
  fun h2197 h2553 h2645 h2741 h2878 h2954 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2553 h2553))) (Strict.weak (up2645 h2645))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2878 h2878))) (Strict.weak (up2954 h2954))) (Strict.weak (up2966 h2966))) rfl

theorem ban2197_2553_2663_2848_2954 (_rows : Prices q) : hit2197 q → hit2553 q → hit2663 q → hit2848 q → hit2954 q → False :=
  fun h2197 h2553 h2663 h2848 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2553 h2553))) (Strict.weak (up2663 h2663))) (Strict.weak (up2848 h2848))) (Strict.weak (up2954 h2954))) rfl

theorem ban2197_2553_2700 (_rows : Prices q) : hit2197 q → hit2553 q → hit2700 q → False :=
  fun h2197 h2553 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2553 h2553))) (Strict.weak (up2700 h2700))) (rowBound51 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2553_2824 (_rows : Prices q) : hit2197 q → hit2553 q → hit2824 q → False :=
  fun h2197 h2553 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2553 h2553))) (Strict.weak (up2824 h2824))) (rowBound51 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2553_2854_2970 (_rows : Prices q) : hit2197 q → hit2553 q → hit2854 q → hit2970 q → False :=
  fun h2197 h2553 h2854 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2553 h2553))) (Strict.weak (up2854 h2854))) (Strict.weak (up2970 h2970))) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2555_2601_2850 (_rows : Prices q) : hit2197 q → hit2555 q → hit2601 q → hit2850 q → False :=
  fun h2197 h2555 h2601 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2555 h2555))) (Strict.weak (up2601 h2601))) (Strict.weak (up2850 h2850))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2555_2601_2854 (_rows : Prices q) : hit2197 q → hit2555 q → hit2601 q → hit2854 q → False :=
  fun h2197 h2555 h2601 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2555 h2555))) (Strict.weak (up2601 h2601))) (Strict.weak (up2854 h2854))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2555_2607_2718 (_rows : Prices q) : hit2197 q → hit2555 q → hit2607 q → hit2718 q → False :=
  fun h2197 h2555 h2607 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2555 h2555))) (Strict.weak (up2607 h2607))) (Strict.weak (up2718 h2718))) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2555_2607_2854 (_rows : Prices q) : hit2197 q → hit2555 q → hit2607 q → hit2854 q → False :=
  fun h2197 h2555 h2607 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2555 h2555))) (Strict.weak (up2607 h2607))) (Strict.weak (up2854 h2854))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2555_2713 (_rows : Prices q) : hit2197 q → hit2555 q → hit2713 q → False :=
  fun h2197 h2555 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2555 h2555))) (Strict.weak (up2713 h2713))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2555_2716 (_rows : Prices q) : hit2197 q → hit2555 q → hit2716 q → False :=
  fun h2197 h2555 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2555 h2555))) (Strict.weak (up2716 h2716))) (rowBound50 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2555_2840 (_rows : Prices q) : hit2197 q → hit2555 q → hit2840 q → False :=
  fun h2197 h2555 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2555 h2555))) (Strict.weak (up2840 h2840))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2555_2858_3021 (_rows : Prices q) : hit2197 q → hit2555 q → hit2858 q → hit3021 q → False :=
  fun h2197 h2555 h2858 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (Strict.weak (up2858 h2858))) (Strict.weak (up3021 h3021))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2559_2645_2771_2889_2954 (_rows : Prices q) : hit2197 q → hit2559 q → hit2645 q → hit2771 q → hit2889 q → hit2954 q → False :=
  fun h2197 h2559 h2645 h2771 h2889 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2559 h2559))) (Strict.weak (up2645 h2645))) (Strict.weak (up2771 h2771))) (Strict.weak (up2889 h2889))) (Strict.weak (up2889 h2889))) (Strict.weak (up2889 h2889))) (Strict.weak (up2954 h2954))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2197_2575_2645_2889 (_rows : Prices q) : hit2197 q → hit2575 q → hit2645 q → hit2889 q → False :=
  fun h2197 h2575 h2645 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2575 h2575))) (Strict.weak (up2645 h2645))) (Strict.weak (up2889 h2889))) (rowBound173 _rows)) rfl

theorem ban2197_2575_2685_2958 (_rows : Prices q) : hit2197 q → hit2575 q → hit2685 q → hit2958 q → False :=
  fun h2197 h2575 h2685 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2958 h2958))) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2576_2663_2872_2966 (_rows : Prices q) : hit2197 q → hit2576 q → hit2663 q → hit2872 q → hit2966 q → False :=
  fun h2197 h2576 h2663 h2872 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2576 h2576))) (Strict.weak (up2663 h2663))) (Strict.weak (up2872 h2872))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2586_2663_2848_2966 (_rows : Prices q) : hit2197 q → hit2586 q → hit2663 q → hit2848 q → hit2966 q → False :=
  fun h2197 h2586 h2663 h2848 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2586 h2586))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2848 h2848))) (Strict.weak (up2966 h2966))) rfl

theorem ban2197_2592_2825 (_rows : Prices q) : hit2197 q → hit2592 q → hit2825 q → False :=
  fun h2197 h2592 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2592 h2592))) (Strict.weak (up2825 h2825))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2600_2646 (_rows : Prices q) : hit2197 q → hit2600 q → hit2646 q → False :=
  fun h2197 h2600 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2600 h2600))) (Strict.weak (up2646 h2646))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2600_2681 (_rows : Prices q) : hit2197 q → hit2600 q → hit2681 q → False :=
  fun h2197 h2600 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2600 h2600))) (Strict.weak (up2681 h2681))) (rowBound51 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2600_2687 (_rows : Prices q) : hit2197 q → hit2600 q → hit2687 q → False :=
  fun h2197 h2600 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2600 h2600))) (Strict.weak (up2687 h2687))) (rowBound51 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2600_2718 (_rows : Prices q) : hit2197 q → hit2600 q → hit2718 q → False :=
  fun h2197 h2600 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2600 h2600))) (Strict.weak (up2718 h2718))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2600_2752 (_rows : Prices q) : hit2197 q → hit2600 q → hit2752 q → False :=
  fun h2197 h2600 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2600 h2600))) (Strict.weak (up2752 h2752))) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2600_2768 (_rows : Prices q) : hit2197 q → hit2600 q → hit2768 q → False :=
  fun h2197 h2600 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2600 h2600))) (Strict.weak (up2768 h2768))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2600_2787 (_rows : Prices q) : hit2197 q → hit2600 q → hit2787 q → False :=
  fun h2197 h2600 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2600 h2600))) (Strict.weak (up2787 h2787))) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2600_2850 (_rows : Prices q) : hit2197 q → hit2600 q → hit2850 q → False :=
  fun h2197 h2600 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2600 h2600))) (Strict.weak (up2850 h2850))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2197_2600_2887 (_rows : Prices q) : hit2197 q → hit2600 q → hit2887 q → False :=
  fun h2197 h2600 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2600 h2600))) (Strict.weak (up2887 h2887))) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2601_2658_2848 (_rows : Prices q) : hit2197 q → hit2601 q → hit2658 q → hit2848 q → False :=
  fun h2197 h2601 h2658 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2601 h2601))) (Strict.weak (up2658 h2658))) (Strict.weak (up2848 h2848))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2601_2658_2849 (_rows : Prices q) : hit2197 q → hit2601 q → hit2658 q → hit2849 q → False :=
  fun h2197 h2601 h2658 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2601 h2601))) (Strict.weak (up2658 h2658))) (Strict.weak (up2849 h2849))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2601_2674_2854 (_rows : Prices q) : hit2197 q → hit2601 q → hit2674 q → hit2854 q → False :=
  fun h2197 h2601 h2674 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2601 h2601))) (Strict.weak (up2674 h2674))) (Strict.weak (up2854 h2854))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2601_2684_2848 (_rows : Prices q) : hit2197 q → hit2601 q → hit2684 q → hit2848 q → False :=
  fun h2197 h2601 h2684 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2601 h2601))) (Strict.weak (up2684 h2684))) (Strict.weak (up2848 h2848))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2601_2693_2849 (_rows : Prices q) : hit2197 q → hit2601 q → hit2693 q → hit2849 q → False :=
  fun h2197 h2601 h2693 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2601 h2601))) (Strict.weak (up2693 h2693))) (Strict.weak (up2849 h2849))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2601_2762_3021 (_rows : Prices q) : hit2197 q → hit2601 q → hit2762 q → hit3021 q → False :=
  fun h2197 h2601 h2762 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2601 h2601))) (Strict.weak (up2762 h2762))) (Strict.weak (up2762 h2762))) (Strict.weak (up3021 h3021))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2601_2764_2873 (_rows : Prices q) : hit2197 q → hit2601 q → hit2764 q → hit2873 q → False :=
  fun h2197 h2601 h2764 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2601 h2601))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (Strict.weak (up2873 h2873))) (Strict.weak (up2873 h2873))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2603_2607_2675 (_rows : Prices q) : hit2197 q → hit2603 q → hit2607 q → hit2675 q → False :=
  fun h2197 h2603 h2607 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2603 h2603))) (Strict.weak (up2607 h2607))) (Strict.weak (up2675 h2675))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2603_2607_2677 (_rows : Prices q) : hit2197 q → hit2603 q → hit2607 q → hit2677 q → False :=
  fun h2197 h2603 h2607 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2603 h2603))) (Strict.weak (up2607 h2607))) (Strict.weak (up2677 h2677))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2603_2607_2686 (_rows : Prices q) : hit2197 q → hit2603 q → hit2607 q → hit2686 q → False :=
  fun h2197 h2603 h2607 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2603 h2603))) (Strict.weak (up2607 h2607))) (Strict.weak (up2686 h2686))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2603_2609_3031 (_rows : Prices q) : hit2197 q → hit2603 q → hit2609 q → hit3031 q → False :=
  fun h2197 h2603 h2609 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2603 h2603))) (Strict.weak (up2609 h2609))) (Strict.weak (up3031 h3031))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2603_2644 (_rows : Prices q) : hit2197 q → hit2603 q → hit2644 q → False :=
  fun h2197 h2603 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2603 h2603))) (Strict.weak (up2644 h2644))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2603_2645 (_rows : Prices q) : hit2197 q → hit2603 q → hit2645 q → False :=
  fun h2197 h2603 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2603 h2603))) (Strict.weak (up2645 h2645))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2603_2646 (_rows : Prices q) : hit2197 q → hit2603 q → hit2646 q → False :=
  fun h2197 h2603 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2603 h2603))) (Strict.weak (up2646 h2646))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2603_2648 (_rows : Prices q) : hit2197 q → hit2603 q → hit2648 q → False :=
  fun h2197 h2603 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2603 h2603))) (Strict.weak (up2648 h2648))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2603_2675_2840 (_rows : Prices q) : hit2197 q → hit2603 q → hit2675 q → hit2840 q → False :=
  fun h2197 h2603 h2675 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2603 h2603))) (Strict.weak (up2675 h2675))) (Strict.weak (up2840 h2840))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2603_2677_2840 (_rows : Prices q) : hit2197 q → hit2603 q → hit2677 q → hit2840 q → False :=
  fun h2197 h2603 h2677 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2603 h2603))) (Strict.weak (up2677 h2677))) (Strict.weak (up2840 h2840))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2603_2681_2840 (_rows : Prices q) : hit2197 q → hit2603 q → hit2681 q → hit2840 q → False :=
  fun h2197 h2603 h2681 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2603 h2603))) (Strict.weak (up2681 h2681))) (Strict.weak (up2840 h2840))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2603_2686_2840 (_rows : Prices q) : hit2197 q → hit2603 q → hit2686 q → hit2840 q → False :=
  fun h2197 h2603 h2686 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2603 h2603))) (Strict.weak (up2686 h2686))) (Strict.weak (up2840 h2840))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2603_2687_2840 (_rows : Prices q) : hit2197 q → hit2603 q → hit2687 q → hit2840 q → False :=
  fun h2197 h2603 h2687 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2603 h2603))) (Strict.weak (up2687 h2687))) (Strict.weak (up2840 h2840))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2603_2693_3021 (_rows : Prices q) : hit2197 q → hit2603 q → hit2693 q → hit3021 q → False :=
  fun h2197 h2603 h2693 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2603 h2603))) (Strict.weak (up2693 h2693))) (Strict.weak (up3021 h3021))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2603_2716 (_rows : Prices q) : hit2197 q → hit2603 q → hit2716 q → False :=
  fun h2197 h2603 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2603 h2603))) (Strict.weak (up2716 h2716))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2603_2717 (_rows : Prices q) : hit2197 q → hit2603 q → hit2717 q → False :=
  fun h2197 h2603 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2603 h2603))) (Strict.weak (up2717 h2717))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2603_2718 (_rows : Prices q) : hit2197 q → hit2603 q → hit2718 q → False :=
  fun h2197 h2603 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2603 h2603))) (Strict.weak (up2718 h2718))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2603_2719 (_rows : Prices q) : hit2197 q → hit2603 q → hit2719 q → False :=
  fun h2197 h2603 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2603 h2603))) (Strict.weak (up2719 h2719))) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2603_2752_2840 (_rows : Prices q) : hit2197 q → hit2603 q → hit2752 q → hit2840 q → False :=
  fun h2197 h2603 h2752 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2603 h2603))) (Strict.weak (up2752 h2752))) (Strict.weak (up2840 h2840))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2603_2764 (_rows : Prices q) : hit2197 q → hit2603 q → hit2764 q → False :=
  fun h2197 h2603 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2603 h2603))) (Strict.weak (up2764 h2764))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2603_2767 (_rows : Prices q) : hit2197 q → hit2603 q → hit2767 q → False :=
  fun h2197 h2603 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2603 h2603))) (Strict.weak (up2767 h2767))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2603_2768 (_rows : Prices q) : hit2197 q → hit2603 q → hit2768 q → False :=
  fun h2197 h2603 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2603 h2603))) (Strict.weak (up2768 h2768))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2603_2835 (_rows : Prices q) : hit2197 q → hit2603 q → hit2835 q → False :=
  fun h2197 h2603 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2603 h2603))) (Strict.weak (up2835 h2835))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2603_2848 (_rows : Prices q) : hit2197 q → hit2603 q → hit2848 q → False :=
  fun h2197 h2603 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2603 h2603))) (Strict.weak (up2848 h2848))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2603_2849 (_rows : Prices q) : hit2197 q → hit2603 q → hit2849 q → False :=
  fun h2197 h2603 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2603 h2603))) (Strict.weak (up2849 h2849))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2603_2850 (_rows : Prices q) : hit2197 q → hit2603 q → hit2850 q → False :=
  fun h2197 h2603 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2603 h2603))) (Strict.weak (up2850 h2850))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2197_2603_2854 (_rows : Prices q) : hit2197 q → hit2603 q → hit2854 q → False :=
  fun h2197 h2603 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2603 h2603))) (Strict.weak (up2854 h2854))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2603_2870 (_rows : Prices q) : hit2197 q → hit2603 q → hit2870 q → False :=
  fun h2197 h2603 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2603 h2603))) (Strict.weak (up2870 h2870))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2197_2603_2960 (_rows : Prices q) : hit2197 q → hit2603 q → hit2960 q → False :=
  fun h2197 h2603 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2960 h2960))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2603_2981 (_rows : Prices q) : hit2197 q → hit2603 q → hit2981 q → False :=
  fun h2197 h2603 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2981 h2981))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2603_3023 (_rows : Prices q) : hit2197 q → hit2603 q → hit3023 q → False :=
  fun h2197 h2603 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up3023 h3023))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2604_2659_2707 (_rows : Prices q) : hit2197 q → hit2604 q → hit2659 q → hit2707 q → False :=
  fun h2197 h2604 h2659 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2604 h2604))) (Strict.weak (up2659 h2659))) (Strict.weak (up2707 h2707))) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2604_2659_2709 (_rows : Prices q) : hit2197 q → hit2604 q → hit2659 q → hit2709 q → False :=
  fun h2197 h2604 h2659 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2604 h2604))) (Strict.weak (up2659 h2659))) (Strict.weak (up2709 h2709))) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2604_2659_2863_2985 (_rows : Prices q) : hit2197 q → hit2604 q → hit2659 q → hit2863 q → hit2985 q → False :=
  fun h2197 h2604 h2659 h2863 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2604 h2604))) (Strict.weak (up2659 h2659))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (Strict.weak (up2985 h2985))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2604_2679_2793 (_rows : Prices q) : hit2197 q → hit2604 q → hit2679 q → hit2793 q → False :=
  fun h2197 h2604 h2679 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2604 h2604))) (Strict.weak (up2679 h2679))) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2604_2797_2854 (_rows : Prices q) : hit2197 q → hit2604 q → hit2797 q → hit2854 q → False :=
  fun h2197 h2604 h2797 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2604 h2604))) (Strict.weak (up2797 h2797))) (Strict.weak (up2854 h2854))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2606_2646 (_rows : Prices q) : hit2197 q → hit2606 q → hit2646 q → False :=
  fun h2197 h2606 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2606 h2606))) (Strict.weak (up2646 h2646))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2606_2682 (_rows : Prices q) : hit2197 q → hit2606 q → hit2682 q → False :=
  fun h2197 h2606 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2606 h2606))) (Strict.weak (up2682 h2682))) (rowBound51 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2606_2688 (_rows : Prices q) : hit2197 q → hit2606 q → hit2688 q → False :=
  fun h2197 h2606 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2606 h2606))) (Strict.weak (up2688 h2688))) (rowBound51 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2606_2718 (_rows : Prices q) : hit2197 q → hit2606 q → hit2718 q → False :=
  fun h2197 h2606 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2606 h2606))) (Strict.weak (up2718 h2718))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2606_2753 (_rows : Prices q) : hit2197 q → hit2606 q → hit2753 q → False :=
  fun h2197 h2606 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2606 h2606))) (Strict.weak (up2753 h2753))) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2606_2755_2927 (_rows : Prices q) : hit2197 q → hit2606 q → hit2755 q → hit2927 q → False :=
  fun h2197 h2606 h2755 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2606 h2606))) (Strict.weak (up2755 h2755))) (Strict.weak (up2927 h2927))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2606_2759 (_rows : Prices q) : hit2197 q → hit2606 q → hit2759 q → False :=
  fun h2197 h2606 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2606 h2606))) (Strict.weak (up2759 h2759))) (rowBound51 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2606_2768 (_rows : Prices q) : hit2197 q → hit2606 q → hit2768 q → False :=
  fun h2197 h2606 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2606 h2606))) (Strict.weak (up2768 h2768))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2606_2797 (_rows : Prices q) : hit2197 q → hit2606 q → hit2797 q → False :=
  fun h2197 h2606 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2606 h2606))) (Strict.weak (up2797 h2797))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2606_2862 (_rows : Prices q) : hit2197 q → hit2606 q → hit2862 q → False :=
  fun h2197 h2606 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2606 h2606))) (Strict.weak (up2862 h2862))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2197_2606_2911 (_rows : Prices q) : hit2197 q → hit2606 q → hit2911 q → False :=
  fun h2197 h2606 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2606 h2606))) (Strict.weak (up2911 h2911))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2197_2607_2645_2659 (_rows : Prices q) : hit2197 q → hit2607 q → hit2645 q → hit2659 q → False :=
  fun h2197 h2607 h2645 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2607 h2607))) (Strict.weak (up2645 h2645))) (Strict.weak (up2659 h2659))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2607_2659_2768 (_rows : Prices q) : hit2197 q → hit2607 q → hit2659 q → hit2768 q → False :=
  fun h2197 h2607 h2659 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2607 h2607))) (Strict.weak (up2659 h2659))) (Strict.weak (up2768 h2768))) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2607_2659_2848 (_rows : Prices q) : hit2197 q → hit2607 q → hit2659 q → hit2848 q → False :=
  fun h2197 h2607 h2659 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2607 h2607))) (Strict.weak (up2659 h2659))) (Strict.weak (up2848 h2848))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2607_2659_2849 (_rows : Prices q) : hit2197 q → hit2607 q → hit2659 q → hit2849 q → False :=
  fun h2197 h2607 h2659 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2607 h2607))) (Strict.weak (up2659 h2659))) (Strict.weak (up2849 h2849))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2607_2659_2854 (_rows : Prices q) : hit2197 q → hit2607 q → hit2659 q → hit2854 q → False :=
  fun h2197 h2607 h2659 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2607 h2607))) (Strict.weak (up2659 h2659))) (Strict.weak (up2854 h2854))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2607_2693_2768 (_rows : Prices q) : hit2197 q → hit2607 q → hit2693 q → hit2768 q → False :=
  fun h2197 h2607 h2693 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2607 h2607))) (Strict.weak (up2693 h2693))) (Strict.weak (up2768 h2768))) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2607_2693_2850 (_rows : Prices q) : hit2197 q → hit2607 q → hit2693 q → hit2850 q → False :=
  fun h2197 h2607 h2693 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2607 h2607))) (Strict.weak (up2693 h2693))) (Strict.weak (up2850 h2850))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2607_2693_2870_2926 (_rows : Prices q) : hit2197 q → hit2607 q → hit2693 q → hit2870 q → hit2926 q → False :=
  fun h2197 h2607 h2693 h2870 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2607 h2607))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2870 h2870))) (Strict.weak (up2926 h2926))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2607_2693_2929 (_rows : Prices q) : hit2197 q → hit2607 q → hit2693 q → hit2929 q → False :=
  fun h2197 h2607 h2693 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2607 h2607))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2929 h2929))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2607_2693_2931 (_rows : Prices q) : hit2197 q → hit2607 q → hit2693 q → hit2931 q → False :=
  fun h2197 h2607 h2693 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2607 h2607))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2931 h2931))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2607_2693_2935 (_rows : Prices q) : hit2197 q → hit2607 q → hit2693 q → hit2935 q → False :=
  fun h2197 h2607 h2693 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2607 h2607))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2935 h2935))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2607_2693_2953 (_rows : Prices q) : hit2197 q → hit2607 q → hit2693 q → hit2953 q → False :=
  fun h2197 h2607 h2693 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2607 h2607))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2953 h2953))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2607_2762_2850 (_rows : Prices q) : hit2197 q → hit2607 q → hit2762 q → hit2850 q → False :=
  fun h2197 h2607 h2762 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2607 h2607))) (Strict.weak (up2762 h2762))) (Strict.weak (up2850 h2850))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2607_2762_2953 (_rows : Prices q) : hit2197 q → hit2607 q → hit2762 q → hit2953 q → False :=
  fun h2197 h2607 h2762 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2607 h2607))) (Strict.weak (up2762 h2762))) (Strict.weak (up2762 h2762))) (Strict.weak (up2953 h2953))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2609_2644 (_rows : Prices q) : hit2197 q → hit2609 q → hit2644 q → False :=
  fun h2197 h2609 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2609 h2609))) (Strict.weak (up2644 h2644))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2609_2645 (_rows : Prices q) : hit2197 q → hit2609 q → hit2645 q → False :=
  fun h2197 h2609 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2609 h2609))) (Strict.weak (up2645 h2645))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2609_2646 (_rows : Prices q) : hit2197 q → hit2609 q → hit2646 q → False :=
  fun h2197 h2609 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2609 h2609))) (Strict.weak (up2646 h2646))) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2609_2648 (_rows : Prices q) : hit2197 q → hit2609 q → hit2648 q → False :=
  fun h2197 h2609 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2609 h2609))) (Strict.weak (up2648 h2648))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2609_2675_2927 (_rows : Prices q) : hit2197 q → hit2609 q → hit2675 q → hit2927 q → False :=
  fun h2197 h2609 h2675 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2609 h2609))) (Strict.weak (up2675 h2675))) (Strict.weak (up2927 h2927))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2609_2677_2927 (_rows : Prices q) : hit2197 q → hit2609 q → hit2677 q → hit2927 q → False :=
  fun h2197 h2609 h2677 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2609 h2609))) (Strict.weak (up2677 h2677))) (Strict.weak (up2927 h2927))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2609_2678_2927 (_rows : Prices q) : hit2197 q → hit2609 q → hit2678 q → hit2927 q → False :=
  fun h2197 h2609 h2678 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2609 h2609))) (Strict.weak (up2678 h2678))) (Strict.weak (up2927 h2927))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2609_2686_2927 (_rows : Prices q) : hit2197 q → hit2609 q → hit2686 q → hit2927 q → False :=
  fun h2197 h2609 h2686 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2609 h2609))) (Strict.weak (up2686 h2686))) (Strict.weak (up2927 h2927))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2609_2688_2840 (_rows : Prices q) : hit2197 q → hit2609 q → hit2688 q → hit2840 q → False :=
  fun h2197 h2609 h2688 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2609 h2609))) (Strict.weak (up2688 h2688))) (Strict.weak (up2840 h2840))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2609_2693_2870_2926 (_rows : Prices q) : hit2197 q → hit2609 q → hit2693 q → hit2870 q → hit2926 q → False :=
  fun h2197 h2609 h2693 h2870 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2609 h2609))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2870 h2870))) (Strict.weak (up2926 h2926))) (Strict.weak (up2926 h2926))) (rowBound45 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2609_2693_2953 (_rows : Prices q) : hit2197 q → hit2609 q → hit2693 q → hit2953 q → False :=
  fun h2197 h2609 h2693 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2609 h2609))) (Strict.weak (up2693 h2693))) (Strict.weak (up2953 h2953))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2609_2707 (_rows : Prices q) : hit2197 q → hit2609 q → hit2707 q → False :=
  fun h2197 h2609 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2609 h2609))) (Strict.weak (up2707 h2707))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2609_2709 (_rows : Prices q) : hit2197 q → hit2609 q → hit2709 q → False :=
  fun h2197 h2609 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2609 h2609))) (Strict.weak (up2709 h2709))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2609_2716 (_rows : Prices q) : hit2197 q → hit2609 q → hit2716 q → False :=
  fun h2197 h2609 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2609 h2609))) (Strict.weak (up2716 h2716))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2609_2717 (_rows : Prices q) : hit2197 q → hit2609 q → hit2717 q → False :=
  fun h2197 h2609 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2609 h2609))) (Strict.weak (up2717 h2717))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2609_2718 (_rows : Prices q) : hit2197 q → hit2609 q → hit2718 q → False :=
  fun h2197 h2609 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2609 h2609))) (Strict.weak (up2718 h2718))) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2609_2719 (_rows : Prices q) : hit2197 q → hit2609 q → hit2719 q → False :=
  fun h2197 h2609 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2609 h2609))) (Strict.weak (up2719 h2719))) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2609_2753_2840 (_rows : Prices q) : hit2197 q → hit2609 q → hit2753 q → hit2840 q → False :=
  fun h2197 h2609 h2753 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2609 h2609))) (Strict.weak (up2753 h2753))) (Strict.weak (up2840 h2840))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2609_2759_2840 (_rows : Prices q) : hit2197 q → hit2609 q → hit2759 q → hit2840 q → False :=
  fun h2197 h2609 h2759 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2609 h2609))) (Strict.weak (up2759 h2759))) (Strict.weak (up2840 h2840))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2609_2788_2840 (_rows : Prices q) : hit2197 q → hit2609 q → hit2788 q → hit2840 q → False :=
  fun h2197 h2609 h2788 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2609 h2609))) (Strict.weak (up2788 h2788))) (Strict.weak (up2840 h2840))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2609_2848 (_rows : Prices q) : hit2197 q → hit2609 q → hit2848 q → False :=
  fun h2197 h2609 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2609 h2609))) (Strict.weak (up2848 h2848))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2609_2849 (_rows : Prices q) : hit2197 q → hit2609 q → hit2849 q → False :=
  fun h2197 h2609 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2609 h2609))) (Strict.weak (up2849 h2849))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2609_2850 (_rows : Prices q) : hit2197 q → hit2609 q → hit2850 q → False :=
  fun h2197 h2609 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2609 h2609))) (Strict.weak (up2850 h2850))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2197_2609_2854 (_rows : Prices q) : hit2197 q → hit2609 q → hit2854 q → False :=
  fun h2197 h2609 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2609 h2609))) (Strict.weak (up2854 h2854))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2609_2862 (_rows : Prices q) : hit2197 q → hit2609 q → hit2862 q → False :=
  fun h2197 h2609 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2609 h2609))) (Strict.weak (up2862 h2862))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2197_2609_2923 (_rows : Prices q) : hit2197 q → hit2609 q → hit2923 q → False :=
  fun h2197 h2609 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2923 h2923))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2609_2924 (_rows : Prices q) : hit2197 q → hit2609 q → hit2924 q → False :=
  fun h2197 h2609 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2924 h2924))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2609_2943 (_rows : Prices q) : hit2197 q → hit2609 q → hit2943 q → False :=
  fun h2197 h2609 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2609 h2609))) (Strict.weak (up2943 h2943))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2197_2612_2684 (_rows : Prices q) : hit2197 q → hit2612 q → hit2684 q → False :=
  fun h2197 h2612 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2612 h2612))) (Strict.weak (up2684 h2684))) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2612_2760 (_rows : Prices q) : hit2197 q → hit2612 q → hit2760 q → False :=
  fun h2197 h2612 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2612 h2612))) (Strict.weak (up2760 h2760))) (rowBound51 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2612_2826 (_rows : Prices q) : hit2197 q → hit2612 q → hit2826 q → False :=
  fun h2197 h2612 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2612 h2612))) (Strict.weak (up2826 h2826))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2612_2850 (_rows : Prices q) : hit2197 q → hit2612 q → hit2850 q → False :=
  fun h2197 h2612 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2612 h2612))) (Strict.weak (up2850 h2850))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2197_2615_2684_2840 (_rows : Prices q) : hit2197 q → hit2615 q → hit2684 q → hit2840 q → False :=
  fun h2197 h2615 h2684 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2615 h2615))) (Strict.weak (up2684 h2684))) (Strict.weak (up2840 h2840))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2615_2760_2840 (_rows : Prices q) : hit2197 q → hit2615 q → hit2760 q → hit2840 q → False :=
  fun h2197 h2615 h2760 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2615 h2615))) (Strict.weak (up2760 h2760))) (Strict.weak (up2840 h2840))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2615_2826 (_rows : Prices q) : hit2197 q → hit2615 q → hit2826 q → False :=
  fun h2197 h2615 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2615 h2615))) (Strict.weak (up2826 h2826))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2615_2848 (_rows : Prices q) : hit2197 q → hit2615 q → hit2848 q → False :=
  fun h2197 h2615 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2615 h2615))) (Strict.weak (up2848 h2848))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2615_2849 (_rows : Prices q) : hit2197 q → hit2615 q → hit2849 q → False :=
  fun h2197 h2615 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2615 h2615))) (Strict.weak (up2849 h2849))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2615_2850 (_rows : Prices q) : hit2197 q → hit2615 q → hit2850 q → False :=
  fun h2197 h2615 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2615 h2615))) (Strict.weak (up2850 h2850))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2197_2615_2854 (_rows : Prices q) : hit2197 q → hit2615 q → hit2854 q → False :=
  fun h2197 h2615 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2615 h2615))) (Strict.weak (up2854 h2854))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2627_2828 (_rows : Prices q) : hit2197 q → hit2627 q → hit2828 q → False :=
  fun h2197 h2627 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2627 h2627))) (Strict.weak (up2828 h2828))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2627_2850 (_rows : Prices q) : hit2197 q → hit2627 q → hit2850 q → False :=
  fun h2197 h2627 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2627 h2627))) (Strict.weak (up2850 h2850))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2197_2635_2663 (_rows : Prices q) : hit2197 q → hit2635 q → hit2663 q → False :=
  fun h2197 h2635 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2635 h2635))) (Strict.weak (up2663 h2663))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2635_2673 (_rows : Prices q) : hit2197 q → hit2635 q → hit2673 q → False :=
  fun h2197 h2635 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2635 h2635))) (Strict.weak (up2673 h2673))) (rowBound51 _rows)) (rowBound173 _rows)) rfl

theorem ban2197_2635_2681 (_rows : Prices q) : hit2197 q → hit2635 q → hit2681 q → False :=
  fun h2197 h2635 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2635 h2635))) (Strict.weak (up2681 h2681))) (rowBound51 _rows)) (rowBound181 _rows)) rfl

theorem ban2197_2635_2691 (_rows : Prices q) : hit2197 q → hit2635 q → hit2691 q → False :=
  fun h2197 h2635 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2635 h2635))) (Strict.weak (up2691 h2691))) (rowBound51 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2636_2741 (_rows : Prices q) : hit2197 q → hit2636 q → hit2741 q → False :=
  fun h2197 h2636 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2636 h2636))) (Strict.weak (up2741 h2741))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2637_2644_2741 (_rows : Prices q) : hit2197 q → hit2637 q → hit2644 q → hit2741 q → False :=
  fun h2197 h2637 h2644 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2637 h2637))) (Strict.weak (up2644 h2644))) (Strict.weak (up2741 h2741))) (rowBound177 _rows)) (rowBound171 _rows)) rfl

theorem ban2197_2637_2646_2741 (_rows : Prices q) : hit2197 q → hit2637 q → hit2646 q → hit2741 q → False :=
  fun h2197 h2637 h2646 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2637 h2637))) (Strict.weak (up2646 h2646))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban2197_2637_2693 (_rows : Prices q) : hit2197 q → hit2637 q → hit2693 q → False :=
  fun h2197 h2637 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2637 h2637))) (Strict.weak (up2693 h2693))) (rowBound49 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2638 (_rows : Prices q) : hit2197 q → hit2638 q → False :=
  fun h2197 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2638 h2638))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2640 (_rows : Prices q) : hit2197 q → hit2640 q → False :=
  fun h2197 h2640 => Strict.close (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2640 h2640))) (rowBound169 _rows)) rfl

theorem ban2197_2642_2889 (_rows : Prices q) : hit2197 q → hit2642 q → hit2889 q → False :=
  fun h2197 h2642 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2642 h2642))) (Strict.weak (up2889 h2889))) (rowBound173 _rows)) rfl

theorem ban2197_2644_2892 (_rows : Prices q) : hit2197 q → hit2644 q → hit2892 q → False :=
  fun h2197 h2644 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2644 h2644))) (Strict.weak (up2892 h2892))) (rowBound47 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2647_2741 (_rows : Prices q) : hit2197 q → hit2647 q → hit2741 q → False :=
  fun h2197 h2647 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2647 h2647))) (Strict.weak (up2741 h2741))) (rowBound169 _rows)) rfl

theorem ban2197_2648_2714_2872 (_rows : Prices q) : hit2197 q → hit2648 q → hit2714 q → hit2872 q → False :=
  fun h2197 h2648 h2714 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2648 h2648))) (Strict.weak (up2714 h2714))) (Strict.weak (up2872 h2872))) (rowBound169 _rows)) rfl

theorem ban2197_2648_2741_2854 (_rows : Prices q) : hit2197 q → hit2648 q → hit2741 q → hit2854 q → False :=
  fun h2197 h2648 h2741 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2648 h2648))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2854 h2854))) rfl

theorem ban2197_2648_2741_2889 (_rows : Prices q) : hit2197 q → hit2648 q → hit2741 q → hit2889 q → False :=
  fun h2197 h2648 h2741 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2648 h2648))) (Strict.weak (up2741 h2741))) (Strict.weak (up2889 h2889))) (rowBound51 _rows)) rfl

theorem ban2197_2648_2892 (_rows : Prices q) : hit2197 q → hit2648 q → hit2892 q → False :=
  fun h2197 h2648 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2648 h2648))) (Strict.weak (up2892 h2892))) (rowBound49 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2650 (_rows : Prices q) : hit2197 q → hit2650 q → False :=
  fun h2197 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2650 h2650))) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2658_2765_2863 (_rows : Prices q) : hit2197 q → hit2658 q → hit2765 q → hit2863 q → False :=
  fun h2197 h2658 h2765 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2658 h2658))) (Strict.weak (up2765 h2765))) (Strict.weak (up2863 h2863))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2658_2854_2863 (_rows : Prices q) : hit2197 q → hit2658 q → hit2854 q → hit2863 q → False :=
  fun h2197 h2658 h2854 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2658 h2658))) (Strict.weak (up2854 h2854))) (Strict.weak (up2863 h2863))) (rowBound49 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2197_2658_2863_2985 (_rows : Prices q) : hit2197 q → hit2658 q → hit2863 q → hit2985 q → False :=
  fun h2197 h2658 h2863 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2658 h2658))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (Strict.weak (up2985 h2985))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2659_2840_2871 (_rows : Prices q) : hit2197 q → hit2659 q → hit2840 q → hit2871 q → False :=
  fun h2197 h2659 h2840 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2659 h2659))) (Strict.weak (up2840 h2840))) (Strict.weak (up2871 h2871))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2659_2848_2871 (_rows : Prices q) : hit2197 q → hit2659 q → hit2848 q → hit2871 q → False :=
  fun h2197 h2659 h2848 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2659 h2659))) (Strict.weak (up2848 h2848))) (Strict.weak (up2871 h2871))) (rowBound47 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2197_2659_2854_2871 (_rows : Prices q) : hit2197 q → hit2659 q → hit2854 q → hit2871 q → False :=
  fun h2197 h2659 h2854 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2659 h2659))) (Strict.weak (up2854 h2854))) (Strict.weak (up2871 h2871))) (rowBound49 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2197_2659_2865 (_rows : Prices q) : hit2197 q → hit2659 q → hit2865 q → False :=
  fun h2197 h2659 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2659 h2659))) (Strict.weak (up2865 h2865))) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2659_2871_2926 (_rows : Prices q) : hit2197 q → hit2659 q → hit2871 q → hit2926 q → False :=
  fun h2197 h2659 h2871 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2659 h2659))) (Strict.weak (up2871 h2871))) (Strict.weak (up2871 h2871))) (Strict.weak (up2926 h2926))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2661 (_rows : Prices q) : hit2197 q → hit2661 q → False :=
  fun h2197 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2661 h2661))) (rowBound51 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2662_2741_2966 (_rows : Prices q) : hit2197 q → hit2662 q → hit2741 q → hit2966 q → False :=
  fun h2197 h2662 h2741 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2662 h2662))) (Strict.weak (up2741 h2741))) (Strict.weak (up2966 h2966))) (rowBound51 _rows)) rfl

theorem ban2197_2662_2851 (_rows : Prices q) : hit2197 q → hit2662 q → hit2851 q → False :=
  fun h2197 h2662 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2662 h2662))) (Strict.weak (up2851 h2851))) (rowBound51 _rows)) (rowBound173 _rows)) rfl

theorem ban2197_2662_2954 (_rows : Prices q) : hit2197 q → hit2662 q → hit2954 q → False :=
  fun h2197 h2662 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2662 h2662))) (Strict.weak (up2954 h2954))) (rowBound169 _rows)) rfl

theorem ban2197_2663_2714_2872_2966 (_rows : Prices q) : hit2197 q → hit2663 q → hit2714 q → hit2872 q → hit2966 q → False :=
  fun h2197 h2663 h2714 h2872 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2663 h2663))) (Strict.weak (up2714 h2714))) (Strict.weak (up2872 h2872))) (Strict.weak (up2966 h2966))) (rowBound173 _rows)) rfl

theorem ban2197_2663_2719_2854 (_rows : Prices q) : hit2197 q → hit2663 q → hit2719 q → hit2854 q → False :=
  fun h2197 h2663 h2719 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2719 h2719))) (Strict.weak (up2854 h2854))) rfl

theorem ban2197_2663_2741_2966 (_rows : Prices q) : hit2197 q → hit2663 q → hit2741 q → hit2966 q → False :=
  fun h2197 h2663 h2741 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2663 h2663))) (Strict.weak (up2741 h2741))) (Strict.weak (up2966 h2966))) rfl

theorem ban2197_2663_2827 (_rows : Prices q) : hit2197 q → hit2663 q → hit2827 q → False :=
  fun h2197 h2663 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2663 h2663))) (Strict.weak (up2827 h2827))) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2663_2851 (_rows : Prices q) : hit2197 q → hit2663 q → hit2851 q → False :=
  fun h2197 h2663 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2663 h2663))) (Strict.weak (up2851 h2851))) (rowBound173 _rows)) rfl

theorem ban2197_2663_2878_2962 (_rows : Prices q) : hit2197 q → hit2663 q → hit2878 q → hit2962 q → False :=
  fun h2197 h2663 h2878 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2663 h2663))) (Strict.weak (up2878 h2878))) (Strict.weak (up2962 h2962))) rfl

theorem ban2197_2663_2889_2954 (_rows : Prices q) : hit2197 q → hit2663 q → hit2889 q → hit2954 q → False :=
  fun h2197 h2663 h2889 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2663 h2663))) (Strict.weak (up2889 h2889))) (Strict.weak (up2954 h2954))) (rowBound173 _rows)) rfl

theorem ban2197_2668_2966 (_rows : Prices q) : hit2197 q → hit2668 q → hit2966 q → False :=
  fun h2197 h2668 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2668 h2668))) (Strict.weak (up2966 h2966))) (rowBound55 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2675_2878_2956 (_rows : Prices q) : hit2197 q → hit2675 q → hit2878 q → hit2956 q → False :=
  fun h2197 h2675 h2878 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2675 h2675))) (Strict.weak (up2878 h2878))) (Strict.weak (up2956 h2956))) (rowBound56 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2675_2955 (_rows : Prices q) : hit2197 q → hit2675 q → hit2955 q → False :=
  fun h2197 h2675 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2675 h2675))) (Strict.weak (up2955 h2955))) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2677_2741_2956 (_rows : Prices q) : hit2197 q → hit2677 q → hit2741 q → hit2956 q → False :=
  fun h2197 h2677 h2741 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2677 h2677))) (Strict.weak (up2741 h2741))) (Strict.weak (up2956 h2956))) (rowBound56 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2677_2955 (_rows : Prices q) : hit2197 q → hit2677 q → hit2955 q → False :=
  fun h2197 h2677 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2677 h2677))) (Strict.weak (up2955 h2955))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2683_2741_2954_2966 (_rows : Prices q) : hit2197 q → hit2683 q → hit2741 q → hit2954 q → hit2966 q → False :=
  fun h2197 h2683 h2741 h2954 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2683 h2683))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2954 h2954))) (Strict.weak (up2966 h2966))) rfl

theorem ban2197_2683_2827 (_rows : Prices q) : hit2197 q → hit2683 q → hit2827 q → False :=
  fun h2197 h2683 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2683 h2683))) (Strict.weak (up2827 h2827))) (rowBound51 _rows)) (rowBound173 _rows)) rfl

theorem ban2197_2685_2741_2851 (_rows : Prices q) : hit2197 q → hit2685 q → hit2741 q → hit2851 q → False :=
  fun h2197 h2685 h2741 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2685 h2685))) (Strict.weak (up2741 h2741))) (Strict.weak (up2851 h2851))) (rowBound51 _rows)) (rowBound173 _rows)) rfl

theorem ban2197_2685_2741_2954 (_rows : Prices q) : hit2197 q → hit2685 q → hit2741 q → hit2954 q → False :=
  fun h2197 h2685 h2741 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2685 h2685))) (Strict.weak (up2741 h2741))) (Strict.weak (up2954 h2954))) (rowBound169 _rows)) rfl

theorem ban2197_2685_2741_2966 (_rows : Prices q) : hit2197 q → hit2685 q → hit2741 q → hit2966 q → False :=
  fun h2197 h2685 h2741 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2685 h2685))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2966 h2966))) (rowBound51 _rows)) rfl

theorem ban2197_2686_2741_2961 (_rows : Prices q) : hit2197 q → hit2686 q → hit2741 q → hit2961 q → False :=
  fun h2197 h2686 h2741 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2686 h2686))) (Strict.weak (up2741 h2741))) (Strict.weak (up2961 h2961))) (rowBound62 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2686_2878_2956 (_rows : Prices q) : hit2197 q → hit2686 q → hit2878 q → hit2956 q → False :=
  fun h2197 h2686 h2878 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2686 h2686))) (Strict.weak (up2878 h2878))) (Strict.weak (up2956 h2956))) (rowBound58 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2686_2955 (_rows : Prices q) : hit2197 q → hit2686 q → hit2955 q → False :=
  fun h2197 h2686 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2686 h2686))) (Strict.weak (up2955 h2955))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2687_2827 (_rows : Prices q) : hit2197 q → hit2687 q → hit2827 q → False :=
  fun h2197 h2687 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2687 h2687))) (Strict.weak (up2827 h2827))) (rowBound51 _rows)) (rowBound181 _rows)) rfl

theorem ban2197_2688_2827 (_rows : Prices q) : hit2197 q → hit2688 q → hit2827 q → False :=
  fun h2197 h2688 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2688 h2688))) (Strict.weak (up2827 h2827))) (rowBound51 _rows)) (rowBound179 _rows)) rfl

theorem ban2197_2691_2827 (_rows : Prices q) : hit2197 q → hit2691 q → hit2827 q → False :=
  fun h2197 h2691 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2691 h2691))) (Strict.weak (up2827 h2827))) (rowBound51 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2693_2765 (_rows : Prices q) : hit2197 q → hit2693 q → hit2765 q → False :=
  fun h2197 h2693 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2693 h2693))) (Strict.weak (up2765 h2765))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2693_2840 (_rows : Prices q) : hit2197 q → hit2693 q → hit2840 q → False :=
  fun h2197 h2693 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2693 h2693))) (Strict.weak (up2840 h2840))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2693_2848 (_rows : Prices q) : hit2197 q → hit2693 q → hit2848 q → False :=
  fun h2197 h2693 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2693 h2693))) (Strict.weak (up2848 h2848))) (rowBound47 _rows)) (rowBound173 _rows)) rfl

theorem ban2197_2693_2854 (_rows : Prices q) : hit2197 q → hit2693 q → hit2854 q → False :=
  fun h2197 h2693 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2693 h2693))) (Strict.weak (up2854 h2854))) (rowBound49 _rows)) (rowBound173 _rows)) rfl

theorem ban2197_2693_2858_2985 (_rows : Prices q) : hit2197 q → hit2693 q → hit2858 q → hit2985 q → False :=
  fun h2197 h2693 h2858 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2858 h2858))) (Strict.weak (up2985 h2985))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2693_2858_3021 (_rows : Prices q) : hit2197 q → hit2693 q → hit2858 q → hit3021 q → False :=
  fun h2197 h2693 h2858 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2858 h2858))) (Strict.weak (up3021 h3021))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2693_2863_2985 (_rows : Prices q) : hit2197 q → hit2693 q → hit2863 q → hit2985 q → False :=
  fun h2197 h2693 h2863 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2693 h2693))) (Strict.weak (up2863 h2863))) (Strict.weak (up2985 h2985))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2693_2866_2926 (_rows : Prices q) : hit2197 q → hit2693 q → hit2866 q → hit2926 q → False :=
  fun h2197 h2693 h2866 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2866 h2866))) (Strict.weak (up2926 h2926))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2693_2871_2926 (_rows : Prices q) : hit2197 q → hit2693 q → hit2871 q → hit2926 q → False :=
  fun h2197 h2693 h2871 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2693 h2693))) (Strict.weak (up2871 h2871))) (Strict.weak (up2926 h2926))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2703 (_rows : Prices q) : hit2197 q → hit2703 q → False :=
  fun h2197 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2703 h2703))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2722 (_rows : Prices q) : hit2197 q → hit2722 q → False :=
  fun h2197 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2722 h2722))) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2740 (_rows : Prices q) : hit2197 q → hit2740 q → False :=
  fun h2197 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2740 h2740))) (rowBound51 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2741_2878_2965 (_rows : Prices q) : hit2197 q → hit2741 q → hit2878 q → hit2965 q → False :=
  fun h2197 h2741 h2878 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2741 h2741))) (Strict.weak (up2878 h2878))) (Strict.weak (up2965 h2965))) rfl

theorem ban2197_2741_2891_2961 (_rows : Prices q) : hit2197 q → hit2741 q → hit2891 q → hit2961 q → False :=
  fun h2197 h2741 h2891 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2741 h2741))) (Strict.weak (up2891 h2891))) (Strict.weak (up2961 h2961))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2762_2840 (_rows : Prices q) : hit2197 q → hit2762 q → hit2840 q → False :=
  fun h2197 h2762 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2762 h2762))) (Strict.weak (up2840 h2840))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2764_2878 (_rows : Prices q) : hit2197 q → hit2764 q → hit2878 q → False :=
  fun h2197 h2764 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2764 h2764))) (Strict.weak (up2878 h2878))) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2765_2790 (_rows : Prices q) : hit2197 q → hit2765 q → hit2790 q → False :=
  fun h2197 h2765 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2765 h2765))) (Strict.weak (up2790 h2790))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2769 (_rows : Prices q) : hit2197 q → hit2769 q → False :=
  fun h2197 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2769 h2769))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2783_2854 (_rows : Prices q) : hit2197 q → hit2783 q → hit2854 q → False :=
  fun h2197 h2783 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2783 h2783))) (Strict.weak (up2854 h2854))) (rowBound51 _rows)) (rowBound173 _rows)) rfl

theorem ban2197_2784 (_rows : Prices q) : hit2197 q → hit2784 q → False :=
  fun h2197 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2784 h2784))) (rowBound51 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2785_2854 (_rows : Prices q) : hit2197 q → hit2785 q → hit2854 q → False :=
  fun h2197 h2785 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2785 h2785))) (Strict.weak (up2854 h2854))) (rowBound54 _rows)) (rowBound173 _rows)) rfl

theorem ban2197_2789_2840 (_rows : Prices q) : hit2197 q → hit2789 q → hit2840 q → False :=
  fun h2197 h2789 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2789 h2789))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2790_2840 (_rows : Prices q) : hit2197 q → hit2790 q → hit2840 q → False :=
  fun h2197 h2790 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2790 h2790))) (Strict.weak (up2840 h2840))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2790_2849 (_rows : Prices q) : hit2197 q → hit2790 q → hit2849 q → False :=
  fun h2197 h2790 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2790 h2790))) (Strict.weak (up2849 h2849))) (rowBound47 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2817 (_rows : Prices q) : hit2197 q → hit2817 q → False :=
  fun h2197 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2817 h2817))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2829 (_rows : Prices q) : hit2197 q → hit2829 q → False :=
  fun h2197 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2829 h2829))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2838 (_rows : Prices q) : hit2197 q → hit2838 q → False :=
  fun h2197 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2838 h2838))) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2197_2839 (_rows : Prices q) : hit2197 q → hit2839 q → False :=
  fun h2197 h2839 => Strict.close (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2839 h2839))) (rowBound173 _rows)) rfl

theorem ban2197_2855 (_rows : Prices q) : hit2197 q → hit2855 q → False :=
  fun h2197 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2855 h2855))) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2197_2863_3023 (_rows : Prices q) : hit2197 q → hit2863 q → hit3023 q → False :=
  fun h2197 h2863 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (Strict.weak (up3023 h3023))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2197_2865_2875 (_rows : Prices q) : hit2197 q → hit2865 q → hit2875 q → False :=
  fun h2197 h2865 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2865 h2865))) (Strict.weak (up2875 h2875))) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2197_2876 (_rows : Prices q) : hit2197 q → hit2876 q → False :=
  fun h2197 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2876 h2876))) (rowBound51 _rows)) (rowBound173 _rows)) rfl

theorem ban2197_2884_2955 (_rows : Prices q) : hit2197 q → hit2884 q → hit2955 q → False :=
  fun h2197 h2884 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2884 h2884))) (Strict.weak (up2955 h2955))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2884_2956 (_rows : Prices q) : hit2197 q → hit2884 q → hit2956 q → False :=
  fun h2197 h2884 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2884 h2884))) (Strict.weak (up2956 h2956))) (rowBound55 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2891_2955 (_rows : Prices q) : hit2197 q → hit2891 q → hit2955 q → False :=
  fun h2197 h2891 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2891 h2891))) (Strict.weak (up2955 h2955))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2891_2956 (_rows : Prices q) : hit2197 q → hit2891 q → hit2956 q → False :=
  fun h2197 h2891 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2891 h2891))) (Strict.weak (up2956 h2956))) (rowBound55 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2892_2965 (_rows : Prices q) : hit2197 q → hit2892 q → hit2965 q → False :=
  fun h2197 h2892 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (Strict.weak (up2965 h2965))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2197_2892_3023 (_rows : Prices q) : hit2197 q → hit2892 q → hit3023 q → False :=
  fun h2197 h2892 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2892 h2892))) (Strict.weak (up3023 h3023))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2197_2894_2956 (_rows : Prices q) : hit2197 q → hit2894 q → hit2956 q → False :=
  fun h2197 h2894 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2894 h2894))) (Strict.weak (up2956 h2956))) (rowBound54 _rows)) (rowBound171 _rows)) rfl

theorem ban2197_2894_2972 (_rows : Prices q) : hit2197 q → hit2894 q → hit2972 q → False :=
  fun h2197 h2894 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2894 h2894))) (Strict.weak (up2972 h2972))) (rowBound51 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban2199_n2206 (_rows : Prices q) : hit2199 q → ¬ hit2206 q → False :=
  fun h2199 h2206 => Strict.close (Strict.combine (Strict.combine (up2199 h2199) (down2206 h2206)) (rowBound72 _rows)) rfl

theorem ban2199_2211_2214_2307_2328 (_rows : Prices q) : hit2199 q → hit2211 q → hit2214 q → hit2307 q → hit2328 q → False :=
  fun h2199 h2211 h2214 h2307 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2211 h2211))) (Strict.weak (up2214 h2214))) (Strict.weak (up2307 h2307))) (Strict.weak (up2328 h2328))) (rowBound62 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2211_2214_2402_2537_2751_3031 (_rows : Prices q) : hit2199 q → hit2211 q → hit2214 q → hit2402 q → hit2537 q → hit2751 q → hit3031 q → False :=
  fun h2199 h2211 h2214 h2402 h2537 h2751 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2211 h2211))) (Strict.weak (up2214 h2214))) (Strict.weak (up2402 h2402))) (Strict.weak (up2537 h2537))) (Strict.weak (up2751 h2751))) (Strict.weak (up3031 h3031))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2211_2214_2545_2627 (_rows : Prices q) : hit2199 q → hit2211 q → hit2214 q → hit2545 q → hit2627 q → False :=
  fun h2199 h2211 h2214 h2545 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2211 h2211))) (Strict.weak (up2214 h2214))) (Strict.weak (up2545 h2545))) (Strict.weak (up2627 h2627))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2211_2223_2604_2906 (_rows : Prices q) : hit2199 q → hit2211 q → hit2223 q → hit2604 q → hit2906 q → False :=
  fun h2199 h2211 h2223 h2604 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2906 h2906))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2211_2223_2606 (_rows : Prices q) : hit2199 q → hit2211 q → hit2223 q → hit2606 q → False :=
  fun h2199 h2211 h2223 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2211 h2211))) (Strict.weak (up2223 h2223))) (Strict.weak (up2606 h2606))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2211_2223_2607_2848 (_rows : Prices q) : hit2199 q → hit2211 q → hit2223 q → hit2607 q → hit2848 q → False :=
  fun h2199 h2211 h2223 h2607 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2211 h2211))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2607 h2607))) (Strict.weak (up2848 h2848))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2211_2223_2607_2849 (_rows : Prices q) : hit2199 q → hit2211 q → hit2223 q → hit2607 q → hit2849 q → False :=
  fun h2199 h2211 h2223 h2607 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2211 h2211))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2607 h2607))) (Strict.weak (up2849 h2849))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2211_2223_2607_2854 (_rows : Prices q) : hit2199 q → hit2211 q → hit2223 q → hit2607 q → hit2854 q → False :=
  fun h2199 h2211 h2223 h2607 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2211 h2211))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2607 h2607))) (Strict.weak (up2854 h2854))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2211_2223_3023 (_rows : Prices q) : hit2199 q → hit2211 q → hit2223 q → hit3023 q → False :=
  fun h2199 h2211 h2223 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2223 h2223))) (Strict.weak (up3023 h3023))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban2199_2211_2231_2388_2604 (_rows : Prices q) : hit2199 q → hit2211 q → hit2231 q → hit2388 q → hit2604 q → False :=
  fun h2199 h2211 h2231 h2388 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) rfl

theorem ban2199_2211_2231_2485_2604 (_rows : Prices q) : hit2199 q → hit2211 q → hit2231 q → hit2485 q → hit2604 q → False :=
  fun h2199 h2211 h2231 h2485 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2231 h2231))) (Strict.weak (up2485 h2485))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2211_2231_2487_2604 (_rows : Prices q) : hit2199 q → hit2211 q → hit2231 q → hit2487 q → hit2604 q → False :=
  fun h2199 h2211 h2231 h2487 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2231 h2231))) (Strict.weak (up2487 h2487))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2211_2231_2488_2604 (_rows : Prices q) : hit2199 q → hit2211 q → hit2231 q → hit2488 q → hit2604 q → False :=
  fun h2199 h2211 h2231 h2488 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2231 h2231))) (Strict.weak (up2488 h2488))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2199_2211_2231_2495_2604 (_rows : Prices q) : hit2199 q → hit2211 q → hit2231 q → hit2495 q → hit2604 q → False :=
  fun h2199 h2211 h2231 h2495 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2231 h2231))) (Strict.weak (up2495 h2495))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2211_2237_2401 (_rows : Prices q) : hit2199 q → hit2211 q → hit2237 q → hit2401 q → False :=
  fun h2199 h2211 h2237 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2211 h2211))) (Strict.weak (up2237 h2237))) (Strict.weak (up2401 h2401))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2211_2237_2606 (_rows : Prices q) : hit2199 q → hit2211 q → hit2237 q → hit2606 q → False :=
  fun h2199 h2211 h2237 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2211 h2211))) (Strict.weak (up2237 h2237))) (Strict.weak (up2606 h2606))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2211_2283_2382 (_rows : Prices q) : hit2199 q → hit2211 q → hit2283 q → hit2382 q → False :=
  fun h2199 h2211 h2283 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2283 h2283))) (Strict.weak (up2382 h2382))) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2211_2292_2604 (_rows : Prices q) : hit2199 q → hit2211 q → hit2292 q → hit2604 q → False :=
  fun h2199 h2211 h2292 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2292 h2292))) (Strict.weak (up2604 h2604))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2211_2299_2307_2314_2841 (_rows : Prices q) : hit2199 q → hit2211 q → hit2299 q → hit2307 q → hit2314 q → hit2841 q → False :=
  fun h2199 h2211 h2299 h2307 h2314 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2307 h2307))) (Strict.weak (up2314 h2314))) (Strict.weak (up2841 h2841))) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban2199_2211_2307_2606 (_rows : Prices q) : hit2199 q → hit2211 q → hit2307 q → hit2606 q → False :=
  fun h2199 h2211 h2307 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2307 h2307))) (Strict.weak (up2606 h2606))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2211_2314_2544 (_rows : Prices q) : hit2199 q → hit2211 q → hit2314 q → hit2544 q → False :=
  fun h2199 h2211 h2314 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2211 h2211))) (Strict.weak (up2314 h2314))) (Strict.weak (up2544 h2544))) (rowBound62 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2211_2321_2606 (_rows : Prices q) : hit2199 q → hit2211 q → hit2321 q → hit2606 q → False :=
  fun h2199 h2211 h2321 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2321 h2321))) (Strict.weak (up2606 h2606))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2211_2328_2604 (_rows : Prices q) : hit2199 q → hit2211 q → hit2328 q → hit2604 q → False :=
  fun h2199 h2211 h2328 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2328 h2328))) (Strict.weak (up2604 h2604))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2211_2328_2787 (_rows : Prices q) : hit2199 q → hit2211 q → hit2328 q → hit2787 q → False :=
  fun h2199 h2211 h2328 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2211 h2211))) (Strict.weak (up2328 h2328))) (Strict.weak (up2787 h2787))) (rowBound56 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

end Submission.Eleven.Early
