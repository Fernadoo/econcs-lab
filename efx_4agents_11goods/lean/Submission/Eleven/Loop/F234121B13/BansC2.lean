import Submission.Eleven.Loop.F234121B13.Relations0
import Submission.Eleven.Loop.F234121B13.Relations1
import Submission.Eleven.Loop.F234121B13.Relations2
import Submission.Eleven.Loop.F234121B13.Relations3
import Submission.Eleven.Loop.F234121B13.Relations4
import Submission.Eleven.Loop.F234121B13.Relations5
import Submission.Eleven.Loop.F234121B13.Relations6
import Submission.Eleven.Loop.F234121B13.Relations7
import Submission.Eleven.Loop.F234121B13.Relations8
import Submission.Eleven.Loop.F234121B13.Relations9
import Submission.Eleven.Loop.F234121B13.Relations10
import Submission.Eleven.Loop.F234121B13.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234121B13

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2291_2473 (_rows : Prices q) : hit2291 q → hit2473 q → False :=
  fun h2291 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2291 h2291))) (Strict.weak (up2473 h2473))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) rfl

theorem ban2291_2468 (_rows : Prices q) : hit2291 q → hit2468 q → False :=
  fun h2291 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2291 h2291))) (Strict.weak (up2468 h2468))) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) rfl

theorem ban2291_2367 (_rows : Prices q) : hit2291 q → hit2367 q → False :=
  fun h2291 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2367 h2367))) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban2291_n1796 (_rows : Prices q) : hit2291 q → ¬ hit1796 q → False :=
  fun h2291 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2291 h2291))) (down1796 h1796)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban2291_n2437 (_rows : Prices q) : hit2291 q → ¬ hit2437 q → False :=
  fun h2291 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (down2437 h2437)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban2284_n2240 (_rows : Prices q) : hit2284 q → ¬ hit2240 q → False :=
  fun h2284 h2240 => Strict.close (Strict.combine (Strict.combine (up2284 h2284) (down2240 h2240)) (rowBound123 _rows)) rfl

theorem ban2283_2333 (_rows : Prices q) : hit2283 q → hit2333 q → False :=
  fun h2283 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2283_n2221 (_rows : Prices q) : hit2283 q → ¬ hit2221 q → False :=
  fun h2283 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2221 h2221)) (rowBound98 _rows)) (rowBound123 _rows)) rfl

theorem ban2283_n2231 (_rows : Prices q) : hit2283 q → ¬ hit2231 q → False :=
  fun h2283 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2231 h2231)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2283_n2233 (_rows : Prices q) : hit2283 q → ¬ hit2233 q → False :=
  fun h2283 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2233 h2233)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2283_n2234 (_rows : Prices q) : hit2283 q → ¬ hit2234 q → False :=
  fun h2283 h2234 => Strict.close (Strict.combine (Strict.combine (up2283 h2283) (down2234 h2234)) (rowBound123 _rows)) rfl

theorem ban2282_2751 (_rows : Prices q) : hit2282 q → hit2751 q → False :=
  fun h2282 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2751 h2751))) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban2282_2547_2728 (_rows : Prices q) : hit2282 q → hit2547 q → hit2728 q → False :=
  fun h2282 h2547 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2547 h2547))) (Strict.weak (up2728 h2728))) (rowBound104 _rows)) (rowBound97 _rows)) rfl

theorem ban2282_2540_2757 (_rows : Prices q) : hit2282 q → hit2540 q → hit2757 q → False :=
  fun h2282 h2540 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2540 h2540))) (Strict.weak (up2757 h2757))) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban2282_n2220 (_rows : Prices q) : hit2282 q → ¬ hit2220 q → False :=
  fun h2282 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2220 h2220)) (rowBound98 _rows)) (rowBound123 _rows)) rfl

theorem ban2282_n2230 (_rows : Prices q) : hit2282 q → ¬ hit2230 q → False :=
  fun h2282 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2230 h2230)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2282_n2232 (_rows : Prices q) : hit2282 q → ¬ hit2232 q → False :=
  fun h2282 h2232 => Strict.close (Strict.combine (Strict.combine (up2282 h2282) (down2232 h2232)) (rowBound123 _rows)) rfl

theorem ban2282_n2233 (_rows : Prices q) : hit2282 q → ¬ hit2233 q → False :=
  fun h2282 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2233 h2233)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2280_2798 (_rows : Prices q) : hit2280 q → hit2798 q → False :=
  fun h2280 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2798 h2798))) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban2280_2794 (_rows : Prices q) : hit2280 q → hit2794 q → False :=
  fun h2280 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2794 h2794))) (rowBound123 _rows)) (rowBound93 _rows)) rfl

theorem ban2280_2793 (_rows : Prices q) : hit2280 q → hit2793 q → False :=
  fun h2280 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2793 h2793))) (rowBound96 _rows)) (rowBound123 _rows)) rfl

theorem ban2280_2788 (_rows : Prices q) : hit2280 q → hit2788 q → False :=
  fun h2280 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2788 h2788))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban2280_2756 (_rows : Prices q) : hit2280 q → hit2756 q → False :=
  fun h2280 h2756 => Strict.close (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2756 h2756))) (rowBound121 _rows)) rfl

theorem ban2280_2692_2799 (_rows : Prices q) : hit2280 q → hit2692 q → hit2799 q → False :=
  fun h2280 h2692 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2692 h2692))) (Strict.weak (up2799 h2799))) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2280_2659_2797 (_rows : Prices q) : hit2280 q → hit2659 q → hit2797 q → False :=
  fun h2280 h2659 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2659 h2659))) (Strict.weak (up2797 h2797))) (rowBound95 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban2280_2657_2724 (_rows : Prices q) : hit2280 q → hit2657 q → hit2724 q → False :=
  fun h2280 h2657 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2657 h2657))) (Strict.weak (up2724 h2724))) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban2280_2656_2728 (_rows : Prices q) : hit2280 q → hit2656 q → hit2728 q → False :=
  fun h2280 h2656 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2656 h2656))) (Strict.weak (up2728 h2728))) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban2280_2566_2797 (_rows : Prices q) : hit2280 q → hit2566 q → hit2797 q → False :=
  fun h2280 h2566 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2566 h2566))) (Strict.weak (up2797 h2797))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2280_2504_2728 (_rows : Prices q) : hit2280 q → hit2504 q → hit2728 q → False :=
  fun h2280 h2504 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2504 h2504))) (Strict.weak (up2728 h2728))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban2280_2462_2517 (_rows : Prices q) : hit2280 q → hit2462 q → hit2517 q → False :=
  fun h2280 h2462 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2280 h2280))) (Strict.weak (up2462 h2462))) (Strict.weak (up2462 h2462))) (Strict.weak (up2517 h2517))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban2280_2434_2514 (_rows : Prices q) : hit2280 q → hit2434 q → hit2514 q → False :=
  fun h2280 h2434 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2434 h2434))) (Strict.weak (up2514 h2514))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban2280_2361_2724 (_rows : Prices q) : hit2280 q → hit2361 q → hit2724 q → False :=
  fun h2280 h2361 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2361 h2361))) (Strict.weak (up2724 h2724))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban2280_n2415 (_rows : Prices q) : hit2280 q → ¬ hit2415 q → False :=
  fun h2280 h2415 => Strict.close (Strict.combine (Strict.combine (up2280 h2280) (down2415 h2415)) (rowBound96 _rows)) rfl

theorem ban2277_2784 (_rows : Prices q) : hit2277 q → hit2784 q → False :=
  fun h2277 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2277 h2277))) (Strict.weak (up2784 h2784))) (rowBound96 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) rfl

theorem ban2277_2779 (_rows : Prices q) : hit2277 q → hit2779 q → False :=
  fun h2277 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2277 h2277))) (Strict.weak (up2779 h2779))) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban2277_2778 (_rows : Prices q) : hit2277 q → hit2778 q → False :=
  fun h2277 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2277 h2277))) (Strict.weak (up2778 h2778))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2277_2758 (_rows : Prices q) : hit2277 q → hit2758 q → False :=
  fun h2277 h2758 => Strict.close (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2758 h2758))) (rowBound116 _rows)) rfl

theorem ban2277_2749 (_rows : Prices q) : hit2277 q → hit2749 q → False :=
  fun h2277 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2749 h2749))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban2277_2658 (_rows : Prices q) : hit2277 q → hit2658 q → False :=
  fun h2277 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2658 h2658))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2277_2657 (_rows : Prices q) : hit2277 q → hit2657 q → False :=
  fun h2277 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2657 h2657))) (rowBound98 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban2277_2656 (_rows : Prices q) : hit2277 q → hit2656 q → False :=
  fun h2277 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2656 h2656))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban2277_2655 (_rows : Prices q) : hit2277 q → hit2655 q → False :=
  fun h2277 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2655 h2655))) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban2277_2654 (_rows : Prices q) : hit2277 q → hit2654 q → False :=
  fun h2277 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2654 h2654))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban2277_2641 (_rows : Prices q) : hit2277 q → hit2641 q → False :=
  fun h2277 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2641 h2641))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban2277_2578 (_rows : Prices q) : hit2277 q → hit2578 q → False :=
  fun h2277 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2277 h2277))) (Strict.weak (up2578 h2578))) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban2277_2504 (_rows : Prices q) : hit2277 q → hit2504 q → False :=
  fun h2277 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2504 h2504))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem ban2277_2463_2796 (_rows : Prices q) : hit2277 q → hit2463 q → hit2796 q → False :=
  fun h2277 h2463 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2463 h2463))) (Strict.weak (up2796 h2796))) (rowBound95 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) rfl

theorem ban2277_2460 (_rows : Prices q) : hit2277 q → hit2460 q → False :=
  fun h2277 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2460 h2460))) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban2277_2456 (_rows : Prices q) : hit2277 q → hit2456 q → False :=
  fun h2277 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2456 h2456))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban2277_2371 (_rows : Prices q) : hit2277 q → hit2371 q → False :=
  fun h2277 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2371 h2371))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2277_2361 (_rows : Prices q) : hit2277 q → hit2361 q → False :=
  fun h2277 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2361 h2361))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban2277_n2409 (_rows : Prices q) : hit2277 q → ¬ hit2409 q → False :=
  fun h2277 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2277 h2277))) (down2409 h2409)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2255_2778 (_rows : Prices q) : hit2255 q → hit2778 q → False :=
  fun h2255 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (Strict.weak (up2778 h2778))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2255_2661 (_rows : Prices q) : hit2255 q → hit2661 q → False :=
  fun h2255 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2661 h2661))) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban2255_2658 (_rows : Prices q) : hit2255 q → hit2658 q → False :=
  fun h2255 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (Strict.weak (up2658 h2658))) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound94 _rows)) rfl

theorem ban2255_2657 (_rows : Prices q) : hit2255 q → hit2657 q → False :=
  fun h2255 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (Strict.weak (up2657 h2657))) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound94 _rows)) rfl

theorem ban2255_2656 (_rows : Prices q) : hit2255 q → hit2656 q → False :=
  fun h2255 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (Strict.weak (up2656 h2656))) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2255_2573 (_rows : Prices q) : hit2255 q → hit2573 q → False :=
  fun h2255 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2573 h2573))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban2255_2570 (_rows : Prices q) : hit2255 q → hit2570 q → False :=
  fun h2255 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (Strict.weak (up2570 h2570))) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound94 _rows)) rfl

theorem ban2255_2463 (_rows : Prices q) : hit2255 q → hit2463 q → False :=
  fun h2255 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2463 h2463))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) rfl

theorem ban2255_2460 (_rows : Prices q) : hit2255 q → hit2460 q → False :=
  fun h2255 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (Strict.weak (up2460 h2460))) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2255_2458 (_rows : Prices q) : hit2255 q → hit2458 q → False :=
  fun h2255 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (Strict.weak (up2458 h2458))) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2255_2439_2478 (_rows : Prices q) : hit2255 q → hit2439 q → hit2478 q → False :=
  fun h2255 h2439 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (Strict.weak (up2439 h2439))) (Strict.weak (up2478 h2478))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2255_2336_2442 (_rows : Prices q) : hit2255 q → hit2336 q → hit2442 q → False :=
  fun h2255 h2336 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2336 h2336))) (Strict.weak (up2442 h2442))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound94 _rows)) rfl

theorem ban2255_2336_2434 (_rows : Prices q) : hit2255 q → hit2336 q → hit2434 q → False :=
  fun h2255 h2336 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2336 h2336))) (Strict.weak (up2434 h2434))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem ban2255_2333 (_rows : Prices q) : hit2255 q → hit2333 q → False :=
  fun h2255 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (Strict.weak (up2333 h2333))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound94 _rows)) rfl

theorem ban2255_n2010 (_rows : Prices q) : hit2255 q → ¬ hit2010 q → False :=
  fun h2255 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (down2010 h2010)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2255_n2011 (_rows : Prices q) : hit2255 q → ¬ hit2011 q → False :=
  fun h2255 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (down2011 h2011)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2255_n2205 (_rows : Prices q) : hit2255 q → ¬ hit2205 q → False :=
  fun h2255 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (down2205 h2205)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban2255_n2226 (_rows : Prices q) : hit2255 q → ¬ hit2226 q → False :=
  fun h2255 h2226 => Strict.close (Strict.combine (Strict.combine (up2255 h2255) (down2226 h2226)) (rowBound92 _rows)) rfl

theorem ban2255_n2248 (_rows : Prices q) : hit2255 q → ¬ hit2248 q → False :=
  fun h2255 h2248 => Strict.close (Strict.combine (Strict.combine (up2255 h2255) (down2248 h2248)) (rowBound99 _rows)) rfl

theorem ban2255_n2252 (_rows : Prices q) : hit2255 q → ¬ hit2252 q → False :=
  fun h2255 h2252 => Strict.close (Strict.combine (Strict.combine (up2255 h2255) (down2252 h2252)) (rowBound123 _rows)) rfl

theorem ban2255_n2398 (_rows : Prices q) : hit2255 q → ¬ hit2398 q → False :=
  fun h2255 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (down2398 h2398)) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2255_n2517 (_rows : Prices q) : hit2255 q → ¬ hit2517 q → False :=
  fun h2255 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (down2517 h2517)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2255_n2672 (_rows : Prices q) : hit2255 q → ¬ hit2672 q → False :=
  fun h2255 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (down2672 h2672)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound94 _rows)) rfl

theorem ban2255_n2693 (_rows : Prices q) : hit2255 q → ¬ hit2693 q → False :=
  fun h2255 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (down2693 h2693)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban2253_2653 (_rows : Prices q) : hit2253 q → hit2653 q → False :=
  fun h2253 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2653 h2653))) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban2253_2648 (_rows : Prices q) : hit2253 q → hit2648 q → False :=
  fun h2253 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2648 h2648))) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2253_2565 (_rows : Prices q) : hit2253 q → hit2565 q → False :=
  fun h2253 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2565 h2565))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban2253_2431 (_rows : Prices q) : hit2253 q → hit2431 q → False :=
  fun h2253 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2431 h2431))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) rfl

theorem ban2253_2412 (_rows : Prices q) : hit2253 q → hit2412 q → False :=
  fun h2253 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2253 h2253))) (Strict.weak (up2412 h2412))) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound120 _rows)) (rowBound94 _rows)) rfl

theorem ban2253_2277 (_rows : Prices q) : hit2253 q → hit2277 q → False :=
  fun h2253 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2253 h2253))) (Strict.weak (up2277 h2277))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound94 _rows)) rfl

theorem ban2253_n1778 (_rows : Prices q) : hit2253 q → ¬ hit1778 q → False :=
  fun h2253 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2253 h2253))) (down1778 h1778)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound92 _rows)) rfl

theorem ban2253_n2204 (_rows : Prices q) : hit2253 q → ¬ hit2204 q → False :=
  fun h2253 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2253 h2253))) (down2204 h2204)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban2253_n2224 (_rows : Prices q) : hit2253 q → ¬ hit2224 q → False :=
  fun h2253 h2224 => Strict.close (Strict.combine (Strict.combine (up2253 h2253) (down2224 h2224)) (rowBound92 _rows)) rfl

theorem ban2253_n2246 (_rows : Prices q) : hit2253 q → ¬ hit2246 q → False :=
  fun h2253 h2246 => Strict.close (Strict.combine (Strict.combine (up2253 h2253) (down2246 h2246)) (rowBound99 _rows)) rfl

theorem ban2253_n2252 (_rows : Prices q) : hit2253 q → ¬ hit2252 q → False :=
  fun h2253 h2252 => Strict.close (Strict.combine (Strict.combine (up2253 h2253) (down2252 h2252)) (rowBound124 _rows)) rfl

theorem ban2253_n2392 (_rows : Prices q) : hit2253 q → ¬ hit2392 q → False :=
  fun h2253 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2253 h2253))) (down2392 h2392)) (rowBound106 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound92 _rows)) rfl

theorem ban2253_n2397 (_rows : Prices q) : hit2253 q → ¬ hit2397 q → False :=
  fun h2253 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (down2397 h2397)) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2253_n2451 (_rows : Prices q) : hit2253 q → ¬ hit2451 q → False :=
  fun h2253 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2253 h2253))) (down2451 h2451)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2253_n2515 (_rows : Prices q) : hit2253 q → ¬ hit2515 q → False :=
  fun h2253 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (down2515 h2515)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2253_n2548 (_rows : Prices q) : hit2253 q → ¬ hit2548 q → False :=
  fun h2253 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (down2548 h2548)) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2253_n2693 (_rows : Prices q) : hit2253 q → ¬ hit2693 q → False :=
  fun h2253 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (down2693 h2693)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound116 _rows)) rfl

theorem ban2253_n2757 (_rows : Prices q) : hit2253 q → ¬ hit2757 q → False :=
  fun h2253 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (down2757 h2757)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound120 _rows)) rfl

theorem ban2252_2784 (_rows : Prices q) : hit2252 q → hit2784 q → False :=
  fun h2252 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2784 h2784))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2252_2770 (_rows : Prices q) : hit2252 q → hit2770 q → False :=
  fun h2252 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2252 h2252))) (Strict.weak (up2770 h2770))) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2252_2645 (_rows : Prices q) : hit2252 q → hit2645 q → False :=
  fun h2252 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2645 h2645))) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban2252_2641 (_rows : Prices q) : hit2252 q → hit2641 q → False :=
  fun h2252 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2641 h2641))) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2252_2628 (_rows : Prices q) : hit2252 q → hit2628 q → False :=
  fun h2252 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2628 h2628))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2252_2461 (_rows : Prices q) : hit2252 q → hit2461 q → False :=
  fun h2252 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2461 h2461))) (rowBound95 _rows)) (rowBound116 _rows)) (rowBound94 _rows)) rfl

theorem ban2252_2408 (_rows : Prices q) : hit2252 q → hit2408 q → False :=
  fun h2252 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2408 h2408))) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound94 _rows)) rfl

theorem ban2252_n1785 (_rows : Prices q) : hit2252 q → ¬ hit1785 q → False :=
  fun h2252 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2252 h2252))) (down1785 h1785)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2252_n1787 (_rows : Prices q) : hit2252 q → ¬ hit1787 q → False :=
  fun h2252 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2252 h2252))) (down1787 h1787)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2251_2631 (_rows : Prices q) : hit2251 q → hit2631 q → False :=
  fun h2251 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2631 h2631))) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban2251_2294_2409_2796 (_rows : Prices q) : hit2251 q → hit2294 q → hit2409 q → hit2796 q → False :=
  fun h2251 h2294 h2409 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2251 h2251))) (Strict.weak (up2294 h2294))) (Strict.weak (up2409 h2409))) (Strict.weak (up2796 h2796))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2251_n1777 (_rows : Prices q) : hit2251 q → ¬ hit1777 q → False :=
  fun h2251 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2251 h2251))) (down1777 h1777)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound92 _rows)) rfl

theorem ban2251_n1787 (_rows : Prices q) : hit2251 q → ¬ hit1787 q → False :=
  fun h2251 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2251 h2251))) (down1787 h1787)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2251_n2203 (_rows : Prices q) : hit2251 q → ¬ hit2203 q → False :=
  fun h2251 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2251 h2251))) (down2203 h2203)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban2251_n2223 (_rows : Prices q) : hit2251 q → ¬ hit2223 q → False :=
  fun h2251 h2223 => Strict.close (Strict.combine (Strict.combine (up2251 h2251) (down2223 h2223)) (rowBound92 _rows)) rfl

theorem ban2251_n2245 (_rows : Prices q) : hit2251 q → ¬ hit2245 q → False :=
  fun h2251 h2245 => Strict.close (Strict.combine (Strict.combine (up2251 h2251) (down2245 h2245)) (rowBound99 _rows)) rfl

theorem ban2251_n2252 (_rows : Prices q) : hit2251 q → ¬ hit2252 q → False :=
  fun h2251 h2252 => Strict.close (Strict.combine (Strict.combine (up2251 h2251) (down2252 h2252)) (rowBound125 _rows)) rfl

theorem ban2251_n2473 (_rows : Prices q) : hit2251 q → ¬ hit2473 q → False :=
  fun h2251 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2251 h2251))) (down2473 h2473)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2251_n2514 (_rows : Prices q) : hit2251 q → ¬ hit2514 q → False :=
  fun h2251 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down2514 h2514)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2251_n2556 (_rows : Prices q) : hit2251 q → ¬ hit2556 q → False :=
  fun h2251 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2251 h2251))) (Strict.weak (up2251 h2251))) (down2556 h2556)) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2251_n2584 (_rows : Prices q) : hit2251 q → ¬ hit2584 q → False :=
  fun h2251 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2251 h2251))) (down2584 h2584)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2251_n2672 (_rows : Prices q) : hit2251 q → ¬ hit2672 q → False :=
  fun h2251 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2251 h2251))) (down2672 h2672)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound94 _rows)) rfl

theorem ban2251_n2757 (_rows : Prices q) : hit2251 q → ¬ hit2757 q → False :=
  fun h2251 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down2757 h2757)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban2249_2584 (_rows : Prices q) : hit2249 q → hit2584 q → False :=
  fun h2249 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (Strict.weak (up2584 h2584))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban2249_2555 (_rows : Prices q) : hit2249 q → hit2555 q → False :=
  fun h2249 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (Strict.weak (up2555 h2555))) (rowBound106 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban2249_2553 (_rows : Prices q) : hit2249 q → hit2553 q → False :=
  fun h2249 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2553 h2553))) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2249_2552 (_rows : Prices q) : hit2249 q → hit2552 q → False :=
  fun h2249 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2552 h2552))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2249_2551 (_rows : Prices q) : hit2249 q → hit2551 q → False :=
  fun h2249 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2551 h2551))) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2249_2399 (_rows : Prices q) : hit2249 q → hit2399 q → False :=
  fun h2249 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2399 h2399))) (rowBound95 _rows)) (rowBound120 _rows)) (rowBound94 _rows)) rfl

theorem ban2249_2362_2724 (_rows : Prices q) : hit2249 q → hit2362 q → hit2724 q → False :=
  fun h2249 h2362 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2362 h2362))) (Strict.weak (up2724 h2724))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban2249_2336_2522 (_rows : Prices q) : hit2249 q → hit2336 q → hit2522 q → False :=
  fun h2249 h2336 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2336 h2336))) (Strict.weak (up2522 h2522))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound121 _rows)) rfl

theorem ban2249_2336_2386 (_rows : Prices q) : hit2249 q → hit2336 q → hit2386 q → False :=
  fun h2249 h2336 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2336 h2336))) (Strict.weak (up2386 h2386))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) rfl

theorem ban2249_2333 (_rows : Prices q) : hit2249 q → hit2333 q → False :=
  fun h2249 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (Strict.weak (up2333 h2333))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) rfl

theorem ban2249_n2221 (_rows : Prices q) : hit2249 q → ¬ hit2221 q → False :=
  fun h2249 h2221 => Strict.close (Strict.combine (Strict.combine (up2249 h2249) (down2221 h2221)) (rowBound92 _rows)) rfl

theorem ban2249_n2246 (_rows : Prices q) : hit2249 q → ¬ hit2246 q → False :=
  fun h2249 h2246 => Strict.close (Strict.combine (Strict.combine (up2249 h2249) (down2246 h2246)) (rowBound123 _rows)) rfl

theorem ban2249_n2248 (_rows : Prices q) : hit2249 q → ¬ hit2248 q → False :=
  fun h2249 h2248 => Strict.close (Strict.combine (Strict.combine (up2249 h2249) (down2248 h2248)) (rowBound124 _rows)) rfl

theorem ban2249_n2410 (_rows : Prices q) : hit2249 q → ¬ hit2410 q → False :=
  fun h2249 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (down2410 h2410)) (rowBound106 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban2249_n2693 (_rows : Prices q) : hit2249 q → ¬ hit2693 q → False :=
  fun h2249 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down2693 h2693)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban2248_2614 (_rows : Prices q) : hit2248 q → hit2614 q → False :=
  fun h2248 h2614 => Strict.close (Strict.combine (up2248 h2248) (Strict.weak (up2614 h2614))) rfl

theorem ban2248_2333_2460 (_rows : Prices q) : hit2248 q → hit2333 q → hit2460 q → False :=
  fun h2248 h2333 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2333 h2333))) (Strict.weak (up2460 h2460))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) rfl

theorem ban2247_2692 (_rows : Prices q) : hit2247 q → hit2692 q → False :=
  fun h2247 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2692 h2692))) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban2247_2629 (_rows : Prices q) : hit2247 q → hit2629 q → False :=
  fun h2247 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2629 h2629))) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban2247_2614 (_rows : Prices q) : hit2247 q → hit2614 q → False :=
  fun h2247 h2614 => Strict.close (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2614 h2614))) (rowBound125 _rows)) rfl

theorem ban2247_2548 (_rows : Prices q) : hit2247 q → hit2548 q → False :=
  fun h2247 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2247 h2247))) (Strict.weak (up2247 h2247))) (Strict.weak (up2548 h2548))) (rowBound106 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2247_2547 (_rows : Prices q) : hit2247 q → hit2547 q → False :=
  fun h2247 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2247 h2247))) (Strict.weak (up2547 h2547))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban2247_2546 (_rows : Prices q) : hit2247 q → hit2546 q → False :=
  fun h2247 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2247 h2247))) (Strict.weak (up2546 h2546))) (rowBound106 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban2247_2544 (_rows : Prices q) : hit2247 q → hit2544 q → False :=
  fun h2247 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2544 h2544))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2247_2543 (_rows : Prices q) : hit2247 q → hit2543 q → False :=
  fun h2247 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2247 h2247))) (Strict.weak (up2543 h2543))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban2247_2542 (_rows : Prices q) : hit2247 q → hit2542 q → False :=
  fun h2247 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2542 h2542))) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2247_2541 (_rows : Prices q) : hit2247 q → hit2541 q → False :=
  fun h2247 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2247 h2247))) (Strict.weak (up2541 h2541))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban2247_2540 (_rows : Prices q) : hit2247 q → hit2540 q → False :=
  fun h2247 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2540 h2540))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2247_2539 (_rows : Prices q) : hit2247 q → hit2539 q → False :=
  fun h2247 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2539 h2539))) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2247_2451 (_rows : Prices q) : hit2247 q → hit2451 q → False :=
  fun h2247 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2247 h2247))) (Strict.weak (up2451 h2451))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) rfl

theorem ban2247_2421 (_rows : Prices q) : hit2247 q → hit2421 q → False :=
  fun h2247 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2421 h2421))) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) rfl

theorem ban2247_2399 (_rows : Prices q) : hit2247 q → hit2399 q → False :=
  fun h2247 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2399 h2399))) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound94 _rows)) rfl

theorem ban2247_2382 (_rows : Prices q) : hit2247 q → hit2382 q → False :=
  fun h2247 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2247 h2247))) (Strict.weak (up2247 h2247))) (Strict.weak (up2382 h2382))) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound94 _rows)) rfl

theorem ban2247_2294_2401 (_rows : Prices q) : hit2247 q → hit2294 q → hit2401 q → False :=
  fun h2247 h2294 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2294 h2294))) (Strict.weak (up2401 h2401))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound94 _rows)) rfl

theorem ban2247_2294_2397 (_rows : Prices q) : hit2247 q → hit2294 q → hit2397 q → False :=
  fun h2247 h2294 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2247 h2247))) (Strict.weak (up2294 h2294))) (Strict.weak (up2397 h2397))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2247_2294_2381 (_rows : Prices q) : hit2247 q → hit2294 q → hit2381 q → False :=
  fun h2247 h2294 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2247 h2247))) (Strict.weak (up2294 h2294))) (Strict.weak (up2294 h2294))) (Strict.weak (up2381 h2381))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) rfl

theorem ban2247_2291 (_rows : Prices q) : hit2247 q → hit2291 q → False :=
  fun h2247 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2247 h2247))) (Strict.weak (up2291 h2291))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) rfl

theorem ban2247_2277_2434 (_rows : Prices q) : hit2247 q → hit2277 q → hit2434 q → False :=
  fun h2247 h2277 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2247 h2247))) (Strict.weak (up2277 h2277))) (Strict.weak (up2277 h2277))) (Strict.weak (up2434 h2434))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2247_2255_2294 (_rows : Prices q) : hit2247 q → hit2255 q → hit2294 q → False :=
  fun h2247 h2255 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2255 h2255))) (Strict.weak (up2294 h2294))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) rfl

theorem ban2247_2252_2294 (_rows : Prices q) : hit2247 q → hit2252 q → hit2294 q → False :=
  fun h2247 h2252 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2252 h2252))) (Strict.weak (up2294 h2294))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) rfl

theorem ban2247_n2220 (_rows : Prices q) : hit2247 q → ¬ hit2220 q → False :=
  fun h2247 h2220 => Strict.close (Strict.combine (Strict.combine (up2247 h2247) (down2220 h2220)) (rowBound92 _rows)) rfl

theorem ban2247_n2245 (_rows : Prices q) : hit2247 q → ¬ hit2245 q → False :=
  fun h2247 h2245 => Strict.close (Strict.combine (Strict.combine (up2247 h2247) (down2245 h2245)) (rowBound123 _rows)) rfl

theorem ban2247_n2248 (_rows : Prices q) : hit2247 q → ¬ hit2248 q → False :=
  fun h2247 h2248 => Strict.close (Strict.combine (Strict.combine (up2247 h2247) (down2248 h2248)) (rowBound125 _rows)) rfl

theorem ban2246_2651 (_rows : Prices q) : hit2246 q → hit2651 q → False :=
  fun h2246 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2651 h2651))) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban2246_2564 (_rows : Prices q) : hit2246 q → hit2564 q → False :=
  fun h2246 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2564 h2564))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2246_2563 (_rows : Prices q) : hit2246 q → hit2563 q → False :=
  fun h2246 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2563 h2563))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban2246_2430 (_rows : Prices q) : hit2246 q → hit2430 q → False :=
  fun h2246 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2430 h2430))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound94 _rows)) rfl

theorem ban2246_2410_2556 (_rows : Prices q) : hit2246 q → hit2410 q → hit2556 q → False :=
  fun h2246 h2410 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2410 h2410))) (Strict.weak (up2556 h2556))) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2246_2377_2556 (_rows : Prices q) : hit2246 q → hit2377 q → hit2556 q → False :=
  fun h2246 h2377 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2556 h2556))) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban2246_2377_2552 (_rows : Prices q) : hit2246 q → hit2377 q → hit2552 q → False :=
  fun h2246 h2377 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2377 h2377))) (Strict.weak (up2552 h2552))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2245_2630 (_rows : Prices q) : hit2245 q → hit2630 q → False :=
  fun h2245 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2630 h2630))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2245_2629 (_rows : Prices q) : hit2245 q → hit2629 q → False :=
  fun h2245 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2629 h2629))) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban2245_2594 (_rows : Prices q) : hit2245 q → hit2594 q → False :=
  fun h2245 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2245 h2245))) (Strict.weak (up2594 h2594))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound94 _rows)) rfl

theorem ban2245_2593 (_rows : Prices q) : hit2245 q → hit2593 q → False :=
  fun h2245 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2245 h2245))) (Strict.weak (up2593 h2593))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban2245_2591 (_rows : Prices q) : hit2245 q → hit2591 q → False :=
  fun h2245 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2245 h2245))) (Strict.weak (up2591 h2591))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2245_2590 (_rows : Prices q) : hit2245 q → hit2590 q → False :=
  fun h2245 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2245 h2245))) (Strict.weak (up2590 h2590))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2245_2589 (_rows : Prices q) : hit2245 q → hit2589 q → False :=
  fun h2245 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2589 h2589))) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban2245_2423_2522 (_rows : Prices q) : hit2245 q → hit2423 q → hit2522 q → False :=
  fun h2245 h2423 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2423 h2423))) (Strict.weak (up2522 h2522))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban2245_2363_2713 (_rows : Prices q) : hit2245 q → hit2363 q → hit2713 q → False :=
  fun h2245 h2363 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2363 h2363))) (Strict.weak (up2713 h2713))) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban2244_2651 (_rows : Prices q) : hit2244 q → hit2651 q → False :=
  fun h2244 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2651 h2651))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban2244_2629 (_rows : Prices q) : hit2244 q → hit2629 q → False :=
  fun h2244 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2629 h2629))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban2244_2594 (_rows : Prices q) : hit2244 q → hit2594 q → False :=
  fun h2244 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2244 h2244))) (Strict.weak (up2594 h2594))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound94 _rows)) rfl

theorem ban2244_2590 (_rows : Prices q) : hit2244 q → hit2590 q → False :=
  fun h2244 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2244 h2244))) (Strict.weak (up2590 h2590))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2244_2538 (_rows : Prices q) : hit2244 q → hit2538 q → False :=
  fun h2244 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2538 h2538))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban2244_2537 (_rows : Prices q) : hit2244 q → hit2537 q → False :=
  fun h2244 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2244 h2244))) (Strict.weak (up2244 h2244))) (Strict.weak (up2537 h2537))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound94 _rows)) rfl

theorem ban2244_2535 (_rows : Prices q) : hit2244 q → hit2535 q → False :=
  fun h2244 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2244 h2244))) (Strict.weak (up2244 h2244))) (Strict.weak (up2244 h2244))) (Strict.weak (up2535 h2535))) (rowBound106 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound94 _rows)) rfl

theorem ban2244_2531 (_rows : Prices q) : hit2244 q → hit2531 q → False :=
  fun h2244 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2244 h2244))) (Strict.weak (up2531 h2531))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban2244_2528 (_rows : Prices q) : hit2244 q → hit2528 q → False :=
  fun h2244 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2244 h2244))) (Strict.weak (up2528 h2528))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban2244_2510_2728 (_rows : Prices q) : hit2244 q → hit2510 q → hit2728 q → False :=
  fun h2244 h2510 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2510 h2510))) (Strict.weak (up2728 h2728))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban2244_2430 (_rows : Prices q) : hit2244 q → hit2430 q → False :=
  fun h2244 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2244 h2244))) (Strict.weak (up2430 h2430))) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) rfl

theorem ban2244_2399 (_rows : Prices q) : hit2244 q → hit2399 q → False :=
  fun h2244 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2399 h2399))) (rowBound95 _rows)) (rowBound116 _rows)) (rowBound94 _rows)) rfl

theorem ban2244_2377_2555 (_rows : Prices q) : hit2244 q → hit2377 q → hit2555 q → False :=
  fun h2244 h2377 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2244 h2244))) (Strict.weak (up2244 h2244))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2555 h2555))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban2244_2277 (_rows : Prices q) : hit2244 q → hit2277 q → False :=
  fun h2244 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2244 h2244))) (Strict.weak (up2277 h2277))) (Strict.weak (up2277 h2277))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban2244_2252_2280 (_rows : Prices q) : hit2244 q → hit2252 q → hit2280 q → False :=
  fun h2244 h2252 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2252 h2252))) (Strict.weak (up2280 h2280))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) rfl

theorem ban2244_n2245 (_rows : Prices q) : hit2244 q → ¬ hit2245 q → False :=
  fun h2244 h2245 => Strict.close (Strict.combine (Strict.combine (up2244 h2244) (down2245 h2245)) (rowBound124 _rows)) rfl

theorem ban2244_n2246 (_rows : Prices q) : hit2244 q → ¬ hit2246 q → False :=
  fun h2244 h2246 => Strict.close (Strict.combine (Strict.combine (up2244 h2244) (down2246 h2246)) (rowBound125 _rows)) rfl

theorem ban2244_n2324 (_rows : Prices q) : hit2244 q → ¬ hit2324 q → False :=
  fun h2244 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2244 h2244))) (down2324 h2324)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2244_n2757 (_rows : Prices q) : hit2244 q → ¬ hit2757 q → False :=
  fun h2244 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (down2757 h2757)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban2241_n2711 (_rows : Prices q) : hit2241 q → ¬ hit2711 q → False :=
  fun h2241 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (down2711 h2711)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound120 _rows)) rfl

theorem ban2240_n2226 (_rows : Prices q) : hit2240 q → ¬ hit2226 q → False :=
  fun h2240 h2226 => Strict.close (Strict.combine (Strict.combine (up2240 h2240) (down2226 h2226)) (rowBound98 _rows)) rfl

theorem ban2239_n2711 (_rows : Prices q) : hit2239 q → ¬ hit2711 q → False :=
  fun h2239 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (down2711 h2711)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban2238_n2224 (_rows : Prices q) : hit2238 q → ¬ hit2224 q → False :=
  fun h2238 h2224 => Strict.close (Strict.combine (Strict.combine (up2238 h2238) (down2224 h2224)) (rowBound98 _rows)) rfl

theorem ban2237_n1780 (_rows : Prices q) : hit2237 q → ¬ hit1780 q → False :=
  fun h2237 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (down1780 h1780)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2236_n1780 (_rows : Prices q) : hit2236 q → ¬ hit1780 q → False :=
  fun h2236 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (down1780 h1780)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2236_n2223 (_rows : Prices q) : hit2236 q → ¬ hit2223 q → False :=
  fun h2236 h2223 => Strict.close (Strict.combine (Strict.combine (up2236 h2236) (down2223 h2223)) (rowBound98 _rows)) rfl

theorem ban2236_n2230 (_rows : Prices q) : hit2236 q → ¬ hit2230 q → False :=
  fun h2236 h2230 => Strict.close (Strict.combine (Strict.combine (up2236 h2236) (down2230 h2230)) (rowBound99 _rows)) rfl

theorem ban2235_n2756 (_rows : Prices q) : hit2235 q → ¬ hit2756 q → False :=
  fun h2235 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (down2756 h2756)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2235_n2791 (_rows : Prices q) : hit2235 q → ¬ hit2791 q → False :=
  fun h2235 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (down2791 h2791)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban2234_2333 (_rows : Prices q) : hit2234 q → hit2333 q → False :=
  fun h2234 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2333 h2333))) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban2234_n2221 (_rows : Prices q) : hit2234 q → ¬ hit2221 q → False :=
  fun h2234 h2221 => Strict.close (Strict.combine (Strict.combine (up2234 h2234) (down2221 h2221)) (rowBound98 _rows)) rfl

theorem ban2234_n2231 (_rows : Prices q) : hit2234 q → ¬ hit2231 q → False :=
  fun h2234 h2231 => Strict.close (Strict.combine (Strict.combine (up2234 h2234) (down2231 h2231)) (rowBound123 _rows)) rfl

theorem ban2234_n2233 (_rows : Prices q) : hit2234 q → ¬ hit2233 q → False :=
  fun h2234 h2233 => Strict.close (Strict.combine (Strict.combine (up2234 h2234) (down2233 h2233)) (rowBound124 _rows)) rfl

theorem ban2232_2594_2724 (_rows : Prices q) : hit2232 q → hit2594 q → hit2724 q → False :=
  fun h2232 h2594 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2594 h2594))) (Strict.weak (up2724 h2724))) (rowBound104 _rows)) (rowBound123 _rows)) rfl

theorem ban2232_2540_2707 (_rows : Prices q) : hit2232 q → hit2540 q → hit2707 q → False :=
  fun h2232 h2540 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2540 h2540))) (Strict.weak (up2707 h2707))) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban2232_2432_2489 (_rows : Prices q) : hit2232 q → hit2432 q → hit2489 q → False :=
  fun h2232 h2432 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2489 h2489))) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2232_2291 (_rows : Prices q) : hit2232 q → hit2291 q → False :=
  fun h2232 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2291 h2291))) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban2232_n2220 (_rows : Prices q) : hit2232 q → ¬ hit2220 q → False :=
  fun h2232 h2220 => Strict.close (Strict.combine (Strict.combine (up2232 h2232) (down2220 h2220)) (rowBound98 _rows)) rfl

theorem ban2232_n2230 (_rows : Prices q) : hit2232 q → ¬ hit2230 q → False :=
  fun h2232 h2230 => Strict.close (Strict.combine (Strict.combine (up2232 h2232) (down2230 h2230)) (rowBound123 _rows)) rfl

theorem ban2232_n2233 (_rows : Prices q) : hit2232 q → ¬ hit2233 q → False :=
  fun h2232 h2233 => Strict.close (Strict.combine (Strict.combine (up2232 h2232) (down2233 h2233)) (rowBound125 _rows)) rfl

theorem ban2230_2594_2724 (_rows : Prices q) : hit2230 q → hit2594 q → hit2724 q → False :=
  fun h2230 h2594 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2594 h2594))) (Strict.weak (up2724 h2724))) (rowBound104 _rows)) rfl

theorem ban2230_2593_2728 (_rows : Prices q) : hit2230 q → hit2593 q → hit2728 q → False :=
  fun h2230 h2593 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2593 h2593))) (Strict.weak (up2728 h2728))) (rowBound104 _rows)) rfl

theorem ban2230_2363_2724 (_rows : Prices q) : hit2230 q → hit2363 q → hit2724 q → False :=
  fun h2230 h2363 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2363 h2363))) (Strict.weak (up2724 h2724))) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban2229_2277 (_rows : Prices q) : hit2229 q → hit2277 q → False :=
  fun h2229 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2277 h2277))) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban2229_n2230 (_rows : Prices q) : hit2229 q → ¬ hit2230 q → False :=
  fun h2229 h2230 => Strict.close (Strict.combine (Strict.combine (up2229 h2229) (down2230 h2230)) (rowBound124 _rows)) rfl

theorem ban2229_n2231 (_rows : Prices q) : hit2229 q → ¬ hit2231 q → False :=
  fun h2229 h2231 => Strict.close (Strict.combine (Strict.combine (up2229 h2229) (down2231 h2231)) (rowBound125 _rows)) rfl

theorem ban2228_n2711 (_rows : Prices q) : hit2228 q → ¬ hit2711 q → False :=
  fun h2228 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (down2711 h2711)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban2228_n2779 (_rows : Prices q) : hit2228 q → ¬ hit2779 q → False :=
  fun h2228 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2228 h2228))) (down2779 h2779)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban2227_n2221 (_rows : Prices q) : hit2227 q → ¬ hit2221 q → False :=
  fun h2227 h2221 => Strict.close (Strict.combine (Strict.combine (up2227 h2227) (down2221 h2221)) (rowBound99 _rows)) rfl

theorem ban2227_n2224 (_rows : Prices q) : hit2227 q → ¬ hit2224 q → False :=
  fun h2227 h2224 => Strict.close (Strict.combine (Strict.combine (up2227 h2227) (down2224 h2224)) (rowBound123 _rows)) rfl

theorem ban2227_n2226 (_rows : Prices q) : hit2227 q → ¬ hit2226 q → False :=
  fun h2227 h2226 => Strict.close (Strict.combine (Strict.combine (up2227 h2227) (down2226 h2226)) (rowBound124 _rows)) rfl

theorem ban2227_n2689 (_rows : Prices q) : hit2227 q → ¬ hit2689 q → False :=
  fun h2227 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (down2689 h2689)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2227_n2693 (_rows : Prices q) : hit2227 q → ¬ hit2693 q → False :=
  fun h2227 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (down2693 h2693)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2226_2654 (_rows : Prices q) : hit2226 q → hit2654 q → False :=
  fun h2226 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2654 h2654))) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban2226_2461 (_rows : Prices q) : hit2226 q → hit2461 q → False :=
  fun h2226 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2461 h2461))) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2225_2291 (_rows : Prices q) : hit2225 q → hit2291 q → False :=
  fun h2225 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2291 h2291))) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban2225_n2220 (_rows : Prices q) : hit2225 q → ¬ hit2220 q → False :=
  fun h2225 h2220 => Strict.close (Strict.combine (Strict.combine (up2225 h2225) (down2220 h2220)) (rowBound99 _rows)) rfl

theorem ban2225_n2223 (_rows : Prices q) : hit2225 q → ¬ hit2223 q → False :=
  fun h2225 h2223 => Strict.close (Strict.combine (Strict.combine (up2225 h2225) (down2223 h2223)) (rowBound123 _rows)) rfl

theorem ban2225_n2226 (_rows : Prices q) : hit2225 q → ¬ hit2226 q → False :=
  fun h2225 h2226 => Strict.close (Strict.combine (Strict.combine (up2225 h2225) (down2226 h2226)) (rowBound125 _rows)) rfl

theorem ban2223_2629 (_rows : Prices q) : hit2223 q → hit2629 q → False :=
  fun h2223 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2629 h2629))) (rowBound104 _rows)) (rowBound95 _rows)) rfl

theorem ban2223_2624 (_rows : Prices q) : hit2223 q → hit2624 q → False :=
  fun h2223 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2624 h2624))) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban2223_2421 (_rows : Prices q) : hit2223 q → hit2421 q → False :=
  fun h2223 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2421 h2421))) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2222_2651 (_rows : Prices q) : hit2222 q → hit2651 q → False :=
  fun h2222 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2651 h2651))) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban2222_2646 (_rows : Prices q) : hit2222 q → hit2646 q → False :=
  fun h2222 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2646 h2646))) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban2222_2558 (_rows : Prices q) : hit2222 q → hit2558 q → False :=
  fun h2222 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2558 h2558))) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban2222_n2223 (_rows : Prices q) : hit2222 q → ¬ hit2223 q → False :=
  fun h2222 h2223 => Strict.close (Strict.combine (Strict.combine (up2222 h2222) (down2223 h2223)) (rowBound124 _rows)) rfl

theorem ban2222_n2224 (_rows : Prices q) : hit2222 q → ¬ hit2224 q → False :=
  fun h2222 h2224 => Strict.close (Strict.combine (Strict.combine (up2222 h2222) (down2224 h2224)) (rowBound125 _rows)) rfl

theorem ban2222_n2753 (_rows : Prices q) : hit2222 q → ¬ hit2753 q → False :=
  fun h2222 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down2753 h2753)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2222_n2757 (_rows : Prices q) : hit2222 q → ¬ hit2757 q → False :=
  fun h2222 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down2757 h2757)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2221_2605 (_rows : Prices q) : hit2221 q → hit2605 q → False :=
  fun h2221 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2605 h2605))) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban2220_2613_2686 (_rows : Prices q) : hit2220 q → hit2613 q → hit2686 q → False :=
  fun h2220 h2613 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2613 h2613))) (Strict.weak (up2686 h2686))) (rowBound101 _rows)) rfl

theorem ban2219_n2220 (_rows : Prices q) : hit2219 q → ¬ hit2220 q → False :=
  fun h2219 h2220 => Strict.close (Strict.combine (Strict.combine (up2219 h2219) (down2220 h2220)) (rowBound124 _rows)) rfl

theorem ban2219_n2221 (_rows : Prices q) : hit2219 q → ¬ hit2221 q → False :=
  fun h2219 h2221 => Strict.close (Strict.combine (Strict.combine (up2219 h2219) (down2221 h2221)) (rowBound125 _rows)) rfl

theorem ban2216_n2135 (_rows : Prices q) : hit2216 q → ¬ hit2135 q → False :=
  fun h2216 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (down2135 h2135)) (rowBound106 _rows)) (rowBound95 _rows)) rfl

theorem ban2216_n2687 (_rows : Prices q) : hit2216 q → ¬ hit2687 q → False :=
  fun h2216 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2216 h2216))) (down2687 h2687)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2215_n2734 (_rows : Prices q) : hit2215 q → ¬ hit2734 q → False :=
  fun h2215 h2734 => Strict.close (Strict.combine (Strict.combine (up2215 h2215) (down2734 h2734)) (rowBound95 _rows)) rfl

theorem ban2214_2651 (_rows : Prices q) : hit2214 q → hit2651 q → False :=
  fun h2214 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2651 h2651))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban2214_2629 (_rows : Prices q) : hit2214 q → hit2629 q → False :=
  fun h2214 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2629 h2629))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban2214_n2074 (_rows : Prices q) : hit2214 q → ¬ hit2074 q → False :=
  fun h2214 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2074 h2074)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2214_n2133 (_rows : Prices q) : hit2214 q → ¬ hit2133 q → False :=
  fun h2214 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2133 h2133)) (rowBound106 _rows)) (rowBound95 _rows)) rfl

theorem ban2214_n2213 (_rows : Prices q) : hit2214 q → ¬ hit2213 q → False :=
  fun h2214 h2213 => Strict.close (Strict.combine (Strict.combine (up2214 h2214) (down2213 h2213)) (rowBound99 _rows)) rfl

theorem ban2214_n2361 (_rows : Prices q) : hit2214 q → ¬ hit2361 q → False :=
  fun h2214 h2361 => Strict.close (Strict.combine (Strict.combine (up2214 h2214) (down2361 h2361)) (rowBound97 _rows)) rfl

theorem ban2214_n2504 (_rows : Prices q) : hit2214 q → ¬ hit2504 q → False :=
  fun h2214 h2504 => Strict.close (Strict.combine (Strict.combine (up2214 h2214) (down2504 h2504)) (rowBound94 _rows)) rfl

theorem ban2214_n2607 (_rows : Prices q) : hit2214 q → ¬ hit2607 q → False :=
  fun h2214 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2607 h2607)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2214_n2614 (_rows : Prices q) : hit2214 q → ¬ hit2614 q → False :=
  fun h2214 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2614 h2614)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2214_n2749 (_rows : Prices q) : hit2214 q → ¬ hit2749 q → False :=
  fun h2214 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2749 h2749)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban2214_n2750 (_rows : Prices q) : hit2214 q → ¬ hit2750 q → False :=
  fun h2214 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2750 h2750)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2214_n2751 (_rows : Prices q) : hit2214 q → ¬ hit2751 q → False :=
  fun h2214 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2214 h2214))) (down2751 h2751)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2214_n2756 (_rows : Prices q) : hit2214 q → ¬ hit2756 q → False :=
  fun h2214 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2756 h2756)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2214_n2757 (_rows : Prices q) : hit2214 q → ¬ hit2757 q → False :=
  fun h2214 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2757 h2757)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2214_n2758 (_rows : Prices q) : hit2214 q → ¬ hit2758 q → False :=
  fun h2214 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2758 h2758)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban2213_2255 (_rows : Prices q) : hit2213 q → hit2255 q → False :=
  fun h2213 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2255 h2255))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2212_2594_2724 (_rows : Prices q) : hit2212 q → hit2594 q → hit2724 q → False :=
  fun h2212 h2594 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2594 h2594))) (Strict.weak (up2724 h2724))) (rowBound102 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2212_2593_2609 (_rows : Prices q) : hit2212 q → hit2593 q → hit2609 q → False :=
  fun h2212 h2593 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2593 h2593))) (Strict.weak (up2609 h2609))) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound124 _rows)) rfl

theorem ban2212_2578_2594 (_rows : Prices q) : hit2212 q → hit2578 q → hit2594 q → False :=
  fun h2212 h2578 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2578 h2578))) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound124 _rows)) (rowBound93 _rows)) rfl

theorem ban2212_2556_2594 (_rows : Prices q) : hit2212 q → hit2556 q → hit2594 q → False :=
  fun h2212 h2556 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2212 h2212))) (Strict.weak (up2556 h2556))) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban2212_2554_2594 (_rows : Prices q) : hit2212 q → hit2554 q → hit2594 q → False :=
  fun h2212 h2554 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2212 h2212))) (Strict.weak (up2554 h2554))) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound92 _rows)) rfl

theorem ban2212_2553_2594 (_rows : Prices q) : hit2212 q → hit2553 q → hit2594 q → False :=
  fun h2212 h2553 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2212 h2212))) (Strict.weak (up2553 h2553))) (Strict.weak (up2594 h2594))) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban2212_2551_2594 (_rows : Prices q) : hit2212 q → hit2551 q → hit2594 q → False :=
  fun h2212 h2551 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2551 h2551))) (Strict.weak (up2594 h2594))) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban2212_2511_2728 (_rows : Prices q) : hit2212 q → hit2511 q → hit2728 q → False :=
  fun h2212 h2511 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2511 h2511))) (Strict.weak (up2728 h2728))) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2212_2467_2590_2724 (_rows : Prices q) : hit2212 q → hit2467 q → hit2590 q → hit2724 q → False :=
  fun h2212 h2467 h2590 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2467 h2467))) (Strict.weak (up2590 h2590))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound124 _rows)) rfl

theorem ban2212_2388_2593 (_rows : Prices q) : hit2212 q → hit2388 q → hit2593 q → False :=
  fun h2212 h2388 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2212 h2212))) (Strict.weak (up2388 h2388))) (Strict.weak (up2593 h2593))) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban2212_2386_2724 (_rows : Prices q) : hit2212 q → hit2386 q → hit2724 q → False :=
  fun h2212 h2386 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2386 h2386))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2212_2333 (_rows : Prices q) : hit2212 q → hit2333 q → False :=
  fun h2212 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2333 h2333))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban2212_2294_2535 (_rows : Prices q) : hit2212 q → hit2294 q → hit2535 q → False :=
  fun h2212 h2294 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2294 h2294))) (Strict.weak (up2535 h2535))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2212_2291 (_rows : Prices q) : hit2212 q → hit2291 q → False :=
  fun h2212 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2291 h2291))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban2212_2252 (_rows : Prices q) : hit2212 q → hit2252 q → False :=
  fun h2212 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2252 h2252))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2212_n2209 (_rows : Prices q) : hit2212 q → ¬ hit2209 q → False :=
  fun h2212 h2209 => Strict.close (Strict.combine (Strict.combine (up2212 h2212) (down2209 h2209)) (rowBound92 _rows)) rfl

theorem ban2212_n2768 (_rows : Prices q) : hit2212 q → ¬ hit2768 q → False :=
  fun h2212 h2768 => Strict.close (Strict.combine (Strict.combine (up2212 h2212) (down2768 h2768)) (rowBound95 _rows)) rfl

theorem ban2212_n2778 (_rows : Prices q) : hit2212 q → ¬ hit2778 q → False :=
  fun h2212 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2212 h2212))) (down2778 h2778)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2210_n2749 (_rows : Prices q) : hit2210 q → ¬ hit2749 q → False :=
  fun h2210 h2749 => Strict.close (Strict.combine (Strict.combine (up2210 h2210) (down2749 h2749)) (rowBound95 _rows)) rfl

theorem ban2206_2784 (_rows : Prices q) : hit2206 q → hit2784 q → False :=
  fun h2206 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2206_2212 (_rows : Prices q) : hit2206 q → hit2212 q → False :=
  fun h2206 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2212 h2212))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2205_2784 (_rows : Prices q) : hit2205 q → hit2784 q → False :=
  fun h2205 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban2205_2778 (_rows : Prices q) : hit2205 q → hit2778 q → False :=
  fun h2205 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2778 h2778))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban2205_2462 (_rows : Prices q) : hit2205 q → hit2462 q → False :=
  fun h2205 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2462 h2462))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound116 _rows)) (rowBound94 _rows)) rfl

theorem ban2205_2324 (_rows : Prices q) : hit2205 q → hit2324 q → False :=
  fun h2205 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2324 h2324))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound116 _rows)) (rowBound94 _rows)) rfl

theorem ban2204_2784 (_rows : Prices q) : hit2204 q → hit2784 q → False :=
  fun h2204 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban2204_2647 (_rows : Prices q) : hit2204 q → hit2647 q → False :=
  fun h2204 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2647 h2647))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2204_2212 (_rows : Prices q) : hit2204 q → hit2212 q → False :=
  fun h2204 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2212 h2212))) (Strict.weak (up2212 h2212))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban2203_2784 (_rows : Prices q) : hit2203 q → hit2784 q → False :=
  fun h2203 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban2203_2212 (_rows : Prices q) : hit2203 q → hit2212 q → False :=
  fun h2203 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2212 h2212))) (Strict.weak (up2212 h2212))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban2203_n2396 (_rows : Prices q) : hit2203 q → ¬ hit2396 q → False :=
  fun h2203 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (down2396 h2396)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2202_2784 (_rows : Prices q) : hit2202 q → hit2784 q → False :=
  fun h2202 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2784 h2784))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) rfl

theorem ban2202_2212 (_rows : Prices q) : hit2202 q → hit2212 q → False :=
  fun h2202 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2212 h2212))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2201_2784 (_rows : Prices q) : hit2201 q → hit2784 q → False :=
  fun h2201 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2784 h2784))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban2201_2212 (_rows : Prices q) : hit2201 q → hit2212 q → False :=
  fun h2201 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2212 h2212))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2200_n2237 (_rows : Prices q) : hit2200 q → ¬ hit2237 q → False :=
  fun h2200 h2237 => Strict.close (Strict.combine (Strict.combine (up2200 h2200) (down2237 h2237)) (rowBound102 _rows)) rfl

theorem ban2199_2693 (_rows : Prices q) : hit2199 q → hit2693 q → False :=
  fun h2199 h2693 => Strict.close (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2693 h2693))) (rowBound121 _rows)) rfl

theorem ban2199_2253 (_rows : Prices q) : hit2199 q → hit2253 q → False :=
  fun h2199 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2253 h2253))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban2199_2249 (_rows : Prices q) : hit2199 q → hit2249 q → False :=
  fun h2199 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2249 h2249))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban2199_2245_2694 (_rows : Prices q) : hit2199 q → hit2245 q → hit2694 q → False :=
  fun h2199 h2245 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2245 h2245))) (Strict.weak (up2694 h2694))) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban2199_n1814 (_rows : Prices q) : hit2199 q → ¬ hit1814 q → False :=
  fun h2199 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down1814 h1814)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban2199_n2147 (_rows : Prices q) : hit2199 q → ¬ hit2147 q → False :=
  fun h2199 h2147 => Strict.close (Strict.combine (Strict.combine (up2199 h2199) (down2147 h2147)) (rowBound125 _rows)) rfl

theorem ban2199_n2336 (_rows : Prices q) : hit2199 q → ¬ hit2336 q → False :=
  fun h2199 h2336 => Strict.close (Strict.combine (Strict.combine (up2199 h2199) (down2336 h2336)) (rowBound98 _rows)) rfl

theorem ban2197_2784 (_rows : Prices q) : hit2197 q → hit2784 q → False :=
  fun h2197 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2784 h2784))) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2197_2703_2796 (_rows : Prices q) : hit2197 q → hit2703 q → hit2796 q → False :=
  fun h2197 h2703 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2703 h2703))) (Strict.weak (up2796 h2796))) (rowBound95 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2197_2694_2768 (_rows : Prices q) : hit2197 q → hit2694 q → hit2768 q → False :=
  fun h2197 h2694 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2694 h2694))) (Strict.weak (up2768 h2768))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound124 _rows)) rfl

theorem ban2197_2693 (_rows : Prices q) : hit2197 q → hit2693 q → False :=
  fun h2197 h2693 => Strict.close (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2693 h2693))) (rowBound116 _rows)) rfl

theorem ban2197_2638_2724_2728 (_rows : Prices q) : hit2197 q → hit2638 q → hit2724 q → hit2728 q → False :=
  fun h2197 h2638 h2724 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (Strict.weak (up2728 h2728))) (rowBound107 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban2197_2283 (_rows : Prices q) : hit2197 q → hit2283 q → False :=
  fun h2197 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2283 h2283))) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban2197_2212_2590 (_rows : Prices q) : hit2197 q → hit2212 q → hit2590 q → False :=
  fun h2197 h2212 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2212 h2212))) (Strict.weak (up2590 h2590))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban2195_n1811 (_rows : Prices q) : hit2195 q → ¬ hit1811 q → False :=
  fun h2195 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (down1811 h1811)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban2195_n1837 (_rows : Prices q) : hit2195 q → ¬ hit1837 q → False :=
  fun h2195 h1837 => Strict.close (Strict.combine (Strict.combine (up2195 h2195) (down1837 h1837)) (rowBound104 _rows)) rfl

theorem ban2195_n2140 (_rows : Prices q) : hit2195 q → ¬ hit2140 q → False :=
  fun h2195 h2140 => Strict.close (Strict.combine (Strict.combine (up2195 h2195) (down2140 h2140)) (rowBound125 _rows)) rfl

theorem ban2195_n2192 (_rows : Prices q) : hit2195 q → ¬ hit2192 q → False :=
  fun h2195 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2195 h2195))) (down2192 h2192)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2195_n2194 (_rows : Prices q) : hit2195 q → ¬ hit2194 q → False :=
  fun h2195 h2194 => Strict.close (Strict.combine (Strict.combine (up2195 h2195) (down2194 h2194)) (rowBound120 _rows)) rfl

theorem ban2195_n2333 (_rows : Prices q) : hit2195 q → ¬ hit2333 q → False :=
  fun h2195 h2333 => Strict.close (Strict.combine (Strict.combine (up2195 h2195) (down2333 h2333)) (rowBound98 _rows)) rfl

theorem ban2195_n2614 (_rows : Prices q) : hit2195 q → ¬ hit2614 q → False :=
  fun h2195 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (down2614 h2614)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban2195_n2651 (_rows : Prices q) : hit2195 q → ¬ hit2651 q → False :=
  fun h2195 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (down2651 h2651)) (rowBound95 _rows)) (rowBound116 _rows)) rfl

theorem ban2195_n2659 (_rows : Prices q) : hit2195 q → ¬ hit2659 q → False :=
  fun h2195 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (down2659 h2659)) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban2194_2694 (_rows : Prices q) : hit2194 q → hit2694 q → False :=
  fun h2194 h2694 => Strict.close (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2694 h2694))) (rowBound98 _rows)) rfl

theorem ban2194_2693 (_rows : Prices q) : hit2194 q → hit2693 q → False :=
  fun h2194 h2693 => Strict.close (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2693 h2693))) (rowBound125 _rows)) rfl

theorem ban2194_2638_2724_2728 (_rows : Prices q) : hit2194 q → hit2638 q → hit2724 q → hit2728 q → False :=
  fun h2194 h2638 h2724 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2638 h2638))) (Strict.weak (up2724 h2724))) (Strict.weak (up2728 h2728))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban2193_n2187 (_rows : Prices q) : hit2193 q → ¬ hit2187 q → False :=
  fun h2193 h2187 => Strict.close (Strict.combine (Strict.combine (up2193 h2193) (down2187 h2187)) (rowBound92 _rows)) rfl

theorem ban2193_n2194 (_rows : Prices q) : hit2193 q → ¬ hit2194 q → False :=
  fun h2193 h2194 => Strict.close (Strict.combine (Strict.combine (up2193 h2193) (down2194 h2194)) (rowBound124 _rows)) rfl

theorem ban2193_n2659 (_rows : Prices q) : hit2193 q → ¬ hit2659 q → False :=
  fun h2193 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down2659 h2659)) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban2192_2693 (_rows : Prices q) : hit2192 q → hit2693 q → False :=
  fun h2192 h2693 => Strict.close (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2693 h2693))) (rowBound113 _rows)) rfl

theorem ban2192_2687_2757 (_rows : Prices q) : hit2192 q → hit2687 q → hit2757 q → False :=
  fun h2192 h2687 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2687 h2687))) (Strict.weak (up2757 h2757))) (rowBound102 _rows)) (rowBound124 _rows)) rfl

theorem ban2192_2670 (_rows : Prices q) : hit2192 q → hit2670 q → False :=
  fun h2192 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2670 h2670))) (rowBound98 _rows)) (rowBound125 _rows)) rfl

theorem ban2192_2664 (_rows : Prices q) : hit2192 q → hit2664 q → False :=
  fun h2192 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2664 h2664))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban2192_2638_2724_2728 (_rows : Prices q) : hit2192 q → hit2638 q → hit2724 q → hit2728 q → False :=
  fun h2192 h2638 h2724 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2638 h2638))) (Strict.weak (up2724 h2724))) (Strict.weak (up2728 h2728))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2192_2613_2687 (_rows : Prices q) : hit2192 q → hit2613 q → hit2687 q → False :=
  fun h2192 h2613 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2613 h2613))) (Strict.weak (up2687 h2687))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound124 _rows)) rfl

theorem ban2192_2590_2757 (_rows : Prices q) : hit2192 q → hit2590 q → hit2757 q → False :=
  fun h2192 h2590 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2590 h2590))) (Strict.weak (up2757 h2757))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound124 _rows)) rfl

theorem ban2192_2584_2694 (_rows : Prices q) : hit2192 q → hit2584 q → hit2694 q → False :=
  fun h2192 h2584 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2584 h2584))) (Strict.weak (up2694 h2694))) (rowBound96 _rows)) (rowBound125 _rows)) rfl

theorem ban2192_2473_2694 (_rows : Prices q) : hit2192 q → hit2473 q → hit2694 q → False :=
  fun h2192 h2473 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2473 h2473))) (Strict.weak (up2694 h2694))) (rowBound125 _rows)) (rowBound93 _rows)) rfl

theorem ban2192_2253 (_rows : Prices q) : hit2192 q → hit2253 q → False :=
  fun h2192 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2253 h2253))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban2192_2249 (_rows : Prices q) : hit2192 q → hit2249 q → False :=
  fun h2192 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2249 h2249))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2192_2214_2694 (_rows : Prices q) : hit2192 q → hit2214 q → hit2694 q → False :=
  fun h2192 h2214 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2214 h2214))) (Strict.weak (up2694 h2694))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban2192_2212_2396_2694 (_rows : Prices q) : hit2192 q → hit2212 q → hit2396 q → hit2694 q → False :=
  fun h2192 h2212 h2396 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2212 h2212))) (Strict.weak (up2396 h2396))) (Strict.weak (up2694 h2694))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban2192_2212_2396_2590 (_rows : Prices q) : hit2192 q → hit2212 q → hit2396 q → hit2590 q → False :=
  fun h2192 h2212 h2396 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2212 h2212))) (Strict.weak (up2396 h2396))) (Strict.weak (up2590 h2590))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban2190_n2137 (_rows : Prices q) : hit2190 q → ¬ hit2137 q → False :=
  fun h2190 h2137 => Strict.close (Strict.combine (Strict.combine (up2190 h2190) (down2137 h2137)) (rowBound125 _rows)) rfl

theorem ban2190_n2189 (_rows : Prices q) : hit2190 q → ¬ hit2189 q → False :=
  fun h2190 h2189 => Strict.close (Strict.combine (Strict.combine (up2190 h2190) (down2189 h2189)) (rowBound123 _rows)) rfl

theorem ban2190_n2230 (_rows : Prices q) : hit2190 q → ¬ hit2230 q → False :=
  fun h2190 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (down2230 h2230)) (rowBound98 _rows)) (rowBound118 _rows)) rfl

theorem ban2189_2249 (_rows : Prices q) : hit2189 q → hit2249 q → False :=
  fun h2189 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2249 h2249))) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban2185_2638_2724_2728 (_rows : Prices q) : hit2185 q → hit2638 q → hit2724 q → hit2728 q → False :=
  fun h2185 h2638 h2724 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2638 h2638))) (Strict.weak (up2724 h2724))) (Strict.weak (up2728 h2728))) (rowBound102 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2185_2328_2694 (_rows : Prices q) : hit2185 q → hit2328 q → hit2694 q → False :=
  fun h2185 h2328 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2328 h2328))) (Strict.weak (up2694 h2694))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban2185_2328_2590 (_rows : Prices q) : hit2185 q → hit2328 q → hit2590 q → False :=
  fun h2185 h2328 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2328 h2328))) (Strict.weak (up2590 h2590))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban2185_2246 (_rows : Prices q) : hit2185 q → hit2246 q → False :=
  fun h2185 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2246 h2246))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban2185_n2134 (_rows : Prices q) : hit2185 q → ¬ hit2134 q → False :=
  fun h2185 h2134 => Strict.close (Strict.combine (Strict.combine (up2185 h2185) (down2134 h2134)) (rowBound125 _rows)) rfl

theorem ban2184_2249 (_rows : Prices q) : hit2184 q → hit2249 q → False :=
  fun h2184 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2249 h2249))) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban2184_n2132 (_rows : Prices q) : hit2184 q → ¬ hit2132 q → False :=
  fun h2184 h2132 => Strict.close (Strict.combine (Strict.combine (up2184 h2184) (down2132 h2132)) (rowBound125 _rows)) rfl

theorem ban2184_n2230 (_rows : Prices q) : hit2184 q → ¬ hit2230 q → False :=
  fun h2184 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2230 h2230)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban2182_2255 (_rows : Prices q) : hit2182 q → hit2255 q → False :=
  fun h2182 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2255 h2255))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2182_2251 (_rows : Prices q) : hit2182 q → hit2251 q → False :=
  fun h2182 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2251 h2251))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban2182_2247 (_rows : Prices q) : hit2182 q → hit2247 q → False :=
  fun h2182 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2247 h2247))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban2182_n1802 (_rows : Prices q) : hit2182 q → ¬ hit1802 q → False :=
  fun h2182 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down1802 h1802)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban2182_n2147 (_rows : Prices q) : hit2182 q → ¬ hit2147 q → False :=
  fun h2182 h2147 => Strict.close (Strict.combine (Strict.combine (up2182 h2182) (down2147 h2147)) (rowBound124 _rows)) rfl

theorem ban2182_n2294 (_rows : Prices q) : hit2182 q → ¬ hit2294 q → False :=
  fun h2182 h2294 => Strict.close (Strict.combine (Strict.combine (up2182 h2182) (down2294 h2294)) (rowBound98 _rows)) rfl

theorem ban2182_n2443 (_rows : Prices q) : hit2182 q → ¬ hit2443 q → False :=
  fun h2182 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2443 h2443)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban2179_n1838 (_rows : Prices q) : hit2179 q → ¬ hit1838 q → False :=
  fun h2179 h1838 => Strict.close (Strict.combine (Strict.combine (up2179 h2179) (down1838 h1838)) (rowBound104 _rows)) rfl

theorem ban2179_n2140 (_rows : Prices q) : hit2179 q → ¬ hit2140 q → False :=
  fun h2179 h2140 => Strict.close (Strict.combine (Strict.combine (up2179 h2179) (down2140 h2140)) (rowBound124 _rows)) rfl

theorem ban2179_n2291 (_rows : Prices q) : hit2179 q → ¬ hit2291 q → False :=
  fun h2179 h2291 => Strict.close (Strict.combine (Strict.combine (up2179 h2179) (down2291 h2291)) (rowBound98 _rows)) rfl

theorem ban2179_n2614 (_rows : Prices q) : hit2179 q → ¬ hit2614 q → False :=
  fun h2179 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (down2614 h2614)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban2179_n2629 (_rows : Prices q) : hit2179 q → ¬ hit2629 q → False :=
  fun h2179 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (down2629 h2629)) (rowBound95 _rows)) (rowBound116 _rows)) rfl

theorem ban2161_n2711 (_rows : Prices q) : hit2161 q → ¬ hit2711 q → False :=
  fun h2161 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (down2711 h2711)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound120 _rows)) rfl

theorem ban2160_n2240 (_rows : Prices q) : hit2160 q → ¬ hit2240 q → False :=
  fun h2160 h2240 => Strict.close (Strict.combine (Strict.combine (up2160 h2160) (down2240 h2240)) (rowBound98 _rows)) rfl

theorem ban2159_n2711 (_rows : Prices q) : hit2159 q → ¬ hit2711 q → False :=
  fun h2159 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (down2711 h2711)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban2158_n2238 (_rows : Prices q) : hit2158 q → ¬ hit2238 q → False :=
  fun h2158 h2238 => Strict.close (Strict.combine (Strict.combine (up2158 h2158) (down2238 h2238)) (rowBound98 _rows)) rfl

theorem ban2157_n2236 (_rows : Prices q) : hit2157 q → ¬ hit2236 q → False :=
  fun h2157 h2236 => Strict.close (Strict.combine (Strict.combine (up2157 h2157) (down2236 h2236)) (rowBound98 _rows)) rfl

theorem ban2156_n2235 (_rows : Prices q) : hit2156 q → ¬ hit2235 q → False :=
  fun h2156 h2235 => Strict.close (Strict.combine (Strict.combine (up2156 h2156) (down2235 h2235)) (rowBound98 _rows)) rfl

theorem ban2155_2406_2554 (_rows : Prices q) : hit2155 q → hit2406 q → hit2554 q → False :=
  fun h2155 h2406 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2406 h2406))) (Strict.weak (up2554 h2554))) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban2155_n2221 (_rows : Prices q) : hit2155 q → ¬ hit2221 q → False :=
  fun h2155 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (down2221 h2221)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2155_n2231 (_rows : Prices q) : hit2155 q → ¬ hit2231 q → False :=
  fun h2155 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (down2231 h2231)) (rowBound98 _rows)) (rowBound123 _rows)) rfl

theorem ban2155_n2233 (_rows : Prices q) : hit2155 q → ¬ hit2233 q → False :=
  fun h2155 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (down2233 h2233)) (rowBound98 _rows)) (rowBound124 _rows)) rfl

theorem ban2155_n2234 (_rows : Prices q) : hit2155 q → ¬ hit2234 q → False :=
  fun h2155 h2234 => Strict.close (Strict.combine (Strict.combine (up2155 h2155) (down2234 h2234)) (rowBound98 _rows)) rfl

theorem ban2155_n2625 (_rows : Prices q) : hit2155 q → ¬ hit2625 q → False :=
  fun h2155 h2625 => Strict.close (Strict.combine (Strict.combine (up2155 h2155) (down2625 h2625)) (rowBound95 _rows)) rfl

theorem ban2154_2204 (_rows : Prices q) : hit2154 q → hit2204 q → False :=
  fun h2154 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2204 h2204))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2154_n2220 (_rows : Prices q) : hit2154 q → ¬ hit2220 q → False :=
  fun h2154 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2220 h2220)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2154_n2230 (_rows : Prices q) : hit2154 q → ¬ hit2230 q → False :=
  fun h2154 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2230 h2230)) (rowBound98 _rows)) (rowBound123 _rows)) rfl

theorem ban2154_n2232 (_rows : Prices q) : hit2154 q → ¬ hit2232 q → False :=
  fun h2154 h2232 => Strict.close (Strict.combine (Strict.combine (up2154 h2154) (down2232 h2232)) (rowBound98 _rows)) rfl

theorem ban2154_n2233 (_rows : Prices q) : hit2154 q → ¬ hit2233 q → False :=
  fun h2154 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2233 h2233)) (rowBound98 _rows)) (rowBound125 _rows)) rfl

theorem ban2154_n2647 (_rows : Prices q) : hit2154 q → ¬ hit2647 q → False :=
  fun h2154 h2647 => Strict.close (Strict.combine (Strict.combine (up2154 h2154) (down2647 h2647)) (rowBound95 _rows)) rfl

theorem ban2153_n2229 (_rows : Prices q) : hit2153 q → ¬ hit2229 q → False :=
  fun h2153 h2229 => Strict.close (Strict.combine (Strict.combine (up2153 h2153) (down2229 h2229)) (rowBound98 _rows)) rfl

theorem ban2153_n2230 (_rows : Prices q) : hit2153 q → ¬ hit2230 q → False :=
  fun h2153 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (down2230 h2230)) (rowBound98 _rows)) (rowBound124 _rows)) rfl

theorem ban2153_n2655 (_rows : Prices q) : hit2153 q → ¬ hit2655 q → False :=
  fun h2153 h2655 => Strict.close (Strict.combine (Strict.combine (up2153 h2153) (down2655 h2655)) (rowBound95 _rows)) rfl

theorem ban2152_n2228 (_rows : Prices q) : hit2152 q → ¬ hit2228 q → False :=
  fun h2152 h2228 => Strict.close (Strict.combine (Strict.combine (up2152 h2152) (down2228 h2228)) (rowBound98 _rows)) rfl

theorem ban2151_n2216 (_rows : Prices q) : hit2151 q → ¬ hit2216 q → False :=
  fun h2151 h2216 => Strict.close (Strict.combine (Strict.combine (up2151 h2151) (down2216 h2216)) (rowBound98 _rows)) rfl

theorem ban2150_n2215 (_rows : Prices q) : hit2150 q → ¬ hit2215 q → False :=
  fun h2150 h2215 => Strict.close (Strict.combine (Strict.combine (up2150 h2150) (down2215 h2215)) (rowBound98 _rows)) rfl

theorem ban2149_n2074 (_rows : Prices q) : hit2149 q → ¬ hit2074 q → False :=
  fun h2149 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (down2074 h2074)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2149_n2133 (_rows : Prices q) : hit2149 q → ¬ hit2133 q → False :=
  fun h2149 h2133 => Strict.close (Strict.combine (Strict.combine (up2149 h2149) (down2133 h2133)) (rowBound122 _rows)) rfl

theorem ban2149_n2214 (_rows : Prices q) : hit2149 q → ¬ hit2214 q → False :=
  fun h2149 h2214 => Strict.close (Strict.combine (Strict.combine (up2149 h2149) (down2214 h2214)) (rowBound98 _rows)) rfl

theorem ban2149_n2605 (_rows : Prices q) : hit2149 q → ¬ hit2605 q → False :=
  fun h2149 h2605 => Strict.close (Strict.combine (Strict.combine (up2149 h2149) (down2605 h2605)) (rowBound95 _rows)) rfl

theorem ban2149_n2613 (_rows : Prices q) : hit2149 q → ¬ hit2613 q → False :=
  fun h2149 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (down2613 h2613)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2149_n2614 (_rows : Prices q) : hit2149 q → ¬ hit2614 q → False :=
  fun h2149 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (down2614 h2614)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban2149_n2654 (_rows : Prices q) : hit2149 q → ¬ hit2654 q → False :=
  fun h2149 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (down2654 h2654)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2149_n2749 (_rows : Prices q) : hit2149 q → ¬ hit2749 q → False :=
  fun h2149 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (down2749 h2749)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban2149_n2756 (_rows : Prices q) : hit2149 q → ¬ hit2756 q → False :=
  fun h2149 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (down2756 h2756)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2149_n2757 (_rows : Prices q) : hit2149 q → ¬ hit2757 q → False :=
  fun h2149 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (down2757 h2757)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2149_n2758 (_rows : Prices q) : hit2149 q → ¬ hit2758 q → False :=
  fun h2149 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (down2758 h2758)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban2147_2798 (_rows : Prices q) : hit2147 q → hit2798 q → False :=
  fun h2147 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2798 h2798))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban2147_2797 (_rows : Prices q) : hit2147 q → hit2797 q → False :=
  fun h2147 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2797 h2797))) (rowBound95 _rows)) (rowBound120 _rows)) rfl

theorem ban2147_2796 (_rows : Prices q) : hit2147 q → hit2796 q → False :=
  fun h2147 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2796 h2796))) (rowBound95 _rows)) (rowBound116 _rows)) rfl

theorem ban2147_2794 (_rows : Prices q) : hit2147 q → hit2794 q → False :=
  fun h2147 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2794 h2794))) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban2147_2793 (_rows : Prices q) : hit2147 q → hit2793 q → False :=
  fun h2147 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2793 h2793))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban2147_2788 (_rows : Prices q) : hit2147 q → hit2788 q → False :=
  fun h2147 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2788 h2788))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban2147_2773_2799 (_rows : Prices q) : hit2147 q → hit2773 q → hit2799 q → False :=
  fun h2147 h2773 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2773 h2773))) (Strict.weak (up2799 h2799))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2147_2768_2799 (_rows : Prices q) : hit2147 q → hit2768 q → hit2799 q → False :=
  fun h2147 h2768 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2768 h2768))) (Strict.weak (up2799 h2799))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban2143_n2614 (_rows : Prices q) : hit2143 q → ¬ hit2614 q → False :=
  fun h2143 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2614 h2614)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound120 _rows)) rfl

theorem ban2142_2212 (_rows : Prices q) : hit2142 q → hit2212 q → False :=
  fun h2142 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2212 h2212))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban2142_n2614 (_rows : Prices q) : hit2142 q → ¬ hit2614 q → False :=
  fun h2142 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (down2614 h2614)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban2140_2784 (_rows : Prices q) : hit2140 q → hit2784 q → False :=
  fun h2140 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2784 h2784))) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2140_2757 (_rows : Prices q) : hit2140 q → hit2757 q → False :=
  fun h2140 h2757 => Strict.close (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2757 h2757))) (rowBound116 _rows)) rfl

theorem ban2140_2706 (_rows : Prices q) : hit2140 q → hit2706 q → False :=
  fun h2140 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2706 h2706))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban2140_2683_2796 (_rows : Prices q) : hit2140 q → hit2683 q → hit2796 q → False :=
  fun h2140 h2683 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2683 h2683))) (Strict.weak (up2796 h2796))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound116 _rows)) rfl

theorem ban2140_2683_2793 (_rows : Prices q) : hit2140 q → hit2683 q → hit2793 q → False :=
  fun h2140 h2683 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2683 h2683))) (Strict.weak (up2793 h2793))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban2140_2255 (_rows : Prices q) : hit2140 q → hit2255 q → False :=
  fun h2140 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2255 h2255))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2140_2249 (_rows : Prices q) : hit2140 q → hit2249 q → False :=
  fun h2140 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2249 h2249))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban2140_2247 (_rows : Prices q) : hit2140 q → hit2247 q → False :=
  fun h2140 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2247 h2247))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban2140_2219 (_rows : Prices q) : hit2140 q → hit2219 q → False :=
  fun h2140 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2219 h2219))) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban2140_2212 (_rows : Prices q) : hit2140 q → hit2212 q → False :=
  fun h2140 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2212 h2212))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban2138_2328_2796 (_rows : Prices q) : hit2138 q → hit2328 q → hit2796 q → False :=
  fun h2138 h2328 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2328 h2328))) (Strict.weak (up2796 h2796))) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) rfl

theorem ban2138_n2689 (_rows : Prices q) : hit2138 q → ¬ hit2689 q → False :=
  fun h2138 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (down2689 h2689)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban2137_2775_2796 (_rows : Prices q) : hit2137 q → hit2775 q → hit2796 q → False :=
  fun h2137 h2775 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2775 h2775))) (Strict.weak (up2796 h2796))) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban2135_2562_2728 (_rows : Prices q) : hit2135 q → hit2562 q → hit2728 q → False :=
  fun h2135 h2562 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2562 h2562))) (Strict.weak (up2728 h2728))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban2135_2247 (_rows : Prices q) : hit2135 q → hit2247 q → False :=
  fun h2135 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2247 h2247))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban2135_2244 (_rows : Prices q) : hit2135 q → hit2244 q → False :=
  fun h2135 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2244 h2244))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban2134_2328_2796 (_rows : Prices q) : hit2134 q → hit2328 q → hit2796 q → False :=
  fun h2134 h2328 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2328 h2328))) (Strict.weak (up2796 h2796))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban2134_2249 (_rows : Prices q) : hit2134 q → hit2249 q → False :=
  fun h2134 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2249 h2249))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban2134_2244 (_rows : Prices q) : hit2134 q → hit2244 q → False :=
  fun h2134 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2244 h2244))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban2133_n2614 (_rows : Prices q) : hit2133 q → ¬ hit2614 q → False :=
  fun h2133 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (down2614 h2614)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2130_2799 (_rows : Prices q) : hit2130 q → hit2799 q → False :=
  fun h2130 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2799 h2799))) (rowBound125 _rows)) (rowBound92 _rows)) rfl

theorem ban2130_2797 (_rows : Prices q) : hit2130 q → hit2797 q → False :=
  fun h2130 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2797 h2797))) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban2130_2689 (_rows : Prices q) : hit2130 q → hit2689 q → False :=
  fun h2130 h2689 => Strict.close (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2689 h2689))) (rowBound121 _rows)) rfl

theorem ban2130_2431_2543 (_rows : Prices q) : hit2130 q → hit2431 q → hit2543 q → False :=
  fun h2130 h2431 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2431 h2431))) (Strict.weak (up2543 h2543))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2130_2408_2543 (_rows : Prices q) : hit2130 q → hit2408 q → hit2543 q → False :=
  fun h2130 h2408 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2408 h2408))) (Strict.weak (up2543 h2543))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2130_2282_2540_2728 (_rows : Prices q) : hit2130 q → hit2282 q → hit2540 q → hit2728 q → False :=
  fun h2130 h2282 h2540 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2282 h2282))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) rfl

theorem ban2130_2233_2291 (_rows : Prices q) : hit2130 q → hit2233 q → hit2291 q → False :=
  fun h2130 h2233 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2233 h2233))) (Strict.weak (up2291 h2291))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban2130_2231_2277 (_rows : Prices q) : hit2130 q → hit2231 q → hit2277 q → False :=
  fun h2130 h2231 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2231 h2231))) (Strict.weak (up2277 h2277))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban2130_2182_2226 (_rows : Prices q) : hit2130 q → hit2182 q → hit2226 q → False :=
  fun h2130 h2182 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2182 h2182))) (Strict.weak (up2226 h2226))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2130_2155_2252 (_rows : Prices q) : hit2130 q → hit2155 q → hit2252 q → False :=
  fun h2130 h2155 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2155 h2155))) (Strict.weak (up2252 h2252))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2129_n2122 (_rows : Prices q) : hit2129 q → ¬ hit2122 q → False :=
  fun h2129 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (down2122 h2122)) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban2128_n2072 (_rows : Prices q) : hit2128 q → ¬ hit2072 q → False :=
  fun h2128 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (down2072 h2072)) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban2128_n2074 (_rows : Prices q) : hit2128 q → ¬ hit2074 q → False :=
  fun h2128 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (down2074 h2074)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2128_n2122 (_rows : Prices q) : hit2128 q → ¬ hit2122 q → False :=
  fun h2128 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (down2122 h2122)) (rowBound95 _rows)) (rowBound116 _rows)) rfl

theorem ban2128_n2614 (_rows : Prices q) : hit2128 q → ¬ hit2614 q → False :=
  fun h2128 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (down2614 h2614)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound92 _rows)) rfl

theorem ban2128_n2756 (_rows : Prices q) : hit2128 q → ¬ hit2756 q → False :=
  fun h2128 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (down2756 h2756)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound92 _rows)) rfl

theorem ban2128_n2757 (_rows : Prices q) : hit2128 q → ¬ hit2757 q → False :=
  fun h2128 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (down2757 h2757)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound92 _rows)) rfl

theorem ban2127_n2122 (_rows : Prices q) : hit2127 q → ¬ hit2122 q → False :=
  fun h2127 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down2122 h2122)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban2125_n2122 (_rows : Prices q) : hit2125 q → ¬ hit2122 q → False :=
  fun h2125 h2122 => Strict.close (Strict.combine (Strict.combine (up2125 h2125) (down2122 h2122)) (rowBound94 _rows)) rfl

theorem ban2124_n2122 (_rows : Prices q) : hit2124 q → ¬ hit2122 q → False :=
  fun h2124 h2122 => Strict.close (Strict.combine (Strict.combine (up2124 h2124) (down2122 h2122)) (rowBound93 _rows)) rfl

theorem ban2123_n2122 (_rows : Prices q) : hit2123 q → ¬ hit2122 q → False :=
  fun h2123 h2122 => Strict.close (Strict.combine (Strict.combine (up2123 h2123) (down2122 h2122)) (rowBound97 _rows)) rfl

theorem ban2122_2689 (_rows : Prices q) : hit2122 q → hit2689 q → False :=
  fun h2122 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2689 h2689))) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban2122_2333 (_rows : Prices q) : hit2122 q → hit2333 q → False :=
  fun h2122 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2333 h2333))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound92 _rows)) rfl

theorem ban2122_2291 (_rows : Prices q) : hit2122 q → hit2291 q → False :=
  fun h2122 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2291 h2291))) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound92 _rows)) rfl

theorem ban2122_2280_2797 (_rows : Prices q) : hit2122 q → hit2280 q → hit2797 q → False :=
  fun h2122 h2280 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2280 h2280))) (Strict.weak (up2797 h2797))) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound92 _rows)) rfl

theorem ban2122_2277 (_rows : Prices q) : hit2122 q → hit2277 q → False :=
  fun h2122 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2277 h2277))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound92 _rows)) rfl

theorem ban2122_2233_2540_2728 (_rows : Prices q) : hit2122 q → hit2233 q → hit2540 q → hit2728 q → False :=
  fun h2122 h2233 h2540 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2233 h2233))) (Strict.weak (up2540 h2540))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) rfl

theorem ban2122_2226_2294 (_rows : Prices q) : hit2122 q → hit2226 q → hit2294 q → False :=
  fun h2122 h2226 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2226 h2226))) (Strict.weak (up2294 h2294))) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban2122_2155_2252 (_rows : Prices q) : hit2122 q → hit2155 q → hit2252 q → False :=
  fun h2122 h2155 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2155 h2155))) (Strict.weak (up2252 h2252))) (rowBound95 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2121_n2122 (_rows : Prices q) : hit2121 q → ¬ hit2122 q → False :=
  fun h2121 h2122 => Strict.close (Strict.combine (Strict.combine (up2121 h2121) (down2122 h2122)) (rowBound96 _rows)) rfl

theorem ban2120_n2122 (_rows : Prices q) : hit2120 q → ¬ hit2122 q → False :=
  fun h2120 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down2122 h2122)) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban2119_2792 (_rows : Prices q) : hit2119 q → hit2792 q → False :=
  fun h2119 h2792 => Strict.close (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2792 h2792))) (rowBound124 _rows)) rfl

theorem ban2119_2579_2594 (_rows : Prices q) : hit2119 q → hit2579 q → hit2594 q → False :=
  fun h2119 h2579 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2579 h2579))) (Strict.weak (up2594 h2594))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2119_2564_2796 (_rows : Prices q) : hit2119 q → hit2564 q → hit2796 q → False :=
  fun h2119 h2564 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2564 h2564))) (Strict.weak (up2796 h2796))) (rowBound97 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound92 _rows)) rfl

theorem ban2119_2390_2648 (_rows : Prices q) : hit2119 q → hit2390 q → hit2648 q → False :=
  fun h2119 h2390 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2390 h2390))) (Strict.weak (up2648 h2648))) (rowBound121 _rows)) rfl

theorem ban2119_2368_2724 (_rows : Prices q) : hit2119 q → hit2368 q → hit2724 q → False :=
  fun h2119 h2368 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2368 h2368))) (Strict.weak (up2724 h2724))) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2119_2367_2724 (_rows : Prices q) : hit2119 q → hit2367 q → hit2724 q → False :=
  fun h2119 h2367 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2367 h2367))) (Strict.weak (up2724 h2724))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2119_2240 (_rows : Prices q) : hit2119 q → hit2240 q → False :=
  fun h2119 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2240 h2240))) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban2119_2231_2336_2517_2728 (_rows : Prices q) : hit2119 q → hit2231 q → hit2336 q → hit2517 q → hit2728 q → False :=
  fun h2119 h2231 h2336 h2517 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2231 h2231))) (Strict.weak (up2336 h2336))) (Strict.weak (up2517 h2517))) (Strict.weak (up2517 h2517))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (rowBound97 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2119_2132_2797 (_rows : Prices q) : hit2119 q → hit2132 q → hit2797 q → False :=
  fun h2119 h2132 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2132 h2132))) (Strict.weak (up2797 h2797))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban2118_2240 (_rows : Prices q) : hit2118 q → hit2240 q → False :=
  fun h2118 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2240 h2240))) (rowBound95 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban2118_2232 (_rows : Prices q) : hit2118 q → hit2232 q → False :=
  fun h2118 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2232 h2232))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2118_2227 (_rows : Prices q) : hit2118 q → hit2227 q → False :=
  fun h2118 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2227 h2227))) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) rfl

theorem ban2118_n2074 (_rows : Prices q) : hit2118 q → ¬ hit2074 q → False :=
  fun h2118 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2074 h2074)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban2117_2747_2790 (_rows : Prices q) : hit2117 q → hit2747 q → hit2790 q → False :=
  fun h2117 h2747 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2747 h2747))) (Strict.weak (up2790 h2790))) (rowBound107 _rows)) (rowBound125 _rows)) (rowBound94 _rows)) rfl

theorem ban2117_2511 (_rows : Prices q) : hit2117 q → hit2511 q → False :=
  fun h2117 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2511 h2511))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound124 _rows)) rfl

theorem ban2117_2510 (_rows : Prices q) : hit2117 q → hit2510 q → False :=
  fun h2117 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2510 h2510))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound125 _rows)) rfl

theorem ban2117_2368 (_rows : Prices q) : hit2117 q → hit2368 q → False :=
  fun h2117 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2368 h2368))) (rowBound98 _rows)) (rowBound124 _rows)) (rowBound93 _rows)) rfl

theorem ban2117_2237 (_rows : Prices q) : hit2117 q → hit2237 q → False :=
  fun h2117 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2237 h2237))) (rowBound95 _rows)) (rowBound116 _rows)) rfl

theorem ban2117_2232 (_rows : Prices q) : hit2117 q → hit2232 q → False :=
  fun h2117 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2232 h2232))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban2117_2227 (_rows : Prices q) : hit2117 q → hit2227 q → False :=
  fun h2117 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2227 h2227))) (rowBound96 _rows)) (rowBound124 _rows)) (rowBound94 _rows)) rfl

theorem ban2117_2226 (_rows : Prices q) : hit2117 q → hit2226 q → False :=
  fun h2117 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2226 h2226))) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban2117_2155 (_rows : Prices q) : hit2117 q → hit2155 q → False :=
  fun h2117 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2155 h2155))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban2117_n2074 (_rows : Prices q) : hit2117 q → ¬ hit2074 q → False :=
  fun h2117 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down2074 h2074)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban2116_2689 (_rows : Prices q) : hit2116 q → hit2689 q → False :=
  fun h2116 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2689 h2689))) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban2116_2390 (_rows : Prices q) : hit2116 q → hit2390 q → False :=
  fun h2116 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2390 h2390))) (rowBound124 _rows)) (rowBound94 _rows)) rfl

theorem ban2116_2389 (_rows : Prices q) : hit2116 q → hit2389 q → False :=
  fun h2116 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2389 h2389))) (rowBound125 _rows)) (rowBound94 _rows)) rfl

theorem ban2116_2277 (_rows : Prices q) : hit2116 q → hit2277 q → False :=
  fun h2116 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2277 h2277))) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban2116_2240 (_rows : Prices q) : hit2116 q → hit2240 q → False :=
  fun h2116 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2240 h2240))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2115_n1914 (_rows : Prices q) : hit2115 q → ¬ hit1914 q → False :=
  fun h2115 h1914 => Strict.close (Strict.combine (Strict.combine (up2115 h2115) (down1914 h1914)) (rowBound107 _rows)) rfl

theorem ban2115_n2074 (_rows : Prices q) : hit2115 q → ¬ hit2074 q → False :=
  fun h2115 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2074 h2074)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban2115_n2117 (_rows : Prices q) : hit2115 q → ¬ hit2117 q → False :=
  fun h2115 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2117 h2117)) (rowBound106 _rows)) (rowBound95 _rows)) rfl

theorem ban2114_2283_2724 (_rows : Prices q) : hit2114 q → hit2283 q → hit2724 q → False :=
  fun h2114 h2283 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2283 h2283))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (rowBound106 _rows)) (rowBound97 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban2114_2277 (_rows : Prices q) : hit2114 q → hit2277 q → False :=
  fun h2114 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2277 h2277))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2114_2240 (_rows : Prices q) : hit2114 q → hit2240 q → False :=
  fun h2114 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2240 h2240))) (rowBound122 _rows)) (rowBound93 _rows)) rfl

theorem ban2114_2226 (_rows : Prices q) : hit2114 q → hit2226 q → False :=
  fun h2114 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2226 h2226))) (rowBound122 _rows)) (rowBound94 _rows)) rfl

theorem ban2114_2225 (_rows : Prices q) : hit2114 q → hit2225 q → False :=
  fun h2114 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2225 h2225))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound94 _rows)) rfl

theorem ban2114_2205 (_rows : Prices q) : hit2114 q → hit2205 q → False :=
  fun h2114 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2205 h2205))) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2113_2399 (_rows : Prices q) : hit2113 q → hit2399 q → False :=
  fun h2113 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2399 h2399))) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban2113_2393 (_rows : Prices q) : hit2113 q → hit2393 q → False :=
  fun h2113 h2393 => Strict.close (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2393 h2393))) (rowBound99 _rows)) rfl

theorem ban2113_2277 (_rows : Prices q) : hit2113 q → hit2277 q → False :=
  fun h2113 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2277 h2277))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban2113_n1934 (_rows : Prices q) : hit2113 q → ¬ hit1934 q → False :=
  fun h2113 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down1934 h1934)) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban2112_2277 (_rows : Prices q) : hit2112 q → hit2277 q → False :=
  fun h2112 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (Strict.weak (up2277 h2277))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban2112_2240 (_rows : Prices q) : hit2112 q → hit2240 q → False :=
  fun h2112 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban2112_2226 (_rows : Prices q) : hit2112 q → hit2226 q → False :=
  fun h2112 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (Strict.weak (up2226 h2226))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2111_2792 (_rows : Prices q) : hit2111 q → hit2792 q → False :=
  fun h2111 h2792 => Strict.close (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2792 h2792))) (rowBound123 _rows)) rfl

theorem ban2111_2791 (_rows : Prices q) : hit2111 q → hit2791 q → False :=
  fun h2111 h2791 => Strict.close (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2791 h2791))) (rowBound125 _rows)) rfl

theorem ban2111_2578_2594 (_rows : Prices q) : hit2111 q → hit2578 q → hit2594 q → False :=
  fun h2111 h2578 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2578 h2578))) (Strict.weak (up2594 h2594))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2111_2520_2716 (_rows : Prices q) : hit2111 q → hit2520 q → hit2716 q → False :=
  fun h2111 h2520 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2520 h2520))) (Strict.weak (up2716 h2716))) (rowBound98 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2111_2368_2724 (_rows : Prices q) : hit2111 q → hit2368 q → hit2724 q → False :=
  fun h2111 h2368 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2368 h2368))) (Strict.weak (up2724 h2724))) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2111_2366_2724 (_rows : Prices q) : hit2111 q → hit2366 q → hit2724 q → False :=
  fun h2111 h2366 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2366 h2366))) (Strict.weak (up2724 h2724))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2111_2238 (_rows : Prices q) : hit2111 q → hit2238 q → False :=
  fun h2111 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2238 h2238))) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban2111_2155_2253 (_rows : Prices q) : hit2111 q → hit2155 q → hit2253 q → False :=
  fun h2111 h2155 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2155 h2155))) (Strict.weak (up2253 h2253))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2110_2294_2467 (_rows : Prices q) : hit2110 q → hit2294 q → hit2467 q → False :=
  fun h2110 h2294 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (Strict.weak (up2294 h2294))) (Strict.weak (up2467 h2467))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) rfl

theorem ban2110_2224 (_rows : Prices q) : hit2110 q → hit2224 q → False :=
  fun h2110 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (Strict.weak (up2224 h2224))) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban2109_2578 (_rows : Prices q) : hit2109 q → hit2578 q → False :=
  fun h2109 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2578 h2578))) (rowBound97 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2109_2467 (_rows : Prices q) : hit2109 q → hit2467 q → False :=
  fun h2109 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2467 h2467))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound94 _rows)) rfl

theorem ban2109_2253 (_rows : Prices q) : hit2109 q → hit2253 q → False :=
  fun h2109 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2253 h2253))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2109_2214 (_rows : Prices q) : hit2109 q → hit2214 q → False :=
  fun h2109 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2214 h2214))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound92 _rows)) rfl

theorem ban2109_n1820 (_rows : Prices q) : hit2109 q → ¬ hit1820 q → False :=
  fun h2109 h1820 => Strict.close (Strict.combine (Strict.combine (up2109 h2109) (down1820 h1820)) (rowBound107 _rows)) rfl

theorem ban2109_n2043 (_rows : Prices q) : hit2109 q → ¬ hit2043 q → False :=
  fun h2109 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (down2043 h2043)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban2108_2469_2593 (_rows : Prices q) : hit2108 q → hit2469 q → hit2593 q → False :=
  fun h2108 h2469 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2469 h2469))) (Strict.weak (up2593 h2593))) (rowBound98 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2108_2394_2713 (_rows : Prices q) : hit2108 q → hit2394 q → hit2713 q → False :=
  fun h2108 h2394 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2394 h2394))) (Strict.weak (up2713 h2713))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound109 _rows)) rfl

theorem ban2108_2238 (_rows : Prices q) : hit2108 q → hit2238 q → False :=
  fun h2108 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2238 h2238))) (rowBound95 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban2108_2224 (_rows : Prices q) : hit2108 q → hit2224 q → False :=
  fun h2108 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2224 h2224))) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban2107_n2105 (_rows : Prices q) : hit2107 q → ¬ hit2105 q → False :=
  fun h2107 h2105 => Strict.close (Strict.combine (Strict.combine (up2107 h2107) (down2105 h2105)) (rowBound94 _rows)) rfl

theorem ban2106_2689 (_rows : Prices q) : hit2106 q → hit2689 q → False :=
  fun h2106 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up2689 h2689))) (rowBound123 _rows)) (rowBound109 _rows)) rfl

theorem ban2106_2294_2713 (_rows : Prices q) : hit2106 q → hit2294 q → hit2713 q → False :=
  fun h2106 h2294 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up2294 h2294))) (Strict.weak (up2713 h2713))) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban2106_2252_2294 (_rows : Prices q) : hit2106 q → hit2252 q → hit2294 q → False :=
  fun h2106 h2252 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up2252 h2252))) (Strict.weak (up2294 h2294))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2106_2238 (_rows : Prices q) : hit2106 q → hit2238 q → False :=
  fun h2106 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up2238 h2238))) (rowBound122 _rows)) (rowBound93 _rows)) rfl

theorem ban2106_2226_2294 (_rows : Prices q) : hit2106 q → hit2226 q → hit2294 q → False :=
  fun h2106 h2226 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up2226 h2226))) (Strict.weak (up2294 h2294))) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) rfl

theorem ban2106_2222 (_rows : Prices q) : hit2106 q → hit2222 q → False :=
  fun h2106 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up2222 h2222))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound94 _rows)) rfl

theorem ban2106_n1820 (_rows : Prices q) : hit2106 q → ¬ hit1820 q → False :=
  fun h2106 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (down1820 h1820)) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban2105_2451 (_rows : Prices q) : hit2105 q → hit2451 q → False :=
  fun h2105 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up2451 h2451))) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound92 _rows)) rfl

theorem ban2105_2392 (_rows : Prices q) : hit2105 q → hit2392 q → False :=
  fun h2105 h2392 => Strict.close (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up2392 h2392))) (rowBound99 _rows)) rfl

theorem ban2105_2328_2716 (_rows : Prices q) : hit2105 q → hit2328 q → hit2716 q → False :=
  fun h2105 h2328 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up2328 h2328))) (Strict.weak (up2716 h2716))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban2105_2294_2390 (_rows : Prices q) : hit2105 q → hit2294 q → hit2390 q → False :=
  fun h2105 h2294 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up2105 h2105))) (Strict.weak (up2294 h2294))) (Strict.weak (up2390 h2390))) (rowBound97 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound92 _rows)) rfl

theorem ban2105_2294_2388 (_rows : Prices q) : hit2105 q → hit2294 q → hit2388 q → False :=
  fun h2105 h2294 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up2105 h2105))) (Strict.weak (up2294 h2294))) (Strict.weak (up2388 h2388))) (rowBound97 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound92 _rows)) rfl

theorem ban2105_2291 (_rows : Prices q) : hit2105 q → hit2291 q → False :=
  fun h2105 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up2291 h2291))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban2105_2238 (_rows : Prices q) : hit2105 q → hit2238 q → False :=
  fun h2105 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up2238 h2238))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound122 _rows)) rfl

theorem ban2105_2227 (_rows : Prices q) : hit2105 q → hit2227 q → False :=
  fun h2105 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up2227 h2227))) (rowBound97 _rows)) (rowBound122 _rows)) (rowBound123 _rows)) rfl

theorem ban2105_2224 (_rows : Prices q) : hit2105 q → hit2224 q → False :=
  fun h2105 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up2224 h2224))) (rowBound97 _rows)) (rowBound122 _rows)) rfl

theorem ban2105_2212_2294_2391 (_rows : Prices q) : hit2105 q → hit2212 q → hit2294 q → hit2391 q → False :=
  fun h2105 h2212 h2294 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up2212 h2212))) (Strict.weak (up2294 h2294))) (Strict.weak (up2391 h2391))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2104_2224 (_rows : Prices q) : hit2104 q → hit2224 q → False :=
  fun h2104 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2224 h2224))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2103_2792 (_rows : Prices q) : hit2103 q → hit2792 q → False :=
  fun h2103 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2792 h2792))) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2103_2790 (_rows : Prices q) : hit2103 q → hit2790 q → False :=
  fun h2103 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2790 h2790))) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban2103_2629_2796 (_rows : Prices q) : hit2103 q → hit2629 q → hit2796 q → False :=
  fun h2103 h2629 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2629 h2629))) (Strict.weak (up2796 h2796))) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban2103_2563_2794 (_rows : Prices q) : hit2103 q → hit2563 q → hit2794 q → False :=
  fun h2103 h2563 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2563 h2563))) (Strict.weak (up2794 h2794))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban2103_2553_2797 (_rows : Prices q) : hit2103 q → hit2553 q → hit2797 q → False :=
  fun h2103 h2553 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2103 h2103))) (Strict.weak (up2553 h2553))) (Strict.weak (up2797 h2797))) (rowBound97 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban2103_2552_2797 (_rows : Prices q) : hit2103 q → hit2552 q → hit2797 q → False :=
  fun h2103 h2552 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2552 h2552))) (Strict.weak (up2797 h2797))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban2103_2469_2593 (_rows : Prices q) : hit2103 q → hit2469 q → hit2593 q → False :=
  fun h2103 h2469 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2469 h2469))) (Strict.weak (up2593 h2593))) (rowBound98 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2103_2381_2713 (_rows : Prices q) : hit2103 q → hit2381 q → hit2713 q → False :=
  fun h2103 h2381 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2381 h2381))) (Strict.weak (up2713 h2713))) (rowBound98 _rows)) (rowBound121 _rows)) rfl

theorem ban2103_2367_2724 (_rows : Prices q) : hit2103 q → hit2367 q → hit2724 q → False :=
  fun h2103 h2367 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2367 h2367))) (Strict.weak (up2724 h2724))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2103_2336_2668 (_rows : Prices q) : hit2103 q → hit2336 q → hit2668 q → False :=
  fun h2103 h2336 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2336 h2336))) (Strict.weak (up2668 h2668))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2103_2255_2713 (_rows : Prices q) : hit2103 q → hit2255 q → hit2713 q → False :=
  fun h2103 h2255 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2255 h2255))) (Strict.weak (up2713 h2713))) (rowBound97 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2103_2252_2716 (_rows : Prices q) : hit2103 q → hit2252 q → hit2716 q → False :=
  fun h2103 h2252 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2252 h2252))) (Strict.weak (up2716 h2716))) (rowBound121 _rows)) (rowBound94 _rows)) rfl

theorem ban2103_2237 (_rows : Prices q) : hit2103 q → hit2237 q → False :=
  fun h2103 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2237 h2237))) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban2103_2226_2614 (_rows : Prices q) : hit2103 q → hit2226 q → hit2614 q → False :=
  fun h2103 h2226 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2226 h2226))) (Strict.weak (up2614 h2614))) (rowBound121 _rows)) rfl

theorem ban2103_2225_2692 (_rows : Prices q) : hit2103 q → hit2225 q → hit2692 q → False :=
  fun h2103 h2225 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2225 h2225))) (Strict.weak (up2692 h2692))) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2103_2222_2630 (_rows : Prices q) : hit2103 q → hit2222 q → hit2630 q → False :=
  fun h2103 h2222 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2103 h2103))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2630 h2630))) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban2103_2205_2219 (_rows : Prices q) : hit2103 q → hit2205 q → hit2219 q → False :=
  fun h2103 h2205 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2205 h2205))) (Strict.weak (up2219 h2219))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) rfl

theorem ban2103_2189_2796 (_rows : Prices q) : hit2103 q → hit2189 q → hit2796 q → False :=
  fun h2103 h2189 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2189 h2189))) (Strict.weak (up2796 h2796))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban2103_2189_2694 (_rows : Prices q) : hit2103 q → hit2189 q → hit2694 q → False :=
  fun h2103 h2189 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2189 h2189))) (Strict.weak (up2694 h2694))) (rowBound98 _rows)) (rowBound121 _rows)) rfl

theorem ban2103_2145_2223 (_rows : Prices q) : hit2103 q → hit2145 q → hit2223 q → False :=
  fun h2103 h2145 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2145 h2145))) (Strict.weak (up2223 h2223))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2103_2137_2222 (_rows : Prices q) : hit2103 q → hit2137 q → hit2222 q → False :=
  fun h2103 h2137 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2103 h2103))) (Strict.weak (up2137 h2137))) (Strict.weak (up2222 h2222))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban2103_2134_2797 (_rows : Prices q) : hit2103 q → hit2134 q → hit2797 q → False :=
  fun h2103 h2134 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2134 h2134))) (Strict.weak (up2797 h2797))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound92 _rows)) rfl

theorem ban2103_2134_2222 (_rows : Prices q) : hit2103 q → hit2134 q → hit2222 q → False :=
  fun h2103 h2134 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2134 h2134))) (Strict.weak (up2222 h2222))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2103_2132_2797 (_rows : Prices q) : hit2103 q → hit2132 q → hit2797 q → False :=
  fun h2103 h2132 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2132 h2132))) (Strict.weak (up2797 h2797))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2103_n2096 (_rows : Prices q) : hit2103 q → ¬ hit2096 q → False :=
  fun h2103 h2096 => Strict.close (Strict.combine (Strict.combine (up2103 h2103) (down2096 h2096)) (rowBound125 _rows)) rfl

theorem ban2103_n2111 (_rows : Prices q) : hit2103 q → ¬ hit2111 q → False :=
  fun h2103 h2111 => Strict.close (Strict.combine (Strict.combine (up2103 h2103) (down2111 h2111)) (rowBound124 _rows)) rfl

theorem ban2103_n2119 (_rows : Prices q) : hit2103 q → ¬ hit2119 q → False :=
  fun h2103 h2119 => Strict.close (Strict.combine (Strict.combine (up2103 h2103) (down2119 h2119)) (rowBound123 _rows)) rfl

theorem ban2103_n2775 (_rows : Prices q) : hit2103 q → ¬ hit2775 q → False :=
  fun h2103 h2775 => Strict.close (Strict.combine (Strict.combine (up2103 h2103) (down2775 h2775)) (rowBound92 _rows)) rfl

theorem ban2101_2767_2797 (_rows : Prices q) : hit2101 q → hit2767 q → hit2797 q → False :=
  fun h2101 h2767 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (Strict.weak (up2101 h2101))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2101_2747_2797 (_rows : Prices q) : hit2101 q → hit2747 q → hit2797 q → False :=
  fun h2101 h2747 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound106 _rows)) (rowBound97 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2101_2551_2716 (_rows : Prices q) : hit2101 q → hit2551 q → hit2716 q → False :=
  fun h2101 h2551 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (Strict.weak (up2551 h2551))) (Strict.weak (up2716 h2716))) (rowBound101 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban2101_2403_2713 (_rows : Prices q) : hit2101 q → hit2403 q → hit2713 q → False :=
  fun h2101 h2403 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (Strict.weak (up2403 h2403))) (Strict.weak (up2713 h2713))) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban2101_2399 (_rows : Prices q) : hit2101 q → hit2399 q → False :=
  fun h2101 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (Strict.weak (up2399 h2399))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2101_2393 (_rows : Prices q) : hit2101 q → hit2393 q → False :=
  fun h2101 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (Strict.weak (up2393 h2393))) (rowBound123 _rows)) (rowBound93 _rows)) rfl

theorem ban2101_2255 (_rows : Prices q) : hit2101 q → hit2255 q → False :=
  fun h2101 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound122 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2101_2252 (_rows : Prices q) : hit2101 q → hit2252 q → False :=
  fun h2101 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound122 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2101_2237 (_rows : Prices q) : hit2101 q → hit2237 q → False :=
  fun h2101 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (Strict.weak (up2237 h2237))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2101_2226 (_rows : Prices q) : hit2101 q → hit2226 q → False :=
  fun h2101 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (Strict.weak (up2226 h2226))) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban2101_2140 (_rows : Prices q) : hit2101 q → hit2140 q → False :=
  fun h2101 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (Strict.weak (up2140 h2140))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban2101_n2093 (_rows : Prices q) : hit2101 q → ¬ hit2093 q → False :=
  fun h2101 h2093 => Strict.close (Strict.combine (Strict.combine (up2101 h2101) (down2093 h2093)) (rowBound125 _rows)) rfl

theorem ban2101_n2108 (_rows : Prices q) : hit2101 q → ¬ hit2108 q → False :=
  fun h2101 h2108 => Strict.close (Strict.combine (Strict.combine (up2101 h2101) (down2108 h2108)) (rowBound124 _rows)) rfl

theorem ban2101_n2116 (_rows : Prices q) : hit2101 q → ¬ hit2116 q → False :=
  fun h2101 h2116 => Strict.close (Strict.combine (Strict.combine (up2101 h2101) (down2116 h2116)) (rowBound123 _rows)) rfl

theorem ban2101_n2773 (_rows : Prices q) : hit2101 q → ¬ hit2773 q → False :=
  fun h2101 h2773 => Strict.close (Strict.combine (Strict.combine (up2101 h2101) (down2773 h2773)) (rowBound92 _rows)) rfl

theorem ban2099_2580 (_rows : Prices q) : hit2099 q → hit2580 q → False :=
  fun h2099 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2580 h2580))) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2099_2237 (_rows : Prices q) : hit2099 q → hit2237 q → False :=
  fun h2099 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2237 h2237))) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban2099_2140 (_rows : Prices q) : hit2099 q → hit2140 q → False :=
  fun h2099 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2140 h2140))) (rowBound98 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2099_n1818 (_rows : Prices q) : hit2099 q → ¬ hit1818 q → False :=
  fun h2099 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (down1818 h1818)) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban2099_n1820 (_rows : Prices q) : hit2099 q → ¬ hit1820 q → False :=
  fun h2099 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (down1820 h1820)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound124 _rows)) rfl

theorem ban2099_n1894 (_rows : Prices q) : hit2099 q → ¬ hit1894 q → False :=
  fun h2099 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2099 h2099))) (down1894 h1894)) (rowBound106 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban2099_n2091 (_rows : Prices q) : hit2099 q → ¬ hit2091 q → False :=
  fun h2099 h2091 => Strict.close (Strict.combine (Strict.combine (up2099 h2099) (down2091 h2091)) (rowBound125 _rows)) rfl

theorem ban2099_n2106 (_rows : Prices q) : hit2099 q → ¬ hit2106 q → False :=
  fun h2099 h2106 => Strict.close (Strict.combine (Strict.combine (up2099 h2099) (down2106 h2106)) (rowBound124 _rows)) rfl

theorem ban2099_n2114 (_rows : Prices q) : hit2099 q → ¬ hit2114 q → False :=
  fun h2099 h2114 => Strict.close (Strict.combine (Strict.combine (up2099 h2099) (down2114 h2114)) (rowBound123 _rows)) rfl

theorem ban2099_n2771 (_rows : Prices q) : hit2099 q → ¬ hit2771 q → False :=
  fun h2099 h2771 => Strict.close (Strict.combine (Strict.combine (up2099 h2099) (down2771 h2771)) (rowBound92 _rows)) rfl

theorem ban2098_2237 (_rows : Prices q) : hit2098 q → hit2237 q → False :=
  fun h2098 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2237 h2237))) (rowBound96 _rows)) (rowBound122 _rows)) rfl

theorem ban2098_n1932 (_rows : Prices q) : hit2098 q → ¬ hit1932 q → False :=
  fun h2098 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down1932 h1932)) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban2098_n1934 (_rows : Prices q) : hit2098 q → ¬ hit1934 q → False :=
  fun h2098 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down1934 h1934)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound123 _rows)) rfl

theorem ban2098_n2090 (_rows : Prices q) : hit2098 q → ¬ hit2090 q → False :=
  fun h2098 h2090 => Strict.close (Strict.combine (Strict.combine (up2098 h2098) (down2090 h2090)) (rowBound125 _rows)) rfl

theorem ban2098_n2105 (_rows : Prices q) : hit2098 q → ¬ hit2105 q → False :=
  fun h2098 h2105 => Strict.close (Strict.combine (Strict.combine (up2098 h2098) (down2105 h2105)) (rowBound124 _rows)) rfl

theorem ban2098_n2113 (_rows : Prices q) : hit2098 q → ¬ hit2113 q → False :=
  fun h2098 h2113 => Strict.close (Strict.combine (Strict.combine (up2098 h2098) (down2113 h2113)) (rowBound123 _rows)) rfl

theorem ban2098_n2770 (_rows : Prices q) : hit2098 q → ¬ hit2770 q → False :=
  fun h2098 h2770 => Strict.close (Strict.combine (Strict.combine (up2098 h2098) (down2770 h2770)) (rowBound92 _rows)) rfl

theorem ban2097_2716_2724 (_rows : Prices q) : hit2097 q → hit2716 q → hit2724 q → False :=
  fun h2097 h2716 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2716 h2716))) (Strict.weak (up2724 h2724))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound113 _rows)) rfl

theorem ban2097_2703_2796 (_rows : Prices q) : hit2097 q → hit2703 q → hit2796 q → False :=
  fun h2097 h2703 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2703 h2703))) (Strict.weak (up2796 h2796))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound92 _rows)) rfl

theorem ban2097_2224 (_rows : Prices q) : hit2097 q → hit2224 q → False :=
  fun h2097 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2224 h2224))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban2097_n2089 (_rows : Prices q) : hit2097 q → ¬ hit2089 q → False :=
  fun h2097 h2089 => Strict.close (Strict.combine (Strict.combine (up2097 h2097) (down2089 h2089)) (rowBound125 _rows)) rfl

theorem ban2097_n2104 (_rows : Prices q) : hit2097 q → ¬ hit2104 q → False :=
  fun h2097 h2104 => Strict.close (Strict.combine (Strict.combine (up2097 h2097) (down2104 h2104)) (rowBound124 _rows)) rfl

theorem ban2097_n2112 (_rows : Prices q) : hit2097 q → ¬ hit2112 q → False :=
  fun h2097 h2112 => Strict.close (Strict.combine (Strict.combine (up2097 h2097) (down2112 h2112)) (rowBound123 _rows)) rfl

theorem ban2097_n2768 (_rows : Prices q) : hit2097 q → ¬ hit2768 q → False :=
  fun h2097 h2768 => Strict.close (Strict.combine (Strict.combine (up2097 h2097) (down2768 h2768)) (rowBound92 _rows)) rfl

theorem ban2097_n2778 (_rows : Prices q) : hit2097 q → ¬ hit2778 q → False :=
  fun h2097 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2097 h2097))) (down2778 h2778)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2096_2801 (_rows : Prices q) : hit2096 q → hit2801 q → False :=
  fun h2096 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2801 h2801))) (rowBound123 _rows)) (rowBound92 _rows)) rfl

end Submission.Eleven.Loop.F234121B13
