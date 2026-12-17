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

theorem ban2199_2283_2525_2663 (_rows : Prices q) : hit2199 q → hit2283 q → hit2525 q → hit2663 q → False :=
  fun h2199 h2283 h2525 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2283 h2283))) (Strict.weak (up2525 h2525))) (Strict.weak (up2663 h2663))) rfl

theorem ban2199_2283_2785 (_rows : Prices q) : hit2199 q → hit2283 q → hit2785 q → False :=
  fun h2199 h2283 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2283 h2283))) (Strict.weak (up2785 h2785))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2285_2383_2525_2796_2848 (_rows : Prices q) : hit2199 q → hit2285 q → hit2383 q → hit2525 q → hit2796 q → hit2848 q → False :=
  fun h2199 h2285 h2383 h2525 h2796 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2285 h2285))) (Strict.weak (up2383 h2383))) (Strict.weak (up2525 h2525))) (Strict.weak (up2796 h2796))) (Strict.weak (up2848 h2848))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2285_2383_2525_2796_2849 (_rows : Prices q) : hit2199 q → hit2285 q → hit2383 q → hit2525 q → hit2796 q → hit2849 q → False :=
  fun h2199 h2285 h2383 h2525 h2796 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2285 h2285))) (Strict.weak (up2383 h2383))) (Strict.weak (up2525 h2525))) (Strict.weak (up2796 h2796))) (Strict.weak (up2849 h2849))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2285_2383_2796_2828 (_rows : Prices q) : hit2199 q → hit2285 q → hit2383 q → hit2796 q → hit2828 q → False :=
  fun h2199 h2285 h2383 h2796 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2285 h2285))) (Strict.weak (up2383 h2383))) (Strict.weak (up2796 h2796))) (Strict.weak (up2828 h2828))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2285_2395_2822 (_rows : Prices q) : hit2199 q → hit2285 q → hit2395 q → hit2822 q → False :=
  fun h2199 h2285 h2395 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2285 h2285))) (Strict.weak (up2395 h2395))) (Strict.weak (up2822 h2822))) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2285_2402_2751_2849 (_rows : Prices q) : hit2199 q → hit2285 q → hit2402 q → hit2751 q → hit2849 q → False :=
  fun h2199 h2285 h2402 h2751 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2285 h2285))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2849 h2849))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2285_2525_2625_2797_2848 (_rows : Prices q) : hit2199 q → hit2285 q → hit2525 q → hit2625 q → hit2797 q → hit2848 q → False :=
  fun h2199 h2285 h2525 h2625 h2797 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2285 h2285))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2625 h2625))) (Strict.weak (up2797 h2797))) (Strict.weak (up2848 h2848))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2285_2525_2625_2797_2849 (_rows : Prices q) : hit2199 q → hit2285 q → hit2525 q → hit2625 q → hit2797 q → hit2849 q → False :=
  fun h2199 h2285 h2525 h2625 h2797 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2285 h2285))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2625 h2625))) (Strict.weak (up2797 h2797))) (Strict.weak (up2849 h2849))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2285_2525_2627_2797 (_rows : Prices q) : hit2199 q → hit2285 q → hit2525 q → hit2627 q → hit2797 q → False :=
  fun h2199 h2285 h2525 h2627 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2285 h2285))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2627 h2627))) (Strict.weak (up2797 h2797))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2285_2525_2663_2857 (_rows : Prices q) : hit2199 q → hit2285 q → hit2525 q → hit2663 q → hit2857 q → False :=
  fun h2199 h2285 h2525 h2663 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2285 h2285))) (Strict.weak (up2525 h2525))) (Strict.weak (up2663 h2663))) (Strict.weak (up2857 h2857))) (rowBound183 _rows)) rfl

theorem ban2199_2289_2537_2648_2741_2858 (_rows : Prices q) : hit2199 q → hit2289 q → hit2537 q → hit2648 q → hit2741 q → hit2858 q → False :=
  fun h2199 h2289 h2537 h2648 h2741 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2289 h2289))) (Strict.weak (up2537 h2537))) (Strict.weak (up2648 h2648))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2858 h2858))) (rowBound183 _rows)) rfl

theorem ban2199_2292_2525_2741 (_rows : Prices q) : hit2199 q → hit2292 q → hit2525 q → hit2741 q → False :=
  fun h2199 h2292 h2525 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2292 h2292))) (Strict.weak (up2525 h2525))) (Strict.weak (up2741 h2741))) rfl

theorem ban2199_2292_2544_2741_2927 (_rows : Prices q) : hit2199 q → hit2292 q → hit2544 q → hit2741 q → hit2927 q → False :=
  fun h2199 h2292 h2544 h2741 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2292 h2292))) (Strict.weak (up2544 h2544))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2927 h2927))) rfl

theorem ban2199_2294_2383_2525_2795_2848 (_rows : Prices q) : hit2199 q → hit2294 q → hit2383 q → hit2525 q → hit2795 q → hit2848 q → False :=
  fun h2199 h2294 h2383 h2525 h2795 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2294 h2294))) (Strict.weak (up2383 h2383))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2795 h2795))) (Strict.weak (up2848 h2848))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2294_2383_2525_2795_2849 (_rows : Prices q) : hit2199 q → hit2294 q → hit2383 q → hit2525 q → hit2795 q → hit2849 q → False :=
  fun h2199 h2294 h2383 h2525 h2795 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2294 h2294))) (Strict.weak (up2383 h2383))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2795 h2795))) (Strict.weak (up2849 h2849))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2294_2383_2525_2796_2848 (_rows : Prices q) : hit2199 q → hit2294 q → hit2383 q → hit2525 q → hit2796 q → hit2848 q → False :=
  fun h2199 h2294 h2383 h2525 h2796 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2294 h2294))) (Strict.weak (up2383 h2383))) (Strict.weak (up2525 h2525))) (Strict.weak (up2796 h2796))) (Strict.weak (up2848 h2848))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2294_2383_2525_2796_2849 (_rows : Prices q) : hit2199 q → hit2294 q → hit2383 q → hit2525 q → hit2796 q → hit2849 q → False :=
  fun h2199 h2294 h2383 h2525 h2796 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2294 h2294))) (Strict.weak (up2383 h2383))) (Strict.weak (up2525 h2525))) (Strict.weak (up2796 h2796))) (Strict.weak (up2849 h2849))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2294_2525_2625_2797_2848 (_rows : Prices q) : hit2199 q → hit2294 q → hit2525 q → hit2625 q → hit2797 q → hit2848 q → False :=
  fun h2199 h2294 h2525 h2625 h2797 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2294 h2294))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2625 h2625))) (Strict.weak (up2797 h2797))) (Strict.weak (up2848 h2848))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2294_2525_2625_2797_2849 (_rows : Prices q) : hit2199 q → hit2294 q → hit2525 q → hit2625 q → hit2797 q → hit2849 q → False :=
  fun h2199 h2294 h2525 h2625 h2797 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2294 h2294))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2625 h2625))) (Strict.weak (up2797 h2797))) (Strict.weak (up2849 h2849))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2294_2525_2627_2797 (_rows : Prices q) : hit2199 q → hit2294 q → hit2525 q → hit2627 q → hit2797 q → False :=
  fun h2199 h2294 h2525 h2627 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2294 h2294))) (Strict.weak (up2294 h2294))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2627 h2627))) (Strict.weak (up2797 h2797))) (rowBound51 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2199_2299_2383_2525_2795_2848 (_rows : Prices q) : hit2199 q → hit2299 q → hit2383 q → hit2525 q → hit2795 q → hit2848 q → False :=
  fun h2199 h2299 h2383 h2525 h2795 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2299 h2299))) (Strict.weak (up2383 h2383))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2795 h2795))) (Strict.weak (up2848 h2848))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2299_2383_2525_2795_2849 (_rows : Prices q) : hit2199 q → hit2299 q → hit2383 q → hit2525 q → hit2795 q → hit2849 q → False :=
  fun h2199 h2299 h2383 h2525 h2795 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2299 h2299))) (Strict.weak (up2383 h2383))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2795 h2795))) (Strict.weak (up2849 h2849))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2299_2383_2525_2796_2848 (_rows : Prices q) : hit2199 q → hit2299 q → hit2383 q → hit2525 q → hit2796 q → hit2848 q → False :=
  fun h2199 h2299 h2383 h2525 h2796 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2299 h2299))) (Strict.weak (up2383 h2383))) (Strict.weak (up2525 h2525))) (Strict.weak (up2796 h2796))) (Strict.weak (up2848 h2848))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2299_2383_2525_2796_2849 (_rows : Prices q) : hit2199 q → hit2299 q → hit2383 q → hit2525 q → hit2796 q → hit2849 q → False :=
  fun h2199 h2299 h2383 h2525 h2796 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2299 h2299))) (Strict.weak (up2383 h2383))) (Strict.weak (up2525 h2525))) (Strict.weak (up2796 h2796))) (Strict.weak (up2849 h2849))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2299_2387_2526_2909 (_rows : Prices q) : hit2199 q → hit2299 q → hit2387 q → hit2526 q → hit2909 q → False :=
  fun h2199 h2299 h2387 h2526 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2299 h2299))) (Strict.weak (up2387 h2387))) (Strict.weak (up2387 h2387))) (Strict.weak (up2387 h2387))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2909 h2909))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2299_2389_2526_2849 (_rows : Prices q) : hit2199 q → hit2299 q → hit2389 q → hit2526 q → hit2849 q → False :=
  fun h2199 h2299 h2389 h2526 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2299 h2299))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2849 h2849))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2299_2402_2537_2648_2741_2862 (_rows : Prices q) : hit2199 q → hit2299 q → hit2402 q → hit2537 q → hit2648 q → hit2741 q → hit2862 q → False :=
  fun h2199 h2299 h2402 h2537 h2648 h2741 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2299 h2299))) (Strict.weak (up2402 h2402))) (Strict.weak (up2537 h2537))) (Strict.weak (up2648 h2648))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2862 h2862))) (rowBound183 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2299_2461_2526_2849 (_rows : Prices q) : hit2199 q → hit2299 q → hit2461 q → hit2526 q → hit2849 q → False :=
  fun h2199 h2299 h2461 h2526 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2299 h2299))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2849 h2849))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound181 _rows)) rfl

theorem ban2199_2299_2525_2625_2797_2848 (_rows : Prices q) : hit2199 q → hit2299 q → hit2525 q → hit2625 q → hit2797 q → hit2848 q → False :=
  fun h2199 h2299 h2525 h2625 h2797 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2299 h2299))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2625 h2625))) (Strict.weak (up2797 h2797))) (Strict.weak (up2848 h2848))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2299_2525_2625_2797_2849 (_rows : Prices q) : hit2199 q → hit2299 q → hit2525 q → hit2625 q → hit2797 q → hit2849 q → False :=
  fun h2199 h2299 h2525 h2625 h2797 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2299 h2299))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2625 h2625))) (Strict.weak (up2797 h2797))) (Strict.weak (up2849 h2849))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2299_2526_2848 (_rows : Prices q) : hit2199 q → hit2299 q → hit2526 q → hit2848 q → False :=
  fun h2199 h2299 h2526 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2299 h2299))) (Strict.weak (up2526 h2526))) (Strict.weak (up2848 h2848))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound181 _rows)) rfl

theorem ban2199_2299_2604_2863 (_rows : Prices q) : hit2199 q → hit2299 q → hit2604 q → hit2863 q → False :=
  fun h2199 h2299 h2604 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2299 h2299))) (Strict.weak (up2604 h2604))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2299_2635_2663_2741 (_rows : Prices q) : hit2199 q → hit2299 q → hit2635 q → hit2663 q → hit2741 q → False :=
  fun h2199 h2299 h2635 h2663 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2299 h2299))) (Strict.weak (up2635 h2635))) (Strict.weak (up2663 h2663))) (Strict.weak (up2741 h2741))) (rowBound181 _rows)) rfl

theorem ban2199_2299_2636_2741 (_rows : Prices q) : hit2199 q → hit2299 q → hit2636 q → hit2741 q → False :=
  fun h2199 h2299 h2636 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2299 h2299))) (Strict.weak (up2636 h2636))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (rowBound181 _rows)) rfl

theorem ban2199_2313_2663 (_rows : Prices q) : hit2199 q → hit2313 q → hit2663 q → False :=
  fun h2199 h2313 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2313 h2313))) (Strict.weak (up2663 h2663))) (rowBound72 _rows)) rfl

theorem ban2199_2314_2402_2528_2663 (_rows : Prices q) : hit2199 q → hit2314 q → hit2402 q → hit2528 q → hit2663 q → False :=
  fun h2199 h2314 h2402 h2528 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2314 h2314))) (Strict.weak (up2402 h2402))) (Strict.weak (up2528 h2528))) (Strict.weak (up2663 h2663))) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2314_2518_2663_2741_2854 (_rows : Prices q) : hit2199 q → hit2314 q → hit2518 q → hit2663 q → hit2741 q → hit2854 q → False :=
  fun h2199 h2314 h2518 h2663 h2741 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2314 h2314))) (Strict.weak (up2518 h2518))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2741 h2741))) (Strict.weak (up2854 h2854))) (rowBound165 _rows)) rfl

theorem ban2199_2314_2526 (_rows : Prices q) : hit2199 q → hit2314 q → hit2526 q → False :=
  fun h2199 h2314 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2314 h2314))) (Strict.weak (up2526 h2526))) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2314_2537_2663_2848 (_rows : Prices q) : hit2199 q → hit2314 q → hit2537 q → hit2663 q → hit2848 q → False :=
  fun h2199 h2314 h2537 h2663 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2314 h2314))) (Strict.weak (up2537 h2537))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2848 h2848))) rfl

theorem ban2199_2314_2553_2663_2673_2741_2854 (_rows : Prices q) : hit2199 q → hit2314 q → hit2553 q → hit2663 q → hit2673 q → hit2741 q → hit2854 q → False :=
  fun h2199 h2314 h2553 h2663 h2673 h2741 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2314 h2314))) (Strict.weak (up2553 h2553))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2673 h2673))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) rfl

theorem ban2199_2314_2603 (_rows : Prices q) : hit2199 q → hit2314 q → hit2603 q → False :=
  fun h2199 h2314 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2314 h2314))) (Strict.weak (up2603 h2603))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2314_2609 (_rows : Prices q) : hit2199 q → hit2314 q → hit2609 q → False :=
  fun h2199 h2314 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2314 h2314))) (Strict.weak (up2609 h2609))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2314_2642_2872 (_rows : Prices q) : hit2199 q → hit2314 q → hit2642 q → hit2872 q → False :=
  fun h2199 h2314 h2642 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2314 h2314))) (Strict.weak (up2642 h2642))) (Strict.weak (up2872 h2872))) (rowBound177 _rows)) rfl

theorem ban2199_2314_2642_2875 (_rows : Prices q) : hit2199 q → hit2314 q → hit2642 q → hit2875 q → False :=
  fun h2199 h2314 h2642 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2314 h2314))) (Strict.weak (up2642 h2642))) (Strict.weak (up2875 h2875))) (rowBound72 _rows)) (rowBound179 _rows)) rfl

theorem ban2199_2314_2663_2873_2927 (_rows : Prices q) : hit2199 q → hit2314 q → hit2663 q → hit2873 q → hit2927 q → False :=
  fun h2199 h2314 h2663 h2873 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2314 h2314))) (Strict.weak (up2663 h2663))) (Strict.weak (up2873 h2873))) (Strict.weak (up2927 h2927))) (rowBound72 _rows)) rfl

theorem ban2199_2314_2663_2875_2986 (_rows : Prices q) : hit2199 q → hit2314 q → hit2663 q → hit2875 q → hit2986 q → False :=
  fun h2199 h2314 h2663 h2875 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2314 h2314))) (Strict.weak (up2663 h2663))) (Strict.weak (up2875 h2875))) (Strict.weak (up2986 h2986))) (rowBound72 _rows)) rfl

theorem ban2199_2314_2663_2878 (_rows : Prices q) : hit2199 q → hit2314 q → hit2663 q → hit2878 q → False :=
  fun h2199 h2314 h2663 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2314 h2314))) (Strict.weak (up2663 h2663))) (Strict.weak (up2878 h2878))) rfl

theorem ban2199_2314_2665 (_rows : Prices q) : hit2199 q → hit2314 q → hit2665 q → False :=
  fun h2199 h2314 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2665 h2665))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban2199_2321_2741_2839 (_rows : Prices q) : hit2199 q → hit2321 q → hit2741 q → hit2839 q → False :=
  fun h2199 h2321 h2741 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2321 h2321))) (Strict.weak (up2741 h2741))) (Strict.weak (up2839 h2839))) (rowBound173 _rows)) rfl

theorem ban2199_2323_2741_2865 (_rows : Prices q) : hit2199 q → hit2323 q → hit2741 q → hit2865 q → False :=
  fun h2199 h2323 h2741 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2323 h2323))) (Strict.weak (up2323 h2323))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2865 h2865))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban2199_2326_2741 (_rows : Prices q) : hit2199 q → hit2326 q → hit2741 q → False :=
  fun h2199 h2326 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2326 h2326))) (Strict.weak (up2741 h2741))) (rowBound177 _rows)) rfl

theorem ban2199_2327_2741 (_rows : Prices q) : hit2199 q → hit2327 q → hit2741 q → False :=
  fun h2199 h2327 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2327 h2327))) (Strict.weak (up2741 h2741))) (rowBound72 _rows)) rfl

theorem ban2199_2328_2383_2822 (_rows : Prices q) : hit2199 q → hit2328 q → hit2383 q → hit2822 q → False :=
  fun h2199 h2328 h2383 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2328_2383_2828 (_rows : Prices q) : hit2199 q → hit2328 q → hit2383 q → hit2828 q → False :=
  fun h2199 h2328 h2383 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2328_2525_2797 (_rows : Prices q) : hit2199 q → hit2328 q → hit2525 q → hit2797 q → False :=
  fun h2199 h2328 h2525 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2328 h2328))) (Strict.weak (up2525 h2525))) (Strict.weak (up2797 h2797))) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2328_2603 (_rows : Prices q) : hit2199 q → hit2328 q → hit2603 q → False :=
  fun h2199 h2328 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2328 h2328))) (Strict.weak (up2603 h2603))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2328_2651_2741_2889 (_rows : Prices q) : hit2199 q → hit2328 q → hit2651 q → hit2741 q → hit2889 q → False :=
  fun h2199 h2328 h2651 h2741 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2328 h2328))) (Strict.weak (up2651 h2651))) (Strict.weak (up2741 h2741))) (Strict.weak (up2889 h2889))) rfl

theorem ban2199_2328_2663_2741_2757_2854 (_rows : Prices q) : hit2199 q → hit2328 q → hit2663 q → hit2741 q → hit2757 q → hit2854 q → False :=
  fun h2199 h2328 h2663 h2741 h2757 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2328 h2328))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2741 h2741))) (Strict.weak (up2757 h2757))) (Strict.weak (up2854 h2854))) rfl

theorem ban2199_2328_2711_2873 (_rows : Prices q) : hit2199 q → hit2328 q → hit2711 q → hit2873 q → False :=
  fun h2199 h2328 h2711 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2328 h2328))) (Strict.weak (up2711 h2711))) (Strict.weak (up2873 h2873))) (rowBound72 _rows)) rfl

theorem ban2199_2328_2714_2872 (_rows : Prices q) : hit2199 q → hit2328 q → hit2714 q → hit2872 q → False :=
  fun h2199 h2328 h2714 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2328 h2328))) (Strict.weak (up2714 h2714))) (Strict.weak (up2872 h2872))) (rowBound177 _rows)) rfl

theorem ban2199_2328_2741_2855 (_rows : Prices q) : hit2199 q → hit2328 q → hit2741 q → hit2855 q → False :=
  fun h2199 h2328 h2741 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2328 h2328))) (Strict.weak (up2741 h2741))) (Strict.weak (up2855 h2855))) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban2199_2328_2741_2873_2927 (_rows : Prices q) : hit2199 q → hit2328 q → hit2741 q → hit2873 q → hit2927 q → False :=
  fun h2199 h2328 h2741 h2873 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2328 h2328))) (Strict.weak (up2741 h2741))) (Strict.weak (up2873 h2873))) (Strict.weak (up2927 h2927))) (rowBound72 _rows)) rfl

theorem ban2199_2328_2741_2878 (_rows : Prices q) : hit2199 q → hit2328 q → hit2741 q → hit2878 q → False :=
  fun h2199 h2328 h2741 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2328 h2328))) (Strict.weak (up2741 h2741))) (Strict.weak (up2878 h2878))) rfl

theorem ban2199_2328_2785 (_rows : Prices q) : hit2199 q → hit2328 q → hit2785 q → False :=
  fun h2199 h2328 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2785 h2785))) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2333_2525_2797 (_rows : Prices q) : hit2199 q → hit2333 q → hit2525 q → hit2797 q → False :=
  fun h2199 h2333 h2525 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2333 h2333))) (Strict.weak (up2525 h2525))) (Strict.weak (up2797 h2797))) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban2199_2333_2642_2741_2872 (_rows : Prices q) : hit2199 q → hit2333 q → hit2642 q → hit2741 q → hit2872 q → False :=
  fun h2199 h2333 h2642 h2741 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2333 h2333))) (Strict.weak (up2642 h2642))) (Strict.weak (up2741 h2741))) (Strict.weak (up2872 h2872))) (rowBound173 _rows)) rfl

theorem ban2199_2333_2663_2741 (_rows : Prices q) : hit2199 q → hit2333 q → hit2663 q → hit2741 q → False :=
  fun h2199 h2333 h2663 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2333 h2333))) (Strict.weak (up2663 h2663))) (Strict.weak (up2741 h2741))) rfl

theorem ban2199_2333_2742 (_rows : Prices q) : hit2199 q → hit2333 q → hit2742 q → False :=
  fun h2199 h2333 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2333 h2333))) (Strict.weak (up2742 h2742))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2333_2754 (_rows : Prices q) : hit2199 q → hit2333 q → hit2754 q → False :=
  fun h2199 h2333 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2333 h2333))) (Strict.weak (up2754 h2754))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2335_2663_2741_2857 (_rows : Prices q) : hit2199 q → hit2335 q → hit2663 q → hit2741 q → hit2857 q → False :=
  fun h2199 h2335 h2663 h2741 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2335 h2335))) (Strict.weak (up2663 h2663))) (Strict.weak (up2741 h2741))) (Strict.weak (up2857 h2857))) (rowBound183 _rows)) rfl

theorem ban2199_2336_2401_2741_2868 (_rows : Prices q) : hit2199 q → hit2336 q → hit2401 q → hit2741 q → hit2868 q → False :=
  fun h2199 h2336 h2401 h2741 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2336 h2336))) (Strict.weak (up2401 h2401))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2868 h2868))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2343_2839 (_rows : Prices q) : hit2199 q → hit2343 q → hit2839 q → False :=
  fun h2199 h2343 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2343 h2343))) (Strict.weak (up2839 h2839))) (rowBound177 _rows)) rfl

theorem ban2199_2356_2389_2526_2848 (_rows : Prices q) : hit2199 q → hit2356 q → hit2389 q → hit2526 q → hit2848 q → False :=
  fun h2199 h2356 h2389 h2526 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2356 h2356))) (Strict.weak (up2389 h2389))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2848 h2848))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2356_2389_2526_2849 (_rows : Prices q) : hit2199 q → hit2356 q → hit2389 q → hit2526 q → hit2849 q → False :=
  fun h2199 h2356 h2389 h2526 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2356 h2356))) (Strict.weak (up2389 h2389))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2849 h2849))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2356_2389_2526_2854 (_rows : Prices q) : hit2199 q → hit2356 q → hit2389 q → hit2526 q → hit2854 q → False :=
  fun h2199 h2356 h2389 h2526 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2356 h2356))) (Strict.weak (up2389 h2389))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2854 h2854))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2360_2665_2878 (_rows : Prices q) : hit2199 q → hit2360 q → hit2665 q → hit2878 q → False :=
  fun h2199 h2360 h2665 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2360 h2360))) (Strict.weak (up2665 h2665))) (Strict.weak (up2878 h2878))) rfl

theorem ban2199_2361_2742_2878 (_rows : Prices q) : hit2199 q → hit2361 q → hit2742 q → hit2878 q → False :=
  fun h2199 h2361 h2742 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2361 h2361))) (Strict.weak (up2742 h2742))) (Strict.weak (up2878 h2878))) rfl

theorem ban2199_2362_2665_2742 (_rows : Prices q) : hit2199 q → hit2362 q → hit2665 q → hit2742 q → False :=
  fun h2199 h2362 h2665 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (Strict.weak (up2742 h2742))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2364_2526 (_rows : Prices q) : hit2199 q → hit2364 q → hit2526 q → False :=
  fun h2199 h2364 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2364 h2364))) (Strict.weak (up2526 h2526))) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2365_2387_2526_3034 (_rows : Prices q) : hit2199 q → hit2365 q → hit2387 q → hit2526 q → hit3034 q → False :=
  fun h2199 h2365 h2387 h2526 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2365 h2365))) (Strict.weak (up2387 h2387))) (Strict.weak (up2526 h2526))) (Strict.weak (up3034 h3034))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2365_2388_2526_3034 (_rows : Prices q) : hit2199 q → hit2365 q → hit2388 q → hit2526 q → hit3034 q → False :=
  fun h2199 h2365 h2388 h2526 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2388 h2388))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up3034 h3034))) (Strict.weak (up3034 h3034))) (rowBound58 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2365_2402_2526_2849_3030 (_rows : Prices q) : hit2199 q → hit2365 q → hit2402 q → hit2526 q → hit2849 q → hit3030 q → False :=
  fun h2199 h2365 h2402 h2526 h2849 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2365 h2365))) (Strict.weak (up2402 h2402))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2849 h2849))) (Strict.weak (up3030 h3030))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2365_2402_2535_2848_3030 (_rows : Prices q) : hit2199 q → hit2365 q → hit2402 q → hit2535 q → hit2848 q → hit3030 q → False :=
  fun h2199 h2365 h2402 h2535 h2848 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2365 h2365))) (Strict.weak (up2402 h2402))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2848 h2848))) (Strict.weak (up3030 h3030))) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2365_2402_2535_2854_3030 (_rows : Prices q) : hit2199 q → hit2365 q → hit2402 q → hit2535 q → hit2854 q → hit3030 q → False :=
  fun h2199 h2365 h2402 h2535 h2854 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2365 h2365))) (Strict.weak (up2402 h2402))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2854 h2854))) (Strict.weak (up3030 h3030))) (rowBound72 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2365_2450_2531_2607_2677_2747 (_rows : Prices q) : hit2199 q → hit2365 q → hit2450 q → hit2531 q → hit2607 q → hit2677 q → hit2747 q → False :=
  fun h2199 h2365 h2450 h2531 h2607 h2677 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2365 h2365))) (Strict.weak (up2450 h2450))) (Strict.weak (up2531 h2531))) (Strict.weak (up2607 h2607))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2747 h2747))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2365_2485_2526_2606 (_rows : Prices q) : hit2199 q → hit2365 q → hit2485 q → hit2526 q → hit2606 q → False :=
  fun h2199 h2365 h2485 h2526 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2365 h2365))) (Strict.weak (up2485 h2485))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2606 h2606))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2365_2487_2526_2606 (_rows : Prices q) : hit2199 q → hit2365 q → hit2487 q → hit2526 q → hit2606 q → False :=
  fun h2199 h2365 h2487 h2526 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2365 h2365))) (Strict.weak (up2487 h2487))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2606 h2606))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2365_2488_2526_2606 (_rows : Prices q) : hit2199 q → hit2365 q → hit2488 q → hit2526 q → hit2606 q → False :=
  fun h2199 h2365 h2488 h2526 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2365 h2365))) (Strict.weak (up2488 h2488))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2606 h2606))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2365_2495_2526_2606 (_rows : Prices q) : hit2199 q → hit2365 q → hit2495 q → hit2526 q → hit2606 q → False :=
  fun h2199 h2365 h2495 h2526 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2365 h2365))) (Strict.weak (up2495 h2495))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2606 h2606))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2365_2526_2598_2606_3030 (_rows : Prices q) : hit2199 q → hit2365 q → hit2526 q → hit2598 q → hit2606 q → hit3030 q → False :=
  fun h2199 h2365 h2526 h2598 h2606 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2598 h2598))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (Strict.weak (up3030 h3030))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2365_2526_2600_2849_3030 (_rows : Prices q) : hit2199 q → hit2365 q → hit2526 q → hit2600 q → hit2849 q → hit3030 q → False :=
  fun h2199 h2365 h2526 h2600 h2849 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2600 h2600))) (Strict.weak (up2849 h2849))) (Strict.weak (up3030 h3030))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2365_2526_2600_2974 (_rows : Prices q) : hit2199 q → hit2365 q → hit2526 q → hit2600 q → hit2974 q → False :=
  fun h2199 h2365 h2526 h2600 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2526 h2526))) (Strict.weak (up2600 h2600))) (Strict.weak (up2974 h2974))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2365_2526_2600_3037 (_rows : Prices q) : hit2199 q → hit2365 q → hit2526 q → hit2600 q → hit3037 q → False :=
  fun h2199 h2365 h2526 h2600 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2600 h2600))) (Strict.weak (up2600 h2600))) (Strict.weak (up3037 h3037))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2365_2526_2601_2610_2675 (_rows : Prices q) : hit2199 q → hit2365 q → hit2526 q → hit2601 q → hit2610 q → hit2675 q → False :=
  fun h2199 h2365 h2526 h2601 h2610 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2365 h2365))) (Strict.weak (up2526 h2526))) (Strict.weak (up2601 h2601))) (Strict.weak (up2610 h2610))) (Strict.weak (up2675 h2675))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2365_2526_2606_3033 (_rows : Prices q) : hit2199 q → hit2365 q → hit2526 q → hit2606 q → hit3033 q → False :=
  fun h2199 h2365 h2526 h2606 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2526 h2526))) (Strict.weak (up2606 h2606))) (Strict.weak (up3033 h3033))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2365_2526_2606_3034 (_rows : Prices q) : hit2199 q → hit2365 q → hit2526 q → hit2606 q → hit3034 q → False :=
  fun h2199 h2365 h2526 h2606 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2526 h2526))) (Strict.weak (up2606 h2606))) (Strict.weak (up3034 h3034))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2365_2526_2606_3035 (_rows : Prices q) : hit2199 q → hit2365 q → hit2526 q → hit2606 q → hit3035 q → False :=
  fun h2199 h2365 h2526 h2606 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2526 h2526))) (Strict.weak (up2606 h2606))) (Strict.weak (up3035 h3035))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2365_2526_2606_3038 (_rows : Prices q) : hit2199 q → hit2365 q → hit2526 q → hit2606 q → hit3038 q → False :=
  fun h2199 h2365 h2526 h2606 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (Strict.weak (up3038 h3038))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2365_2526_2610_2677_2927 (_rows : Prices q) : hit2199 q → hit2365 q → hit2526 q → hit2610 q → hit2677 q → hit2927 q → False :=
  fun h2199 h2365 h2526 h2610 h2677 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2365 h2365))) (Strict.weak (up2526 h2526))) (Strict.weak (up2610 h2610))) (Strict.weak (up2677 h2677))) (Strict.weak (up2927 h2927))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2365_2526_2610_2686_2927 (_rows : Prices q) : hit2199 q → hit2365 q → hit2526 q → hit2610 q → hit2686 q → hit2927 q → False :=
  fun h2199 h2365 h2526 h2610 h2686 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2365 h2365))) (Strict.weak (up2526 h2526))) (Strict.weak (up2610 h2610))) (Strict.weak (up2686 h2686))) (Strict.weak (up2927 h2927))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2365_2526_2612 (_rows : Prices q) : hit2199 q → hit2365 q → hit2526 q → hit2612 q → False :=
  fun h2199 h2365 h2526 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2365 h2365))) (Strict.weak (up2526 h2526))) (Strict.weak (up2612 h2612))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2365_2526_2613_2675 (_rows : Prices q) : hit2199 q → hit2365 q → hit2526 q → hit2613 q → hit2675 q → False :=
  fun h2199 h2365 h2526 h2613 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2365 h2365))) (Strict.weak (up2526 h2526))) (Strict.weak (up2613 h2613))) (Strict.weak (up2675 h2675))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2365_2526_2613_2677 (_rows : Prices q) : hit2199 q → hit2365 q → hit2526 q → hit2613 q → hit2677 q → False :=
  fun h2199 h2365 h2526 h2613 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2365 h2365))) (Strict.weak (up2526 h2526))) (Strict.weak (up2613 h2613))) (Strict.weak (up2677 h2677))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2365_2526_2613_2686 (_rows : Prices q) : hit2199 q → hit2365 q → hit2526 q → hit2613 q → hit2686 q → False :=
  fun h2199 h2365 h2526 h2613 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2365 h2365))) (Strict.weak (up2526 h2526))) (Strict.weak (up2613 h2613))) (Strict.weak (up2686 h2686))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2365_2526_2764_2878_3030 (_rows : Prices q) : hit2199 q → hit2365 q → hit2526 q → hit2764 q → hit2878 q → hit3030 q → False :=
  fun h2199 h2365 h2526 h2764 h2878 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2365 h2365))) (Strict.weak (up2526 h2526))) (Strict.weak (up2764 h2764))) (Strict.weak (up2878 h2878))) (Strict.weak (up3030 h3030))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2365_2526_2857 (_rows : Prices q) : hit2199 q → hit2365 q → hit2526 q → hit2857 q → False :=
  fun h2199 h2365 h2526 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2365 h2365))) (Strict.weak (up2526 h2526))) (Strict.weak (up2857 h2857))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2365_2526_3031 (_rows : Prices q) : hit2199 q → hit2365 q → hit2526 q → hit3031 q → False :=
  fun h2199 h2365 h2526 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up3031 h3031))) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2365_2528_2545_2606_2857 (_rows : Prices q) : hit2199 q → hit2365 q → hit2528 q → hit2545 q → hit2606 q → hit2857 q → False :=
  fun h2199 h2365 h2528 h2545 h2606 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2545 h2545))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (Strict.weak (up2857 h2857))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2365_2528_2545_2606_2858 (_rows : Prices q) : hit2199 q → hit2365 q → hit2528 q → hit2545 q → hit2606 q → hit2858 q → False :=
  fun h2199 h2365 h2528 h2545 h2606 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2365 h2365))) (Strict.weak (up2528 h2528))) (Strict.weak (up2545 h2545))) (Strict.weak (up2606 h2606))) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2365_2528_2545_2606_2860 (_rows : Prices q) : hit2199 q → hit2365 q → hit2528 q → hit2545 q → hit2606 q → hit2860 q → False :=
  fun h2199 h2365 h2528 h2545 h2606 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2528 h2528))) (Strict.weak (up2545 h2545))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (Strict.weak (up2860 h2860))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2365_2528_2545_2606_2861 (_rows : Prices q) : hit2199 q → hit2365 q → hit2528 q → hit2545 q → hit2606 q → hit2861 q → False :=
  fun h2199 h2365 h2528 h2545 h2606 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2528 h2528))) (Strict.weak (up2545 h2545))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (Strict.weak (up2861 h2861))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2365_2528_2606_2856 (_rows : Prices q) : hit2199 q → hit2365 q → hit2528 q → hit2606 q → hit2856 q → False :=
  fun h2199 h2365 h2528 h2606 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2365 h2365))) (Strict.weak (up2528 h2528))) (Strict.weak (up2606 h2606))) (Strict.weak (up2856 h2856))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2365_2528_2607_2657_2709 (_rows : Prices q) : hit2199 q → hit2365 q → hit2528 q → hit2607 q → hit2657 q → hit2709 q → False :=
  fun h2199 h2365 h2528 h2607 h2657 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2365 h2365))) (Strict.weak (up2528 h2528))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2709 h2709))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2365_2528_2609_3031 (_rows : Prices q) : hit2199 q → hit2365 q → hit2528 q → hit2609 q → hit3031 q → False :=
  fun h2199 h2365 h2528 h2609 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2365 h2365))) (Strict.weak (up2528 h2528))) (Strict.weak (up2609 h2609))) (Strict.weak (up3031 h3031))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2365_2528_2613_2675 (_rows : Prices q) : hit2199 q → hit2365 q → hit2528 q → hit2613 q → hit2675 q → False :=
  fun h2199 h2365 h2528 h2613 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2365 h2365))) (Strict.weak (up2528 h2528))) (Strict.weak (up2613 h2613))) (Strict.weak (up2675 h2675))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2365_2529_2606 (_rows : Prices q) : hit2199 q → hit2365 q → hit2529 q → hit2606 q → False :=
  fun h2199 h2365 h2529 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2365 h2365))) (Strict.weak (up2529 h2529))) (Strict.weak (up2606 h2606))) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2365_2529_2607_2675_2900 (_rows : Prices q) : hit2199 q → hit2365 q → hit2529 q → hit2607 q → hit2675 q → hit2900 q → False :=
  fun h2199 h2365 h2529 h2607 h2675 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2529 h2529))) (Strict.weak (up2607 h2607))) (Strict.weak (up2675 h2675))) (Strict.weak (up2900 h2900))) (rowBound181 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2365_2529_2607_2675_2901 (_rows : Prices q) : hit2199 q → hit2365 q → hit2529 q → hit2607 q → hit2675 q → hit2901 q → False :=
  fun h2199 h2365 h2529 h2607 h2675 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2529 h2529))) (Strict.weak (up2607 h2607))) (Strict.weak (up2675 h2675))) (Strict.weak (up2901 h2901))) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2365_2530_2545_2606_2850 (_rows : Prices q) : hit2199 q → hit2365 q → hit2530 q → hit2545 q → hit2606 q → hit2850 q → False :=
  fun h2199 h2365 h2530 h2545 h2606 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2365 h2365))) (Strict.weak (up2530 h2530))) (Strict.weak (up2545 h2545))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (Strict.weak (up2850 h2850))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2365_2530_2598_3023 (_rows : Prices q) : hit2199 q → hit2365 q → hit2530 q → hit2598 q → hit3023 q → False :=
  fun h2199 h2365 h2530 h2598 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2365 h2365))) (Strict.weak (up2530 h2530))) (Strict.weak (up2598 h2598))) (Strict.weak (up3023 h3023))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2365_2530_2601_2604_2677 (_rows : Prices q) : hit2199 q → hit2365 q → hit2530 q → hit2601 q → hit2604 q → hit2677 q → False :=
  fun h2199 h2365 h2530 h2601 h2604 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2365 h2365))) (Strict.weak (up2530 h2530))) (Strict.weak (up2601 h2601))) (Strict.weak (up2604 h2604))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2365_2530_2673_2840_3031 (_rows : Prices q) : hit2199 q → hit2365 q → hit2530 q → hit2673 q → hit2840 q → hit3031 q → False :=
  fun h2199 h2365 h2530 h2673 h2840 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2365 h2365))) (Strict.weak (up2530 h2530))) (Strict.weak (up2673 h2673))) (Strict.weak (up2840 h2840))) (Strict.weak (up3031 h3031))) (rowBound183 _rows)) rfl

theorem ban2199_2365_2531_2600 (_rows : Prices q) : hit2199 q → hit2365 q → hit2531 q → hit2600 q → False :=
  fun h2199 h2365 h2531 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2365 h2365))) (Strict.weak (up2531 h2531))) (Strict.weak (up2600 h2600))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2365_2531_2601_2607_2686_2761 (_rows : Prices q) : hit2199 q → hit2365 q → hit2531 q → hit2601 q → hit2607 q → hit2686 q → hit2761 q → False :=
  fun h2199 h2365 h2531 h2601 h2607 h2686 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2761 h2761))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2365_2531_2606 (_rows : Prices q) : hit2199 q → hit2365 q → hit2531 q → hit2606 q → False :=
  fun h2199 h2365 h2531 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2365 h2365))) (Strict.weak (up2531 h2531))) (Strict.weak (up2606 h2606))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2365_2535_2545_2606_2858 (_rows : Prices q) : hit2199 q → hit2365 q → hit2535 q → hit2545 q → hit2606 q → hit2858 q → False :=
  fun h2199 h2365 h2535 h2545 h2606 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2365 h2365))) (Strict.weak (up2535 h2535))) (Strict.weak (up2545 h2545))) (Strict.weak (up2606 h2606))) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2365_2535_2545_2606_2860 (_rows : Prices q) : hit2199 q → hit2365 q → hit2535 q → hit2545 q → hit2606 q → hit2860 q → False :=
  fun h2199 h2365 h2535 h2545 h2606 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2535 h2535))) (Strict.weak (up2545 h2545))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (Strict.weak (up2860 h2860))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2365_2535_2545_2606_2861 (_rows : Prices q) : hit2199 q → hit2365 q → hit2535 q → hit2545 q → hit2606 q → hit2861 q → False :=
  fun h2199 h2365 h2535 h2545 h2606 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2535 h2535))) (Strict.weak (up2545 h2545))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (Strict.weak (up2861 h2861))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2365_2535_2553_2601_2607_2675_2900 (_rows : Prices q) : hit2199 q → hit2365 q → hit2535 q → hit2553 q → hit2601 q → hit2607 q → hit2675 q → hit2900 q → False :=
  fun h2199 h2365 h2535 h2553 h2601 h2607 h2675 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2535 h2535))) (Strict.weak (up2553 h2553))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (Strict.weak (up2900 h2900))) (Strict.weak (up2900 h2900))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2365_2535_2553_2601_2607_2675_2901 (_rows : Prices q) : hit2199 q → hit2365 q → hit2535 q → hit2553 q → hit2601 q → hit2607 q → hit2675 q → hit2901 q → False :=
  fun h2199 h2365 h2535 h2553 h2601 h2607 h2675 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2535 h2535))) (Strict.weak (up2553 h2553))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2365_2535_2600_3035 (_rows : Prices q) : hit2199 q → hit2365 q → hit2535 q → hit2600 q → hit3035 q → False :=
  fun h2199 h2365 h2535 h2600 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2535 h2535))) (Strict.weak (up2600 h2600))) (Strict.weak (up3035 h3035))) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2365_2535_2603_2849_3030 (_rows : Prices q) : hit2199 q → hit2365 q → hit2535 q → hit2603 q → hit2849 q → hit3030 q → False :=
  fun h2199 h2365 h2535 h2603 h2849 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2365 h2365))) (Strict.weak (up2535 h2535))) (Strict.weak (up2603 h2603))) (Strict.weak (up2849 h2849))) (Strict.weak (up3030 h3030))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2365_2535_2606_2856 (_rows : Prices q) : hit2199 q → hit2365 q → hit2535 q → hit2606 q → hit2856 q → False :=
  fun h2199 h2365 h2535 h2606 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2365 h2365))) (Strict.weak (up2535 h2535))) (Strict.weak (up2606 h2606))) (Strict.weak (up2856 h2856))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2365_2535_2609_3031 (_rows : Prices q) : hit2199 q → hit2365 q → hit2535 q → hit2609 q → hit3031 q → False :=
  fun h2199 h2365 h2535 h2609 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2365 h2365))) (Strict.weak (up2535 h2535))) (Strict.weak (up2609 h2609))) (Strict.weak (up3031 h3031))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2365_2535_2707 (_rows : Prices q) : hit2199 q → hit2365 q → hit2535 q → hit2707 q → False :=
  fun h2199 h2365 h2535 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2365 h2365))) (Strict.weak (up2535 h2535))) (Strict.weak (up2707 h2707))) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2365_2535_2767_2878_3030 (_rows : Prices q) : hit2199 q → hit2365 q → hit2535 q → hit2767 q → hit2878 q → hit3030 q → False :=
  fun h2199 h2365 h2535 h2767 h2878 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2365 h2365))) (Strict.weak (up2535 h2535))) (Strict.weak (up2767 h2767))) (Strict.weak (up2878 h2878))) (Strict.weak (up3030 h3030))) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2365_2535_2857 (_rows : Prices q) : hit2199 q → hit2365 q → hit2535 q → hit2857 q → False :=
  fun h2199 h2365 h2535 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2365 h2365))) (Strict.weak (up2535 h2535))) (Strict.weak (up2857 h2857))) (rowBound179 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2365_2545_2601_2607_2677_2747 (_rows : Prices q) : hit2199 q → hit2365 q → hit2545 q → hit2601 q → hit2607 q → hit2677 q → hit2747 q → False :=
  fun h2199 h2365 h2545 h2601 h2607 h2677 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2545 h2545))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (rowBound45 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2365_2545_2606_2859 (_rows : Prices q) : hit2199 q → hit2365 q → hit2545 q → hit2606 q → hit2859 q → False :=
  fun h2199 h2365 h2545 h2606 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2365 h2365))) (Strict.weak (up2545 h2545))) (Strict.weak (up2606 h2606))) (Strict.weak (up2859 h2859))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2365_2545_2751_2840_3031 (_rows : Prices q) : hit2199 q → hit2365 q → hit2545 q → hit2751 q → hit2840 q → hit3031 q → False :=
  fun h2199 h2365 h2545 h2751 h2840 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up3031 h3031))) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2365_2545_2820_3031 (_rows : Prices q) : hit2199 q → hit2365 q → hit2545 q → hit2820 q → hit3031 q → False :=
  fun h2199 h2365 h2545 h2820 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (Strict.weak (up3031 h3031))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2365_2553_2601_2607_2677_2751 (_rows : Prices q) : hit2199 q → hit2365 q → hit2553 q → hit2601 q → hit2607 q → hit2677 q → hit2751 q → False :=
  fun h2199 h2365 h2553 h2601 h2607 h2677 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2365 h2365))) (Strict.weak (up2553 h2553))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2751 h2751))) (rowBound52 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2365_2600_2675_2785 (_rows : Prices q) : hit2199 q → hit2365 q → hit2600 q → hit2675 q → hit2785 q → False :=
  fun h2199 h2365 h2600 h2675 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2365 h2365))) (Strict.weak (up2600 h2600))) (Strict.weak (up2675 h2675))) (Strict.weak (up2785 h2785))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2365_2600_2677_2785 (_rows : Prices q) : hit2199 q → hit2365 q → hit2600 q → hit2677 q → hit2785 q → False :=
  fun h2199 h2365 h2600 h2677 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2365 h2365))) (Strict.weak (up2600 h2600))) (Strict.weak (up2677 h2677))) (Strict.weak (up2785 h2785))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2365_2600_2686_2785 (_rows : Prices q) : hit2199 q → hit2365 q → hit2600 q → hit2686 q → hit2785 q → False :=
  fun h2199 h2365 h2600 h2686 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2365 h2365))) (Strict.weak (up2600 h2600))) (Strict.weak (up2686 h2686))) (Strict.weak (up2785 h2785))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2365_2600_2742_3025 (_rows : Prices q) : hit2199 q → hit2365 q → hit2600 q → hit2742 q → hit3025 q → False :=
  fun h2199 h2365 h2600 h2742 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2600 h2600))) (Strict.weak (up2742 h2742))) (Strict.weak (up3025 h3025))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2365_2600_2742_3026 (_rows : Prices q) : hit2199 q → hit2365 q → hit2600 q → hit2742 q → hit3026 q → False :=
  fun h2199 h2365 h2600 h2742 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2600 h2600))) (Strict.weak (up2742 h2742))) (Strict.weak (up3026 h3026))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2365_2600_2786 (_rows : Prices q) : hit2199 q → hit2365 q → hit2600 q → hit2786 q → False :=
  fun h2199 h2365 h2600 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2365 h2365))) (Strict.weak (up2600 h2600))) (Strict.weak (up2786 h2786))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2365_2601_2607_2675_2786_2895 (_rows : Prices q) : hit2199 q → hit2365 q → hit2601 q → hit2607 q → hit2675 q → hit2786 q → hit2895 q → False :=
  fun h2199 h2365 h2601 h2607 h2675 h2786 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2675 h2675))) (Strict.weak (up2786 h2786))) (Strict.weak (up2786 h2786))) (Strict.weak (up2895 h2895))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2365_2601_2607_2686_2786_2895 (_rows : Prices q) : hit2199 q → hit2365 q → hit2601 q → hit2607 q → hit2686 q → hit2786 q → hit2895 q → False :=
  fun h2199 h2365 h2601 h2607 h2686 h2786 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2686 h2686))) (Strict.weak (up2786 h2786))) (Strict.weak (up2786 h2786))) (Strict.weak (up2895 h2895))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2365_2601_2675_2786_2896 (_rows : Prices q) : hit2199 q → hit2365 q → hit2601 q → hit2675 q → hit2786 q → hit2896 q → False :=
  fun h2199 h2365 h2601 h2675 h2786 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2365 h2365))) (Strict.weak (up2601 h2601))) (Strict.weak (up2675 h2675))) (Strict.weak (up2786 h2786))) (Strict.weak (up2896 h2896))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2365_2601_2686_2786_2896 (_rows : Prices q) : hit2199 q → hit2365 q → hit2601 q → hit2686 q → hit2786 q → hit2896 q → False :=
  fun h2199 h2365 h2601 h2686 h2786 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2365 h2365))) (Strict.weak (up2601 h2601))) (Strict.weak (up2686 h2686))) (Strict.weak (up2786 h2786))) (Strict.weak (up2896 h2896))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2365_2601_2686_2786_2901 (_rows : Prices q) : hit2199 q → hit2365 q → hit2601 q → hit2686 q → hit2786 q → hit2901 q → False :=
  fun h2199 h2365 h2601 h2686 h2786 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2601 h2601))) (Strict.weak (up2686 h2686))) (Strict.weak (up2786 h2786))) (Strict.weak (up2901 h2901))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2365_2607_2611_2677_2785 (_rows : Prices q) : hit2199 q → hit2365 q → hit2607 q → hit2611 q → hit2677 q → hit2785 q → False :=
  fun h2199 h2365 h2607 h2611 h2677 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2607 h2607))) (Strict.weak (up2611 h2611))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2785 h2785))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2365_2607_2675_2786_2897 (_rows : Prices q) : hit2199 q → hit2365 q → hit2607 q → hit2675 q → hit2786 q → hit2897 q → False :=
  fun h2199 h2365 h2607 h2675 h2786 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2365 h2365))) (Strict.weak (up2607 h2607))) (Strict.weak (up2675 h2675))) (Strict.weak (up2786 h2786))) (Strict.weak (up2897 h2897))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2365_2607_2686_2786_2897 (_rows : Prices q) : hit2199 q → hit2365 q → hit2607 q → hit2686 q → hit2786 q → hit2897 q → False :=
  fun h2199 h2365 h2607 h2686 h2786 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2365 h2365))) (Strict.weak (up2607 h2607))) (Strict.weak (up2686 h2686))) (Strict.weak (up2786 h2786))) (Strict.weak (up2897 h2897))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2365_2612_2747 (_rows : Prices q) : hit2199 q → hit2365 q → hit2612 q → hit2747 q → False :=
  fun h2199 h2365 h2612 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2365 h2365))) (Strict.weak (up2612 h2612))) (Strict.weak (up2747 h2747))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2365_2613_2675_2785 (_rows : Prices q) : hit2199 q → hit2365 q → hit2613 q → hit2675 q → hit2785 q → False :=
  fun h2199 h2365 h2613 h2675 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2365 h2365))) (Strict.weak (up2613 h2613))) (Strict.weak (up2675 h2675))) (Strict.weak (up2785 h2785))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2365_2613_2677_2785 (_rows : Prices q) : hit2199 q → hit2365 q → hit2613 q → hit2677 q → hit2785 q → False :=
  fun h2199 h2365 h2613 h2677 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2365 h2365))) (Strict.weak (up2613 h2613))) (Strict.weak (up2677 h2677))) (Strict.weak (up2785 h2785))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2365_2613_2686_2785 (_rows : Prices q) : hit2199 q → hit2365 q → hit2613 q → hit2686 q → hit2785 q → False :=
  fun h2199 h2365 h2613 h2686 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2365 h2365))) (Strict.weak (up2613 h2613))) (Strict.weak (up2686 h2686))) (Strict.weak (up2785 h2785))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2365_2665_2747_2854_3030 (_rows : Prices q) : hit2199 q → hit2365 q → hit2665 q → hit2747 q → hit2854 q → hit3030 q → False :=
  fun h2199 h2365 h2665 h2747 h2854 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (Strict.weak (up2747 h2747))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (Strict.weak (up3030 h3030))) (Strict.weak (up3030 h3030))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2365_2665_3031 (_rows : Prices q) : hit2199 q → hit2365 q → hit2665 q → hit3031 q → False :=
  fun h2199 h2365 h2665 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (Strict.weak (up3031 h3031))) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2365_2683_2747_3031 (_rows : Prices q) : hit2199 q → hit2365 q → hit2683 q → hit2747 q → hit3031 q → False :=
  fun h2199 h2365 h2683 h2747 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2365 h2365))) (Strict.weak (up2683 h2683))) (Strict.weak (up2747 h2747))) (Strict.weak (up3031 h3031))) (rowBound51 _rows)) rfl

theorem ban2199_2365_2686_2786_2900 (_rows : Prices q) : hit2199 q → hit2365 q → hit2686 q → hit2786 q → hit2900 q → False :=
  fun h2199 h2365 h2686 h2786 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2365 h2365))) (Strict.weak (up2686 h2686))) (Strict.weak (up2786 h2786))) (Strict.weak (up2900 h2900))) (rowBound56 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2365_2709_2747 (_rows : Prices q) : hit2199 q → hit2365 q → hit2709 q → hit2747 q → False :=
  fun h2199 h2365 h2709 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2365 h2365))) (Strict.weak (up2709 h2709))) (Strict.weak (up2747 h2747))) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban2199_2365_2709_2751 (_rows : Prices q) : hit2199 q → hit2365 q → hit2709 q → hit2751 q → False :=
  fun h2199 h2365 h2709 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2365 h2365))) (Strict.weak (up2709 h2709))) (Strict.weak (up2751 h2751))) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2365_2709_2810 (_rows : Prices q) : hit2199 q → hit2365 q → hit2709 q → hit2810 q → False :=
  fun h2199 h2365 h2709 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2365 h2365))) (Strict.weak (up2709 h2709))) (Strict.weak (up2810 h2810))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2365_2751_2857 (_rows : Prices q) : hit2199 q → hit2365 q → hit2751 q → hit2857 q → False :=
  fun h2199 h2365 h2751 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2365 h2365))) (Strict.weak (up2751 h2751))) (Strict.weak (up2857 h2857))) (rowBound179 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2375_2530 (_rows : Prices q) : hit2199 q → hit2375 q → hit2530 q → False :=
  fun h2199 h2375 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2375 h2375))) (Strict.weak (up2530 h2530))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2377_2526_2644_2757_2840 (_rows : Prices q) : hit2199 q → hit2377 q → hit2526 q → hit2644 q → hit2757 q → hit2840 q → False :=
  fun h2199 h2377 h2526 h2644 h2757 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2377 h2377))) (Strict.weak (up2526 h2526))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2381_2553_2742_2854 (_rows : Prices q) : hit2199 q → hit2381 q → hit2553 q → hit2742 q → hit2854 q → False :=
  fun h2199 h2381 h2553 h2742 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2381 h2381))) (Strict.weak (up2553 h2553))) (Strict.weak (up2742 h2742))) (Strict.weak (up2854 h2854))) (rowBound72 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2382_2528_2600 (_rows : Prices q) : hit2199 q → hit2382 q → hit2528 q → hit2600 q → False :=
  fun h2199 h2382 h2528 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2382 h2382))) (Strict.weak (up2528 h2528))) (Strict.weak (up2600 h2600))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2382_2528_2857 (_rows : Prices q) : hit2199 q → hit2382 q → hit2528 q → hit2857 q → False :=
  fun h2199 h2382 h2528 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2382 h2382))) (Strict.weak (up2528 h2528))) (Strict.weak (up2857 h2857))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2382_2528_2863 (_rows : Prices q) : hit2199 q → hit2382 q → hit2528 q → hit2863 q → False :=
  fun h2199 h2382 h2528 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2382 h2382))) (Strict.weak (up2528 h2528))) (Strict.weak (up2863 h2863))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2382_2535_2857 (_rows : Prices q) : hit2199 q → hit2382 q → hit2535 q → hit2857 q → False :=
  fun h2199 h2382 h2535 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2382 h2382))) (Strict.weak (up2535 h2535))) (Strict.weak (up2857 h2857))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2382_2535_2863 (_rows : Prices q) : hit2199 q → hit2382 q → hit2535 q → hit2863 q → False :=
  fun h2199 h2382 h2535 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2382 h2382))) (Strict.weak (up2535 h2535))) (Strict.weak (up2863 h2863))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2382_2542_2857 (_rows : Prices q) : hit2199 q → hit2382 q → hit2542 q → hit2857 q → False :=
  fun h2199 h2382 h2542 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2382 h2382))) (Strict.weak (up2542 h2542))) (Strict.weak (up2857 h2857))) (rowBound177 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2382_2542_2863 (_rows : Prices q) : hit2199 q → hit2382 q → hit2542 q → hit2863 q → False :=
  fun h2199 h2382 h2542 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2382 h2382))) (Strict.weak (up2542 h2542))) (Strict.weak (up2863 h2863))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2382_2545_2603_2854 (_rows : Prices q) : hit2199 q → hit2382 q → hit2545 q → hit2603 q → hit2854 q → False :=
  fun h2199 h2382 h2545 h2603 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2382 h2382))) (Strict.weak (up2545 h2545))) (Strict.weak (up2603 h2603))) (Strict.weak (up2854 h2854))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2382_2659_2849 (_rows : Prices q) : hit2199 q → hit2382 q → hit2659 q → hit2849 q → False :=
  fun h2199 h2382 h2659 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2382 h2382))) (Strict.weak (up2659 h2659))) (Strict.weak (up2849 h2849))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2382_2751_2854 (_rows : Prices q) : hit2199 q → hit2382 q → hit2751 q → hit2854 q → False :=
  fun h2199 h2382 h2751 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2382 h2382))) (Strict.weak (up2751 h2751))) (Strict.weak (up2854 h2854))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2383_2427_2545_2820 (_rows : Prices q) : hit2199 q → hit2383 q → hit2427 q → hit2545 q → hit2820 q → False :=
  fun h2199 h2383 h2427 h2545 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2383 h2383))) (Strict.weak (up2427 h2427))) (Strict.weak (up2427 h2427))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (rowBound52 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2383_2485_2526_2840 (_rows : Prices q) : hit2199 q → hit2383 q → hit2485 q → hit2526 q → hit2840 q → False :=
  fun h2199 h2383 h2485 h2526 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2383 h2383))) (Strict.weak (up2485 h2485))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2383_2485_2545_2820 (_rows : Prices q) : hit2199 q → hit2383 q → hit2485 q → hit2545 q → hit2820 q → False :=
  fun h2199 h2383 h2485 h2545 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2383 h2383))) (Strict.weak (up2485 h2485))) (Strict.weak (up2545 h2545))) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2383_2487_2526_2840 (_rows : Prices q) : hit2199 q → hit2383 q → hit2487 q → hit2526 q → hit2840 q → False :=
  fun h2199 h2383 h2487 h2526 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2383 h2383))) (Strict.weak (up2487 h2487))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2383_2487_2545_2820 (_rows : Prices q) : hit2199 q → hit2383 q → hit2487 q → hit2545 q → hit2820 q → False :=
  fun h2199 h2383 h2487 h2545 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2383 h2383))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2383_2488_2526_2954 (_rows : Prices q) : hit2199 q → hit2383 q → hit2488 q → hit2526 q → hit2954 q → False :=
  fun h2199 h2383 h2488 h2526 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2383 h2383))) (Strict.weak (up2488 h2488))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2954 h2954))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2383_2488_2545_2820 (_rows : Prices q) : hit2199 q → hit2383 q → hit2488 q → hit2545 q → hit2820 q → False :=
  fun h2199 h2383 h2488 h2545 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2383 h2383))) (Strict.weak (up2488 h2488))) (Strict.weak (up2545 h2545))) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2383_2495_2526_2840 (_rows : Prices q) : hit2199 q → hit2383 q → hit2495 q → hit2526 q → hit2840 q → False :=
  fun h2199 h2383 h2495 h2526 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2383 h2383))) (Strict.weak (up2495 h2495))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2383_2495_2545_2820 (_rows : Prices q) : hit2199 q → hit2383 q → hit2495 q → hit2545 q → hit2820 q → False :=
  fun h2199 h2383 h2495 h2545 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2383 h2383))) (Strict.weak (up2495 h2495))) (Strict.weak (up2545 h2545))) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2383_2526_2848 (_rows : Prices q) : hit2199 q → hit2383 q → hit2526 q → hit2848 q → False :=
  fun h2199 h2383 h2526 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2383 h2383))) (Strict.weak (up2526 h2526))) (Strict.weak (up2848 h2848))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2383_2526_2849 (_rows : Prices q) : hit2199 q → hit2383 q → hit2526 q → hit2849 q → False :=
  fun h2199 h2383 h2526 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2383 h2383))) (Strict.weak (up2526 h2526))) (Strict.weak (up2849 h2849))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2383_2526_2854 (_rows : Prices q) : hit2199 q → hit2383 q → hit2526 q → hit2854 q → False :=
  fun h2199 h2383 h2526 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2383 h2383))) (Strict.weak (up2526 h2526))) (Strict.weak (up2854 h2854))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2383_2526_2855_3023 (_rows : Prices q) : hit2199 q → hit2383 q → hit2526 q → hit2855 q → hit3023 q → False :=
  fun h2199 h2383 h2526 h2855 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2855 h2855))) (Strict.weak (up2855 h2855))) (Strict.weak (up3023 h3023))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2383_2528_2644_2854 (_rows : Prices q) : hit2199 q → hit2383 q → hit2528 q → hit2644 q → hit2854 q → False :=
  fun h2199 h2383 h2528 h2644 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2644 h2644))) (Strict.weak (up2854 h2854))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2383_2528_2645 (_rows : Prices q) : hit2199 q → hit2383 q → hit2528 q → hit2645 q → False :=
  fun h2199 h2383 h2528 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2383 h2383))) (Strict.weak (up2528 h2528))) (Strict.weak (up2645 h2645))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2383_2528_2648_2854 (_rows : Prices q) : hit2199 q → hit2383 q → hit2528 q → hit2648 q → hit2854 q → False :=
  fun h2199 h2383 h2528 h2648 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2648 h2648))) (Strict.weak (up2854 h2854))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2383_2529_2663_2854 (_rows : Prices q) : hit2199 q → hit2383 q → hit2529 q → hit2663 q → hit2854 q → False :=
  fun h2199 h2383 h2529 h2663 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2383 h2383))) (Strict.weak (up2529 h2529))) (Strict.weak (up2663 h2663))) (Strict.weak (up2854 h2854))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2383_2530_2849 (_rows : Prices q) : hit2199 q → hit2383 q → hit2530 q → hit2849 q → False :=
  fun h2199 h2383 h2530 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2383 h2383))) (Strict.weak (up2530 h2530))) (Strict.weak (up2849 h2849))) (rowBound165 _rows)) rfl

theorem ban2199_2383_2535_2848 (_rows : Prices q) : hit2199 q → hit2383 q → hit2535 q → hit2848 q → False :=
  fun h2199 h2383 h2535 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2383 h2383))) (Strict.weak (up2535 h2535))) (Strict.weak (up2848 h2848))) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2383_2535_2854 (_rows : Prices q) : hit2199 q → hit2383 q → hit2535 q → hit2854 q → False :=
  fun h2199 h2383 h2535 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2383 h2383))) (Strict.weak (up2535 h2535))) (Strict.weak (up2854 h2854))) (rowBound72 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2383_2536_2960 (_rows : Prices q) : hit2199 q → hit2383 q → hit2536 q → hit2960 q → False :=
  fun h2199 h2383 h2536 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2383 h2383))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up2960 h2960))) (rowBound46 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2383_2603_2883_3023 (_rows : Prices q) : hit2199 q → hit2383 q → hit2603 q → hit2883 q → hit3023 q → False :=
  fun h2199 h2383 h2603 h2883 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2383 h2383))) (Strict.weak (up2603 h2603))) (Strict.weak (up2883 h2883))) (Strict.weak (up3023 h3023))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2383_2665_2854 (_rows : Prices q) : hit2199 q → hit2383 q → hit2665 q → hit2854 q → False :=
  fun h2199 h2383 h2665 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2383 h2383))) (Strict.weak (up2665 h2665))) (Strict.weak (up2854 h2854))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2383_2670_2848 (_rows : Prices q) : hit2199 q → hit2383 q → hit2670 q → hit2848 q → False :=
  fun h2199 h2383 h2670 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2383 h2383))) (Strict.weak (up2670 h2670))) (Strict.weak (up2848 h2848))) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2383_2742_2848 (_rows : Prices q) : hit2199 q → hit2383 q → hit2742 q → hit2848 q → False :=
  fun h2199 h2383 h2742 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2383 h2383))) (Strict.weak (up2742 h2742))) (Strict.weak (up2848 h2848))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2383_2742_2849 (_rows : Prices q) : hit2199 q → hit2383 q → hit2742 q → hit2849 q → False :=
  fun h2199 h2383 h2742 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2383 h2383))) (Strict.weak (up2742 h2742))) (Strict.weak (up2849 h2849))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2383_2742_2854 (_rows : Prices q) : hit2199 q → hit2383 q → hit2742 q → hit2854 q → False :=
  fun h2199 h2383 h2742 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2383 h2383))) (Strict.weak (up2742 h2742))) (Strict.weak (up2854 h2854))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2383_2894_2960 (_rows : Prices q) : hit2199 q → hit2383 q → hit2894 q → hit2960 q → False :=
  fun h2199 h2383 h2894 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2383 h2383))) (Strict.weak (up2894 h2894))) (Strict.weak (up2960 h2960))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2384_2526_2865 (_rows : Prices q) : hit2199 q → hit2384 q → hit2526 q → hit2865 q → False :=
  fun h2199 h2384 h2526 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2384 h2384))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2865 h2865))) (rowBound54 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2384_2527_2609 (_rows : Prices q) : hit2199 q → hit2384 q → hit2527 q → hit2609 q → False :=
  fun h2199 h2384 h2527 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2384 h2384))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2609 h2609))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2384_2528_2871 (_rows : Prices q) : hit2199 q → hit2384 q → hit2528 q → hit2871 q → False :=
  fun h2199 h2384 h2528 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2384 h2384))) (Strict.weak (up2528 h2528))) (Strict.weak (up2871 h2871))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2384_2535_2871 (_rows : Prices q) : hit2199 q → hit2384 q → hit2535 q → hit2871 q → False :=
  fun h2199 h2384 h2535 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2384 h2384))) (Strict.weak (up2535 h2535))) (Strict.weak (up2871 h2871))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2386_2526 (_rows : Prices q) : hit2199 q → hit2386 q → hit2526 q → False :=
  fun h2199 h2386 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2386 h2386))) (Strict.weak (up2526 h2526))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2386_2528 (_rows : Prices q) : hit2199 q → hit2386 q → hit2528 q → False :=
  fun h2199 h2386 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2386 h2386))) (Strict.weak (up2528 h2528))) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2386_2742 (_rows : Prices q) : hit2199 q → hit2386 q → hit2742 q → False :=
  fun h2199 h2386 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2386 h2386))) (Strict.weak (up2742 h2742))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2386_2754 (_rows : Prices q) : hit2199 q → hit2386 q → hit2754 q → False :=
  fun h2199 h2386 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2386 h2386))) (Strict.weak (up2754 h2754))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2386_2785 (_rows : Prices q) : hit2199 q → hit2386 q → hit2785 q → False :=
  fun h2199 h2386 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2386 h2386))) (Strict.weak (up2785 h2785))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2386_2880 (_rows : Prices q) : hit2199 q → hit2386 q → hit2880 q → False :=
  fun h2199 h2386 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2386 h2386))) (Strict.weak (up2880 h2880))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2386_2881 (_rows : Prices q) : hit2199 q → hit2386 q → hit2881 q → False :=
  fun h2199 h2386 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2386 h2386))) (Strict.weak (up2881 h2881))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2386_2882 (_rows : Prices q) : hit2199 q → hit2386 q → hit2882 q → False :=
  fun h2199 h2386 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2386 h2386))) (Strict.weak (up2882 h2882))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2386_2886 (_rows : Prices q) : hit2199 q → hit2386 q → hit2886 q → False :=
  fun h2199 h2386 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2386 h2386))) (Strict.weak (up2886 h2886))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2387_2485_2545_2820 (_rows : Prices q) : hit2199 q → hit2387 q → hit2485 q → hit2545 q → hit2820 q → False :=
  fun h2199 h2387 h2485 h2545 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2387 h2387))) (Strict.weak (up2485 h2485))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2387_2487_2545_2820 (_rows : Prices q) : hit2199 q → hit2387 q → hit2487 q → hit2545 q → hit2820 q → False :=
  fun h2199 h2387 h2487 h2545 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2387 h2387))) (Strict.weak (up2487 h2487))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2387_2488_2526 (_rows : Prices q) : hit2199 q → hit2387 q → hit2488 q → hit2526 q → False :=
  fun h2199 h2387 h2488 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2387 h2387))) (Strict.weak (up2488 h2488))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2387_2488_2545_2820 (_rows : Prices q) : hit2199 q → hit2387 q → hit2488 q → hit2545 q → hit2820 q → False :=
  fun h2199 h2387 h2488 h2545 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2387 h2387))) (Strict.weak (up2488 h2488))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2387_2489_2545_2820 (_rows : Prices q) : hit2199 q → hit2387 q → hit2489 q → hit2545 q → hit2820 q → False :=
  fun h2199 h2387 h2489 h2545 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2387 h2387))) (Strict.weak (up2489 h2489))) (Strict.weak (up2545 h2545))) (Strict.weak (up2820 h2820))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2387_2495_2545_2820 (_rows : Prices q) : hit2199 q → hit2387 q → hit2495 q → hit2545 q → hit2820 q → False :=
  fun h2199 h2387 h2495 h2545 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2387 h2387))) (Strict.weak (up2495 h2495))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2387_2527 (_rows : Prices q) : hit2199 q → hit2387 q → hit2527 q → False :=
  fun h2199 h2387 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2387 h2387))) (Strict.weak (up2527 h2527))) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2387_2531 (_rows : Prices q) : hit2199 q → hit2387 q → hit2531 q → False :=
  fun h2199 h2387 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2387 h2387))) (Strict.weak (up2531 h2531))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2387_2545_2821 (_rows : Prices q) : hit2199 q → hit2387 q → hit2545 q → hit2821 q → False :=
  fun h2199 h2387 h2545 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2387 h2387))) (Strict.weak (up2545 h2545))) (Strict.weak (up2821 h2821))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2387_2553_2821 (_rows : Prices q) : hit2199 q → hit2387 q → hit2553 q → hit2821 q → False :=
  fun h2199 h2387 h2553 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2387 h2387))) (Strict.weak (up2553 h2553))) (Strict.weak (up2821 h2821))) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2387_2658_2859 (_rows : Prices q) : hit2199 q → hit2387 q → hit2658 q → hit2859 q → False :=
  fun h2199 h2387 h2658 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2387 h2387))) (Strict.weak (up2658 h2658))) (Strict.weak (up2859 h2859))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2387_2658_2860 (_rows : Prices q) : hit2199 q → hit2387 q → hit2658 q → hit2860 q → False :=
  fun h2199 h2387 h2658 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2387 h2387))) (Strict.weak (up2658 h2658))) (Strict.weak (up2860 h2860))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2387_2658_2861 (_rows : Prices q) : hit2199 q → hit2387 q → hit2658 q → hit2861 q → False :=
  fun h2199 h2387 h2658 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2387 h2387))) (Strict.weak (up2658 h2658))) (Strict.weak (up2861 h2861))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2387_2743 (_rows : Prices q) : hit2199 q → hit2387 q → hit2743 q → False :=
  fun h2199 h2387 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2387 h2387))) (Strict.weak (up2743 h2743))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2388_2488_2526_2878 (_rows : Prices q) : hit2199 q → hit2388 q → hit2488 q → hit2526 q → hit2878 q → False :=
  fun h2199 h2388 h2488 h2526 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2388 h2388))) (Strict.weak (up2488 h2488))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2878 h2878))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2388_2527 (_rows : Prices q) : hit2199 q → hit2388 q → hit2527 q → False :=
  fun h2199 h2388 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2388 h2388))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (rowBound57 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2388_2531 (_rows : Prices q) : hit2199 q → hit2388 q → hit2531 q → False :=
  fun h2199 h2388 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2388 h2388))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (rowBound58 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2388_2545_2820 (_rows : Prices q) : hit2199 q → hit2388 q → hit2545 q → hit2820 q → False :=
  fun h2199 h2388 h2545 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2388 h2388))) (Strict.weak (up2545 h2545))) (Strict.weak (up2820 h2820))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2388_2545_2821 (_rows : Prices q) : hit2199 q → hit2388 q → hit2545 q → hit2821 q → False :=
  fun h2199 h2388 h2545 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2388 h2388))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2821 h2821))) (rowBound51 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2388_2658_2859 (_rows : Prices q) : hit2199 q → hit2388 q → hit2658 q → hit2859 q → False :=
  fun h2199 h2388 h2658 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2388 h2388))) (Strict.weak (up2658 h2658))) (Strict.weak (up2859 h2859))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2388_2658_2860 (_rows : Prices q) : hit2199 q → hit2388 q → hit2658 q → hit2860 q → False :=
  fun h2199 h2388 h2658 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2388 h2388))) (Strict.weak (up2658 h2658))) (Strict.weak (up2860 h2860))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2388_2658_2861 (_rows : Prices q) : hit2199 q → hit2388 q → hit2658 q → hit2861 q → False :=
  fun h2199 h2388 h2658 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2388 h2388))) (Strict.weak (up2658 h2658))) (Strict.weak (up2861 h2861))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2388_2743 (_rows : Prices q) : hit2199 q → hit2388 q → hit2743 q → False :=
  fun h2199 h2388 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2388 h2388))) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (rowBound56 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2389_2427_2545_2820 (_rows : Prices q) : hit2199 q → hit2389 q → hit2427 q → hit2545 q → hit2820 q → False :=
  fun h2199 h2389 h2427 h2545 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2389 h2389))) (Strict.weak (up2427 h2427))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2389_2485_2545_2820 (_rows : Prices q) : hit2199 q → hit2389 q → hit2485 q → hit2545 q → hit2820 q → False :=
  fun h2199 h2389 h2485 h2545 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2389 h2389))) (Strict.weak (up2485 h2485))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2389_2485_2883 (_rows : Prices q) : hit2199 q → hit2389 q → hit2485 q → hit2883 q → False :=
  fun h2199 h2389 h2485 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2389 h2389))) (Strict.weak (up2485 h2485))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2389_2487_2526_2673_2698 (_rows : Prices q) : hit2199 q → hit2389 q → hit2487 q → hit2526 q → hit2673 q → hit2698 q → False :=
  fun h2199 h2389 h2487 h2526 h2673 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2389 h2389))) (Strict.weak (up2487 h2487))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2673 h2673))) (Strict.weak (up2698 h2698))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2389_2487_2545_2820 (_rows : Prices q) : hit2199 q → hit2389 q → hit2487 q → hit2545 q → hit2820 q → False :=
  fun h2199 h2389 h2487 h2545 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2389 h2389))) (Strict.weak (up2487 h2487))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2389_2487_2883 (_rows : Prices q) : hit2199 q → hit2389 q → hit2487 q → hit2883 q → False :=
  fun h2199 h2389 h2487 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2389 h2389))) (Strict.weak (up2487 h2487))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2389_2488_2526 (_rows : Prices q) : hit2199 q → hit2389 q → hit2488 q → hit2526 q → False :=
  fun h2199 h2389 h2488 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2389 h2389))) (Strict.weak (up2488 h2488))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2389_2488_2545_2820 (_rows : Prices q) : hit2199 q → hit2389 q → hit2488 q → hit2545 q → hit2820 q → False :=
  fun h2199 h2389 h2488 h2545 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2389 h2389))) (Strict.weak (up2488 h2488))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2389_2488_2883 (_rows : Prices q) : hit2199 q → hit2389 q → hit2488 q → hit2883 q → False :=
  fun h2199 h2389 h2488 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2389 h2389))) (Strict.weak (up2488 h2488))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2199_2389_2495_2526_2673_2840 (_rows : Prices q) : hit2199 q → hit2389 q → hit2495 q → hit2526 q → hit2673 q → hit2840 q → False :=
  fun h2199 h2389 h2495 h2526 h2673 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2389 h2389))) (Strict.weak (up2495 h2495))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2673 h2673))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2389_2495_2545_2820 (_rows : Prices q) : hit2199 q → hit2389 q → hit2495 q → hit2545 q → hit2820 q → False :=
  fun h2199 h2389 h2495 h2545 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2389 h2389))) (Strict.weak (up2495 h2495))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2389_2495_2883 (_rows : Prices q) : hit2199 q → hit2389 q → hit2495 q → hit2883 q → False :=
  fun h2199 h2389 h2495 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2389 h2389))) (Strict.weak (up2495 h2495))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2389_2526_2645_2673 (_rows : Prices q) : hit2199 q → hit2389 q → hit2526 q → hit2645 q → hit2673 q → False :=
  fun h2199 h2389 h2526 h2645 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2389 h2389))) (Strict.weak (up2526 h2526))) (Strict.weak (up2645 h2645))) (Strict.weak (up2673 h2673))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2389_2526_2673_2849 (_rows : Prices q) : hit2199 q → hit2389 q → hit2526 q → hit2673 q → hit2849 q → False :=
  fun h2199 h2389 h2526 h2673 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2389 h2389))) (Strict.weak (up2526 h2526))) (Strict.weak (up2673 h2673))) (Strict.weak (up2849 h2849))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2389_2526_2673_2854 (_rows : Prices q) : hit2199 q → hit2389 q → hit2526 q → hit2673 q → hit2854 q → False :=
  fun h2199 h2389 h2526 h2673 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2389 h2389))) (Strict.weak (up2526 h2526))) (Strict.weak (up2673 h2673))) (Strict.weak (up2854 h2854))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2389_2526_2677 (_rows : Prices q) : hit2199 q → hit2389 q → hit2526 q → hit2677 q → False :=
  fun h2199 h2389 h2526 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2389 h2389))) (Strict.weak (up2526 h2526))) (Strict.weak (up2677 h2677))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2389_2526_2691_2849 (_rows : Prices q) : hit2199 q → hit2389 q → hit2526 q → hit2691 q → hit2849 q → False :=
  fun h2199 h2389 h2526 h2691 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2389 h2389))) (Strict.weak (up2526 h2526))) (Strict.weak (up2691 h2691))) (Strict.weak (up2849 h2849))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2389_2537_2665_2854 (_rows : Prices q) : hit2199 q → hit2389 q → hit2537 q → hit2665 q → hit2854 q → False :=
  fun h2199 h2389 h2537 h2665 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2389 h2389))) (Strict.weak (up2537 h2537))) (Strict.weak (up2665 h2665))) (Strict.weak (up2854 h2854))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2389_2545_2665_2966 (_rows : Prices q) : hit2199 q → hit2389 q → hit2545 q → hit2665 q → hit2966 q → False :=
  fun h2199 h2389 h2545 h2665 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2545 h2545))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (Strict.weak (up2966 h2966))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2389_2553_2742_2854 (_rows : Prices q) : hit2199 q → hit2389 q → hit2553 q → hit2742 q → hit2854 q → False :=
  fun h2199 h2389 h2553 h2742 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2389 h2389))) (Strict.weak (up2553 h2553))) (Strict.weak (up2742 h2742))) (Strict.weak (up2854 h2854))) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2389_2576_2677 (_rows : Prices q) : hit2199 q → hit2389 q → hit2576 q → hit2677 q → False :=
  fun h2199 h2389 h2576 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2389 h2389))) (Strict.weak (up2576 h2576))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2389_2665_2757_2848 (_rows : Prices q) : hit2199 q → hit2389 q → hit2665 q → hit2757 q → hit2848 q → False :=
  fun h2199 h2389 h2665 h2757 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2389 h2389))) (Strict.weak (up2665 h2665))) (Strict.weak (up2757 h2757))) (Strict.weak (up2848 h2848))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2389_2665_2757_2854 (_rows : Prices q) : hit2199 q → hit2389 q → hit2665 q → hit2757 q → hit2854 q → False :=
  fun h2199 h2389 h2665 h2757 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2389 h2389))) (Strict.weak (up2665 h2665))) (Strict.weak (up2757 h2757))) (Strict.weak (up2854 h2854))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2389_2683_2742_2849 (_rows : Prices q) : hit2199 q → hit2389 q → hit2683 q → hit2742 q → hit2849 q → False :=
  fun h2199 h2389 h2683 h2742 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2389 h2389))) (Strict.weak (up2683 h2683))) (Strict.weak (up2742 h2742))) (Strict.weak (up2849 h2849))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2389_2683_2742_2854 (_rows : Prices q) : hit2199 q → hit2389 q → hit2683 q → hit2742 q → hit2854 q → False :=
  fun h2199 h2389 h2683 h2742 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2389 h2389))) (Strict.weak (up2683 h2683))) (Strict.weak (up2742 h2742))) (Strict.weak (up2854 h2854))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2391_2526_2601_2889 (_rows : Prices q) : hit2199 q → hit2391 q → hit2526 q → hit2601 q → hit2889 q → False :=
  fun h2199 h2391 h2526 h2601 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2391 h2391))) (Strict.weak (up2526 h2526))) (Strict.weak (up2601 h2601))) (Strict.weak (up2889 h2889))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2391_2526_2848 (_rows : Prices q) : hit2199 q → hit2391 q → hit2526 q → hit2848 q → False :=
  fun h2199 h2391 h2526 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2391 h2391))) (Strict.weak (up2526 h2526))) (Strict.weak (up2848 h2848))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2391_2526_2849 (_rows : Prices q) : hit2199 q → hit2391 q → hit2526 q → hit2849 q → False :=
  fun h2199 h2391 h2526 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2391 h2391))) (Strict.weak (up2526 h2526))) (Strict.weak (up2849 h2849))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2391_2526_2854 (_rows : Prices q) : hit2199 q → hit2391 q → hit2526 q → hit2854 q → False :=
  fun h2199 h2391 h2526 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2391 h2391))) (Strict.weak (up2526 h2526))) (Strict.weak (up2854 h2854))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2391_2526_2863 (_rows : Prices q) : hit2199 q → hit2391 q → hit2526 q → hit2863 q → False :=
  fun h2199 h2391 h2526 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2391 h2391))) (Strict.weak (up2526 h2526))) (Strict.weak (up2863 h2863))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2391_2528_2600 (_rows : Prices q) : hit2199 q → hit2391 q → hit2528 q → hit2600 q → False :=
  fun h2199 h2391 h2528 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2391 h2391))) (Strict.weak (up2528 h2528))) (Strict.weak (up2600 h2600))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2391_2598_2606_2742 (_rows : Prices q) : hit2199 q → hit2391 q → hit2598 q → hit2606 q → hit2742 q → False :=
  fun h2199 h2391 h2598 h2606 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2391 h2391))) (Strict.weak (up2598 h2598))) (Strict.weak (up2606 h2606))) (Strict.weak (up2742 h2742))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2391_2742_2854 (_rows : Prices q) : hit2199 q → hit2391 q → hit2742 q → hit2854 q → False :=
  fun h2199 h2391 h2742 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2391 h2391))) (Strict.weak (up2742 h2742))) (Strict.weak (up2854 h2854))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2392_2526_2606 (_rows : Prices q) : hit2199 q → hit2392 q → hit2526 q → hit2606 q → False :=
  fun h2199 h2392 h2526 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2392 h2392))) (Strict.weak (up2526 h2526))) (Strict.weak (up2606 h2606))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2392_2526_2848 (_rows : Prices q) : hit2199 q → hit2392 q → hit2526 q → hit2848 q → False :=
  fun h2199 h2392 h2526 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2392 h2392))) (Strict.weak (up2526 h2526))) (Strict.weak (up2848 h2848))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2392_2526_2849 (_rows : Prices q) : hit2199 q → hit2392 q → hit2526 q → hit2849 q → False :=
  fun h2199 h2392 h2526 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2392 h2392))) (Strict.weak (up2526 h2526))) (Strict.weak (up2849 h2849))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2392_2526_2854 (_rows : Prices q) : hit2199 q → hit2392 q → hit2526 q → hit2854 q → False :=
  fun h2199 h2392 h2526 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2392 h2392))) (Strict.weak (up2526 h2526))) (Strict.weak (up2854 h2854))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2392_2526_2865 (_rows : Prices q) : hit2199 q → hit2392 q → hit2526 q → hit2865 q → False :=
  fun h2199 h2392 h2526 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2865 h2865))) (Strict.weak (up2865 h2865))) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2392_2526_2889_2986 (_rows : Prices q) : hit2199 q → hit2392 q → hit2526 q → hit2889 q → hit2986 q → False :=
  fun h2199 h2392 h2526 h2889 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2392 h2392))) (Strict.weak (up2526 h2526))) (Strict.weak (up2889 h2889))) (Strict.weak (up2986 h2986))) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2392_2606_2665 (_rows : Prices q) : hit2199 q → hit2392 q → hit2606 q → hit2665 q → False :=
  fun h2199 h2392 h2606 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2392 h2392))) (Strict.weak (up2606 h2606))) (Strict.weak (up2665 h2665))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2392_2883_2960 (_rows : Prices q) : hit2199 q → hit2392 q → hit2883 q → hit2960 q → False :=
  fun h2199 h2392 h2883 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2392 h2392))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up2960 h2960))) (rowBound46 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2393_2488_2526_2607 (_rows : Prices q) : hit2199 q → hit2393 q → hit2488 q → hit2526 q → hit2607 q → False :=
  fun h2199 h2393 h2488 h2526 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2393 h2393))) (Strict.weak (up2488 h2488))) (Strict.weak (up2488 h2488))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2607 h2607))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2393_2488_2601_2742 (_rows : Prices q) : hit2199 q → hit2393 q → hit2488 q → hit2601 q → hit2742 q → False :=
  fun h2199 h2393 h2488 h2601 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2393 h2393))) (Strict.weak (up2488 h2488))) (Strict.weak (up2488 h2488))) (Strict.weak (up2601 h2601))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2393_2545_2820_2856_2871 (_rows : Prices q) : hit2199 q → hit2393 q → hit2545 q → hit2820 q → hit2856 q → hit2871 q → False :=
  fun h2199 h2393 h2545 h2820 h2856 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (Strict.weak (up2856 h2856))) (Strict.weak (up2871 h2871))) (Strict.weak (up2871 h2871))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2393_2545_2820_2857 (_rows : Prices q) : hit2199 q → hit2393 q → hit2545 q → hit2820 q → hit2857 q → False :=
  fun h2199 h2393 h2545 h2820 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2393 h2393))) (Strict.weak (up2545 h2545))) (Strict.weak (up2820 h2820))) (Strict.weak (up2857 h2857))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2393_2545_2820_2858_2871 (_rows : Prices q) : hit2199 q → hit2393 q → hit2545 q → hit2820 q → hit2858 q → hit2871 q → False :=
  fun h2199 h2393 h2545 h2820 h2858 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2393 h2393))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2820 h2820))) (Strict.weak (up2858 h2858))) (Strict.weak (up2871 h2871))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2393_2545_2820_2863_2864 (_rows : Prices q) : hit2199 q → hit2393 q → hit2545 q → hit2820 q → hit2863 q → hit2864 q → False :=
  fun h2199 h2393 h2545 h2820 h2863 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (Strict.weak (up2864 h2864))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2393_2545_2820_2863_2866 (_rows : Prices q) : hit2199 q → hit2393 q → hit2545 q → hit2820 q → hit2863 q → hit2866 q → False :=
  fun h2199 h2393 h2545 h2820 h2863 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2393 h2393))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2820 h2820))) (Strict.weak (up2863 h2863))) (Strict.weak (up2866 h2866))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2393_2545_2820_2863_2871 (_rows : Prices q) : hit2199 q → hit2393 q → hit2545 q → hit2820 q → hit2863 q → hit2871 q → False :=
  fun h2199 h2393 h2545 h2820 h2863 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2393 h2393))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2820 h2820))) (Strict.weak (up2863 h2863))) (Strict.weak (up2871 h2871))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2393_2545_2820_2865 (_rows : Prices q) : hit2199 q → hit2393 q → hit2545 q → hit2820 q → hit2865 q → False :=
  fun h2199 h2393 h2545 h2820 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2393 h2393))) (Strict.weak (up2545 h2545))) (Strict.weak (up2820 h2820))) (Strict.weak (up2865 h2865))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2395_2526_2849_3030 (_rows : Prices q) : hit2199 q → hit2395 q → hit2526 q → hit2849 q → hit3030 q → False :=
  fun h2199 h2395 h2526 h2849 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (Strict.weak (up3030 h3030))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2395_2526_2849_3037 (_rows : Prices q) : hit2199 q → hit2395 q → hit2526 q → hit2849 q → hit3037 q → False :=
  fun h2199 h2395 h2526 h2849 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (Strict.weak (up3037 h3037))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2395_2527 (_rows : Prices q) : hit2199 q → hit2395 q → hit2527 q → False :=
  fun h2199 h2395 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2395 h2395))) (Strict.weak (up2527 h2527))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2395_2528_2854_3030 (_rows : Prices q) : hit2199 q → hit2395 q → hit2528 q → hit2854 q → hit3030 q → False :=
  fun h2199 h2395 h2528 h2854 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up2528 h2528))) (Strict.weak (up2854 h2854))) (Strict.weak (up3030 h3030))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2395_2531 (_rows : Prices q) : hit2199 q → hit2395 q → hit2531 q → False :=
  fun h2199 h2395 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2395 h2395))) (Strict.weak (up2531 h2531))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2395_2545_2821 (_rows : Prices q) : hit2199 q → hit2395 q → hit2545 q → hit2821 q → False :=
  fun h2199 h2395 h2545 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2395 h2395))) (Strict.weak (up2545 h2545))) (Strict.weak (up2821 h2821))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2395_2553_2854 (_rows : Prices q) : hit2199 q → hit2395 q → hit2553 q → hit2854 q → False :=
  fun h2199 h2395 h2553 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2395 h2395))) (Strict.weak (up2553 h2553))) (Strict.weak (up2854 h2854))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2395_2658_2859 (_rows : Prices q) : hit2199 q → hit2395 q → hit2658 q → hit2859 q → False :=
  fun h2199 h2395 h2658 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2395 h2395))) (Strict.weak (up2658 h2658))) (Strict.weak (up2859 h2859))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2395_2658_2860 (_rows : Prices q) : hit2199 q → hit2395 q → hit2658 q → hit2860 q → False :=
  fun h2199 h2395 h2658 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2395 h2395))) (Strict.weak (up2658 h2658))) (Strict.weak (up2860 h2860))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2395_2658_2861 (_rows : Prices q) : hit2199 q → hit2395 q → hit2658 q → hit2861 q → False :=
  fun h2199 h2395 h2658 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2395 h2395))) (Strict.weak (up2658 h2658))) (Strict.weak (up2861 h2861))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2395_2743 (_rows : Prices q) : hit2199 q → hit2395 q → hit2743 q → False :=
  fun h2199 h2395 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2395 h2395))) (Strict.weak (up2743 h2743))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2398_2488_2530_2603 (_rows : Prices q) : hit2199 q → hit2398 q → hit2488 q → hit2530 q → hit2603 q → False :=
  fun h2199 h2398 h2488 h2530 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2398 h2398))) (Strict.weak (up2488 h2488))) (Strict.weak (up2530 h2530))) (Strict.weak (up2603 h2603))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2398_2495_2530_2603 (_rows : Prices q) : hit2199 q → hit2398 q → hit2495 q → hit2530 q → hit2603 q → False :=
  fun h2199 h2398 h2495 h2530 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2398 h2398))) (Strict.weak (up2495 h2495))) (Strict.weak (up2530 h2530))) (Strict.weak (up2603 h2603))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2398_2528_2600 (_rows : Prices q) : hit2199 q → hit2398 q → hit2528 q → hit2600 q → False :=
  fun h2199 h2398 h2528 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2398 h2398))) (Strict.weak (up2528 h2528))) (Strict.weak (up2600 h2600))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2398_2535_2600 (_rows : Prices q) : hit2199 q → hit2398 q → hit2535 q → hit2600 q → False :=
  fun h2199 h2398 h2535 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2398 h2398))) (Strict.weak (up2535 h2535))) (Strict.weak (up2600 h2600))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2398_2600_2742 (_rows : Prices q) : hit2199 q → hit2398 q → hit2600 q → hit2742 q → False :=
  fun h2199 h2398 h2600 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2398 h2398))) (Strict.weak (up2600 h2600))) (Strict.weak (up2742 h2742))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2398_2648_2665 (_rows : Prices q) : hit2199 q → hit2398 q → hit2648 q → hit2665 q → False :=
  fun h2199 h2398 h2648 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2398 h2398))) (Strict.weak (up2648 h2648))) (Strict.weak (up2665 h2665))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2398_2648_2742 (_rows : Prices q) : hit2199 q → hit2398 q → hit2648 q → hit2742 q → False :=
  fun h2199 h2398 h2648 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2398 h2398))) (Strict.weak (up2648 h2648))) (Strict.weak (up2742 h2742))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2398_2659_2848 (_rows : Prices q) : hit2199 q → hit2398 q → hit2659 q → hit2848 q → False :=
  fun h2199 h2398 h2659 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2398 h2398))) (Strict.weak (up2659 h2659))) (Strict.weak (up2848 h2848))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2398_2665_2849 (_rows : Prices q) : hit2199 q → hit2398 q → hit2665 q → hit2849 q → False :=
  fun h2199 h2398 h2665 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2398 h2398))) (Strict.weak (up2665 h2665))) (Strict.weak (up2849 h2849))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2398_2670_2906 (_rows : Prices q) : hit2199 q → hit2398 q → hit2670 q → hit2906 q → False :=
  fun h2199 h2398 h2670 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (Strict.weak (up2906 h2906))) (Strict.weak (up2906 h2906))) (rowBound51 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2398_2747_2857 (_rows : Prices q) : hit2199 q → hit2398 q → hit2747 q → hit2857 q → False :=
  fun h2199 h2398 h2747 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2398 h2398))) (Strict.weak (up2747 h2747))) (Strict.weak (up2857 h2857))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2398_2751_2857 (_rows : Prices q) : hit2199 q → hit2398 q → hit2751 q → hit2857 q → False :=
  fun h2199 h2398 h2751 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2398 h2398))) (Strict.weak (up2751 h2751))) (Strict.weak (up2857 h2857))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2398_2883_2906 (_rows : Prices q) : hit2199 q → hit2398 q → hit2883 q → hit2906 q → False :=
  fun h2199 h2398 h2883 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2398 h2398))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up2906 h2906))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2399_2513_2529 (_rows : Prices q) : hit2199 q → hit2399 q → hit2513 q → hit2529 q → False :=
  fun h2199 h2399 h2513 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2399 h2399))) (Strict.weak (up2513 h2513))) (Strict.weak (up2529 h2529))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2399_2526_2606 (_rows : Prices q) : hit2199 q → hit2399 q → hit2526 q → hit2606 q → False :=
  fun h2199 h2399 h2526 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2399 h2399))) (Strict.weak (up2526 h2526))) (Strict.weak (up2606 h2606))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2399_2528_2865 (_rows : Prices q) : hit2199 q → hit2399 q → hit2528 q → hit2865 q → False :=
  fun h2199 h2399 h2528 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2399 h2399))) (Strict.weak (up2528 h2528))) (Strict.weak (up2865 h2865))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2399_2529_2604 (_rows : Prices q) : hit2199 q → hit2399 q → hit2529 q → hit2604 q → False :=
  fun h2199 h2399 h2529 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2604 h2604))) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2399_2530_2604_2848 (_rows : Prices q) : hit2199 q → hit2399 q → hit2530 q → hit2604 q → hit2848 q → False :=
  fun h2199 h2399 h2530 h2604 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2604 h2604))) (Strict.weak (up2848 h2848))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2399_2530_2606 (_rows : Prices q) : hit2199 q → hit2399 q → hit2530 q → hit2606 q → False :=
  fun h2199 h2399 h2530 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2399 h2399))) (Strict.weak (up2530 h2530))) (Strict.weak (up2606 h2606))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2399_2531_2609 (_rows : Prices q) : hit2199 q → hit2399 q → hit2531 q → hit2609 q → False :=
  fun h2199 h2399 h2531 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2399 h2399))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (Strict.weak (up2609 h2609))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2399_2535_2865 (_rows : Prices q) : hit2199 q → hit2399 q → hit2535 q → hit2865 q → False :=
  fun h2199 h2399 h2535 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2399 h2399))) (Strict.weak (up2535 h2535))) (Strict.weak (up2865 h2865))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2399_2536_3023 (_rows : Prices q) : hit2199 q → hit2399 q → hit2536 q → hit3023 q → False :=
  fun h2199 h2399 h2536 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2399 h2399))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up3023 h3023))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2399_2537_2609_2848 (_rows : Prices q) : hit2199 q → hit2399 q → hit2537 q → hit2609 q → hit2848 q → False :=
  fun h2199 h2399 h2537 h2609 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2399 h2399))) (Strict.weak (up2537 h2537))) (Strict.weak (up2609 h2609))) (Strict.weak (up2848 h2848))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2399_2537_2609_2854 (_rows : Prices q) : hit2199 q → hit2399 q → hit2537 q → hit2609 q → hit2854 q → False :=
  fun h2199 h2399 h2537 h2609 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2399 h2399))) (Strict.weak (up2537 h2537))) (Strict.weak (up2609 h2609))) (Strict.weak (up2854 h2854))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2399_2609_2658_2859 (_rows : Prices q) : hit2199 q → hit2399 q → hit2609 q → hit2658 q → hit2859 q → False :=
  fun h2199 h2399 h2609 h2658 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2399 h2399))) (Strict.weak (up2609 h2609))) (Strict.weak (up2658 h2658))) (Strict.weak (up2859 h2859))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2399_2609_2658_2860 (_rows : Prices q) : hit2199 q → hit2399 q → hit2609 q → hit2658 q → hit2860 q → False :=
  fun h2199 h2399 h2609 h2658 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2399 h2399))) (Strict.weak (up2609 h2609))) (Strict.weak (up2658 h2658))) (Strict.weak (up2860 h2860))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2399_2609_2658_2861 (_rows : Prices q) : hit2199 q → hit2399 q → hit2609 q → hit2658 q → hit2861 q → False :=
  fun h2199 h2399 h2609 h2658 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2399 h2399))) (Strict.weak (up2609 h2609))) (Strict.weak (up2658 h2658))) (Strict.weak (up2861 h2861))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2399_2648_2742 (_rows : Prices q) : hit2199 q → hit2399 q → hit2648 q → hit2742 q → False :=
  fun h2199 h2399 h2648 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2399 h2399))) (Strict.weak (up2648 h2648))) (Strict.weak (up2742 h2742))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2399_2658_2848 (_rows : Prices q) : hit2199 q → hit2399 q → hit2658 q → hit2848 q → False :=
  fun h2199 h2399 h2658 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2399 h2399))) (Strict.weak (up2658 h2658))) (Strict.weak (up2848 h2848))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2399_2668_2865 (_rows : Prices q) : hit2199 q → hit2399 q → hit2668 q → hit2865 q → False :=
  fun h2199 h2399 h2668 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2399 h2399))) (Strict.weak (up2668 h2668))) (Strict.weak (up2865 h2865))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2399_2670_2865 (_rows : Prices q) : hit2199 q → hit2399 q → hit2670 q → hit2865 q → False :=
  fun h2199 h2399 h2670 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2399 h2399))) (Strict.weak (up2670 h2670))) (Strict.weak (up2865 h2865))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2399_2686_2780_2986 (_rows : Prices q) : hit2199 q → hit2399 q → hit2686 q → hit2780 q → hit2986 q → False :=
  fun h2199 h2399 h2686 h2780 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2399 h2399))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2780 h2780))) (Strict.weak (up2986 h2986))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2399_2751_2854 (_rows : Prices q) : hit2199 q → hit2399 q → hit2751 q → hit2854 q → False :=
  fun h2199 h2399 h2751 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2399 h2399))) (Strict.weak (up2751 h2751))) (Strict.weak (up2854 h2854))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2399_2883_2966 (_rows : Prices q) : hit2199 q → hit2399 q → hit2883 q → hit2966 q → False :=
  fun h2199 h2399 h2883 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2399 h2399))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up2966 h2966))) (rowBound46 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2401_2526 (_rows : Prices q) : hit2199 q → hit2401 q → hit2526 q → False :=
  fun h2199 h2401 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2401 h2401))) (Strict.weak (up2526 h2526))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2401_2530 (_rows : Prices q) : hit2199 q → hit2401 q → hit2530 q → False :=
  fun h2199 h2401 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2401 h2401))) (Strict.weak (up2530 h2530))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2401_2533 (_rows : Prices q) : hit2199 q → hit2401 q → hit2533 q → False :=
  fun h2199 h2401 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2401 h2401))) (Strict.weak (up2533 h2533))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2401_2537_2603_2850 (_rows : Prices q) : hit2199 q → hit2401 q → hit2537 q → hit2603 q → hit2850 q → False :=
  fun h2199 h2401 h2537 h2603 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2401 h2401))) (Strict.weak (up2537 h2537))) (Strict.weak (up2603 h2603))) (Strict.weak (up2850 h2850))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2401_2537_2603_2916 (_rows : Prices q) : hit2199 q → hit2401 q → hit2537 q → hit2603 q → hit2916 q → False :=
  fun h2199 h2401 h2537 h2603 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2401 h2401))) (Strict.weak (up2537 h2537))) (Strict.weak (up2603 h2603))) (Strict.weak (up2916 h2916))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2401_2537_2603_2918 (_rows : Prices q) : hit2199 q → hit2401 q → hit2537 q → hit2603 q → hit2918 q → False :=
  fun h2199 h2401 h2537 h2603 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2401 h2401))) (Strict.weak (up2537 h2537))) (Strict.weak (up2603 h2603))) (Strict.weak (up2918 h2918))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2401_2537_2603_3025 (_rows : Prices q) : hit2199 q → hit2401 q → hit2537 q → hit2603 q → hit3025 q → False :=
  fun h2199 h2401 h2537 h2603 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2401 h2401))) (Strict.weak (up2537 h2537))) (Strict.weak (up2603 h2603))) (Strict.weak (up3025 h3025))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2401_2537_2603_3027 (_rows : Prices q) : hit2199 q → hit2401 q → hit2537 q → hit2603 q → hit3027 q → False :=
  fun h2199 h2401 h2537 h2603 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2401 h2401))) (Strict.weak (up2537 h2537))) (Strict.weak (up2603 h2603))) (Strict.weak (up3027 h3027))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2401_2537_2609_2935 (_rows : Prices q) : hit2199 q → hit2401 q → hit2537 q → hit2609 q → hit2935 q → False :=
  fun h2199 h2401 h2537 h2609 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2935 h2935))) (Strict.weak (up2935 h2935))) (rowBound51 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2401_2544_2741_2850 (_rows : Prices q) : hit2199 q → hit2401 q → hit2544 q → hit2741 q → hit2850 q → False :=
  fun h2199 h2401 h2544 h2741 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2401 h2401))) (Strict.weak (up2544 h2544))) (Strict.weak (up2741 h2741))) (Strict.weak (up2850 h2850))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2401_2545_2609_2943 (_rows : Prices q) : hit2199 q → hit2401 q → hit2545 q → hit2609 q → hit2943 q → False :=
  fun h2199 h2401 h2545 h2609 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2401 h2401))) (Strict.weak (up2545 h2545))) (Strict.weak (up2609 h2609))) (Strict.weak (up2943 h2943))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2401_2545_2855 (_rows : Prices q) : hit2199 q → hit2401 q → hit2545 q → hit2855 q → False :=
  fun h2199 h2401 h2545 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2401 h2401))) (Strict.weak (up2545 h2545))) (Strict.weak (up2855 h2855))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2401_2553_2854_2970 (_rows : Prices q) : hit2199 q → hit2401 q → hit2553 q → hit2854 q → hit2970 q → False :=
  fun h2199 h2401 h2553 h2854 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2401 h2401))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2854 h2854))) (Strict.weak (up2970 h2970))) (rowBound53 _rows)) (rowBound72 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2401_2563_2675 (_rows : Prices q) : hit2199 q → hit2401 q → hit2563 q → hit2675 q → False :=
  fun h2199 h2401 h2563 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2401 h2401))) (Strict.weak (up2563 h2563))) (Strict.weak (up2675 h2675))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2401_2566_2598_2675 (_rows : Prices q) : hit2199 q → hit2401 q → hit2566 q → hit2598 q → hit2675 q → False :=
  fun h2199 h2401 h2566 h2598 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2401 h2401))) (Strict.weak (up2566 h2566))) (Strict.weak (up2566 h2566))) (Strict.weak (up2598 h2598))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (rowBound51 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2401_2576_2677 (_rows : Prices q) : hit2199 q → hit2401 q → hit2576 q → hit2677 q → False :=
  fun h2199 h2401 h2576 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2401 h2401))) (Strict.weak (up2576 h2576))) (Strict.weak (up2677 h2677))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2401_2665 (_rows : Prices q) : hit2199 q → hit2401 q → hit2665 q → False :=
  fun h2199 h2401 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2401 h2401))) (Strict.weak (up2665 h2665))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2401_2668 (_rows : Prices q) : hit2199 q → hit2401 q → hit2668 q → False :=
  fun h2199 h2401 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2401 h2401))) (Strict.weak (up2668 h2668))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2401_2670 (_rows : Prices q) : hit2199 q → hit2401 q → hit2670 q → False :=
  fun h2199 h2401 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2401 h2401))) (Strict.weak (up2670 h2670))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2401_2675_2778 (_rows : Prices q) : hit2199 q → hit2401 q → hit2675 q → hit2778 q → False :=
  fun h2199 h2401 h2675 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2401 h2401))) (Strict.weak (up2675 h2675))) (Strict.weak (up2778 h2778))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2401_2684 (_rows : Prices q) : hit2199 q → hit2401 q → hit2684 q → False :=
  fun h2199 h2401 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2401 h2401))) (Strict.weak (up2684 h2684))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2401_2686_2778 (_rows : Prices q) : hit2199 q → hit2401 q → hit2686 q → hit2778 q → False :=
  fun h2199 h2401 h2686 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2401 h2401))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2778 h2778))) (rowBound52 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2401_2686_2780 (_rows : Prices q) : hit2199 q → hit2401 q → hit2686 q → hit2780 q → False :=
  fun h2199 h2401 h2686 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2401 h2401))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2780 h2780))) (rowBound52 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2401_2691_2850 (_rows : Prices q) : hit2199 q → hit2401 q → hit2691 q → hit2850 q → False :=
  fun h2199 h2401 h2691 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2401 h2401))) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (Strict.weak (up2850 h2850))) (rowBound51 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2401_2747 (_rows : Prices q) : hit2199 q → hit2401 q → hit2747 q → False :=
  fun h2199 h2401 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2401 h2401))) (Strict.weak (up2747 h2747))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2401_2748 (_rows : Prices q) : hit2199 q → hit2401 q → hit2748 q → False :=
  fun h2199 h2401 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2401 h2401))) (Strict.weak (up2748 h2748))) (rowBound177 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2401_2751 (_rows : Prices q) : hit2199 q → hit2401 q → hit2751 q → False :=
  fun h2199 h2401 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2401 h2401))) (Strict.weak (up2751 h2751))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2401_2760 (_rows : Prices q) : hit2199 q → hit2401 q → hit2760 q → False :=
  fun h2199 h2401 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2401 h2401))) (Strict.weak (up2760 h2760))) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2401_2867_2875 (_rows : Prices q) : hit2199 q → hit2401 q → hit2867 q → hit2875 q → False :=
  fun h2199 h2401 h2867 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2401 h2401))) (Strict.weak (up2867 h2867))) (Strict.weak (up2875 h2875))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2401_2868_2875 (_rows : Prices q) : hit2199 q → hit2401 q → hit2868 q → hit2875 q → False :=
  fun h2199 h2401 h2868 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2401 h2401))) (Strict.weak (up2868 h2868))) (Strict.weak (up2875 h2875))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2401_2869_2875 (_rows : Prices q) : hit2199 q → hit2401 q → hit2869 q → hit2875 q → False :=
  fun h2199 h2401 h2869 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2401 h2401))) (Strict.weak (up2869 h2869))) (Strict.weak (up2875 h2875))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2401_2870_2875 (_rows : Prices q) : hit2199 q → hit2401 q → hit2870 q → hit2875 q → False :=
  fun h2199 h2401 h2870 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2401 h2401))) (Strict.weak (up2870 h2870))) (Strict.weak (up2875 h2875))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2401_2883 (_rows : Prices q) : hit2199 q → hit2401 q → hit2883 q → False :=
  fun h2199 h2401 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2401 h2401))) (Strict.weak (up2883 h2883))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2401_2894_2933 (_rows : Prices q) : hit2199 q → hit2401 q → hit2894 q → hit2933 q → False :=
  fun h2199 h2401 h2894 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2401 h2401))) (Strict.weak (up2894 h2894))) (Strict.weak (up2933 h2933))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2199_2402_2469_2535 (_rows : Prices q) : hit2199 q → hit2402 q → hit2469 q → hit2535 q → False :=
  fun h2199 h2402 h2469 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2402 h2402))) (Strict.weak (up2469 h2469))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2402_2485_2526 (_rows : Prices q) : hit2199 q → hit2402 q → hit2485 q → hit2526 q → False :=
  fun h2199 h2402 h2485 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2402 h2402))) (Strict.weak (up2485 h2485))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2402_2485_2536 (_rows : Prices q) : hit2199 q → hit2402 q → hit2485 q → hit2536 q → False :=
  fun h2199 h2402 h2485 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2402 h2402))) (Strict.weak (up2485 h2485))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2402_2485_2545_2673_2747_2840 (_rows : Prices q) : hit2199 q → hit2402 q → hit2485 q → hit2545 q → hit2673 q → hit2747 q → hit2840 q → False :=
  fun h2199 h2402 h2485 h2545 h2673 h2747 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2402 h2402))) (Strict.weak (up2485 h2485))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2402_2485_2545_2751_2840 (_rows : Prices q) : hit2199 q → hit2402 q → hit2485 q → hit2545 q → hit2751 q → hit2840 q → False :=
  fun h2199 h2402 h2485 h2545 h2751 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2402 h2402))) (Strict.weak (up2485 h2485))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2402_2485_2545_2820 (_rows : Prices q) : hit2199 q → hit2402 q → hit2485 q → hit2545 q → hit2820 q → False :=
  fun h2199 h2402 h2485 h2545 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2402 h2402))) (Strict.weak (up2485 h2485))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2402_2485_2665 (_rows : Prices q) : hit2199 q → hit2402 q → hit2485 q → hit2665 q → False :=
  fun h2199 h2402 h2485 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2402 h2402))) (Strict.weak (up2485 h2485))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2402_2485_2742 (_rows : Prices q) : hit2199 q → hit2402 q → hit2485 q → hit2742 q → False :=
  fun h2199 h2402 h2485 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2402 h2402))) (Strict.weak (up2485 h2485))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2402_2487_2526 (_rows : Prices q) : hit2199 q → hit2402 q → hit2487 q → hit2526 q → False :=
  fun h2199 h2402 h2487 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2402 h2402))) (Strict.weak (up2487 h2487))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2402_2487_2536 (_rows : Prices q) : hit2199 q → hit2402 q → hit2487 q → hit2536 q → False :=
  fun h2199 h2402 h2487 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2402 h2402))) (Strict.weak (up2487 h2487))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2402_2487_2545_2751_2840 (_rows : Prices q) : hit2199 q → hit2402 q → hit2487 q → hit2545 q → hit2751 q → hit2840 q → False :=
  fun h2199 h2402 h2487 h2545 h2751 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2402 h2402))) (Strict.weak (up2487 h2487))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2402_2487_2665 (_rows : Prices q) : hit2199 q → hit2402 q → hit2487 q → hit2665 q → False :=
  fun h2199 h2402 h2487 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2402 h2402))) (Strict.weak (up2487 h2487))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2402_2487_2742 (_rows : Prices q) : hit2199 q → hit2402 q → hit2487 q → hit2742 q → False :=
  fun h2199 h2402 h2487 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2402 h2402))) (Strict.weak (up2487 h2487))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2402_2488_2526 (_rows : Prices q) : hit2199 q → hit2402 q → hit2488 q → hit2526 q → False :=
  fun h2199 h2402 h2488 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2402 h2402))) (Strict.weak (up2488 h2488))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2402_2488_2536 (_rows : Prices q) : hit2199 q → hit2402 q → hit2488 q → hit2536 q → False :=
  fun h2199 h2402 h2488 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2402 h2402))) (Strict.weak (up2488 h2488))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2402_2488_2545_2673_2747_2840 (_rows : Prices q) : hit2199 q → hit2402 q → hit2488 q → hit2545 q → hit2673 q → hit2747 q → hit2840 q → False :=
  fun h2199 h2402 h2488 h2545 h2673 h2747 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2402 h2402))) (Strict.weak (up2488 h2488))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2199_2402_2488_2545_2751_2840 (_rows : Prices q) : hit2199 q → hit2402 q → hit2488 q → hit2545 q → hit2751 q → hit2840 q → False :=
  fun h2199 h2402 h2488 h2545 h2751 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2402 h2402))) (Strict.weak (up2488 h2488))) (Strict.weak (up2545 h2545))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2402_2488_2665 (_rows : Prices q) : hit2199 q → hit2402 q → hit2488 q → hit2665 q → False :=
  fun h2199 h2402 h2488 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2402 h2402))) (Strict.weak (up2488 h2488))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2402_2488_2683_2747_2840 (_rows : Prices q) : hit2199 q → hit2402 q → hit2488 q → hit2683 q → hit2747 q → hit2840 q → False :=
  fun h2199 h2402 h2488 h2683 h2747 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2402 h2402))) (Strict.weak (up2488 h2488))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2199_2402_2488_2742 (_rows : Prices q) : hit2199 q → hit2402 q → hit2488 q → hit2742 q → False :=
  fun h2199 h2402 h2488 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2402 h2402))) (Strict.weak (up2488 h2488))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2402_2495_2526 (_rows : Prices q) : hit2199 q → hit2402 q → hit2495 q → hit2526 q → False :=
  fun h2199 h2402 h2495 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2402 h2402))) (Strict.weak (up2495 h2495))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2402_2495_2536 (_rows : Prices q) : hit2199 q → hit2402 q → hit2495 q → hit2536 q → False :=
  fun h2199 h2402 h2495 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2402 h2402))) (Strict.weak (up2495 h2495))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2402_2495_2545_2673_2747_2840 (_rows : Prices q) : hit2199 q → hit2402 q → hit2495 q → hit2545 q → hit2673 q → hit2747 q → hit2840 q → False :=
  fun h2199 h2402 h2495 h2545 h2673 h2747 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2402 h2402))) (Strict.weak (up2495 h2495))) (Strict.weak (up2545 h2545))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2402_2495_2545_2751_2840 (_rows : Prices q) : hit2199 q → hit2402 q → hit2495 q → hit2545 q → hit2751 q → hit2840 q → False :=
  fun h2199 h2402 h2495 h2545 h2751 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2402 h2402))) (Strict.weak (up2495 h2495))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2402_2495_2665 (_rows : Prices q) : hit2199 q → hit2402 q → hit2495 q → hit2665 q → False :=
  fun h2199 h2402 h2495 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2402 h2402))) (Strict.weak (up2495 h2495))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2402_2495_2683_2747_2840 (_rows : Prices q) : hit2199 q → hit2402 q → hit2495 q → hit2683 q → hit2747 q → hit2840 q → False :=
  fun h2199 h2402 h2495 h2683 h2747 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2402 h2402))) (Strict.weak (up2495 h2495))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2402_2495_2742 (_rows : Prices q) : hit2199 q → hit2402 q → hit2495 q → hit2742 q → False :=
  fun h2199 h2402 h2495 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2402 h2402))) (Strict.weak (up2495 h2495))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2402_2526_2675 (_rows : Prices q) : hit2199 q → hit2402 q → hit2526 q → hit2675 q → False :=
  fun h2199 h2402 h2526 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2402 h2402))) (Strict.weak (up2526 h2526))) (Strict.weak (up2675 h2675))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2402_2528_2673_2848 (_rows : Prices q) : hit2199 q → hit2402 q → hit2528 q → hit2673 q → hit2848 q → False :=
  fun h2199 h2402 h2528 h2673 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2402 h2402))) (Strict.weak (up2528 h2528))) (Strict.weak (up2673 h2673))) (Strict.weak (up2848 h2848))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2402_2528_2675 (_rows : Prices q) : hit2199 q → hit2402 q → hit2528 q → hit2675 q → False :=
  fun h2199 h2402 h2528 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2402 h2402))) (Strict.weak (up2528 h2528))) (Strict.weak (up2675 h2675))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2402_2528_2677 (_rows : Prices q) : hit2199 q → hit2402 q → hit2528 q → hit2677 q → False :=
  fun h2199 h2402 h2528 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2402 h2402))) (Strict.weak (up2528 h2528))) (Strict.weak (up2677 h2677))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2402_2528_2686 (_rows : Prices q) : hit2199 q → hit2402 q → hit2528 q → hit2686 q → False :=
  fun h2199 h2402 h2528 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2402 h2402))) (Strict.weak (up2528 h2528))) (Strict.weak (up2686 h2686))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2402_2530_2673_2854 (_rows : Prices q) : hit2199 q → hit2402 q → hit2530 q → hit2673 q → hit2854 q → False :=
  fun h2199 h2402 h2530 h2673 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2402 h2402))) (Strict.weak (up2530 h2530))) (Strict.weak (up2673 h2673))) (Strict.weak (up2854 h2854))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2402_2530_2675_2850 (_rows : Prices q) : hit2199 q → hit2402 q → hit2530 q → hit2675 q → hit2850 q → False :=
  fun h2199 h2402 h2530 h2675 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2402 h2402))) (Strict.weak (up2530 h2530))) (Strict.weak (up2675 h2675))) (Strict.weak (up2850 h2850))) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban2199_2402_2530_2677 (_rows : Prices q) : hit2199 q → hit2402 q → hit2530 q → hit2677 q → False :=
  fun h2199 h2402 h2530 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2402 h2402))) (Strict.weak (up2530 h2530))) (Strict.weak (up2677 h2677))) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2402_2530_2681_2848 (_rows : Prices q) : hit2199 q → hit2402 q → hit2530 q → hit2681 q → hit2848 q → False :=
  fun h2199 h2402 h2530 h2681 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2402 h2402))) (Strict.weak (up2530 h2530))) (Strict.weak (up2681 h2681))) (Strict.weak (up2848 h2848))) (rowBound181 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2402_2530_2681_2854 (_rows : Prices q) : hit2199 q → hit2402 q → hit2530 q → hit2681 q → hit2854 q → False :=
  fun h2199 h2402 h2530 h2681 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2402 h2402))) (Strict.weak (up2530 h2530))) (Strict.weak (up2681 h2681))) (Strict.weak (up2854 h2854))) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2402_2530_2683_2848 (_rows : Prices q) : hit2199 q → hit2402 q → hit2530 q → hit2683 q → hit2848 q → False :=
  fun h2199 h2402 h2530 h2683 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2402 h2402))) (Strict.weak (up2530 h2530))) (Strict.weak (up2683 h2683))) (Strict.weak (up2848 h2848))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2402_2530_2691_2848 (_rows : Prices q) : hit2199 q → hit2402 q → hit2530 q → hit2691 q → hit2848 q → False :=
  fun h2199 h2402 h2530 h2691 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2402 h2402))) (Strict.weak (up2530 h2530))) (Strict.weak (up2691 h2691))) (Strict.weak (up2848 h2848))) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2402_2530_2752_2849 (_rows : Prices q) : hit2199 q → hit2402 q → hit2530 q → hit2752 q → hit2849 q → False :=
  fun h2199 h2402 h2530 h2752 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2402 h2402))) (Strict.weak (up2530 h2530))) (Strict.weak (up2752 h2752))) (Strict.weak (up2849 h2849))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2402_2535_2537_2849 (_rows : Prices q) : hit2199 q → hit2402 q → hit2535 q → hit2537 q → hit2849 q → False :=
  fun h2199 h2402 h2535 h2537 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2402 h2402))) (Strict.weak (up2535 h2535))) (Strict.weak (up2537 h2537))) (Strict.weak (up2849 h2849))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2402_2535_2545_2848 (_rows : Prices q) : hit2199 q → hit2402 q → hit2535 q → hit2545 q → hit2848 q → False :=
  fun h2199 h2402 h2535 h2545 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2402 h2402))) (Strict.weak (up2535 h2535))) (Strict.weak (up2545 h2545))) (Strict.weak (up2848 h2848))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2402_2535_2553_2854 (_rows : Prices q) : hit2199 q → hit2402 q → hit2535 q → hit2553 q → hit2854 q → False :=
  fun h2199 h2402 h2535 h2553 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2402 h2402))) (Strict.weak (up2535 h2535))) (Strict.weak (up2553 h2553))) (Strict.weak (up2854 h2854))) (rowBound72 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2402_2535_2673_2848 (_rows : Prices q) : hit2199 q → hit2402 q → hit2535 q → hit2673 q → hit2848 q → False :=
  fun h2199 h2402 h2535 h2673 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2402 h2402))) (Strict.weak (up2535 h2535))) (Strict.weak (up2673 h2673))) (Strict.weak (up2848 h2848))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2402_2535_2683_2848 (_rows : Prices q) : hit2199 q → hit2402 q → hit2535 q → hit2683 q → hit2848 q → False :=
  fun h2199 h2402 h2535 h2683 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2402 h2402))) (Strict.weak (up2535 h2535))) (Strict.weak (up2683 h2683))) (Strict.weak (up2848 h2848))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2402_2537_2644_2747 (_rows : Prices q) : hit2199 q → hit2402 q → hit2537 q → hit2644 q → hit2747 q → False :=
  fun h2199 h2402 h2537 h2644 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2402 h2402))) (Strict.weak (up2537 h2537))) (Strict.weak (up2644 h2644))) (Strict.weak (up2747 h2747))) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2402_2537_2644_2751_2854 (_rows : Prices q) : hit2199 q → hit2402 q → hit2537 q → hit2644 q → hit2751 q → hit2854 q → False :=
  fun h2199 h2402 h2537 h2644 h2751 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2644 h2644))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2854 h2854))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2402_2537_2648_2747 (_rows : Prices q) : hit2199 q → hit2402 q → hit2537 q → hit2648 q → hit2747 q → False :=
  fun h2199 h2402 h2537 h2648 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2402 h2402))) (Strict.weak (up2537 h2537))) (Strict.weak (up2648 h2648))) (Strict.weak (up2747 h2747))) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2402_2537_2665_2848 (_rows : Prices q) : hit2199 q → hit2402 q → hit2537 q → hit2665 q → hit2848 q → False :=
  fun h2199 h2402 h2537 h2665 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2402 h2402))) (Strict.weak (up2537 h2537))) (Strict.weak (up2665 h2665))) (Strict.weak (up2848 h2848))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2402_2537_2665_2849 (_rows : Prices q) : hit2199 q → hit2402 q → hit2537 q → hit2665 q → hit2849 q → False :=
  fun h2199 h2402 h2537 h2665 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2402 h2402))) (Strict.weak (up2537 h2537))) (Strict.weak (up2665 h2665))) (Strict.weak (up2849 h2849))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2402_2537_2665_2854 (_rows : Prices q) : hit2199 q → hit2402 q → hit2537 q → hit2665 q → hit2854 q → False :=
  fun h2199 h2402 h2537 h2665 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2402 h2402))) (Strict.weak (up2537 h2537))) (Strict.weak (up2665 h2665))) (Strict.weak (up2854 h2854))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2402_2537_2673_2747_2849 (_rows : Prices q) : hit2199 q → hit2402 q → hit2537 q → hit2673 q → hit2747 q → hit2849 q → False :=
  fun h2199 h2402 h2537 h2673 h2747 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2537 h2537))) (Strict.weak (up2673 h2673))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2402_2537_2674_2848 (_rows : Prices q) : hit2199 q → hit2402 q → hit2537 q → hit2674 q → hit2848 q → False :=
  fun h2199 h2402 h2537 h2674 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2402 h2402))) (Strict.weak (up2537 h2537))) (Strict.weak (up2674 h2674))) (Strict.weak (up2848 h2848))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2402_2537_2674_2854 (_rows : Prices q) : hit2199 q → hit2402 q → hit2537 q → hit2674 q → hit2854 q → False :=
  fun h2199 h2402 h2537 h2674 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2402 h2402))) (Strict.weak (up2537 h2537))) (Strict.weak (up2674 h2674))) (Strict.weak (up2854 h2854))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2402_2537_2684_2848 (_rows : Prices q) : hit2199 q → hit2402 q → hit2537 q → hit2684 q → hit2848 q → False :=
  fun h2199 h2402 h2537 h2684 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2402 h2402))) (Strict.weak (up2537 h2537))) (Strict.weak (up2684 h2684))) (Strict.weak (up2848 h2848))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2402_2537_2751_2849 (_rows : Prices q) : hit2199 q → hit2402 q → hit2537 q → hit2751 q → hit2849 q → False :=
  fun h2199 h2402 h2537 h2751 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2402 h2402))) (Strict.weak (up2537 h2537))) (Strict.weak (up2751 h2751))) (Strict.weak (up2849 h2849))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2402_2545_2615_2747_2850 (_rows : Prices q) : hit2199 q → hit2402 q → hit2545 q → hit2615 q → hit2747 q → hit2850 q → False :=
  fun h2199 h2402 h2545 h2615 h2747 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2402 h2402))) (Strict.weak (up2545 h2545))) (Strict.weak (up2615 h2615))) (Strict.weak (up2747 h2747))) (Strict.weak (up2850 h2850))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2402_2545_2665_2848 (_rows : Prices q) : hit2199 q → hit2402 q → hit2545 q → hit2665 q → hit2848 q → False :=
  fun h2199 h2402 h2545 h2665 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2402 h2402))) (Strict.weak (up2545 h2545))) (Strict.weak (up2665 h2665))) (Strict.weak (up2848 h2848))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2402_2545_2674_2747_2854 (_rows : Prices q) : hit2199 q → hit2402 q → hit2545 q → hit2674 q → hit2747 q → hit2854 q → False :=
  fun h2199 h2402 h2545 h2674 h2747 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2402 h2402))) (Strict.weak (up2545 h2545))) (Strict.weak (up2674 h2674))) (Strict.weak (up2674 h2674))) (Strict.weak (up2747 h2747))) (Strict.weak (up2854 h2854))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2402_2545_2674_2848 (_rows : Prices q) : hit2199 q → hit2402 q → hit2545 q → hit2674 q → hit2848 q → False :=
  fun h2199 h2402 h2545 h2674 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2402 h2402))) (Strict.weak (up2545 h2545))) (Strict.weak (up2674 h2674))) (Strict.weak (up2848 h2848))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2402_2545_2747_2849 (_rows : Prices q) : hit2199 q → hit2402 q → hit2545 q → hit2747 q → hit2849 q → False :=
  fun h2199 h2402 h2545 h2747 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2402 h2402))) (Strict.weak (up2545 h2545))) (Strict.weak (up2747 h2747))) (Strict.weak (up2849 h2849))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2402_2545_2751_2848 (_rows : Prices q) : hit2199 q → hit2402 q → hit2545 q → hit2751 q → hit2848 q → False :=
  fun h2199 h2402 h2545 h2751 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2402 h2402))) (Strict.weak (up2545 h2545))) (Strict.weak (up2751 h2751))) (Strict.weak (up2848 h2848))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2402_2545_2751_2849 (_rows : Prices q) : hit2199 q → hit2402 q → hit2545 q → hit2751 q → hit2849 q → False :=
  fun h2199 h2402 h2545 h2751 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2402 h2402))) (Strict.weak (up2545 h2545))) (Strict.weak (up2751 h2751))) (Strict.weak (up2849 h2849))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2402_2545_2751_2854 (_rows : Prices q) : hit2199 q → hit2402 q → hit2545 q → hit2751 q → hit2854 q → False :=
  fun h2199 h2402 h2545 h2751 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2402 h2402))) (Strict.weak (up2545 h2545))) (Strict.weak (up2751 h2751))) (Strict.weak (up2854 h2854))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2402_2553_2665_2854 (_rows : Prices q) : hit2199 q → hit2402 q → hit2553 q → hit2665 q → hit2854 q → False :=
  fun h2199 h2402 h2553 h2665 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2402 h2402))) (Strict.weak (up2553 h2553))) (Strict.weak (up2665 h2665))) (Strict.weak (up2854 h2854))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2402_2553_2675_2820 (_rows : Prices q) : hit2199 q → hit2402 q → hit2553 q → hit2675 q → hit2820 q → False :=
  fun h2199 h2402 h2553 h2675 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2402 h2402))) (Strict.weak (up2553 h2553))) (Strict.weak (up2675 h2675))) (Strict.weak (up2820 h2820))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2402_2553_2686_2820 (_rows : Prices q) : hit2199 q → hit2402 q → hit2553 q → hit2686 q → hit2820 q → False :=
  fun h2199 h2402 h2553 h2686 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2402 h2402))) (Strict.weak (up2553 h2553))) (Strict.weak (up2686 h2686))) (Strict.weak (up2820 h2820))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2402_2553_2751_2854 (_rows : Prices q) : hit2199 q → hit2402 q → hit2553 q → hit2751 q → hit2854 q → False :=
  fun h2199 h2402 h2553 h2751 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2402 h2402))) (Strict.weak (up2553 h2553))) (Strict.weak (up2751 h2751))) (Strict.weak (up2854 h2854))) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2402_2553_2854_2878_2970 (_rows : Prices q) : hit2199 q → hit2402 q → hit2553 q → hit2854 q → hit2878 q → hit2970 q → False :=
  fun h2199 h2402 h2553 h2854 h2878 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2402 h2402))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2854 h2854))) (Strict.weak (up2878 h2878))) (Strict.weak (up2970 h2970))) (rowBound72 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2402_2563_2675 (_rows : Prices q) : hit2199 q → hit2402 q → hit2563 q → hit2675 q → False :=
  fun h2199 h2402 h2563 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2402 h2402))) (Strict.weak (up2563 h2563))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2402_2673_2747_2854 (_rows : Prices q) : hit2199 q → hit2402 q → hit2673 q → hit2747 q → hit2854 q → False :=
  fun h2199 h2402 h2673 h2747 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2402 h2402))) (Strict.weak (up2673 h2673))) (Strict.weak (up2747 h2747))) (Strict.weak (up2854 h2854))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2402_2675_2747 (_rows : Prices q) : hit2199 q → hit2402 q → hit2675 q → hit2747 q → False :=
  fun h2199 h2402 h2675 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2402 h2402))) (Strict.weak (up2675 h2675))) (Strict.weak (up2747 h2747))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2402_2675_2785 (_rows : Prices q) : hit2199 q → hit2402 q → hit2675 q → hit2785 q → False :=
  fun h2199 h2402 h2675 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2402 h2402))) (Strict.weak (up2675 h2675))) (Strict.weak (up2785 h2785))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2402_2677_2747 (_rows : Prices q) : hit2199 q → hit2402 q → hit2677 q → hit2747 q → False :=
  fun h2199 h2402 h2677 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2402 h2402))) (Strict.weak (up2677 h2677))) (Strict.weak (up2747 h2747))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2402_2683_2747_2849 (_rows : Prices q) : hit2199 q → hit2402 q → hit2683 q → hit2747 q → hit2849 q → False :=
  fun h2199 h2402 h2683 h2747 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2402 h2402))) (Strict.weak (up2683 h2683))) (Strict.weak (up2747 h2747))) (Strict.weak (up2849 h2849))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2402_2683_2747_2854 (_rows : Prices q) : hit2199 q → hit2402 q → hit2683 q → hit2747 q → hit2854 q → False :=
  fun h2199 h2402 h2683 h2747 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2402 h2402))) (Strict.weak (up2683 h2683))) (Strict.weak (up2747 h2747))) (Strict.weak (up2854 h2854))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2402_2683_2751_2854 (_rows : Prices q) : hit2199 q → hit2402 q → hit2683 q → hit2751 q → hit2854 q → False :=
  fun h2199 h2402 h2683 h2751 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2402 h2402))) (Strict.weak (up2683 h2683))) (Strict.weak (up2751 h2751))) (Strict.weak (up2854 h2854))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2402_2686_2747 (_rows : Prices q) : hit2199 q → hit2402 q → hit2686 q → hit2747 q → False :=
  fun h2199 h2402 h2686 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2402 h2402))) (Strict.weak (up2686 h2686))) (Strict.weak (up2747 h2747))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2402_2686_2751_2850 (_rows : Prices q) : hit2199 q → hit2402 q → hit2686 q → hit2751 q → hit2850 q → False :=
  fun h2199 h2402 h2686 h2751 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2402 h2402))) (Strict.weak (up2686 h2686))) (Strict.weak (up2751 h2751))) (Strict.weak (up2850 h2850))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2402_2686_2778 (_rows : Prices q) : hit2199 q → hit2402 q → hit2686 q → hit2778 q → False :=
  fun h2199 h2402 h2686 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2402 h2402))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2778 h2778))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2402_2686_2780 (_rows : Prices q) : hit2199 q → hit2402 q → hit2686 q → hit2780 q → False :=
  fun h2199 h2402 h2686 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2402 h2402))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2780 h2780))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2402_2686_2785 (_rows : Prices q) : hit2199 q → hit2402 q → hit2686 q → hit2785 q → False :=
  fun h2199 h2402 h2686 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2402 h2402))) (Strict.weak (up2686 h2686))) (Strict.weak (up2785 h2785))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2403_2485_2536 (_rows : Prices q) : hit2199 q → hit2403 q → hit2485 q → hit2536 q → False :=
  fun h2199 h2403 h2485 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2403 h2403))) (Strict.weak (up2485 h2485))) (Strict.weak (up2536 h2536))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2403_2485_2883 (_rows : Prices q) : hit2199 q → hit2403 q → hit2485 q → hit2883 q → False :=
  fun h2199 h2403 h2485 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2403 h2403))) (Strict.weak (up2485 h2485))) (Strict.weak (up2883 h2883))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2403_2487_2536 (_rows : Prices q) : hit2199 q → hit2403 q → hit2487 q → hit2536 q → False :=
  fun h2199 h2403 h2487 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2403 h2403))) (Strict.weak (up2487 h2487))) (Strict.weak (up2536 h2536))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2403_2487_2883 (_rows : Prices q) : hit2199 q → hit2403 q → hit2487 q → hit2883 q → False :=
  fun h2199 h2403 h2487 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2403 h2403))) (Strict.weak (up2487 h2487))) (Strict.weak (up2883 h2883))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2403_2488_2536 (_rows : Prices q) : hit2199 q → hit2403 q → hit2488 q → hit2536 q → False :=
  fun h2199 h2403 h2488 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2403 h2403))) (Strict.weak (up2488 h2488))) (Strict.weak (up2536 h2536))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2403_2488_2883 (_rows : Prices q) : hit2199 q → hit2403 q → hit2488 q → hit2883 q → False :=
  fun h2199 h2403 h2488 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2403 h2403))) (Strict.weak (up2488 h2488))) (Strict.weak (up2883 h2883))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2403_2495_2536 (_rows : Prices q) : hit2199 q → hit2403 q → hit2495 q → hit2536 q → False :=
  fun h2199 h2403 h2495 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2403 h2403))) (Strict.weak (up2495 h2495))) (Strict.weak (up2536 h2536))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2403_2495_2883 (_rows : Prices q) : hit2199 q → hit2403 q → hit2495 q → hit2883 q → False :=
  fun h2199 h2403 h2495 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2403 h2403))) (Strict.weak (up2495 h2495))) (Strict.weak (up2883 h2883))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2403_2528_2848_3030 (_rows : Prices q) : hit2199 q → hit2403 q → hit2528 q → hit2848 q → hit3030 q → False :=
  fun h2199 h2403 h2528 h2848 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2403 h2403))) (Strict.weak (up2403 h2403))) (Strict.weak (up2528 h2528))) (Strict.weak (up2848 h2848))) (Strict.weak (up3030 h3030))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2403_2528_2849_3030 (_rows : Prices q) : hit2199 q → hit2403 q → hit2528 q → hit2849 q → hit3030 q → False :=
  fun h2199 h2403 h2528 h2849 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2403 h2403))) (Strict.weak (up2403 h2403))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (Strict.weak (up3030 h3030))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2403_2529 (_rows : Prices q) : hit2199 q → hit2403 q → hit2529 q → False :=
  fun h2199 h2403 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2403 h2403))) (Strict.weak (up2529 h2529))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2403_2530_2600_2604_3038 (_rows : Prices q) : hit2199 q → hit2403 q → hit2530 q → hit2600 q → hit2604 q → hit3038 q → False :=
  fun h2199 h2403 h2530 h2600 h2604 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2403 h2403))) (Strict.weak (up2530 h2530))) (Strict.weak (up2600 h2600))) (Strict.weak (up2604 h2604))) (Strict.weak (up3038 h3038))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2403_2530_2600_3037 (_rows : Prices q) : hit2199 q → hit2403 q → hit2530 q → hit2600 q → hit3037 q → False :=
  fun h2199 h2403 h2530 h2600 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2403 h2403))) (Strict.weak (up2530 h2530))) (Strict.weak (up2600 h2600))) (Strict.weak (up3037 h3037))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2403_2530_2604_2854_3038 (_rows : Prices q) : hit2199 q → hit2403 q → hit2530 q → hit2604 q → hit2854 q → hit3038 q → False :=
  fun h2199 h2403 h2530 h2604 h2854 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2403 h2403))) (Strict.weak (up2530 h2530))) (Strict.weak (up2604 h2604))) (Strict.weak (up2854 h2854))) (Strict.weak (up3038 h3038))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2403_2530_2606_3038 (_rows : Prices q) : hit2199 q → hit2403 q → hit2530 q → hit2606 q → hit3038 q → False :=
  fun h2199 h2403 h2530 h2606 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2403 h2403))) (Strict.weak (up2530 h2530))) (Strict.weak (up2606 h2606))) (Strict.weak (up3038 h3038))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2403_2530_2849_3030 (_rows : Prices q) : hit2199 q → hit2403 q → hit2530 q → hit2849 q → hit3030 q → False :=
  fun h2199 h2403 h2530 h2849 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2403 h2403))) (Strict.weak (up2530 h2530))) (Strict.weak (up2849 h2849))) (Strict.weak (up3030 h3030))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2403_2530_2849_3037 (_rows : Prices q) : hit2199 q → hit2403 q → hit2530 q → hit2849 q → hit3037 q → False :=
  fun h2199 h2403 h2530 h2849 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2403 h2403))) (Strict.weak (up2530 h2530))) (Strict.weak (up2849 h2849))) (Strict.weak (up3037 h3037))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2403_2530_3031 (_rows : Prices q) : hit2199 q → hit2403 q → hit2530 q → hit3031 q → False :=
  fun h2199 h2403 h2530 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2403 h2403))) (Strict.weak (up2530 h2530))) (Strict.weak (up3031 h3031))) (rowBound183 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2403_2531 (_rows : Prices q) : hit2199 q → hit2403 q → hit2531 q → False :=
  fun h2199 h2403 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2403 h2403))) (Strict.weak (up2531 h2531))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2403_2533_3023 (_rows : Prices q) : hit2199 q → hit2403 q → hit2533 q → hit3023 q → False :=
  fun h2199 h2403 h2533 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2403 h2403))) (Strict.weak (up2533 h2533))) (Strict.weak (up3023 h3023))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2403_2535_2848_3030 (_rows : Prices q) : hit2199 q → hit2403 q → hit2535 q → hit2848 q → hit3030 q → False :=
  fun h2199 h2403 h2535 h2848 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2403 h2403))) (Strict.weak (up2403 h2403))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (Strict.weak (up3030 h3030))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2403_2535_2854_3030 (_rows : Prices q) : hit2199 q → hit2403 q → hit2535 q → hit2854 q → hit3030 q → False :=
  fun h2199 h2403 h2535 h2854 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2403 h2403))) (Strict.weak (up2403 h2403))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (Strict.weak (up3030 h3030))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2403_2537_2644 (_rows : Prices q) : hit2199 q → hit2403 q → hit2537 q → hit2644 q → False :=
  fun h2199 h2403 h2537 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2403 h2403))) (Strict.weak (up2537 h2537))) (Strict.weak (up2644 h2644))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2403_2537_2648 (_rows : Prices q) : hit2199 q → hit2403 q → hit2537 q → hit2648 q → False :=
  fun h2199 h2403 h2537 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2403 h2403))) (Strict.weak (up2537 h2537))) (Strict.weak (up2648 h2648))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2403_2537_2668_2854 (_rows : Prices q) : hit2199 q → hit2403 q → hit2537 q → hit2668 q → hit2854 q → False :=
  fun h2199 h2403 h2537 h2668 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2403 h2403))) (Strict.weak (up2537 h2537))) (Strict.weak (up2668 h2668))) (Strict.weak (up2854 h2854))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2403_2537_2849 (_rows : Prices q) : hit2199 q → hit2403 q → hit2537 q → hit2849 q → False :=
  fun h2199 h2403 h2537 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2403 h2403))) (Strict.weak (up2537 h2537))) (Strict.weak (up2849 h2849))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2403_2537_2958 (_rows : Prices q) : hit2199 q → hit2403 q → hit2537 q → hit2958 q → False :=
  fun h2199 h2403 h2537 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2403 h2403))) (Strict.weak (up2403 h2403))) (Strict.weak (up2537 h2537))) (Strict.weak (up2958 h2958))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2403_2537_2966 (_rows : Prices q) : hit2199 q → hit2403 q → hit2537 q → hit2966 q → False :=
  fun h2199 h2403 h2537 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2403 h2403))) (Strict.weak (up2403 h2403))) (Strict.weak (up2537 h2537))) (Strict.weak (up2966 h2966))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2403_2545_2848 (_rows : Prices q) : hit2199 q → hit2403 q → hit2545 q → hit2848 q → False :=
  fun h2199 h2403 h2545 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2403 h2403))) (Strict.weak (up2545 h2545))) (Strict.weak (up2848 h2848))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2403_2545_2966 (_rows : Prices q) : hit2199 q → hit2403 q → hit2545 q → hit2966 q → False :=
  fun h2199 h2403 h2545 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2403 h2403))) (Strict.weak (up2403 h2403))) (Strict.weak (up2545 h2545))) (Strict.weak (up2966 h2966))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2403_2552_3031 (_rows : Prices q) : hit2199 q → hit2403 q → hit2552 q → hit3031 q → False :=
  fun h2199 h2403 h2552 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2403 h2403))) (Strict.weak (up2552 h2552))) (Strict.weak (up3031 h3031))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2403_2553_2848 (_rows : Prices q) : hit2199 q → hit2403 q → hit2553 q → hit2848 q → False :=
  fun h2199 h2403 h2553 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2403 h2403))) (Strict.weak (up2553 h2553))) (Strict.weak (up2848 h2848))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2403_2553_2850 (_rows : Prices q) : hit2199 q → hit2403 q → hit2553 q → hit2850 q → False :=
  fun h2199 h2403 h2553 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2403 h2403))) (Strict.weak (up2553 h2553))) (Strict.weak (up2850 h2850))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2403_2553_2854 (_rows : Prices q) : hit2199 q → hit2403 q → hit2553 q → hit2854 q → False :=
  fun h2199 h2403 h2553 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2403 h2403))) (Strict.weak (up2553 h2553))) (Strict.weak (up2854 h2854))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2403_2657_2849 (_rows : Prices q) : hit2199 q → hit2403 q → hit2657 q → hit2849 q → False :=
  fun h2199 h2403 h2657 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2403 h2403))) (Strict.weak (up2657 h2657))) (Strict.weak (up2849 h2849))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2403_2658_2862 (_rows : Prices q) : hit2199 q → hit2403 q → hit2658 q → hit2862 q → False :=
  fun h2199 h2403 h2658 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2403 h2403))) (Strict.weak (up2658 h2658))) (Strict.weak (up2862 h2862))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2403_2669 (_rows : Prices q) : hit2199 q → hit2403 q → hit2669 q → False :=
  fun h2199 h2403 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2403 h2403))) (Strict.weak (up2669 h2669))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2403_2675 (_rows : Prices q) : hit2199 q → hit2403 q → hit2675 q → False :=
  fun h2199 h2403 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2403 h2403))) (Strict.weak (up2675 h2675))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2403_2677 (_rows : Prices q) : hit2199 q → hit2403 q → hit2677 q → False :=
  fun h2199 h2403 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2403 h2403))) (Strict.weak (up2677 h2677))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2403_2686 (_rows : Prices q) : hit2199 q → hit2403 q → hit2686 q → False :=
  fun h2199 h2403 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2403 h2403))) (Strict.weak (up2686 h2686))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2403_2744 (_rows : Prices q) : hit2199 q → hit2403 q → hit2744 q → False :=
  fun h2199 h2403 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2403 h2403))) (Strict.weak (up2744 h2744))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2403_2883_2958 (_rows : Prices q) : hit2199 q → hit2403 q → hit2883 q → hit2958 q → False :=
  fun h2199 h2403 h2883 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2403 h2403))) (Strict.weak (up2883 h2883))) (Strict.weak (up2958 h2958))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2403_2883_2960 (_rows : Prices q) : hit2199 q → hit2403 q → hit2883 q → hit2960 q → False :=
  fun h2199 h2403 h2883 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2403 h2403))) (Strict.weak (up2883 h2883))) (Strict.weak (up2960 h2960))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2403_2883_2966 (_rows : Prices q) : hit2199 q → hit2403 q → hit2883 q → hit2966 q → False :=
  fun h2199 h2403 h2883 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2403 h2403))) (Strict.weak (up2883 h2883))) (Strict.weak (up2966 h2966))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2403_2885 (_rows : Prices q) : hit2199 q → hit2403 q → hit2885 q → False :=
  fun h2199 h2403 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2403 h2403))) (Strict.weak (up2885 h2885))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2404_2487_2526_2673_2742_2840 (_rows : Prices q) : hit2199 q → hit2404 q → hit2487 q → hit2526 q → hit2673 q → hit2742 q → hit2840 q → False :=
  fun h2199 h2404 h2487 h2526 h2673 h2742 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2404 h2404))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2673 h2673))) (Strict.weak (up2742 h2742))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2404_2487_2526_2683_2698_2742 (_rows : Prices q) : hit2199 q → hit2404 q → hit2487 q → hit2526 q → hit2683 q → hit2698 q → hit2742 q → False :=
  fun h2199 h2404 h2487 h2526 h2683 h2698 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2404 h2404))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2526 h2526))) (Strict.weak (up2683 h2683))) (Strict.weak (up2698 h2698))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2404_2564_2675 (_rows : Prices q) : hit2199 q → hit2404 q → hit2564 q → hit2675 q → False :=
  fun h2199 h2404 h2564 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2404 h2404))) (Strict.weak (up2564 h2564))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2404_2577_2677 (_rows : Prices q) : hit2199 q → hit2404 q → hit2577 q → hit2677 q → False :=
  fun h2199 h2404 h2577 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2404 h2404))) (Strict.weak (up2577 h2577))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2405_2526_2674_2757_2854 (_rows : Prices q) : hit2199 q → hit2405 q → hit2526 q → hit2674 q → hit2757 q → hit2854 q → False :=
  fun h2199 h2405 h2526 h2674 h2757 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2405 h2405))) (Strict.weak (up2526 h2526))) (Strict.weak (up2674 h2674))) (Strict.weak (up2674 h2674))) (Strict.weak (up2757 h2757))) (Strict.weak (up2854 h2854))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2411_2526_2673_2848 (_rows : Prices q) : hit2199 q → hit2411 q → hit2526 q → hit2673 q → hit2848 q → False :=
  fun h2199 h2411 h2526 h2673 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2411 h2411))) (Strict.weak (up2526 h2526))) (Strict.weak (up2673 h2673))) (Strict.weak (up2848 h2848))) (rowBound72 _rows)) (rowBound173 _rows)) rfl

theorem ban2199_2412_2458_2526_2683_2840 (_rows : Prices q) : hit2199 q → hit2412 q → hit2458 q → hit2526 q → hit2683 q → hit2840 q → False :=
  fun h2199 h2412 h2458 h2526 h2683 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2412 h2412))) (Strict.weak (up2412 h2412))) (Strict.weak (up2412 h2412))) (Strict.weak (up2458 h2458))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2412_2458_2526_2683_2849 (_rows : Prices q) : hit2199 q → hit2412 q → hit2458 q → hit2526 q → hit2683 q → hit2849 q → False :=
  fun h2199 h2412 h2458 h2526 h2683 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2412 h2412))) (Strict.weak (up2412 h2412))) (Strict.weak (up2458 h2458))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2683 h2683))) (Strict.weak (up2849 h2849))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2412_2458_2526_2683_2854 (_rows : Prices q) : hit2199 q → hit2412 q → hit2458 q → hit2526 q → hit2683 q → hit2854 q → False :=
  fun h2199 h2412 h2458 h2526 h2683 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2412 h2412))) (Strict.weak (up2412 h2412))) (Strict.weak (up2412 h2412))) (Strict.weak (up2458 h2458))) (Strict.weak (up2458 h2458))) (Strict.weak (up2458 h2458))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2412_2668_2878 (_rows : Prices q) : hit2199 q → hit2412 q → hit2668 q → hit2878 q → False :=
  fun h2199 h2412 h2668 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2412 h2412))) (Strict.weak (up2668 h2668))) (Strict.weak (up2878 h2878))) rfl

theorem ban2199_2414_2742_2878 (_rows : Prices q) : hit2199 q → hit2414 q → hit2742 q → hit2878 q → False :=
  fun h2199 h2414 h2742 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2414 h2414))) (Strict.weak (up2742 h2742))) (Strict.weak (up2878 h2878))) (rowBound72 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2422_2545_2820 (_rows : Prices q) : hit2199 q → hit2422 q → hit2545 q → hit2820 q → False :=
  fun h2199 h2422 h2545 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2422 h2422))) (Strict.weak (up2545 h2545))) (Strict.weak (up2820 h2820))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2430_2545_2820 (_rows : Prices q) : hit2199 q → hit2430 q → hit2545 q → hit2820 q → False :=
  fun h2199 h2430 h2545 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2430 h2430))) (Strict.weak (up2545 h2545))) (Strict.weak (up2820 h2820))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2444_2485_2526_2927 (_rows : Prices q) : hit2199 q → hit2444 q → hit2485 q → hit2526 q → hit2927 q → False :=
  fun h2199 h2444 h2485 h2526 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2444 h2444))) (Strict.weak (up2485 h2485))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2927 h2927))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2444_2487_2526_2927 (_rows : Prices q) : hit2199 q → hit2444 q → hit2487 q → hit2526 q → hit2927 q → False :=
  fun h2199 h2444 h2487 h2526 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2444 h2444))) (Strict.weak (up2487 h2487))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2927 h2927))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2444_2488_2526_2927 (_rows : Prices q) : hit2199 q → hit2444 q → hit2488 q → hit2526 q → hit2927 q → False :=
  fun h2199 h2444 h2488 h2526 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2444 h2444))) (Strict.weak (up2488 h2488))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2927 h2927))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2444_2488_2535_2601 (_rows : Prices q) : hit2199 q → hit2444 q → hit2488 q → hit2535 q → hit2601 q → False :=
  fun h2199 h2444 h2488 h2535 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2444 h2444))) (Strict.weak (up2488 h2488))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2601 h2601))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2444_2495_2526_2927 (_rows : Prices q) : hit2199 q → hit2444 q → hit2495 q → hit2526 q → hit2927 q → False :=
  fun h2199 h2444 h2495 h2526 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2444 h2444))) (Strict.weak (up2495 h2495))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2927 h2927))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2444_2526_2600 (_rows : Prices q) : hit2199 q → hit2444 q → hit2526 q → hit2600 q → False :=
  fun h2199 h2444 h2526 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2444 h2444))) (Strict.weak (up2526 h2526))) (Strict.weak (up2600 h2600))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2444_2528_2553_2601_2854 (_rows : Prices q) : hit2199 q → hit2444 q → hit2528 q → hit2553 q → hit2601 q → hit2854 q → False :=
  fun h2199 h2444 h2528 h2553 h2601 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2444 h2444))) (Strict.weak (up2528 h2528))) (Strict.weak (up2553 h2553))) (Strict.weak (up2601 h2601))) (Strict.weak (up2854 h2854))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2444_2528_2598_2606 (_rows : Prices q) : hit2199 q → hit2444 q → hit2528 q → hit2598 q → hit2606 q → False :=
  fun h2199 h2444 h2528 h2598 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2444 h2444))) (Strict.weak (up2528 h2528))) (Strict.weak (up2598 h2598))) (Strict.weak (up2606 h2606))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2444_2528_2600 (_rows : Prices q) : hit2199 q → hit2444 q → hit2528 q → hit2600 q → False :=
  fun h2199 h2444 h2528 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2444 h2444))) (Strict.weak (up2528 h2528))) (Strict.weak (up2600 h2600))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2444_2528_2648 (_rows : Prices q) : hit2199 q → hit2444 q → hit2528 q → hit2648 q → False :=
  fun h2199 h2444 h2528 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2444 h2444))) (Strict.weak (up2528 h2528))) (Strict.weak (up2648 h2648))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2444_2531_2598 (_rows : Prices q) : hit2199 q → hit2444 q → hit2531 q → hit2598 q → False :=
  fun h2199 h2444 h2531 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (Strict.weak (up2598 h2598))) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2444_2535_2537_2601_2648 (_rows : Prices q) : hit2199 q → hit2444 q → hit2535 q → hit2537 q → hit2601 q → hit2648 q → False :=
  fun h2199 h2444 h2535 h2537 h2601 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2444 h2444))) (Strict.weak (up2535 h2535))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2648 h2648))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2444_2535_2598_2648 (_rows : Prices q) : hit2199 q → hit2444 q → hit2535 q → hit2598 q → hit2648 q → False :=
  fun h2199 h2444 h2535 h2598 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2598 h2598))) (Strict.weak (up2648 h2648))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2444_2535_2600 (_rows : Prices q) : hit2199 q → hit2444 q → hit2535 q → hit2600 q → False :=
  fun h2199 h2444 h2535 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2444 h2444))) (Strict.weak (up2535 h2535))) (Strict.weak (up2600 h2600))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2444_2535_2854 (_rows : Prices q) : hit2199 q → hit2444 q → hit2535 q → hit2854 q → False :=
  fun h2199 h2444 h2535 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2444 h2444))) (Strict.weak (up2535 h2535))) (Strict.weak (up2854 h2854))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2445_2485_2526_2986 (_rows : Prices q) : hit2199 q → hit2445 q → hit2485 q → hit2526 q → hit2986 q → False :=
  fun h2199 h2445 h2485 h2526 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2445 h2445))) (Strict.weak (up2485 h2485))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2986 h2986))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2445_2487_2526_2986 (_rows : Prices q) : hit2199 q → hit2445 q → hit2487 q → hit2526 q → hit2986 q → False :=
  fun h2199 h2445 h2487 h2526 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2445 h2445))) (Strict.weak (up2487 h2487))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2986 h2986))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2445_2488_2526_2986 (_rows : Prices q) : hit2199 q → hit2445 q → hit2488 q → hit2526 q → hit2986 q → False :=
  fun h2199 h2445 h2488 h2526 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2445 h2445))) (Strict.weak (up2488 h2488))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2986 h2986))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2445_2495_2526_2986 (_rows : Prices q) : hit2199 q → hit2445 q → hit2495 q → hit2526 q → hit2986 q → False :=
  fun h2199 h2445 h2495 h2526 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2445 h2445))) (Strict.weak (up2495 h2495))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2986 h2986))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2445_2526_2606 (_rows : Prices q) : hit2199 q → hit2445 q → hit2526 q → hit2606 q → False :=
  fun h2199 h2445 h2526 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2445 h2445))) (Strict.weak (up2526 h2526))) (Strict.weak (up2606 h2606))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2445_2528_2553_2641_2854 (_rows : Prices q) : hit2199 q → hit2445 q → hit2528 q → hit2553 q → hit2641 q → hit2854 q → False :=
  fun h2199 h2445 h2528 h2553 h2641 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2445 h2445))) (Strict.weak (up2528 h2528))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2641 h2641))) (Strict.weak (up2641 h2641))) (Strict.weak (up2854 h2854))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2445_2528_2644 (_rows : Prices q) : hit2199 q → hit2445 q → hit2528 q → hit2644 q → False :=
  fun h2199 h2445 h2528 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2445 h2445))) (Strict.weak (up2528 h2528))) (Strict.weak (up2644 h2644))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2445_2528_2648 (_rows : Prices q) : hit2199 q → hit2445 q → hit2528 q → hit2648 q → False :=
  fun h2199 h2445 h2528 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2445 h2445))) (Strict.weak (up2528 h2528))) (Strict.weak (up2648 h2648))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2445_2530_2645 (_rows : Prices q) : hit2199 q → hit2445 q → hit2530 q → hit2645 q → False :=
  fun h2199 h2445 h2530 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2445 h2445))) (Strict.weak (up2530 h2530))) (Strict.weak (up2645 h2645))) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2445_2535_2537_2607_2648 (_rows : Prices q) : hit2199 q → hit2445 q → hit2535 q → hit2537 q → hit2607 q → hit2648 q → False :=
  fun h2199 h2445 h2535 h2537 h2607 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2445 h2445))) (Strict.weak (up2535 h2535))) (Strict.weak (up2537 h2537))) (Strict.weak (up2607 h2607))) (Strict.weak (up2648 h2648))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2445_2535_2604_2648 (_rows : Prices q) : hit2199 q → hit2445 q → hit2535 q → hit2604 q → hit2648 q → False :=
  fun h2199 h2445 h2535 h2604 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2604 h2604))) (Strict.weak (up2648 h2648))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2445_2535_2606 (_rows : Prices q) : hit2199 q → hit2445 q → hit2535 q → hit2606 q → False :=
  fun h2199 h2445 h2535 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2445 h2445))) (Strict.weak (up2535 h2535))) (Strict.weak (up2606 h2606))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2445_2535_2854 (_rows : Prices q) : hit2199 q → hit2445 q → hit2535 q → hit2854 q → False :=
  fun h2199 h2445 h2535 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2445 h2445))) (Strict.weak (up2535 h2535))) (Strict.weak (up2854 h2854))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2447_2530 (_rows : Prices q) : hit2199 q → hit2447 q → hit2530 q → False :=
  fun h2199 h2447 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2447 h2447))) (Strict.weak (up2530 h2530))) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2447_2747 (_rows : Prices q) : hit2199 q → hit2447 q → hit2747 q → False :=
  fun h2199 h2447 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2447 h2447))) (Strict.weak (up2747 h2747))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2447_2748 (_rows : Prices q) : hit2199 q → hit2447 q → hit2748 q → False :=
  fun h2199 h2447 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2447 h2447))) (Strict.weak (up2748 h2748))) (rowBound177 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2448_2485_2526 (_rows : Prices q) : hit2199 q → hit2448 q → hit2485 q → hit2526 q → False :=
  fun h2199 h2448 h2485 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2448 h2448))) (Strict.weak (up2485 h2485))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2448_2487_2526 (_rows : Prices q) : hit2199 q → hit2448 q → hit2487 q → hit2526 q → False :=
  fun h2199 h2448 h2487 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2448 h2448))) (Strict.weak (up2487 h2487))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2448_2488_2526 (_rows : Prices q) : hit2199 q → hit2448 q → hit2488 q → hit2526 q → False :=
  fun h2199 h2448 h2488 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2448 h2448))) (Strict.weak (up2488 h2488))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2448_2495_2526 (_rows : Prices q) : hit2199 q → hit2448 q → hit2495 q → hit2526 q → False :=
  fun h2199 h2448 h2495 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2448 h2448))) (Strict.weak (up2495 h2495))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2448_2528_2537_2648 (_rows : Prices q) : hit2199 q → hit2448 q → hit2528 q → hit2537 q → hit2648 q → False :=
  fun h2199 h2448 h2528 h2537 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2448 h2448))) (Strict.weak (up2528 h2528))) (Strict.weak (up2537 h2537))) (Strict.weak (up2648 h2648))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2448_2528_2553_2641_2854 (_rows : Prices q) : hit2199 q → hit2448 q → hit2528 q → hit2553 q → hit2641 q → hit2854 q → False :=
  fun h2199 h2448 h2528 h2553 h2641 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2448 h2448))) (Strict.weak (up2528 h2528))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2641 h2641))) (Strict.weak (up2854 h2854))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2448_2528_2553_2644_2854 (_rows : Prices q) : hit2199 q → hit2448 q → hit2528 q → hit2553 q → hit2644 q → hit2854 q → False :=
  fun h2199 h2448 h2528 h2553 h2644 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2644 h2644))) (Strict.weak (up2854 h2854))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2448_2528_2553_2645 (_rows : Prices q) : hit2199 q → hit2448 q → hit2528 q → hit2553 q → hit2645 q → False :=
  fun h2199 h2448 h2528 h2553 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2448 h2448))) (Strict.weak (up2528 h2528))) (Strict.weak (up2553 h2553))) (Strict.weak (up2645 h2645))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2448_2528_2553_2648_2854 (_rows : Prices q) : hit2199 q → hit2448 q → hit2528 q → hit2553 q → hit2648 q → hit2854 q → False :=
  fun h2199 h2448 h2528 h2553 h2648 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2648 h2648))) (Strict.weak (up2854 h2854))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2448_2531 (_rows : Prices q) : hit2199 q → hit2448 q → hit2531 q → False :=
  fun h2199 h2448 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2448 h2448))) (Strict.weak (up2531 h2531))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2448_2532 (_rows : Prices q) : hit2199 q → hit2448 q → hit2532 q → False :=
  fun h2199 h2448 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2448 h2448))) (Strict.weak (up2532 h2532))) (rowBound72 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2448_2535_2537_2648_2840 (_rows : Prices q) : hit2199 q → hit2448 q → hit2535 q → hit2537 q → hit2648 q → hit2840 q → False :=
  fun h2199 h2448 h2535 h2537 h2648 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2448 h2448))) (Strict.weak (up2535 h2535))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2648 h2648))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2448_2535_2537_2648_2848 (_rows : Prices q) : hit2199 q → hit2448 q → hit2535 q → hit2537 q → hit2648 q → hit2848 q → False :=
  fun h2199 h2448 h2535 h2537 h2648 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2648 h2648))) (Strict.weak (up2848 h2848))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2448_2535_2537_2648_2854 (_rows : Prices q) : hit2199 q → hit2448 q → hit2535 q → hit2537 q → hit2648 q → hit2854 q → False :=
  fun h2199 h2448 h2535 h2537 h2648 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2648 h2648))) (Strict.weak (up2854 h2854))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2448_2535_2537_2849 (_rows : Prices q) : hit2199 q → hit2448 q → hit2535 q → hit2537 q → hit2849 q → False :=
  fun h2199 h2448 h2535 h2537 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2448 h2448))) (Strict.weak (up2535 h2535))) (Strict.weak (up2537 h2537))) (Strict.weak (up2849 h2849))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2448_2535_2553_2854 (_rows : Prices q) : hit2199 q → hit2448 q → hit2535 q → hit2553 q → hit2854 q → False :=
  fun h2199 h2448 h2535 h2553 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2448 h2448))) (Strict.weak (up2535 h2535))) (Strict.weak (up2553 h2553))) (Strict.weak (up2854 h2854))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2449_2485_2526 (_rows : Prices q) : hit2199 q → hit2449 q → hit2485 q → hit2526 q → False :=
  fun h2199 h2449 h2485 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2449 h2449))) (Strict.weak (up2485 h2485))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2449_2487_2526 (_rows : Prices q) : hit2199 q → hit2449 q → hit2487 q → hit2526 q → False :=
  fun h2199 h2449 h2487 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2449 h2449))) (Strict.weak (up2487 h2487))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2449_2495_2526 (_rows : Prices q) : hit2199 q → hit2449 q → hit2495 q → hit2526 q → False :=
  fun h2199 h2449 h2495 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2449 h2449))) (Strict.weak (up2495 h2495))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2449_2528_2537_2648 (_rows : Prices q) : hit2199 q → hit2449 q → hit2528 q → hit2537 q → hit2648 q → False :=
  fun h2199 h2449 h2528 h2537 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2449 h2449))) (Strict.weak (up2528 h2528))) (Strict.weak (up2537 h2537))) (Strict.weak (up2648 h2648))) (rowBound72 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2449_2528_2553_2641_2854 (_rows : Prices q) : hit2199 q → hit2449 q → hit2528 q → hit2553 q → hit2641 q → hit2854 q → False :=
  fun h2199 h2449 h2528 h2553 h2641 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2449 h2449))) (Strict.weak (up2528 h2528))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2641 h2641))) (Strict.weak (up2854 h2854))) (rowBound72 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2449_2528_2553_2644_2854 (_rows : Prices q) : hit2199 q → hit2449 q → hit2528 q → hit2553 q → hit2644 q → hit2854 q → False :=
  fun h2199 h2449 h2528 h2553 h2644 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2644 h2644))) (Strict.weak (up2854 h2854))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2449_2528_2553_2645 (_rows : Prices q) : hit2199 q → hit2449 q → hit2528 q → hit2553 q → hit2645 q → False :=
  fun h2199 h2449 h2528 h2553 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2449 h2449))) (Strict.weak (up2528 h2528))) (Strict.weak (up2553 h2553))) (Strict.weak (up2645 h2645))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2449_2528_2553_2648_2854 (_rows : Prices q) : hit2199 q → hit2449 q → hit2528 q → hit2553 q → hit2648 q → hit2854 q → False :=
  fun h2199 h2449 h2528 h2553 h2648 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2648 h2648))) (Strict.weak (up2854 h2854))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2449_2535_2537_2648_2840 (_rows : Prices q) : hit2199 q → hit2449 q → hit2535 q → hit2537 q → hit2648 q → hit2840 q → False :=
  fun h2199 h2449 h2535 h2537 h2648 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2449 h2449))) (Strict.weak (up2535 h2535))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2648 h2648))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2449_2535_2537_2648_2848 (_rows : Prices q) : hit2199 q → hit2449 q → hit2535 q → hit2537 q → hit2648 q → hit2848 q → False :=
  fun h2199 h2449 h2535 h2537 h2648 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2648 h2648))) (Strict.weak (up2848 h2848))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2449_2535_2537_2648_2854 (_rows : Prices q) : hit2199 q → hit2449 q → hit2535 q → hit2537 q → hit2648 q → hit2854 q → False :=
  fun h2199 h2449 h2535 h2537 h2648 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2648 h2648))) (Strict.weak (up2854 h2854))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2449_2535_2537_2849 (_rows : Prices q) : hit2199 q → hit2449 q → hit2535 q → hit2537 q → hit2849 q → False :=
  fun h2199 h2449 h2535 h2537 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2449 h2449))) (Strict.weak (up2535 h2535))) (Strict.weak (up2537 h2537))) (Strict.weak (up2849 h2849))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2449_2535_2553_2854 (_rows : Prices q) : hit2199 q → hit2449 q → hit2535 q → hit2553 q → hit2854 q → False :=
  fun h2199 h2449 h2535 h2553 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2449 h2449))) (Strict.weak (up2535 h2535))) (Strict.weak (up2553 h2553))) (Strict.weak (up2854 h2854))) (rowBound72 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2449_2545_2751_2854 (_rows : Prices q) : hit2199 q → hit2449 q → hit2545 q → hit2751 q → hit2854 q → False :=
  fun h2199 h2449 h2545 h2751 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2449 h2449))) (Strict.weak (up2545 h2545))) (Strict.weak (up2751 h2751))) (Strict.weak (up2854 h2854))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2451_2537_2648_2742_2840 (_rows : Prices q) : hit2199 q → hit2451 q → hit2537 q → hit2648 q → hit2742 q → hit2840 q → False :=
  fun h2199 h2451 h2537 h2648 h2742 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2451 h2451))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up2742 h2742))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2451_2537_2648_2742_2848 (_rows : Prices q) : hit2199 q → hit2451 q → hit2537 q → hit2648 q → hit2742 q → hit2848 q → False :=
  fun h2199 h2451 h2537 h2648 h2742 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2848 h2848))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2451_2537_2648_2742_2850 (_rows : Prices q) : hit2199 q → hit2451 q → hit2537 q → hit2648 q → hit2742 q → hit2850 q → False :=
  fun h2199 h2451 h2537 h2648 h2742 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2850 h2850))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2451_2537_2648_2742_2854 (_rows : Prices q) : hit2199 q → hit2451 q → hit2537 q → hit2648 q → hit2742 q → hit2854 q → False :=
  fun h2199 h2451 h2537 h2648 h2742 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2854 h2854))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2451_2553_2742_2854_2956 (_rows : Prices q) : hit2199 q → hit2451 q → hit2553 q → hit2742 q → hit2854 q → hit2956 q → False :=
  fun h2199 h2451 h2553 h2742 h2854 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2742 h2742))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (Strict.weak (up2956 h2956))) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2451_2553_2854_2955 (_rows : Prices q) : hit2199 q → hit2451 q → hit2553 q → hit2854 q → hit2955 q → False :=
  fun h2199 h2451 h2553 h2854 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2451 h2451))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2854 h2854))) (Strict.weak (up2955 h2955))) (rowBound72 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2453_2485_2526 (_rows : Prices q) : hit2199 q → hit2453 q → hit2485 q → hit2526 q → False :=
  fun h2199 h2453 h2485 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2453 h2453))) (Strict.weak (up2485 h2485))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2453_2487_2526 (_rows : Prices q) : hit2199 q → hit2453 q → hit2487 q → hit2526 q → False :=
  fun h2199 h2453 h2487 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2453 h2453))) (Strict.weak (up2487 h2487))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2453_2488_2526 (_rows : Prices q) : hit2199 q → hit2453 q → hit2488 q → hit2526 q → False :=
  fun h2199 h2453 h2488 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2453 h2453))) (Strict.weak (up2488 h2488))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2199_2453_2495_2526 (_rows : Prices q) : hit2199 q → hit2453 q → hit2495 q → hit2526 q → False :=
  fun h2199 h2453 h2495 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2453 h2453))) (Strict.weak (up2495 h2495))) (Strict.weak (up2526 h2526))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2453_2537_2648 (_rows : Prices q) : hit2199 q → hit2453 q → hit2537 q → hit2648 q → False :=
  fun h2199 h2453 h2537 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2453 h2453))) (Strict.weak (up2537 h2537))) (Strict.weak (up2648 h2648))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2453_2553_2854 (_rows : Prices q) : hit2199 q → hit2453 q → hit2553 q → hit2854 q → False :=
  fun h2199 h2453 h2553 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2453 h2453))) (Strict.weak (up2553 h2553))) (Strict.weak (up2854 h2854))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2454_2526 (_rows : Prices q) : hit2199 q → hit2454 q → hit2526 q → False :=
  fun h2199 h2454 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2454 h2454))) (Strict.weak (up2526 h2526))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2454_2527 (_rows : Prices q) : hit2199 q → hit2454 q → hit2527 q → False :=
  fun h2199 h2454 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2454 h2454))) (Strict.weak (up2527 h2527))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2454_2530 (_rows : Prices q) : hit2199 q → hit2454 q → hit2530 q → False :=
  fun h2199 h2454 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2454 h2454))) (Strict.weak (up2530 h2530))) (rowBound167 _rows)) rfl

theorem ban2199_2454_2531 (_rows : Prices q) : hit2199 q → hit2454 q → hit2531 q → False :=
  fun h2199 h2454 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2454 h2454))) (Strict.weak (up2531 h2531))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2454_2786 (_rows : Prices q) : hit2199 q → hit2454 q → hit2786 q → False :=
  fun h2199 h2454 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2454 h2454))) (Strict.weak (up2786 h2786))) (Strict.weak (up2786 h2786))) (rowBound56 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2455_2526_2686 (_rows : Prices q) : hit2199 q → hit2455 q → hit2526 q → hit2686 q → False :=
  fun h2199 h2455 h2526 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2455 h2455))) (Strict.weak (up2526 h2526))) (Strict.weak (up2686 h2686))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2456_2527 (_rows : Prices q) : hit2199 q → hit2456 q → hit2527 q → False :=
  fun h2199 h2456 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2456 h2456))) (Strict.weak (up2527 h2527))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2456_2530_2677 (_rows : Prices q) : hit2199 q → hit2456 q → hit2530 q → hit2677 q → False :=
  fun h2199 h2456 h2530 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2456 h2456))) (Strict.weak (up2530 h2530))) (Strict.weak (up2677 h2677))) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2456_2531 (_rows : Prices q) : hit2199 q → hit2456 q → hit2531 q → False :=
  fun h2199 h2456 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2456 h2456))) (Strict.weak (up2531 h2531))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2456_2532 (_rows : Prices q) : hit2199 q → hit2456 q → hit2532 q → False :=
  fun h2199 h2456 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2456 h2456))) (Strict.weak (up2532 h2532))) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2456_2537_2648 (_rows : Prices q) : hit2199 q → hit2456 q → hit2537 q → hit2648 q → False :=
  fun h2199 h2456 h2537 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2456 h2456))) (Strict.weak (up2537 h2537))) (Strict.weak (up2648 h2648))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2456_2553_2854 (_rows : Prices q) : hit2199 q → hit2456 q → hit2553 q → hit2854 q → False :=
  fun h2199 h2456 h2553 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2456 h2456))) (Strict.weak (up2553 h2553))) (Strict.weak (up2854 h2854))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2456_2686 (_rows : Prices q) : hit2199 q → hit2456 q → hit2686 q → False :=
  fun h2199 h2456 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2456 h2456))) (Strict.weak (up2686 h2686))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2456_2786 (_rows : Prices q) : hit2199 q → hit2456 q → hit2786 q → False :=
  fun h2199 h2456 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2456 h2456))) (Strict.weak (up2786 h2786))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2458_2485_2526_2683_2850 (_rows : Prices q) : hit2199 q → hit2458 q → hit2485 q → hit2526 q → hit2683 q → hit2850 q → False :=
  fun h2199 h2458 h2485 h2526 h2683 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2458 h2458))) (Strict.weak (up2458 h2458))) (Strict.weak (up2458 h2458))) (Strict.weak (up2485 h2485))) (Strict.weak (up2485 h2485))) (Strict.weak (up2485 h2485))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2850 h2850))) (Strict.weak (up2850 h2850))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2458_2488_2526 (_rows : Prices q) : hit2199 q → hit2458 q → hit2488 q → hit2526 q → False :=
  fun h2199 h2458 h2488 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2458 h2458))) (Strict.weak (up2488 h2488))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2458_2495_2526_2673_2849 (_rows : Prices q) : hit2199 q → hit2458 q → hit2495 q → hit2526 q → hit2673 q → hit2849 q → False :=
  fun h2199 h2458 h2495 h2526 h2673 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2458 h2458))) (Strict.weak (up2458 h2458))) (Strict.weak (up2495 h2495))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2673 h2673))) (Strict.weak (up2849 h2849))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2458_2495_2526_2673_2850 (_rows : Prices q) : hit2199 q → hit2458 q → hit2495 q → hit2526 q → hit2673 q → hit2850 q → False :=
  fun h2199 h2458 h2495 h2526 h2673 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2458 h2458))) (Strict.weak (up2458 h2458))) (Strict.weak (up2495 h2495))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2673 h2673))) (Strict.weak (up2850 h2850))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2458_2495_2526_2674_2848 (_rows : Prices q) : hit2199 q → hit2458 q → hit2495 q → hit2526 q → hit2674 q → hit2848 q → False :=
  fun h2199 h2458 h2495 h2526 h2674 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2458 h2458))) (Strict.weak (up2495 h2495))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2674 h2674))) (Strict.weak (up2848 h2848))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban2199_2458_2526_2600_2757_2850 (_rows : Prices q) : hit2199 q → hit2458 q → hit2526 q → hit2600 q → hit2757 q → hit2850 q → False :=
  fun h2199 h2458 h2526 h2600 h2757 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2458 h2458))) (Strict.weak (up2526 h2526))) (Strict.weak (up2600 h2600))) (Strict.weak (up2757 h2757))) (Strict.weak (up2850 h2850))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2458_2526_2673_2854 (_rows : Prices q) : hit2199 q → hit2458 q → hit2526 q → hit2673 q → hit2854 q → False :=
  fun h2199 h2458 h2526 h2673 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2458 h2458))) (Strict.weak (up2526 h2526))) (Strict.weak (up2673 h2673))) (Strict.weak (up2854 h2854))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2458_2526_2691_2849 (_rows : Prices q) : hit2199 q → hit2458 q → hit2526 q → hit2691 q → hit2849 q → False :=
  fun h2199 h2458 h2526 h2691 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2458 h2458))) (Strict.weak (up2526 h2526))) (Strict.weak (up2691 h2691))) (Strict.weak (up2849 h2849))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2458_2526_2757_2849 (_rows : Prices q) : hit2199 q → hit2458 q → hit2526 q → hit2757 q → hit2849 q → False :=
  fun h2199 h2458 h2526 h2757 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2458 h2458))) (Strict.weak (up2526 h2526))) (Strict.weak (up2757 h2757))) (Strict.weak (up2849 h2849))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2458_2526_2761_2848 (_rows : Prices q) : hit2199 q → hit2458 q → hit2526 q → hit2761 q → hit2848 q → False :=
  fun h2199 h2458 h2526 h2761 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2458 h2458))) (Strict.weak (up2526 h2526))) (Strict.weak (up2761 h2761))) (Strict.weak (up2848 h2848))) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2458_2526_2761_2854 (_rows : Prices q) : hit2199 q → hit2458 q → hit2526 q → hit2761 q → hit2854 q → False :=
  fun h2199 h2458 h2526 h2761 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2458 h2458))) (Strict.weak (up2526 h2526))) (Strict.weak (up2761 h2761))) (Strict.weak (up2854 h2854))) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2458_2526_2889 (_rows : Prices q) : hit2199 q → hit2458 q → hit2526 q → hit2889 q → False :=
  fun h2199 h2458 h2526 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2458 h2458))) (Strict.weak (up2526 h2526))) (Strict.weak (up2889 h2889))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2461_2526_2683_2848 (_rows : Prices q) : hit2199 q → hit2461 q → hit2526 q → hit2683 q → hit2848 q → False :=
  fun h2199 h2461 h2526 h2683 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2461 h2461))) (Strict.weak (up2526 h2526))) (Strict.weak (up2683 h2683))) (Strict.weak (up2848 h2848))) (rowBound72 _rows)) (rowBound173 _rows)) rfl

theorem ban2199_2463_2535 (_rows : Prices q) : hit2199 q → hit2463 q → hit2535 q → False :=
  fun h2199 h2463 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2463 h2463))) (Strict.weak (up2535 h2535))) (rowBound177 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2466_2535 (_rows : Prices q) : hit2199 q → hit2466 q → hit2535 q → False :=
  fun h2199 h2466 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2466 h2466))) (Strict.weak (up2535 h2535))) (rowBound177 _rows)) rfl

theorem ban2199_2475_2535 (_rows : Prices q) : hit2199 q → hit2475 q → hit2535 q → False :=
  fun h2199 h2475 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2475 h2475))) (Strict.weak (up2535 h2535))) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2476_2530_2600 (_rows : Prices q) : hit2199 q → hit2476 q → hit2530 q → hit2600 q → False :=
  fun h2199 h2476 h2530 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2476 h2476))) (Strict.weak (up2530 h2530))) (Strict.weak (up2600 h2600))) (rowBound177 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2478_2536_2606 (_rows : Prices q) : hit2199 q → hit2478 q → hit2536 q → hit2606 q → False :=
  fun h2199 h2478 h2536 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up2606 h2606))) (rowBound51 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2478_2883_2958 (_rows : Prices q) : hit2199 q → hit2478 q → hit2883 q → hit2958 q → False :=
  fun h2199 h2478 h2883 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2478 h2478))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up2958 h2958))) (rowBound55 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2478_2883_2960 (_rows : Prices q) : hit2199 q → hit2478 q → hit2883 q → hit2960 q → False :=
  fun h2199 h2478 h2883 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2478 h2478))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up2960 h2960))) (rowBound55 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2478_2883_2966 (_rows : Prices q) : hit2199 q → hit2478 q → hit2883 q → hit2966 q → False :=
  fun h2199 h2478 h2883 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2478 h2478))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up2966 h2966))) (rowBound55 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2485_2526_2603 (_rows : Prices q) : hit2199 q → hit2485 q → hit2526 q → hit2603 q → False :=
  fun h2199 h2485 h2526 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2485 h2485))) (Strict.weak (up2526 h2526))) (Strict.weak (up2603 h2603))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2485_2526_2609 (_rows : Prices q) : hit2199 q → hit2485 q → hit2526 q → hit2609 q → False :=
  fun h2199 h2485 h2526 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2485 h2485))) (Strict.weak (up2526 h2526))) (Strict.weak (up2609 h2609))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

end Submission.Eleven.Early
