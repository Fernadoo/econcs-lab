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

theorem ban2203_2292_2525_2601_2741 (_rows : Prices q) : hit2203 q → hit2292 q → hit2525 q → hit2601 q → hit2741 q → False :=
  fun h2203 h2292 h2525 h2601 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2292 h2292))) (Strict.weak (up2525 h2525))) (Strict.weak (up2601 h2601))) (Strict.weak (up2741 h2741))) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban2203_2292_2525_2604_2741_2927 (_rows : Prices q) : hit2203 q → hit2292 q → hit2525 q → hit2604 q → hit2741 q → hit2927 q → False :=
  fun h2203 h2292 h2525 h2604 h2741 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2292 h2292))) (Strict.weak (up2525 h2525))) (Strict.weak (up2604 h2604))) (Strict.weak (up2741 h2741))) (Strict.weak (up2927 h2927))) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2203_2292_2525_2607_2741 (_rows : Prices q) : hit2203 q → hit2292 q → hit2525 q → hit2607 q → hit2741 q → False :=
  fun h2203 h2292 h2525 h2607 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2292 h2292))) (Strict.weak (up2525 h2525))) (Strict.weak (up2607 h2607))) (Strict.weak (up2741 h2741))) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2203_2294_2383_2525_2607_2795_2848 (_rows : Prices q) : hit2203 q → hit2294 q → hit2383 q → hit2525 q → hit2607 q → hit2795 q → hit2848 q → False :=
  fun h2203 h2294 h2383 h2525 h2607 h2795 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2294 h2294))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2607 h2607))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2848 h2848))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2203_2294_2383_2525_2607_2795_2849 (_rows : Prices q) : hit2203 q → hit2294 q → hit2383 q → hit2525 q → hit2607 q → hit2795 q → hit2849 q → False :=
  fun h2203 h2294 h2383 h2525 h2607 h2795 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2294 h2294))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2607 h2607))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2849 h2849))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2203_2294_2383_2607_2796_2848 (_rows : Prices q) : hit2203 q → hit2294 q → hit2383 q → hit2607 q → hit2796 q → hit2848 q → False :=
  fun h2203 h2294 h2383 h2607 h2796 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2294 h2294))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2607 h2607))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up2848 h2848))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2203_2294_2383_2607_2796_2849 (_rows : Prices q) : hit2203 q → hit2294 q → hit2383 q → hit2607 q → hit2796 q → hit2849 q → False :=
  fun h2203 h2294 h2383 h2607 h2796 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2294 h2294))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2607 h2607))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up2849 h2849))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2203_2299_2383_2525_2607_2795_2849 (_rows : Prices q) : hit2203 q → hit2299 q → hit2383 q → hit2525 q → hit2607 q → hit2795 q → hit2849 q → False :=
  fun h2203 h2299 h2383 h2525 h2607 h2795 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2299 h2299))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2607 h2607))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2849 h2849))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2203_2299_2383_2525_2795_2848 (_rows : Prices q) : hit2203 q → hit2299 q → hit2383 q → hit2525 q → hit2795 q → hit2848 q → False :=
  fun h2203 h2299 h2383 h2525 h2795 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2299 h2299))) (Strict.weak (up2383 h2383))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2795 h2795))) (Strict.weak (up2848 h2848))) (rowBound47 _rows)) (rowBound173 _rows)) rfl

theorem ban2203_2299_2383_2525_2796_2848 (_rows : Prices q) : hit2203 q → hit2299 q → hit2383 q → hit2525 q → hit2796 q → hit2848 q → False :=
  fun h2203 h2299 h2383 h2525 h2796 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2299 h2299))) (Strict.weak (up2383 h2383))) (Strict.weak (up2525 h2525))) (Strict.weak (up2796 h2796))) (Strict.weak (up2848 h2848))) (rowBound47 _rows)) (rowBound173 _rows)) rfl

theorem ban2203_2299_2383_2607_2796_2849 (_rows : Prices q) : hit2203 q → hit2299 q → hit2383 q → hit2607 q → hit2796 q → hit2849 q → False :=
  fun h2203 h2299 h2383 h2607 h2796 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2299 h2299))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2607 h2607))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up2849 h2849))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2203_2299_2389_2636_2741 (_rows : Prices q) : hit2203 q → hit2299 q → hit2389 q → hit2636 q → hit2741 q → False :=
  fun h2203 h2299 h2389 h2636 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2299 h2299))) (Strict.weak (up2389 h2389))) (Strict.weak (up2636 h2636))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (rowBound181 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2299_2402_2530_2849 (_rows : Prices q) : hit2203 q → hit2299 q → hit2402 q → hit2530 q → hit2849 q → False :=
  fun h2203 h2299 h2402 h2530 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2299 h2299))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2849 h2849))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2299_2607_2636_2741 (_rows : Prices q) : hit2203 q → hit2299 q → hit2607 q → hit2636 q → hit2741 q → False :=
  fun h2203 h2299 h2607 h2636 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2299 h2299))) (Strict.weak (up2607 h2607))) (Strict.weak (up2636 h2636))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2203_2307_2640 (_rows : Prices q) : hit2203 q → hit2307 q → hit2640 q → False :=
  fun h2203 h2307 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2307 h2307))) (Strict.weak (up2640 h2640))) (rowBound55 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2309_2402_2525_2645_2741 (_rows : Prices q) : hit2203 q → hit2309 q → hit2402 q → hit2525 q → hit2645 q → hit2741 q → False :=
  fun h2203 h2309 h2402 h2525 h2645 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2309 h2309))) (Strict.weak (up2402 h2402))) (Strict.weak (up2525 h2525))) (Strict.weak (up2645 h2645))) (Strict.weak (up2741 h2741))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2309_2402_2545_2645_2741_2986 (_rows : Prices q) : hit2203 q → hit2309 q → hit2402 q → hit2545 q → hit2645 q → hit2741 q → hit2986 q → False :=
  fun h2203 h2309 h2402 h2545 h2645 h2741 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2309 h2309))) (Strict.weak (up2402 h2402))) (Strict.weak (up2545 h2545))) (Strict.weak (up2645 h2645))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2986 h2986))) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2313_2330_2392_2642 (_rows : Prices q) : hit2203 q → hit2313 q → hit2330 q → hit2392 q → hit2642 q → False :=
  fun h2203 h2313 h2330 h2392 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2313 h2313))) (Strict.weak (up2330 h2330))) (Strict.weak (up2392 h2392))) (Strict.weak (up2642 h2642))) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2313_2331_2391_2642 (_rows : Prices q) : hit2203 q → hit2313 q → hit2331 q → hit2391 q → hit2642 q → False :=
  fun h2203 h2313 h2331 h2391 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2313 h2313))) (Strict.weak (up2331 h2331))) (Strict.weak (up2391 h2391))) (Strict.weak (up2642 h2642))) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2313_2383_2642 (_rows : Prices q) : hit2203 q → hit2313 q → hit2383 q → hit2642 q → False :=
  fun h2203 h2313 h2383 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2313 h2313))) (Strict.weak (up2383 h2383))) (Strict.weak (up2642 h2642))) (rowBound72 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2313_2389_2663 (_rows : Prices q) : hit2203 q → hit2313 q → hit2389 q → hit2663 q → False :=
  fun h2203 h2313 h2389 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2313 h2313))) (Strict.weak (up2389 h2389))) (Strict.weak (up2663 h2663))) (rowBound72 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2313_2391_2663_2858 (_rows : Prices q) : hit2203 q → hit2313 q → hit2391 q → hit2663 q → hit2858 q → False :=
  fun h2203 h2313 h2391 h2663 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2313 h2313))) (Strict.weak (up2313 h2313))) (Strict.weak (up2313 h2313))) (Strict.weak (up2313 h2313))) (Strict.weak (up2391 h2391))) (Strict.weak (up2391 h2391))) (Strict.weak (up2391 h2391))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2313_2604_2642 (_rows : Prices q) : hit2203 q → hit2313 q → hit2604 q → hit2642 q → False :=
  fun h2203 h2313 h2604 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2313 h2313))) (Strict.weak (up2604 h2604))) (Strict.weak (up2642 h2642))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2203_2313_2604_2663_2927 (_rows : Prices q) : hit2203 q → hit2313 q → hit2604 q → hit2663 q → hit2927 q → False :=
  fun h2203 h2313 h2604 h2663 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2313 h2313))) (Strict.weak (up2604 h2604))) (Strict.weak (up2663 h2663))) (Strict.weak (up2927 h2927))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2203_2313_2607_2663 (_rows : Prices q) : hit2203 q → hit2313 q → hit2607 q → hit2663 q → False :=
  fun h2203 h2313 h2607 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2313 h2313))) (Strict.weak (up2607 h2607))) (Strict.weak (up2663 h2663))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2203_2314_2642_2872 (_rows : Prices q) : hit2203 q → hit2314 q → hit2642 q → hit2872 q → False :=
  fun h2203 h2314 h2642 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2314 h2314))) (Strict.weak (up2642 h2642))) (Strict.weak (up2872 h2872))) (rowBound55 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2314_2662 (_rows : Prices q) : hit2203 q → hit2314 q → hit2662 q → False :=
  fun h2203 h2314 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2203 h2203))) (Strict.weak (up2314 h2314))) (Strict.weak (up2662 h2662))) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2314_2663 (_rows : Prices q) : hit2203 q → hit2314 q → hit2663 q → False :=
  fun h2203 h2314 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2314 h2314))) (Strict.weak (up2663 h2663))) (rowBound62 _rows)) rfl

theorem ban2203_2314_2685_2741 (_rows : Prices q) : hit2203 q → hit2314 q → hit2685 q → hit2741 q → False :=
  fun h2203 h2314 h2685 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2203 h2203))) (Strict.weak (up2314 h2314))) (Strict.weak (up2685 h2685))) (Strict.weak (up2741 h2741))) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2326_2741 (_rows : Prices q) : hit2203 q → hit2326 q → hit2741 q → False :=
  fun h2203 h2326 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2326 h2326))) (Strict.weak (up2741 h2741))) (rowBound55 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2327_2331_2391_2714 (_rows : Prices q) : hit2203 q → hit2327 q → hit2331 q → hit2391 q → hit2714 q → False :=
  fun h2203 h2327 h2331 h2391 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2327 h2327))) (Strict.weak (up2331 h2331))) (Strict.weak (up2391 h2391))) (Strict.weak (up2714 h2714))) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2327_2383_2714 (_rows : Prices q) : hit2203 q → hit2327 q → hit2383 q → hit2714 q → False :=
  fun h2203 h2327 h2383 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2327 h2327))) (Strict.weak (up2383 h2383))) (Strict.weak (up2714 h2714))) (rowBound72 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2327_2389_2741 (_rows : Prices q) : hit2203 q → hit2327 q → hit2389 q → hit2741 q → False :=
  fun h2203 h2327 h2389 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2327 h2327))) (Strict.weak (up2389 h2389))) (Strict.weak (up2741 h2741))) (rowBound72 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2327_2396_2724 (_rows : Prices q) : hit2203 q → hit2327 q → hit2396 q → hit2724 q → False :=
  fun h2203 h2327 h2396 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2327 h2327))) (Strict.weak (up2396 h2396))) (Strict.weak (up2724 h2724))) (rowBound163 _rows)) rfl

theorem ban2203_2327_2604_2724 (_rows : Prices q) : hit2203 q → hit2327 q → hit2604 q → hit2724 q → False :=
  fun h2203 h2327 h2604 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2327 h2327))) (Strict.weak (up2604 h2604))) (Strict.weak (up2724 h2724))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2203_2327_2607_2741 (_rows : Prices q) : hit2203 q → hit2327 q → hit2607 q → hit2741 q → False :=
  fun h2203 h2327 h2607 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2327 h2327))) (Strict.weak (up2607 h2607))) (Strict.weak (up2741 h2741))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2203_2328_2383_2525_2797_2986 (_rows : Prices q) : hit2203 q → hit2328 q → hit2383 q → hit2525 q → hit2797 q → hit2986 q → False :=
  fun h2203 h2328 h2383 h2525 h2797 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2328 h2328))) (Strict.weak (up2383 h2383))) (Strict.weak (up2525 h2525))) (Strict.weak (up2797 h2797))) (Strict.weak (up2986 h2986))) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2328_2383_2714_2878 (_rows : Prices q) : hit2203 q → hit2328 q → hit2383 q → hit2714 q → hit2878 q → False :=
  fun h2203 h2328 h2383 h2714 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2328 h2328))) (Strict.weak (up2383 h2383))) (Strict.weak (up2714 h2714))) (Strict.weak (up2878 h2878))) (rowBound163 _rows)) rfl

theorem ban2203_2328_2391_2797 (_rows : Prices q) : hit2203 q → hit2328 q → hit2391 q → hit2797 q → False :=
  fun h2203 h2328 h2391 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2328 h2328))) (Strict.weak (up2391 h2391))) (Strict.weak (up2797 h2797))) (rowBound56 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2328_2392_2714_2873 (_rows : Prices q) : hit2203 q → hit2328 q → hit2392 q → hit2714 q → hit2873 q → False :=
  fun h2203 h2328 h2392 h2714 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2203 h2203))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2392 h2392))) (Strict.weak (up2714 h2714))) (Strict.weak (up2873 h2873))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2328_2714_2872 (_rows : Prices q) : hit2203 q → hit2328 q → hit2714 q → hit2872 q → False :=
  fun h2203 h2328 h2714 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2328 h2328))) (Strict.weak (up2714 h2714))) (Strict.weak (up2872 h2872))) (rowBound55 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2328_2741 (_rows : Prices q) : hit2203 q → hit2328 q → hit2741 q → False :=
  fun h2203 h2328 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2328 h2328))) (Strict.weak (up2741 h2741))) (rowBound62 _rows)) rfl

theorem ban2203_2328_2796 (_rows : Prices q) : hit2203 q → hit2328 q → hit2796 q → False :=
  fun h2203 h2328 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2328 h2328))) (Strict.weak (up2796 h2796))) (rowBound55 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem ban2203_2333_2383_2642_2741 (_rows : Prices q) : hit2203 q → hit2333 q → hit2383 q → hit2642 q → hit2741 q → False :=
  fun h2203 h2333 h2383 h2642 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2333 h2333))) (Strict.weak (up2383 h2383))) (Strict.weak (up2642 h2642))) (Strict.weak (up2741 h2741))) (rowBound163 _rows)) rfl

theorem ban2203_2333_2389_2663_2741 (_rows : Prices q) : hit2203 q → hit2333 q → hit2389 q → hit2663 q → hit2741 q → False :=
  fun h2203 h2333 h2389 h2663 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2333 h2333))) (Strict.weak (up2389 h2389))) (Strict.weak (up2663 h2663))) (Strict.weak (up2741 h2741))) (rowBound163 _rows)) rfl

theorem ban2203_2333_2402_2663_2741 (_rows : Prices q) : hit2203 q → hit2333 q → hit2402 q → hit2663 q → hit2741 q → False :=
  fun h2203 h2333 h2402 h2663 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2333 h2333))) (Strict.weak (up2402 h2402))) (Strict.weak (up2663 h2663))) (Strict.weak (up2741 h2741))) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2333_2525_2795 (_rows : Prices q) : hit2203 q → hit2333 q → hit2525 q → hit2795 q → False :=
  fun h2203 h2333 h2525 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2333 h2333))) (Strict.weak (up2525 h2525))) (Strict.weak (up2795 h2795))) (rowBound55 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban2203_2333_2601_2604 (_rows : Prices q) : hit2203 q → hit2333 q → hit2601 q → hit2604 q → False :=
  fun h2203 h2333 h2601 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2333 h2333))) (Strict.weak (up2601 h2601))) (Strict.weak (up2604 h2604))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2203_2333_2604_2663_2741_2927 (_rows : Prices q) : hit2203 q → hit2333 q → hit2604 q → hit2663 q → hit2741 q → hit2927 q → False :=
  fun h2203 h2333 h2604 h2663 h2741 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2333 h2333))) (Strict.weak (up2604 h2604))) (Strict.weak (up2663 h2663))) (Strict.weak (up2741 h2741))) (Strict.weak (up2927 h2927))) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2203_2333_2607_2663_2741 (_rows : Prices q) : hit2203 q → hit2333 q → hit2607 q → hit2663 q → hit2741 q → False :=
  fun h2203 h2333 h2607 h2663 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2333 h2333))) (Strict.weak (up2607 h2607))) (Strict.weak (up2663 h2663))) (Strict.weak (up2741 h2741))) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2203_2333_2742 (_rows : Prices q) : hit2203 q → hit2333 q → hit2742 q → False :=
  fun h2203 h2333 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2333 h2333))) (Strict.weak (up2742 h2742))) (rowBound55 _rows)) (rowBound65 _rows)) rfl

theorem ban2203_2333_2796 (_rows : Prices q) : hit2203 q → hit2333 q → hit2796 q → False :=
  fun h2203 h2333 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2333 h2333))) (Strict.weak (up2796 h2796))) (rowBound55 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban2203_2343_2839 (_rows : Prices q) : hit2203 q → hit2343 q → hit2839 q → False :=
  fun h2203 h2343 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2839 h2839))) (rowBound51 _rows)) (rowBound62 _rows)) rfl

theorem ban2203_2365_2526_2601_2604 (_rows : Prices q) : hit2203 q → hit2365 q → hit2526 q → hit2601 q → hit2604 q → False :=
  fun h2203 h2365 h2526 h2601 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2203 h2203))) (Strict.weak (up2365 h2365))) (Strict.weak (up2526 h2526))) (Strict.weak (up2601 h2601))) (Strict.weak (up2604 h2604))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2203_2365_2527_2601_2604 (_rows : Prices q) : hit2203 q → hit2365 q → hit2527 q → hit2601 q → hit2604 q → False :=
  fun h2203 h2365 h2527 h2601 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2365 h2365))) (Strict.weak (up2527 h2527))) (Strict.weak (up2601 h2601))) (Strict.weak (up2604 h2604))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2203_2365_2530_2545_2601_2604 (_rows : Prices q) : hit2203 q → hit2365 q → hit2530 q → hit2545 q → hit2601 q → hit2604 q → False :=
  fun h2203 h2365 h2530 h2545 h2601 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2203 h2203))) (Strict.weak (up2365 h2365))) (Strict.weak (up2530 h2530))) (Strict.weak (up2545 h2545))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2604 h2604))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2203_2382_2785_2927 (_rows : Prices q) : hit2203 q → hit2382 q → hit2785 q → hit2927 q → False :=
  fun h2203 h2382 h2785 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2382 h2382))) (Strict.weak (up2785 h2785))) (Strict.weak (up2927 h2927))) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2203_2382_2857 (_rows : Prices q) : hit2203 q → hit2382 q → hit2857 q → False :=
  fun h2203 h2382 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2382 h2382))) (Strict.weak (up2857 h2857))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2383_2507_2797 (_rows : Prices q) : hit2203 q → hit2383 q → hit2507 q → hit2797 q → False :=
  fun h2203 h2383 h2507 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2383 h2383))) (Strict.weak (up2507 h2507))) (Strict.weak (up2797 h2797))) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2383_2508_2797 (_rows : Prices q) : hit2203 q → hit2383 q → hit2508 q → hit2797 q → False :=
  fun h2203 h2383 h2508 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2383 h2383))) (Strict.weak (up2508 h2508))) (Strict.weak (up2797 h2797))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2383_2509_2797 (_rows : Prices q) : hit2203 q → hit2383 q → hit2509 q → hit2797 q → False :=
  fun h2203 h2383 h2509 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2383 h2383))) (Strict.weak (up2509 h2509))) (Strict.weak (up2797 h2797))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2383_2510_2797 (_rows : Prices q) : hit2203 q → hit2383 q → hit2510 q → hit2797 q → False :=
  fun h2203 h2383 h2510 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2383 h2383))) (Strict.weak (up2510 h2510))) (Strict.weak (up2797 h2797))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2383_2525_2604_2795_2848 (_rows : Prices q) : hit2203 q → hit2383 q → hit2525 q → hit2604 q → hit2795 q → hit2848 q → False :=
  fun h2203 h2383 h2525 h2604 h2795 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2604 h2604))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2848 h2848))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2203_2383_2525_2604_2795_2849 (_rows : Prices q) : hit2203 q → hit2383 q → hit2525 q → hit2604 q → hit2795 q → hit2849 q → False :=
  fun h2203 h2383 h2525 h2604 h2795 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2604 h2604))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2849 h2849))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2203_2383_2525_2663_2958 (_rows : Prices q) : hit2203 q → hit2383 q → hit2525 q → hit2663 q → hit2958 q → False :=
  fun h2203 h2383 h2525 h2663 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2383 h2383))) (Strict.weak (up2525 h2525))) (Strict.weak (up2663 h2663))) (Strict.weak (up2958 h2958))) (rowBound163 _rows)) rfl

theorem ban2203_2383_2525_2700 (_rows : Prices q) : hit2203 q → hit2383 q → hit2525 q → hit2700 q → False :=
  fun h2203 h2383 h2525 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2383 h2383))) (Strict.weak (up2525 h2525))) (Strict.weak (up2700 h2700))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2383_2525_2741_2960 (_rows : Prices q) : hit2203 q → hit2383 q → hit2525 q → hit2741 q → hit2960 q → False :=
  fun h2203 h2383 h2525 h2741 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2383 h2383))) (Strict.weak (up2525 h2525))) (Strict.weak (up2741 h2741))) (Strict.weak (up2960 h2960))) (rowBound163 _rows)) rfl

theorem ban2203_2383_2525_2767 (_rows : Prices q) : hit2203 q → hit2383 q → hit2525 q → hit2767 q → False :=
  fun h2203 h2383 h2525 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2203 h2203))) (Strict.weak (up2383 h2383))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2767 h2767))) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2383_2525_2824 (_rows : Prices q) : hit2203 q → hit2383 q → hit2525 q → hit2824 q → False :=
  fun h2203 h2383 h2525 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2383 h2383))) (Strict.weak (up2525 h2525))) (Strict.weak (up2824 h2824))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2383_2526_2698 (_rows : Prices q) : hit2203 q → hit2383 q → hit2526 q → hit2698 q → False :=
  fun h2203 h2383 h2526 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2383 h2383))) (Strict.weak (up2526 h2526))) (Strict.weak (up2698 h2698))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2203_2383_2526_2848 (_rows : Prices q) : hit2203 q → hit2383 q → hit2526 q → hit2848 q → False :=
  fun h2203 h2383 h2526 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2383 h2383))) (Strict.weak (up2526 h2526))) (Strict.weak (up2848 h2848))) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) rfl

theorem ban2203_2383_2528_2601_2849 (_rows : Prices q) : hit2203 q → hit2383 q → hit2528 q → hit2601 q → hit2849 q → False :=
  fun h2203 h2383 h2528 h2601 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2383 h2383))) (Strict.weak (up2528 h2528))) (Strict.weak (up2601 h2601))) (Strict.weak (up2849 h2849))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2203_2383_2604_2796_2848 (_rows : Prices q) : hit2203 q → hit2383 q → hit2604 q → hit2796 q → hit2848 q → False :=
  fun h2203 h2383 h2604 h2796 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2203 h2203))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2604 h2604))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up2848 h2848))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2203_2383_2604_2796_2849 (_rows : Prices q) : hit2203 q → hit2383 q → hit2604 q → hit2796 q → hit2849 q → False :=
  fun h2203 h2383 h2604 h2796 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2203 h2203))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2604 h2604))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up2849 h2849))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2203_2383_2636_2741 (_rows : Prices q) : hit2203 q → hit2383 q → hit2636 q → hit2741 q → False :=
  fun h2203 h2383 h2636 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2383 h2383))) (Strict.weak (up2636 h2636))) (Strict.weak (up2741 h2741))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2383_2640 (_rows : Prices q) : hit2203 q → hit2383 q → hit2640 q → False :=
  fun h2203 h2383 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2383 h2383))) (Strict.weak (up2640 h2640))) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2383_2662_2954 (_rows : Prices q) : hit2203 q → hit2383 q → hit2662 q → hit2954 q → False :=
  fun h2203 h2383 h2662 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2383 h2383))) (Strict.weak (up2662 h2662))) (Strict.weak (up2954 h2954))) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2383_2663_2741_2966 (_rows : Prices q) : hit2203 q → hit2383 q → hit2663 q → hit2741 q → hit2966 q → False :=
  fun h2203 h2383 h2663 h2741 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2383 h2383))) (Strict.weak (up2663 h2663))) (Strict.weak (up2741 h2741))) (Strict.weak (up2966 h2966))) (rowBound163 _rows)) rfl

theorem ban2203_2383_2663_2827 (_rows : Prices q) : hit2203 q → hit2383 q → hit2663 q → hit2827 q → False :=
  fun h2203 h2383 h2663 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2383 h2383))) (Strict.weak (up2663 h2663))) (Strict.weak (up2827 h2827))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2383_2702_2718 (_rows : Prices q) : hit2203 q → hit2383 q → hit2702 q → hit2718 q → False :=
  fun h2203 h2383 h2702 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2203 h2203))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2718 h2718))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2383_2702_2719 (_rows : Prices q) : hit2203 q → hit2383 q → hit2702 q → hit2719 q → False :=
  fun h2203 h2383 h2702 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2203 h2203))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2702 h2702))) (Strict.weak (up2719 h2719))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2383_2702_2741 (_rows : Prices q) : hit2203 q → hit2383 q → hit2702 q → hit2741 q → False :=
  fun h2203 h2383 h2702 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2383 h2383))) (Strict.weak (up2702 h2702))) (Strict.weak (up2741 h2741))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2383_2796_2854 (_rows : Prices q) : hit2203 q → hit2383 q → hit2796 q → hit2854 q → False :=
  fun h2203 h2383 h2796 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2383 h2383))) (Strict.weak (up2796 h2796))) (Strict.weak (up2854 h2854))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2203_2383_2820 (_rows : Prices q) : hit2203 q → hit2383 q → hit2820 q → False :=
  fun h2203 h2383 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2383 h2383))) (Strict.weak (up2820 h2820))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2203_2383_2838 (_rows : Prices q) : hit2203 q → hit2383 q → hit2838 q → False :=
  fun h2203 h2383 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2383 h2383))) (Strict.weak (up2838 h2838))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2383_2839 (_rows : Prices q) : hit2203 q → hit2383 q → hit2839 q → False :=
  fun h2203 h2383 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2383 h2383))) (Strict.weak (up2839 h2839))) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2383_2855 (_rows : Prices q) : hit2203 q → hit2383 q → hit2855 q → False :=
  fun h2203 h2383 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2383 h2383))) (Strict.weak (up2855 h2855))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2384_2530_2604 (_rows : Prices q) : hit2203 q → hit2384 q → hit2530 q → hit2604 q → False :=
  fun h2203 h2384 h2530 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2203 h2203))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (Strict.weak (up2530 h2530))) (Strict.weak (up2604 h2604))) (rowBound51 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2384_2530_2607 (_rows : Prices q) : hit2203 q → hit2384 q → hit2530 q → hit2607 q → False :=
  fun h2203 h2384 h2530 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2384 h2384))) (Strict.weak (up2530 h2530))) (Strict.weak (up2607 h2607))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2203_2384_2662_2986 (_rows : Prices q) : hit2203 q → hit2384 q → hit2662 q → hit2986 q → False :=
  fun h2203 h2384 h2662 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2384 h2384))) (Strict.weak (up2662 h2662))) (Strict.weak (up2986 h2986))) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2386 (_rows : Prices q) : hit2203 q → hit2386 q → False :=
  fun h2203 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2386 h2386))) (rowBound177 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2387 (_rows : Prices q) : hit2203 q → hit2387 q → False :=
  fun h2203 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2387 h2387))) (rowBound72 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2388_2526 (_rows : Prices q) : hit2203 q → hit2388 q → hit2526 q → False :=
  fun h2203 h2388 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2388 h2388))) (Strict.weak (up2526 h2526))) (rowBound71 _rows)) (rowBound165 _rows)) rfl

theorem ban2203_2388_2855 (_rows : Prices q) : hit2203 q → hit2388 q → hit2855 q → False :=
  fun h2203 h2388 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2388 h2388))) (Strict.weak (up2855 h2855))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2388_2878 (_rows : Prices q) : hit2203 q → hit2388 q → hit2878 q → False :=
  fun h2203 h2388 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2388 h2388))) (Strict.weak (up2878 h2878))) (rowBound163 _rows)) rfl

theorem ban2203_2389_2526 (_rows : Prices q) : hit2203 q → hit2389 q → hit2526 q → False :=
  fun h2203 h2389 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2389 h2389))) (Strict.weak (up2526 h2526))) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2203_2389_2537_2663_2958 (_rows : Prices q) : hit2203 q → hit2389 q → hit2537 q → hit2663 q → hit2958 q → False :=
  fun h2203 h2389 h2537 h2663 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2389 h2389))) (Strict.weak (up2537 h2537))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2958 h2958))) (rowBound163 _rows)) rfl

theorem ban2203_2389_2545_2820 (_rows : Prices q) : hit2203 q → hit2389 q → hit2545 q → hit2820 q → False :=
  fun h2203 h2389 h2545 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2389 h2389))) (Strict.weak (up2545 h2545))) (Strict.weak (up2820 h2820))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2203_2389_2553_2663_2848 (_rows : Prices q) : hit2203 q → hit2389 q → hit2553 q → hit2663 q → hit2848 q → False :=
  fun h2203 h2389 h2553 h2663 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2389 h2389))) (Strict.weak (up2553 h2553))) (Strict.weak (up2663 h2663))) (Strict.weak (up2848 h2848))) (rowBound163 _rows)) rfl

theorem ban2203_2389_2663_2889 (_rows : Prices q) : hit2203 q → hit2389 q → hit2663 q → hit2889 q → False :=
  fun h2203 h2389 h2663 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2389 h2389))) (Strict.weak (up2663 h2663))) (Strict.weak (up2889 h2889))) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2389_2665 (_rows : Prices q) : hit2203 q → hit2389 q → hit2665 q → False :=
  fun h2203 h2389 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2389 h2389))) (Strict.weak (up2665 h2665))) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2203_2389_2742 (_rows : Prices q) : hit2203 q → hit2389 q → hit2742 q → False :=
  fun h2203 h2389 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2389 h2389))) (Strict.weak (up2742 h2742))) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2203_2389_2785 (_rows : Prices q) : hit2203 q → hit2389 q → hit2785 q → False :=
  fun h2203 h2389 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2389 h2389))) (Strict.weak (up2785 h2785))) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2203_2391_2838 (_rows : Prices q) : hit2203 q → hit2391 q → hit2838 q → False :=
  fun h2203 h2391 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2391 h2391))) (Strict.weak (up2838 h2838))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2391_2839 (_rows : Prices q) : hit2203 q → hit2391 q → hit2839 q → False :=
  fun h2203 h2391 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2391 h2391))) (Strict.weak (up2839 h2839))) (rowBound181 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2391_2857 (_rows : Prices q) : hit2203 q → hit2391 q → hit2857 q → False :=
  fun h2203 h2391 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2391 h2391))) (Strict.weak (up2857 h2857))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2391_2863 (_rows : Prices q) : hit2203 q → hit2391 q → hit2863 q → False :=
  fun h2203 h2391 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2391 h2391))) (Strict.weak (up2863 h2863))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2392_2839 (_rows : Prices q) : hit2203 q → hit2392 q → hit2839 q → False :=
  fun h2203 h2392 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2392 h2392))) (Strict.weak (up2839 h2839))) (rowBound179 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2392_2865 (_rows : Prices q) : hit2203 q → hit2392 q → hit2865 q → False :=
  fun h2203 h2392 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2392 h2392))) (Strict.weak (up2865 h2865))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2392_2914 (_rows : Prices q) : hit2203 q → hit2392 q → hit2914 q → False :=
  fun h2203 h2392 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2392 h2392))) (Strict.weak (up2914 h2914))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2393_2526_2601 (_rows : Prices q) : hit2203 q → hit2393 q → hit2526 q → hit2601 q → False :=
  fun h2203 h2393 h2526 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2203 h2203))) (Strict.weak (up2393 h2393))) (Strict.weak (up2526 h2526))) (Strict.weak (up2601 h2601))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2203_2393_2526_2607 (_rows : Prices q) : hit2203 q → hit2393 q → hit2526 q → hit2607 q → False :=
  fun h2203 h2393 h2526 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2203 h2203))) (Strict.weak (up2393 h2393))) (Strict.weak (up2526 h2526))) (Strict.weak (up2607 h2607))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2203_2393_2530_2601_2604 (_rows : Prices q) : hit2203 q → hit2393 q → hit2530 q → hit2601 q → hit2604 q → False :=
  fun h2203 h2393 h2530 h2601 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2203 h2203))) (Strict.weak (up2393 h2393))) (Strict.weak (up2530 h2530))) (Strict.weak (up2601 h2601))) (Strict.weak (up2604 h2604))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2203_2393_2601_2785 (_rows : Prices q) : hit2203 q → hit2393 q → hit2601 q → hit2785 q → False :=
  fun h2203 h2393 h2601 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2203 h2203))) (Strict.weak (up2393 h2393))) (Strict.weak (up2601 h2601))) (Strict.weak (up2785 h2785))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2203_2393_2607_2677 (_rows : Prices q) : hit2203 q → hit2393 q → hit2607 q → hit2677 q → False :=
  fun h2203 h2393 h2607 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2393 h2393))) (Strict.weak (up2607 h2607))) (Strict.weak (up2677 h2677))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2393_2607_2785 (_rows : Prices q) : hit2203 q → hit2393 q → hit2607 q → hit2785 q → False :=
  fun h2203 h2393 h2607 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2203 h2203))) (Strict.weak (up2393 h2393))) (Strict.weak (up2607 h2607))) (Strict.weak (up2785 h2785))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2203_2393_2857 (_rows : Prices q) : hit2203 q → hit2393 q → hit2857 q → False :=
  fun h2203 h2393 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2393 h2393))) (Strict.weak (up2857 h2857))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2393_2863 (_rows : Prices q) : hit2203 q → hit2393 q → hit2863 q → False :=
  fun h2203 h2393 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2393 h2393))) (Strict.weak (up2863 h2863))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2393_2865 (_rows : Prices q) : hit2203 q → hit2393 q → hit2865 q → False :=
  fun h2203 h2393 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2393 h2393))) (Strict.weak (up2865 h2865))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2393_2871 (_rows : Prices q) : hit2203 q → hit2393 q → hit2871 q → False :=
  fun h2203 h2393 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2393 h2393))) (Strict.weak (up2871 h2871))) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2394_2838 (_rows : Prices q) : hit2203 q → hit2394 q → hit2838 q → False :=
  fun h2203 h2394 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2394 h2394))) (Strict.weak (up2838 h2838))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2395 (_rows : Prices q) : hit2203 q → hit2395 q → False :=
  fun h2203 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2395 h2395))) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2397_2526_2607 (_rows : Prices q) : hit2203 q → hit2397 q → hit2526 q → hit2607 q → False :=
  fun h2203 h2397 h2526 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2203 h2203))) (Strict.weak (up2397 h2397))) (Strict.weak (up2526 h2526))) (Strict.weak (up2607 h2607))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2203_2397_2838 (_rows : Prices q) : hit2203 q → hit2397 q → hit2838 q → False :=
  fun h2203 h2397 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2397 h2397))) (Strict.weak (up2838 h2838))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2398_2540_2644_2858 (_rows : Prices q) : hit2203 q → hit2398 q → hit2540 q → hit2644 q → hit2858 q → False :=
  fun h2203 h2398 h2540 h2644 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2398 h2398))) (Strict.weak (up2540 h2540))) (Strict.weak (up2644 h2644))) (Strict.weak (up2858 h2858))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2398_2540_2645_2741_2858 (_rows : Prices q) : hit2203 q → hit2398 q → hit2540 q → hit2645 q → hit2741 q → hit2858 q → False :=
  fun h2203 h2398 h2540 h2645 h2741 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2398 h2398))) (Strict.weak (up2540 h2540))) (Strict.weak (up2645 h2645))) (Strict.weak (up2741 h2741))) (Strict.weak (up2858 h2858))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2398_2544_2645_2737_2927 (_rows : Prices q) : hit2203 q → hit2398 q → hit2544 q → hit2645 q → hit2737 q → hit2927 q → False :=
  fun h2203 h2398 h2544 h2645 h2737 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2398 h2398))) (Strict.weak (up2544 h2544))) (Strict.weak (up2645 h2645))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2398_2648_2741 (_rows : Prices q) : hit2203 q → hit2398 q → hit2648 q → hit2741 q → False :=
  fun h2203 h2398 h2648 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2398 h2398))) (Strict.weak (up2648 h2648))) (Strict.weak (up2741 h2741))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2399_2648_2741 (_rows : Prices q) : hit2203 q → hit2399 q → hit2648 q → hit2741 q → False :=
  fun h2203 h2399 h2648 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2399 h2399))) (Strict.weak (up2648 h2648))) (Strict.weak (up2741 h2741))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2401 (_rows : Prices q) : hit2203 q → hit2401 q → False :=
  fun h2203 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2401 h2401))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2402_2524 (_rows : Prices q) : hit2203 q → hit2402 q → hit2524 q → False :=
  fun h2203 h2402 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2402 h2402))) (Strict.weak (up2524 h2524))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2402_2525_2675 (_rows : Prices q) : hit2203 q → hit2402 q → hit2525 q → hit2675 q → False :=
  fun h2203 h2402 h2525 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2402 h2402))) (Strict.weak (up2525 h2525))) (Strict.weak (up2675 h2675))) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2402_2528_2683_2848 (_rows : Prices q) : hit2203 q → hit2402 q → hit2528 q → hit2683 q → hit2848 q → False :=
  fun h2203 h2402 h2528 h2683 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2528 h2528))) (Strict.weak (up2683 h2683))) (Strict.weak (up2848 h2848))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2402_2530_2674 (_rows : Prices q) : hit2203 q → hit2402 q → hit2530 q → hit2674 q → False :=
  fun h2203 h2402 h2530 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2402 h2402))) (Strict.weak (up2530 h2530))) (Strict.weak (up2674 h2674))) (rowBound45 _rows)) (rowBound171 _rows)) rfl

theorem ban2203_2402_2530_2677 (_rows : Prices q) : hit2203 q → hit2402 q → hit2530 q → hit2677 q → False :=
  fun h2203 h2402 h2530 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2203 h2203))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2677 h2677))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2402_2535 (_rows : Prices q) : hit2203 q → hit2402 q → hit2535 q → False :=
  fun h2203 h2402 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2402 h2402))) (Strict.weak (up2535 h2535))) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2203_2402_2536 (_rows : Prices q) : hit2203 q → hit2402 q → hit2536 q → False :=
  fun h2203 h2402 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2402 h2402))) (Strict.weak (up2536 h2536))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2203_2402_2537_2702_2741 (_rows : Prices q) : hit2203 q → hit2402 q → hit2537 q → hit2702 q → hit2741 q → False :=
  fun h2203 h2402 h2537 h2702 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2402 h2402))) (Strict.weak (up2537 h2537))) (Strict.weak (up2702 h2702))) (Strict.weak (up2741 h2741))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2402_2539_2663 (_rows : Prices q) : hit2203 q → hit2402 q → hit2539 q → hit2663 q → False :=
  fun h2203 h2402 h2539 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2402 h2402))) (Strict.weak (up2539 h2539))) (Strict.weak (up2663 h2663))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2402_2540_2645_2741 (_rows : Prices q) : hit2203 q → hit2402 q → hit2540 q → hit2645 q → hit2741 q → False :=
  fun h2203 h2402 h2540 h2645 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2402 h2402))) (Strict.weak (up2540 h2540))) (Strict.weak (up2645 h2645))) (Strict.weak (up2741 h2741))) (rowBound181 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2402_2540_2677_2741_2927 (_rows : Prices q) : hit2203 q → hit2402 q → hit2540 q → hit2677 q → hit2741 q → hit2927 q → False :=
  fun h2203 h2402 h2540 h2677 h2741 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2402 h2402))) (Strict.weak (up2540 h2540))) (Strict.weak (up2677 h2677))) (Strict.weak (up2741 h2741))) (Strict.weak (up2927 h2927))) (rowBound163 _rows)) rfl

theorem ban2203_2402_2540_2702_2741 (_rows : Prices q) : hit2203 q → hit2402 q → hit2540 q → hit2702 q → hit2741 q → False :=
  fun h2203 h2402 h2540 h2702 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2402 h2402))) (Strict.weak (up2540 h2540))) (Strict.weak (up2702 h2702))) (Strict.weak (up2741 h2741))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2402_2544_2741_2857 (_rows : Prices q) : hit2203 q → hit2402 q → hit2544 q → hit2741 q → hit2857 q → False :=
  fun h2203 h2402 h2544 h2741 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2402 h2402))) (Strict.weak (up2544 h2544))) (Strict.weak (up2741 h2741))) (Strict.weak (up2857 h2857))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2402_2545_2601_2636_2741_2916 (_rows : Prices q) : hit2203 q → hit2402 q → hit2545 q → hit2601 q → hit2636 q → hit2741 q → hit2916 q → False :=
  fun h2203 h2402 h2545 h2601 h2636 h2741 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2402 h2402))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2601 h2601))) (Strict.weak (up2636 h2636))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2916 h2916))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2203_2402_2545_2820 (_rows : Prices q) : hit2203 q → hit2402 q → hit2545 q → hit2820 q → False :=
  fun h2203 h2402 h2545 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2402 h2402))) (Strict.weak (up2545 h2545))) (Strict.weak (up2820 h2820))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2203_2402_2553_2677_2741_2854 (_rows : Prices q) : hit2203 q → hit2402 q → hit2553 q → hit2677 q → hit2741 q → hit2854 q → False :=
  fun h2203 h2402 h2553 h2677 h2741 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2203 h2203))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2553 h2553))) (Strict.weak (up2677 h2677))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2854 h2854))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2402_2553_2741_2849 (_rows : Prices q) : hit2203 q → hit2402 q → hit2553 q → hit2741 q → hit2849 q → False :=
  fun h2203 h2402 h2553 h2741 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2402 h2402))) (Strict.weak (up2553 h2553))) (Strict.weak (up2741 h2741))) (Strict.weak (up2849 h2849))) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2402_2657_2741_2854 (_rows : Prices q) : hit2203 q → hit2402 q → hit2657 q → hit2741 q → hit2854 q → False :=
  fun h2203 h2402 h2657 h2741 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2402 h2402))) (Strict.weak (up2657 h2657))) (Strict.weak (up2741 h2741))) (Strict.weak (up2854 h2854))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2402_2659_2871 (_rows : Prices q) : hit2203 q → hit2402 q → hit2659 q → hit2871 q → False :=
  fun h2203 h2402 h2659 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2402 h2402))) (Strict.weak (up2659 h2659))) (Strict.weak (up2871 h2871))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2402_2662 (_rows : Prices q) : hit2203 q → hit2402 q → hit2662 q → False :=
  fun h2203 h2402 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2402 h2402))) (Strict.weak (up2662 h2662))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2402_2663_2737_2854 (_rows : Prices q) : hit2203 q → hit2402 q → hit2663 q → hit2737 q → hit2854 q → False :=
  fun h2203 h2402 h2663 h2737 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2402 h2402))) (Strict.weak (up2663 h2663))) (Strict.weak (up2737 h2737))) (Strict.weak (up2854 h2854))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2402_2685_2741 (_rows : Prices q) : hit2203 q → hit2402 q → hit2685 q → hit2741 q → False :=
  fun h2203 h2402 h2685 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2402 h2402))) (Strict.weak (up2685 h2685))) (Strict.weak (up2741 h2741))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2402_2686_2741 (_rows : Prices q) : hit2203 q → hit2402 q → hit2686 q → hit2741 q → False :=
  fun h2203 h2402 h2686 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2402 h2402))) (Strict.weak (up2686 h2686))) (Strict.weak (up2741 h2741))) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2402_2751 (_rows : Prices q) : hit2203 q → hit2402 q → hit2751 q → False :=
  fun h2203 h2402 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2402 h2402))) (Strict.weak (up2751 h2751))) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2203_2402_2883 (_rows : Prices q) : hit2203 q → hit2402 q → hit2883 q → False :=
  fun h2203 h2402 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2402 h2402))) (Strict.weak (up2883 h2883))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2203_2403 (_rows : Prices q) : hit2203 q → hit2403 q → False :=
  fun h2203 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2403 h2403))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2444_2530_2601 (_rows : Prices q) : hit2203 q → hit2444 q → hit2530 q → hit2601 q → False :=
  fun h2203 h2444 h2530 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2444 h2444))) (Strict.weak (up2530 h2530))) (Strict.weak (up2601 h2601))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2203_2447_2601_2747 (_rows : Prices q) : hit2203 q → hit2447 q → hit2601 q → hit2747 q → False :=
  fun h2203 h2447 h2601 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2447 h2447))) (Strict.weak (up2601 h2601))) (Strict.weak (up2747 h2747))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2203_2450_2531_2607_2677_2747 (_rows : Prices q) : hit2203 q → hit2450 q → hit2531 q → hit2607 q → hit2677 q → hit2747 q → False :=
  fun h2203 h2450 h2531 h2607 h2677 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2450 h2450))) (Strict.weak (up2531 h2531))) (Strict.weak (up2607 h2607))) (Strict.weak (up2677 h2677))) (Strict.weak (up2747 h2747))) (rowBound54 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2203_2456_2530_2601_2677 (_rows : Prices q) : hit2203 q → hit2456 q → hit2530 q → hit2601 q → hit2677 q → False :=
  fun h2203 h2456 h2530 h2601 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2456 h2456))) (Strict.weak (up2456 h2456))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2677 h2677))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban2203_2461_2530_2601_2677 (_rows : Prices q) : hit2203 q → hit2461 q → hit2530 q → hit2601 q → hit2677 q → False :=
  fun h2203 h2461 h2530 h2601 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2461 h2461))) (Strict.weak (up2530 h2530))) (Strict.weak (up2601 h2601))) (Strict.weak (up2677 h2677))) (rowBound179 _rows)) rfl

theorem ban2203_2493_2531_2607_2677_2741 (_rows : Prices q) : hit2203 q → hit2493 q → hit2531 q → hit2607 q → hit2677 q → hit2741 q → False :=
  fun h2203 h2493 h2531 h2607 h2677 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2493 h2493))) (Strict.weak (up2531 h2531))) (Strict.weak (up2607 h2607))) (Strict.weak (up2677 h2677))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (rowBound181 _rows)) rfl

theorem ban2203_2522 (_rows : Prices q) : hit2203 q → hit2522 q → False :=
  fun h2203 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2522 h2522))) (rowBound55 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2524_2598_2986 (_rows : Prices q) : hit2203 q → hit2524 q → hit2598 q → hit2986 q → False :=
  fun h2203 h2524 h2598 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2524 h2524))) (Strict.weak (up2598 h2598))) (Strict.weak (up2986 h2986))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2203_2524_2601 (_rows : Prices q) : hit2203 q → hit2524 q → hit2601 q → False :=
  fun h2203 h2524 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2524 h2524))) (Strict.weak (up2601 h2601))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2203_2524_2604_2927 (_rows : Prices q) : hit2203 q → hit2524 q → hit2604 q → hit2927 q → False :=
  fun h2203 h2524 h2604 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2524 h2524))) (Strict.weak (up2604 h2604))) (Strict.weak (up2927 h2927))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2203_2524_2607 (_rows : Prices q) : hit2203 q → hit2524 q → hit2607 q → False :=
  fun h2203 h2524 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2524 h2524))) (Strict.weak (up2607 h2607))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2203_2524_2625 (_rows : Prices q) : hit2203 q → hit2524 q → hit2625 q → False :=
  fun h2203 h2524 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2524 h2524))) (Strict.weak (up2625 h2625))) (rowBound51 _rows)) (rowBound165 _rows)) rfl

theorem ban2203_2524_2628 (_rows : Prices q) : hit2203 q → hit2524 q → hit2628 q → False :=
  fun h2203 h2524 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2203 h2203))) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (Strict.weak (up2628 h2628))) (rowBound55 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2525_2601_2607_2625_2677_2741 (_rows : Prices q) : hit2203 q → hit2525 q → hit2601 q → hit2607 q → hit2625 q → hit2677 q → hit2741 q → False :=
  fun h2203 h2525 h2601 h2607 h2625 h2677 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2203 h2203))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2625 h2625))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2741 h2741))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2203_2525_2601_2675 (_rows : Prices q) : hit2203 q → hit2525 q → hit2601 q → hit2675 q → False :=
  fun h2203 h2525 h2601 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2525 h2525))) (Strict.weak (up2601 h2601))) (Strict.weak (up2675 h2675))) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem ban2203_2525_2601_2884 (_rows : Prices q) : hit2203 q → hit2525 q → hit2601 q → hit2884 q → False :=
  fun h2203 h2525 h2601 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2525 h2525))) (Strict.weak (up2601 h2601))) (Strict.weak (up2884 h2884))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2203_2525_2604_2663_2958 (_rows : Prices q) : hit2203 q → hit2525 q → hit2604 q → hit2663 q → hit2958 q → False :=
  fun h2203 h2525 h2604 h2663 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2525 h2525))) (Strict.weak (up2604 h2604))) (Strict.weak (up2663 h2663))) (Strict.weak (up2958 h2958))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2203_2525_2604_2741_2960 (_rows : Prices q) : hit2203 q → hit2525 q → hit2604 q → hit2741 q → hit2960 q → False :=
  fun h2203 h2525 h2604 h2741 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2525 h2525))) (Strict.weak (up2604 h2604))) (Strict.weak (up2741 h2741))) (Strict.weak (up2960 h2960))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2203_2525_2604_2767 (_rows : Prices q) : hit2203 q → hit2525 q → hit2604 q → hit2767 q → False :=
  fun h2203 h2525 h2604 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2203 h2203))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2604 h2604))) (Strict.weak (up2767 h2767))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2203_2525_2607_2675 (_rows : Prices q) : hit2203 q → hit2525 q → hit2607 q → hit2675 q → False :=
  fun h2203 h2525 h2607 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2525 h2525))) (Strict.weak (up2607 h2607))) (Strict.weak (up2675 h2675))) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2203_2525_2628_2677_2741 (_rows : Prices q) : hit2203 q → hit2525 q → hit2628 q → hit2677 q → hit2741 q → False :=
  fun h2203 h2525 h2628 h2677 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2525 h2525))) (Strict.weak (up2628 h2628))) (Strict.weak (up2677 h2677))) (Strict.weak (up2741 h2741))) (rowBound169 _rows)) rfl

theorem ban2203_2525_2657_2957 (_rows : Prices q) : hit2203 q → hit2525 q → hit2657 q → hit2957 q → False :=
  fun h2203 h2525 h2657 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2657 h2657))) (Strict.weak (up2957 h2957))) (rowBound49 _rows)) rfl

theorem ban2203_2525_2793 (_rows : Prices q) : hit2203 q → hit2525 q → hit2793 q → False :=
  fun h2203 h2525 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2525 h2525))) (Strict.weak (up2793 h2793))) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban2203_2529_2607_2677 (_rows : Prices q) : hit2203 q → hit2529 q → hit2607 q → hit2677 q → False :=
  fun h2203 h2529 h2607 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2529 h2529))) (Strict.weak (up2607 h2607))) (Strict.weak (up2677 h2677))) (rowBound55 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2203_2530_2545_2607_2631_2849 (_rows : Prices q) : hit2203 q → hit2530 q → hit2545 q → hit2607 q → hit2631 q → hit2849 q → False :=
  fun h2203 h2530 h2545 h2607 h2631 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2530 h2530))) (Strict.weak (up2545 h2545))) (Strict.weak (up2607 h2607))) (Strict.weak (up2631 h2631))) (Strict.weak (up2849 h2849))) (rowBound58 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2203_2537_2601_2604_2645 (_rows : Prices q) : hit2203 q → hit2537 q → hit2601 q → hit2604 q → hit2645 q → False :=
  fun h2203 h2537 h2601 h2604 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2203 h2203))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2604 h2604))) (Strict.weak (up2645 h2645))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2203_2537_2601_2604_2849 (_rows : Prices q) : hit2203 q → hit2537 q → hit2601 q → hit2604 q → hit2849 q → False :=
  fun h2203 h2537 h2601 h2604 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2604 h2604))) (Strict.weak (up2849 h2849))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2203_2537_2601_2607_2648 (_rows : Prices q) : hit2203 q → hit2537 q → hit2601 q → hit2607 q → hit2648 q → False :=
  fun h2203 h2537 h2601 h2607 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2648 h2648))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2203_2537_2601_2607_2663_2849 (_rows : Prices q) : hit2203 q → hit2537 q → hit2601 q → hit2607 q → hit2663 q → hit2849 q → False :=
  fun h2203 h2537 h2601 h2607 h2663 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2663 h2663))) (Strict.weak (up2849 h2849))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2203_2537_2601_2607_2663_2966 (_rows : Prices q) : hit2203 q → hit2537 q → hit2601 q → hit2607 q → hit2663 q → hit2966 q → False :=
  fun h2203 h2537 h2601 h2607 h2663 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2966 h2966))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2203_2537_2601_2663_2958 (_rows : Prices q) : hit2203 q → hit2537 q → hit2601 q → hit2663 q → hit2958 q → False :=
  fun h2203 h2537 h2601 h2663 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2958 h2958))) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban2203_2537_2604_2645_2741_2927 (_rows : Prices q) : hit2203 q → hit2537 q → hit2604 q → hit2645 q → hit2741 q → hit2927 q → False :=
  fun h2203 h2537 h2604 h2645 h2741 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2537 h2537))) (Strict.weak (up2604 h2604))) (Strict.weak (up2645 h2645))) (Strict.weak (up2741 h2741))) (Strict.weak (up2927 h2927))) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2203_2537_2607_2645_2741 (_rows : Prices q) : hit2203 q → hit2537 q → hit2607 q → hit2645 q → hit2741 q → False :=
  fun h2203 h2537 h2607 h2645 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2537 h2537))) (Strict.weak (up2607 h2607))) (Strict.weak (up2645 h2645))) (Strict.weak (up2741 h2741))) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2203_2537_2607_2648_2741 (_rows : Prices q) : hit2203 q → hit2537 q → hit2607 q → hit2648 q → hit2741 q → False :=
  fun h2203 h2537 h2607 h2648 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2537 h2537))) (Strict.weak (up2607 h2607))) (Strict.weak (up2648 h2648))) (Strict.weak (up2741 h2741))) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2203_2537_2607_2650 (_rows : Prices q) : hit2203 q → hit2537 q → hit2607 q → hit2650 q → False :=
  fun h2203 h2537 h2607 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2537 h2537))) (Strict.weak (up2607 h2607))) (Strict.weak (up2650 h2650))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2203_2537_2607_2663_2741_2960 (_rows : Prices q) : hit2203 q → hit2537 q → hit2607 q → hit2663 q → hit2741 q → hit2960 q → False :=
  fun h2203 h2537 h2607 h2663 h2741 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2537 h2537))) (Strict.weak (up2607 h2607))) (Strict.weak (up2663 h2663))) (Strict.weak (up2741 h2741))) (Strict.weak (up2960 h2960))) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2203_2537_2607_2677_2741_2927 (_rows : Prices q) : hit2203 q → hit2537 q → hit2607 q → hit2677 q → hit2741 q → hit2927 q → False :=
  fun h2203 h2537 h2607 h2677 h2741 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2537 h2537))) (Strict.weak (up2607 h2607))) (Strict.weak (up2677 h2677))) (Strict.weak (up2741 h2741))) (Strict.weak (up2927 h2927))) (rowBound173 _rows)) rfl

theorem ban2203_2537_2644 (_rows : Prices q) : hit2203 q → hit2537 q → hit2644 q → False :=
  fun h2203 h2537 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2537 h2537))) (Strict.weak (up2644 h2644))) (rowBound62 _rows)) rfl

theorem ban2203_2539_2598_2663_2986 (_rows : Prices q) : hit2203 q → hit2539 q → hit2598 q → hit2663 q → hit2986 q → False :=
  fun h2203 h2539 h2598 h2663 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2539 h2539))) (Strict.weak (up2598 h2598))) (Strict.weak (up2663 h2663))) (Strict.weak (up2986 h2986))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2203_2539_2601_2663 (_rows : Prices q) : hit2203 q → hit2539 q → hit2601 q → hit2663 q → False :=
  fun h2203 h2539 h2601 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2539 h2539))) (Strict.weak (up2601 h2601))) (Strict.weak (up2663 h2663))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2203_2539_2607_2663 (_rows : Prices q) : hit2203 q → hit2539 q → hit2607 q → hit2663 q → False :=
  fun h2203 h2539 h2607 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2539 h2539))) (Strict.weak (up2607 h2607))) (Strict.weak (up2663 h2663))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2203_2540_2607_2645_2741 (_rows : Prices q) : hit2203 q → hit2540 q → hit2607 q → hit2645 q → hit2741 q → False :=
  fun h2203 h2540 h2607 h2645 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2540 h2540))) (Strict.weak (up2607 h2607))) (Strict.weak (up2645 h2645))) (Strict.weak (up2741 h2741))) (rowBound181 _rows)) (rowBound181 _rows)) rfl

theorem ban2203_2540_2700 (_rows : Prices q) : hit2203 q → hit2540 q → hit2700 q → False :=
  fun h2203 h2540 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2540 h2540))) (Strict.weak (up2700 h2700))) (rowBound55 _rows)) (rowBound181 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2544_2641_2762 (_rows : Prices q) : hit2203 q → hit2544 q → hit2641 q → hit2762 q → False :=
  fun h2203 h2544 h2641 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2544 h2544))) (Strict.weak (up2641 h2641))) (Strict.weak (up2762 h2762))) (rowBound49 _rows)) (rowBound181 _rows)) (rowBound171 _rows)) rfl

theorem ban2203_2545_2601_2604_2717 (_rows : Prices q) : hit2203 q → hit2545 q → hit2601 q → hit2604 q → hit2717 q → False :=
  fun h2203 h2545 h2601 h2604 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2203 h2203))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2604 h2604))) (Strict.weak (up2717 h2717))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2203_2545_2601_2604_2719 (_rows : Prices q) : hit2203 q → hit2545 q → hit2601 q → hit2604 q → hit2719 q → False :=
  fun h2203 h2545 h2601 h2604 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2203 h2203))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2604 h2604))) (Strict.weak (up2719 h2719))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2203_2545_2601_2607_2625_2741_2849 (_rows : Prices q) : hit2203 q → hit2545 q → hit2601 q → hit2607 q → hit2625 q → hit2741 q → hit2849 q → False :=
  fun h2203 h2545 h2601 h2607 h2625 h2741 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2625 h2625))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2203_2545_2601_2607_2677_2741 (_rows : Prices q) : hit2203 q → hit2545 q → hit2601 q → hit2607 q → hit2677 q → hit2741 q → False :=
  fun h2203 h2545 h2601 h2607 h2677 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2545 h2545))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2677 h2677))) (Strict.weak (up2741 h2741))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2203_2545_2601_2607_2717 (_rows : Prices q) : hit2203 q → hit2545 q → hit2601 q → hit2607 q → hit2717 q → False :=
  fun h2203 h2545 h2601 h2607 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2717 h2717))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2203_2545_2601_2607_2719 (_rows : Prices q) : hit2203 q → hit2545 q → hit2601 q → hit2607 q → hit2719 q → False :=
  fun h2203 h2545 h2601 h2607 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2719 h2719))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2203_2545_2601_2607_2741_2848 (_rows : Prices q) : hit2203 q → hit2545 q → hit2601 q → hit2607 q → hit2741 q → hit2848 q → False :=
  fun h2203 h2545 h2601 h2607 h2741 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2741 h2741))) (Strict.weak (up2848 h2848))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2203_2545_2601_2607_2741_2966 (_rows : Prices q) : hit2203 q → hit2545 q → hit2601 q → hit2607 q → hit2741 q → hit2966 q → False :=
  fun h2203 h2545 h2601 h2607 h2741 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2966 h2966))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2203_2545_2601_2630_2741_2849 (_rows : Prices q) : hit2203 q → hit2545 q → hit2601 q → hit2630 q → hit2741 q → hit2849 q → False :=
  fun h2203 h2545 h2601 h2630 h2741 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2203_2545_2601_2741_2960 (_rows : Prices q) : hit2203 q → hit2545 q → hit2601 q → hit2741 q → hit2960 q → False :=
  fun h2203 h2545 h2601 h2741 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2545 h2545))) (Strict.weak (up2601 h2601))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2960 h2960))) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban2203_2545_2607_2663_2741_2958 (_rows : Prices q) : hit2203 q → hit2545 q → hit2607 q → hit2663 q → hit2741 q → hit2958 q → False :=
  fun h2203 h2545 h2607 h2663 h2741 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2545 h2545))) (Strict.weak (up2607 h2607))) (Strict.weak (up2663 h2663))) (Strict.weak (up2741 h2741))) (Strict.weak (up2958 h2958))) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2203_2545_2607_2722 (_rows : Prices q) : hit2203 q → hit2545 q → hit2607 q → hit2722 q → False :=
  fun h2203 h2545 h2607 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2545 h2545))) (Strict.weak (up2607 h2607))) (Strict.weak (up2722 h2722))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2203_2545_2607_2741_2924 (_rows : Prices q) : hit2203 q → hit2545 q → hit2607 q → hit2741 q → hit2924 q → False :=
  fun h2203 h2545 h2607 h2741 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2203 h2203))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2924 h2924))) (Strict.weak (up2924 h2924))) (rowBound51 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2203_2545_2607_2741_2960 (_rows : Prices q) : hit2203 q → hit2545 q → hit2607 q → hit2741 q → hit2960 q → False :=
  fun h2203 h2545 h2607 h2741 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2545 h2545))) (Strict.weak (up2607 h2607))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2960 h2960))) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2203_2545_2628_2741_2849 (_rows : Prices q) : hit2203 q → hit2545 q → hit2628 q → hit2741 q → hit2849 q → False :=
  fun h2203 h2545 h2628 h2741 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2545 h2545))) (Strict.weak (up2628 h2628))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2849 h2849))) (rowBound173 _rows)) rfl

theorem ban2203_2545_2716 (_rows : Prices q) : hit2203 q → hit2545 q → hit2716 q → False :=
  fun h2203 h2545 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2545 h2545))) (Strict.weak (up2716 h2716))) (rowBound62 _rows)) rfl

theorem ban2203_2545_2764 (_rows : Prices q) : hit2203 q → hit2545 q → hit2764 q → False :=
  fun h2203 h2545 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2545 h2545))) (Strict.weak (up2764 h2764))) (rowBound58 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2545_2767 (_rows : Prices q) : hit2203 q → hit2545 q → hit2767 q → False :=
  fun h2203 h2545 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2545 h2545))) (Strict.weak (up2767 h2767))) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2545_2817 (_rows : Prices q) : hit2203 q → hit2545 q → hit2817 q → False :=
  fun h2203 h2545 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2545 h2545))) (Strict.weak (up2817 h2817))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2548_2598_2741_2986 (_rows : Prices q) : hit2203 q → hit2548 q → hit2598 q → hit2741 q → hit2986 q → False :=
  fun h2203 h2548 h2598 h2741 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2548 h2548))) (Strict.weak (up2598 h2598))) (Strict.weak (up2741 h2741))) (Strict.weak (up2986 h2986))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2203_2548_2604_2741_2927 (_rows : Prices q) : hit2203 q → hit2548 q → hit2604 q → hit2741 q → hit2927 q → False :=
  fun h2203 h2548 h2604 h2741 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2548 h2548))) (Strict.weak (up2604 h2604))) (Strict.weak (up2741 h2741))) (Strict.weak (up2927 h2927))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2203_2548_2607_2741 (_rows : Prices q) : hit2203 q → hit2548 q → hit2607 q → hit2741 q → False :=
  fun h2203 h2548 h2607 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2548 h2548))) (Strict.weak (up2607 h2607))) (Strict.weak (up2741 h2741))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2203_2552_2625_2741_2849 (_rows : Prices q) : hit2203 q → hit2552 q → hit2625 q → hit2741 q → hit2849 q → False :=
  fun h2203 h2552 h2625 h2741 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2203 h2203))) (Strict.weak (up2552 h2552))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2849 h2849))) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2203_2552_2625_2741_2854 (_rows : Prices q) : hit2203 q → hit2552 q → hit2625 q → hit2741 q → hit2854 q → False :=
  fun h2203 h2552 h2625 h2741 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2552 h2552))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2741 h2741))) (Strict.weak (up2854 h2854))) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2203_2552_2625_2848 (_rows : Prices q) : hit2203 q → hit2552 q → hit2625 q → hit2848 q → False :=
  fun h2203 h2552 h2625 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2848 h2848))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2203_2553_2598_2607_2848 (_rows : Prices q) : hit2203 q → hit2553 q → hit2598 q → hit2607 q → hit2848 q → False :=
  fun h2203 h2553 h2598 h2607 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2203 h2203))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2598 h2598))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2848 h2848))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2203_2553_2598_2607_2854 (_rows : Prices q) : hit2203 q → hit2553 q → hit2598 q → hit2607 q → hit2854 q → False :=
  fun h2203 h2553 h2598 h2607 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2203 h2203))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2598 h2598))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2854 h2854))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2203_2553_2601_2604_2848 (_rows : Prices q) : hit2203 q → hit2553 q → hit2601 q → hit2604 q → hit2848 q → False :=
  fun h2203 h2553 h2601 h2604 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2203 h2203))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2604 h2604))) (Strict.weak (up2848 h2848))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2203_2553_2601_2604_2854 (_rows : Prices q) : hit2203 q → hit2553 q → hit2601 q → hit2604 q → hit2854 q → False :=
  fun h2203 h2553 h2601 h2604 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2203 h2203))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2604 h2604))) (Strict.weak (up2854 h2854))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2203_2553_2601_2607_2677 (_rows : Prices q) : hit2203 q → hit2553 q → hit2601 q → hit2607 q → hit2677 q → False :=
  fun h2203 h2553 h2601 h2607 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2677 h2677))) (rowBound51 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2203_2553_2601_2607_2848 (_rows : Prices q) : hit2203 q → hit2553 q → hit2601 q → hit2607 q → hit2848 q → False :=
  fun h2203 h2553 h2601 h2607 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2848 h2848))) (rowBound51 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2203_2553_2601_2607_2854 (_rows : Prices q) : hit2203 q → hit2553 q → hit2601 q → hit2607 q → hit2854 q → False :=
  fun h2203 h2553 h2601 h2607 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2854 h2854))) (rowBound51 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2203_2553_2604_2641_2741_2854 (_rows : Prices q) : hit2203 q → hit2553 q → hit2604 q → hit2641 q → hit2741 q → hit2854 q → False :=
  fun h2203 h2553 h2604 h2641 h2741 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2203 h2203))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2604 h2604))) (Strict.weak (up2641 h2641))) (Strict.weak (up2641 h2641))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2854 h2854))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2203_2553_2604_2642_2848 (_rows : Prices q) : hit2203 q → hit2553 q → hit2604 q → hit2642 q → hit2848 q → False :=
  fun h2203 h2553 h2604 h2642 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2553 h2553))) (Strict.weak (up2604 h2604))) (Strict.weak (up2642 h2642))) (Strict.weak (up2848 h2848))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2203_2553_2604_2644_2741_2854 (_rows : Prices q) : hit2203 q → hit2553 q → hit2604 q → hit2644 q → hit2741 q → hit2854 q → False :=
  fun h2203 h2553 h2604 h2644 h2741 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2741 h2741))) (Strict.weak (up2854 h2854))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2203_2553_2604_2645_2741_2927 (_rows : Prices q) : hit2203 q → hit2553 q → hit2604 q → hit2645 q → hit2741 q → hit2927 q → False :=
  fun h2203 h2553 h2604 h2645 h2741 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2553 h2553))) (Strict.weak (up2604 h2604))) (Strict.weak (up2645 h2645))) (Strict.weak (up2741 h2741))) (Strict.weak (up2927 h2927))) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2203_2553_2604_2663_2848_2858 (_rows : Prices q) : hit2203 q → hit2553 q → hit2604 q → hit2663 q → hit2848 q → hit2858 q → False :=
  fun h2203 h2553 h2604 h2663 h2848 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2553 h2553))) (Strict.weak (up2604 h2604))) (Strict.weak (up2663 h2663))) (Strict.weak (up2848 h2848))) (Strict.weak (up2858 h2858))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2203_2553_2604_2741_2849_2927 (_rows : Prices q) : hit2203 q → hit2553 q → hit2604 q → hit2741 q → hit2849 q → hit2927 q → False :=
  fun h2203 h2553 h2604 h2741 h2849 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2553 h2553))) (Strict.weak (up2604 h2604))) (Strict.weak (up2741 h2741))) (Strict.weak (up2849 h2849))) (Strict.weak (up2927 h2927))) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2203_2553_2607_2641_2741_2854 (_rows : Prices q) : hit2203 q → hit2553 q → hit2607 q → hit2641 q → hit2741 q → hit2854 q → False :=
  fun h2203 h2553 h2607 h2641 h2741 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2607 h2607))) (Strict.weak (up2641 h2641))) (Strict.weak (up2741 h2741))) (Strict.weak (up2854 h2854))) (rowBound181 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2203_2553_2607_2642_2848 (_rows : Prices q) : hit2203 q → hit2553 q → hit2607 q → hit2642 q → hit2848 q → False :=
  fun h2203 h2553 h2607 h2642 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2607 h2607))) (Strict.weak (up2642 h2642))) (Strict.weak (up2848 h2848))) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2203_2553_2607_2644_2741_2854 (_rows : Prices q) : hit2203 q → hit2553 q → hit2607 q → hit2644 q → hit2741 q → hit2854 q → False :=
  fun h2203 h2553 h2607 h2644 h2741 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (rowBound57 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2553_2607_2645_2741 (_rows : Prices q) : hit2203 q → hit2553 q → hit2607 q → hit2645 q → hit2741 q → False :=
  fun h2203 h2553 h2607 h2645 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2553 h2553))) (Strict.weak (up2607 h2607))) (Strict.weak (up2645 h2645))) (Strict.weak (up2741 h2741))) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2203_2553_2607_2646_2741_2854 (_rows : Prices q) : hit2203 q → hit2553 q → hit2607 q → hit2646 q → hit2741 q → hit2854 q → False :=
  fun h2203 h2553 h2607 h2646 h2741 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2203 h2203))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2646 h2646))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2854 h2854))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2203_2553_2607_2648_2741_2854 (_rows : Prices q) : hit2203 q → hit2553 q → hit2607 q → hit2648 q → hit2741 q → hit2854 q → False :=
  fun h2203 h2553 h2607 h2648 h2741 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2203 h2203))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2648 h2648))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2854 h2854))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2203_2553_2607_2663_2848 (_rows : Prices q) : hit2203 q → hit2553 q → hit2607 q → hit2663 q → hit2848 q → False :=
  fun h2203 h2553 h2607 h2663 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2553 h2553))) (Strict.weak (up2607 h2607))) (Strict.weak (up2663 h2663))) (Strict.weak (up2848 h2848))) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2203_2553_2607_2741_2849 (_rows : Prices q) : hit2203 q → hit2553 q → hit2607 q → hit2741 q → hit2849 q → False :=
  fun h2203 h2553 h2607 h2741 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2553 h2553))) (Strict.weak (up2607 h2607))) (Strict.weak (up2741 h2741))) (Strict.weak (up2849 h2849))) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2203_2553_2644_2848 (_rows : Prices q) : hit2203 q → hit2553 q → hit2644 q → hit2848 q → False :=
  fun h2203 h2553 h2644 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2203 h2203))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2644 h2644))) (Strict.weak (up2848 h2848))) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban2203_2553_2700 (_rows : Prices q) : hit2203 q → hit2553 q → hit2700 q → False :=
  fun h2203 h2553 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2553 h2553))) (Strict.weak (up2700 h2700))) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2553_2765_2878 (_rows : Prices q) : hit2203 q → hit2553 q → hit2765 q → hit2878 q → False :=
  fun h2203 h2553 h2765 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2553 h2553))) (Strict.weak (up2765 h2765))) (Strict.weak (up2878 h2878))) (rowBound171 _rows)) rfl

theorem ban2203_2555_2607 (_rows : Prices q) : hit2203 q → hit2555 q → hit2607 q → False :=
  fun h2203 h2555 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2555 h2555))) (Strict.weak (up2607 h2607))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2203_2556_2601 (_rows : Prices q) : hit2203 q → hit2556 q → hit2601 q → False :=
  fun h2203 h2556 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2556 h2556))) (Strict.weak (up2601 h2601))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2203_2598_2607_2677 (_rows : Prices q) : hit2203 q → hit2598 q → hit2607 q → hit2677 q → False :=
  fun h2203 h2598 h2607 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2598 h2598))) (Strict.weak (up2607 h2607))) (Strict.weak (up2677 h2677))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2203_2598_2607_2761_2848 (_rows : Prices q) : hit2203 q → hit2598 q → hit2607 q → hit2761 q → hit2848 q → False :=
  fun h2203 h2598 h2607 h2761 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2203 h2203))) (Strict.weak (up2598 h2598))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2761 h2761))) (Strict.weak (up2761 h2761))) (Strict.weak (up2761 h2761))) (Strict.weak (up2761 h2761))) (Strict.weak (up2848 h2848))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2203_2598_2607_2761_2849 (_rows : Prices q) : hit2203 q → hit2598 q → hit2607 q → hit2761 q → hit2849 q → False :=
  fun h2203 h2598 h2607 h2761 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2203 h2203))) (Strict.weak (up2598 h2598))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2761 h2761))) (Strict.weak (up2761 h2761))) (Strict.weak (up2761 h2761))) (Strict.weak (up2761 h2761))) (Strict.weak (up2849 h2849))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2203_2598_2607_2884 (_rows : Prices q) : hit2203 q → hit2598 q → hit2607 q → hit2884 q → False :=
  fun h2203 h2598 h2607 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2598 h2598))) (Strict.weak (up2607 h2607))) (Strict.weak (up2884 h2884))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2203_2598_2636_2741 (_rows : Prices q) : hit2203 q → hit2598 q → hit2636 q → hit2741 q → False :=
  fun h2203 h2598 h2636 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2598 h2598))) (Strict.weak (up2636 h2636))) (Strict.weak (up2741 h2741))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2203_2598_2640 (_rows : Prices q) : hit2203 q → hit2598 q → hit2640 q → False :=
  fun h2203 h2598 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2598 h2598))) (Strict.weak (up2640 h2640))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2203_2598_2648_2741 (_rows : Prices q) : hit2203 q → hit2598 q → hit2648 q → hit2741 q → False :=
  fun h2203 h2598 h2648 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2598 h2598))) (Strict.weak (up2648 h2648))) (Strict.weak (up2741 h2741))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem ban2203_2598_2663_2741_2966 (_rows : Prices q) : hit2203 q → hit2598 q → hit2663 q → hit2741 q → hit2966 q → False :=
  fun h2203 h2598 h2663 h2741 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2598 h2598))) (Strict.weak (up2663 h2663))) (Strict.weak (up2741 h2741))) (Strict.weak (up2966 h2966))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban2203_2598_2663_2851 (_rows : Prices q) : hit2203 q → hit2598 q → hit2663 q → hit2851 q → False :=
  fun h2203 h2598 h2663 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2598 h2598))) (Strict.weak (up2663 h2663))) (Strict.weak (up2851 h2851))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2203_2598_2764 (_rows : Prices q) : hit2203 q → hit2598 q → hit2764 q → False :=
  fun h2203 h2598 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2598 h2598))) (Strict.weak (up2764 h2764))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2203_2600 (_rows : Prices q) : hit2203 q → hit2600 q → False :=
  fun h2203 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2600 h2600))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2203_2601_2604_2677 (_rows : Prices q) : hit2203 q → hit2601 q → hit2604 q → hit2677 q → False :=
  fun h2203 h2601 h2604 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2601 h2601))) (Strict.weak (up2604 h2604))) (Strict.weak (up2677 h2677))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2203_2601_2610_2677 (_rows : Prices q) : hit2203 q → hit2601 q → hit2610 q → hit2677 q → False :=
  fun h2203 h2601 h2610 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2601 h2601))) (Strict.weak (up2610 h2610))) (Strict.weak (up2677 h2677))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2203_2601_2630_2677 (_rows : Prices q) : hit2203 q → hit2601 q → hit2630 q → hit2677 q → False :=
  fun h2203 h2601 h2630 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2601 h2601))) (Strict.weak (up2630 h2630))) (Strict.weak (up2677 h2677))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2203_2601_2658 (_rows : Prices q) : hit2203 q → hit2601 q → hit2658 q → False :=
  fun h2203 h2601 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2601 h2601))) (Strict.weak (up2658 h2658))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2203_2601_2662 (_rows : Prices q) : hit2203 q → hit2601 q → hit2662 q → False :=
  fun h2203 h2601 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2601 h2601))) (Strict.weak (up2662 h2662))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2203_2601_2677_2760 (_rows : Prices q) : hit2203 q → hit2601 q → hit2677 q → hit2760 q → False :=
  fun h2203 h2601 h2677 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2601 h2601))) (Strict.weak (up2677 h2677))) (Strict.weak (up2760 h2760))) (rowBound60 _rows)) (rowBound179 _rows)) rfl

theorem ban2203_2601_2686_2741 (_rows : Prices q) : hit2203 q → hit2601 q → hit2686 q → hit2741 q → False :=
  fun h2203 h2601 h2686 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2601 h2601))) (Strict.weak (up2686 h2686))) (Strict.weak (up2741 h2741))) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem ban2203_2601_2693 (_rows : Prices q) : hit2203 q → hit2601 q → hit2693 q → False :=
  fun h2203 h2601 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2601 h2601))) (Strict.weak (up2693 h2693))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2203_2601_2741_2891 (_rows : Prices q) : hit2203 q → hit2601 q → hit2741 q → hit2891 q → False :=
  fun h2203 h2601 h2741 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2601 h2601))) (Strict.weak (up2741 h2741))) (Strict.weak (up2891 h2891))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2203_2601_2762 (_rows : Prices q) : hit2203 q → hit2601 q → hit2762 q → False :=
  fun h2203 h2601 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2601 h2601))) (Strict.weak (up2762 h2762))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2203_2601_2789 (_rows : Prices q) : hit2203 q → hit2601 q → hit2789 q → False :=
  fun h2203 h2601 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2601 h2601))) (Strict.weak (up2789 h2789))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2203_2603 (_rows : Prices q) : hit2203 q → hit2603 q → False :=
  fun h2203 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2603 h2603))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2203_2604_2635_2663 (_rows : Prices q) : hit2203 q → hit2604 q → hit2635 q → hit2663 q → False :=
  fun h2203 h2604 h2635 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2604 h2604))) (Strict.weak (up2635 h2635))) (Strict.weak (up2663 h2663))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2203_2604_2636_2741 (_rows : Prices q) : hit2203 q → hit2604 q → hit2636 q → hit2741 q → False :=
  fun h2203 h2604 h2636 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2604 h2604))) (Strict.weak (up2636 h2636))) (Strict.weak (up2741 h2741))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2203_2604_2642_2889 (_rows : Prices q) : hit2203 q → hit2604 q → hit2642 q → hit2889 q → False :=
  fun h2203 h2604 h2642 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2604 h2604))) (Strict.weak (up2642 h2642))) (Strict.weak (up2889 h2889))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2203_2604_2648_2741 (_rows : Prices q) : hit2203 q → hit2604 q → hit2648 q → hit2741 q → False :=
  fun h2203 h2604 h2648 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2604 h2604))) (Strict.weak (up2648 h2648))) (Strict.weak (up2741 h2741))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2203_2604_2663_2741_2966 (_rows : Prices q) : hit2203 q → hit2604 q → hit2663 q → hit2741 q → hit2966 q → False :=
  fun h2203 h2604 h2663 h2741 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2604 h2604))) (Strict.weak (up2663 h2663))) (Strict.weak (up2741 h2741))) (Strict.weak (up2966 h2966))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2203_2604_2702_2741 (_rows : Prices q) : hit2203 q → hit2604 q → hit2702 q → hit2741 q → False :=
  fun h2203 h2604 h2702 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2604 h2604))) (Strict.weak (up2702 h2702))) (Strict.weak (up2741 h2741))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2203_2604_2764 (_rows : Prices q) : hit2203 q → hit2604 q → hit2764 q → False :=
  fun h2203 h2604 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2604 h2604))) (Strict.weak (up2764 h2764))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2203_2604_2855 (_rows : Prices q) : hit2203 q → hit2604 q → hit2855 q → False :=
  fun h2203 h2604 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2604 h2604))) (Strict.weak (up2855 h2855))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2203_2604_2906 (_rows : Prices q) : hit2203 q → hit2604 q → hit2906 q → False :=
  fun h2203 h2604 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2604 h2604))) (Strict.weak (up2906 h2906))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2203_2606 (_rows : Prices q) : hit2203 q → hit2606 q → False :=
  fun h2203 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2606 h2606))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2203_2607_2631_2677 (_rows : Prices q) : hit2203 q → hit2607 q → hit2631 q → hit2677 q → False :=
  fun h2203 h2607 h2631 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2607 h2607))) (Strict.weak (up2631 h2631))) (Strict.weak (up2677 h2677))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2203_2607_2636_2673_2741 (_rows : Prices q) : hit2203 q → hit2607 q → hit2636 q → hit2673 q → hit2741 q → False :=
  fun h2203 h2607 h2636 h2673 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2607 h2607))) (Strict.weak (up2636 h2636))) (Strict.weak (up2673 h2673))) (Strict.weak (up2741 h2741))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2203_2607_2636_2681_2741 (_rows : Prices q) : hit2203 q → hit2607 q → hit2636 q → hit2681 q → hit2741 q → False :=
  fun h2203 h2607 h2636 h2681 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2607 h2607))) (Strict.weak (up2636 h2636))) (Strict.weak (up2681 h2681))) (Strict.weak (up2741 h2741))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2203_2607_2659 (_rows : Prices q) : hit2203 q → hit2607 q → hit2659 q → False :=
  fun h2203 h2607 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2607 h2607))) (Strict.weak (up2659 h2659))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2203_2607_2662 (_rows : Prices q) : hit2203 q → hit2607 q → hit2662 q → False :=
  fun h2203 h2607 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2607 h2607))) (Strict.weak (up2662 h2662))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2203_2607_2663_2889 (_rows : Prices q) : hit2203 q → hit2607 q → hit2663 q → hit2889 q → False :=
  fun h2203 h2607 h2663 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2607 h2607))) (Strict.weak (up2663 h2663))) (Strict.weak (up2889 h2889))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2203_2607_2677_2748 (_rows : Prices q) : hit2203 q → hit2607 q → hit2677 q → hit2748 q → False :=
  fun h2203 h2607 h2677 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2607 h2607))) (Strict.weak (up2677 h2677))) (Strict.weak (up2748 h2748))) (rowBound55 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2203_2607_2686_2741 (_rows : Prices q) : hit2203 q → hit2607 q → hit2686 q → hit2741 q → False :=
  fun h2203 h2607 h2686 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2607 h2607))) (Strict.weak (up2686 h2686))) (Strict.weak (up2741 h2741))) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2203_2607_2693 (_rows : Prices q) : hit2203 q → hit2607 q → hit2693 q → False :=
  fun h2203 h2607 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2607 h2607))) (Strict.weak (up2693 h2693))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2203_2607_2741_2891 (_rows : Prices q) : hit2203 q → hit2607 q → hit2741 q → hit2891 q → False :=
  fun h2203 h2607 h2741 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2607 h2607))) (Strict.weak (up2741 h2741))) (Strict.weak (up2891 h2891))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2203_2607_2762 (_rows : Prices q) : hit2203 q → hit2607 q → hit2762 q → False :=
  fun h2203 h2607 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2607 h2607))) (Strict.weak (up2762 h2762))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2203_2607_2789 (_rows : Prices q) : hit2203 q → hit2607 q → hit2789 q → False :=
  fun h2203 h2607 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2607 h2607))) (Strict.weak (up2789 h2789))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2203_2609 (_rows : Prices q) : hit2203 q → hit2609 q → False :=
  fun h2203 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2609 h2609))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2203_2612 (_rows : Prices q) : hit2203 q → hit2612 q → False :=
  fun h2203 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2612 h2612))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2203_2613_2677_2785 (_rows : Prices q) : hit2203 q → hit2613 q → hit2677 q → hit2785 q → False :=
  fun h2203 h2613 h2677 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2613 h2613))) (Strict.weak (up2677 h2677))) (Strict.weak (up2785 h2785))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2203_2615 (_rows : Prices q) : hit2203 q → hit2615 q → False :=
  fun h2203 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2615 h2615))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2203_2627 (_rows : Prices q) : hit2203 q → hit2627 q → False :=
  fun h2203 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2627 h2627))) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2203_2635_2673 (_rows : Prices q) : hit2203 q → hit2635 q → hit2673 q → False :=
  fun h2203 h2635 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2635 h2635))) (Strict.weak (up2673 h2673))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2635_2681 (_rows : Prices q) : hit2203 q → hit2635 q → hit2681 q → False :=
  fun h2203 h2635 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2635 h2635))) (Strict.weak (up2681 h2681))) (rowBound55 _rows)) (rowBound181 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2635_2682 (_rows : Prices q) : hit2203 q → hit2635 q → hit2682 q → False :=
  fun h2203 h2635 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2635 h2635))) (Strict.weak (up2682 h2682))) (rowBound55 _rows)) (rowBound179 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2635_2691 (_rows : Prices q) : hit2203 q → hit2635 q → hit2691 q → False :=
  fun h2203 h2635 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2635 h2635))) (Strict.weak (up2691 h2691))) (rowBound55 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2636_2691_2741 (_rows : Prices q) : hit2203 q → hit2636 q → hit2691 q → hit2741 q → False :=
  fun h2203 h2636 h2691 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2636 h2636))) (Strict.weak (up2691 h2691))) (Strict.weak (up2741 h2741))) (rowBound49 _rows)) rfl

theorem ban2203_2658_2857 (_rows : Prices q) : hit2203 q → hit2658 q → hit2857 q → False :=
  fun h2203 h2658 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2658 h2658))) (Strict.weak (up2857 h2857))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2659_2865 (_rows : Prices q) : hit2203 q → hit2659 q → hit2865 q → False :=
  fun h2203 h2659 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2659 h2659))) (Strict.weak (up2865 h2865))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2661 (_rows : Prices q) : hit2203 q → hit2661 q → False :=
  fun h2203 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2661 h2661))) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2691_2741_2966 (_rows : Prices q) : hit2203 q → hit2691 q → hit2741 q → hit2966 q → False :=
  fun h2203 h2691 h2741 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2691 h2691))) (Strict.weak (up2741 h2741))) (Strict.weak (up2966 h2966))) (rowBound62 _rows)) rfl

theorem ban2203_2740 (_rows : Prices q) : hit2203 q → hit2740 q → False :=
  fun h2203 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2740 h2740))) (rowBound55 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2784 (_rows : Prices q) : hit2203 q → hit2784 q → False :=
  fun h2203 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2784 h2784))) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2786 (_rows : Prices q) : hit2203 q → hit2786 q → False :=
  fun h2203 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2786 h2786))) (rowBound56 _rows)) (rowBound171 _rows)) rfl

theorem ban2203_2790 (_rows : Prices q) : hit2203 q → hit2790 q → False :=
  fun h2203 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2790 h2790))) (rowBound47 _rows)) (rowBound171 _rows)) rfl

theorem ban2203_2815 (_rows : Prices q) : hit2203 q → hit2815 q → False :=
  fun h2203 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2815 h2815))) (rowBound47 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2203_2865_2875 (_rows : Prices q) : hit2203 q → hit2865 q → hit2875 q → False :=
  fun h2203 h2865 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2865 h2865))) (Strict.weak (up2875 h2875))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2876 (_rows : Prices q) : hit2203 q → hit2876 q → False :=
  fun h2203 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2876 h2876))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2894_2972 (_rows : Prices q) : hit2203 q → hit2894 q → hit2972 q → False :=
  fun h2203 h2894 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2894 h2894))) (Strict.weak (up2972 h2972))) (rowBound55 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2204_2211_2214_2487_2601_2872 (_rows : Prices q) : hit2204 q → hit2211 q → hit2214 q → hit2487 q → hit2601 q → hit2872 q → False :=
  fun h2204 h2211 h2214 h2487 h2601 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2211 h2211))) (Strict.weak (up2214 h2214))) (Strict.weak (up2487 h2487))) (Strict.weak (up2601 h2601))) (Strict.weak (up2872 h2872))) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2204_2211_2278 (_rows : Prices q) : hit2204 q → hit2211 q → hit2278 q → False :=
  fun h2204 h2211 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2211 h2211))) (Strict.weak (up2278 h2278))) (rowBound56 _rows)) (rowBound163 _rows)) rfl

theorem ban2204_2211_2283 (_rows : Prices q) : hit2204 q → hit2211 q → hit2283 q → False :=
  fun h2204 h2211 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2211 h2211))) (Strict.weak (up2283 h2283))) (rowBound61 _rows)) rfl

theorem ban2204_2211_2292 (_rows : Prices q) : hit2204 q → hit2211 q → hit2292 q → False :=
  fun h2204 h2211 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2211 h2211))) (Strict.weak (up2292 h2292))) (rowBound62 _rows)) (rowBound169 _rows)) rfl

theorem ban2204_2211_2299_2314_2850 (_rows : Prices q) : hit2204 q → hit2211 q → hit2299 q → hit2314 q → hit2850 q → False :=
  fun h2204 h2211 h2299 h2314 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2211 h2211))) (Strict.weak (up2299 h2299))) (Strict.weak (up2314 h2314))) (Strict.weak (up2850 h2850))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound181 _rows)) rfl

theorem ban2204_2211_2313_2607 (_rows : Prices q) : hit2204 q → hit2211 q → hit2313 q → hit2607 q → False :=
  fun h2204 h2211 h2313 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2211 h2211))) (Strict.weak (up2313 h2313))) (Strict.weak (up2607 h2607))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2211_2333 (_rows : Prices q) : hit2204 q → hit2211 q → hit2333 q → False :=
  fun h2204 h2211 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2211 h2211))) (Strict.weak (up2333 h2333))) (rowBound62 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2211_2375 (_rows : Prices q) : hit2204 q → hit2211 q → hit2375 q → False :=
  fun h2204 h2211 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2211 h2211))) (Strict.weak (up2375 h2375))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2204_2211_2383_2848 (_rows : Prices q) : hit2204 q → hit2211 q → hit2383 q → hit2848 q → False :=
  fun h2204 h2211 h2383 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2211 h2211))) (Strict.weak (up2383 h2383))) (Strict.weak (up2848 h2848))) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2204_2211_2401 (_rows : Prices q) : hit2204 q → hit2211 q → hit2401 q → False :=
  fun h2204 h2211 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2211 h2211))) (Strict.weak (up2401 h2401))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2204_2211_2485_2537_2601_2609 (_rows : Prices q) : hit2204 q → hit2211 q → hit2485 q → hit2537 q → hit2601 q → hit2609 q → False :=
  fun h2204 h2211 h2485 h2537 h2601 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2211 h2211))) (Strict.weak (up2485 h2485))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2609 h2609))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2204_2211_2488_2609 (_rows : Prices q) : hit2204 q → hit2211 q → hit2488 q → hit2609 q → False :=
  fun h2204 h2211 h2488 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2211 h2211))) (Strict.weak (up2488 h2488))) (Strict.weak (up2609 h2609))) (rowBound181 _rows)) (rowBound163 _rows)) rfl

theorem ban2204_2211_2545_2601_2607_2719 (_rows : Prices q) : hit2204 q → hit2211 q → hit2545 q → hit2601 q → hit2607 q → hit2719 q → False :=
  fun h2204 h2211 h2545 h2601 h2607 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2211 h2211))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2719 h2719))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2211_2601_2604_2675 (_rows : Prices q) : hit2204 q → hit2211 q → hit2601 q → hit2604 q → hit2675 q → False :=
  fun h2204 h2211 h2601 h2604 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2211 h2211))) (Strict.weak (up2601 h2601))) (Strict.weak (up2604 h2604))) (Strict.weak (up2675 h2675))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2211_2601_2604_2686 (_rows : Prices q) : hit2204 q → hit2211 q → hit2601 q → hit2604 q → hit2686 q → False :=
  fun h2204 h2211 h2601 h2604 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2211 h2211))) (Strict.weak (up2601 h2601))) (Strict.weak (up2604 h2604))) (Strict.weak (up2686 h2686))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2211_2604_2854 (_rows : Prices q) : hit2204 q → hit2211 q → hit2604 q → hit2854 q → False :=
  fun h2204 h2211 h2604 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2604 h2604))) (Strict.weak (up2854 h2854))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2211_2606 (_rows : Prices q) : hit2204 q → hit2211 q → hit2606 q → False :=
  fun h2204 h2211 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2211 h2211))) (Strict.weak (up2606 h2606))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2211_2612 (_rows : Prices q) : hit2204 q → hit2211 q → hit2612 q → False :=
  fun h2204 h2211 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2211 h2211))) (Strict.weak (up2612 h2612))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2211_2865 (_rows : Prices q) : hit2204 q → hit2211 q → hit2865 q → False :=
  fun h2204 h2211 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2211 h2211))) (Strict.weak (up2865 h2865))) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem ban2204_2214_2223_2226_2858 (_rows : Prices q) : hit2204 q → hit2214 q → hit2223 q → hit2226 q → hit2858 q → False :=
  fun h2204 h2214 h2223 h2226 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2214 h2214))) (Strict.weak (up2223 h2223))) (Strict.weak (up2226 h2226))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2204_2214_2223_2328_2794 (_rows : Prices q) : hit2204 q → hit2214 q → hit2223 q → hit2328 q → hit2794 q → False :=
  fun h2204 h2214 h2223 h2328 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2223 h2223))) (Strict.weak (up2328 h2328))) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2214_2223_2601_2764 (_rows : Prices q) : hit2204 q → hit2214 q → hit2223 q → hit2601 q → hit2764 q → False :=
  fun h2204 h2214 h2223 h2601 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2214 h2214))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2764 h2764))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2214_2231_2383_2485_2601 (_rows : Prices q) : hit2204 q → hit2214 q → hit2231 q → hit2383 q → hit2485 q → hit2601 q → False :=
  fun h2204 h2214 h2231 h2383 h2485 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2214 h2214))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2485 h2485))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2214_2231_2383_2487_2601 (_rows : Prices q) : hit2204 q → hit2214 q → hit2231 q → hit2383 q → hit2487 q → hit2601 q → False :=
  fun h2204 h2214 h2231 h2383 h2487 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2214 h2214))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2487 h2487))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) rfl

theorem ban2204_2214_2231_2383_2488_2601 (_rows : Prices q) : hit2204 q → hit2214 q → hit2231 q → hit2383 q → hit2488 q → hit2601 q → False :=
  fun h2204 h2214 h2231 h2383 h2488 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2214 h2214))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2488 h2488))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2204_2214_2231_2383_2495_2601 (_rows : Prices q) : hit2204 q → hit2214 q → hit2231 q → hit2383 q → hit2495 q → hit2601 q → False :=
  fun h2204 h2214 h2231 h2383 h2495 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2214 h2214))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2495 h2495))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2214_2239_2328_2858_2872 (_rows : Prices q) : hit2204 q → hit2214 q → hit2239 q → hit2328 q → hit2858 q → hit2872 q → False :=
  fun h2204 h2214 h2239 h2328 h2858 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2214 h2214))) (Strict.weak (up2239 h2239))) (Strict.weak (up2328 h2328))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up2872 h2872))) (rowBound49 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2204_2214_2314_2537_2601 (_rows : Prices q) : hit2204 q → hit2214 q → hit2314 q → hit2537 q → hit2601 q → False :=
  fun h2204 h2214 h2314 h2537 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2314 h2314))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2214_2328_2331_2714 (_rows : Prices q) : hit2204 q → hit2214 q → hit2328 q → hit2331 q → hit2714 q → False :=
  fun h2204 h2214 h2328 h2331 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2214 h2214))) (Strict.weak (up2328 h2328))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2714 h2714))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2214_2365_2601_2659_2859 (_rows : Prices q) : hit2204 q → hit2214 q → hit2365 q → hit2601 q → hit2659 q → hit2859 q → False :=
  fun h2204 h2214 h2365 h2601 h2659 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up2214 h2214))) (Strict.weak (up2365 h2365))) (Strict.weak (up2601 h2601))) (Strict.weak (up2659 h2659))) (Strict.weak (up2859 h2859))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2214_2365_2601_2659_2860 (_rows : Prices q) : hit2204 q → hit2214 q → hit2365 q → hit2601 q → hit2659 q → hit2860 q → False :=
  fun h2204 h2214 h2365 h2601 h2659 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up2214 h2214))) (Strict.weak (up2365 h2365))) (Strict.weak (up2601 h2601))) (Strict.weak (up2659 h2659))) (Strict.weak (up2860 h2860))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2204_2214_2365_2601_2659_2861 (_rows : Prices q) : hit2204 q → hit2214 q → hit2365 q → hit2601 q → hit2659 q → hit2861 q → False :=
  fun h2204 h2214 h2365 h2601 h2659 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up2214 h2214))) (Strict.weak (up2365 h2365))) (Strict.weak (up2601 h2601))) (Strict.weak (up2659 h2659))) (Strict.weak (up2861 h2861))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2214_2384_2859 (_rows : Prices q) : hit2204 q → hit2214 q → hit2384 q → hit2859 q → False :=
  fun h2204 h2214 h2384 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2214 h2214))) (Strict.weak (up2384 h2384))) (Strict.weak (up2859 h2859))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2214_2384_2860 (_rows : Prices q) : hit2204 q → hit2214 q → hit2384 q → hit2860 q → False :=
  fun h2204 h2214 h2384 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2214 h2214))) (Strict.weak (up2384 h2384))) (Strict.weak (up2860 h2860))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2204_2214_2384_2861 (_rows : Prices q) : hit2204 q → hit2214 q → hit2384 q → hit2861 q → False :=
  fun h2204 h2214 h2384 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2214 h2214))) (Strict.weak (up2384 h2384))) (Strict.weak (up2861 h2861))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2214_2384_2862 (_rows : Prices q) : hit2204 q → hit2214 q → hit2384 q → hit2862 q → False :=
  fun h2204 h2214 h2384 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2214 h2214))) (Strict.weak (up2384 h2384))) (Strict.weak (up2862 h2862))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban2204_2214_2399_2601_2675 (_rows : Prices q) : hit2204 q → hit2214 q → hit2399 q → hit2601 q → hit2675 q → False :=
  fun h2204 h2214 h2399 h2601 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2214 h2214))) (Strict.weak (up2399 h2399))) (Strict.weak (up2601 h2601))) (Strict.weak (up2675 h2675))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2204_2214_2401_2541_2858 (_rows : Prices q) : hit2204 q → hit2214 q → hit2401 q → hit2541 q → hit2858 q → False :=
  fun h2204 h2214 h2401 h2541 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2214 h2214))) (Strict.weak (up2401 h2401))) (Strict.weak (up2541 h2541))) (Strict.weak (up2858 h2858))) (rowBound183 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2204_2214_2403_2923 (_rows : Prices q) : hit2204 q → hit2214 q → hit2403 q → hit2923 q → False :=
  fun h2204 h2214 h2403 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2214 h2214))) (Strict.weak (up2403 h2403))) (Strict.weak (up2923 h2923))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2204_2214_2518_2601_2675 (_rows : Prices q) : hit2204 q → hit2214 q → hit2518 q → hit2601 q → hit2675 q → False :=
  fun h2204 h2214 h2518 h2601 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2214 h2214))) (Strict.weak (up2518 h2518))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2675 h2675))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2214_2518_2601_2686 (_rows : Prices q) : hit2204 q → hit2214 q → hit2518 q → hit2601 q → hit2686 q → False :=
  fun h2204 h2214 h2518 h2601 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2214 h2214))) (Strict.weak (up2518 h2518))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2686 h2686))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2214_2537_2601_2675 (_rows : Prices q) : hit2204 q → hit2214 q → hit2537 q → hit2601 q → hit2675 q → False :=
  fun h2204 h2214 h2537 h2601 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2214 h2214))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2675 h2675))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2214_2537_2601_2716 (_rows : Prices q) : hit2204 q → hit2214 q → hit2537 q → hit2601 q → hit2716 q → False :=
  fun h2204 h2214 h2537 h2601 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2214 h2214))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2716 h2716))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2214_2545_2601_2716 (_rows : Prices q) : hit2204 q → hit2214 q → hit2545 q → hit2601 q → hit2716 q → False :=
  fun h2204 h2214 h2545 h2601 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2214 h2214))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2716 h2716))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2214_2598 (_rows : Prices q) : hit2204 q → hit2214 q → hit2598 q → False :=
  fun h2204 h2214 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2214 h2214))) (Strict.weak (up2598 h2598))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2214_2601_2657_2764 (_rows : Prices q) : hit2204 q → hit2214 q → hit2601 q → hit2657 q → hit2764 q → False :=
  fun h2204 h2214 h2601 h2657 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2214 h2214))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2764 h2764))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2214_2601_2659_2862 (_rows : Prices q) : hit2204 q → hit2214 q → hit2601 q → hit2659 q → hit2862 q → False :=
  fun h2204 h2214 h2601 h2659 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2862 h2862))) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2214_2601_2788 (_rows : Prices q) : hit2204 q → hit2214 q → hit2601 q → hit2788 q → False :=
  fun h2204 h2214 h2601 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2214 h2214))) (Strict.weak (up2601 h2601))) (Strict.weak (up2788 h2788))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2214_2659_2858 (_rows : Prices q) : hit2204 q → hit2214 q → hit2659 q → hit2858 q → False :=
  fun h2204 h2214 h2659 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2214 h2214))) (Strict.weak (up2659 h2659))) (Strict.weak (up2858 h2858))) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2204_2214_2791 (_rows : Prices q) : hit2204 q → hit2214 q → hit2791 q → False :=
  fun h2204 h2214 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2214 h2214))) (Strict.weak (up2791 h2791))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2214_2856 (_rows : Prices q) : hit2204 q → hit2214 q → hit2856 q → False :=
  fun h2204 h2214 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2214 h2214))) (Strict.weak (up2856 h2856))) (rowBound183 _rows)) (rowBound171 _rows)) rfl

theorem ban2204_2214_2858_2875 (_rows : Prices q) : hit2204 q → hit2214 q → hit2858 q → hit2875 q → False :=
  fun h2204 h2214 h2858 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2214 h2214))) (Strict.weak (up2858 h2858))) (Strict.weak (up2875 h2875))) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2204_2215_2403_2840 (_rows : Prices q) : hit2204 q → hit2215 q → hit2403 q → hit2840 q → False :=
  fun h2204 h2215 h2403 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2215 h2215))) (Strict.weak (up2403 h2403))) (Strict.weak (up2840 h2840))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2216_2403_2601 (_rows : Prices q) : hit2204 q → hit2216 q → hit2403 q → hit2601 q → False :=
  fun h2204 h2216 h2403 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2216 h2216))) (Strict.weak (up2216 h2216))) (Strict.weak (up2403 h2403))) (Strict.weak (up2601 h2601))) (rowBound46 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2204_2217_2403_2601 (_rows : Prices q) : hit2204 q → hit2217 q → hit2403 q → hit2601 q → False :=
  fun h2204 h2217 h2403 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2217 h2217))) (Strict.weak (up2217 h2217))) (Strict.weak (up2403 h2403))) (Strict.weak (up2601 h2601))) (rowBound46 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2220_2923 (_rows : Prices q) : hit2204 q → hit2220 q → hit2923 q → False :=
  fun h2204 h2220 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban2204_2221_2858 (_rows : Prices q) : hit2204 q → hit2221 q → hit2858 q → False :=
  fun h2204 h2221 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2221 h2221))) (Strict.weak (up2858 h2858))) (rowBound181 _rows)) (rowBound171 _rows)) rfl

theorem ban2204_2223_2239_2495_2601_2609 (_rows : Prices q) : hit2204 q → hit2223 q → hit2239 q → hit2495 q → hit2601 q → hit2609 q → False :=
  fun h2204 h2223 h2239 h2495 h2601 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2223 h2223))) (Strict.weak (up2239 h2239))) (Strict.weak (up2495 h2495))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2609 h2609))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2204_2223_2239_2601_3023 (_rows : Prices q) : hit2204 q → hit2223 q → hit2239 q → hit2601 q → hit3023 q → False :=
  fun h2204 h2223 h2239 h2601 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2223 h2223))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up3023 h3023))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2223_2313_2642_2927 (_rows : Prices q) : hit2204 q → hit2223 q → hit2313 q → hit2642 q → hit2927 q → False :=
  fun h2204 h2223 h2313 h2642 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2313 h2313))) (Strict.weak (up2313 h2313))) (Strict.weak (up2642 h2642))) (Strict.weak (up2642 h2642))) (Strict.weak (up2927 h2927))) (rowBound53 _rows)) rfl

theorem ban2204_2223_2365_2601_2844 (_rows : Prices q) : hit2204 q → hit2223 q → hit2365 q → hit2601 q → hit2844 q → False :=
  fun h2204 h2223 h2365 h2601 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2223 h2223))) (Strict.weak (up2365 h2365))) (Strict.weak (up2601 h2601))) (Strict.weak (up2844 h2844))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2223_2365_2601_2845 (_rows : Prices q) : hit2204 q → hit2223 q → hit2365 q → hit2601 q → hit2845 q → False :=
  fun h2204 h2223 h2365 h2601 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2223 h2223))) (Strict.weak (up2365 h2365))) (Strict.weak (up2601 h2601))) (Strict.weak (up2845 h2845))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2204_2223_2365_2601_2847 (_rows : Prices q) : hit2204 q → hit2223 q → hit2365 q → hit2601 q → hit2847 q → False :=
  fun h2204 h2223 h2365 h2601 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2223 h2223))) (Strict.weak (up2365 h2365))) (Strict.weak (up2601 h2601))) (Strict.weak (up2847 h2847))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2223_2388_2844 (_rows : Prices q) : hit2204 q → hit2223 q → hit2388 q → hit2844 q → False :=
  fun h2204 h2223 h2388 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2223 h2223))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2844 h2844))) (Strict.weak (up2844 h2844))) (rowBound53 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2223_2388_2845 (_rows : Prices q) : hit2204 q → hit2223 q → hit2388 q → hit2845 q → False :=
  fun h2204 h2223 h2388 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2223 h2223))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2845 h2845))) (Strict.weak (up2845 h2845))) (rowBound53 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2204_2223_2388_2847 (_rows : Prices q) : hit2204 q → hit2223 q → hit2388 q → hit2847 q → False :=
  fun h2204 h2223 h2388 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2223 h2223))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2847 h2847))) (Strict.weak (up2847 h2847))) (rowBound53 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2223_2388_2850 (_rows : Prices q) : hit2204 q → hit2223 q → hit2388 q → hit2850 q → False :=
  fun h2204 h2223 h2388 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2223 h2223))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2850 h2850))) (Strict.weak (up2850 h2850))) (rowBound53 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2204_2223_2394_2601_2844 (_rows : Prices q) : hit2204 q → hit2223 q → hit2394 q → hit2601 q → hit2844 q → False :=
  fun h2204 h2223 h2394 h2601 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2394 h2394))) (Strict.weak (up2601 h2601))) (Strict.weak (up2844 h2844))) (Strict.weak (up2844 h2844))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2223_2394_2601_2845 (_rows : Prices q) : hit2204 q → hit2223 q → hit2394 q → hit2601 q → hit2845 q → False :=
  fun h2204 h2223 h2394 h2601 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2394 h2394))) (Strict.weak (up2601 h2601))) (Strict.weak (up2845 h2845))) (Strict.weak (up2845 h2845))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2204_2223_2394_2601_2847 (_rows : Prices q) : hit2204 q → hit2223 q → hit2394 q → hit2601 q → hit2847 q → False :=
  fun h2204 h2223 h2394 h2601 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2394 h2394))) (Strict.weak (up2601 h2601))) (Strict.weak (up2847 h2847))) (Strict.weak (up2847 h2847))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2223_2601_2767 (_rows : Prices q) : hit2204 q → hit2223 q → hit2601 q → hit2767 q → False :=
  fun h2204 h2223 h2601 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2601 h2601))) (Strict.weak (up2767 h2767))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2223_2601_2769 (_rows : Prices q) : hit2204 q → hit2223 q → hit2601 q → hit2769 q → False :=
  fun h2204 h2223 h2601 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2223 h2223))) (Strict.weak (up2601 h2601))) (Strict.weak (up2769 h2769))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2223_2601_2848 (_rows : Prices q) : hit2204 q → hit2223 q → hit2601 q → hit2848 q → False :=
  fun h2204 h2223 h2601 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2601 h2601))) (Strict.weak (up2848 h2848))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2223_2601_2849 (_rows : Prices q) : hit2204 q → hit2223 q → hit2601 q → hit2849 q → False :=
  fun h2204 h2223 h2601 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2601 h2601))) (Strict.weak (up2849 h2849))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2204_2223_2601_2854 (_rows : Prices q) : hit2204 q → hit2223 q → hit2601 q → hit2854 q → False :=
  fun h2204 h2223 h2601 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2601 h2601))) (Strict.weak (up2854 h2854))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2223_2764_2873_2927 (_rows : Prices q) : hit2204 q → hit2223 q → hit2764 q → hit2873 q → hit2927 q → False :=
  fun h2204 h2223 h2764 h2873 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (Strict.weak (up2873 h2873))) (Strict.weak (up2873 h2873))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (rowBound53 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2225_2927 (_rows : Prices q) : hit2204 q → hit2225 q → hit2927 q → False :=
  fun h2204 h2225 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2927 h2927))) (rowBound53 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2204_2226_2377_2859 (_rows : Prices q) : hit2204 q → hit2226 q → hit2377 q → hit2859 q → False :=
  fun h2204 h2226 h2377 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2226 h2226))) (Strict.weak (up2377 h2377))) (Strict.weak (up2859 h2859))) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2204_2226_2383_2841_2859 (_rows : Prices q) : hit2204 q → hit2226 q → hit2383 q → hit2841 q → hit2859 q → False :=
  fun h2204 h2226 h2383 h2841 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2226 h2226))) (Strict.weak (up2383 h2383))) (Strict.weak (up2841 h2841))) (Strict.weak (up2859 h2859))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2226_2383_2841_2860 (_rows : Prices q) : hit2204 q → hit2226 q → hit2383 q → hit2841 q → hit2860 q → False :=
  fun h2204 h2226 h2383 h2841 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2226 h2226))) (Strict.weak (up2383 h2383))) (Strict.weak (up2841 h2841))) (Strict.weak (up2860 h2860))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) rfl

theorem ban2204_2226_2389_2859_2878 (_rows : Prices q) : hit2204 q → hit2226 q → hit2389 q → hit2859 q → hit2878 q → False :=
  fun h2204 h2226 h2389 h2859 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2226 h2226))) (Strict.weak (up2389 h2389))) (Strict.weak (up2859 h2859))) (Strict.weak (up2878 h2878))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2226_2389_2860_2878 (_rows : Prices q) : hit2204 q → hit2226 q → hit2389 q → hit2860 q → hit2878 q → False :=
  fun h2204 h2226 h2389 h2860 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2226 h2226))) (Strict.weak (up2389 h2389))) (Strict.weak (up2860 h2860))) (Strict.weak (up2878 h2878))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) rfl

theorem ban2204_2226_2404_2860 (_rows : Prices q) : hit2204 q → hit2226 q → hit2404 q → hit2860 q → False :=
  fun h2204 h2226 h2404 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2226 h2226))) (Strict.weak (up2404 h2404))) (Strict.weak (up2860 h2860))) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2204_2226_2451_2861 (_rows : Prices q) : hit2204 q → hit2226 q → hit2451 q → hit2861 q → False :=
  fun h2204 h2226 h2451 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2226 h2226))) (Strict.weak (up2451 h2451))) (Strict.weak (up2861 h2861))) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2204_2226_2858_2872 (_rows : Prices q) : hit2204 q → hit2226 q → hit2858 q → hit2872 q → False :=
  fun h2204 h2226 h2858 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2226 h2226))) (Strict.weak (up2858 h2858))) (Strict.weak (up2872 h2872))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2204_2226_2858_2878 (_rows : Prices q) : hit2204 q → hit2226 q → hit2858 q → hit2878 q → False :=
  fun h2204 h2226 h2858 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2226 h2226))) (Strict.weak (up2858 h2858))) (Strict.weak (up2878 h2878))) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2204_2226_2862 (_rows : Prices q) : hit2204 q → hit2226 q → hit2862 q → False :=
  fun h2204 h2226 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2226 h2226))) (Strict.weak (up2862 h2862))) (rowBound62 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2204_2226_2873_2927 (_rows : Prices q) : hit2204 q → hit2226 q → hit2873 q → hit2927 q → False :=
  fun h2204 h2226 h2873 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2873 h2873))) (Strict.weak (up2873 h2873))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (rowBound53 _rows)) rfl

theorem ban2204_2226_2875 (_rows : Prices q) : hit2204 q → hit2226 q → hit2875 q → False :=
  fun h2204 h2226 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2226 h2226))) (Strict.weak (up2875 h2875))) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem ban2204_2226_2878_2904 (_rows : Prices q) : hit2204 q → hit2226 q → hit2878 q → hit2904 q → False :=
  fun h2204 h2226 h2878 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (Strict.weak (up2904 h2904))) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2204_2227_2383_2575_2702_2716_2860 (_rows : Prices q) : hit2204 q → hit2227 q → hit2383 q → hit2575 q → hit2702 q → hit2716 q → hit2860 q → False :=
  fun h2204 h2227 h2383 h2575 h2702 h2716 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2716 h2716))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2227_2389_2859 (_rows : Prices q) : hit2204 q → hit2227 q → hit2389 q → hit2859 q → False :=
  fun h2204 h2227 h2389 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2227 h2227))) (Strict.weak (up2389 h2389))) (Strict.weak (up2859 h2859))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2227_2389_2860 (_rows : Prices q) : hit2204 q → hit2227 q → hit2389 q → hit2860 q → False :=
  fun h2204 h2227 h2389 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2227 h2227))) (Strict.weak (up2389 h2389))) (Strict.weak (up2860 h2860))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) rfl

theorem ban2204_2227_2389_2861 (_rows : Prices q) : hit2204 q → hit2227 q → hit2389 q → hit2861 q → False :=
  fun h2204 h2227 h2389 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2227 h2227))) (Strict.weak (up2389 h2389))) (Strict.weak (up2861 h2861))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2227_2392_2859_2866 (_rows : Prices q) : hit2204 q → hit2227 q → hit2392 q → hit2859 q → hit2866 q → False :=
  fun h2204 h2227 h2392 h2859 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2227 h2227))) (Strict.weak (up2392 h2392))) (Strict.weak (up2859 h2859))) (Strict.weak (up2866 h2866))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2227_2392_2860_2866 (_rows : Prices q) : hit2204 q → hit2227 q → hit2392 q → hit2860 q → hit2866 q → False :=
  fun h2204 h2227 h2392 h2860 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2227 h2227))) (Strict.weak (up2392 h2392))) (Strict.weak (up2860 h2860))) (Strict.weak (up2866 h2866))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) rfl

theorem ban2204_2227_2392_2861_2866 (_rows : Prices q) : hit2204 q → hit2227 q → hit2392 q → hit2861 q → hit2866 q → False :=
  fun h2204 h2227 h2392 h2861 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2227 h2227))) (Strict.weak (up2392 h2392))) (Strict.weak (up2861 h2861))) (Strict.weak (up2866 h2866))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2227_2402_2862 (_rows : Prices q) : hit2204 q → hit2227 q → hit2402 q → hit2862 q → False :=
  fun h2204 h2227 h2402 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2227 h2227))) (Strict.weak (up2402 h2402))) (Strict.weak (up2862 h2862))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2204_2227_2601 (_rows : Prices q) : hit2204 q → hit2227 q → hit2601 q → False :=
  fun h2204 h2227 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2227 h2227))) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2227_2607_2631_2797 (_rows : Prices q) : hit2204 q → hit2227 q → hit2607 q → hit2631 q → hit2797 q → False :=
  fun h2204 h2227 h2607 h2631 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2227 h2227))) (Strict.weak (up2607 h2607))) (Strict.weak (up2631 h2631))) (Strict.weak (up2797 h2797))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2227_2840 (_rows : Prices q) : hit2204 q → hit2227 q → hit2840 q → False :=
  fun h2204 h2227 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2227 h2227))) (Strict.weak (up2840 h2840))) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem ban2204_2227_2841_2875_2927 (_rows : Prices q) : hit2204 q → hit2227 q → hit2841 q → hit2875 q → hit2927 q → False :=
  fun h2204 h2227 h2841 h2875 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up2227 h2227))) (Strict.weak (up2841 h2841))) (Strict.weak (up2875 h2875))) (Strict.weak (up2927 h2927))) (rowBound171 _rows)) rfl

theorem ban2204_2227_2858 (_rows : Prices q) : hit2204 q → hit2227 q → hit2858 q → False :=
  fun h2204 h2227 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2227 h2227))) (Strict.weak (up2858 h2858))) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2204_2227_2873_2927 (_rows : Prices q) : hit2204 q → hit2227 q → hit2873 q → hit2927 q → False :=
  fun h2204 h2227 h2873 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2227 h2227))) (Strict.weak (up2873 h2873))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) rfl

theorem ban2204_2227_2904 (_rows : Prices q) : hit2204 q → hit2227 q → hit2904 q → False :=
  fun h2204 h2227 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2904 h2904))) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2204_2227_2908 (_rows : Prices q) : hit2204 q → hit2227 q → hit2908 q → False :=
  fun h2204 h2227 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2227 h2227))) (Strict.weak (up2908 h2908))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2227_2909 (_rows : Prices q) : hit2204 q → hit2227 q → hit2909 q → False :=
  fun h2204 h2227 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2227 h2227))) (Strict.weak (up2909 h2909))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) rfl

theorem ban2204_2227_2910 (_rows : Prices q) : hit2204 q → hit2227 q → hit2910 q → False :=
  fun h2204 h2227 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2227 h2227))) (Strict.weak (up2910 h2910))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2227_2911 (_rows : Prices q) : hit2204 q → hit2227 q → hit2911 q → False :=
  fun h2204 h2227 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2227 h2227))) (Strict.weak (up2911 h2911))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) rfl

theorem ban2204_2228_2395_2858 (_rows : Prices q) : hit2204 q → hit2228 q → hit2395 q → hit2858 q → False :=
  fun h2204 h2228 h2395 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2228 h2228))) (Strict.weak (up2395 h2395))) (Strict.weak (up2858 h2858))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2228_2403_2927 (_rows : Prices q) : hit2204 q → hit2228 q → hit2403 q → hit2927 q → False :=
  fun h2204 h2228 h2403 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2228 h2228))) (Strict.weak (up2403 h2403))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2230_2395_2858 (_rows : Prices q) : hit2204 q → hit2230 q → hit2395 q → hit2858 q → False :=
  fun h2204 h2230 h2395 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2230 h2230))) (Strict.weak (up2395 h2395))) (Strict.weak (up2858 h2858))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2204_2230_2403_2927 (_rows : Prices q) : hit2204 q → hit2230 q → hit2403 q → hit2927 q → False :=
  fun h2204 h2230 h2403 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2230 h2230))) (Strict.weak (up2403 h2403))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2204_2230_2415_2601_2741 (_rows : Prices q) : hit2204 q → hit2230 q → hit2415 q → hit2601 q → hit2741 q → False :=
  fun h2204 h2230 h2415 h2601 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2415 h2415))) (Strict.weak (up2601 h2601))) (Strict.weak (up2741 h2741))) (rowBound58 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2204_2231_2365_2601 (_rows : Prices q) : hit2204 q → hit2231 q → hit2365 q → hit2601 q → False :=
  fun h2204 h2231 h2365 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2231 h2231))) (Strict.weak (up2365 h2365))) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) (rowBound171 _rows)) rfl

theorem ban2204_2231_2365_2606_2927 (_rows : Prices q) : hit2204 q → hit2231 q → hit2365 q → hit2606 q → hit2927 q → False :=
  fun h2204 h2231 h2365 h2606 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2231 h2231))) (Strict.weak (up2365 h2365))) (Strict.weak (up2606 h2606))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem ban2204_2231_2377_2388_2844 (_rows : Prices q) : hit2204 q → hit2231 q → hit2377 q → hit2388 q → hit2844 q → False :=
  fun h2204 h2231 h2377 h2388 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2231 h2231))) (Strict.weak (up2377 h2377))) (Strict.weak (up2388 h2388))) (Strict.weak (up2844 h2844))) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem ban2204_2231_2383_2388_2841_2858 (_rows : Prices q) : hit2204 q → hit2231 q → hit2383 q → hit2388 q → hit2841 q → hit2858 q → False :=
  fun h2204 h2231 h2383 h2388 h2841 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2383 h2383))) (Strict.weak (up2388 h2388))) (Strict.weak (up2841 h2841))) (Strict.weak (up2858 h2858))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2204_2231_2383_2525_2645_2717_2858 (_rows : Prices q) : hit2204 q → hit2231 q → hit2383 q → hit2525 q → hit2645 q → hit2717 q → hit2858 q → False :=
  fun h2204 h2231 h2383 h2525 h2645 h2717 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2645 h2645))) (Strict.weak (up2717 h2717))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2204_2231_2383_2575_2702_2716 (_rows : Prices q) : hit2204 q → hit2231 q → hit2383 q → hit2575 q → hit2702 q → hit2716 q → False :=
  fun h2204 h2231 h2383 h2575 h2702 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2716 h2716))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2231_2383_2601_2848 (_rows : Prices q) : hit2204 q → hit2231 q → hit2383 q → hit2601 q → hit2848 q → False :=
  fun h2204 h2231 h2383 h2601 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2601 h2601))) (Strict.weak (up2848 h2848))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2231_2383_2601_2849 (_rows : Prices q) : hit2204 q → hit2231 q → hit2383 q → hit2601 q → hit2849 q → False :=
  fun h2204 h2231 h2383 h2601 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2601 h2601))) (Strict.weak (up2849 h2849))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2204_2231_2383_2601_2854 (_rows : Prices q) : hit2204 q → hit2231 q → hit2383 q → hit2601 q → hit2854 q → False :=
  fun h2204 h2231 h2383 h2601 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2601 h2601))) (Strict.weak (up2854 h2854))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2231_2383_2702_2714 (_rows : Prices q) : hit2204 q → hit2231 q → hit2383 q → hit2702 q → hit2714 q → False :=
  fun h2204 h2231 h2383 h2702 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2231 h2231))) (Strict.weak (up2383 h2383))) (Strict.weak (up2702 h2702))) (Strict.weak (up2714 h2714))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2204_2231_2387_2927 (_rows : Prices q) : hit2204 q → hit2231 q → hit2387 q → hit2927 q → False :=
  fun h2204 h2231 h2387 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2387 h2387))) (Strict.weak (up2387 h2387))) (Strict.weak (up2927 h2927))) (rowBound53 _rows)) rfl

theorem ban2204_2231_2388_2404_2845 (_rows : Prices q) : hit2204 q → hit2231 q → hit2388 q → hit2404 q → hit2845 q → False :=
  fun h2204 h2231 h2388 h2404 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2231 h2231))) (Strict.weak (up2388 h2388))) (Strict.weak (up2404 h2404))) (Strict.weak (up2845 h2845))) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem ban2204_2231_2388_2451_2847 (_rows : Prices q) : hit2204 q → hit2231 q → hit2388 q → hit2451 q → hit2847 q → False :=
  fun h2204 h2231 h2388 h2451 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2231 h2231))) (Strict.weak (up2388 h2388))) (Strict.weak (up2451 h2451))) (Strict.weak (up2847 h2847))) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem ban2204_2231_2388_2451_2861 (_rows : Prices q) : hit2204 q → hit2231 q → hit2388 q → hit2451 q → hit2861 q → False :=
  fun h2204 h2231 h2388 h2451 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2231 h2231))) (Strict.weak (up2388 h2388))) (Strict.weak (up2451 h2451))) (Strict.weak (up2861 h2861))) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2204_2231_2388_2598_2607 (_rows : Prices q) : hit2204 q → hit2231 q → hit2388 q → hit2598 q → hit2607 q → False :=
  fun h2204 h2231 h2388 h2598 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2607 h2607))) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2231_2388_2598_2841 (_rows : Prices q) : hit2204 q → hit2231 q → hit2388 q → hit2598 q → hit2841 q → False :=
  fun h2204 h2231 h2388 h2598 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2388 h2388))) (Strict.weak (up2598 h2598))) (Strict.weak (up2841 h2841))) (rowBound56 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2231_2388_2601 (_rows : Prices q) : hit2204 q → hit2231 q → hit2388 q → hit2601 q → False :=
  fun h2204 h2231 h2388 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2388 h2388))) (Strict.weak (up2601 h2601))) (rowBound56 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2231_2388_2651_2840_2889 (_rows : Prices q) : hit2204 q → hit2231 q → hit2388 q → hit2651 q → hit2840 q → hit2889 q → False :=
  fun h2204 h2231 h2388 h2651 h2840 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2231 h2231))) (Strict.weak (up2388 h2388))) (Strict.weak (up2651 h2651))) (Strict.weak (up2840 h2840))) (Strict.weak (up2889 h2889))) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem ban2204_2231_2388_2840_2878 (_rows : Prices q) : hit2204 q → hit2231 q → hit2388 q → hit2840 q → hit2878 q → False :=
  fun h2204 h2231 h2388 h2840 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2231 h2231))) (Strict.weak (up2388 h2388))) (Strict.weak (up2840 h2840))) (Strict.weak (up2878 h2878))) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem ban2204_2231_2388_2850 (_rows : Prices q) : hit2204 q → hit2231 q → hit2388 q → hit2850 q → False :=
  fun h2204 h2231 h2388 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2231 h2231))) (Strict.weak (up2388 h2388))) (Strict.weak (up2850 h2850))) (rowBound62 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem ban2204_2231_2388_2858_2878 (_rows : Prices q) : hit2204 q → hit2231 q → hit2388 q → hit2858 q → hit2878 q → False :=
  fun h2204 h2231 h2388 h2858 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2231 h2231))) (Strict.weak (up2388 h2388))) (Strict.weak (up2858 h2858))) (Strict.weak (up2878 h2878))) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2204_2231_2392_2606_2927 (_rows : Prices q) : hit2204 q → hit2231 q → hit2392 q → hit2606 q → hit2927 q → False :=
  fun h2204 h2231 h2392 h2606 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (Strict.weak (up2927 h2927))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2204_2231_2392_2865_2927 (_rows : Prices q) : hit2204 q → hit2231 q → hit2392 q → hit2865 q → hit2927 q → False :=
  fun h2204 h2231 h2392 h2865 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2865 h2865))) (Strict.weak (up2865 h2865))) (Strict.weak (up2927 h2927))) (rowBound53 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2204_2231_2394_2495_2601_2604 (_rows : Prices q) : hit2204 q → hit2231 q → hit2394 q → hit2495 q → hit2601 q → hit2604 q → False :=
  fun h2204 h2231 h2394 h2495 h2601 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2394 h2394))) (Strict.weak (up2394 h2394))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2604 h2604))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2204_2231_2394_2601_2606 (_rows : Prices q) : hit2204 q → hit2231 q → hit2394 q → hit2601 q → hit2606 q → False :=
  fun h2204 h2231 h2394 h2601 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2231 h2231))) (Strict.weak (up2394 h2394))) (Strict.weak (up2601 h2601))) (Strict.weak (up2606 h2606))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2231_2395_2840 (_rows : Prices q) : hit2204 q → hit2231 q → hit2395 q → hit2840 q → False :=
  fun h2204 h2231 h2395 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2231 h2231))) (Strict.weak (up2395 h2395))) (Strict.weak (up2840 h2840))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound171 _rows)) rfl

theorem ban2204_2231_2396_2485_2601 (_rows : Prices q) : hit2204 q → hit2231 q → hit2396 q → hit2485 q → hit2601 q → False :=
  fun h2204 h2231 h2396 h2485 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (Strict.weak (up2485 h2485))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2231_2396_2487_2601 (_rows : Prices q) : hit2204 q → hit2231 q → hit2396 q → hit2487 q → hit2601 q → False :=
  fun h2204 h2231 h2396 h2487 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (Strict.weak (up2487 h2487))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2231_2396_2488_2601 (_rows : Prices q) : hit2204 q → hit2231 q → hit2396 q → hit2488 q → hit2601 q → False :=
  fun h2204 h2231 h2396 h2488 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (Strict.weak (up2488 h2488))) (Strict.weak (up2488 h2488))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2204_2231_2396_2495_2601 (_rows : Prices q) : hit2204 q → hit2231 q → hit2396 q → hit2495 q → hit2601 q → False :=
  fun h2204 h2231 h2396 h2495 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (Strict.weak (up2495 h2495))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2231_2397_2840 (_rows : Prices q) : hit2204 q → hit2231 q → hit2397 q → hit2840 q → False :=
  fun h2204 h2231 h2397 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2231 h2231))) (Strict.weak (up2397 h2397))) (Strict.weak (up2840 h2840))) (rowBound183 _rows)) (rowBound171 _rows)) rfl

theorem ban2204_2231_2485_2601_2609 (_rows : Prices q) : hit2204 q → hit2231 q → hit2485 q → hit2601 q → hit2609 q → False :=
  fun h2204 h2231 h2485 h2601 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2485 h2485))) (Strict.weak (up2601 h2601))) (Strict.weak (up2609 h2609))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2231_2487_2601_2609 (_rows : Prices q) : hit2204 q → hit2231 q → hit2487 q → hit2601 q → hit2609 q → False :=
  fun h2204 h2231 h2487 h2601 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2487 h2487))) (Strict.weak (up2601 h2601))) (Strict.weak (up2609 h2609))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2204_2231_2488_2609_2927 (_rows : Prices q) : hit2204 q → hit2231 q → hit2488 q → hit2609 q → hit2927 q → False :=
  fun h2204 h2231 h2488 h2609 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2231 h2231))) (Strict.weak (up2488 h2488))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2204_2231_2495_2601_2609 (_rows : Prices q) : hit2204 q → hit2231 q → hit2495 q → hit2601 q → hit2609 q → False :=
  fun h2204 h2231 h2495 h2601 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2495 h2495))) (Strict.weak (up2601 h2601))) (Strict.weak (up2609 h2609))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2231_2764_2873_2927 (_rows : Prices q) : hit2204 q → hit2231 q → hit2764 q → hit2873 q → hit2927 q → False :=
  fun h2204 h2231 h2764 h2873 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2231 h2231))) (Strict.weak (up2764 h2764))) (Strict.weak (up2873 h2873))) (Strict.weak (up2927 h2927))) (rowBound56 _rows)) (rowBound181 _rows)) rfl

theorem ban2204_2233_2395_2858 (_rows : Prices q) : hit2204 q → hit2233 q → hit2395 q → hit2858 q → False :=
  fun h2204 h2233 h2395 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2233 h2233))) (Strict.weak (up2395 h2395))) (Strict.weak (up2858 h2858))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2233_2403_2927 (_rows : Prices q) : hit2204 q → hit2233 q → hit2403 q → hit2927 q → False :=
  fun h2204 h2233 h2403 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2233 h2233))) (Strict.weak (up2403 h2403))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2235_2403_2927 (_rows : Prices q) : hit2204 q → hit2235 q → hit2403 q → hit2927 q → False :=
  fun h2204 h2235 h2403 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2235 h2235))) (Strict.weak (up2403 h2403))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban2204_2238_2377_2844 (_rows : Prices q) : hit2204 q → hit2238 q → hit2377 q → hit2844 q → False :=
  fun h2204 h2238 h2377 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2238 h2238))) (Strict.weak (up2377 h2377))) (Strict.weak (up2844 h2844))) (rowBound183 _rows)) (rowBound171 _rows)) rfl

theorem ban2204_2238_2404_2845 (_rows : Prices q) : hit2204 q → hit2238 q → hit2404 q → hit2845 q → False :=
  fun h2204 h2238 h2404 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2238 h2238))) (Strict.weak (up2404 h2404))) (Strict.weak (up2845 h2845))) (rowBound183 _rows)) (rowBound171 _rows)) rfl

theorem ban2204_2238_2451_2847 (_rows : Prices q) : hit2204 q → hit2238 q → hit2451 q → hit2847 q → False :=
  fun h2204 h2238 h2451 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2238 h2238))) (Strict.weak (up2451 h2451))) (Strict.weak (up2847 h2847))) (rowBound183 _rows)) (rowBound171 _rows)) rfl

theorem ban2204_2238_2601_2609 (_rows : Prices q) : hit2204 q → hit2238 q → hit2601 q → hit2609 q → False :=
  fun h2204 h2238 h2601 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2238 h2238))) (Strict.weak (up2601 h2601))) (Strict.weak (up2609 h2609))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2238_2606_2927 (_rows : Prices q) : hit2204 q → hit2238 q → hit2606 q → hit2927 q → False :=
  fun h2204 h2238 h2606 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2238 h2238))) (Strict.weak (up2238 h2238))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (Strict.weak (up2927 h2927))) (rowBound53 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2238_2848 (_rows : Prices q) : hit2204 q → hit2238 q → hit2848 q → False :=
  fun h2204 h2238 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2238 h2238))) (Strict.weak (up2848 h2848))) (rowBound61 _rows)) (rowBound183 _rows)) rfl

theorem ban2204_2238_2849 (_rows : Prices q) : hit2204 q → hit2238 q → hit2849 q → False :=
  fun h2204 h2238 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2238 h2238))) (Strict.weak (up2849 h2849))) (rowBound62 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) rfl

theorem ban2204_2238_2850 (_rows : Prices q) : hit2204 q → hit2238 q → hit2850 q → False :=
  fun h2204 h2238 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2238 h2238))) (Strict.weak (up2850 h2850))) (rowBound62 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) rfl

theorem ban2204_2238_2854 (_rows : Prices q) : hit2204 q → hit2238 q → hit2854 q → False :=
  fun h2204 h2238 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2238 h2238))) (Strict.weak (up2854 h2854))) (rowBound62 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2239_2383_2702_2860 (_rows : Prices q) : hit2204 q → hit2239 q → hit2383 q → hit2702 q → hit2860 q → False :=
  fun h2204 h2239 h2383 h2702 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2239 h2239))) (Strict.weak (up2383 h2383))) (Strict.weak (up2702 h2702))) (Strict.weak (up2860 h2860))) (rowBound49 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2204_2239_2383_2849_2858 (_rows : Prices q) : hit2204 q → hit2239 q → hit2383 q → hit2849 q → hit2858 q → False :=
  fun h2204 h2239 h2383 h2849 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2239 h2239))) (Strict.weak (up2383 h2383))) (Strict.weak (up2849 h2849))) (Strict.weak (up2858 h2858))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2204_2239_2401_2858 (_rows : Prices q) : hit2204 q → hit2239 q → hit2401 q → hit2858 q → False :=
  fun h2204 h2239 h2401 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2239 h2239))) (Strict.weak (up2401 h2401))) (Strict.weak (up2858 h2858))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2204_2239_2402_2848 (_rows : Prices q) : hit2204 q → hit2239 q → hit2402 q → hit2848 q → False :=
  fun h2204 h2239 h2402 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2239 h2239))) (Strict.weak (up2402 h2402))) (Strict.weak (up2848 h2848))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2204_2239_2402_2849 (_rows : Prices q) : hit2204 q → hit2239 q → hit2402 q → hit2849 q → False :=
  fun h2204 h2239 h2402 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2239 h2239))) (Strict.weak (up2402 h2402))) (Strict.weak (up2849 h2849))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2204_2239_2402_2854 (_rows : Prices q) : hit2204 q → hit2239 q → hit2402 q → hit2854 q → False :=
  fun h2204 h2239 h2402 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2239 h2239))) (Strict.weak (up2402 h2402))) (Strict.weak (up2854 h2854))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2204_2239_2451_2910 (_rows : Prices q) : hit2204 q → hit2239 q → hit2451 q → hit2910 q → False :=
  fun h2204 h2239 h2451 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2239 h2239))) (Strict.weak (up2451 h2451))) (Strict.weak (up2910 h2910))) (rowBound183 _rows)) (rowBound171 _rows)) rfl

theorem ban2204_2239_2537_2601_2840 (_rows : Prices q) : hit2204 q → hit2239 q → hit2537 q → hit2601 q → hit2840 q → False :=
  fun h2204 h2239 h2537 h2601 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2239 h2239))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2840 h2840))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2239_2545_2601_2840 (_rows : Prices q) : hit2204 q → hit2239 q → hit2545 q → hit2601 q → hit2840 q → False :=
  fun h2204 h2239 h2545 h2601 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2239 h2239))) (Strict.weak (up2545 h2545))) (Strict.weak (up2601 h2601))) (Strict.weak (up2840 h2840))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2239_2601_2609_3023 (_rows : Prices q) : hit2204 q → hit2239 q → hit2601 q → hit2609 q → hit3023 q → False :=
  fun h2204 h2239 h2601 h2609 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2239 h2239))) (Strict.weak (up2601 h2601))) (Strict.weak (up2609 h2609))) (Strict.weak (up3023 h3023))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2239_2601_2658 (_rows : Prices q) : hit2204 q → hit2239 q → hit2601 q → hit2658 q → False :=
  fun h2204 h2239 h2601 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2239 h2239))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2658 h2658))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2239_2601_2873 (_rows : Prices q) : hit2204 q → hit2239 q → hit2601 q → hit2873 q → False :=
  fun h2204 h2239 h2601 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2873 h2873))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2239_2604_2848_2927 (_rows : Prices q) : hit2204 q → hit2239 q → hit2604 q → hit2848 q → hit2927 q → False :=
  fun h2204 h2239 h2604 h2848 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2239 h2239))) (Strict.weak (up2604 h2604))) (Strict.weak (up2848 h2848))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2239_2604_2849_2927 (_rows : Prices q) : hit2204 q → hit2239 q → hit2604 q → hit2849 q → hit2927 q → False :=
  fun h2204 h2239 h2604 h2849 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2239 h2239))) (Strict.weak (up2604 h2604))) (Strict.weak (up2849 h2849))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2204_2239_2604_2854_2927 (_rows : Prices q) : hit2204 q → hit2239 q → hit2604 q → hit2854 q → hit2927 q → False :=
  fun h2204 h2239 h2604 h2854 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2239 h2239))) (Strict.weak (up2604 h2604))) (Strict.weak (up2854 h2854))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2239_2606_2794 (_rows : Prices q) : hit2204 q → hit2239 q → hit2606 q → hit2794 q → False :=
  fun h2204 h2239 h2606 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2239 h2239))) (Strict.weak (up2606 h2606))) (Strict.weak (up2794 h2794))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2239_2606_2858 (_rows : Prices q) : hit2204 q → hit2239 q → hit2606 q → hit2858 q → False :=
  fun h2204 h2239 h2606 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2239 h2239))) (Strict.weak (up2606 h2606))) (Strict.weak (up2858 h2858))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2239_2606_2861 (_rows : Prices q) : hit2204 q → hit2239 q → hit2606 q → hit2861 q → False :=
  fun h2204 h2239 h2606 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2239 h2239))) (Strict.weak (up2606 h2606))) (Strict.weak (up2861 h2861))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2239_2606_2873_2927 (_rows : Prices q) : hit2204 q → hit2239 q → hit2606 q → hit2873 q → hit2927 q → False :=
  fun h2204 h2239 h2606 h2873 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2239 h2239))) (Strict.weak (up2606 h2606))) (Strict.weak (up2873 h2873))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2239_2607_2848 (_rows : Prices q) : hit2204 q → hit2239 q → hit2607 q → hit2848 q → False :=
  fun h2204 h2239 h2607 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2239 h2239))) (Strict.weak (up2607 h2607))) (Strict.weak (up2848 h2848))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2239_2607_2849 (_rows : Prices q) : hit2204 q → hit2239 q → hit2607 q → hit2849 q → False :=
  fun h2204 h2239 h2607 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2239 h2239))) (Strict.weak (up2607 h2607))) (Strict.weak (up2849 h2849))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2204_2239_2607_2854 (_rows : Prices q) : hit2204 q → hit2239 q → hit2607 q → hit2854 q → False :=
  fun h2204 h2239 h2607 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2239 h2239))) (Strict.weak (up2607 h2607))) (Strict.weak (up2854 h2854))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2239_2607_2862 (_rows : Prices q) : hit2204 q → hit2239 q → hit2607 q → hit2862 q → False :=
  fun h2204 h2239 h2607 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2239 h2239))) (Strict.weak (up2607 h2607))) (Strict.weak (up2862 h2862))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound171 _rows)) rfl

theorem ban2204_2239_2702_2872_2927 (_rows : Prices q) : hit2204 q → hit2239 q → hit2702 q → hit2872 q → hit2927 q → False :=
  fun h2204 h2239 h2702 h2872 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2239 h2239))) (Strict.weak (up2702 h2702))) (Strict.weak (up2872 h2872))) (Strict.weak (up2927 h2927))) (rowBound49 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) rfl

theorem ban2204_2239_2794_2854 (_rows : Prices q) : hit2204 q → hit2239 q → hit2794 q → hit2854 q → False :=
  fun h2204 h2239 h2794 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2239 h2239))) (Strict.weak (up2794 h2794))) (Strict.weak (up2854 h2854))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban2204_2239_2858_2878_3023 (_rows : Prices q) : hit2204 q → hit2239 q → hit2858 q → hit2878 q → hit3023 q → False :=
  fun h2204 h2239 h2858 h2878 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2239 h2239))) (Strict.weak (up2858 h2858))) (Strict.weak (up2878 h2878))) (Strict.weak (up3023 h3023))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem ban2204_2239_2872_2927_3023 (_rows : Prices q) : hit2204 q → hit2239 q → hit2872 q → hit2927 q → hit3023 q → False :=
  fun h2204 h2239 h2872 h2927 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2239 h2239))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (Strict.weak (up3023 h3023))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2204_2239_2914_2927 (_rows : Prices q) : hit2204 q → hit2239 q → hit2914 q → hit2927 q → False :=
  fun h2204 h2239 h2914 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2914 h2914))) (Strict.weak (up2914 h2914))) (Strict.weak (up2927 h2927))) (rowBound53 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) rfl

theorem ban2204_2240_2389_2844 (_rows : Prices q) : hit2204 q → hit2240 q → hit2389 q → hit2844 q → False :=
  fun h2204 h2240 h2389 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2240 h2240))) (Strict.weak (up2389 h2389))) (Strict.weak (up2844 h2844))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2240_2389_2845 (_rows : Prices q) : hit2204 q → hit2240 q → hit2389 q → hit2845 q → False :=
  fun h2204 h2240 h2389 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2240 h2240))) (Strict.weak (up2389 h2389))) (Strict.weak (up2845 h2845))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2204_2240_2389_2847 (_rows : Prices q) : hit2204 q → hit2240 q → hit2389 q → hit2847 q → False :=
  fun h2204 h2240 h2389 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2240 h2240))) (Strict.weak (up2389 h2389))) (Strict.weak (up2847 h2847))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2240_2389_2850 (_rows : Prices q) : hit2204 q → hit2240 q → hit2389 q → hit2850 q → False :=
  fun h2204 h2240 h2389 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2240 h2240))) (Strict.weak (up2389 h2389))) (Strict.weak (up2850 h2850))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban2204_2240_2607_2850 (_rows : Prices q) : hit2204 q → hit2240 q → hit2607 q → hit2850 q → False :=
  fun h2204 h2240 h2607 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2240 h2240))) (Strict.weak (up2607 h2607))) (Strict.weak (up2850 h2850))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2204_2240_2840 (_rows : Prices q) : hit2204 q → hit2240 q → hit2840 q → False :=
  fun h2204 h2240 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2240 h2240))) (Strict.weak (up2840 h2840))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound171 _rows)) rfl

theorem ban2204_2240_2841_2856 (_rows : Prices q) : hit2204 q → hit2240 q → hit2841 q → hit2856 q → False :=
  fun h2204 h2240 h2841 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up2240 h2240))) (Strict.weak (up2841 h2841))) (Strict.weak (up2856 h2856))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban2204_2241_2840_2923 (_rows : Prices q) : hit2204 q → hit2241 q → hit2840 q → hit2923 q → False :=
  fun h2204 h2241 h2840 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up2923 h2923))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2204_2241_2840_2924 (_rows : Prices q) : hit2204 q → hit2241 q → hit2840 q → hit2924 q → False :=
  fun h2204 h2241 h2840 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up2924 h2924))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) rfl

theorem ban2204_2263_2314_2663_2859 (_rows : Prices q) : hit2204 q → hit2263 q → hit2314 q → hit2663 q → hit2859 q → False :=
  fun h2204 h2263 h2314 h2663 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2263 h2263))) (Strict.weak (up2314 h2314))) (Strict.weak (up2663 h2663))) (Strict.weak (up2859 h2859))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2263_2365_2663_2858 (_rows : Prices q) : hit2204 q → hit2263 q → hit2365 q → hit2663 q → hit2858 q → False :=
  fun h2204 h2263 h2365 h2663 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2263 h2263))) (Strict.weak (up2365 h2365))) (Strict.weak (up2663 h2663))) (Strict.weak (up2858 h2858))) (rowBound171 _rows)) rfl

theorem ban2204_2263_2387_2856 (_rows : Prices q) : hit2204 q → hit2263 q → hit2387 q → hit2856 q → False :=
  fun h2204 h2263 h2387 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (Strict.weak (up2387 h2387))) (Strict.weak (up2387 h2387))) (Strict.weak (up2856 h2856))) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2263_2388_2856 (_rows : Prices q) : hit2204 q → hit2263 q → hit2388 q → hit2856 q → False :=
  fun h2204 h2263 h2388 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (Strict.weak (up2388 h2388))) (Strict.weak (up2856 h2856))) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2263_2388_2858 (_rows : Prices q) : hit2204 q → hit2263 q → hit2388 q → hit2858 q → False :=
  fun h2204 h2263 h2388 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (Strict.weak (up2388 h2388))) (Strict.weak (up2858 h2858))) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound177 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2266_2365_2609_2858 (_rows : Prices q) : hit2204 q → hit2266 q → hit2365 q → hit2609 q → hit2858 q → False :=
  fun h2204 h2266 h2365 h2609 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2266 h2266))) (Strict.weak (up2365 h2365))) (Strict.weak (up2609 h2609))) (Strict.weak (up2858 h2858))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2266_2387_2858 (_rows : Prices q) : hit2204 q → hit2266 q → hit2387 q → hit2858 q → False :=
  fun h2204 h2266 h2387 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2387 h2387))) (Strict.weak (up2387 h2387))) (Strict.weak (up2387 h2387))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2266_2388_2858 (_rows : Prices q) : hit2204 q → hit2266 q → hit2388 q → hit2858 q → False :=
  fun h2204 h2266 h2388 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2388 h2388))) (Strict.weak (up2858 h2858))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2266_2485_2601 (_rows : Prices q) : hit2204 q → hit2266 q → hit2485 q → hit2601 q → False :=
  fun h2204 h2266 h2485 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2485 h2485))) (Strict.weak (up2601 h2601))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2266_2488_2607_2741_2856 (_rows : Prices q) : hit2204 q → hit2266 q → hit2488 q → hit2607 q → hit2741 q → hit2856 q → False :=
  fun h2204 h2266 h2488 h2607 h2741 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2488 h2488))) (Strict.weak (up2488 h2488))) (Strict.weak (up2607 h2607))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2856 h2856))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound181 _rows)) rfl

theorem ban2204_2271_2321_2427_2601_2841 (_rows : Prices q) : hit2204 q → hit2271 q → hit2321 q → hit2427 q → hit2601 q → hit2841 q → False :=
  fun h2204 h2271 h2321 h2427 h2601 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2321 h2321))) (Strict.weak (up2427 h2427))) (Strict.weak (up2427 h2427))) (Strict.weak (up2601 h2601))) (Strict.weak (up2841 h2841))) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2273_2501_2927 (_rows : Prices q) : hit2204 q → hit2273 q → hit2501 q → hit2927 q → False :=
  fun h2204 h2273 h2501 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2927 h2927))) (rowBound53 _rows)) rfl

theorem ban2204_2273_2524_2927 (_rows : Prices q) : hit2204 q → hit2273 q → hit2524 q → hit2927 q → False :=
  fun h2204 h2273 h2524 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (rowBound53 _rows)) rfl

theorem ban2204_2273_2548_2741_2927 (_rows : Prices q) : hit2204 q → hit2273 q → hit2548 q → hit2741 q → hit2927 q → False :=
  fun h2204 h2273 h2548 h2741 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (rowBound53 _rows)) rfl

theorem ban2204_2275_2524 (_rows : Prices q) : hit2204 q → hit2275 q → hit2524 q → False :=
  fun h2204 h2275 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2275 h2275))) (Strict.weak (up2524 h2524))) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem ban2204_2275_2539 (_rows : Prices q) : hit2204 q → hit2275 q → hit2539 q → False :=
  fun h2204 h2275 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2275 h2275))) (Strict.weak (up2539 h2539))) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound163 _rows)) rfl

theorem ban2204_2278_2525_2927 (_rows : Prices q) : hit2204 q → hit2278 q → hit2525 q → hit2927 q → False :=
  fun h2204 h2278 h2525 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2927 h2927))) (rowBound53 _rows)) rfl

theorem ban2204_2279_2317_2841_2878 (_rows : Prices q) : hit2204 q → hit2279 q → hit2317 q → hit2841 q → hit2878 q → False :=
  fun h2204 h2279 h2317 h2841 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2279 h2279))) (Strict.weak (up2317 h2317))) (Strict.weak (up2841 h2841))) (Strict.weak (up2878 h2878))) (rowBound61 _rows)) rfl

theorem ban2204_2279_2403_2927 (_rows : Prices q) : hit2204 q → hit2279 q → hit2403 q → hit2927 q → False :=
  fun h2204 h2279 h2403 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2279 h2279))) (Strict.weak (up2279 h2279))) (Strict.weak (up2403 h2403))) (Strict.weak (up2403 h2403))) (Strict.weak (up2927 h2927))) (rowBound53 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2204_2279_2404_2525_2845 (_rows : Prices q) : hit2204 q → hit2279 q → hit2404 q → hit2525 q → hit2845 q → False :=
  fun h2204 h2279 h2404 h2525 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2279 h2279))) (Strict.weak (up2404 h2404))) (Strict.weak (up2525 h2525))) (Strict.weak (up2845 h2845))) (rowBound181 _rows)) rfl

theorem ban2204_2279_2525_2604_2797_2927 (_rows : Prices q) : hit2204 q → hit2279 q → hit2525 q → hit2604 q → hit2797 q → hit2927 q → False :=
  fun h2204 h2279 h2525 h2604 h2797 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2279 h2279))) (Strict.weak (up2525 h2525))) (Strict.weak (up2604 h2604))) (Strict.weak (up2797 h2797))) (Strict.weak (up2927 h2927))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2279_2525_2607_2797 (_rows : Prices q) : hit2204 q → hit2279 q → hit2525 q → hit2607 q → hit2797 q → False :=
  fun h2204 h2279 h2525 h2607 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2279 h2279))) (Strict.weak (up2525 h2525))) (Strict.weak (up2607 h2607))) (Strict.weak (up2797 h2797))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2279_2525_2795 (_rows : Prices q) : hit2204 q → hit2279 q → hit2525 q → hit2795 q → False :=
  fun h2204 h2279 h2525 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2279 h2279))) (Strict.weak (up2525 h2525))) (Strict.weak (up2795 h2795))) (rowBound56 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2279_2525_2858_2872 (_rows : Prices q) : hit2204 q → hit2279 q → hit2525 q → hit2858 q → hit2872 q → False :=
  fun h2204 h2279 h2525 h2858 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2279 h2279))) (Strict.weak (up2525 h2525))) (Strict.weak (up2858 h2858))) (Strict.weak (up2872 h2872))) (rowBound51 _rows)) (rowBound183 _rows)) rfl

theorem ban2204_2279_2537_2601_2840 (_rows : Prices q) : hit2204 q → hit2279 q → hit2537 q → hit2601 q → hit2840 q → False :=
  fun h2204 h2279 h2537 h2601 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2279 h2279))) (Strict.weak (up2279 h2279))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2840 h2840))) (rowBound53 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2279_2545_2741_2840 (_rows : Prices q) : hit2204 q → hit2279 q → hit2545 q → hit2741 q → hit2840 q → False :=
  fun h2204 h2279 h2545 h2741 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2279 h2279))) (Strict.weak (up2545 h2545))) (Strict.weak (up2741 h2741))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban2204_2279_2598_2840 (_rows : Prices q) : hit2204 q → hit2279 q → hit2598 q → hit2840 q → False :=
  fun h2204 h2279 h2598 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2279 h2279))) (Strict.weak (up2598 h2598))) (Strict.weak (up2840 h2840))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2279_2796 (_rows : Prices q) : hit2204 q → hit2279 q → hit2796 q → False :=
  fun h2204 h2279 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2279 h2279))) (Strict.weak (up2796 h2796))) (rowBound56 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2283_2331_2663 (_rows : Prices q) : hit2204 q → hit2283 q → hit2331 q → hit2663 q → False :=
  fun h2204 h2283 h2331 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2283 h2283))) (Strict.weak (up2331 h2331))) (Strict.weak (up2663 h2663))) (rowBound51 _rows)) (rowBound62 _rows)) rfl

theorem ban2204_2283_2383_2525_2642_2859 (_rows : Prices q) : hit2204 q → hit2283 q → hit2383 q → hit2525 q → hit2642 q → hit2859 q → False :=
  fun h2204 h2283 h2383 h2525 h2642 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2283 h2283))) (Strict.weak (up2383 h2383))) (Strict.weak (up2525 h2525))) (Strict.weak (up2642 h2642))) (Strict.weak (up2859 h2859))) (rowBound183 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2283_2383_2525_2642_2862 (_rows : Prices q) : hit2204 q → hit2283 q → hit2383 q → hit2525 q → hit2642 q → hit2862 q → False :=
  fun h2204 h2283 h2383 h2525 h2642 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2283 h2283))) (Strict.weak (up2383 h2383))) (Strict.weak (up2525 h2525))) (Strict.weak (up2642 h2642))) (Strict.weak (up2862 h2862))) (rowBound183 _rows)) (rowBound163 _rows)) rfl

theorem ban2204_2283_2383_2642_2861 (_rows : Prices q) : hit2204 q → hit2283 q → hit2383 q → hit2642 q → hit2861 q → False :=
  fun h2204 h2283 h2383 h2642 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2283 h2283))) (Strict.weak (up2383 h2383))) (Strict.weak (up2642 h2642))) (Strict.weak (up2861 h2861))) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban2204_2283_2392_2841_2878 (_rows : Prices q) : hit2204 q → hit2283 q → hit2392 q → hit2841 q → hit2878 q → False :=
  fun h2204 h2283 h2392 h2841 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2283 h2283))) (Strict.weak (up2392 h2392))) (Strict.weak (up2841 h2841))) (Strict.weak (up2878 h2878))) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2204_2283_2403 (_rows : Prices q) : hit2204 q → hit2283 q → hit2403 q → False :=
  fun h2204 h2283 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2283 h2283))) (Strict.weak (up2403 h2403))) (rowBound51 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2204_2283_2525_2642_2856 (_rows : Prices q) : hit2204 q → hit2283 q → hit2525 q → hit2642 q → hit2856 q → False :=
  fun h2204 h2283 h2525 h2642 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2642 h2642))) (Strict.weak (up2856 h2856))) (rowBound61 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2283_2525_2642_2872_2927 (_rows : Prices q) : hit2204 q → hit2283 q → hit2525 q → hit2642 q → hit2872 q → hit2927 q → False :=
  fun h2204 h2283 h2525 h2642 h2872 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2283 h2283))) (Strict.weak (up2525 h2525))) (Strict.weak (up2642 h2642))) (Strict.weak (up2872 h2872))) (Strict.weak (up2927 h2927))) rfl

theorem ban2204_2283_2525_2663_2858 (_rows : Prices q) : hit2204 q → hit2283 q → hit2525 q → hit2663 q → hit2858 q → False :=
  fun h2204 h2283 h2525 h2663 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2283 h2283))) (Strict.weak (up2525 h2525))) (Strict.weak (up2663 h2663))) (Strict.weak (up2858 h2858))) (rowBound183 _rows)) rfl

theorem ban2204_2283_2525_2845 (_rows : Prices q) : hit2204 q → hit2283 q → hit2525 q → hit2845 q → False :=
  fun h2204 h2283 h2525 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2283 h2283))) (Strict.weak (up2525 h2525))) (Strict.weak (up2845 h2845))) (rowBound55 _rows)) (rowBound181 _rows)) rfl

theorem ban2204_2283_2525_2860 (_rows : Prices q) : hit2204 q → hit2283 q → hit2525 q → hit2860 q → False :=
  fun h2204 h2283 h2525 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2283 h2283))) (Strict.weak (up2525 h2525))) (Strict.weak (up2860 h2860))) (rowBound55 _rows)) (rowBound183 _rows)) rfl

theorem ban2204_2283_2598 (_rows : Prices q) : hit2204 q → hit2283 q → hit2598 q → False :=
  fun h2204 h2283 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2283 h2283))) (Strict.weak (up2598 h2598))) (rowBound51 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2283_2601 (_rows : Prices q) : hit2204 q → hit2283 q → hit2601 q → False :=
  fun h2204 h2283 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2283 h2283))) (Strict.weak (up2601 h2601))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2283_2663_2847 (_rows : Prices q) : hit2204 q → hit2283 q → hit2663 q → hit2847 q → False :=
  fun h2204 h2283 h2663 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2283 h2283))) (Strict.weak (up2663 h2663))) (Strict.weak (up2847 h2847))) (rowBound55 _rows)) (rowBound181 _rows)) rfl

theorem ban2204_2292_2399 (_rows : Prices q) : hit2204 q → hit2292 q → hit2399 q → False :=
  fun h2204 h2292 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2292 h2292))) (Strict.weak (up2399 h2399))) (rowBound51 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2204_2292_2403 (_rows : Prices q) : hit2204 q → hit2292 q → hit2403 q → False :=
  fun h2204 h2292 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2292 h2292))) (Strict.weak (up2403 h2403))) (rowBound51 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2204_2292_2525_2698_2741 (_rows : Prices q) : hit2204 q → hit2292 q → hit2525 q → hit2698 q → hit2741 q → False :=
  fun h2204 h2292 h2525 h2698 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2292 h2292))) (Strict.weak (up2525 h2525))) (Strict.weak (up2698 h2698))) (Strict.weak (up2741 h2741))) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2204_2292_2525_2714_2872_2927 (_rows : Prices q) : hit2204 q → hit2292 q → hit2525 q → hit2714 q → hit2872 q → hit2927 q → False :=
  fun h2204 h2292 h2525 h2714 h2872 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2292 h2292))) (Strict.weak (up2525 h2525))) (Strict.weak (up2714 h2714))) (Strict.weak (up2872 h2872))) (Strict.weak (up2927 h2927))) rfl

theorem ban2204_2292_2525_2741_2858 (_rows : Prices q) : hit2204 q → hit2292 q → hit2525 q → hit2741 q → hit2858 q → False :=
  fun h2204 h2292 h2525 h2741 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2292 h2292))) (Strict.weak (up2525 h2525))) (Strict.weak (up2741 h2741))) (Strict.weak (up2858 h2858))) (rowBound183 _rows)) rfl

theorem ban2204_2292_2525_2795 (_rows : Prices q) : hit2204 q → hit2292 q → hit2525 q → hit2795 q → False :=
  fun h2204 h2292 h2525 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2292 h2292))) (Strict.weak (up2525 h2525))) (Strict.weak (up2795 h2795))) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2292_2525_2797 (_rows : Prices q) : hit2204 q → hit2292 q → hit2525 q → hit2797 q → False :=
  fun h2204 h2292 h2525 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2292 h2292))) (Strict.weak (up2525 h2525))) (Strict.weak (up2797 h2797))) (rowBound47 _rows)) (rowBound169 _rows)) rfl

theorem ban2204_2292_2598 (_rows : Prices q) : hit2204 q → hit2292 q → hit2598 q → False :=
  fun h2204 h2292 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2598 h2598))) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2204_2292_2601 (_rows : Prices q) : hit2204 q → hit2292 q → hit2601 q → False :=
  fun h2204 h2292 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2292 h2292))) (Strict.weak (up2601 h2601))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem ban2204_2292_2796 (_rows : Prices q) : hit2204 q → hit2292 q → hit2796 q → False :=
  fun h2204 h2292 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2292 h2292))) (Strict.weak (up2796 h2796))) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2294_2383_2796_2828_2927 (_rows : Prices q) : hit2204 q → hit2294 q → hit2383 q → hit2796 q → hit2828 q → hit2927 q → False :=
  fun h2204 h2294 h2383 h2796 h2828 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2294 h2294))) (Strict.weak (up2383 h2383))) (Strict.weak (up2796 h2796))) (Strict.weak (up2828 h2828))) (Strict.weak (up2927 h2927))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2307_2601_2640 (_rows : Prices q) : hit2204 q → hit2307 q → hit2601 q → hit2640 q → False :=
  fun h2204 h2307 h2601 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2601 h2601))) (Strict.weak (up2640 h2640))) (rowBound51 _rows)) (rowBound177 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2309_2645 (_rows : Prices q) : hit2204 q → hit2309 q → hit2645 q → False :=
  fun h2204 h2309 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2309 h2309))) (Strict.weak (up2309 h2309))) (Strict.weak (up2645 h2645))) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2204_2312_2663_2927 (_rows : Prices q) : hit2204 q → hit2312 q → hit2663 q → hit2927 q → False :=
  fun h2204 h2312 h2663 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2927 h2927))) (rowBound53 _rows)) rfl

theorem ban2204_2313_2384_2841 (_rows : Prices q) : hit2204 q → hit2313 q → hit2384 q → hit2841 q → False :=
  fun h2204 h2313 h2384 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2313 h2313))) (Strict.weak (up2384 h2384))) (Strict.weak (up2841 h2841))) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2204_2313_2601 (_rows : Prices q) : hit2204 q → hit2313 q → hit2601 q → False :=
  fun h2204 h2313 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2313 h2313))) (Strict.weak (up2601 h2601))) (rowBound72 _rows)) (rowBound177 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2313_2642_2856 (_rows : Prices q) : hit2204 q → hit2313 q → hit2642 q → hit2856 q → False :=
  fun h2204 h2313 h2642 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up2313 h2313))) (Strict.weak (up2313 h2313))) (Strict.weak (up2642 h2642))) (Strict.weak (up2856 h2856))) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound177 _rows)) (rowBound163 _rows)) rfl

theorem ban2204_2313_2642_2875 (_rows : Prices q) : hit2204 q → hit2313 q → hit2642 q → hit2875 q → False :=
  fun h2204 h2313 h2642 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2313 h2313))) (Strict.weak (up2642 h2642))) (Strict.weak (up2875 h2875))) (rowBound45 _rows)) (rowBound72 _rows)) rfl

theorem ban2204_2313_2663_2856 (_rows : Prices q) : hit2204 q → hit2313 q → hit2663 q → hit2856 q → False :=
  fun h2204 h2313 h2663 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2313 h2313))) (Strict.weak (up2663 h2663))) (Strict.weak (up2856 h2856))) (rowBound51 _rows)) (rowBound179 _rows)) rfl

theorem ban2204_2313_2663_2858 (_rows : Prices q) : hit2204 q → hit2313 q → hit2663 q → hit2858 q → False :=
  fun h2204 h2313 h2663 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2313 h2313))) (Strict.weak (up2313 h2313))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2858 h2858))) (rowBound52 _rows)) rfl

theorem ban2204_2313_2663_2859 (_rows : Prices q) : hit2204 q → hit2313 q → hit2663 q → hit2859 q → False :=
  fun h2204 h2313 h2663 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2313 h2313))) (Strict.weak (up2663 h2663))) (Strict.weak (up2859 h2859))) (rowBound55 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2313_2663_2861 (_rows : Prices q) : hit2204 q → hit2313 q → hit2663 q → hit2861 q → False :=
  fun h2204 h2313 h2663 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2313 h2313))) (Strict.weak (up2663 h2663))) (Strict.weak (up2861 h2861))) (rowBound55 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2313_2663_2862 (_rows : Prices q) : hit2204 q → hit2313 q → hit2663 q → hit2862 q → False :=
  fun h2204 h2313 h2663 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2313 h2313))) (Strict.weak (up2663 h2663))) (Strict.weak (up2862 h2862))) (rowBound55 _rows)) (rowBound163 _rows)) rfl

theorem ban2204_2313_2685_2771_2861 (_rows : Prices q) : hit2204 q → hit2313 q → hit2685 q → hit2771 q → hit2861 q → False :=
  fun h2204 h2313 h2685 h2771 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2313 h2313))) (Strict.weak (up2313 h2313))) (Strict.weak (up2685 h2685))) (Strict.weak (up2771 h2771))) (Strict.weak (up2771 h2771))) (Strict.weak (up2861 h2861))) (rowBound54 _rows)) rfl

theorem ban2204_2313_2685_2771_2862 (_rows : Prices q) : hit2204 q → hit2313 q → hit2685 q → hit2771 q → hit2862 q → False :=
  fun h2204 h2313 h2685 h2771 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2313 h2313))) (Strict.weak (up2313 h2313))) (Strict.weak (up2685 h2685))) (Strict.weak (up2771 h2771))) (Strict.weak (up2862 h2862))) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound173 _rows)) rfl

theorem ban2204_2313_2860 (_rows : Prices q) : hit2204 q → hit2313 q → hit2860 q → False :=
  fun h2204 h2313 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2313 h2313))) (Strict.weak (up2860 h2860))) (rowBound55 _rows)) (rowBound177 _rows)) rfl

theorem ban2204_2314_2331_2663_2841 (_rows : Prices q) : hit2204 q → hit2314 q → hit2331 q → hit2663 q → hit2841 q → False :=
  fun h2204 h2314 h2331 h2663 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2314 h2314))) (Strict.weak (up2331 h2331))) (Strict.weak (up2663 h2663))) (Strict.weak (up2841 h2841))) (rowBound62 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2314_2377_2663_2844 (_rows : Prices q) : hit2204 q → hit2314 q → hit2377 q → hit2663 q → hit2844 q → False :=
  fun h2204 h2314 h2377 h2663 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2314 h2314))) (Strict.weak (up2377 h2377))) (Strict.weak (up2663 h2663))) (Strict.weak (up2844 h2844))) (rowBound181 _rows)) rfl

theorem ban2204_2314_2377_2663_2859 (_rows : Prices q) : hit2204 q → hit2314 q → hit2377 q → hit2663 q → hit2859 q → False :=
  fun h2204 h2314 h2377 h2663 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2314 h2314))) (Strict.weak (up2377 h2377))) (Strict.weak (up2663 h2663))) (Strict.weak (up2859 h2859))) (rowBound183 _rows)) rfl

theorem ban2204_2314_2383_2663_2841_2859 (_rows : Prices q) : hit2204 q → hit2314 q → hit2383 q → hit2663 q → hit2841 q → hit2859 q → False :=
  fun h2204 h2314 h2383 h2663 h2841 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2314 h2314))) (Strict.weak (up2383 h2383))) (Strict.weak (up2663 h2663))) (Strict.weak (up2841 h2841))) (Strict.weak (up2859 h2859))) (rowBound183 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2314_2451_2663_2847 (_rows : Prices q) : hit2204 q → hit2314 q → hit2451 q → hit2663 q → hit2847 q → False :=
  fun h2204 h2314 h2451 h2663 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2314 h2314))) (Strict.weak (up2451 h2451))) (Strict.weak (up2663 h2663))) (Strict.weak (up2847 h2847))) (rowBound181 _rows)) rfl

theorem ban2204_2314_2451_2663_2861 (_rows : Prices q) : hit2204 q → hit2314 q → hit2451 q → hit2663 q → hit2861 q → False :=
  fun h2204 h2314 h2451 h2663 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2314 h2314))) (Strict.weak (up2451 h2451))) (Strict.weak (up2663 h2663))) (Strict.weak (up2861 h2861))) (rowBound183 _rows)) rfl

theorem ban2204_2314_2528_2663_2858 (_rows : Prices q) : hit2204 q → hit2314 q → hit2528 q → hit2663 q → hit2858 q → False :=
  fun h2204 h2314 h2528 h2663 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2314 h2314))) (Strict.weak (up2528 h2528))) (Strict.weak (up2663 h2663))) (Strict.weak (up2858 h2858))) (rowBound57 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2314_2528_2860 (_rows : Prices q) : hit2204 q → hit2314 q → hit2528 q → hit2860 q → False :=
  fun h2204 h2314 h2528 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2314 h2314))) (Strict.weak (up2528 h2528))) (Strict.weak (up2860 h2860))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2314_2545_2663_2741_2840 (_rows : Prices q) : hit2204 q → hit2314 q → hit2545 q → hit2663 q → hit2741 q → hit2840 q → False :=
  fun h2204 h2314 h2545 h2663 h2741 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2314 h2314))) (Strict.weak (up2545 h2545))) (Strict.weak (up2663 h2663))) (Strict.weak (up2741 h2741))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2314_2598_2607 (_rows : Prices q) : hit2204 q → hit2314 q → hit2598 q → hit2607 q → False :=
  fun h2204 h2314 h2598 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2598 h2598))) (Strict.weak (up2607 h2607))) (rowBound53 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2314_2598_2878 (_rows : Prices q) : hit2204 q → hit2314 q → hit2598 q → hit2878 q → False :=
  fun h2204 h2314 h2598 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2314 h2314))) (Strict.weak (up2598 h2598))) (Strict.weak (up2878 h2878))) (rowBound51 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2314_2601_2878 (_rows : Prices q) : hit2204 q → hit2314 q → hit2601 q → hit2878 q → False :=
  fun h2204 h2314 h2601 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2314 h2314))) (Strict.weak (up2601 h2601))) (Strict.weak (up2878 h2878))) (rowBound177 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2314_2642_2856_2878 (_rows : Prices q) : hit2204 q → hit2314 q → hit2642 q → hit2856 q → hit2878 q → False :=
  fun h2204 h2314 h2642 h2856 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2314 h2314))) (Strict.weak (up2642 h2642))) (Strict.weak (up2856 h2856))) (Strict.weak (up2878 h2878))) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban2204_2314_2642_2872_2927 (_rows : Prices q) : hit2204 q → hit2314 q → hit2642 q → hit2872 q → hit2927 q → False :=
  fun h2204 h2314 h2642 h2872 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2642 h2642))) (Strict.weak (up2642 h2642))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (Strict.weak (up2927 h2927))) (rowBound53 _rows)) rfl

theorem ban2204_2314_2663_2856_2878_2986 (_rows : Prices q) : hit2204 q → hit2314 q → hit2663 q → hit2856 q → hit2878 q → hit2986 q → False :=
  fun h2204 h2314 h2663 h2856 h2878 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2314 h2314))) (Strict.weak (up2663 h2663))) (Strict.weak (up2856 h2856))) (Strict.weak (up2878 h2878))) (Strict.weak (up2986 h2986))) (rowBound183 _rows)) rfl

theorem ban2204_2314_2663_2858_2878 (_rows : Prices q) : hit2204 q → hit2314 q → hit2663 q → hit2858 q → hit2878 q → False :=
  fun h2204 h2314 h2663 h2858 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2314 h2314))) (Strict.weak (up2663 h2663))) (Strict.weak (up2858 h2858))) (Strict.weak (up2878 h2878))) (rowBound183 _rows)) rfl

theorem ban2204_2314_2663_2859_2873_2927 (_rows : Prices q) : hit2204 q → hit2314 q → hit2663 q → hit2859 q → hit2873 q → hit2927 q → False :=
  fun h2204 h2314 h2663 h2859 h2873 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2314 h2314))) (Strict.weak (up2663 h2663))) (Strict.weak (up2859 h2859))) (Strict.weak (up2873 h2873))) (Strict.weak (up2927 h2927))) (rowBound55 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2314_2663_2862 (_rows : Prices q) : hit2204 q → hit2314 q → hit2663 q → hit2862 q → False :=
  fun h2204 h2314 h2663 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2314 h2314))) (Strict.weak (up2663 h2663))) (Strict.weak (up2862 h2862))) (rowBound62 _rows)) (rowBound183 _rows)) rfl

theorem ban2204_2314_2698_2878 (_rows : Prices q) : hit2204 q → hit2314 q → hit2698 q → hit2878 q → False :=
  fun h2204 h2314 h2698 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2314 h2314))) (Strict.weak (up2698 h2698))) (Strict.weak (up2878 h2878))) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban2204_2314_2701 (_rows : Prices q) : hit2204 q → hit2314 q → hit2701 q → False :=
  fun h2204 h2314 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2701 h2701))) (rowBound53 _rows)) (rowBound62 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban2204_2314_2841_2875 (_rows : Prices q) : hit2204 q → hit2314 q → hit2841 q → hit2875 q → False :=
  fun h2204 h2314 h2841 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2314 h2314))) (Strict.weak (up2841 h2841))) (Strict.weak (up2875 h2875))) (rowBound65 _rows)) rfl

theorem ban2204_2314_2860_2873 (_rows : Prices q) : hit2204 q → hit2314 q → hit2860 q → hit2873 q → False :=
  fun h2204 h2314 h2860 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2314 h2314))) (Strict.weak (up2860 h2860))) (Strict.weak (up2873 h2873))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound181 _rows)) rfl

theorem ban2204_2314_2860_2875 (_rows : Prices q) : hit2204 q → hit2314 q → hit2860 q → hit2875 q → False :=
  fun h2204 h2314 h2860 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2860 h2860))) (Strict.weak (up2875 h2875))) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound177 _rows)) rfl

theorem ban2204_2314_2860_2878 (_rows : Prices q) : hit2204 q → hit2314 q → hit2860 q → hit2878 q → False :=
  fun h2204 h2314 h2860 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2314 h2314))) (Strict.weak (up2860 h2860))) (Strict.weak (up2878 h2878))) (rowBound55 _rows)) (rowBound183 _rows)) rfl

theorem ban2204_2326_2741_2927 (_rows : Prices q) : hit2204 q → hit2326 q → hit2741 q → hit2927 q → False :=
  fun h2204 h2326 h2741 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2326 h2326))) (Strict.weak (up2326 h2326))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2927 h2927))) (rowBound53 _rows)) rfl

theorem ban2204_2327_2601 (_rows : Prices q) : hit2204 q → hit2327 q → hit2601 q → False :=
  fun h2204 h2327 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2327 h2327))) (Strict.weak (up2601 h2601))) (rowBound72 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2327_2741_2856 (_rows : Prices q) : hit2204 q → hit2327 q → hit2741 q → hit2856 q → False :=
  fun h2204 h2327 h2741 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2327 h2327))) (Strict.weak (up2741 h2741))) (Strict.weak (up2856 h2856))) (rowBound51 _rows)) (rowBound179 _rows)) rfl

theorem ban2204_2327_2741_2858 (_rows : Prices q) : hit2204 q → hit2327 q → hit2741 q → hit2858 q → False :=
  fun h2204 h2327 h2741 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2858 h2858))) (rowBound52 _rows)) rfl

theorem ban2204_2327_2741_2860 (_rows : Prices q) : hit2204 q → hit2327 q → hit2741 q → hit2860 q → False :=
  fun h2204 h2327 h2741 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2327 h2327))) (Strict.weak (up2741 h2741))) (Strict.weak (up2860 h2860))) (rowBound55 _rows)) (rowBound169 _rows)) rfl

theorem ban2204_2327_2741_2861 (_rows : Prices q) : hit2204 q → hit2327 q → hit2741 q → hit2861 q → False :=
  fun h2204 h2327 h2741 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2327 h2327))) (Strict.weak (up2741 h2741))) (Strict.weak (up2861 h2861))) (rowBound55 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2327_2741_2862 (_rows : Prices q) : hit2204 q → hit2327 q → hit2741 q → hit2862 q → False :=
  fun h2204 h2327 h2741 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2327 h2327))) (Strict.weak (up2741 h2741))) (Strict.weak (up2862 h2862))) (rowBound55 _rows)) (rowBound163 _rows)) rfl

theorem ban2204_2327_2859 (_rows : Prices q) : hit2204 q → hit2327 q → hit2859 q → False :=
  fun h2204 h2327 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2327 h2327))) (Strict.weak (up2859 h2859))) (rowBound55 _rows)) (rowBound177 _rows)) rfl

theorem ban2204_2328_2331_2741_2841 (_rows : Prices q) : hit2204 q → hit2328 q → hit2331 q → hit2741 q → hit2841 q → False :=
  fun h2204 h2328 h2331 h2741 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2328 h2328))) (Strict.weak (up2331 h2331))) (Strict.weak (up2741 h2741))) (Strict.weak (up2841 h2841))) (rowBound62 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2328_2377_2741_2859 (_rows : Prices q) : hit2204 q → hit2328 q → hit2377 q → hit2741 q → hit2859 q → False :=
  fun h2204 h2328 h2377 h2741 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2328 h2328))) (Strict.weak (up2377 h2377))) (Strict.weak (up2741 h2741))) (Strict.weak (up2859 h2859))) (rowBound183 _rows)) rfl

theorem ban2204_2328_2404_2741_2845 (_rows : Prices q) : hit2204 q → hit2328 q → hit2404 q → hit2741 q → hit2845 q → False :=
  fun h2204 h2328 h2404 h2741 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2328 h2328))) (Strict.weak (up2404 h2404))) (Strict.weak (up2741 h2741))) (Strict.weak (up2845 h2845))) (rowBound181 _rows)) rfl

theorem ban2204_2328_2404_2741_2860 (_rows : Prices q) : hit2204 q → hit2328 q → hit2404 q → hit2741 q → hit2860 q → False :=
  fun h2204 h2328 h2404 h2741 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2328 h2328))) (Strict.weak (up2404 h2404))) (Strict.weak (up2741 h2741))) (Strict.weak (up2860 h2860))) (rowBound183 _rows)) rfl

theorem ban2204_2328_2451_2741_2847 (_rows : Prices q) : hit2204 q → hit2328 q → hit2451 q → hit2741 q → hit2847 q → False :=
  fun h2204 h2328 h2451 h2741 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2328 h2328))) (Strict.weak (up2451 h2451))) (Strict.weak (up2741 h2741))) (Strict.weak (up2847 h2847))) (rowBound181 _rows)) rfl

theorem ban2204_2328_2451_2741_2861 (_rows : Prices q) : hit2204 q → hit2328 q → hit2451 q → hit2741 q → hit2861 q → False :=
  fun h2204 h2328 h2451 h2741 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2328 h2328))) (Strict.weak (up2451 h2451))) (Strict.weak (up2741 h2741))) (Strict.weak (up2861 h2861))) (rowBound183 _rows)) rfl

theorem ban2204_2328_2607_2856 (_rows : Prices q) : hit2204 q → hit2328 q → hit2607 q → hit2856 q → False :=
  fun h2204 h2328 h2607 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2328 h2328))) (Strict.weak (up2607 h2607))) (Strict.weak (up2856 h2856))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2328_2714_2872_2927 (_rows : Prices q) : hit2204 q → hit2328 q → hit2714 q → hit2872 q → hit2927 q → False :=
  fun h2204 h2328 h2714 h2872 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (Strict.weak (up2927 h2927))) (rowBound53 _rows)) rfl

end Submission.Eleven.Early
