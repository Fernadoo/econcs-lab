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

theorem ban2199_2211_2333_2382 (_rows : Prices q) : hit2199 q → hit2211 q → hit2333 q → hit2382 q → False :=
  fun h2199 h2211 h2333 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2333 h2333))) (Strict.weak (up2382 h2382))) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2211_2350_2518 (_rows : Prices q) : hit2199 q → hit2211 q → hit2350 q → hit2518 q → False :=
  fun h2199 h2211 h2350 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2211 h2211))) (Strict.weak (up2350 h2350))) (Strict.weak (up2518 h2518))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2211_2365_2526_2606_3030 (_rows : Prices q) : hit2199 q → hit2211 q → hit2365 q → hit2526 q → hit2606 q → hit3030 q → False :=
  fun h2199 h2211 h2365 h2526 h2606 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2211 h2211))) (Strict.weak (up2365 h2365))) (Strict.weak (up2526 h2526))) (Strict.weak (up2606 h2606))) (Strict.weak (up3030 h3030))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2211_2365_2526_2606_3037 (_rows : Prices q) : hit2199 q → hit2211 q → hit2365 q → hit2526 q → hit2606 q → hit3037 q → False :=
  fun h2199 h2211 h2365 h2526 h2606 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2211 h2211))) (Strict.weak (up2365 h2365))) (Strict.weak (up2526 h2526))) (Strict.weak (up2606 h2606))) (Strict.weak (up3037 h3037))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2211_2386_2544 (_rows : Prices q) : hit2199 q → hit2211 q → hit2386 q → hit2544 q → False :=
  fun h2199 h2211 h2386 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2211 h2211))) (Strict.weak (up2386 h2386))) (Strict.weak (up2544 h2544))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2211_2485_2526_2604 (_rows : Prices q) : hit2199 q → hit2211 q → hit2485 q → hit2526 q → hit2604 q → False :=
  fun h2199 h2211 h2485 h2526 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2211 h2211))) (Strict.weak (up2485 h2485))) (Strict.weak (up2526 h2526))) (Strict.weak (up2604 h2604))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2211_2485_2607_2683_2747 (_rows : Prices q) : hit2199 q → hit2211 q → hit2485 q → hit2607 q → hit2683 q → hit2747 q → False :=
  fun h2199 h2211 h2485 h2607 h2683 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2211 h2211))) (Strict.weak (up2485 h2485))) (Strict.weak (up2607 h2607))) (Strict.weak (up2683 h2683))) (Strict.weak (up2747 h2747))) (rowBound72 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2211_2487_2526_2604 (_rows : Prices q) : hit2199 q → hit2211 q → hit2487 q → hit2526 q → hit2604 q → False :=
  fun h2199 h2211 h2487 h2526 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2211 h2211))) (Strict.weak (up2487 h2487))) (Strict.weak (up2526 h2526))) (Strict.weak (up2604 h2604))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2211_2487_2545_2607_2747 (_rows : Prices q) : hit2199 q → hit2211 q → hit2487 q → hit2545 q → hit2607 q → hit2747 q → False :=
  fun h2199 h2211 h2487 h2545 h2607 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2211 h2211))) (Strict.weak (up2487 h2487))) (Strict.weak (up2545 h2545))) (Strict.weak (up2607 h2607))) (Strict.weak (up2747 h2747))) (rowBound72 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2211_2488_2526_2604 (_rows : Prices q) : hit2199 q → hit2211 q → hit2488 q → hit2526 q → hit2604 q → False :=
  fun h2199 h2211 h2488 h2526 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2211 h2211))) (Strict.weak (up2488 h2488))) (Strict.weak (up2526 h2526))) (Strict.weak (up2604 h2604))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2211_2495_2526_2604 (_rows : Prices q) : hit2199 q → hit2211 q → hit2495 q → hit2526 q → hit2604 q → False :=
  fun h2199 h2211 h2495 h2526 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2211 h2211))) (Strict.weak (up2495 h2495))) (Strict.weak (up2526 h2526))) (Strict.weak (up2604 h2604))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2211_2518_2604_2848 (_rows : Prices q) : hit2199 q → hit2211 q → hit2518 q → hit2604 q → hit2848 q → False :=
  fun h2199 h2211 h2518 h2604 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2604 h2604))) (Strict.weak (up2848 h2848))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2211_2518_2604_2854 (_rows : Prices q) : hit2199 q → hit2211 q → hit2518 q → hit2604 q → hit2854 q → False :=
  fun h2199 h2211 h2518 h2604 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2604 h2604))) (Strict.weak (up2854 h2854))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2211_2518_2607_2719 (_rows : Prices q) : hit2199 q → hit2211 q → hit2518 q → hit2607 q → hit2719 q → False :=
  fun h2199 h2211 h2518 h2607 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2211 h2211))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2607 h2607))) (Strict.weak (up2719 h2719))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2211_2537_2604_2906 (_rows : Prices q) : hit2199 q → hit2211 q → hit2537 q → hit2604 q → hit2906 q → False :=
  fun h2199 h2211 h2537 h2604 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2906 h2906))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2211_2537_2606 (_rows : Prices q) : hit2199 q → hit2211 q → hit2537 q → hit2606 q → False :=
  fun h2199 h2211 h2537 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2211 h2211))) (Strict.weak (up2537 h2537))) (Strict.weak (up2606 h2606))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2211_2537_2607_2675 (_rows : Prices q) : hit2199 q → hit2211 q → hit2537 q → hit2607 q → hit2675 q → False :=
  fun h2199 h2211 h2537 h2607 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2211 h2211))) (Strict.weak (up2537 h2537))) (Strict.weak (up2607 h2607))) (Strict.weak (up2675 h2675))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2211_2537_2607_2686 (_rows : Prices q) : hit2199 q → hit2211 q → hit2537 q → hit2607 q → hit2686 q → False :=
  fun h2199 h2211 h2537 h2607 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2211 h2211))) (Strict.weak (up2537 h2537))) (Strict.weak (up2607 h2607))) (Strict.weak (up2686 h2686))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2211_2540_2606 (_rows : Prices q) : hit2199 q → hit2211 q → hit2540 q → hit2606 q → False :=
  fun h2199 h2211 h2540 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2211 h2211))) (Strict.weak (up2540 h2540))) (Strict.weak (up2606 h2606))) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2211_2544_2606 (_rows : Prices q) : hit2199 q → hit2211 q → hit2544 q → hit2606 q → False :=
  fun h2199 h2211 h2544 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2211 h2211))) (Strict.weak (up2544 h2544))) (Strict.weak (up2606 h2606))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2211_2545_2604_2906 (_rows : Prices q) : hit2199 q → hit2211 q → hit2545 q → hit2604 q → hit2906 q → False :=
  fun h2199 h2211 h2545 h2604 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2906 h2906))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2211_2545_2606 (_rows : Prices q) : hit2199 q → hit2211 q → hit2545 q → hit2606 q → False :=
  fun h2199 h2211 h2545 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2211 h2211))) (Strict.weak (up2545 h2545))) (Strict.weak (up2606 h2606))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2211_2545_2607_2675 (_rows : Prices q) : hit2199 q → hit2211 q → hit2545 q → hit2607 q → hit2675 q → False :=
  fun h2199 h2211 h2545 h2607 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2211 h2211))) (Strict.weak (up2545 h2545))) (Strict.weak (up2607 h2607))) (Strict.weak (up2675 h2675))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2211_2545_2607_2719 (_rows : Prices q) : hit2199 q → hit2211 q → hit2545 q → hit2607 q → hit2719 q → False :=
  fun h2199 h2211 h2545 h2607 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2211 h2211))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2607 h2607))) (Strict.weak (up2719 h2719))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2211_2550_2606 (_rows : Prices q) : hit2199 q → hit2211 q → hit2550 q → hit2606 q → False :=
  fun h2199 h2211 h2550 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2211 h2211))) (Strict.weak (up2550 h2550))) (Strict.weak (up2606 h2606))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2211_2553_2604_2857 (_rows : Prices q) : hit2199 q → hit2211 q → hit2553 q → hit2604 q → hit2857 q → False :=
  fun h2199 h2211 h2553 h2604 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2211 h2211))) (Strict.weak (up2553 h2553))) (Strict.weak (up2604 h2604))) (Strict.weak (up2857 h2857))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2211_2553_2606 (_rows : Prices q) : hit2199 q → hit2211 q → hit2553 q → hit2606 q → False :=
  fun h2199 h2211 h2553 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2211 h2211))) (Strict.weak (up2553 h2553))) (Strict.weak (up2606 h2606))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2211_2553_2607_2848 (_rows : Prices q) : hit2199 q → hit2211 q → hit2553 q → hit2607 q → hit2848 q → False :=
  fun h2199 h2211 h2553 h2607 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2211 h2211))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2607 h2607))) (Strict.weak (up2848 h2848))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2211_2553_2607_2854 (_rows : Prices q) : hit2199 q → hit2211 q → hit2553 q → hit2607 q → hit2854 q → False :=
  fun h2199 h2211 h2553 h2607 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2211 h2211))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2607 h2607))) (Strict.weak (up2854 h2854))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2211_2553_2865 (_rows : Prices q) : hit2199 q → hit2211 q → hit2553 q → hit2865 q → False :=
  fun h2199 h2211 h2553 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2211 h2211))) (Strict.weak (up2553 h2553))) (Strict.weak (up2865 h2865))) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2211_2604_2645_2657 (_rows : Prices q) : hit2199 q → hit2211 q → hit2604 q → hit2645 q → hit2657 q → False :=
  fun h2199 h2211 h2604 h2645 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2211 h2211))) (Strict.weak (up2604 h2604))) (Strict.weak (up2645 h2645))) (Strict.weak (up2657 h2657))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2211_2604_2657_2857 (_rows : Prices q) : hit2199 q → hit2211 q → hit2604 q → hit2657 q → hit2857 q → False :=
  fun h2199 h2211 h2604 h2657 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2211 h2211))) (Strict.weak (up2604 h2604))) (Strict.weak (up2657 h2657))) (Strict.weak (up2857 h2857))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2211_2604_2675 (_rows : Prices q) : hit2199 q → hit2211 q → hit2604 q → hit2675 q → False :=
  fun h2199 h2211 h2604 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2211 h2211))) (Strict.weak (up2604 h2604))) (Strict.weak (up2675 h2675))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2211_2604_2677 (_rows : Prices q) : hit2199 q → hit2211 q → hit2604 q → hit2677 q → False :=
  fun h2199 h2211 h2604 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2211 h2211))) (Strict.weak (up2604 h2604))) (Strict.weak (up2677 h2677))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2211_2604_2686 (_rows : Prices q) : hit2199 q → hit2211 q → hit2604 q → hit2686 q → False :=
  fun h2199 h2211 h2604 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2211 h2211))) (Strict.weak (up2604 h2604))) (Strict.weak (up2686 h2686))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2211_2606_2657 (_rows : Prices q) : hit2199 q → hit2211 q → hit2606 q → hit2657 q → False :=
  fun h2199 h2211 h2606 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2211 h2211))) (Strict.weak (up2606 h2606))) (Strict.weak (up2657 h2657))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2211_2607_2686_2757 (_rows : Prices q) : hit2199 q → hit2211 q → hit2607 q → hit2686 q → hit2757 q → False :=
  fun h2199 h2211 h2607 h2686 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2211 h2211))) (Strict.weak (up2607 h2607))) (Strict.weak (up2686 h2686))) (Strict.weak (up2757 h2757))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2211_2609_2658_2849_3030 (_rows : Prices q) : hit2199 q → hit2211 q → hit2609 q → hit2658 q → hit2849 q → hit3030 q → False :=
  fun h2199 h2211 h2609 h2658 h2849 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2211 h2211))) (Strict.weak (up2609 h2609))) (Strict.weak (up2658 h2658))) (Strict.weak (up2849 h2849))) (Strict.weak (up3030 h3030))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2211_2609_2658_2854_3030 (_rows : Prices q) : hit2199 q → hit2211 q → hit2609 q → hit2658 q → hit2854 q → hit3030 q → False :=
  fun h2199 h2211 h2609 h2658 h2854 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2211 h2211))) (Strict.weak (up2609 h2609))) (Strict.weak (up2658 h2658))) (Strict.weak (up2854 h2854))) (Strict.weak (up3030 h3030))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2211_2657_2865 (_rows : Prices q) : hit2199 q → hit2211 q → hit2657 q → hit2865 q → False :=
  fun h2199 h2211 h2657 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2211 h2211))) (Strict.weak (up2657 h2657))) (Strict.weak (up2865 h2865))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2213 (_rows : Prices q) : hit2199 q → hit2213 q → False :=
  fun h2199 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2213 h2213))) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban2199_2214_2223_2283_2601 (_rows : Prices q) : hit2199 q → hit2214 q → hit2223 q → hit2283 q → hit2601 q → False :=
  fun h2199 h2214 h2223 h2283 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2223 h2223))) (Strict.weak (up2283 h2283))) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2214_2223_2333_2601 (_rows : Prices q) : hit2199 q → hit2214 q → hit2223 q → hit2333 q → hit2601 q → False :=
  fun h2199 h2214 h2223 h2333 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2223 h2223))) (Strict.weak (up2333 h2333))) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2223_2387_2859 (_rows : Prices q) : hit2199 q → hit2214 q → hit2223 q → hit2387 q → hit2859 q → False :=
  fun h2199 h2214 h2223 h2387 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2223 h2223))) (Strict.weak (up2387 h2387))) (Strict.weak (up2859 h2859))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2214_2223_2387_2860 (_rows : Prices q) : hit2199 q → hit2214 q → hit2223 q → hit2387 q → hit2860 q → False :=
  fun h2199 h2214 h2223 h2387 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2223 h2223))) (Strict.weak (up2387 h2387))) (Strict.weak (up2860 h2860))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2214_2223_2387_2861 (_rows : Prices q) : hit2199 q → hit2214 q → hit2223 q → hit2387 q → hit2861 q → False :=
  fun h2199 h2214 h2223 h2387 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2223 h2223))) (Strict.weak (up2387 h2387))) (Strict.weak (up2861 h2861))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2223_2485_2603 (_rows : Prices q) : hit2199 q → hit2214 q → hit2223 q → hit2485 q → hit2603 q → False :=
  fun h2199 h2214 h2223 h2485 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2223 h2223))) (Strict.weak (up2485 h2485))) (Strict.weak (up2603 h2603))) (rowBound183 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2214_2223_2487_2598 (_rows : Prices q) : hit2199 q → hit2214 q → hit2223 q → hit2487 q → hit2598 q → False :=
  fun h2199 h2214 h2223 h2487 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2223 h2223))) (Strict.weak (up2487 h2487))) (Strict.weak (up2598 h2598))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2214_2223_2487_2603 (_rows : Prices q) : hit2199 q → hit2214 q → hit2223 q → hit2487 q → hit2603 q → False :=
  fun h2199 h2214 h2223 h2487 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2223 h2223))) (Strict.weak (up2487 h2487))) (Strict.weak (up2603 h2603))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2214_2223_2488_2603 (_rows : Prices q) : hit2199 q → hit2214 q → hit2223 q → hit2488 q → hit2603 q → False :=
  fun h2199 h2214 h2223 h2488 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2223 h2223))) (Strict.weak (up2488 h2488))) (Strict.weak (up2603 h2603))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2214_2223_2495_2603 (_rows : Prices q) : hit2199 q → hit2214 q → hit2223 q → hit2495 q → hit2603 q → False :=
  fun h2199 h2214 h2223 h2495 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2223 h2223))) (Strict.weak (up2495 h2495))) (Strict.weak (up2603 h2603))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2214_2223_2598_2767 (_rows : Prices q) : hit2199 q → hit2214 q → hit2223 q → hit2598 q → hit2767 q → False :=
  fun h2199 h2214 h2223 h2598 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2598 h2598))) (Strict.weak (up2767 h2767))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2214_2223_2600 (_rows : Prices q) : hit2199 q → hit2214 q → hit2223 q → hit2600 q → False :=
  fun h2199 h2214 h2223 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2223 h2223))) (Strict.weak (up2600 h2600))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2223_2601_2675 (_rows : Prices q) : hit2199 q → hit2214 q → hit2223 q → hit2601 q → hit2675 q → False :=
  fun h2199 h2214 h2223 h2601 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2223 h2223))) (Strict.weak (up2601 h2601))) (Strict.weak (up2675 h2675))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2214_2223_2601_2677 (_rows : Prices q) : hit2199 q → hit2214 q → hit2223 q → hit2601 q → hit2677 q → False :=
  fun h2199 h2214 h2223 h2601 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2223 h2223))) (Strict.weak (up2601 h2601))) (Strict.weak (up2677 h2677))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2214_2223_2601_2686 (_rows : Prices q) : hit2199 q → hit2214 q → hit2223 q → hit2601 q → hit2686 q → False :=
  fun h2199 h2214 h2223 h2601 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2223 h2223))) (Strict.weak (up2601 h2601))) (Strict.weak (up2686 h2686))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2223_2601_2764 (_rows : Prices q) : hit2199 q → hit2214 q → hit2223 q → hit2601 q → hit2764 q → False :=
  fun h2199 h2214 h2223 h2601 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2601 h2601))) (Strict.weak (up2764 h2764))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2223_2601_2767 (_rows : Prices q) : hit2199 q → hit2214 q → hit2223 q → hit2601 q → hit2767 q → False :=
  fun h2199 h2214 h2223 h2601 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2601 h2601))) (Strict.weak (up2767 h2767))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2214_2223_2601_2848 (_rows : Prices q) : hit2199 q → hit2214 q → hit2223 q → hit2601 q → hit2848 q → False :=
  fun h2199 h2214 h2223 h2601 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2601 h2601))) (Strict.weak (up2848 h2848))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2214_2223_2857 (_rows : Prices q) : hit2199 q → hit2214 q → hit2223 q → hit2857 q → False :=
  fun h2199 h2214 h2223 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2223 h2223))) (Strict.weak (up2857 h2857))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2199_2214_2231_2383_2485_2601 (_rows : Prices q) : hit2199 q → hit2214 q → hit2231 q → hit2383 q → hit2485 q → hit2601 q → False :=
  fun h2199 h2214 h2231 h2383 h2485 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2485 h2485))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2214_2231_2383_2487_2601 (_rows : Prices q) : hit2199 q → hit2214 q → hit2231 q → hit2383 q → hit2487 q → hit2601 q → False :=
  fun h2199 h2214 h2231 h2383 h2487 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2487 h2487))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2214_2231_2383_2488_2601 (_rows : Prices q) : hit2199 q → hit2214 q → hit2231 q → hit2383 q → hit2488 q → hit2601 q → False :=
  fun h2199 h2214 h2231 h2383 h2488 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2488 h2488))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2199_2214_2231_2383_2495_2601 (_rows : Prices q) : hit2199 q → hit2214 q → hit2231 q → hit2383 q → hit2495 q → hit2601 q → False :=
  fun h2199 h2214 h2231 h2383 h2495 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2495 h2495))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2231_2383_2601_2848 (_rows : Prices q) : hit2199 q → hit2214 q → hit2231 q → hit2383 q → hit2601 q → hit2848 q → False :=
  fun h2199 h2214 h2231 h2383 h2601 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2601 h2601))) (Strict.weak (up2848 h2848))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2214_2231_2383_2601_2849 (_rows : Prices q) : hit2199 q → hit2214 q → hit2231 q → hit2383 q → hit2601 q → hit2849 q → False :=
  fun h2199 h2214 h2231 h2383 h2601 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2601 h2601))) (Strict.weak (up2849 h2849))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2214_2231_2383_2702_2795 (_rows : Prices q) : hit2199 q → hit2214 q → hit2231 q → hit2383 q → hit2702 q → hit2795 q → False :=
  fun h2199 h2214 h2231 h2383 h2702 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2214 h2214))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2795 h2795))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2214_2231_2383_2702_2797 (_rows : Prices q) : hit2199 q → hit2214 q → hit2231 q → hit2383 q → hit2702 q → hit2797 q → False :=
  fun h2199 h2214 h2231 h2383 h2702 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2214 h2214))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2797 h2797))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2214_2231_2383_2793 (_rows : Prices q) : hit2199 q → hit2214 q → hit2231 q → hit2383 q → hit2793 q → False :=
  fun h2199 h2214 h2231 h2383 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2231 h2231))) (Strict.weak (up2383 h2383))) (Strict.weak (up2793 h2793))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2214_2231_2383_2795_2854 (_rows : Prices q) : hit2199 q → hit2214 q → hit2231 q → hit2383 q → hit2795 q → hit2854 q → False :=
  fun h2199 h2214 h2231 h2383 h2795 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2231 h2231))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2795 h2795))) (Strict.weak (up2854 h2854))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2214_2231_2383_2796_2854 (_rows : Prices q) : hit2199 q → hit2214 q → hit2231 q → hit2383 q → hit2796 q → hit2854 q → False :=
  fun h2199 h2214 h2231 h2383 h2796 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2214 h2214))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2796 h2796))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2231_2383_2797_2854 (_rows : Prices q) : hit2199 q → hit2214 q → hit2231 q → hit2383 q → hit2797 q → hit2854 q → False :=
  fun h2199 h2214 h2231 h2383 h2797 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2214 h2214))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2797 h2797))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2214_2231_2388_2598 (_rows : Prices q) : hit2199 q → hit2214 q → hit2231 q → hit2388 q → hit2598 q → False :=
  fun h2199 h2214 h2231 h2388 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban2199_2214_2231_2399 (_rows : Prices q) : hit2199 q → hit2214 q → hit2231 q → hit2399 q → False :=
  fun h2199 h2214 h2231 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2231 h2231))) (Strict.weak (up2399 h2399))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2199_2214_2231_2485_2598 (_rows : Prices q) : hit2199 q → hit2214 q → hit2231 q → hit2485 q → hit2598 q → False :=
  fun h2199 h2214 h2231 h2485 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2231 h2231))) (Strict.weak (up2485 h2485))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2214_2231_2487_2598 (_rows : Prices q) : hit2199 q → hit2214 q → hit2231 q → hit2487 q → hit2598 q → False :=
  fun h2199 h2214 h2231 h2487 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2231 h2231))) (Strict.weak (up2487 h2487))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2214_2231_2488_2598 (_rows : Prices q) : hit2199 q → hit2214 q → hit2231 q → hit2488 q → hit2598 q → False :=
  fun h2199 h2214 h2231 h2488 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2231 h2231))) (Strict.weak (up2488 h2488))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2199_2214_2231_2495_2598 (_rows : Prices q) : hit2199 q → hit2214 q → hit2231 q → hit2495 q → hit2598 q → False :=
  fun h2199 h2214 h2231 h2495 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2231 h2231))) (Strict.weak (up2495 h2495))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2238_2448 (_rows : Prices q) : hit2199 q → hit2214 q → hit2238 q → hit2448 q → False :=
  fun h2199 h2214 h2238 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2238 h2238))) (Strict.weak (up2448 h2448))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2214_2238_2600 (_rows : Prices q) : hit2199 q → hit2214 q → hit2238 q → hit2600 q → False :=
  fun h2199 h2214 h2238 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2238 h2238))) (Strict.weak (up2600 h2600))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2239_2488_2598 (_rows : Prices q) : hit2199 q → hit2214 q → hit2239 q → hit2488 q → hit2598 q → False :=
  fun h2199 h2214 h2239 h2488 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2239 h2239))) (Strict.weak (up2488 h2488))) (Strict.weak (up2598 h2598))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2214_2241_2923 (_rows : Prices q) : hit2199 q → hit2214 q → hit2241 q → hit2923 q → False :=
  fun h2199 h2214 h2241 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2241 h2241))) (Strict.weak (up2923 h2923))) (rowBound183 _rows)) rfl

theorem ban2199_2214_2283_2546 (_rows : Prices q) : hit2199 q → hit2214 q → hit2283 q → hit2546 q → False :=
  fun h2199 h2214 h2283 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2283 h2283))) (Strict.weak (up2546 h2546))) (rowBound55 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2214_2283_2598 (_rows : Prices q) : hit2199 q → hit2214 q → hit2283 q → hit2598 q → False :=
  fun h2199 h2214 h2283 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2283 h2283))) (Strict.weak (up2598 h2598))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2214_2283_2601_2657 (_rows : Prices q) : hit2199 q → hit2214 q → hit2283 q → hit2601 q → hit2657 q → False :=
  fun h2199 h2214 h2283 h2601 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2283 h2283))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2214_2292_2541 (_rows : Prices q) : hit2199 q → hit2214 q → hit2292 q → hit2541 q → False :=
  fun h2199 h2214 h2292 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2292 h2292))) (Strict.weak (up2541 h2541))) (rowBound62 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2292_2546_2741 (_rows : Prices q) : hit2199 q → hit2214 q → hit2292 q → hit2546 q → hit2741 q → False :=
  fun h2199 h2214 h2292 h2546 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2292 h2292))) (Strict.weak (up2546 h2546))) (Strict.weak (up2741 h2741))) (rowBound49 _rows)) rfl

theorem ban2199_2214_2299_2537_2559_2741_2857 (_rows : Prices q) : hit2199 q → hit2214 q → hit2299 q → hit2537 q → hit2559 q → hit2741 q → hit2857 q → False :=
  fun h2199 h2214 h2299 h2537 h2559 h2741 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2214 h2214))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2537 h2537))) (Strict.weak (up2559 h2559))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2199_2214_2307_2600 (_rows : Prices q) : hit2199 q → hit2214 q → hit2307 q → hit2600 q → False :=
  fun h2199 h2214 h2307 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2307 h2307))) (Strict.weak (up2600 h2600))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2314_2399 (_rows : Prices q) : hit2199 q → hit2214 q → hit2314 q → hit2399 q → False :=
  fun h2199 h2214 h2314 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2314 h2314))) (Strict.weak (up2399 h2399))) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2214_2314_2537_2601_2663 (_rows : Prices q) : hit2199 q → hit2214 q → hit2314 q → hit2537 q → hit2601 q → hit2663 q → False :=
  fun h2199 h2214 h2314 h2537 h2601 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2314 h2314))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2663 h2663))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2314_2545_2601 (_rows : Prices q) : hit2199 q → hit2214 q → hit2314 q → hit2545 q → hit2601 q → False :=
  fun h2199 h2214 h2314 h2545 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2314 h2314))) (Strict.weak (up2545 h2545))) (Strict.weak (up2601 h2601))) (rowBound181 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2314_2546 (_rows : Prices q) : hit2199 q → hit2214 q → hit2314 q → hit2546 q → False :=
  fun h2199 h2214 h2314 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2314 h2314))) (Strict.weak (up2546 h2546))) (rowBound62 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2314_2598 (_rows : Prices q) : hit2199 q → hit2214 q → hit2314 q → hit2598 q → False :=
  fun h2199 h2214 h2314 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2314 h2314))) (Strict.weak (up2598 h2598))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2314_2601_2657 (_rows : Prices q) : hit2199 q → hit2214 q → hit2314 q → hit2601 q → hit2657 q → False :=
  fun h2199 h2214 h2314 h2601 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2314 h2314))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2314_2601_2872 (_rows : Prices q) : hit2199 q → hit2214 q → hit2314 q → hit2601 q → hit2872 q → False :=
  fun h2199 h2214 h2314 h2601 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2314 h2314))) (Strict.weak (up2601 h2601))) (Strict.weak (up2872 h2872))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2314_2875 (_rows : Prices q) : hit2199 q → hit2214 q → hit2314 q → hit2875 q → False :=
  fun h2199 h2214 h2314 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2314 h2314))) (Strict.weak (up2875 h2875))) (rowBound65 _rows)) rfl

theorem ban2199_2214_2317_2600 (_rows : Prices q) : hit2199 q → hit2214 q → hit2317 q → hit2600 q → False :=
  fun h2199 h2214 h2317 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2600 h2600))) (rowBound57 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2214_2321_2600 (_rows : Prices q) : hit2199 q → hit2214 q → hit2321 q → hit2600 q → False :=
  fun h2199 h2214 h2321 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2321 h2321))) (Strict.weak (up2600 h2600))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2328_2331_2741 (_rows : Prices q) : hit2199 q → hit2214 q → hit2328 q → hit2331 q → hit2741 q → False :=
  fun h2199 h2214 h2328 h2331 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2328 h2328))) (Strict.weak (up2331 h2331))) (Strict.weak (up2741 h2741))) (rowBound62 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2328_2383_2795 (_rows : Prices q) : hit2199 q → hit2214 q → hit2328 q → hit2383 q → hit2795 q → False :=
  fun h2199 h2214 h2328 h2383 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2328 h2328))) (Strict.weak (up2383 h2383))) (Strict.weak (up2795 h2795))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2214_2328_2383_2796 (_rows : Prices q) : hit2199 q → hit2214 q → hit2328 q → hit2383 q → hit2796 q → False :=
  fun h2199 h2214 h2328 h2383 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2328 h2328))) (Strict.weak (up2383 h2383))) (Strict.weak (up2796 h2796))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2328_2399 (_rows : Prices q) : hit2199 q → hit2214 q → hit2328 q → hit2399 q → False :=
  fun h2199 h2214 h2328 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2328 h2328))) (Strict.weak (up2399 h2399))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2214_2328_2537_2601 (_rows : Prices q) : hit2199 q → hit2214 q → hit2328 q → hit2537 q → hit2601 q → False :=
  fun h2199 h2214 h2328 h2537 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2328 h2328))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (rowBound181 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2328_2545_2601_2741 (_rows : Prices q) : hit2199 q → hit2214 q → hit2328 q → hit2545 q → hit2601 q → hit2741 q → False :=
  fun h2199 h2214 h2328 h2545 h2601 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2328 h2328))) (Strict.weak (up2545 h2545))) (Strict.weak (up2601 h2601))) (Strict.weak (up2741 h2741))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2328_2598 (_rows : Prices q) : hit2199 q → hit2214 q → hit2328 q → hit2598 q → False :=
  fun h2199 h2214 h2328 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2328 h2328))) (Strict.weak (up2598 h2598))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2328_2711_2872 (_rows : Prices q) : hit2199 q → hit2214 q → hit2328 q → hit2711 q → hit2872 q → False :=
  fun h2199 h2214 h2328 h2711 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2328 h2328))) (Strict.weak (up2711 h2711))) (Strict.weak (up2872 h2872))) rfl

theorem ban2199_2214_2328_2741_2856 (_rows : Prices q) : hit2199 q → hit2214 q → hit2328 q → hit2741 q → hit2856 q → False :=
  fun h2199 h2214 h2328 h2741 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2328 h2328))) (Strict.weak (up2741 h2741))) (Strict.weak (up2856 h2856))) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban2199_2214_2328_2875 (_rows : Prices q) : hit2199 q → hit2214 q → hit2328 q → hit2875 q → False :=
  fun h2199 h2214 h2328 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2328 h2328))) (Strict.weak (up2875 h2875))) (rowBound67 _rows)) rfl

theorem ban2199_2214_2331_2386 (_rows : Prices q) : hit2199 q → hit2214 q → hit2331 q → hit2386 q → False :=
  fun h2199 h2214 h2331 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2386 h2386))) (rowBound55 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2214_2331_2399 (_rows : Prices q) : hit2199 q → hit2214 q → hit2331 q → hit2399 q → False :=
  fun h2199 h2214 h2331 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2331 h2331))) (Strict.weak (up2399 h2399))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2214_2333_2383_2795 (_rows : Prices q) : hit2199 q → hit2214 q → hit2333 q → hit2383 q → hit2795 q → False :=
  fun h2199 h2214 h2333 h2383 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2383 h2383))) (Strict.weak (up2795 h2795))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2199_2214_2333_2383_2796 (_rows : Prices q) : hit2199 q → hit2214 q → hit2333 q → hit2383 q → hit2796 q → False :=
  fun h2199 h2214 h2333 h2383 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2383 h2383))) (Strict.weak (up2796 h2796))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2333_2598 (_rows : Prices q) : hit2199 q → hit2214 q → hit2333 q → hit2598 q → False :=
  fun h2199 h2214 h2333 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2333 h2333))) (Strict.weak (up2598 h2598))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2336_2401 (_rows : Prices q) : hit2199 q → hit2214 q → hit2336 q → hit2401 q → False :=
  fun h2199 h2214 h2336 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2336 h2336))) (Strict.weak (up2336 h2336))) (Strict.weak (up2401 h2401))) (rowBound62 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2214_2343_2598 (_rows : Prices q) : hit2199 q → hit2214 q → hit2343 q → hit2598 q → False :=
  fun h2199 h2214 h2343 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2343 h2343))) (Strict.weak (up2598 h2598))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2343_2600 (_rows : Prices q) : hit2199 q → hit2214 q → hit2343 q → hit2600 q → False :=
  fun h2199 h2214 h2343 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2343 h2343))) (Strict.weak (up2600 h2600))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2343_2603 (_rows : Prices q) : hit2199 q → hit2214 q → hit2343 q → hit2603 q → False :=
  fun h2199 h2214 h2343 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2343 h2343))) (Strict.weak (up2603 h2603))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2343_2857 (_rows : Prices q) : hit2199 q → hit2214 q → hit2343 q → hit2857 q → False :=
  fun h2199 h2214 h2343 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2343 h2343))) (Strict.weak (up2857 h2857))) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem ban2199_2214_2365_2535_2601_2848_3030 (_rows : Prices q) : hit2199 q → hit2214 q → hit2365 q → hit2535 q → hit2601 q → hit2848 q → hit3030 q → False :=
  fun h2199 h2214 h2365 h2535 h2601 h2848 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2601 h2601))) (Strict.weak (up2848 h2848))) (Strict.weak (up3030 h3030))) (Strict.weak (up3030 h3030))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2365_2535_2601_2849_3030 (_rows : Prices q) : hit2199 q → hit2214 q → hit2365 q → hit2535 q → hit2601 q → hit2849 q → hit3030 q → False :=
  fun h2199 h2214 h2365 h2535 h2601 h2849 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2601 h2601))) (Strict.weak (up2849 h2849))) (Strict.weak (up3030 h3030))) (Strict.weak (up3030 h3030))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2365_2535_2601_2854_3030 (_rows : Prices q) : hit2199 q → hit2214 q → hit2365 q → hit2535 q → hit2601 q → hit2854 q → hit3030 q → False :=
  fun h2199 h2214 h2365 h2535 h2601 h2854 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2601 h2601))) (Strict.weak (up2854 h2854))) (Strict.weak (up3030 h3030))) (Strict.weak (up3030 h3030))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2382_2518_2854_2856 (_rows : Prices q) : hit2199 q → hit2214 q → hit2382 q → hit2518 q → hit2854 q → hit2856 q → False :=
  fun h2199 h2214 h2382 h2518 h2854 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2382 h2382))) (Strict.weak (up2518 h2518))) (Strict.weak (up2854 h2854))) (Strict.weak (up2856 h2856))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2214_2382_2528_2856 (_rows : Prices q) : hit2199 q → hit2214 q → hit2382 q → hit2528 q → hit2856 q → False :=
  fun h2199 h2214 h2382 h2528 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2382 h2382))) (Strict.weak (up2528 h2528))) (Strict.weak (up2856 h2856))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2382_2545_2598_2854 (_rows : Prices q) : hit2199 q → hit2214 q → hit2382 q → hit2545 q → hit2598 q → hit2854 q → False :=
  fun h2199 h2214 h2382 h2545 h2598 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2382 h2382))) (Strict.weak (up2545 h2545))) (Strict.weak (up2598 h2598))) (Strict.weak (up2854 h2854))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2214_2383_2488_2526_2601 (_rows : Prices q) : hit2199 q → hit2214 q → hit2383 q → hit2488 q → hit2526 q → hit2601 q → False :=
  fun h2199 h2214 h2383 h2488 h2526 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2214 h2214))) (Strict.weak (up2383 h2383))) (Strict.weak (up2488 h2488))) (Strict.weak (up2488 h2488))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2601 h2601))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2383_2533_2906 (_rows : Prices q) : hit2199 q → hit2214 q → hit2383 q → hit2533 q → hit2906 q → False :=
  fun h2199 h2214 h2383 h2533 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2383 h2383))) (Strict.weak (up2533 h2533))) (Strict.weak (up2906 h2906))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2384_2531 (_rows : Prices q) : hit2199 q → hit2214 q → hit2384 q → hit2531 q → False :=
  fun h2199 h2214 h2384 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2384 h2384))) (Strict.weak (up2531 h2531))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2399_2537_2966 (_rows : Prices q) : hit2199 q → hit2214 q → hit2399 q → hit2537 q → hit2966 q → False :=
  fun h2199 h2214 h2399 h2537 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (Strict.weak (up2537 h2537))) (Strict.weak (up2966 h2966))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2214_2399_2545_2966 (_rows : Prices q) : hit2199 q → hit2214 q → hit2399 q → hit2545 q → hit2966 q → False :=
  fun h2199 h2214 h2399 h2545 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (Strict.weak (up2545 h2545))) (Strict.weak (up2966 h2966))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2214_2399_2675 (_rows : Prices q) : hit2199 q → hit2214 q → hit2399 q → hit2675 q → False :=
  fun h2199 h2214 h2399 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2399 h2399))) (Strict.weak (up2675 h2675))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2214_2399_2677 (_rows : Prices q) : hit2199 q → hit2214 q → hit2399 q → hit2677 q → False :=
  fun h2199 h2214 h2399 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2399 h2399))) (Strict.weak (up2677 h2677))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2214_2399_2686 (_rows : Prices q) : hit2199 q → hit2214 q → hit2399 q → hit2686 q → False :=
  fun h2199 h2214 h2399 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2399 h2399))) (Strict.weak (up2686 h2686))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2214_2399_2881 (_rows : Prices q) : hit2199 q → hit2214 q → hit2399 q → hit2881 q → False :=
  fun h2199 h2214 h2399 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2399 h2399))) (Strict.weak (up2881 h2881))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2214_2401_2537_2598_2916 (_rows : Prices q) : hit2199 q → hit2214 q → hit2401 q → hit2537 q → hit2598 q → hit2916 q → False :=
  fun h2199 h2214 h2401 h2537 h2598 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2916 h2916))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2214_2401_2537_2598_2918 (_rows : Prices q) : hit2199 q → hit2214 q → hit2401 q → hit2537 q → hit2598 q → hit2918 q → False :=
  fun h2199 h2214 h2401 h2537 h2598 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2918 h2918))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2214_2401_2537_2663_2933 (_rows : Prices q) : hit2199 q → hit2214 q → hit2401 q → hit2537 q → hit2663 q → hit2933 q → False :=
  fun h2199 h2214 h2401 h2537 h2663 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2401 h2401))) (Strict.weak (up2537 h2537))) (Strict.weak (up2663 h2663))) (Strict.weak (up2933 h2933))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2401_2537_2951 (_rows : Prices q) : hit2199 q → hit2214 q → hit2401 q → hit2537 q → hit2951 q → False :=
  fun h2199 h2214 h2401 h2537 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2401 h2401))) (Strict.weak (up2537 h2537))) (Strict.weak (up2951 h2951))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2214_2401_2545_2598_2917 (_rows : Prices q) : hit2199 q → hit2214 q → hit2401 q → hit2545 q → hit2598 q → hit2917 q → False :=
  fun h2199 h2214 h2401 h2545 h2598 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2917 h2917))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2214_2401_2545_2598_2918 (_rows : Prices q) : hit2199 q → hit2214 q → hit2401 q → hit2545 q → hit2598 q → hit2918 q → False :=
  fun h2199 h2214 h2401 h2545 h2598 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2918 h2918))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2214_2401_2545_2603_3034 (_rows : Prices q) : hit2199 q → hit2214 q → hit2401 q → hit2545 q → hit2603 q → hit3034 q → False :=
  fun h2199 h2214 h2401 h2545 h2603 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2401 h2401))) (Strict.weak (up2545 h2545))) (Strict.weak (up2603 h2603))) (Strict.weak (up3034 h3034))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2401_2545_2603_3035 (_rows : Prices q) : hit2199 q → hit2214 q → hit2401 q → hit2545 q → hit2603 q → hit3035 q → False :=
  fun h2199 h2214 h2401 h2545 h2603 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2401 h2401))) (Strict.weak (up2545 h2545))) (Strict.weak (up2603 h2603))) (Strict.weak (up3035 h3035))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2401_2545_2741_2933 (_rows : Prices q) : hit2199 q → hit2214 q → hit2401 q → hit2545 q → hit2741 q → hit2933 q → False :=
  fun h2199 h2214 h2401 h2545 h2741 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2401 h2401))) (Strict.weak (up2545 h2545))) (Strict.weak (up2741 h2741))) (Strict.weak (up2933 h2933))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2401_2546 (_rows : Prices q) : hit2199 q → hit2214 q → hit2401 q → hit2546 q → False :=
  fun h2199 h2214 h2401 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2401 h2401))) (Strict.weak (up2546 h2546))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2214_2401_2567_2675 (_rows : Prices q) : hit2199 q → hit2214 q → hit2401 q → hit2567 q → hit2675 q → False :=
  fun h2199 h2214 h2401 h2567 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2214 h2214))) (Strict.weak (up2401 h2401))) (Strict.weak (up2567 h2567))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2214_2401_2686_2782 (_rows : Prices q) : hit2199 q → hit2214 q → hit2401 q → hit2686 q → hit2782 q → False :=
  fun h2199 h2214 h2401 h2686 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2214 h2214))) (Strict.weak (up2401 h2401))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2782 h2782))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2214_2402_2530_2545_2972 (_rows : Prices q) : hit2199 q → hit2214 q → hit2402 q → hit2530 q → hit2545 q → hit2972 q → False :=
  fun h2199 h2214 h2402 h2530 h2545 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2402 h2402))) (Strict.weak (up2530 h2530))) (Strict.weak (up2545 h2545))) (Strict.weak (up2972 h2972))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2402_2535_2657_2709 (_rows : Prices q) : hit2199 q → hit2214 q → hit2402 q → hit2535 q → hit2657 q → hit2709 q → False :=
  fun h2199 h2214 h2402 h2535 h2657 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2402 h2402))) (Strict.weak (up2535 h2535))) (Strict.weak (up2657 h2657))) (Strict.weak (up2709 h2709))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2403_2526_3038 (_rows : Prices q) : hit2199 q → hit2214 q → hit2403 q → hit2526 q → hit3038 q → False :=
  fun h2199 h2214 h2403 h2526 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2403 h2403))) (Strict.weak (up2526 h2526))) (Strict.weak (up3038 h3038))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2403_2537_2906 (_rows : Prices q) : hit2199 q → hit2214 q → hit2403 q → hit2537 q → hit2906 q → False :=
  fun h2199 h2214 h2403 h2537 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2403 h2403))) (Strict.weak (up2537 h2537))) (Strict.weak (up2906 h2906))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2214_2485_2526_2598 (_rows : Prices q) : hit2199 q → hit2214 q → hit2485 q → hit2526 q → hit2598 q → False :=
  fun h2199 h2214 h2485 h2526 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2485 h2485))) (Strict.weak (up2526 h2526))) (Strict.weak (up2598 h2598))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2485_2536_2598 (_rows : Prices q) : hit2199 q → hit2214 q → hit2485 q → hit2536 q → hit2598 q → False :=
  fun h2199 h2214 h2485 h2536 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2485 h2485))) (Strict.weak (up2536 h2536))) (Strict.weak (up2598 h2598))) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2485_2545_2598 (_rows : Prices q) : hit2199 q → hit2214 q → hit2485 q → hit2545 q → hit2598 q → False :=
  fun h2199 h2214 h2485 h2545 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2485 h2485))) (Strict.weak (up2545 h2545))) (Strict.weak (up2598 h2598))) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2214_2485_2545_2601_2820 (_rows : Prices q) : hit2199 q → hit2214 q → hit2485 q → hit2545 q → hit2601 q → hit2820 q → False :=
  fun h2199 h2214 h2485 h2545 h2601 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2485 h2485))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2601 h2601))) (Strict.weak (up2820 h2820))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2485_2545_2603 (_rows : Prices q) : hit2199 q → hit2214 q → hit2485 q → hit2545 q → hit2603 q → False :=
  fun h2199 h2214 h2485 h2545 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2485 h2485))) (Strict.weak (up2545 h2545))) (Strict.weak (up2603 h2603))) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2214_2485_2598_2670 (_rows : Prices q) : hit2199 q → hit2214 q → hit2485 q → hit2598 q → hit2670 q → False :=
  fun h2199 h2214 h2485 h2598 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2485 h2485))) (Strict.weak (up2598 h2598))) (Strict.weak (up2670 h2670))) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2214_2485_2598_2683 (_rows : Prices q) : hit2199 q → hit2214 q → hit2485 q → hit2598 q → hit2683 q → False :=
  fun h2199 h2214 h2485 h2598 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2485 h2485))) (Strict.weak (up2598 h2598))) (Strict.weak (up2683 h2683))) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2214_2485_2601_2683_2747 (_rows : Prices q) : hit2199 q → hit2214 q → hit2485 q → hit2601 q → hit2683 q → hit2747 q → False :=
  fun h2199 h2214 h2485 h2601 h2683 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2485 h2485))) (Strict.weak (up2601 h2601))) (Strict.weak (up2683 h2683))) (Strict.weak (up2747 h2747))) (rowBound72 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2214_2487_2518_2598 (_rows : Prices q) : hit2199 q → hit2214 q → hit2487 q → hit2518 q → hit2598 q → False :=
  fun h2199 h2214 h2487 h2518 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2487 h2487))) (Strict.weak (up2518 h2518))) (Strict.weak (up2598 h2598))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2214_2487_2528_2598 (_rows : Prices q) : hit2199 q → hit2214 q → hit2487 q → hit2528 q → hit2598 q → False :=
  fun h2199 h2214 h2487 h2528 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2487 h2487))) (Strict.weak (up2528 h2528))) (Strict.weak (up2598 h2598))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2487_2530_2545_2598_2607 (_rows : Prices q) : hit2199 q → hit2214 q → hit2487 q → hit2530 q → hit2545 q → hit2598 q → hit2607 q → False :=
  fun h2199 h2214 h2487 h2530 h2545 h2598 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2487 h2487))) (Strict.weak (up2530 h2530))) (Strict.weak (up2545 h2545))) (Strict.weak (up2598 h2598))) (Strict.weak (up2607 h2607))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2487_2536_2598 (_rows : Prices q) : hit2199 q → hit2214 q → hit2487 q → hit2536 q → hit2598 q → False :=
  fun h2199 h2214 h2487 h2536 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2487 h2487))) (Strict.weak (up2536 h2536))) (Strict.weak (up2598 h2598))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2487_2537_2598 (_rows : Prices q) : hit2199 q → hit2214 q → hit2487 q → hit2537 q → hit2598 q → False :=
  fun h2199 h2214 h2487 h2537 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2487 h2487))) (Strict.weak (up2537 h2537))) (Strict.weak (up2598 h2598))) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2214_2487_2537_2603 (_rows : Prices q) : hit2199 q → hit2214 q → hit2487 q → hit2537 q → hit2603 q → False :=
  fun h2199 h2214 h2487 h2537 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2487 h2487))) (Strict.weak (up2537 h2537))) (Strict.weak (up2603 h2603))) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2214_2487_2545_2601_2747 (_rows : Prices q) : hit2199 q → hit2214 q → hit2487 q → hit2545 q → hit2601 q → hit2747 q → False :=
  fun h2199 h2214 h2487 h2545 h2601 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2487 h2487))) (Strict.weak (up2545 h2545))) (Strict.weak (up2601 h2601))) (Strict.weak (up2747 h2747))) (rowBound72 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2487_2601_2683_2742 (_rows : Prices q) : hit2199 q → hit2214 q → hit2487 q → hit2601 q → hit2683 q → hit2742 q → False :=
  fun h2199 h2214 h2487 h2601 h2683 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2487 h2487))) (Strict.weak (up2601 h2601))) (Strict.weak (up2683 h2683))) (Strict.weak (up2742 h2742))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2214_2488_2526_2598 (_rows : Prices q) : hit2199 q → hit2214 q → hit2488 q → hit2526 q → hit2598 q → False :=
  fun h2199 h2214 h2488 h2526 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2488 h2488))) (Strict.weak (up2526 h2526))) (Strict.weak (up2598 h2598))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2488_2530_2545_2598_2607 (_rows : Prices q) : hit2199 q → hit2214 q → hit2488 q → hit2530 q → hit2545 q → hit2598 q → hit2607 q → False :=
  fun h2199 h2214 h2488 h2530 h2545 h2598 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2488 h2488))) (Strict.weak (up2530 h2530))) (Strict.weak (up2545 h2545))) (Strict.weak (up2598 h2598))) (Strict.weak (up2607 h2607))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2488_2530_2598_2607_2683 (_rows : Prices q) : hit2199 q → hit2214 q → hit2488 q → hit2530 q → hit2598 q → hit2607 q → hit2683 q → False :=
  fun h2199 h2214 h2488 h2530 h2598 h2607 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2488 h2488))) (Strict.weak (up2488 h2488))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2607 h2607))) (Strict.weak (up2683 h2683))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2488_2553_2598 (_rows : Prices q) : hit2199 q → hit2214 q → hit2488 q → hit2553 q → hit2598 q → False :=
  fun h2199 h2214 h2488 h2553 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2488 h2488))) (Strict.weak (up2553 h2553))) (Strict.weak (up2598 h2598))) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2214_2488_2598_2751 (_rows : Prices q) : hit2199 q → hit2214 q → hit2488 q → hit2598 q → hit2751 q → False :=
  fun h2199 h2214 h2488 h2598 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2488 h2488))) (Strict.weak (up2598 h2598))) (Strict.weak (up2751 h2751))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2214_2495_2526_2598 (_rows : Prices q) : hit2199 q → hit2214 q → hit2495 q → hit2526 q → hit2598 q → False :=
  fun h2199 h2214 h2495 h2526 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2495 h2495))) (Strict.weak (up2526 h2526))) (Strict.weak (up2598 h2598))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2495_2530_2545_2598_2607 (_rows : Prices q) : hit2199 q → hit2214 q → hit2495 q → hit2530 q → hit2545 q → hit2598 q → hit2607 q → False :=
  fun h2199 h2214 h2495 h2530 h2545 h2598 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2495 h2495))) (Strict.weak (up2530 h2530))) (Strict.weak (up2545 h2545))) (Strict.weak (up2598 h2598))) (Strict.weak (up2607 h2607))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2495_2530_2598_2607_2683 (_rows : Prices q) : hit2199 q → hit2214 q → hit2495 q → hit2530 q → hit2598 q → hit2607 q → hit2683 q → False :=
  fun h2199 h2214 h2495 h2530 h2598 h2607 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2495 h2495))) (Strict.weak (up2530 h2530))) (Strict.weak (up2598 h2598))) (Strict.weak (up2607 h2607))) (Strict.weak (up2683 h2683))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2495_2536_2598 (_rows : Prices q) : hit2199 q → hit2214 q → hit2495 q → hit2536 q → hit2598 q → False :=
  fun h2199 h2214 h2495 h2536 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2495 h2495))) (Strict.weak (up2536 h2536))) (Strict.weak (up2598 h2598))) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2495_2601_2673_2742 (_rows : Prices q) : hit2199 q → hit2214 q → hit2495 q → hit2601 q → hit2673 q → hit2742 q → False :=
  fun h2199 h2214 h2495 h2601 h2673 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2495 h2495))) (Strict.weak (up2601 h2601))) (Strict.weak (up2673 h2673))) (Strict.weak (up2742 h2742))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2214_2495_2601_2683_2747 (_rows : Prices q) : hit2199 q → hit2214 q → hit2495 q → hit2601 q → hit2683 q → hit2747 q → False :=
  fun h2199 h2214 h2495 h2601 h2683 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2495 h2495))) (Strict.weak (up2601 h2601))) (Strict.weak (up2683 h2683))) (Strict.weak (up2747 h2747))) (rowBound72 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2518_2601_2677 (_rows : Prices q) : hit2199 q → hit2214 q → hit2518 q → hit2601 q → hit2677 q → False :=
  fun h2199 h2214 h2518 h2601 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2518 h2518))) (Strict.weak (up2601 h2601))) (Strict.weak (up2677 h2677))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2518_2601_2854 (_rows : Prices q) : hit2199 q → hit2214 q → hit2518 q → hit2601 q → hit2854 q → False :=
  fun h2199 h2214 h2518 h2601 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2601 h2601))) (Strict.weak (up2854 h2854))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2518_2707 (_rows : Prices q) : hit2199 q → hit2214 q → hit2518 q → hit2707 q → False :=
  fun h2199 h2214 h2518 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2518 h2518))) (Strict.weak (up2707 h2707))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2214_2518_2922 (_rows : Prices q) : hit2199 q → hit2214 q → hit2518 q → hit2922 q → False :=
  fun h2199 h2214 h2518 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2518 h2518))) (Strict.weak (up2922 h2922))) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2537_2598_2606 (_rows : Prices q) : hit2199 q → hit2214 q → hit2537 q → hit2598 q → hit2606 q → False :=
  fun h2199 h2214 h2537 h2598 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2537 h2537))) (Strict.weak (up2598 h2598))) (Strict.weak (up2606 h2606))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2537_2598_2644 (_rows : Prices q) : hit2199 q → hit2214 q → hit2537 q → hit2598 q → hit2644 q → False :=
  fun h2199 h2214 h2537 h2598 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2598 h2598))) (Strict.weak (up2644 h2644))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2537_2598_2648 (_rows : Prices q) : hit2199 q → hit2214 q → hit2537 q → hit2598 q → hit2648 q → False :=
  fun h2199 h2214 h2537 h2598 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2598 h2598))) (Strict.weak (up2648 h2648))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2537_2598_2849 (_rows : Prices q) : hit2199 q → hit2214 q → hit2537 q → hit2598 q → hit2849 q → False :=
  fun h2199 h2214 h2537 h2598 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2537 h2537))) (Strict.weak (up2598 h2598))) (Strict.weak (up2849 h2849))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2537_2598_2914 (_rows : Prices q) : hit2199 q → hit2214 q → hit2537 q → hit2598 q → hit2914 q → False :=
  fun h2199 h2214 h2537 h2598 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2914 h2914))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2537_2598_3023 (_rows : Prices q) : hit2199 q → hit2214 q → hit2537 q → hit2598 q → hit3023 q → False :=
  fun h2199 h2214 h2537 h2598 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up3023 h3023))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2537_2598_3031 (_rows : Prices q) : hit2199 q → hit2214 q → hit2537 q → hit2598 q → hit3031 q → False :=
  fun h2199 h2214 h2537 h2598 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2537 h2537))) (Strict.weak (up2598 h2598))) (Strict.weak (up3031 h3031))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2537_2600 (_rows : Prices q) : hit2199 q → hit2214 q → hit2537 q → hit2600 q → False :=
  fun h2199 h2214 h2537 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2537 h2537))) (Strict.weak (up2600 h2600))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2537_2601_2644 (_rows : Prices q) : hit2199 q → hit2214 q → hit2537 q → hit2601 q → hit2644 q → False :=
  fun h2199 h2214 h2537 h2601 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2644 h2644))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2537_2601_2648 (_rows : Prices q) : hit2199 q → hit2214 q → hit2537 q → hit2601 q → hit2648 q → False :=
  fun h2199 h2214 h2537 h2601 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2648 h2648))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2537_2601_2673_2848 (_rows : Prices q) : hit2199 q → hit2214 q → hit2537 q → hit2601 q → hit2673 q → hit2848 q → False :=
  fun h2199 h2214 h2537 h2601 h2673 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2673 h2673))) (Strict.weak (up2848 h2848))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2214_2537_2601_2673_2854 (_rows : Prices q) : hit2199 q → hit2214 q → hit2537 q → hit2601 q → hit2673 q → hit2854 q → False :=
  fun h2199 h2214 h2537 h2601 h2673 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2673 h2673))) (Strict.weak (up2854 h2854))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2537_2601_2675 (_rows : Prices q) : hit2199 q → hit2214 q → hit2537 q → hit2601 q → hit2675 q → False :=
  fun h2199 h2214 h2537 h2601 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2675 h2675))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2537_2601_2677 (_rows : Prices q) : hit2199 q → hit2214 q → hit2537 q → hit2601 q → hit2677 q → False :=
  fun h2199 h2214 h2537 h2601 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2677 h2677))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2537_2601_2683_2848 (_rows : Prices q) : hit2199 q → hit2214 q → hit2537 q → hit2601 q → hit2683 q → hit2848 q → False :=
  fun h2199 h2214 h2537 h2601 h2683 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2683 h2683))) (Strict.weak (up2848 h2848))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2537_2601_2686 (_rows : Prices q) : hit2199 q → hit2214 q → hit2537 q → hit2601 q → hit2686 q → False :=
  fun h2199 h2214 h2537 h2601 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2686 h2686))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2537_2601_2691_2966 (_rows : Prices q) : hit2199 q → hit2214 q → hit2537 q → hit2601 q → hit2691 q → hit2966 q → False :=
  fun h2199 h2214 h2537 h2601 h2691 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2691 h2691))) (Strict.weak (up2966 h2966))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2537_2603_2924 (_rows : Prices q) : hit2199 q → hit2214 q → hit2537 q → hit2603 q → hit2924 q → False :=
  fun h2199 h2214 h2537 h2603 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2537 h2537))) (Strict.weak (up2603 h2603))) (Strict.weak (up2924 h2924))) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2537_2603_3031 (_rows : Prices q) : hit2199 q → hit2214 q → hit2537 q → hit2603 q → hit3031 q → False :=
  fun h2199 h2214 h2537 h2603 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2537 h2537))) (Strict.weak (up2603 h2603))) (Strict.weak (up3031 h3031))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2537_2663_2906 (_rows : Prices q) : hit2199 q → hit2214 q → hit2537 q → hit2663 q → hit2906 q → False :=
  fun h2199 h2214 h2537 h2663 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2537 h2537))) (Strict.weak (up2663 h2663))) (Strict.weak (up2906 h2906))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2545_2590_3023 (_rows : Prices q) : hit2199 q → hit2214 q → hit2545 q → hit2590 q → hit3023 q → False :=
  fun h2199 h2214 h2545 h2590 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2590 h2590))) (Strict.weak (up2590 h2590))) (Strict.weak (up3023 h3023))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2545_2598_2606 (_rows : Prices q) : hit2199 q → hit2214 q → hit2545 q → hit2598 q → hit2606 q → False :=
  fun h2199 h2214 h2545 h2598 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2545 h2545))) (Strict.weak (up2598 h2598))) (Strict.weak (up2606 h2606))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2545_2598_2719 (_rows : Prices q) : hit2199 q → hit2214 q → hit2545 q → hit2598 q → hit2719 q → False :=
  fun h2199 h2214 h2545 h2598 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2598 h2598))) (Strict.weak (up2719 h2719))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2545_2598_2848 (_rows : Prices q) : hit2199 q → hit2214 q → hit2545 q → hit2598 q → hit2848 q → False :=
  fun h2199 h2214 h2545 h2598 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2545 h2545))) (Strict.weak (up2598 h2598))) (Strict.weak (up2848 h2848))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2545_2598_2914 (_rows : Prices q) : hit2199 q → hit2214 q → hit2545 q → hit2598 q → hit2914 q → False :=
  fun h2199 h2214 h2545 h2598 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2914 h2914))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2545_2598_2924 (_rows : Prices q) : hit2199 q → hit2214 q → hit2545 q → hit2598 q → hit2924 q → False :=
  fun h2199 h2214 h2545 h2598 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2545 h2545))) (Strict.weak (up2598 h2598))) (Strict.weak (up2924 h2924))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2545_2600 (_rows : Prices q) : hit2199 q → hit2214 q → hit2545 q → hit2600 q → False :=
  fun h2199 h2214 h2545 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2545 h2545))) (Strict.weak (up2600 h2600))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2545_2601_2675 (_rows : Prices q) : hit2199 q → hit2214 q → hit2545 q → hit2601 q → hit2675 q → False :=
  fun h2199 h2214 h2545 h2601 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2545 h2545))) (Strict.weak (up2601 h2601))) (Strict.weak (up2675 h2675))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2545_2601_2691_2966 (_rows : Prices q) : hit2199 q → hit2214 q → hit2545 q → hit2601 q → hit2691 q → hit2966 q → False :=
  fun h2199 h2214 h2545 h2601 h2691 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2545 h2545))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (Strict.weak (up2966 h2966))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2545_2601_2741_2958 (_rows : Prices q) : hit2199 q → hit2214 q → hit2545 q → hit2601 q → hit2741 q → hit2958 q → False :=
  fun h2199 h2214 h2545 h2601 h2741 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2601 h2601))) (Strict.weak (up2741 h2741))) (Strict.weak (up2958 h2958))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2545_2601_2764 (_rows : Prices q) : hit2199 q → hit2214 q → hit2545 q → hit2601 q → hit2764 q → False :=
  fun h2199 h2214 h2545 h2601 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2601 h2601))) (Strict.weak (up2764 h2764))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2545_2603_2924 (_rows : Prices q) : hit2199 q → hit2214 q → hit2545 q → hit2603 q → hit2924 q → False :=
  fun h2199 h2214 h2545 h2603 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2545 h2545))) (Strict.weak (up2603 h2603))) (Strict.weak (up2924 h2924))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2545_2603_3031 (_rows : Prices q) : hit2199 q → hit2214 q → hit2545 q → hit2603 q → hit3031 q → False :=
  fun h2199 h2214 h2545 h2603 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2545 h2545))) (Strict.weak (up2603 h2603))) (Strict.weak (up3031 h3031))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2545_2741_2906 (_rows : Prices q) : hit2199 q → hit2214 q → hit2545 q → hit2741 q → hit2906 q → False :=
  fun h2199 h2214 h2545 h2741 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2545 h2545))) (Strict.weak (up2741 h2741))) (Strict.weak (up2906 h2906))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2547_2611 (_rows : Prices q) : hit2199 q → hit2214 q → hit2547 q → hit2611 q → False :=
  fun h2199 h2214 h2547 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2547 h2547))) (Strict.weak (up2611 h2611))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2553_2598_2606 (_rows : Prices q) : hit2199 q → hit2214 q → hit2553 q → hit2598 q → hit2606 q → False :=
  fun h2199 h2214 h2553 h2598 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2553 h2553))) (Strict.weak (up2598 h2598))) (Strict.weak (up2606 h2606))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2553_2598_2848 (_rows : Prices q) : hit2199 q → hit2214 q → hit2553 q → hit2598 q → hit2848 q → False :=
  fun h2199 h2214 h2553 h2598 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2598 h2598))) (Strict.weak (up2848 h2848))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2553_2598_2854 (_rows : Prices q) : hit2199 q → hit2214 q → hit2553 q → hit2598 q → hit2854 q → False :=
  fun h2199 h2214 h2553 h2598 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2598 h2598))) (Strict.weak (up2854 h2854))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2553_2598_2865 (_rows : Prices q) : hit2199 q → hit2214 q → hit2553 q → hit2598 q → hit2865 q → False :=
  fun h2199 h2214 h2553 h2598 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2553 h2553))) (Strict.weak (up2598 h2598))) (Strict.weak (up2865 h2865))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2553_2600 (_rows : Prices q) : hit2199 q → hit2214 q → hit2553 q → hit2600 q → False :=
  fun h2199 h2214 h2553 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2553 h2553))) (Strict.weak (up2600 h2600))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2553_2601_2848 (_rows : Prices q) : hit2199 q → hit2214 q → hit2553 q → hit2601 q → hit2848 q → False :=
  fun h2199 h2214 h2553 h2601 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2601 h2601))) (Strict.weak (up2848 h2848))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2553_2601_2854 (_rows : Prices q) : hit2199 q → hit2214 q → hit2553 q → hit2601 q → hit2854 q → False :=
  fun h2199 h2214 h2553 h2601 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2601 h2601))) (Strict.weak (up2854 h2854))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2553_2906 (_rows : Prices q) : hit2199 q → hit2214 q → hit2553 q → hit2906 q → False :=
  fun h2199 h2214 h2553 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2553 h2553))) (Strict.weak (up2906 h2906))) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2562_2600_2675 (_rows : Prices q) : hit2199 q → hit2214 q → hit2562 q → hit2600 q → hit2675 q → False :=
  fun h2199 h2214 h2562 h2600 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2562 h2562))) (Strict.weak (up2600 h2600))) (Strict.weak (up2675 h2675))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2562_2601_2675 (_rows : Prices q) : hit2199 q → hit2214 q → hit2562 q → hit2601 q → hit2675 q → False :=
  fun h2199 h2214 h2562 h2601 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2562 h2562))) (Strict.weak (up2601 h2601))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2214_2567_2675_2906 (_rows : Prices q) : hit2199 q → hit2214 q → hit2567 q → hit2675 q → hit2906 q → False :=
  fun h2199 h2214 h2567 h2675 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2567 h2567))) (Strict.weak (up2675 h2675))) (Strict.weak (up2906 h2906))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2214_2573_2600_2677 (_rows : Prices q) : hit2199 q → hit2214 q → hit2573 q → hit2600 q → hit2677 q → False :=
  fun h2199 h2214 h2573 h2600 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2573 h2573))) (Strict.weak (up2600 h2600))) (Strict.weak (up2677 h2677))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2573_2601_2677 (_rows : Prices q) : hit2199 q → hit2214 q → hit2573 q → hit2601 q → hit2677 q → False :=
  fun h2199 h2214 h2573 h2601 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2573 h2573))) (Strict.weak (up2601 h2601))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2214_2598_2606_2657 (_rows : Prices q) : hit2199 q → hit2214 q → hit2598 q → hit2606 q → hit2657 q → False :=
  fun h2199 h2214 h2598 h2606 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2598 h2598))) (Strict.weak (up2606 h2606))) (Strict.weak (up2657 h2657))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2598_2606_2872 (_rows : Prices q) : hit2199 q → hit2214 q → hit2598 q → hit2606 q → hit2872 q → False :=
  fun h2199 h2214 h2598 h2606 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2598 h2598))) (Strict.weak (up2606 h2606))) (Strict.weak (up2872 h2872))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2598_2644_2657 (_rows : Prices q) : hit2199 q → hit2214 q → hit2598 q → hit2644 q → hit2657 q → False :=
  fun h2199 h2214 h2598 h2644 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2598 h2598))) (Strict.weak (up2644 h2644))) (Strict.weak (up2657 h2657))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2214_2598_2657_2764 (_rows : Prices q) : hit2199 q → hit2214 q → hit2598 q → hit2657 q → hit2764 q → False :=
  fun h2199 h2214 h2598 h2657 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2598 h2598))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2764 h2764))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2598_2657_2849 (_rows : Prices q) : hit2199 q → hit2214 q → hit2598 q → hit2657 q → hit2849 q → False :=
  fun h2199 h2214 h2598 h2657 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2598 h2598))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2849 h2849))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2214_2598_2659_2848_3030 (_rows : Prices q) : hit2199 q → hit2214 q → hit2598 q → hit2659 q → hit2848 q → hit3030 q → False :=
  fun h2199 h2214 h2598 h2659 h2848 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2598 h2598))) (Strict.weak (up2659 h2659))) (Strict.weak (up2848 h2848))) (Strict.weak (up3030 h3030))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2214_2598_2659_2854_3030 (_rows : Prices q) : hit2199 q → hit2214 q → hit2598 q → hit2659 q → hit2854 q → hit3030 q → False :=
  fun h2199 h2214 h2598 h2659 h2854 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2598 h2598))) (Strict.weak (up2659 h2659))) (Strict.weak (up2854 h2854))) (Strict.weak (up3030 h3030))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2598_2673_2854 (_rows : Prices q) : hit2199 q → hit2214 q → hit2598 q → hit2673 q → hit2854 q → False :=
  fun h2199 h2214 h2598 h2673 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2598 h2598))) (Strict.weak (up2673 h2673))) (Strict.weak (up2854 h2854))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2214_2598_2673_3031 (_rows : Prices q) : hit2199 q → hit2214 q → hit2598 q → hit2673 q → hit3031 q → False :=
  fun h2199 h2214 h2598 h2673 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2598 h2598))) (Strict.weak (up2673 h2673))) (Strict.weak (up3031 h3031))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2214_2598_2675 (_rows : Prices q) : hit2199 q → hit2214 q → hit2598 q → hit2675 q → False :=
  fun h2199 h2214 h2598 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2598 h2598))) (Strict.weak (up2675 h2675))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2214_2598_2677 (_rows : Prices q) : hit2199 q → hit2214 q → hit2598 q → hit2677 q → False :=
  fun h2199 h2214 h2598 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2598 h2598))) (Strict.weak (up2677 h2677))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2214_2598_2678 (_rows : Prices q) : hit2199 q → hit2214 q → hit2598 q → hit2678 q → False :=
  fun h2199 h2214 h2598 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2598 h2598))) (Strict.weak (up2678 h2678))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2214_2598_2686 (_rows : Prices q) : hit2199 q → hit2214 q → hit2598 q → hit2686 q → False :=
  fun h2199 h2214 h2598 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2598 h2598))) (Strict.weak (up2686 h2686))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2598_2884 (_rows : Prices q) : hit2199 q → hit2214 q → hit2598 q → hit2884 q → False :=
  fun h2199 h2214 h2598 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2598 h2598))) (Strict.weak (up2884 h2884))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2214_2600_2657 (_rows : Prices q) : hit2199 q → hit2214 q → hit2600 q → hit2657 q → False :=
  fun h2199 h2214 h2600 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2600 h2600))) (Strict.weak (up2657 h2657))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2600_2659_3030 (_rows : Prices q) : hit2199 q → hit2214 q → hit2600 q → hit2659 q → hit3030 q → False :=
  fun h2199 h2214 h2600 h2659 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2600 h2600))) (Strict.weak (up2659 h2659))) (Strict.weak (up3030 h3030))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2600_2659_3037 (_rows : Prices q) : hit2199 q → hit2214 q → hit2600 q → hit2659 q → hit3037 q → False :=
  fun h2199 h2214 h2600 h2659 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2600 h2600))) (Strict.weak (up2600 h2600))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up3037 h3037))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2600_2673 (_rows : Prices q) : hit2199 q → hit2214 q → hit2600 q → hit2673 q → False :=
  fun h2199 h2214 h2600 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2600 h2600))) (Strict.weak (up2673 h2673))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2214_2600_2683 (_rows : Prices q) : hit2199 q → hit2214 q → hit2600 q → hit2683 q → False :=
  fun h2199 h2214 h2600 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2600 h2600))) (Strict.weak (up2683 h2683))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2600_2686_2777 (_rows : Prices q) : hit2199 q → hit2214 q → hit2600 q → hit2686 q → hit2777 q → False :=
  fun h2199 h2214 h2600 h2686 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2600 h2600))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2777 h2777))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2600_2691 (_rows : Prices q) : hit2199 q → hit2214 q → hit2600 q → hit2691 q → False :=
  fun h2199 h2214 h2600 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2600 h2600))) (Strict.weak (up2691 h2691))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2600_2757 (_rows : Prices q) : hit2199 q → hit2214 q → hit2600 q → hit2757 q → False :=
  fun h2199 h2214 h2600 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2600 h2600))) (Strict.weak (up2757 h2757))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2600_2761 (_rows : Prices q) : hit2199 q → hit2214 q → hit2600 q → hit2761 q → False :=
  fun h2199 h2214 h2600 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2600 h2600))) (Strict.weak (up2761 h2761))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2600_2788 (_rows : Prices q) : hit2199 q → hit2214 q → hit2600 q → hit2788 q → False :=
  fun h2199 h2214 h2600 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2600 h2600))) (Strict.weak (up2788 h2788))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2214_2600_2872 (_rows : Prices q) : hit2199 q → hit2214 q → hit2600 q → hit2872 q → False :=
  fun h2199 h2214 h2600 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2600 h2600))) (Strict.weak (up2872 h2872))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2601_2644_2757 (_rows : Prices q) : hit2199 q → hit2214 q → hit2601 q → hit2644 q → hit2757 q → False :=
  fun h2199 h2214 h2601 h2644 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2601 h2601))) (Strict.weak (up2644 h2644))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2214_2601_2657_2764 (_rows : Prices q) : hit2199 q → hit2214 q → hit2601 q → hit2657 q → hit2764 q → False :=
  fun h2199 h2214 h2601 h2657 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2764 h2764))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2601_2657_2848 (_rows : Prices q) : hit2199 q → hit2214 q → hit2601 q → hit2657 q → hit2848 q → False :=
  fun h2199 h2214 h2601 h2657 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2848 h2848))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2214_2601_2657_2849 (_rows : Prices q) : hit2199 q → hit2214 q → hit2601 q → hit2657 q → hit2849 q → False :=
  fun h2199 h2214 h2601 h2657 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2849 h2849))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2214_2601_2657_2854 (_rows : Prices q) : hit2199 q → hit2214 q → hit2601 q → hit2657 q → hit2854 q → False :=
  fun h2199 h2214 h2601 h2657 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2854 h2854))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2601_2659_2764_3030 (_rows : Prices q) : hit2199 q → hit2214 q → hit2601 q → hit2659 q → hit2764 q → hit3030 q → False :=
  fun h2199 h2214 h2601 h2659 h2764 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2601 h2601))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2764 h2764))) (Strict.weak (up3030 h3030))) (Strict.weak (up3030 h3030))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2601_2659_2767_3030 (_rows : Prices q) : hit2199 q → hit2214 q → hit2601 q → hit2659 q → hit2767 q → hit3030 q → False :=
  fun h2199 h2214 h2601 h2659 h2767 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2601 h2601))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2767 h2767))) (Strict.weak (up3030 h3030))) (Strict.weak (up3030 h3030))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2214_2601_2675_2737 (_rows : Prices q) : hit2199 q → hit2214 q → hit2601 q → hit2675 q → hit2737 q → False :=
  fun h2199 h2214 h2601 h2675 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2601 h2601))) (Strict.weak (up2675 h2675))) (Strict.weak (up2737 h2737))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2214_2601_2686_2777 (_rows : Prices q) : hit2199 q → hit2214 q → hit2601 q → hit2686 q → hit2777 q → False :=
  fun h2199 h2214 h2601 h2686 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2601 h2601))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2777 h2777))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2601_2737_2854 (_rows : Prices q) : hit2199 q → hit2214 q → hit2601 q → hit2737 q → hit2854 q → False :=
  fun h2199 h2214 h2601 h2737 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2601 h2601))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2854 h2854))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2603_2659_2848_3030 (_rows : Prices q) : hit2199 q → hit2214 q → hit2603 q → hit2659 q → hit2848 q → hit3030 q → False :=
  fun h2199 h2214 h2603 h2659 h2848 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2603 h2603))) (Strict.weak (up2659 h2659))) (Strict.weak (up2848 h2848))) (Strict.weak (up3030 h3030))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2214_2603_2659_2854_3030 (_rows : Prices q) : hit2199 q → hit2214 q → hit2603 q → hit2659 q → hit2854 q → hit3030 q → False :=
  fun h2199 h2214 h2603 h2659 h2854 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2603 h2603))) (Strict.weak (up2659 h2659))) (Strict.weak (up2854 h2854))) (Strict.weak (up3030 h3030))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2611_2675 (_rows : Prices q) : hit2199 q → hit2214 q → hit2611 q → hit2675 q → False :=
  fun h2199 h2214 h2611 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2611 h2611))) (Strict.weak (up2675 h2675))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2214_2611_2686 (_rows : Prices q) : hit2199 q → hit2214 q → hit2611 q → hit2686 q → False :=
  fun h2199 h2214 h2611 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2611 h2611))) (Strict.weak (up2686 h2686))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2611_2760 (_rows : Prices q) : hit2199 q → hit2214 q → hit2611 q → hit2760 q → False :=
  fun h2199 h2214 h2611 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2611 h2611))) (Strict.weak (up2760 h2760))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2214_2659_2857 (_rows : Prices q) : hit2199 q → hit2214 q → hit2659 q → hit2857 q → False :=
  fun h2199 h2214 h2659 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2659 h2659))) (Strict.weak (up2857 h2857))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2214_2659_3031 (_rows : Prices q) : hit2199 q → hit2214 q → hit2659 q → hit3031 q → False :=
  fun h2199 h2214 h2659 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up3031 h3031))) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2214_2686_2782_2906 (_rows : Prices q) : hit2199 q → hit2214 q → hit2686 q → hit2782 q → hit2906 q → False :=
  fun h2199 h2214 h2686 h2782 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2686 h2686))) (Strict.weak (up2782 h2782))) (Strict.weak (up2906 h2906))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2214_2709_2737 (_rows : Prices q) : hit2199 q → hit2214 q → hit2709 q → hit2737 q → False :=
  fun h2199 h2214 h2709 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2709 h2709))) (Strict.weak (up2737 h2737))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2214_2737_2857 (_rows : Prices q) : hit2199 q → hit2214 q → hit2737 q → hit2857 q → False :=
  fun h2199 h2214 h2737 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2214 h2214))) (Strict.weak (up2737 h2737))) (Strict.weak (up2857 h2857))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2220_2601_2675 (_rows : Prices q) : hit2199 q → hit2220 q → hit2601 q → hit2675 q → False :=
  fun h2199 h2220 h2601 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2220 h2220))) (Strict.weak (up2601 h2601))) (Strict.weak (up2675 h2675))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2220_2601_2686 (_rows : Prices q) : hit2199 q → hit2220 q → hit2601 q → hit2686 q → False :=
  fun h2199 h2220 h2601 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2220 h2220))) (Strict.weak (up2601 h2601))) (Strict.weak (up2686 h2686))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2220_2791 (_rows : Prices q) : hit2199 q → hit2220 q → hit2791 q → False :=
  fun h2199 h2220 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2220 h2220))) (Strict.weak (up2791 h2791))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2221_2239_2598 (_rows : Prices q) : hit2199 q → hit2221 q → hit2239 q → hit2598 q → False :=
  fun h2199 h2221 h2239 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2221 h2221))) (Strict.weak (up2239 h2239))) (Strict.weak (up2598 h2598))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2221_2241_2399_2930 (_rows : Prices q) : hit2199 q → hit2221 q → hit2241 q → hit2399 q → hit2930 q → False :=
  fun h2199 h2221 h2241 h2399 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2221 h2221))) (Strict.weak (up2241 h2241))) (Strict.weak (up2399 h2399))) (Strict.weak (up2930 h2930))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2221_2241_2399_2932 (_rows : Prices q) : hit2199 q → hit2221 q → hit2241 q → hit2399 q → hit2932 q → False :=
  fun h2199 h2221 h2241 h2399 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2221 h2221))) (Strict.weak (up2241 h2241))) (Strict.weak (up2399 h2399))) (Strict.weak (up2932 h2932))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2221_2241_2399_2936 (_rows : Prices q) : hit2199 q → hit2221 q → hit2241 q → hit2399 q → hit2936 q → False :=
  fun h2199 h2221 h2241 h2399 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2221 h2221))) (Strict.weak (up2241 h2241))) (Strict.weak (up2399 h2399))) (Strict.weak (up2936 h2936))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2221_2241_2590 (_rows : Prices q) : hit2199 q → hit2221 q → hit2241 q → hit2590 q → False :=
  fun h2199 h2221 h2241 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2221 h2221))) (Strict.weak (up2241 h2241))) (Strict.weak (up2590 h2590))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2221_2241_2598 (_rows : Prices q) : hit2199 q → hit2221 q → hit2241 q → hit2598 q → False :=
  fun h2199 h2221 h2241 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2221 h2221))) (Strict.weak (up2241 h2241))) (Strict.weak (up2598 h2598))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2221_3023 (_rows : Prices q) : hit2199 q → hit2221 q → hit3023 q → False :=
  fun h2199 h2221 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2221 h2221))) (Strict.weak (up2221 h2221))) (Strict.weak (up3023 h3023))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound171 _rows)) rfl

theorem ban2199_2223_2226_2841 (_rows : Prices q) : hit2199 q → hit2223 q → hit2226 q → hit2841 q → False :=
  fun h2199 h2223 h2226 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2223 h2223))) (Strict.weak (up2226 h2226))) (Strict.weak (up2841 h2841))) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2199_2223_2239_2607_2848 (_rows : Prices q) : hit2199 q → hit2223 q → hit2239 q → hit2607 q → hit2848 q → False :=
  fun h2199 h2223 h2239 h2607 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2223 h2223))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2607 h2607))) (Strict.weak (up2848 h2848))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2223_2239_2607_2849 (_rows : Prices q) : hit2199 q → hit2223 q → hit2239 q → hit2607 q → hit2849 q → False :=
  fun h2199 h2223 h2239 h2607 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2223 h2223))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2607 h2607))) (Strict.weak (up2849 h2849))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2223_2239_2607_2854 (_rows : Prices q) : hit2199 q → hit2223 q → hit2239 q → hit2607 q → hit2854 q → False :=
  fun h2199 h2223 h2239 h2607 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2223 h2223))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2607 h2607))) (Strict.weak (up2854 h2854))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2223_2241_2601_2849 (_rows : Prices q) : hit2199 q → hit2223 q → hit2241 q → hit2601 q → hit2849 q → False :=
  fun h2199 h2223 h2241 h2601 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2223 h2223))) (Strict.weak (up2241 h2241))) (Strict.weak (up2601 h2601))) (Strict.weak (up2849 h2849))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2223_2241_2601_2854 (_rows : Prices q) : hit2199 q → hit2223 q → hit2241 q → hit2601 q → hit2854 q → False :=
  fun h2199 h2223 h2241 h2601 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2223 h2223))) (Strict.weak (up2241 h2241))) (Strict.weak (up2601 h2601))) (Strict.weak (up2854 h2854))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2223_2283_2525_2642 (_rows : Prices q) : hit2199 q → hit2223 q → hit2283 q → hit2525 q → hit2642 q → False :=
  fun h2199 h2223 h2283 h2525 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2223 h2223))) (Strict.weak (up2283 h2283))) (Strict.weak (up2525 h2525))) (Strict.weak (up2642 h2642))) (rowBound183 _rows)) rfl

theorem ban2199_2223_2313_2642 (_rows : Prices q) : hit2199 q → hit2223 q → hit2313 q → hit2642 q → False :=
  fun h2199 h2223 h2313 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2313 h2313))) (Strict.weak (up2642 h2642))) (rowBound51 _rows)) (rowBound183 _rows)) rfl

theorem ban2199_2223_2314_2642_2878 (_rows : Prices q) : hit2199 q → hit2223 q → hit2314 q → hit2642 q → hit2878 q → False :=
  fun h2199 h2223 h2314 h2642 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2223 h2223))) (Strict.weak (up2314 h2314))) (Strict.weak (up2642 h2642))) (Strict.weak (up2878 h2878))) (rowBound183 _rows)) rfl

theorem ban2199_2223_2314_2663_2841 (_rows : Prices q) : hit2199 q → hit2223 q → hit2314 q → hit2663 q → hit2841 q → False :=
  fun h2199 h2223 h2314 h2663 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2223 h2223))) (Strict.weak (up2314 h2314))) (Strict.weak (up2663 h2663))) (Strict.weak (up2841 h2841))) (rowBound183 _rows)) rfl

theorem ban2199_2223_2328_2741_2841 (_rows : Prices q) : hit2199 q → hit2223 q → hit2328 q → hit2741 q → hit2841 q → False :=
  fun h2199 h2223 h2328 h2741 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2223 h2223))) (Strict.weak (up2328 h2328))) (Strict.weak (up2741 h2741))) (Strict.weak (up2841 h2841))) (rowBound183 _rows)) rfl

theorem ban2199_2223_2333_2642_2714 (_rows : Prices q) : hit2199 q → hit2223 q → hit2333 q → hit2642 q → hit2714 q → False :=
  fun h2199 h2223 h2333 h2642 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2333 h2333))) (Strict.weak (up2642 h2642))) (Strict.weak (up2714 h2714))) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2199_2223_2386_2844 (_rows : Prices q) : hit2199 q → hit2223 q → hit2386 q → hit2844 q → False :=
  fun h2199 h2223 h2386 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2386 h2386))) (Strict.weak (up2844 h2844))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2223_2386_2845 (_rows : Prices q) : hit2199 q → hit2223 q → hit2386 q → hit2845 q → False :=
  fun h2199 h2223 h2386 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2386 h2386))) (Strict.weak (up2845 h2845))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2223_2386_2850 (_rows : Prices q) : hit2199 q → hit2223 q → hit2386 q → hit2850 q → False :=
  fun h2199 h2223 h2386 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2386 h2386))) (Strict.weak (up2850 h2850))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2223_2387_2844 (_rows : Prices q) : hit2199 q → hit2223 q → hit2387 q → hit2844 q → False :=
  fun h2199 h2223 h2387 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2387 h2387))) (Strict.weak (up2844 h2844))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2223_2387_2845 (_rows : Prices q) : hit2199 q → hit2223 q → hit2387 q → hit2845 q → False :=
  fun h2199 h2223 h2387 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2387 h2387))) (Strict.weak (up2845 h2845))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2223_2387_2847 (_rows : Prices q) : hit2199 q → hit2223 q → hit2387 q → hit2847 q → False :=
  fun h2199 h2223 h2387 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2387 h2387))) (Strict.weak (up2847 h2847))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2223_2387_2850 (_rows : Prices q) : hit2199 q → hit2223 q → hit2387 q → hit2850 q → False :=
  fun h2199 h2223 h2387 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2387 h2387))) (Strict.weak (up2850 h2850))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2223_2388_2844 (_rows : Prices q) : hit2199 q → hit2223 q → hit2388 q → hit2844 q → False :=
  fun h2199 h2223 h2388 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2388 h2388))) (Strict.weak (up2844 h2844))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2223_2388_2845 (_rows : Prices q) : hit2199 q → hit2223 q → hit2388 q → hit2845 q → False :=
  fun h2199 h2223 h2388 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2388 h2388))) (Strict.weak (up2845 h2845))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2223_2388_2847 (_rows : Prices q) : hit2199 q → hit2223 q → hit2388 q → hit2847 q → False :=
  fun h2199 h2223 h2388 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2388 h2388))) (Strict.weak (up2847 h2847))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2223_2388_2850 (_rows : Prices q) : hit2199 q → hit2223 q → hit2388 q → hit2850 q → False :=
  fun h2199 h2223 h2388 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2388 h2388))) (Strict.weak (up2850 h2850))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2223_2395_2844 (_rows : Prices q) : hit2199 q → hit2223 q → hit2395 q → hit2844 q → False :=
  fun h2199 h2223 h2395 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2223 h2223))) (Strict.weak (up2395 h2395))) (Strict.weak (up2844 h2844))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2223_2395_2845 (_rows : Prices q) : hit2199 q → hit2223 q → hit2395 q → hit2845 q → False :=
  fun h2199 h2223 h2395 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2223 h2223))) (Strict.weak (up2395 h2395))) (Strict.weak (up2845 h2845))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2223_2395_2847 (_rows : Prices q) : hit2199 q → hit2223 q → hit2395 q → hit2847 q → False :=
  fun h2199 h2223 h2395 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2223 h2223))) (Strict.weak (up2395 h2395))) (Strict.weak (up2847 h2847))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2223_2395_2850 (_rows : Prices q) : hit2199 q → hit2223 q → hit2395 q → hit2850 q → False :=
  fun h2199 h2223 h2395 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2223 h2223))) (Strict.weak (up2395 h2395))) (Strict.weak (up2850 h2850))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2223_2403_2850 (_rows : Prices q) : hit2199 q → hit2223 q → hit2403 q → hit2850 q → False :=
  fun h2199 h2223 h2403 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2223 h2223))) (Strict.weak (up2403 h2403))) (Strict.weak (up2850 h2850))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2223_2525_2644_2741_2854 (_rows : Prices q) : hit2199 q → hit2223 q → hit2525 q → hit2644 q → hit2741 q → hit2854 q → False :=
  fun h2199 h2223 h2525 h2644 h2741 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2525 h2525))) (Strict.weak (up2644 h2644))) (Strict.weak (up2741 h2741))) (Strict.weak (up2854 h2854))) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2199_2223_2525_2767 (_rows : Prices q) : hit2199 q → hit2223 q → hit2525 q → hit2767 q → False :=
  fun h2199 h2223 h2525 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2223 h2223))) (Strict.weak (up2525 h2525))) (Strict.weak (up2767 h2767))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2223_2526_2849 (_rows : Prices q) : hit2199 q → hit2223 q → hit2526 q → hit2849 q → False :=
  fun h2199 h2223 h2526 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2223 h2223))) (Strict.weak (up2526 h2526))) (Strict.weak (up2849 h2849))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2223_2526_2854 (_rows : Prices q) : hit2199 q → hit2223 q → hit2526 q → hit2854 q → False :=
  fun h2199 h2223 h2526 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2223 h2223))) (Strict.weak (up2526 h2526))) (Strict.weak (up2854 h2854))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2223_2537_2648_2741_2848_2878 (_rows : Prices q) : hit2199 q → hit2223 q → hit2537 q → hit2648 q → hit2741 q → hit2848 q → hit2878 q → False :=
  fun h2199 h2223 h2537 h2648 h2741 h2848 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2537 h2537))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2848 h2848))) (Strict.weak (up2878 h2878))) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2199_2223_2537_2648_2741_2849 (_rows : Prices q) : hit2199 q → hit2223 q → hit2537 q → hit2648 q → hit2741 q → hit2849 q → False :=
  fun h2199 h2223 h2537 h2648 h2741 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2223 h2223))) (Strict.weak (up2537 h2537))) (Strict.weak (up2648 h2648))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2849 h2849))) (rowBound183 _rows)) rfl

theorem ban2199_2223_2603_2848 (_rows : Prices q) : hit2199 q → hit2223 q → hit2603 q → hit2848 q → False :=
  fun h2199 h2223 h2603 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2223 h2223))) (Strict.weak (up2603 h2603))) (Strict.weak (up2848 h2848))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2223_2603_2849 (_rows : Prices q) : hit2199 q → hit2223 q → hit2603 q → hit2849 q → False :=
  fun h2199 h2223 h2603 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2223 h2223))) (Strict.weak (up2603 h2603))) (Strict.weak (up2849 h2849))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2223_2603_2850 (_rows : Prices q) : hit2199 q → hit2223 q → hit2603 q → hit2850 q → False :=
  fun h2199 h2223 h2603 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2223 h2223))) (Strict.weak (up2603 h2603))) (Strict.weak (up2850 h2850))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2199_2223_2603_2854 (_rows : Prices q) : hit2199 q → hit2223 q → hit2603 q → hit2854 q → False :=
  fun h2199 h2223 h2603 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2223 h2223))) (Strict.weak (up2603 h2603))) (Strict.weak (up2854 h2854))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2223_2603_2981 (_rows : Prices q) : hit2199 q → hit2223 q → hit2603 q → hit2981 q → False :=
  fun h2199 h2223 h2603 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2603 h2603))) (Strict.weak (up2981 h2981))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2223_2606_2768 (_rows : Prices q) : hit2199 q → hit2223 q → hit2606 q → hit2768 q → False :=
  fun h2199 h2223 h2606 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2606 h2606))) (Strict.weak (up2768 h2768))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2223_2606_2850 (_rows : Prices q) : hit2199 q → hit2223 q → hit2606 q → hit2850 q → False :=
  fun h2199 h2223 h2606 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2606 h2606))) (Strict.weak (up2850 h2850))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2199_2223_2606_2862 (_rows : Prices q) : hit2199 q → hit2223 q → hit2606 q → hit2862 q → False :=
  fun h2199 h2223 h2606 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2606 h2606))) (Strict.weak (up2862 h2862))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2199_2223_2609_2645 (_rows : Prices q) : hit2199 q → hit2223 q → hit2609 q → hit2645 q → False :=
  fun h2199 h2223 h2609 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2223 h2223))) (Strict.weak (up2609 h2609))) (Strict.weak (up2645 h2645))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2223_2609_2768 (_rows : Prices q) : hit2199 q → hit2223 q → hit2609 q → hit2768 q → False :=
  fun h2199 h2223 h2609 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2223 h2223))) (Strict.weak (up2609 h2609))) (Strict.weak (up2768 h2768))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2223_2609_2848 (_rows : Prices q) : hit2199 q → hit2223 q → hit2609 q → hit2848 q → False :=
  fun h2199 h2223 h2609 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2223 h2223))) (Strict.weak (up2609 h2609))) (Strict.weak (up2848 h2848))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2223_2609_2849 (_rows : Prices q) : hit2199 q → hit2223 q → hit2609 q → hit2849 q → False :=
  fun h2199 h2223 h2609 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2223 h2223))) (Strict.weak (up2609 h2609))) (Strict.weak (up2849 h2849))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2223_2609_2854 (_rows : Prices q) : hit2199 q → hit2223 q → hit2609 q → hit2854 q → False :=
  fun h2199 h2223 h2609 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2223 h2223))) (Strict.weak (up2609 h2609))) (Strict.weak (up2854 h2854))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2223_2609_2922 (_rows : Prices q) : hit2199 q → hit2223 q → hit2609 q → hit2922 q → False :=
  fun h2199 h2223 h2609 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2609 h2609))) (Strict.weak (up2922 h2922))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2223_2636_2741 (_rows : Prices q) : hit2199 q → hit2223 q → hit2636 q → hit2741 q → False :=
  fun h2199 h2223 h2636 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2223 h2223))) (Strict.weak (up2636 h2636))) (Strict.weak (up2741 h2741))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2223_2642_2851 (_rows : Prices q) : hit2199 q → hit2223 q → hit2642 q → hit2851 q → False :=
  fun h2199 h2223 h2642 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2642 h2642))) (Strict.weak (up2851 h2851))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2199_2223_2648_2741_2854 (_rows : Prices q) : hit2199 q → hit2223 q → hit2648 q → hit2741 q → hit2854 q → False :=
  fun h2199 h2223 h2648 h2741 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2648 h2648))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2854 h2854))) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2199_2223_2764_2841 (_rows : Prices q) : hit2199 q → hit2223 q → hit2764 q → hit2841 q → False :=
  fun h2199 h2223 h2764 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2764 h2764))) (Strict.weak (up2841 h2841))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2223_2769 (_rows : Prices q) : hit2199 q → hit2223 q → hit2769 q → False :=
  fun h2199 h2223 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2223 h2223))) (Strict.weak (up2769 h2769))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2223_2838 (_rows : Prices q) : hit2199 q → hit2223 q → hit2838 q → False :=
  fun h2199 h2223 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2838 h2838))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2199_2223_2839 (_rows : Prices q) : hit2199 q → hit2223 q → hit2839 q → False :=
  fun h2199 h2223 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2223 h2223))) (Strict.weak (up2839 h2839))) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2199_2223_2855 (_rows : Prices q) : hit2199 q → hit2223 q → hit2855 q → False :=
  fun h2199 h2223 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2223 h2223))) (Strict.weak (up2855 h2855))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2199_2224_2609 (_rows : Prices q) : hit2199 q → hit2224 q → hit2609 q → False :=
  fun h2199 h2224 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2224 h2224))) (Strict.weak (up2609 h2609))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2225 (_rows : Prices q) : hit2199 q → hit2225 q → False :=
  fun h2199 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2225 h2225))) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban2199_2226_2873 (_rows : Prices q) : hit2199 q → hit2226 q → hit2873 q → False :=
  fun h2199 h2226 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2226 h2226))) (Strict.weak (up2873 h2873))) (rowBound51 _rows)) (rowBound181 _rows)) rfl

theorem ban2199_2226_2875 (_rows : Prices q) : hit2199 q → hit2226 q → hit2875 q → False :=
  fun h2199 h2226 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2226 h2226))) (Strict.weak (up2875 h2875))) (rowBound51 _rows)) (rowBound179 _rows)) rfl

theorem ban2199_2226_2878 (_rows : Prices q) : hit2199 q → hit2226 q → hit2878 q → False :=
  fun h2199 h2226 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2226 h2226))) (Strict.weak (up2878 h2878))) (rowBound183 _rows)) rfl

theorem ban2199_2227 (_rows : Prices q) : hit2199 q → hit2227 q → False :=
  fun h2199 h2227 => Strict.close (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2227 h2227))) (rowBound183 _rows)) rfl

theorem ban2199_2228_2314_2377_2663 (_rows : Prices q) : hit2199 q → hit2228 q → hit2314 q → hit2377 q → hit2663 q → False :=
  fun h2199 h2228 h2314 h2377 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2228 h2228))) (Strict.weak (up2314 h2314))) (Strict.weak (up2377 h2377))) (Strict.weak (up2663 h2663))) (rowBound183 _rows)) rfl

theorem ban2199_2228_2383_2525_2849 (_rows : Prices q) : hit2199 q → hit2228 q → hit2383 q → hit2525 q → hit2849 q → False :=
  fun h2199 h2228 h2383 h2525 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2228 h2228))) (Strict.weak (up2383 h2383))) (Strict.weak (up2525 h2525))) (Strict.weak (up2849 h2849))) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2199_2228_2383_2642_2827 (_rows : Prices q) : hit2199 q → hit2228 q → hit2383 q → hit2642 q → hit2827 q → False :=
  fun h2199 h2228 h2383 h2642 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2228 h2228))) (Strict.weak (up2228 h2228))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2642 h2642))) (Strict.weak (up2827 h2827))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2228_2383_2663_2854 (_rows : Prices q) : hit2199 q → hit2228 q → hit2383 q → hit2663 q → hit2854 q → False :=
  fun h2199 h2228 h2383 h2663 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2228 h2228))) (Strict.weak (up2383 h2383))) (Strict.weak (up2663 h2663))) (Strict.weak (up2854 h2854))) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2199_2228_2386 (_rows : Prices q) : hit2199 q → hit2228 q → hit2386 q → False :=
  fun h2199 h2228 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2228 h2228))) (Strict.weak (up2228 h2228))) (Strict.weak (up2386 h2386))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2228_2391_2838 (_rows : Prices q) : hit2199 q → hit2228 q → hit2391 q → hit2838 q → False :=
  fun h2199 h2228 h2391 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2228 h2228))) (Strict.weak (up2228 h2228))) (Strict.weak (up2391 h2391))) (Strict.weak (up2838 h2838))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2228_2391_2857 (_rows : Prices q) : hit2199 q → hit2228 q → hit2391 q → hit2857 q → False :=
  fun h2199 h2228 h2391 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2228 h2228))) (Strict.weak (up2228 h2228))) (Strict.weak (up2391 h2391))) (Strict.weak (up2857 h2857))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2228_2401 (_rows : Prices q) : hit2199 q → hit2228 q → hit2401 q → False :=
  fun h2199 h2228 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2228 h2228))) (Strict.weak (up2228 h2228))) (Strict.weak (up2401 h2401))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2228_2403 (_rows : Prices q) : hit2199 q → hit2228 q → hit2403 q → False :=
  fun h2199 h2228 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2228 h2228))) (Strict.weak (up2403 h2403))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2228_2415_2600_2781 (_rows : Prices q) : hit2199 q → hit2228 q → hit2415 q → hit2600 q → hit2781 q → False :=
  fun h2199 h2228 h2415 h2600 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2228 h2228))) (Strict.weak (up2228 h2228))) (Strict.weak (up2415 h2415))) (Strict.weak (up2600 h2600))) (Strict.weak (up2781 h2781))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2228_2415_2606_2782 (_rows : Prices q) : hit2199 q → hit2228 q → hit2415 q → hit2606 q → hit2782 q → False :=
  fun h2199 h2228 h2415 h2606 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2228 h2228))) (Strict.weak (up2228 h2228))) (Strict.weak (up2415 h2415))) (Strict.weak (up2606 h2606))) (Strict.weak (up2782 h2782))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2230_2314_2404 (_rows : Prices q) : hit2199 q → hit2230 q → hit2314 q → hit2404 q → False :=
  fun h2199 h2230 h2314 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2314 h2314))) (Strict.weak (up2404 h2404))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2199_2230_2383_2525_2848 (_rows : Prices q) : hit2199 q → hit2230 q → hit2383 q → hit2525 q → hit2848 q → False :=
  fun h2199 h2230 h2383 h2525 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2230 h2230))) (Strict.weak (up2383 h2383))) (Strict.weak (up2525 h2525))) (Strict.weak (up2848 h2848))) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2199_2230_2386 (_rows : Prices q) : hit2199 q → hit2230 q → hit2386 q → False :=
  fun h2199 h2230 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2386 h2386))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2230_2391_2838 (_rows : Prices q) : hit2199 q → hit2230 q → hit2391 q → hit2838 q → False :=
  fun h2199 h2230 h2391 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2391 h2391))) (Strict.weak (up2838 h2838))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2230_2391_2857 (_rows : Prices q) : hit2199 q → hit2230 q → hit2391 q → hit2857 q → False :=
  fun h2199 h2230 h2391 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2391 h2391))) (Strict.weak (up2857 h2857))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2230_2401 (_rows : Prices q) : hit2199 q → hit2230 q → hit2401 q → False :=
  fun h2199 h2230 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2401 h2401))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2230_2403 (_rows : Prices q) : hit2199 q → hit2230 q → hit2403 q → False :=
  fun h2199 h2230 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2230 h2230))) (Strict.weak (up2403 h2403))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2231_2292_2383_2525_2714 (_rows : Prices q) : hit2199 q → hit2231 q → hit2292 q → hit2383 q → hit2525 q → hit2714 q → False :=
  fun h2199 h2231 h2292 h2383 h2525 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2231 h2231))) (Strict.weak (up2292 h2292))) (Strict.weak (up2383 h2383))) (Strict.weak (up2525 h2525))) (Strict.weak (up2714 h2714))) (rowBound183 _rows)) rfl

theorem ban2199_2231_2314_2365_2607_2663 (_rows : Prices q) : hit2199 q → hit2231 q → hit2314 q → hit2365 q → hit2607 q → hit2663 q → False :=
  fun h2199 h2231 h2314 h2365 h2607 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2231 h2231))) (Strict.weak (up2314 h2314))) (Strict.weak (up2365 h2365))) (Strict.weak (up2607 h2607))) (Strict.weak (up2663 h2663))) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem ban2199_2231_2314_2394_2604_2841 (_rows : Prices q) : hit2199 q → hit2231 q → hit2314 q → hit2394 q → hit2604 q → hit2841 q → False :=
  fun h2199 h2231 h2314 h2394 h2604 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2231 h2231))) (Strict.weak (up2314 h2314))) (Strict.weak (up2394 h2394))) (Strict.weak (up2604 h2604))) (Strict.weak (up2841 h2841))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2231_2314_2397_2604 (_rows : Prices q) : hit2199 q → hit2231 q → hit2314 q → hit2397 q → hit2604 q → False :=
  fun h2199 h2231 h2314 h2397 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2604 h2604))) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2231_2328_2365_2607_2741 (_rows : Prices q) : hit2199 q → hit2231 q → hit2328 q → hit2365 q → hit2607 q → hit2741 q → False :=
  fun h2199 h2231 h2328 h2365 h2607 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2231 h2231))) (Strict.weak (up2328 h2328))) (Strict.weak (up2365 h2365))) (Strict.weak (up2607 h2607))) (Strict.weak (up2741 h2741))) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem ban2199_2231_2328_2394_2604_2841 (_rows : Prices q) : hit2199 q → hit2231 q → hit2328 q → hit2394 q → hit2604 q → hit2841 q → False :=
  fun h2199 h2231 h2328 h2394 h2604 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2231 h2231))) (Strict.weak (up2328 h2328))) (Strict.weak (up2394 h2394))) (Strict.weak (up2604 h2604))) (Strict.weak (up2841 h2841))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2231_2328_2397_2604 (_rows : Prices q) : hit2199 q → hit2231 q → hit2328 q → hit2397 q → hit2604 q → False :=
  fun h2199 h2231 h2328 h2397 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2604 h2604))) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2231_2365_2388_2601 (_rows : Prices q) : hit2199 q → hit2231 q → hit2365 q → hit2388 q → hit2601 q → False :=
  fun h2199 h2231 h2365 h2388 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2365 h2365))) (Strict.weak (up2388 h2388))) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban2199_2231_2365_2388_2604_2927 (_rows : Prices q) : hit2199 q → hit2231 q → hit2365 q → hit2388 q → hit2604 q → hit2927 q → False :=
  fun h2199 h2231 h2365 h2388 h2604 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2365 h2365))) (Strict.weak (up2388 h2388))) (Strict.weak (up2604 h2604))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem ban2199_2231_2365_2388_2607 (_rows : Prices q) : hit2199 q → hit2231 q → hit2365 q → hit2388 q → hit2607 q → False :=
  fun h2199 h2231 h2365 h2388 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2365 h2365))) (Strict.weak (up2388 h2388))) (Strict.weak (up2607 h2607))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem ban2199_2231_2365_2450_2526_2607_2677 (_rows : Prices q) : hit2199 q → hit2231 q → hit2365 q → hit2450 q → hit2526 q → hit2607 q → hit2677 q → False :=
  fun h2199 h2231 h2365 h2450 h2526 h2607 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2231 h2231))) (Strict.weak (up2365 h2365))) (Strict.weak (up2450 h2450))) (Strict.weak (up2526 h2526))) (Strict.weak (up2607 h2607))) (Strict.weak (up2677 h2677))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2231_2365_2450_2528_2607_2686 (_rows : Prices q) : hit2199 q → hit2231 q → hit2365 q → hit2450 q → hit2528 q → hit2607 q → hit2686 q → False :=
  fun h2199 h2231 h2365 h2450 h2528 h2607 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2231 h2231))) (Strict.weak (up2365 h2365))) (Strict.weak (up2450 h2450))) (Strict.weak (up2528 h2528))) (Strict.weak (up2607 h2607))) (Strict.weak (up2686 h2686))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2231_2365_2450_2607_2686_2786 (_rows : Prices q) : hit2199 q → hit2231 q → hit2365 q → hit2450 q → hit2607 q → hit2686 q → hit2786 q → False :=
  fun h2199 h2231 h2365 h2450 h2607 h2686 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2450 h2450))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2786 h2786))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2231_2365_2526_2601_2675 (_rows : Prices q) : hit2199 q → hit2231 q → hit2365 q → hit2526 q → hit2601 q → hit2675 q → False :=
  fun h2199 h2231 h2365 h2526 h2601 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2231 h2231))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2526 h2526))) (Strict.weak (up2601 h2601))) (Strict.weak (up2675 h2675))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2231_2365_2553_2601_2607_2675 (_rows : Prices q) : hit2199 q → hit2231 q → hit2365 q → hit2553 q → hit2601 q → hit2607 q → hit2675 q → False :=
  fun h2199 h2231 h2365 h2553 h2601 h2607 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2553 h2553))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2675 h2675))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2231_2365_2553_2601_2607_2677 (_rows : Prices q) : hit2199 q → hit2231 q → hit2365 q → hit2553 q → hit2601 q → hit2607 q → hit2677 q → False :=
  fun h2199 h2231 h2365 h2553 h2601 h2607 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2231 h2231))) (Strict.weak (up2365 h2365))) (Strict.weak (up2553 h2553))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2677 h2677))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2231_2365_2553_2601_2607_2686 (_rows : Prices q) : hit2199 q → hit2231 q → hit2365 q → hit2553 q → hit2601 q → hit2607 q → hit2686 q → False :=
  fun h2199 h2231 h2365 h2553 h2601 h2607 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2231 h2231))) (Strict.weak (up2365 h2365))) (Strict.weak (up2553 h2553))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2686 h2686))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2231_2365_2600 (_rows : Prices q) : hit2199 q → hit2231 q → hit2365 q → hit2600 q → False :=
  fun h2199 h2231 h2365 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2231 h2231))) (Strict.weak (up2365 h2365))) (Strict.weak (up2600 h2600))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban2199_2231_2365_2606 (_rows : Prices q) : hit2199 q → hit2231 q → hit2365 q → hit2606 q → False :=
  fun h2199 h2231 h2365 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2231 h2231))) (Strict.weak (up2365 h2365))) (Strict.weak (up2606 h2606))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2199_2231_2365_2607_2686_2747 (_rows : Prices q) : hit2199 q → hit2231 q → hit2365 q → hit2607 q → hit2686 q → hit2747 q → False :=
  fun h2199 h2231 h2365 h2607 h2686 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2231 h2231))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2747 h2747))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2231_2383_2525_2767 (_rows : Prices q) : hit2199 q → hit2231 q → hit2383 q → hit2525 q → hit2767 q → False :=
  fun h2199 h2231 h2383 h2525 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2231 h2231))) (Strict.weak (up2383 h2383))) (Strict.weak (up2525 h2525))) (Strict.weak (up2767 h2767))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2231_2383_2575_2702_2716 (_rows : Prices q) : hit2199 q → hit2231 q → hit2383 q → hit2575 q → hit2702 q → hit2716 q → False :=
  fun h2199 h2231 h2383 h2575 h2702 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2716 h2716))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2231_2383_2575_2702_2717 (_rows : Prices q) : hit2199 q → hit2231 q → hit2383 q → hit2575 q → hit2702 q → hit2717 q → False :=
  fun h2199 h2231 h2383 h2575 h2702 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2717 h2717))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2231_2383_2604_2627_2797 (_rows : Prices q) : hit2199 q → hit2231 q → hit2383 q → hit2604 q → hit2627 q → hit2797 q → False :=
  fun h2199 h2231 h2383 h2604 h2627 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2231 h2231))) (Strict.weak (up2383 h2383))) (Strict.weak (up2604 h2604))) (Strict.weak (up2627 h2627))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2231_2383_2606_2768 (_rows : Prices q) : hit2199 q → hit2231 q → hit2383 q → hit2606 q → hit2768 q → False :=
  fun h2199 h2231 h2383 h2606 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2606 h2606))) (Strict.weak (up2768 h2768))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2231_2383_2606_2797 (_rows : Prices q) : hit2199 q → hit2231 q → hit2383 q → hit2606 q → hit2797 q → False :=
  fun h2199 h2231 h2383 h2606 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2231 h2231))) (Strict.weak (up2383 h2383))) (Strict.weak (up2606 h2606))) (Strict.weak (up2797 h2797))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2231_2383_2627_2828 (_rows : Prices q) : hit2199 q → hit2231 q → hit2383 q → hit2627 q → hit2828 q → False :=
  fun h2199 h2231 h2383 h2627 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2627 h2627))) (Strict.weak (up2828 h2828))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2231_2383_2702_2714 (_rows : Prices q) : hit2199 q → hit2231 q → hit2383 q → hit2702 q → hit2714 q → False :=
  fun h2199 h2231 h2383 h2702 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2702 h2702))) (Strict.weak (up2714 h2714))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2231_2383_2702_2718 (_rows : Prices q) : hit2199 q → hit2231 q → hit2383 q → hit2702 q → hit2718 q → False :=
  fun h2199 h2231 h2383 h2702 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2718 h2718))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2231_2383_2702_2719 (_rows : Prices q) : hit2199 q → hit2231 q → hit2383 q → hit2702 q → hit2719 q → False :=
  fun h2199 h2231 h2383 h2702 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2702 h2702))) (Strict.weak (up2719 h2719))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2199_2231_2383_2764 (_rows : Prices q) : hit2199 q → hit2231 q → hit2383 q → hit2764 q → False :=
  fun h2199 h2231 h2383 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2383 h2383))) (Strict.weak (up2764 h2764))) (rowBound56 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2199_2231_2383_2839 (_rows : Prices q) : hit2199 q → hit2231 q → hit2383 q → hit2839 q → False :=
  fun h2199 h2231 h2383 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2231 h2231))) (Strict.weak (up2383 h2383))) (Strict.weak (up2839 h2839))) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2199_2231_2383_2855 (_rows : Prices q) : hit2199 q → hit2231 q → hit2383 q → hit2855 q → False :=
  fun h2199 h2231 h2383 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2231 h2231))) (Strict.weak (up2383 h2383))) (Strict.weak (up2855 h2855))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2199_2231_2387 (_rows : Prices q) : hit2199 q → hit2231 q → hit2387 q → False :=
  fun h2199 h2231 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2387 h2387))) (rowBound55 _rows)) (rowBound183 _rows)) rfl

theorem ban2199_2231_2388_2396_2601 (_rows : Prices q) : hit2199 q → hit2231 q → hit2388 q → hit2396 q → hit2601 q → False :=
  fun h2199 h2231 h2388 h2396 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2199_2231_2388_2397_2604_2927 (_rows : Prices q) : hit2199 q → hit2231 q → hit2388 q → hit2397 q → hit2604 q → hit2927 q → False :=
  fun h2199 h2231 h2388 h2397 h2604 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2199_2231_2388_2397_2607 (_rows : Prices q) : hit2199 q → hit2231 q → hit2388 q → hit2397 q → hit2607 q → False :=
  fun h2199 h2231 h2388 h2397 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2199_2231_2388_2444_2525_2927 (_rows : Prices q) : hit2199 q → hit2231 q → hit2388 q → hit2444 q → hit2525 q → hit2927 q → False :=
  fun h2199 h2231 h2388 h2444 h2525 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2388 h2388))) (Strict.weak (up2444 h2444))) (Strict.weak (up2525 h2525))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2199_2231_2388_2448_2516 (_rows : Prices q) : hit2199 q → hit2231 q → hit2388 q → hit2448 q → hit2516 q → False :=
  fun h2199 h2231 h2388 h2448 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2388 h2388))) (Strict.weak (up2448 h2448))) (Strict.weak (up2516 h2516))) (rowBound183 _rows)) rfl

theorem ban2199_2231_2388_2449_2525 (_rows : Prices q) : hit2199 q → hit2231 q → hit2388 q → hit2449 q → hit2525 q → False :=
  fun h2199 h2231 h2388 h2449 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2388 h2388))) (Strict.weak (up2449 h2449))) (Strict.weak (up2525 h2525))) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2199_2231_2388_2453_2516_2607 (_rows : Prices q) : hit2199 q → hit2231 q → hit2388 q → hit2453 q → hit2516 q → hit2607 q → False :=
  fun h2199 h2231 h2388 h2453 h2516 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2453 h2453))) (Strict.weak (up2516 h2516))) (Strict.weak (up2607 h2607))) (rowBound56 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem ban2199_2231_2388_2453_2525 (_rows : Prices q) : hit2199 q → hit2231 q → hit2388 q → hit2453 q → hit2525 q → False :=
  fun h2199 h2231 h2388 h2453 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2453 h2453))) (Strict.weak (up2525 h2525))) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2199_2231_2388_2454_2525 (_rows : Prices q) : hit2199 q → hit2231 q → hit2388 q → hit2454 q → hit2525 q → False :=
  fun h2199 h2231 h2388 h2454 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2388 h2388))) (Strict.weak (up2454 h2454))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2199_2231_2388_2526 (_rows : Prices q) : hit2199 q → hit2231 q → hit2388 q → hit2526 q → False :=
  fun h2199 h2231 h2388 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2526 h2526))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2199_2231_2388_2651_2889 (_rows : Prices q) : hit2199 q → hit2231 q → hit2388 q → hit2651 q → hit2889 q → False :=
  fun h2199 h2231 h2388 h2651 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2231 h2231))) (Strict.weak (up2388 h2388))) (Strict.weak (up2651 h2651))) (Strict.weak (up2889 h2889))) (rowBound183 _rows)) rfl

theorem ban2199_2231_2388_2783_2841 (_rows : Prices q) : hit2199 q → hit2231 q → hit2388 q → hit2783 q → hit2841 q → False :=
  fun h2199 h2231 h2388 h2783 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2783 h2783))) (Strict.weak (up2841 h2841))) (rowBound56 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2199_2231_2388_2785 (_rows : Prices q) : hit2199 q → hit2231 q → hit2388 q → hit2785 q → False :=
  fun h2199 h2231 h2388 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2199_2231_2388_2873 (_rows : Prices q) : hit2199 q → hit2231 q → hit2388 q → hit2873 q → False :=
  fun h2199 h2231 h2388 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2231 h2231))) (Strict.weak (up2388 h2388))) (Strict.weak (up2873 h2873))) (rowBound51 _rows)) (rowBound181 _rows)) rfl

theorem ban2199_2231_2388_2878 (_rows : Prices q) : hit2199 q → hit2231 q → hit2388 q → hit2878 q → False :=
  fun h2199 h2231 h2388 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2231 h2231))) (Strict.weak (up2388 h2388))) (Strict.weak (up2878 h2878))) (rowBound183 _rows)) rfl

theorem ban2199_2231_2391_2855 (_rows : Prices q) : hit2199 q → hit2231 q → hit2391 q → hit2855 q → False :=
  fun h2199 h2231 h2391 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2231 h2231))) (Strict.weak (up2391 h2391))) (Strict.weak (up2855 h2855))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound171 _rows)) rfl

theorem ban2199_2231_2391_2863 (_rows : Prices q) : hit2199 q → hit2231 q → hit2391 q → hit2863 q → False :=
  fun h2199 h2231 h2391 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2231 h2231))) (Strict.weak (up2391 h2391))) (Strict.weak (up2863 h2863))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) rfl

theorem ban2199_2231_2392_2839 (_rows : Prices q) : hit2199 q → hit2231 q → hit2392 q → hit2839 q → False :=
  fun h2199 h2231 h2392 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2231 h2231))) (Strict.weak (up2392 h2392))) (Strict.weak (up2839 h2839))) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban2199_2231_2392_2855 (_rows : Prices q) : hit2199 q → hit2231 q → hit2392 q → hit2855 q → False :=
  fun h2199 h2231 h2392 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2231 h2231))) (Strict.weak (up2392 h2392))) (Strict.weak (up2855 h2855))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) rfl

theorem ban2199_2231_2392_2865 (_rows : Prices q) : hit2199 q → hit2231 q → hit2392 q → hit2865 q → False :=
  fun h2199 h2231 h2392 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2392 h2392))) (Strict.weak (up2865 h2865))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2199_2231_2392_2871 (_rows : Prices q) : hit2199 q → hit2231 q → hit2392 q → hit2871 q → False :=
  fun h2199 h2231 h2392 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2231 h2231))) (Strict.weak (up2392 h2392))) (Strict.weak (up2871 h2871))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) rfl

theorem ban2199_2231_2394_2495_2601_2604 (_rows : Prices q) : hit2199 q → hit2231 q → hit2394 q → hit2495 q → hit2601 q → hit2604 q → False :=
  fun h2199 h2231 h2394 h2495 h2601 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2394 h2394))) (Strict.weak (up2394 h2394))) (Strict.weak (up2394 h2394))) (Strict.weak (up2394 h2394))) (Strict.weak (up2394 h2394))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (rowBound56 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2231_2394_2600 (_rows : Prices q) : hit2199 q → hit2231 q → hit2394 q → hit2600 q → False :=
  fun h2199 h2231 h2394 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2231 h2231))) (Strict.weak (up2394 h2394))) (Strict.weak (up2600 h2600))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2231_2394_2606 (_rows : Prices q) : hit2199 q → hit2231 q → hit2394 q → hit2606 q → False :=
  fun h2199 h2231 h2394 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2231 h2231))) (Strict.weak (up2394 h2394))) (Strict.weak (up2606 h2606))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2231_2394_2857 (_rows : Prices q) : hit2199 q → hit2231 q → hit2394 q → hit2857 q → False :=
  fun h2199 h2231 h2394 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2231 h2231))) (Strict.weak (up2394 h2394))) (Strict.weak (up2857 h2857))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban2199_2231_2395 (_rows : Prices q) : hit2199 q → hit2231 q → hit2395 q → False :=
  fun h2199 h2231 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2231 h2231))) (Strict.weak (up2395 h2395))) (rowBound183 _rows)) (rowBound171 _rows)) rfl

theorem ban2199_2231_2396_2485_2601 (_rows : Prices q) : hit2199 q → hit2231 q → hit2396 q → hit2485 q → hit2601 q → False :=
  fun h2199 h2231 h2396 h2485 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (Strict.weak (up2485 h2485))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2231_2396_2487_2601 (_rows : Prices q) : hit2199 q → hit2231 q → hit2396 q → hit2487 q → hit2601 q → False :=
  fun h2199 h2231 h2396 h2487 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (Strict.weak (up2487 h2487))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2231_2396_2488_2601 (_rows : Prices q) : hit2199 q → hit2231 q → hit2396 q → hit2488 q → hit2601 q → False :=
  fun h2199 h2231 h2396 h2488 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (Strict.weak (up2488 h2488))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2199_2231_2396_2495_2601 (_rows : Prices q) : hit2199 q → hit2231 q → hit2396 q → hit2495 q → hit2601 q → False :=
  fun h2199 h2231 h2396 h2495 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (Strict.weak (up2495 h2495))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2231_2396_2600 (_rows : Prices q) : hit2199 q → hit2231 q → hit2396 q → hit2600 q → False :=
  fun h2199 h2231 h2396 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2396 h2396))) (Strict.weak (up2600 h2600))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2199_2231_2397_2485_2601_2604 (_rows : Prices q) : hit2199 q → hit2231 q → hit2397 q → hit2485 q → hit2601 q → hit2604 q → False :=
  fun h2199 h2231 h2397 h2485 h2601 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2397 h2397))) (Strict.weak (up2485 h2485))) (Strict.weak (up2601 h2601))) (Strict.weak (up2604 h2604))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2231_2397_2485_2607 (_rows : Prices q) : hit2199 q → hit2231 q → hit2397 q → hit2485 q → hit2607 q → False :=
  fun h2199 h2231 h2397 h2485 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2485 h2485))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2231_2397_2487_2601_2604 (_rows : Prices q) : hit2199 q → hit2231 q → hit2397 q → hit2487 q → hit2601 q → hit2604 q → False :=
  fun h2199 h2231 h2397 h2487 h2601 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2397 h2397))) (Strict.weak (up2487 h2487))) (Strict.weak (up2601 h2601))) (Strict.weak (up2604 h2604))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2231_2397_2487_2607 (_rows : Prices q) : hit2199 q → hit2231 q → hit2397 q → hit2487 q → hit2607 q → False :=
  fun h2199 h2231 h2397 h2487 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2487 h2487))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2231_2397_2488_2601_2604 (_rows : Prices q) : hit2199 q → hit2231 q → hit2397 q → hit2488 q → hit2601 q → hit2604 q → False :=
  fun h2199 h2231 h2397 h2488 h2601 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2397 h2397))) (Strict.weak (up2488 h2488))) (Strict.weak (up2601 h2601))) (Strict.weak (up2604 h2604))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2199_2231_2397_2488_2607 (_rows : Prices q) : hit2199 q → hit2231 q → hit2397 q → hit2488 q → hit2607 q → False :=
  fun h2199 h2231 h2397 h2488 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2488 h2488))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2199_2231_2397_2495_2607 (_rows : Prices q) : hit2199 q → hit2231 q → hit2397 q → hit2495 q → hit2607 q → False :=
  fun h2199 h2231 h2397 h2495 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2495 h2495))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2231_2397_2606 (_rows : Prices q) : hit2199 q → hit2231 q → hit2397 q → hit2606 q → False :=
  fun h2199 h2231 h2397 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2397 h2397))) (Strict.weak (up2606 h2606))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2199_2231_2397_2914 (_rows : Prices q) : hit2199 q → hit2231 q → hit2397 q → hit2914 q → False :=
  fun h2199 h2231 h2397 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2397 h2397))) (Strict.weak (up2914 h2914))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2199_2231_2456_2528 (_rows : Prices q) : hit2199 q → hit2231 q → hit2456 q → hit2528 q → False :=
  fun h2199 h2231 h2456 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2231 h2231))) (Strict.weak (up2456 h2456))) (Strict.weak (up2456 h2456))) (Strict.weak (up2528 h2528))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2231_2459_2525 (_rows : Prices q) : hit2199 q → hit2231 q → hit2459 q → hit2525 q → False :=
  fun h2199 h2231 h2459 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2231 h2231))) (Strict.weak (up2459 h2459))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (rowBound183 _rows)) rfl

theorem ban2199_2231_2485_2603 (_rows : Prices q) : hit2199 q → hit2231 q → hit2485 q → hit2603 q → False :=
  fun h2199 h2231 h2485 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2231 h2231))) (Strict.weak (up2485 h2485))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2231_2485_2609 (_rows : Prices q) : hit2199 q → hit2231 q → hit2485 q → hit2609 q → False :=
  fun h2199 h2231 h2485 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2231 h2231))) (Strict.weak (up2485 h2485))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2231_2487_2603 (_rows : Prices q) : hit2199 q → hit2231 q → hit2487 q → hit2603 q → False :=
  fun h2199 h2231 h2487 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2231 h2231))) (Strict.weak (up2487 h2487))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2231_2487_2609 (_rows : Prices q) : hit2199 q → hit2231 q → hit2487 q → hit2609 q → False :=
  fun h2199 h2231 h2487 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2231 h2231))) (Strict.weak (up2487 h2487))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2231_2488_2603 (_rows : Prices q) : hit2199 q → hit2231 q → hit2488 q → hit2603 q → False :=
  fun h2199 h2231 h2488 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2231 h2231))) (Strict.weak (up2488 h2488))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2199_2231_2488_2609 (_rows : Prices q) : hit2199 q → hit2231 q → hit2488 q → hit2609 q → False :=
  fun h2199 h2231 h2488 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2231 h2231))) (Strict.weak (up2488 h2488))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2199_2231_2495_2603 (_rows : Prices q) : hit2199 q → hit2231 q → hit2495 q → hit2603 q → False :=
  fun h2199 h2231 h2495 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2231 h2231))) (Strict.weak (up2495 h2495))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2231_2495_2609 (_rows : Prices q) : hit2199 q → hit2231 q → hit2495 q → hit2609 q → False :=
  fun h2199 h2231 h2495 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2231 h2231))) (Strict.weak (up2495 h2495))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2231_2603_2658 (_rows : Prices q) : hit2199 q → hit2231 q → hit2603 q → hit2658 q → False :=
  fun h2199 h2231 h2603 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2231 h2231))) (Strict.weak (up2603 h2603))) (Strict.weak (up2658 h2658))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2231_2609_2659 (_rows : Prices q) : hit2199 q → hit2231 q → hit2609 q → hit2659 q → False :=
  fun h2199 h2231 h2609 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2231 h2231))) (Strict.weak (up2609 h2609))) (Strict.weak (up2659 h2659))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2231_2789 (_rows : Prices q) : hit2199 q → hit2231 q → hit2789 q → False :=
  fun h2199 h2231 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2231 h2231))) (Strict.weak (up2789 h2789))) (rowBound56 _rows)) (rowBound171 _rows)) rfl

theorem ban2199_2233_2314_2451_2663 (_rows : Prices q) : hit2199 q → hit2233 q → hit2314 q → hit2451 q → hit2663 q → False :=
  fun h2199 h2233 h2314 h2451 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2233 h2233))) (Strict.weak (up2314 h2314))) (Strict.weak (up2451 h2451))) (Strict.weak (up2663 h2663))) (rowBound183 _rows)) rfl

theorem ban2199_2233_2383_2663_2848 (_rows : Prices q) : hit2199 q → hit2233 q → hit2383 q → hit2663 q → hit2848 q → False :=
  fun h2199 h2233 h2383 h2663 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2233 h2233))) (Strict.weak (up2383 h2383))) (Strict.weak (up2663 h2663))) (Strict.weak (up2848 h2848))) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2199_2233_2387 (_rows : Prices q) : hit2199 q → hit2233 q → hit2387 q → False :=
  fun h2199 h2233 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (Strict.weak (up2387 h2387))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2233_2388_2451 (_rows : Prices q) : hit2199 q → hit2233 q → hit2388 q → hit2451 q → False :=
  fun h2199 h2233 h2388 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (Strict.weak (up2388 h2388))) (Strict.weak (up2451 h2451))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2233_2391_2663_2848 (_rows : Prices q) : hit2199 q → hit2233 q → hit2391 q → hit2663 q → hit2848 q → False :=
  fun h2199 h2233 h2391 h2663 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2233 h2233))) (Strict.weak (up2391 h2391))) (Strict.weak (up2663 h2663))) (Strict.weak (up2848 h2848))) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem ban2199_2233_2391_2839 (_rows : Prices q) : hit2199 q → hit2233 q → hit2391 q → hit2839 q → False :=
  fun h2199 h2233 h2391 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2233 h2233))) (Strict.weak (up2391 h2391))) (Strict.weak (up2839 h2839))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2233_2391_2857 (_rows : Prices q) : hit2199 q → hit2233 q → hit2391 q → hit2857 q → False :=
  fun h2199 h2233 h2391 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (Strict.weak (up2391 h2391))) (Strict.weak (up2857 h2857))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2233_2403 (_rows : Prices q) : hit2199 q → hit2233 q → hit2403 q → False :=
  fun h2199 h2233 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2233 h2233))) (Strict.weak (up2403 h2403))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2233_2495_2609 (_rows : Prices q) : hit2199 q → hit2233 q → hit2495 q → hit2609 q → False :=
  fun h2199 h2233 h2495 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2233 h2233))) (Strict.weak (up2495 h2495))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2235_2386 (_rows : Prices q) : hit2199 q → hit2235 q → hit2386 q → False :=
  fun h2199 h2235 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2235 h2235))) (Strict.weak (up2235 h2235))) (Strict.weak (up2386 h2386))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2235_2391_2838 (_rows : Prices q) : hit2199 q → hit2235 q → hit2391 q → hit2838 q → False :=
  fun h2199 h2235 h2391 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2235 h2235))) (Strict.weak (up2235 h2235))) (Strict.weak (up2391 h2391))) (Strict.weak (up2838 h2838))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2235_2401 (_rows : Prices q) : hit2199 q → hit2235 q → hit2401 q → False :=
  fun h2199 h2235 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2235 h2235))) (Strict.weak (up2235 h2235))) (Strict.weak (up2401 h2401))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2235_2403 (_rows : Prices q) : hit2199 q → hit2235 q → hit2403 q → False :=
  fun h2199 h2235 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2235 h2235))) (Strict.weak (up2403 h2403))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2235_2609 (_rows : Prices q) : hit2199 q → hit2235 q → hit2609 q → False :=
  fun h2199 h2235 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2235 h2235))) (Strict.weak (up2609 h2609))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2199_2237_2239_2607_2848 (_rows : Prices q) : hit2199 q → hit2237 q → hit2239 q → hit2607 q → hit2848 q → False :=
  fun h2199 h2237 h2239 h2607 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2237 h2237))) (Strict.weak (up2239 h2239))) (Strict.weak (up2607 h2607))) (Strict.weak (up2848 h2848))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2237_2239_2607_2849 (_rows : Prices q) : hit2199 q → hit2237 q → hit2239 q → hit2607 q → hit2849 q → False :=
  fun h2199 h2237 h2239 h2607 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2237 h2237))) (Strict.weak (up2239 h2239))) (Strict.weak (up2607 h2607))) (Strict.weak (up2849 h2849))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2237_2239_2607_2854 (_rows : Prices q) : hit2199 q → hit2237 q → hit2239 q → hit2607 q → hit2854 q → False :=
  fun h2199 h2237 h2239 h2607 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2237 h2237))) (Strict.weak (up2239 h2239))) (Strict.weak (up2607 h2607))) (Strict.weak (up2854 h2854))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2237_2313_2642_2878 (_rows : Prices q) : hit2199 q → hit2237 q → hit2313 q → hit2642 q → hit2878 q → False :=
  fun h2199 h2237 h2313 h2642 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2237 h2237))) (Strict.weak (up2313 h2313))) (Strict.weak (up2642 h2642))) (Strict.weak (up2878 h2878))) (rowBound181 _rows)) rfl

theorem ban2199_2237_2377_2388_2844 (_rows : Prices q) : hit2199 q → hit2237 q → hit2377 q → hit2388 q → hit2844 q → False :=
  fun h2199 h2237 h2377 h2388 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2377 h2377))) (Strict.weak (up2388 h2388))) (Strict.weak (up2844 h2844))) (Strict.weak (up2844 h2844))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2237_2386_2845 (_rows : Prices q) : hit2199 q → hit2237 q → hit2386 q → hit2845 q → False :=
  fun h2199 h2237 h2386 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2237 h2237))) (Strict.weak (up2386 h2386))) (Strict.weak (up2845 h2845))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2237_2386_2847 (_rows : Prices q) : hit2199 q → hit2237 q → hit2386 q → hit2847 q → False :=
  fun h2199 h2237 h2386 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2237 h2237))) (Strict.weak (up2386 h2386))) (Strict.weak (up2847 h2847))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2237_2386_2850 (_rows : Prices q) : hit2199 q → hit2237 q → hit2386 q → hit2850 q → False :=
  fun h2199 h2237 h2386 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2237 h2237))) (Strict.weak (up2386 h2386))) (Strict.weak (up2850 h2850))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2237_2387_2847 (_rows : Prices q) : hit2199 q → hit2237 q → hit2387 q → hit2847 q → False :=
  fun h2199 h2237 h2387 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2237 h2237))) (Strict.weak (up2387 h2387))) (Strict.weak (up2847 h2847))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2237_2387_2850 (_rows : Prices q) : hit2199 q → hit2237 q → hit2387 q → hit2850 q → False :=
  fun h2199 h2237 h2387 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2237 h2237))) (Strict.weak (up2387 h2387))) (Strict.weak (up2850 h2850))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2237_2388_2404_2845 (_rows : Prices q) : hit2199 q → hit2237 q → hit2388 q → hit2404 q → hit2845 q → False :=
  fun h2199 h2237 h2388 h2404 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2388 h2388))) (Strict.weak (up2404 h2404))) (Strict.weak (up2845 h2845))) (Strict.weak (up2845 h2845))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2237_2388_2451_2847 (_rows : Prices q) : hit2199 q → hit2237 q → hit2388 q → hit2451 q → hit2847 q → False :=
  fun h2199 h2237 h2388 h2451 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2388 h2388))) (Strict.weak (up2451 h2451))) (Strict.weak (up2847 h2847))) (Strict.weak (up2847 h2847))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2237_2395_2844 (_rows : Prices q) : hit2199 q → hit2237 q → hit2395 q → hit2844 q → False :=
  fun h2199 h2237 h2395 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2237 h2237))) (Strict.weak (up2395 h2395))) (Strict.weak (up2844 h2844))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2237_2395_2845 (_rows : Prices q) : hit2199 q → hit2237 q → hit2395 q → hit2845 q → False :=
  fun h2199 h2237 h2395 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2237 h2237))) (Strict.weak (up2395 h2395))) (Strict.weak (up2845 h2845))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2237_2395_2847 (_rows : Prices q) : hit2199 q → hit2237 q → hit2395 q → hit2847 q → False :=
  fun h2199 h2237 h2395 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2237 h2237))) (Strict.weak (up2395 h2395))) (Strict.weak (up2847 h2847))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2237_2395_2850 (_rows : Prices q) : hit2199 q → hit2237 q → hit2395 q → hit2850 q → False :=
  fun h2199 h2237 h2395 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2237 h2237))) (Strict.weak (up2395 h2395))) (Strict.weak (up2850 h2850))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2237_2395_2859 (_rows : Prices q) : hit2199 q → hit2237 q → hit2395 q → hit2859 q → False :=
  fun h2199 h2237 h2395 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2237 h2237))) (Strict.weak (up2395 h2395))) (Strict.weak (up2859 h2859))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2237_2395_2860 (_rows : Prices q) : hit2199 q → hit2237 q → hit2395 q → hit2860 q → False :=
  fun h2199 h2237 h2395 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2237 h2237))) (Strict.weak (up2395 h2395))) (Strict.weak (up2860 h2860))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2237_2395_2861 (_rows : Prices q) : hit2199 q → hit2237 q → hit2395 q → hit2861 q → False :=
  fun h2199 h2237 h2395 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2237 h2237))) (Strict.weak (up2395 h2395))) (Strict.weak (up2861 h2861))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2237_2401_2845 (_rows : Prices q) : hit2199 q → hit2237 q → hit2401 q → hit2845 q → False :=
  fun h2199 h2237 h2401 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2401 h2401))) (Strict.weak (up2845 h2845))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2237_2401_2847 (_rows : Prices q) : hit2199 q → hit2237 q → hit2401 q → hit2847 q → False :=
  fun h2199 h2237 h2401 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2401 h2401))) (Strict.weak (up2847 h2847))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2237_2403_2850 (_rows : Prices q) : hit2199 q → hit2237 q → hit2403 q → hit2850 q → False :=
  fun h2199 h2237 h2403 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2237 h2237))) (Strict.weak (up2403 h2403))) (Strict.weak (up2850 h2850))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2237_2526_2849 (_rows : Prices q) : hit2199 q → hit2237 q → hit2526 q → hit2849 q → False :=
  fun h2199 h2237 h2526 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2237 h2237))) (Strict.weak (up2526 h2526))) (Strict.weak (up2849 h2849))) (rowBound55 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2237_2598_2606 (_rows : Prices q) : hit2199 q → hit2237 q → hit2598 q → hit2606 q → False :=
  fun h2199 h2237 h2598 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2606 h2606))) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2237_2598_2609 (_rows : Prices q) : hit2199 q → hit2237 q → hit2598 q → hit2609 q → False :=
  fun h2199 h2237 h2598 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2609 h2609))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2237_2600 (_rows : Prices q) : hit2199 q → hit2237 q → hit2600 q → False :=
  fun h2199 h2237 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2237 h2237))) (Strict.weak (up2600 h2600))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2237_2603 (_rows : Prices q) : hit2199 q → hit2237 q → hit2603 q → False :=
  fun h2199 h2237 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2237 h2237))) (Strict.weak (up2603 h2603))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2237_2609_2848 (_rows : Prices q) : hit2199 q → hit2237 q → hit2609 q → hit2848 q → False :=
  fun h2199 h2237 h2609 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2237 h2237))) (Strict.weak (up2609 h2609))) (Strict.weak (up2848 h2848))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2237_2609_2849 (_rows : Prices q) : hit2199 q → hit2237 q → hit2609 q → hit2849 q → False :=
  fun h2199 h2237 h2609 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2237 h2237))) (Strict.weak (up2609 h2609))) (Strict.weak (up2849 h2849))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2237_2609_2854 (_rows : Prices q) : hit2199 q → hit2237 q → hit2609 q → hit2854 q → False :=
  fun h2199 h2237 h2609 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2237 h2237))) (Strict.weak (up2609 h2609))) (Strict.weak (up2854 h2854))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2237_2838 (_rows : Prices q) : hit2199 q → hit2237 q → hit2838 q → False :=
  fun h2199 h2237 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2237 h2237))) (Strict.weak (up2838 h2838))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban2199_2237_2855 (_rows : Prices q) : hit2199 q → hit2237 q → hit2855 q → False :=
  fun h2199 h2237 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2237 h2237))) (Strict.weak (up2855 h2855))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound171 _rows)) rfl

theorem ban2199_2237_2857 (_rows : Prices q) : hit2199 q → hit2237 q → hit2857 q → False :=
  fun h2199 h2237 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2237 h2237))) (Strict.weak (up2857 h2857))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban2199_2237_2863 (_rows : Prices q) : hit2199 q → hit2237 q → hit2863 q → False :=
  fun h2199 h2237 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2237 h2237))) (Strict.weak (up2863 h2863))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) rfl

theorem ban2199_2238_2377_2388_2844 (_rows : Prices q) : hit2199 q → hit2238 q → hit2377 q → hit2388 q → hit2844 q → False :=
  fun h2199 h2238 h2377 h2388 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2238 h2238))) (Strict.weak (up2238 h2238))) (Strict.weak (up2377 h2377))) (Strict.weak (up2388 h2388))) (Strict.weak (up2844 h2844))) (Strict.weak (up2844 h2844))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2238_2386_2844 (_rows : Prices q) : hit2199 q → hit2238 q → hit2386 q → hit2844 q → False :=
  fun h2199 h2238 h2386 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2238 h2238))) (Strict.weak (up2386 h2386))) (Strict.weak (up2844 h2844))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2238_2388_2404_2845 (_rows : Prices q) : hit2199 q → hit2238 q → hit2388 q → hit2404 q → hit2845 q → False :=
  fun h2199 h2238 h2388 h2404 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2238 h2238))) (Strict.weak (up2238 h2238))) (Strict.weak (up2388 h2388))) (Strict.weak (up2404 h2404))) (Strict.weak (up2845 h2845))) (Strict.weak (up2845 h2845))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2238_2388_2451_2847 (_rows : Prices q) : hit2199 q → hit2238 q → hit2388 q → hit2451 q → hit2847 q → False :=
  fun h2199 h2238 h2388 h2451 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2238 h2238))) (Strict.weak (up2238 h2238))) (Strict.weak (up2388 h2388))) (Strict.weak (up2451 h2451))) (Strict.weak (up2847 h2847))) (Strict.weak (up2847 h2847))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2238_2388_2850 (_rows : Prices q) : hit2199 q → hit2238 q → hit2388 q → hit2850 q → False :=
  fun h2199 h2238 h2388 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2238 h2238))) (Strict.weak (up2238 h2238))) (Strict.weak (up2388 h2388))) (Strict.weak (up2850 h2850))) (Strict.weak (up2850 h2850))) (rowBound62 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2238_2395_2844 (_rows : Prices q) : hit2199 q → hit2238 q → hit2395 q → hit2844 q → False :=
  fun h2199 h2238 h2395 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2238 h2238))) (Strict.weak (up2395 h2395))) (Strict.weak (up2844 h2844))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2238_2395_2845 (_rows : Prices q) : hit2199 q → hit2238 q → hit2395 q → hit2845 q → False :=
  fun h2199 h2238 h2395 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2238 h2238))) (Strict.weak (up2395 h2395))) (Strict.weak (up2845 h2845))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2238_2395_2847 (_rows : Prices q) : hit2199 q → hit2238 q → hit2395 q → hit2847 q → False :=
  fun h2199 h2238 h2395 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2238 h2238))) (Strict.weak (up2395 h2395))) (Strict.weak (up2847 h2847))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2238_2395_2850 (_rows : Prices q) : hit2199 q → hit2238 q → hit2395 q → hit2850 q → False :=
  fun h2199 h2238 h2395 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2238 h2238))) (Strict.weak (up2395 h2395))) (Strict.weak (up2850 h2850))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2238_2401_2847 (_rows : Prices q) : hit2199 q → hit2238 q → hit2401 q → hit2847 q → False :=
  fun h2199 h2238 h2401 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2238 h2238))) (Strict.weak (up2238 h2238))) (Strict.weak (up2401 h2401))) (Strict.weak (up2847 h2847))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2238_2606 (_rows : Prices q) : hit2199 q → hit2238 q → hit2606 q → False :=
  fun h2199 h2238 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2238 h2238))) (Strict.weak (up2606 h2606))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2238_2609 (_rows : Prices q) : hit2199 q → hit2238 q → hit2609 q → False :=
  fun h2199 h2238 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2238 h2238))) (Strict.weak (up2609 h2609))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2238_2839 (_rows : Prices q) : hit2199 q → hit2238 q → hit2839 q → False :=
  fun h2199 h2238 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2238 h2238))) (Strict.weak (up2839 h2839))) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban2199_2238_2865 (_rows : Prices q) : hit2199 q → hit2238 q → hit2865 q → False :=
  fun h2199 h2238 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2238 h2238))) (Strict.weak (up2865 h2865))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban2199_2238_2871 (_rows : Prices q) : hit2199 q → hit2238 q → hit2871 q → False :=
  fun h2199 h2238 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2238 h2238))) (Strict.weak (up2871 h2871))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) rfl

theorem ban2199_2238_2873 (_rows : Prices q) : hit2199 q → hit2238 q → hit2873 q → False :=
  fun h2199 h2238 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2238 h2238))) (Strict.weak (up2873 h2873))) (rowBound51 _rows)) (rowBound171 _rows)) rfl

theorem ban2199_2239_2263 (_rows : Prices q) : hit2199 q → hit2239 q → hit2263 q → False :=
  fun h2199 h2239 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2239 h2239))) (Strict.weak (up2263 h2263))) (rowBound57 _rows)) (rowBound171 _rows)) rfl

theorem ban2199_2239_2266 (_rows : Prices q) : hit2199 q → hit2239 q → hit2266 q → False :=
  fun h2199 h2239 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2239 h2239))) (Strict.weak (up2266 h2266))) (rowBound58 _rows)) (rowBound171 _rows)) rfl

theorem ban2199_2239_2292 (_rows : Prices q) : hit2199 q → hit2239 q → hit2292 q → False :=
  fun h2199 h2239 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2239 h2239))) (Strict.weak (up2292 h2292))) (rowBound62 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2239_2328_2601_2878 (_rows : Prices q) : hit2199 q → hit2239 q → hit2328 q → hit2601 q → hit2878 q → False :=
  fun h2199 h2239 h2328 h2601 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2239 h2239))) (Strict.weak (up2328 h2328))) (Strict.weak (up2601 h2601))) (Strict.weak (up2878 h2878))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2239_2328_2795 (_rows : Prices q) : hit2199 q → hit2239 q → hit2328 q → hit2795 q → False :=
  fun h2199 h2239 h2328 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2239 h2239))) (Strict.weak (up2328 h2328))) (Strict.weak (up2795 h2795))) (rowBound56 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2239_2333 (_rows : Prices q) : hit2199 q → hit2239 q → hit2333 q → False :=
  fun h2199 h2239 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2239 h2239))) (Strict.weak (up2333 h2333))) (rowBound62 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2239_2383_2848 (_rows : Prices q) : hit2199 q → hit2239 q → hit2383 q → hit2848 q → False :=
  fun h2199 h2239 h2383 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2239 h2239))) (Strict.weak (up2383 h2383))) (Strict.weak (up2848 h2848))) (rowBound183 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2239_2383_2849 (_rows : Prices q) : hit2199 q → hit2239 q → hit2383 q → hit2849 q → False :=
  fun h2199 h2239 h2383 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2239 h2239))) (Strict.weak (up2383 h2383))) (Strict.weak (up2849 h2849))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2239_2383_2854 (_rows : Prices q) : hit2199 q → hit2239 q → hit2383 q → hit2854 q → False :=
  fun h2199 h2239 h2383 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2239 h2239))) (Strict.weak (up2383 h2383))) (Strict.weak (up2854 h2854))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2239_2386_2916 (_rows : Prices q) : hit2199 q → hit2239 q → hit2386 q → hit2916 q → False :=
  fun h2199 h2239 h2386 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2386 h2386))) (Strict.weak (up2916 h2916))) (rowBound50 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2239_2386_2917 (_rows : Prices q) : hit2199 q → hit2239 q → hit2386 q → hit2917 q → False :=
  fun h2199 h2239 h2386 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2386 h2386))) (Strict.weak (up2917 h2917))) (rowBound50 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2239_2386_2918 (_rows : Prices q) : hit2199 q → hit2239 q → hit2386 q → hit2918 q → False :=
  fun h2199 h2239 h2386 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2386 h2386))) (Strict.weak (up2918 h2918))) (rowBound50 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2239_2386_2919 (_rows : Prices q) : hit2199 q → hit2239 q → hit2386 q → hit2919 q → False :=
  fun h2199 h2239 h2386 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2386 h2386))) (Strict.weak (up2919 h2919))) (rowBound50 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2239_2398_2536_2923_2986 (_rows : Prices q) : hit2199 q → hit2239 q → hit2398 q → hit2536 q → hit2923 q → hit2986 q → False :=
  fun h2199 h2239 h2398 h2536 h2923 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2239 h2239))) (Strict.weak (up2398 h2398))) (Strict.weak (up2536 h2536))) (Strict.weak (up2923 h2923))) (Strict.weak (up2986 h2986))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2239_2401 (_rows : Prices q) : hit2199 q → hit2239 q → hit2401 q → False :=
  fun h2199 h2239 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2239 h2239))) (Strict.weak (up2401 h2401))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2239_2402_2528 (_rows : Prices q) : hit2199 q → hit2239 q → hit2402 q → hit2528 q → False :=
  fun h2199 h2239 h2402 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2239 h2239))) (Strict.weak (up2402 h2402))) (Strict.weak (up2528 h2528))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2239_2402_2535_2545_2840 (_rows : Prices q) : hit2199 q → hit2239 q → hit2402 q → hit2535 q → hit2545 q → hit2840 q → False :=
  fun h2199 h2239 h2402 h2535 h2545 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2239 h2239))) (Strict.weak (up2402 h2402))) (Strict.weak (up2535 h2535))) (Strict.weak (up2545 h2545))) (Strict.weak (up2840 h2840))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2239_2402_2537_2849 (_rows : Prices q) : hit2199 q → hit2239 q → hit2402 q → hit2537 q → hit2849 q → False :=
  fun h2199 h2239 h2402 h2537 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2402 h2402))) (Strict.weak (up2537 h2537))) (Strict.weak (up2849 h2849))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2239_2402_2747 (_rows : Prices q) : hit2199 q → hit2239 q → hit2402 q → hit2747 q → False :=
  fun h2199 h2239 h2402 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2239 h2239))) (Strict.weak (up2402 h2402))) (Strict.weak (up2747 h2747))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2239_2402_2848_2872 (_rows : Prices q) : hit2199 q → hit2239 q → hit2402 q → hit2848 q → hit2872 q → False :=
  fun h2199 h2239 h2402 h2848 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2402 h2402))) (Strict.weak (up2848 h2848))) (Strict.weak (up2872 h2872))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2239_2402_2849_2872 (_rows : Prices q) : hit2199 q → hit2239 q → hit2402 q → hit2849 q → hit2872 q → False :=
  fun h2199 h2239 h2402 h2849 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2402 h2402))) (Strict.weak (up2849 h2849))) (Strict.weak (up2872 h2872))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2239_2402_2854_2872 (_rows : Prices q) : hit2199 q → hit2239 q → hit2402 q → hit2854 q → hit2872 q → False :=
  fun h2199 h2239 h2402 h2854 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2402 h2402))) (Strict.weak (up2854 h2854))) (Strict.weak (up2872 h2872))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2239_2403_2627 (_rows : Prices q) : hit2199 q → hit2239 q → hit2403 q → hit2627 q → False :=
  fun h2199 h2239 h2403 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2239 h2239))) (Strict.weak (up2403 h2403))) (Strict.weak (up2627 h2627))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2239_2403_3031 (_rows : Prices q) : hit2199 q → hit2239 q → hit2403 q → hit3031 q → False :=
  fun h2199 h2239 h2403 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2239 h2239))) (Strict.weak (up2403 h2403))) (Strict.weak (up3031 h3031))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2239_2526_2673_2855 (_rows : Prices q) : hit2199 q → hit2239 q → hit2526 q → hit2673 q → hit2855 q → False :=
  fun h2199 h2239 h2526 h2673 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2239 h2239))) (Strict.weak (up2526 h2526))) (Strict.weak (up2673 h2673))) (Strict.weak (up2855 h2855))) (rowBound46 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2239_2537_2601_2607_2924 (_rows : Prices q) : hit2199 q → hit2239 q → hit2537 q → hit2601 q → hit2607 q → hit2924 q → False :=
  fun h2199 h2239 h2537 h2601 h2607 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2924 h2924))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2239_2537_2601_3023 (_rows : Prices q) : hit2199 q → hit2239 q → hit2537 q → hit2601 q → hit3023 q → False :=
  fun h2199 h2239 h2537 h2601 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up3023 h3023))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2239_2537_2607_2923 (_rows : Prices q) : hit2199 q → hit2239 q → hit2537 q → hit2607 q → hit2923 q → False :=
  fun h2199 h2239 h2537 h2607 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2537 h2537))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2923 h2923))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2239_2537_2665_2840 (_rows : Prices q) : hit2199 q → hit2239 q → hit2537 q → hit2665 q → hit2840 q → False :=
  fun h2199 h2239 h2537 h2665 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2239 h2239))) (Strict.weak (up2537 h2537))) (Strict.weak (up2665 h2665))) (Strict.weak (up2840 h2840))) (rowBound46 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2239_2545_2601_2607_2924 (_rows : Prices q) : hit2199 q → hit2239 q → hit2545 q → hit2601 q → hit2607 q → hit2924 q → False :=
  fun h2199 h2239 h2545 h2601 h2607 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2924 h2924))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2239_2545_2601_3023 (_rows : Prices q) : hit2199 q → hit2239 q → hit2545 q → hit2601 q → hit3023 q → False :=
  fun h2199 h2239 h2545 h2601 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2545 h2545))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up3023 h3023))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2239_2545_2607_2923 (_rows : Prices q) : hit2199 q → hit2239 q → hit2545 q → hit2607 q → hit2923 q → False :=
  fun h2199 h2239 h2545 h2607 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2545 h2545))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2923 h2923))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2239_2598_2848 (_rows : Prices q) : hit2199 q → hit2239 q → hit2598 q → hit2848 q → False :=
  fun h2199 h2239 h2598 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2598 h2598))) (Strict.weak (up2848 h2848))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2239_2598_2849 (_rows : Prices q) : hit2199 q → hit2239 q → hit2598 q → hit2849 q → False :=
  fun h2199 h2239 h2598 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2598 h2598))) (Strict.weak (up2849 h2849))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2239_2598_2854 (_rows : Prices q) : hit2199 q → hit2239 q → hit2598 q → hit2854 q → False :=
  fun h2199 h2239 h2598 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2598 h2598))) (Strict.weak (up2854 h2854))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2239_2600 (_rows : Prices q) : hit2199 q → hit2239 q → hit2600 q → False :=
  fun h2199 h2239 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2239 h2239))) (Strict.weak (up2600 h2600))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2239_2601_2658 (_rows : Prices q) : hit2199 q → hit2239 q → hit2601 q → hit2658 q → False :=
  fun h2199 h2239 h2601 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2239 h2239))) (Strict.weak (up2601 h2601))) (Strict.weak (up2658 h2658))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2239_2604_2645 (_rows : Prices q) : hit2199 q → hit2239 q → hit2604 q → hit2645 q → False :=
  fun h2199 h2239 h2604 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2239 h2239))) (Strict.weak (up2604 h2604))) (Strict.weak (up2645 h2645))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2239_2604_2840_2924 (_rows : Prices q) : hit2199 q → hit2239 q → hit2604 q → hit2840 q → hit2924 q → False :=
  fun h2199 h2239 h2604 h2840 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2840 h2840))) (Strict.weak (up2924 h2924))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2239_2604_2848 (_rows : Prices q) : hit2199 q → hit2239 q → hit2604 q → hit2848 q → False :=
  fun h2199 h2239 h2604 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2604 h2604))) (Strict.weak (up2848 h2848))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2239_2604_2849 (_rows : Prices q) : hit2199 q → hit2239 q → hit2604 q → hit2849 q → False :=
  fun h2199 h2239 h2604 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2604 h2604))) (Strict.weak (up2849 h2849))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2239_2604_2854 (_rows : Prices q) : hit2199 q → hit2239 q → hit2604 q → hit2854 q → False :=
  fun h2199 h2239 h2604 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2604 h2604))) (Strict.weak (up2854 h2854))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2239_2604_2923 (_rows : Prices q) : hit2199 q → hit2239 q → hit2604 q → hit2923 q → False :=
  fun h2199 h2239 h2604 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2604 h2604))) (Strict.weak (up2923 h2923))) (rowBound50 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2239_2606 (_rows : Prices q) : hit2199 q → hit2239 q → hit2606 q → False :=
  fun h2199 h2239 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2239 h2239))) (Strict.weak (up2606 h2606))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2239_2607_2659 (_rows : Prices q) : hit2199 q → hit2239 q → hit2607 q → hit2659 q → False :=
  fun h2199 h2239 h2607 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2239 h2239))) (Strict.weak (up2607 h2607))) (Strict.weak (up2659 h2659))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2239_2607_2674 (_rows : Prices q) : hit2199 q → hit2239 q → hit2607 q → hit2674 q → False :=
  fun h2199 h2239 h2607 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2239 h2239))) (Strict.weak (up2607 h2607))) (Strict.weak (up2674 h2674))) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2239_2609_2627 (_rows : Prices q) : hit2199 q → hit2239 q → hit2609 q → hit2627 q → False :=
  fun h2199 h2239 h2609 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2239 h2239))) (Strict.weak (up2609 h2609))) (Strict.weak (up2627 h2627))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2239_2627_2850 (_rows : Prices q) : hit2199 q → hit2239 q → hit2627 q → hit2850 q → False :=
  fun h2199 h2239 h2627 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (Strict.weak (up2850 h2850))) (rowBound53 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2239_2683_2742_2840 (_rows : Prices q) : hit2199 q → hit2239 q → hit2683 q → hit2742 q → hit2840 q → False :=
  fun h2199 h2239 h2683 h2742 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2239 h2239))) (Strict.weak (up2683 h2683))) (Strict.weak (up2742 h2742))) (Strict.weak (up2840 h2840))) (rowBound46 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2239_2683_2742_2855 (_rows : Prices q) : hit2199 q → hit2239 q → hit2683 q → hit2742 q → hit2855 q → False :=
  fun h2199 h2239 h2683 h2742 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2239 h2239))) (Strict.weak (up2683 h2683))) (Strict.weak (up2742 h2742))) (Strict.weak (up2855 h2855))) (rowBound46 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2239_2793 (_rows : Prices q) : hit2199 q → hit2239 q → hit2793 q → False :=
  fun h2199 h2239 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2239 h2239))) (Strict.weak (up2793 h2793))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2239_2838 (_rows : Prices q) : hit2199 q → hit2239 q → hit2838 q → False :=
  fun h2199 h2239 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2239 h2239))) (Strict.weak (up2838 h2838))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban2199_2239_2857 (_rows : Prices q) : hit2199 q → hit2239 q → hit2857 q → False :=
  fun h2199 h2239 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2239 h2239))) (Strict.weak (up2857 h2857))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban2199_2239_2865 (_rows : Prices q) : hit2199 q → hit2239 q → hit2865 q → False :=
  fun h2199 h2239 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2239 h2239))) (Strict.weak (up2865 h2865))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem ban2199_2239_2872_3023 (_rows : Prices q) : hit2199 q → hit2239 q → hit2872 q → hit3023 q → False :=
  fun h2199 h2239 h2872 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2239 h2239))) (Strict.weak (up2872 h2872))) (Strict.weak (up3023 h3023))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem ban2199_2239_2873_2927 (_rows : Prices q) : hit2199 q → hit2239 q → hit2873 q → hit2927 q → False :=
  fun h2199 h2239 h2873 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2239 h2239))) (Strict.weak (up2873 h2873))) (Strict.weak (up2927 h2927))) (rowBound171 _rows)) rfl

theorem ban2199_2239_2875_2986 (_rows : Prices q) : hit2199 q → hit2239 q → hit2875 q → hit2986 q → False :=
  fun h2199 h2239 h2875 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2239 h2239))) (Strict.weak (up2875 h2875))) (Strict.weak (up2986 h2986))) (rowBound171 _rows)) rfl

theorem ban2199_2239_2878_3023 (_rows : Prices q) : hit2199 q → hit2239 q → hit2878 q → hit3023 q → False :=
  fun h2199 h2239 h2878 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2239 h2239))) (Strict.weak (up2878 h2878))) (Strict.weak (up3023 h3023))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem ban2199_2239_2906 (_rows : Prices q) : hit2199 q → hit2239 q → hit2906 q → False :=
  fun h2199 h2239 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2906 h2906))) (rowBound50 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban2199_2240 (_rows : Prices q) : hit2199 q → hit2240 q → False :=
  fun h2199 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2240 h2240))) (rowBound183 _rows)) (rowBound171 _rows)) rfl

theorem ban2199_2241_2399_2609_2930 (_rows : Prices q) : hit2199 q → hit2241 q → hit2399 q → hit2609 q → hit2930 q → False :=
  fun h2199 h2241 h2399 h2609 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2241 h2241))) (Strict.weak (up2399 h2399))) (Strict.weak (up2609 h2609))) (Strict.weak (up2930 h2930))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2241_2399_2609_2932 (_rows : Prices q) : hit2199 q → hit2241 q → hit2399 q → hit2609 q → hit2932 q → False :=
  fun h2199 h2241 h2399 h2609 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2241 h2241))) (Strict.weak (up2399 h2399))) (Strict.weak (up2609 h2609))) (Strict.weak (up2932 h2932))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2241_2399_2609_2936 (_rows : Prices q) : hit2199 q → hit2241 q → hit2399 q → hit2609 q → hit2936 q → False :=
  fun h2199 h2241 h2399 h2609 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2241 h2241))) (Strict.weak (up2399 h2399))) (Strict.weak (up2609 h2609))) (Strict.weak (up2936 h2936))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2241_2401_2930 (_rows : Prices q) : hit2199 q → hit2241 q → hit2401 q → hit2930 q → False :=
  fun h2199 h2241 h2401 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (Strict.weak (up2930 h2930))) (Strict.weak (up2930 h2930))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2241_2401_2932 (_rows : Prices q) : hit2199 q → hit2241 q → hit2401 q → hit2932 q → False :=
  fun h2199 h2241 h2401 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (Strict.weak (up2932 h2932))) (Strict.weak (up2932 h2932))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2241_2401_2933 (_rows : Prices q) : hit2199 q → hit2241 q → hit2401 q → hit2933 q → False :=
  fun h2199 h2241 h2401 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (Strict.weak (up2933 h2933))) (Strict.weak (up2933 h2933))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2199_2241_2401_2936 (_rows : Prices q) : hit2199 q → hit2241 q → hit2401 q → hit2936 q → False :=
  fun h2199 h2241 h2401 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (Strict.weak (up2936 h2936))) (Strict.weak (up2936 h2936))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2241_2403_2930 (_rows : Prices q) : hit2199 q → hit2241 q → hit2403 q → hit2930 q → False :=
  fun h2199 h2241 h2403 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2241 h2241))) (Strict.weak (up2403 h2403))) (Strict.weak (up2930 h2930))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2241_2403_2932 (_rows : Prices q) : hit2199 q → hit2241 q → hit2403 q → hit2932 q → False :=
  fun h2199 h2241 h2403 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2241 h2241))) (Strict.weak (up2403 h2403))) (Strict.weak (up2932 h2932))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2241_2403_2936 (_rows : Prices q) : hit2199 q → hit2241 q → hit2403 q → hit2936 q → False :=
  fun h2199 h2241 h2403 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2241 h2241))) (Strict.weak (up2403 h2403))) (Strict.weak (up2936 h2936))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2241_2485_2536_2601 (_rows : Prices q) : hit2199 q → hit2241 q → hit2485 q → hit2536 q → hit2601 q → False :=
  fun h2199 h2241 h2485 h2536 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2241 h2241))) (Strict.weak (up2485 h2485))) (Strict.weak (up2536 h2536))) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2241_2487_2528_2601 (_rows : Prices q) : hit2199 q → hit2241 q → hit2487 q → hit2528 q → hit2601 q → False :=
  fun h2199 h2241 h2487 h2528 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2241_2488_2536_2601 (_rows : Prices q) : hit2199 q → hit2241 q → hit2488 q → hit2536 q → hit2601 q → False :=
  fun h2199 h2241 h2488 h2536 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2241 h2241))) (Strict.weak (up2488 h2488))) (Strict.weak (up2536 h2536))) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2241_2488_2603 (_rows : Prices q) : hit2199 q → hit2241 q → hit2488 q → hit2603 q → False :=
  fun h2199 h2241 h2488 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2241 h2241))) (Strict.weak (up2488 h2488))) (Strict.weak (up2603 h2603))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2241_2495_2536_2601 (_rows : Prices q) : hit2199 q → hit2241 q → hit2495 q → hit2536 q → hit2601 q → False :=
  fun h2199 h2241 h2495 h2536 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2241 h2241))) (Strict.weak (up2495 h2495))) (Strict.weak (up2536 h2536))) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2241_2537_2601_2849 (_rows : Prices q) : hit2199 q → hit2241 q → hit2537 q → hit2601 q → hit2849 q → False :=
  fun h2199 h2241 h2537 h2601 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2241 h2241))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2849 h2849))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2241_2598_2848 (_rows : Prices q) : hit2199 q → hit2241 q → hit2598 q → hit2848 q → False :=
  fun h2199 h2241 h2598 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2598 h2598))) (Strict.weak (up2848 h2848))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2241_2598_2849 (_rows : Prices q) : hit2199 q → hit2241 q → hit2598 q → hit2849 q → False :=
  fun h2199 h2241 h2598 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2598 h2598))) (Strict.weak (up2849 h2849))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2241_2598_2854 (_rows : Prices q) : hit2199 q → hit2241 q → hit2598 q → hit2854 q → False :=
  fun h2199 h2241 h2598 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2598 h2598))) (Strict.weak (up2854 h2854))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2241_2600 (_rows : Prices q) : hit2199 q → hit2241 q → hit2600 q → False :=
  fun h2199 h2241 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2241 h2241))) (Strict.weak (up2600 h2600))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2241_2601_2675 (_rows : Prices q) : hit2199 q → hit2241 q → hit2601 q → hit2675 q → False :=
  fun h2199 h2241 h2601 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2241 h2241))) (Strict.weak (up2601 h2601))) (Strict.weak (up2675 h2675))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2241_2601_2677 (_rows : Prices q) : hit2199 q → hit2241 q → hit2601 q → hit2677 q → False :=
  fun h2199 h2241 h2601 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2241 h2241))) (Strict.weak (up2601 h2601))) (Strict.weak (up2677 h2677))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2241_2601_2686 (_rows : Prices q) : hit2199 q → hit2241 q → hit2601 q → hit2686 q → False :=
  fun h2199 h2241 h2601 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2241 h2241))) (Strict.weak (up2601 h2601))) (Strict.weak (up2686 h2686))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2241_2601_2924 (_rows : Prices q) : hit2199 q → hit2241 q → hit2601 q → hit2924 q → False :=
  fun h2199 h2241 h2601 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2601 h2601))) (Strict.weak (up2924 h2924))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2241_2606_2951 (_rows : Prices q) : hit2199 q → hit2241 q → hit2606 q → hit2951 q → False :=
  fun h2199 h2241 h2606 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2241_2609_2943 (_rows : Prices q) : hit2199 q → hit2241 q → hit2609 q → hit2943 q → False :=
  fun h2199 h2241 h2609 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2241 h2241))) (Strict.weak (up2609 h2609))) (Strict.weak (up2943 h2943))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2199_2241_2838 (_rows : Prices q) : hit2199 q → hit2241 q → hit2838 q → False :=
  fun h2199 h2241 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2241 h2241))) (Strict.weak (up2838 h2838))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2199_2241_2840_2924 (_rows : Prices q) : hit2199 q → hit2241 q → hit2840 q → hit2924 q → False :=
  fun h2199 h2241 h2840 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2840 h2840))) (Strict.weak (up2924 h2924))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem ban2199_2241_2857 (_rows : Prices q) : hit2199 q → hit2241 q → hit2857 q → False :=
  fun h2199 h2241 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2241 h2241))) (Strict.weak (up2857 h2857))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2199_2241_2878_2924 (_rows : Prices q) : hit2199 q → hit2241 q → hit2878 q → hit2924 q → False :=
  fun h2199 h2241 h2878 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2241 h2241))) (Strict.weak (up2878 h2878))) (Strict.weak (up2924 h2924))) (rowBound183 _rows)) rfl

theorem ban2199_2263_2314_2663 (_rows : Prices q) : hit2199 q → hit2263 q → hit2314 q → hit2663 q → False :=
  fun h2199 h2263 h2314 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2263 h2263))) (Strict.weak (up2314 h2314))) (Strict.weak (up2663 h2663))) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban2199_2263_2675 (_rows : Prices q) : hit2199 q → hit2263 q → hit2675 q → False :=
  fun h2199 h2263 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2263 h2263))) (Strict.weak (up2675 h2675))) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban2199_2263_2686 (_rows : Prices q) : hit2199 q → hit2263 q → hit2686 q → False :=
  fun h2199 h2263 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2263 h2263))) (Strict.weak (up2686 h2686))) (rowBound58 _rows)) (rowBound72 _rows)) rfl

theorem ban2199_2266_2365_2606 (_rows : Prices q) : hit2199 q → hit2266 q → hit2365 q → hit2606 q → False :=
  fun h2199 h2266 h2365 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2266 h2266))) (Strict.weak (up2365 h2365))) (Strict.weak (up2606 h2606))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2266_2387 (_rows : Prices q) : hit2199 q → hit2266 q → hit2387 q → False :=
  fun h2199 h2266 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2266 h2266))) (Strict.weak (up2387 h2387))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2266_2388 (_rows : Prices q) : hit2199 q → hit2266 q → hit2388 q → False :=
  fun h2199 h2266 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2388 h2388))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2271_2365_2612 (_rows : Prices q) : hit2199 q → hit2271 q → hit2365 q → hit2612 q → False :=
  fun h2199 h2271 h2365 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2612 h2612))) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2271_2451_2553_2854 (_rows : Prices q) : hit2199 q → hit2271 q → hit2451 q → hit2553 q → hit2854 q → False :=
  fun h2199 h2271 h2451 h2553 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2271 h2271))) (Strict.weak (up2451 h2451))) (Strict.weak (up2553 h2553))) (Strict.weak (up2854 h2854))) (rowBound72 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2273_2394_2838 (_rows : Prices q) : hit2199 q → hit2273 q → hit2394 q → hit2838 q → False :=
  fun h2199 h2273 h2394 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2273 h2273))) (Strict.weak (up2394 h2394))) (Strict.weak (up2838 h2838))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2273_2397_2838 (_rows : Prices q) : hit2199 q → hit2273 q → hit2397 q → hit2838 q → False :=
  fun h2199 h2273 h2397 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2838 h2838))) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2273_2501 (_rows : Prices q) : hit2199 q → hit2273 q → hit2501 q → False :=
  fun h2199 h2273 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2273 h2273))) (Strict.weak (up2501 h2501))) (rowBound177 _rows)) rfl

theorem ban2199_2275_2401_2539_2651_2870 (_rows : Prices q) : hit2199 q → hit2275 q → hit2401 q → hit2539 q → hit2651 q → hit2870 q → False :=
  fun h2199 h2275 h2401 h2539 h2651 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2401 h2401))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2651 h2651))) (Strict.weak (up2651 h2651))) (Strict.weak (up2870 h2870))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2278_2525 (_rows : Prices q) : hit2199 q → hit2278 q → hit2525 q → False :=
  fun h2199 h2278 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2278 h2278))) (Strict.weak (up2525 h2525))) (rowBound177 _rows)) rfl

theorem ban2199_2279_2451_2533 (_rows : Prices q) : hit2199 q → hit2279 q → hit2451 q → hit2533 q → False :=
  fun h2199 h2279 h2451 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2279 h2279))) (Strict.weak (up2451 h2451))) (Strict.weak (up2533 h2533))) rfl

theorem ban2199_2279_2525_2873_2927 (_rows : Prices q) : hit2199 q → hit2279 q → hit2525 q → hit2873 q → hit2927 q → False :=
  fun h2199 h2279 h2525 h2873 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2279 h2279))) (Strict.weak (up2525 h2525))) (Strict.weak (up2873 h2873))) (Strict.weak (up2927 h2927))) (rowBound72 _rows)) rfl

theorem ban2199_2279_2525_2875_2986 (_rows : Prices q) : hit2199 q → hit2279 q → hit2525 q → hit2875 q → hit2986 q → False :=
  fun h2199 h2279 h2525 h2875 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2279 h2279))) (Strict.weak (up2525 h2525))) (Strict.weak (up2875 h2875))) (Strict.weak (up2986 h2986))) (rowBound72 _rows)) rfl

theorem ban2199_2279_2525_2878 (_rows : Prices q) : hit2199 q → hit2279 q → hit2525 q → hit2878 q → False :=
  fun h2199 h2279 h2525 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2279 h2279))) (Strict.weak (up2525 h2525))) (Strict.weak (up2878 h2878))) rfl

theorem ban2199_2279_2526 (_rows : Prices q) : hit2199 q → hit2279 q → hit2526 q → False :=
  fun h2199 h2279 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2279 h2279))) (Strict.weak (up2279 h2279))) (Strict.weak (up2526 h2526))) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban2199_2279_2609 (_rows : Prices q) : hit2199 q → hit2279 q → hit2609 q → False :=
  fun h2199 h2279 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2279 h2279))) (Strict.weak (up2609 h2609))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2283_2525_2642_2872 (_rows : Prices q) : hit2199 q → hit2283 q → hit2525 q → hit2642 q → hit2872 q → False :=
  fun h2199 h2283 h2525 h2642 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2283 h2283))) (Strict.weak (up2525 h2525))) (Strict.weak (up2642 h2642))) (Strict.weak (up2872 h2872))) (rowBound173 _rows)) rfl

end Submission.Eleven.Early
