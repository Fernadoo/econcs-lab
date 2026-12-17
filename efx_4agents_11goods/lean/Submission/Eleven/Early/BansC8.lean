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

theorem ban2200_2214_2402_2688 (_rows : Prices q) : hit2200 q → hit2214 q → hit2402 q → hit2688 q → False :=
  fun h2200 h2214 h2402 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2214 h2214))) (Strict.weak (up2402 h2402))) (Strict.weak (up2688 h2688))) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2200_2214_2445_2495_2526 (_rows : Prices q) : hit2200 q → hit2214 q → hit2445 q → hit2495 q → hit2526 q → False :=
  fun h2200 h2214 h2445 h2495 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2495 h2495))) (Strict.weak (up2526 h2526))) (rowBound45 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2200_2214_2477_2598 (_rows : Prices q) : hit2200 q → hit2214 q → hit2477 q → hit2598 q → False :=
  fun h2200 h2214 h2477 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2477 h2477))) (Strict.weak (up2598 h2598))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2214_2477_2601_2693 (_rows : Prices q) : hit2200 q → hit2214 q → hit2477 q → hit2601 q → hit2693 q → False :=
  fun h2200 h2214 h2477 h2601 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2214 h2214))) (Strict.weak (up2477 h2477))) (Strict.weak (up2601 h2601))) (Strict.weak (up2693 h2693))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2214_2477_2603 (_rows : Prices q) : hit2200 q → hit2214 q → hit2477 q → hit2603 q → False :=
  fun h2200 h2214 h2477 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2214 h2214))) (Strict.weak (up2477 h2477))) (Strict.weak (up2603 h2603))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2214_2481_2537_2598_2674 (_rows : Prices q) : hit2200 q → hit2214 q → hit2481 q → hit2537 q → hit2598 q → hit2674 q → False :=
  fun h2200 h2214 h2481 h2537 h2598 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2481 h2481))) (Strict.weak (up2537 h2537))) (Strict.weak (up2598 h2598))) (Strict.weak (up2674 h2674))) (rowBound45 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2214_2481_2537_2601_2674 (_rows : Prices q) : hit2200 q → hit2214 q → hit2481 q → hit2537 q → hit2601 q → hit2674 q → False :=
  fun h2200 h2214 h2481 h2537 h2601 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2214 h2214))) (Strict.weak (up2481 h2481))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2674 h2674))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2214_2481_2537_2601_2683_2849 (_rows : Prices q) : hit2200 q → hit2214 q → hit2481 q → hit2537 q → hit2601 q → hit2683 q → hit2849 q → False :=
  fun h2200 h2214 h2481 h2537 h2601 h2683 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2481 h2481))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2683 h2683))) (Strict.weak (up2849 h2849))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2214_2481_2545_2598 (_rows : Prices q) : hit2200 q → hit2214 q → hit2481 q → hit2545 q → hit2598 q → False :=
  fun h2200 h2214 h2481 h2545 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2481 h2481))) (Strict.weak (up2545 h2545))) (Strict.weak (up2598 h2598))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2214_2481_2545_2603 (_rows : Prices q) : hit2200 q → hit2214 q → hit2481 q → hit2545 q → hit2603 q → False :=
  fun h2200 h2214 h2481 h2545 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2214 h2214))) (Strict.weak (up2481 h2481))) (Strict.weak (up2545 h2545))) (Strict.weak (up2603 h2603))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2214_2481_2553_2598 (_rows : Prices q) : hit2200 q → hit2214 q → hit2481 q → hit2553 q → hit2598 q → False :=
  fun h2200 h2214 h2481 h2553 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2481 h2481))) (Strict.weak (up2553 h2553))) (Strict.weak (up2598 h2598))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2214_2481_2553_2601_2854 (_rows : Prices q) : hit2200 q → hit2214 q → hit2481 q → hit2553 q → hit2601 q → hit2854 q → False :=
  fun h2200 h2214 h2481 h2553 h2601 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2481 h2481))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2854 h2854))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2214_2481_2553_2603 (_rows : Prices q) : hit2200 q → hit2214 q → hit2481 q → hit2553 q → hit2603 q → False :=
  fun h2200 h2214 h2481 h2553 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2214 h2214))) (Strict.weak (up2481 h2481))) (Strict.weak (up2553 h2553))) (Strict.weak (up2603 h2603))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2214_2481_2598_2683 (_rows : Prices q) : hit2200 q → hit2214 q → hit2481 q → hit2598 q → hit2683 q → False :=
  fun h2200 h2214 h2481 h2598 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2481 h2481))) (Strict.weak (up2598 h2598))) (Strict.weak (up2683 h2683))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2200_2214_2484_2545_2601_2693 (_rows : Prices q) : hit2200 q → hit2214 q → hit2484 q → hit2545 q → hit2601 q → hit2693 q → False :=
  fun h2200 h2214 h2484 h2545 h2601 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2214 h2214))) (Strict.weak (up2484 h2484))) (Strict.weak (up2545 h2545))) (Strict.weak (up2601 h2601))) (Strict.weak (up2693 h2693))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2200_2214_2485_2537_2601_2674 (_rows : Prices q) : hit2200 q → hit2214 q → hit2485 q → hit2537 q → hit2601 q → hit2674 q → False :=
  fun h2200 h2214 h2485 h2537 h2601 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2485 h2485))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2674 h2674))) (Strict.weak (up2674 h2674))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2214_2485_2545_2601 (_rows : Prices q) : hit2200 q → hit2214 q → hit2485 q → hit2545 q → hit2601 q → False :=
  fun h2200 h2214 h2485 h2545 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2485 h2485))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2214_2485_2598 (_rows : Prices q) : hit2200 q → hit2214 q → hit2485 q → hit2598 q → False :=
  fun h2200 h2214 h2485 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2485 h2485))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2214_2485_2601_2683 (_rows : Prices q) : hit2200 q → hit2214 q → hit2485 q → hit2601 q → hit2683 q → False :=
  fun h2200 h2214 h2485 h2601 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2485 h2485))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2200_2214_2487_2537_2601_2663 (_rows : Prices q) : hit2200 q → hit2214 q → hit2487 q → hit2537 q → hit2601 q → hit2663 q → False :=
  fun h2200 h2214 h2487 h2537 h2601 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2214 h2214))) (Strict.weak (up2487 h2487))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2663 h2663))) rfl

theorem ban2200_2214_2487_2545_2601_2741 (_rows : Prices q) : hit2200 q → hit2214 q → hit2487 q → hit2545 q → hit2601 q → hit2741 q → False :=
  fun h2200 h2214 h2487 h2545 h2601 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2214 h2214))) (Strict.weak (up2487 h2487))) (Strict.weak (up2545 h2545))) (Strict.weak (up2601 h2601))) (Strict.weak (up2741 h2741))) rfl

theorem ban2200_2214_2487_2598 (_rows : Prices q) : hit2200 q → hit2214 q → hit2487 q → hit2598 q → False :=
  fun h2200 h2214 h2487 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2487 h2487))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2214_2488_2537_2601_2674 (_rows : Prices q) : hit2200 q → hit2214 q → hit2488 q → hit2537 q → hit2601 q → hit2674 q → False :=
  fun h2200 h2214 h2488 h2537 h2601 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2488 h2488))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2674 h2674))) (Strict.weak (up2674 h2674))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2214_2488_2537_2601_2683 (_rows : Prices q) : hit2200 q → hit2214 q → hit2488 q → hit2537 q → hit2601 q → hit2683 q → False :=
  fun h2200 h2214 h2488 h2537 h2601 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2488 h2488))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2683 h2683))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2214_2488_2553_2601 (_rows : Prices q) : hit2200 q → hit2214 q → hit2488 q → hit2553 q → hit2601 q → False :=
  fun h2200 h2214 h2488 h2553 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2488 h2488))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2214_2488_2598 (_rows : Prices q) : hit2200 q → hit2214 q → hit2488 q → hit2598 q → False :=
  fun h2200 h2214 h2488 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2488 h2488))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2214_2493_2598_2658 (_rows : Prices q) : hit2200 q → hit2214 q → hit2493 q → hit2598 q → hit2658 q → False :=
  fun h2200 h2214 h2493 h2598 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2214 h2214))) (Strict.weak (up2493 h2493))) (Strict.weak (up2598 h2598))) (Strict.weak (up2658 h2658))) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2214_2493_2603_2657 (_rows : Prices q) : hit2200 q → hit2214 q → hit2493 q → hit2603 q → hit2657 q → False :=
  fun h2200 h2214 h2493 h2603 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2214 h2214))) (Strict.weak (up2493 h2493))) (Strict.weak (up2603 h2603))) (Strict.weak (up2657 h2657))) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2214_2493_2603_2659_3030 (_rows : Prices q) : hit2200 q → hit2214 q → hit2493 q → hit2603 q → hit2659 q → hit3030 q → False :=
  fun h2200 h2214 h2493 h2603 h2659 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2493 h2493))) (Strict.weak (up2603 h2603))) (Strict.weak (up2659 h2659))) (Strict.weak (up3030 h3030))) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2214_2495_2526_2601_2673 (_rows : Prices q) : hit2200 q → hit2214 q → hit2495 q → hit2526 q → hit2601 q → hit2673 q → False :=
  fun h2200 h2214 h2495 h2526 h2601 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2200_2214_2495_2537_2601_2674 (_rows : Prices q) : hit2200 q → hit2214 q → hit2495 q → hit2537 q → hit2601 q → hit2674 q → False :=
  fun h2200 h2214 h2495 h2537 h2601 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2495 h2495))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2674 h2674))) (Strict.weak (up2674 h2674))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2214_2495_2537_2601_2683 (_rows : Prices q) : hit2200 q → hit2214 q → hit2495 q → hit2537 q → hit2601 q → hit2683 q → False :=
  fun h2200 h2214 h2495 h2537 h2601 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2495 h2495))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2683 h2683))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2214_2495_2598 (_rows : Prices q) : hit2200 q → hit2214 q → hit2495 q → hit2598 q → False :=
  fun h2200 h2214 h2495 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2495 h2495))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2214_2496_2537_2601_2673_2849 (_rows : Prices q) : hit2200 q → hit2214 q → hit2496 q → hit2537 q → hit2601 q → hit2673 q → hit2849 q → False :=
  fun h2200 h2214 h2496 h2537 h2601 h2673 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2200_2214_2496_2537_2601_2673_2854 (_rows : Prices q) : hit2200 q → hit2214 q → hit2496 q → hit2537 q → hit2601 q → hit2673 q → hit2854 q → False :=
  fun h2200 h2214 h2496 h2537 h2601 h2673 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2496 h2496))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (Strict.weak (up2854 h2854))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2200_2214_2496_2598_2657 (_rows : Prices q) : hit2200 q → hit2214 q → hit2496 q → hit2598 q → hit2657 q → False :=
  fun h2200 h2214 h2496 h2598 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2496 h2496))) (Strict.weak (up2598 h2598))) (Strict.weak (up2657 h2657))) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2200_2214_2498_2598_2657 (_rows : Prices q) : hit2200 q → hit2214 q → hit2498 q → hit2598 q → hit2657 q → False :=
  fun h2200 h2214 h2498 h2598 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2498 h2498))) (Strict.weak (up2598 h2598))) (Strict.weak (up2657 h2657))) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2200_2214_2498_2598_2658 (_rows : Prices q) : hit2200 q → hit2214 q → hit2498 q → hit2598 q → hit2658 q → False :=
  fun h2200 h2214 h2498 h2598 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2214 h2214))) (Strict.weak (up2498 h2498))) (Strict.weak (up2598 h2598))) (Strict.weak (up2658 h2658))) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2200_2214_2498_2598_2659_3030 (_rows : Prices q) : hit2200 q → hit2214 q → hit2498 q → hit2598 q → hit2659 q → hit3030 q → False :=
  fun h2200 h2214 h2498 h2598 h2659 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2498 h2498))) (Strict.weak (up2598 h2598))) (Strict.weak (up2659 h2659))) (Strict.weak (up3030 h3030))) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2200_2214_2498_2603_2737 (_rows : Prices q) : hit2200 q → hit2214 q → hit2498 q → hit2603 q → hit2737 q → False :=
  fun h2200 h2214 h2498 h2603 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2214 h2214))) (Strict.weak (up2498 h2498))) (Strict.weak (up2603 h2603))) (Strict.weak (up2737 h2737))) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2214_2537_2598_2606 (_rows : Prices q) : hit2200 q → hit2214 q → hit2537 q → hit2598 q → hit2606 q → False :=
  fun h2200 h2214 h2537 h2598 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2214 h2214))) (Strict.weak (up2537 h2537))) (Strict.weak (up2598 h2598))) (Strict.weak (up2606 h2606))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2214_2537_2598_2607_2673_2854 (_rows : Prices q) : hit2200 q → hit2214 q → hit2537 q → hit2598 q → hit2607 q → hit2673 q → hit2854 q → False :=
  fun h2200 h2214 h2537 h2598 h2607 h2673 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2214_2537_2598_3023 (_rows : Prices q) : hit2200 q → hit2214 q → hit2537 q → hit2598 q → hit3023 q → False :=
  fun h2200 h2214 h2537 h2598 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2537 h2537))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up3023 h3023))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2214_2537_2601_2675 (_rows : Prices q) : hit2200 q → hit2214 q → hit2537 q → hit2601 q → hit2675 q → False :=
  fun h2200 h2214 h2537 h2601 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2214 h2214))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2675 h2675))) (rowBound46 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2214_2537_2601_2691_2849 (_rows : Prices q) : hit2200 q → hit2214 q → hit2537 q → hit2601 q → hit2691 q → hit2849 q → False :=
  fun h2200 h2214 h2537 h2601 h2691 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2214 h2214))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2691 h2691))) (Strict.weak (up2849 h2849))) (rowBound46 _rows)) (rowBound173 _rows)) rfl

theorem ban2200_2214_2545_2598_2606 (_rows : Prices q) : hit2200 q → hit2214 q → hit2545 q → hit2598 q → hit2606 q → False :=
  fun h2200 h2214 h2545 h2598 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2214 h2214))) (Strict.weak (up2545 h2545))) (Strict.weak (up2598 h2598))) (Strict.weak (up2606 h2606))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2214_2545_2600 (_rows : Prices q) : hit2200 q → hit2214 q → hit2545 q → hit2600 q → False :=
  fun h2200 h2214 h2545 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2214 h2214))) (Strict.weak (up2545 h2545))) (Strict.weak (up2600 h2600))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2214_2545_2601_2675 (_rows : Prices q) : hit2200 q → hit2214 q → hit2545 q → hit2601 q → hit2675 q → False :=
  fun h2200 h2214 h2545 h2601 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2214 h2214))) (Strict.weak (up2545 h2545))) (Strict.weak (up2601 h2601))) (Strict.weak (up2675 h2675))) (rowBound46 _rows)) (rowBound169 _rows)) rfl

theorem ban2200_2214_2545_2906 (_rows : Prices q) : hit2200 q → hit2214 q → hit2545 q → hit2906 q → False :=
  fun h2200 h2214 h2545 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2214 h2214))) (Strict.weak (up2545 h2545))) (Strict.weak (up2906 h2906))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2214_2545_2972 (_rows : Prices q) : hit2200 q → hit2214 q → hit2545 q → hit2972 q → False :=
  fun h2200 h2214 h2545 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2214 h2214))) (Strict.weak (up2545 h2545))) (Strict.weak (up2972 h2972))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2214_2553_2600 (_rows : Prices q) : hit2200 q → hit2214 q → hit2553 q → hit2600 q → False :=
  fun h2200 h2214 h2553 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2214 h2214))) (Strict.weak (up2553 h2553))) (Strict.weak (up2600 h2600))) (rowBound46 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2214_2553_2906 (_rows : Prices q) : hit2200 q → hit2214 q → hit2553 q → hit2906 q → False :=
  fun h2200 h2214 h2553 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2214 h2214))) (Strict.weak (up2553 h2553))) (Strict.weak (up2906 h2906))) (rowBound55 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2214_2598_2607_2645_2757 (_rows : Prices q) : hit2200 q → hit2214 q → hit2598 q → hit2607 q → hit2645 q → hit2757 q → False :=
  fun h2200 h2214 h2598 h2607 h2645 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2214 h2214))) (Strict.weak (up2598 h2598))) (Strict.weak (up2607 h2607))) (Strict.weak (up2645 h2645))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2214_2600_2683 (_rows : Prices q) : hit2200 q → hit2214 q → hit2600 q → hit2683 q → False :=
  fun h2200 h2214 h2600 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2214 h2214))) (Strict.weak (up2600 h2600))) (Strict.weak (up2683 h2683))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2200_2214_2600_2688 (_rows : Prices q) : hit2200 q → hit2214 q → hit2600 q → hit2688 q → False :=
  fun h2200 h2214 h2600 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2214 h2214))) (Strict.weak (up2600 h2600))) (Strict.weak (up2688 h2688))) (rowBound46 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem ban2200_2214_2600_2691 (_rows : Prices q) : hit2200 q → hit2214 q → hit2600 q → hit2691 q → False :=
  fun h2200 h2214 h2600 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2214 h2214))) (Strict.weak (up2600 h2600))) (Strict.weak (up2691 h2691))) (rowBound46 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2214_2872_2906 (_rows : Prices q) : hit2200 q → hit2214 q → hit2872 q → hit2906 q → False :=
  fun h2200 h2214 h2872 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2214 h2214))) (Strict.weak (up2872 h2872))) (Strict.weak (up2906 h2906))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2220_2223_2601_2849 (_rows : Prices q) : hit2200 q → hit2220 q → hit2223 q → hit2601 q → hit2849 q → False :=
  fun h2200 h2220 h2223 h2601 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2220 h2220))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2849 h2849))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2220_2223_2601_2854 (_rows : Prices q) : hit2200 q → hit2220 q → hit2223 q → hit2601 q → hit2854 q → False :=
  fun h2200 h2220 h2223 h2601 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2220 h2220))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2854 h2854))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2220_2923 (_rows : Prices q) : hit2200 q → hit2220 q → hit2923 q → False :=
  fun h2200 h2220 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2220 h2220))) (Strict.weak (up2923 h2923))) (rowBound55 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2221_2241_2481_2601 (_rows : Prices q) : hit2200 q → hit2221 q → hit2241 q → hit2481 q → hit2601 q → False :=
  fun h2200 h2221 h2241 h2481 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2221 h2221))) (Strict.weak (up2241 h2241))) (Strict.weak (up2481 h2481))) (Strict.weak (up2601 h2601))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2221_2476_2601 (_rows : Prices q) : hit2200 q → hit2221 q → hit2476 q → hit2601 q → False :=
  fun h2200 h2221 h2476 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2221 h2221))) (Strict.weak (up2476 h2476))) (Strict.weak (up2601 h2601))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2223_2226_2389_2841 (_rows : Prices q) : hit2200 q → hit2223 q → hit2226 q → hit2389 q → hit2841 q → False :=
  fun h2200 h2223 h2226 h2389 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2223 h2223))) (Strict.weak (up2226 h2226))) (Strict.weak (up2389 h2389))) (Strict.weak (up2841 h2841))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2223_2226_2391_2841_2858 (_rows : Prices q) : hit2200 q → hit2223 q → hit2226 q → hit2391 q → hit2841 q → hit2858 q → False :=
  fun h2200 h2223 h2226 h2391 h2841 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2223 h2223))) (Strict.weak (up2226 h2226))) (Strict.weak (up2391 h2391))) (Strict.weak (up2841 h2841))) (Strict.weak (up2858 h2858))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2223_2239_2389_2848 (_rows : Prices q) : hit2200 q → hit2223 q → hit2239 q → hit2389 q → hit2848 q → False :=
  fun h2200 h2223 h2239 h2389 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2223 h2223))) (Strict.weak (up2239 h2239))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2848 h2848))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2200_2223_2239_2389_2849 (_rows : Prices q) : hit2200 q → hit2223 q → hit2239 q → hit2389 q → hit2849 q → False :=
  fun h2200 h2223 h2239 h2389 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2223 h2223))) (Strict.weak (up2239 h2239))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2849 h2849))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2200_2223_2313_2642 (_rows : Prices q) : hit2200 q → hit2223 q → hit2313 q → hit2642 q → False :=
  fun h2200 h2223 h2313 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2223 h2223))) (Strict.weak (up2313 h2313))) (Strict.weak (up2642 h2642))) (rowBound55 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2223_2333_2642 (_rows : Prices q) : hit2200 q → hit2223 q → hit2333 q → hit2642 q → False :=
  fun h2200 h2223 h2333 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2223 h2223))) (Strict.weak (up2333 h2333))) (Strict.weak (up2642 h2642))) (rowBound55 _rows)) (rowBound183 _rows)) rfl

theorem ban2200_2223_2365_2601_2607_2675 (_rows : Prices q) : hit2200 q → hit2223 q → hit2365 q → hit2601 q → hit2607 q → hit2675 q → False :=
  fun h2200 h2223 h2365 h2601 h2607 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2223 h2223))) (Strict.weak (up2365 h2365))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2675 h2675))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2223_2365_2601_2607_2849 (_rows : Prices q) : hit2200 q → hit2223 q → hit2365 q → hit2601 q → hit2607 q → hit2849 q → False :=
  fun h2200 h2223 h2365 h2601 h2607 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2365 h2365))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2849 h2849))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2223_2388_2841 (_rows : Prices q) : hit2200 q → hit2223 q → hit2388 q → hit2841 q → False :=
  fun h2200 h2223 h2388 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2223 h2223))) (Strict.weak (up2388 h2388))) (Strict.weak (up2841 h2841))) (rowBound183 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2223_2389_2525_2767 (_rows : Prices q) : hit2200 q → hit2223 q → hit2389 q → hit2525 q → hit2767 q → False :=
  fun h2200 h2223 h2389 h2525 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2223 h2223))) (Strict.weak (up2389 h2389))) (Strict.weak (up2525 h2525))) (Strict.weak (up2767 h2767))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2223_2389_2663_2854 (_rows : Prices q) : hit2200 q → hit2223 q → hit2389 q → hit2663 q → hit2854 q → False :=
  fun h2200 h2223 h2389 h2663 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2223 h2223))) (Strict.weak (up2389 h2389))) (Strict.weak (up2663 h2663))) (Strict.weak (up2854 h2854))) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2200_2223_2389_2769 (_rows : Prices q) : hit2200 q → hit2223 q → hit2389 q → hit2769 q → False :=
  fun h2200 h2223 h2389 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2223 h2223))) (Strict.weak (up2389 h2389))) (Strict.weak (up2769 h2769))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2223_2389_2855 (_rows : Prices q) : hit2200 q → hit2223 q → hit2389 q → hit2855 q → False :=
  fun h2200 h2223 h2389 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2223 h2223))) (Strict.weak (up2389 h2389))) (Strict.weak (up2855 h2855))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2223_2391_2601_2848 (_rows : Prices q) : hit2200 q → hit2223 q → hit2391 q → hit2601 q → hit2848 q → False :=
  fun h2200 h2223 h2391 h2601 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2391 h2391))) (Strict.weak (up2601 h2601))) (Strict.weak (up2848 h2848))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2223_2392_2525_2767_2866 (_rows : Prices q) : hit2200 q → hit2223 q → hit2392 q → hit2525 q → hit2767 q → hit2866 q → False :=
  fun h2200 h2223 h2392 h2525 h2767 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2223 h2223))) (Strict.weak (up2392 h2392))) (Strict.weak (up2525 h2525))) (Strict.weak (up2767 h2767))) (Strict.weak (up2866 h2866))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2223_2392_2607_2848 (_rows : Prices q) : hit2200 q → hit2223 q → hit2392 q → hit2607 q → hit2848 q → False :=
  fun h2200 h2223 h2392 h2607 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2392 h2392))) (Strict.weak (up2607 h2607))) (Strict.weak (up2848 h2848))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2223_2393_2855 (_rows : Prices q) : hit2200 q → hit2223 q → hit2393 q → hit2855 q → False :=
  fun h2200 h2223 h2393 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2223 h2223))) (Strict.weak (up2393 h2393))) (Strict.weak (up2855 h2855))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2223_2399_2607_2854 (_rows : Prices q) : hit2200 q → hit2223 q → hit2399 q → hit2607 q → hit2854 q → False :=
  fun h2200 h2223 h2399 h2607 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2399 h2399))) (Strict.weak (up2607 h2607))) (Strict.weak (up2854 h2854))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2223_2402_2525_2645 (_rows : Prices q) : hit2200 q → hit2223 q → hit2402 q → hit2525 q → hit2645 q → False :=
  fun h2200 h2223 h2402 h2525 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2223 h2223))) (Strict.weak (up2402 h2402))) (Strict.weak (up2525 h2525))) (Strict.weak (up2645 h2645))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2200_2223_2601_2609_2854 (_rows : Prices q) : hit2200 q → hit2223 q → hit2601 q → hit2609 q → hit2854 q → False :=
  fun h2200 h2223 h2601 h2609 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2601 h2601))) (Strict.weak (up2609 h2609))) (Strict.weak (up2854 h2854))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2223_2764 (_rows : Prices q) : hit2200 q → hit2223 q → hit2764 q → False :=
  fun h2200 h2223 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2223 h2223))) (Strict.weak (up2764 h2764))) (rowBound56 _rows)) (rowBound183 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2223_2838 (_rows : Prices q) : hit2200 q → hit2223 q → hit2838 q → False :=
  fun h2200 h2223 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2223 h2223))) (Strict.weak (up2838 h2838))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2225 (_rows : Prices q) : hit2200 q → hit2225 q → False :=
  fun h2200 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2225 h2225))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2226_2377 (_rows : Prices q) : hit2200 q → hit2226 q → hit2377 q → False :=
  fun h2200 h2226 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2226 h2226))) (Strict.weak (up2377 h2377))) (rowBound183 _rows)) rfl

theorem ban2200_2226_2383_2841 (_rows : Prices q) : hit2200 q → hit2226 q → hit2383 q → hit2841 q → False :=
  fun h2200 h2226 h2383 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2226 h2226))) (Strict.weak (up2383 h2383))) (Strict.weak (up2841 h2841))) (rowBound183 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2226_2389_2878 (_rows : Prices q) : hit2200 q → hit2226 q → hit2389 q → hit2878 q → False :=
  fun h2200 h2226 h2389 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2226 h2226))) (Strict.weak (up2389 h2389))) (Strict.weak (up2878 h2878))) (rowBound183 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2226_2392_2841_2864 (_rows : Prices q) : hit2200 q → hit2226 q → hit2392 q → hit2841 q → hit2864 q → False :=
  fun h2200 h2226 h2392 h2841 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2226 h2226))) (Strict.weak (up2392 h2392))) (Strict.weak (up2841 h2841))) (Strict.weak (up2864 h2864))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2226_2392_2866_2878 (_rows : Prices q) : hit2200 q → hit2226 q → hit2392 q → hit2866 q → hit2878 q → False :=
  fun h2200 h2226 h2392 h2866 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2226 h2226))) (Strict.weak (up2392 h2392))) (Strict.weak (up2866 h2866))) (Strict.weak (up2878 h2878))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2227_2365_2598_3021 (_rows : Prices q) : hit2200 q → hit2227 q → hit2365 q → hit2598 q → hit3021 q → False :=
  fun h2200 h2227 h2365 h2598 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2227 h2227))) (Strict.weak (up2365 h2365))) (Strict.weak (up2598 h2598))) (Strict.weak (up3021 h3021))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2227_2365_2628 (_rows : Prices q) : hit2200 q → hit2227 q → hit2365 q → hit2628 q → False :=
  fun h2200 h2227 h2365 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2227 h2227))) (Strict.weak (up2365 h2365))) (Strict.weak (up2628 h2628))) (rowBound183 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2227_2381 (_rows : Prices q) : hit2200 q → hit2227 q → hit2381 q → False :=
  fun h2200 h2227 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2227 h2227))) (Strict.weak (up2381 h2381))) (rowBound183 _rows)) rfl

theorem ban2200_2227_2382_2927 (_rows : Prices q) : hit2200 q → hit2227 q → hit2382 q → hit2927 q → False :=
  fun h2200 h2227 h2382 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2227 h2227))) (Strict.weak (up2382 h2382))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2227_2383_2628_2828 (_rows : Prices q) : hit2200 q → hit2227 q → hit2383 q → hit2628 q → hit2828 q → False :=
  fun h2200 h2227 h2383 h2628 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2227 h2227))) (Strict.weak (up2383 h2383))) (Strict.weak (up2628 h2628))) (Strict.weak (up2828 h2828))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2227_2391_2858 (_rows : Prices q) : hit2200 q → hit2227 q → hit2391 q → hit2858 q → False :=
  fun h2200 h2227 h2391 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2227 h2227))) (Strict.weak (up2391 h2391))) (Strict.weak (up2858 h2858))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2227_2391_2904 (_rows : Prices q) : hit2200 q → hit2227 q → hit2391 q → hit2904 q → False :=
  fun h2200 h2227 h2391 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2391 h2391))) (Strict.weak (up2391 h2391))) (Strict.weak (up2904 h2904))) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2227_2392_2864_2927 (_rows : Prices q) : hit2200 q → hit2227 q → hit2392 q → hit2864 q → hit2927 q → False :=
  fun h2200 h2227 h2392 h2864 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2227 h2227))) (Strict.weak (up2392 h2392))) (Strict.weak (up2864 h2864))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2227_2392_2866 (_rows : Prices q) : hit2200 q → hit2227 q → hit2392 q → hit2866 q → False :=
  fun h2200 h2227 h2392 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2227 h2227))) (Strict.weak (up2392 h2392))) (Strict.weak (up2866 h2866))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2227_2393 (_rows : Prices q) : hit2200 q → hit2227 q → hit2393 q → False :=
  fun h2200 h2227 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2227 h2227))) (Strict.weak (up2393 h2393))) (rowBound50 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2227_2398_2927 (_rows : Prices q) : hit2200 q → hit2227 q → hit2398 q → hit2927 q → False :=
  fun h2200 h2227 h2398 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2227 h2227))) (Strict.weak (up2398 h2398))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2227_2399_2986 (_rows : Prices q) : hit2200 q → hit2227 q → hit2399 q → hit2986 q → False :=
  fun h2200 h2227 h2399 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2227 h2227))) (Strict.weak (up2399 h2399))) (Strict.weak (up2986 h2986))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2227_2402 (_rows : Prices q) : hit2200 q → hit2227 q → hit2402 q → False :=
  fun h2200 h2227 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2227 h2227))) (Strict.weak (up2402 h2402))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2227_2476_2601 (_rows : Prices q) : hit2200 q → hit2227 q → hit2476 q → hit2601 q → False :=
  fun h2200 h2227 h2476 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2476 h2476))) (Strict.weak (up2601 h2601))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2227_2476_2609_2927 (_rows : Prices q) : hit2200 q → hit2227 q → hit2476 q → hit2609 q → hit2927 q → False :=
  fun h2200 h2227 h2476 h2609 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2227 h2227))) (Strict.weak (up2476 h2476))) (Strict.weak (up2609 h2609))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2227_2481_2603 (_rows : Prices q) : hit2200 q → hit2227 q → hit2481 q → hit2603 q → False :=
  fun h2200 h2227 h2481 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2227 h2227))) (Strict.weak (up2481 h2481))) (Strict.weak (up2603 h2603))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2227_2481_2609 (_rows : Prices q) : hit2200 q → hit2227 q → hit2481 q → hit2609 q → False :=
  fun h2200 h2227 h2481 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2227 h2227))) (Strict.weak (up2481 h2481))) (Strict.weak (up2609 h2609))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2227_2498_2603 (_rows : Prices q) : hit2200 q → hit2227 q → hit2498 q → hit2603 q → False :=
  fun h2200 h2227 h2498 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2227 h2227))) (Strict.weak (up2498 h2498))) (Strict.weak (up2603 h2603))) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban2200_2228_2313_2388_2444_2516_2663_2927 (_rows : Prices q) : hit2200 q → hit2228 q → hit2313 q → hit2388 q → hit2444 q → hit2516 q → hit2663 q → hit2927 q → False :=
  fun h2200 h2228 h2313 h2388 h2444 h2516 h2663 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2228 h2228))) (Strict.weak (up2313 h2313))) (Strict.weak (up2388 h2388))) (Strict.weak (up2444 h2444))) (Strict.weak (up2516 h2516))) (Strict.weak (up2663 h2663))) (Strict.weak (up2927 h2927))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2228_2388_2396_2840 (_rows : Prices q) : hit2200 q → hit2228 q → hit2388 q → hit2396 q → hit2840 q → False :=
  fun h2200 h2228 h2388 h2396 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2228 h2228))) (Strict.weak (up2388 h2388))) (Strict.weak (up2396 h2396))) (Strict.weak (up2840 h2840))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2228_2388_2397_2607 (_rows : Prices q) : hit2200 q → hit2228 q → hit2388 q → hit2397 q → hit2607 q → False :=
  fun h2200 h2228 h2388 h2397 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2228 h2228))) (Strict.weak (up2228 h2228))) (Strict.weak (up2228 h2228))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2397 h2397))) (Strict.weak (up2607 h2607))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2228_2388_2397_2840 (_rows : Prices q) : hit2200 q → hit2228 q → hit2388 q → hit2397 q → hit2840 q → False :=
  fun h2200 h2228 h2388 h2397 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2228 h2228))) (Strict.weak (up2388 h2388))) (Strict.weak (up2397 h2397))) (Strict.weak (up2840 h2840))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2230_2313 (_rows : Prices q) : hit2200 q → hit2230 q → hit2313 q → False :=
  fun h2200 h2230 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2230 h2230))) (Strict.weak (up2313 h2313))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2230_2388 (_rows : Prices q) : hit2200 q → hit2230 q → hit2388 q → False :=
  fun h2200 h2230 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2230 h2230))) (Strict.weak (up2388 h2388))) (rowBound56 _rows)) (rowBound183 _rows)) rfl

theorem ban2200_2231_2313_2396_2594 (_rows : Prices q) : hit2200 q → hit2231 q → hit2313 q → hit2396 q → hit2594 q → False :=
  fun h2200 h2231 h2313 h2396 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2231 h2231))) (Strict.weak (up2313 h2313))) (Strict.weak (up2396 h2396))) (Strict.weak (up2594 h2594))) (rowBound46 _rows)) (rowBound57 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2231_2313_2396_2596_2607 (_rows : Prices q) : hit2200 q → hit2231 q → hit2313 q → hit2396 q → hit2596 q → hit2607 q → False :=
  fun h2200 h2231 h2313 h2396 h2596 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2231 h2231))) (Strict.weak (up2313 h2313))) (Strict.weak (up2396 h2396))) (Strict.weak (up2596 h2596))) (Strict.weak (up2607 h2607))) (rowBound46 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2231_2365_2388_2604_2841 (_rows : Prices q) : hit2200 q → hit2231 q → hit2365 q → hit2388 q → hit2604 q → hit2841 q → False :=
  fun h2200 h2231 h2365 h2388 h2604 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2231 h2231))) (Strict.weak (up2365 h2365))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2604 h2604))) (Strict.weak (up2841 h2841))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2231_2365_2388_2607 (_rows : Prices q) : hit2200 q → hit2231 q → hit2365 q → hit2388 q → hit2607 q → False :=
  fun h2200 h2231 h2365 h2388 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2231 h2231))) (Strict.weak (up2365 h2365))) (Strict.weak (up2388 h2388))) (Strict.weak (up2607 h2607))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2231_2365_2450_2496_2526_2607_2677 (_rows : Prices q) : hit2200 q → hit2231 q → hit2365 q → hit2450 q → hit2496 q → hit2526 q → hit2607 q → hit2677 q → False :=
  fun h2200 h2231 h2365 h2450 h2496 h2526 h2607 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2496 h2496))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2677 h2677))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2200_2231_2365_2493_2526_2607_2675 (_rows : Prices q) : hit2200 q → hit2231 q → hit2365 q → hit2493 q → hit2526 q → hit2607 q → hit2675 q → False :=
  fun h2200 h2231 h2365 h2493 h2526 h2607 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2231 h2231))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2493 h2493))) (Strict.weak (up2526 h2526))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2675 h2675))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2231_2365_2498_2526_2607_2675 (_rows : Prices q) : hit2200 q → hit2231 q → hit2365 q → hit2498 q → hit2526 q → hit2607 q → hit2675 q → False :=
  fun h2200 h2231 h2365 h2498 h2526 h2607 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2231 h2231))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2498 h2498))) (Strict.weak (up2526 h2526))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2675 h2675))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2200_2231_2377_2388 (_rows : Prices q) : hit2200 q → hit2231 q → hit2377 q → hit2388 q → False :=
  fun h2200 h2231 h2377 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2231 h2231))) (Strict.weak (up2377 h2377))) (Strict.weak (up2388 h2388))) (rowBound183 _rows)) rfl

theorem ban2200_2231_2383_2764 (_rows : Prices q) : hit2200 q → hit2231 q → hit2383 q → hit2764 q → False :=
  fun h2200 h2231 h2383 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2231 h2231))) (Strict.weak (up2383 h2383))) (Strict.weak (up2764 h2764))) (rowBound56 _rows)) (rowBound183 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2231_2388_2445_2525_2986 (_rows : Prices q) : hit2200 q → hit2231 q → hit2388 q → hit2445 q → hit2525 q → hit2986 q → False :=
  fun h2200 h2231 h2388 h2445 h2525 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2231 h2231))) (Strict.weak (up2388 h2388))) (Strict.weak (up2445 h2445))) (Strict.weak (up2525 h2525))) (Strict.weak (up2986 h2986))) (rowBound183 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2231_2388_2448_2516 (_rows : Prices q) : hit2200 q → hit2231 q → hit2388 q → hit2448 q → hit2516 q → False :=
  fun h2200 h2231 h2388 h2448 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2231 h2231))) (Strict.weak (up2388 h2388))) (Strict.weak (up2448 h2448))) (Strict.weak (up2516 h2516))) (rowBound167 _rows)) rfl

theorem ban2200_2231_2388_2449_2525 (_rows : Prices q) : hit2200 q → hit2231 q → hit2388 q → hit2449 q → hit2525 q → False :=
  fun h2200 h2231 h2388 h2449 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2231 h2231))) (Strict.weak (up2388 h2388))) (Strict.weak (up2449 h2449))) (Strict.weak (up2525 h2525))) (rowBound183 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2231_2388_2453_2525 (_rows : Prices q) : hit2200 q → hit2231 q → hit2388 q → hit2453 q → hit2525 q → False :=
  fun h2200 h2231 h2388 h2453 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2453 h2453))) (Strict.weak (up2525 h2525))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound183 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2231_2388_2528 (_rows : Prices q) : hit2200 q → hit2231 q → hit2388 q → hit2528 q → False :=
  fun h2200 h2231 h2388 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2231 h2231))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2528 h2528))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2231_2388_2785 (_rows : Prices q) : hit2200 q → hit2231 q → hit2388 q → hit2785 q → False :=
  fun h2200 h2231 h2388 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2785 h2785))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound183 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2231_2394_2488_2601 (_rows : Prices q) : hit2200 q → hit2231 q → hit2394 q → hit2488 q → hit2601 q → False :=
  fun h2200 h2231 h2394 h2488 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2394 h2394))) (Strict.weak (up2394 h2394))) (Strict.weak (up2488 h2488))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2231_2396_2485_2601 (_rows : Prices q) : hit2200 q → hit2231 q → hit2396 q → hit2485 q → hit2601 q → False :=
  fun h2200 h2231 h2396 h2485 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (Strict.weak (up2485 h2485))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2231_2396_2487_2601 (_rows : Prices q) : hit2200 q → hit2231 q → hit2396 q → hit2487 q → hit2601 q → False :=
  fun h2200 h2231 h2396 h2487 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (Strict.weak (up2487 h2487))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2231_2396_2488_2601 (_rows : Prices q) : hit2200 q → hit2231 q → hit2396 q → hit2488 q → hit2601 q → False :=
  fun h2200 h2231 h2396 h2488 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (Strict.weak (up2488 h2488))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2231_2396_2495_2601 (_rows : Prices q) : hit2200 q → hit2231 q → hit2396 q → hit2495 q → hit2601 q → False :=
  fun h2200 h2231 h2396 h2495 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (Strict.weak (up2495 h2495))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2231_2397_2485_2601_2604 (_rows : Prices q) : hit2200 q → hit2231 q → hit2397 q → hit2485 q → hit2601 q → hit2604 q → False :=
  fun h2200 h2231 h2397 h2485 h2601 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2397 h2397))) (Strict.weak (up2485 h2485))) (Strict.weak (up2601 h2601))) (Strict.weak (up2604 h2604))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2231_2397_2485_2607 (_rows : Prices q) : hit2200 q → hit2231 q → hit2397 q → hit2485 q → hit2607 q → False :=
  fun h2200 h2231 h2397 h2485 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2485 h2485))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2231_2397_2487_2601_2604 (_rows : Prices q) : hit2200 q → hit2231 q → hit2397 q → hit2487 q → hit2601 q → hit2604 q → False :=
  fun h2200 h2231 h2397 h2487 h2601 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2397 h2397))) (Strict.weak (up2487 h2487))) (Strict.weak (up2601 h2601))) (Strict.weak (up2604 h2604))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2231_2397_2487_2607 (_rows : Prices q) : hit2200 q → hit2231 q → hit2397 q → hit2487 q → hit2607 q → False :=
  fun h2200 h2231 h2397 h2487 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2487 h2487))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2231_2397_2495_2601_2604 (_rows : Prices q) : hit2200 q → hit2231 q → hit2397 q → hit2495 q → hit2601 q → hit2604 q → False :=
  fun h2200 h2231 h2397 h2495 h2601 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2397 h2397))) (Strict.weak (up2495 h2495))) (Strict.weak (up2601 h2601))) (Strict.weak (up2604 h2604))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2231_2397_2495_2607 (_rows : Prices q) : hit2200 q → hit2231 q → hit2397 q → hit2495 q → hit2607 q → False :=
  fun h2200 h2231 h2397 h2495 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2495 h2495))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2233_2388 (_rows : Prices q) : hit2200 q → hit2233 q → hit2388 q → False :=
  fun h2200 h2233 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2233 h2233))) (Strict.weak (up2388 h2388))) (rowBound57 _rows)) (rowBound183 _rows)) rfl

theorem ban2200_2237_2313_2594 (_rows : Prices q) : hit2200 q → hit2237 q → hit2313 q → hit2594 q → False :=
  fun h2200 h2237 h2313 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2237 h2237))) (Strict.weak (up2313 h2313))) (Strict.weak (up2594 h2594))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2237_2313_2595 (_rows : Prices q) : hit2200 q → hit2237 q → hit2313 q → hit2595 q → False :=
  fun h2200 h2237 h2313 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2237 h2237))) (Strict.weak (up2313 h2313))) (Strict.weak (up2595 h2595))) (rowBound46 _rows)) (rowBound57 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2237_2313_2596 (_rows : Prices q) : hit2200 q → hit2237 q → hit2313 q → hit2596 q → False :=
  fun h2200 h2237 h2313 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2313 h2313))) (Strict.weak (up2313 h2313))) (Strict.weak (up2313 h2313))) (Strict.weak (up2596 h2596))) (Strict.weak (up2596 h2596))) (rowBound45 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2237_2313_2609_2927 (_rows : Prices q) : hit2200 q → hit2237 q → hit2313 q → hit2609 q → hit2927 q → False :=
  fun h2200 h2237 h2313 h2609 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2237 h2237))) (Strict.weak (up2313 h2313))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2927 h2927))) (rowBound46 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2237_2313_2768 (_rows : Prices q) : hit2200 q → hit2237 q → hit2313 q → hit2768 q → False :=
  fun h2200 h2237 h2313 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2237 h2237))) (Strict.weak (up2313 h2313))) (Strict.weak (up2768 h2768))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2237_2365_2388_2607_2844 (_rows : Prices q) : hit2200 q → hit2237 q → hit2365 q → hit2388 q → hit2607 q → hit2844 q → False :=
  fun h2200 h2237 h2365 h2388 h2607 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2237 h2237))) (Strict.weak (up2365 h2365))) (Strict.weak (up2388 h2388))) (Strict.weak (up2607 h2607))) (Strict.weak (up2844 h2844))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2237_2377_2388_2844 (_rows : Prices q) : hit2200 q → hit2237 q → hit2377 q → hit2388 q → hit2844 q → False :=
  fun h2200 h2237 h2377 h2388 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2237 h2237))) (Strict.weak (up2377 h2377))) (Strict.weak (up2388 h2388))) (Strict.weak (up2844 h2844))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2237_2383_2505_2796_2848 (_rows : Prices q) : hit2200 q → hit2237 q → hit2383 q → hit2505 q → hit2796 q → hit2848 q → False :=
  fun h2200 h2237 h2383 h2505 h2796 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2505 h2505))) (Strict.weak (up2505 h2505))) (Strict.weak (up2796 h2796))) (Strict.weak (up2848 h2848))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2237_2383_2505_2797 (_rows : Prices q) : hit2200 q → hit2237 q → hit2383 q → hit2505 q → hit2797 q → False :=
  fun h2200 h2237 h2383 h2505 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2237 h2237))) (Strict.weak (up2383 h2383))) (Strict.weak (up2505 h2505))) (Strict.weak (up2797 h2797))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2237_2388_2785_2844 (_rows : Prices q) : hit2200 q → hit2237 q → hit2388 q → hit2785 q → hit2844 q → False :=
  fun h2200 h2237 h2388 h2785 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2237 h2237))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2785 h2785))) (Strict.weak (up2844 h2844))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2237_2388_2845 (_rows : Prices q) : hit2200 q → hit2237 q → hit2388 q → hit2845 q → False :=
  fun h2200 h2237 h2388 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2237 h2237))) (Strict.weak (up2388 h2388))) (Strict.weak (up2845 h2845))) (rowBound56 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem ban2200_2237_2388_2847 (_rows : Prices q) : hit2200 q → hit2237 q → hit2388 q → hit2847 q → False :=
  fun h2200 h2237 h2388 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2237 h2237))) (Strict.weak (up2388 h2388))) (Strict.weak (up2847 h2847))) (rowBound57 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem ban2200_2237_2388_2850 (_rows : Prices q) : hit2200 q → hit2237 q → hit2388 q → hit2850 q → False :=
  fun h2200 h2237 h2388 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2237 h2237))) (Strict.weak (up2388 h2388))) (Strict.weak (up2850 h2850))) (rowBound61 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem ban2200_2237_2389_2525_2849 (_rows : Prices q) : hit2200 q → hit2237 q → hit2389 q → hit2525 q → hit2849 q → False :=
  fun h2200 h2237 h2389 h2525 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2237 h2237))) (Strict.weak (up2389 h2389))) (Strict.weak (up2525 h2525))) (Strict.weak (up2849 h2849))) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem ban2200_2237_2389_2855 (_rows : Prices q) : hit2200 q → hit2237 q → hit2389 q → hit2855 q → False :=
  fun h2200 h2237 h2389 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2237 h2237))) (Strict.weak (up2389 h2389))) (Strict.weak (up2855 h2855))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2237_2392_2848 (_rows : Prices q) : hit2200 q → hit2237 q → hit2392 q → hit2848 q → False :=
  fun h2200 h2237 h2392 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2237 h2237))) (Strict.weak (up2392 h2392))) (Strict.weak (up2848 h2848))) (rowBound61 _rows)) (rowBound183 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2237_2393_2855 (_rows : Prices q) : hit2200 q → hit2237 q → hit2393 q → hit2855 q → False :=
  fun h2200 h2237 h2393 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2237 h2237))) (Strict.weak (up2393 h2393))) (Strict.weak (up2855 h2855))) (rowBound50 _rows)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2237_2600 (_rows : Prices q) : hit2200 q → hit2237 q → hit2600 q → False :=
  fun h2200 h2237 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2237 h2237))) (Strict.weak (up2600 h2600))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2237_2603 (_rows : Prices q) : hit2200 q → hit2237 q → hit2603 q → False :=
  fun h2200 h2237 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2237 h2237))) (Strict.weak (up2603 h2603))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2237_2838 (_rows : Prices q) : hit2200 q → hit2237 q → hit2838 q → False :=
  fun h2200 h2237 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2237 h2237))) (Strict.weak (up2838 h2838))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2237_2857 (_rows : Prices q) : hit2200 q → hit2237 q → hit2857 q → False :=
  fun h2200 h2237 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2237 h2237))) (Strict.weak (up2857 h2857))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2238_2389_2839 (_rows : Prices q) : hit2200 q → hit2238 q → hit2389 q → hit2839 q → False :=
  fun h2200 h2238 h2389 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2238 h2238))) (Strict.weak (up2389 h2389))) (Strict.weak (up2839 h2839))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2238_2606 (_rows : Prices q) : hit2200 q → hit2238 q → hit2606 q → False :=
  fun h2200 h2238 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2238 h2238))) (Strict.weak (up2606 h2606))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2238_2609 (_rows : Prices q) : hit2200 q → hit2238 q → hit2609 q → False :=
  fun h2200 h2238 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2238 h2238))) (Strict.weak (up2609 h2609))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2238_2838 (_rows : Prices q) : hit2200 q → hit2238 q → hit2838 q → False :=
  fun h2200 h2238 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2238 h2238))) (Strict.weak (up2838 h2838))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2239_2313_2607 (_rows : Prices q) : hit2200 q → hit2239 q → hit2313 q → hit2607 q → False :=
  fun h2200 h2239 h2313 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2239 h2239))) (Strict.weak (up2313 h2313))) (Strict.weak (up2607 h2607))) (rowBound55 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2239_2383_2505_2848 (_rows : Prices q) : hit2200 q → hit2239 q → hit2383 q → hit2505 q → hit2848 q → False :=
  fun h2200 h2239 h2383 h2505 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2239 h2239))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2505 h2505))) (Strict.weak (up2848 h2848))) (rowBound183 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2200_2239_2383_2607_2848 (_rows : Prices q) : hit2200 q → hit2239 q → hit2383 q → hit2607 q → hit2848 q → False :=
  fun h2200 h2239 h2383 h2607 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2239 h2239))) (Strict.weak (up2383 h2383))) (Strict.weak (up2607 h2607))) (Strict.weak (up2848 h2848))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2239_2391_2607_2848 (_rows : Prices q) : hit2200 q → hit2239 q → hit2391 q → hit2607 q → hit2848 q → False :=
  fun h2200 h2239 h2391 h2607 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2239 h2239))) (Strict.weak (up2391 h2391))) (Strict.weak (up2607 h2607))) (Strict.weak (up2848 h2848))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2239_2398_2927 (_rows : Prices q) : hit2200 q → hit2239 q → hit2398 q → hit2927 q → False :=
  fun h2200 h2239 h2398 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2239 h2239))) (Strict.weak (up2398 h2398))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2239_2402 (_rows : Prices q) : hit2200 q → hit2239 q → hit2402 q → False :=
  fun h2200 h2239 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2239 h2239))) (Strict.weak (up2402 h2402))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2239_2481_2603 (_rows : Prices q) : hit2200 q → hit2239 q → hit2481 q → hit2603 q → False :=
  fun h2200 h2239 h2481 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2239 h2239))) (Strict.weak (up2481 h2481))) (Strict.weak (up2603 h2603))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2239_2481_2609 (_rows : Prices q) : hit2200 q → hit2239 q → hit2481 q → hit2609 q → False :=
  fun h2200 h2239 h2481 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2239 h2239))) (Strict.weak (up2481 h2481))) (Strict.weak (up2609 h2609))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2239_2485_2601_2604 (_rows : Prices q) : hit2200 q → hit2239 q → hit2485 q → hit2601 q → hit2604 q → False :=
  fun h2200 h2239 h2485 h2601 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2485 h2485))) (Strict.weak (up2485 h2485))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (rowBound56 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2200_2239_2495_2526_2601 (_rows : Prices q) : hit2200 q → hit2239 q → hit2495 q → hit2526 q → hit2601 q → False :=
  fun h2200 h2239 h2495 h2526 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2239 h2239))) (Strict.weak (up2495 h2495))) (Strict.weak (up2526 h2526))) (Strict.weak (up2601 h2601))) (rowBound57 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2239_2495_2601_2604 (_rows : Prices q) : hit2200 q → hit2239 q → hit2495 q → hit2601 q → hit2604 q → False :=
  fun h2200 h2239 h2495 h2601 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2495 h2495))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2604 h2604))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2239_2598_3023 (_rows : Prices q) : hit2200 q → hit2239 q → hit2598 q → hit3023 q → False :=
  fun h2200 h2239 h2598 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2239_2604_2857 (_rows : Prices q) : hit2200 q → hit2239 q → hit2604 q → hit2857 q → False :=
  fun h2200 h2239 h2604 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2239 h2239))) (Strict.weak (up2604 h2604))) (Strict.weak (up2857 h2857))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2239_2606 (_rows : Prices q) : hit2200 q → hit2239 q → hit2606 q → False :=
  fun h2200 h2239 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2239 h2239))) (Strict.weak (up2606 h2606))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2239_2627 (_rows : Prices q) : hit2200 q → hit2239 q → hit2627 q → False :=
  fun h2200 h2239 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2239 h2239))) (Strict.weak (up2627 h2627))) (rowBound56 _rows)) (rowBound183 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2240_2313 (_rows : Prices q) : hit2200 q → hit2240 q → hit2313 q → False :=
  fun h2200 h2240 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2240 h2240))) (Strict.weak (up2313 h2313))) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2240_2382_2927 (_rows : Prices q) : hit2200 q → hit2240 q → hit2382 q → hit2927 q → False :=
  fun h2200 h2240 h2382 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2240 h2240))) (Strict.weak (up2382 h2382))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2240_2383_2765 (_rows : Prices q) : hit2200 q → hit2240 q → hit2383 q → hit2765 q → False :=
  fun h2200 h2240 h2383 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2240 h2240))) (Strict.weak (up2383 h2383))) (Strict.weak (up2765 h2765))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2240_2383_2840 (_rows : Prices q) : hit2200 q → hit2240 q → hit2383 q → hit2840 q → False :=
  fun h2200 h2240 h2383 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2240 h2240))) (Strict.weak (up2383 h2383))) (Strict.weak (up2840 h2840))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2240_2389 (_rows : Prices q) : hit2200 q → hit2240 q → hit2389 q → False :=
  fun h2200 h2240 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2240 h2240))) (Strict.weak (up2389 h2389))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2240_2391_2840 (_rows : Prices q) : hit2200 q → hit2240 q → hit2391 q → hit2840 q → False :=
  fun h2200 h2240 h2391 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2240 h2240))) (Strict.weak (up2391 h2391))) (Strict.weak (up2840 h2840))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2240_2392_2840 (_rows : Prices q) : hit2200 q → hit2240 q → hit2392 q → hit2840 q → False :=
  fun h2200 h2240 h2392 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2240 h2240))) (Strict.weak (up2392 h2392))) (Strict.weak (up2840 h2840))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2240_2393 (_rows : Prices q) : hit2200 q → hit2240 q → hit2393 q → False :=
  fun h2200 h2240 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2240 h2240))) (Strict.weak (up2393 h2393))) (rowBound50 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2240_2402 (_rows : Prices q) : hit2200 q → hit2240 q → hit2402 q → False :=
  fun h2200 h2240 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2240 h2240))) (Strict.weak (up2402 h2402))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2240_2477_2607_2927 (_rows : Prices q) : hit2200 q → hit2240 q → hit2477 q → hit2607 q → hit2927 q → False :=
  fun h2200 h2240 h2477 h2607 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2477 h2477))) (Strict.weak (up2607 h2607))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2240_2484_2537_2601_2609 (_rows : Prices q) : hit2200 q → hit2240 q → hit2484 q → hit2537 q → hit2601 q → hit2609 q → False :=
  fun h2200 h2240 h2484 h2537 h2601 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2609 h2609))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2240_2484_2553_2601_2609 (_rows : Prices q) : hit2200 q → hit2240 q → hit2484 q → hit2553 q → hit2601 q → hit2609 q → False :=
  fun h2200 h2240 h2484 h2553 h2601 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2553 h2553))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2609 h2609))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2240_2485_2601 (_rows : Prices q) : hit2200 q → hit2240 q → hit2485 q → hit2601 q → False :=
  fun h2200 h2240 h2485 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2485 h2485))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2240_2487_2601 (_rows : Prices q) : hit2200 q → hit2240 q → hit2487 q → hit2601 q → False :=
  fun h2200 h2240 h2487 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2487 h2487))) (Strict.weak (up2601 h2601))) (rowBound47 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban2200_2240_2488_2601 (_rows : Prices q) : hit2200 q → hit2240 q → hit2488 q → hit2601 q → False :=
  fun h2200 h2240 h2488 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2488 h2488))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2240_2493_2607_2675 (_rows : Prices q) : hit2200 q → hit2240 q → hit2493 q → hit2607 q → hit2675 q → False :=
  fun h2200 h2240 h2493 h2607 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2675 h2675))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2240_2493_2607_2677 (_rows : Prices q) : hit2200 q → hit2240 q → hit2493 q → hit2607 q → hit2677 q → False :=
  fun h2200 h2240 h2493 h2607 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2677 h2677))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2240_2495_2601 (_rows : Prices q) : hit2200 q → hit2240 q → hit2495 q → hit2601 q → False :=
  fun h2200 h2240 h2495 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2495 h2495))) (Strict.weak (up2601 h2601))) (rowBound48 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban2200_2240_2496_2601_2677 (_rows : Prices q) : hit2200 q → hit2240 q → hit2496 q → hit2601 q → hit2677 q → False :=
  fun h2200 h2240 h2496 h2601 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2677 h2677))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2200_2240_2496_2607_2675 (_rows : Prices q) : hit2200 q → hit2240 q → hit2496 q → hit2607 q → hit2675 q → False :=
  fun h2200 h2240 h2496 h2607 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2675 h2675))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2240_2498_2601 (_rows : Prices q) : hit2200 q → hit2240 q → hit2498 q → hit2601 q → False :=
  fun h2200 h2240 h2498 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2498 h2498))) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) rfl

theorem ban2200_2240_2498_2607 (_rows : Prices q) : hit2200 q → hit2240 q → hit2498 q → hit2607 q → False :=
  fun h2200 h2240 h2498 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2498 h2498))) (Strict.weak (up2607 h2607))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound171 _rows)) rfl

theorem ban2200_2240_2498_2609 (_rows : Prices q) : hit2200 q → hit2240 q → hit2498 q → hit2609 q → False :=
  fun h2200 h2240 h2498 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2240 h2240))) (Strict.weak (up2498 h2498))) (Strict.weak (up2609 h2609))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound171 _rows)) rfl

theorem ban2200_2240_2601_2658 (_rows : Prices q) : hit2200 q → hit2240 q → hit2601 q → hit2658 q → False :=
  fun h2200 h2240 h2601 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2240 h2240))) (Strict.weak (up2601 h2601))) (Strict.weak (up2658 h2658))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2240_2601_2789 (_rows : Prices q) : hit2200 q → hit2240 q → hit2601 q → hit2789 q → False :=
  fun h2200 h2240 h2601 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2240 h2240))) (Strict.weak (up2601 h2601))) (Strict.weak (up2789 h2789))) (rowBound46 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2240_2607_2659 (_rows : Prices q) : hit2200 q → hit2240 q → hit2607 q → hit2659 q → False :=
  fun h2200 h2240 h2607 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2240 h2240))) (Strict.weak (up2607 h2607))) (Strict.weak (up2659 h2659))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2240_2607_2789 (_rows : Prices q) : hit2200 q → hit2240 q → hit2607 q → hit2789 q → False :=
  fun h2200 h2240 h2607 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2240 h2240))) (Strict.weak (up2607 h2607))) (Strict.weak (up2789 h2789))) (rowBound46 _rows)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2241_2398_2923 (_rows : Prices q) : hit2200 q → hit2241 q → hit2398 q → hit2923 q → False :=
  fun h2200 h2241 h2398 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2241 h2241))) (Strict.weak (up2398 h2398))) (Strict.weak (up2923 h2923))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2241_2402_2545_2601_2854 (_rows : Prices q) : hit2200 q → hit2241 q → hit2402 q → hit2545 q → hit2601 q → hit2854 q → False :=
  fun h2200 h2241 h2402 h2545 h2601 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2241 h2241))) (Strict.weak (up2402 h2402))) (Strict.weak (up2545 h2545))) (Strict.weak (up2601 h2601))) (Strict.weak (up2854 h2854))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2241_2402_2601_2674 (_rows : Prices q) : hit2200 q → hit2241 q → hit2402 q → hit2601 q → hit2674 q → False :=
  fun h2200 h2241 h2402 h2601 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2241 h2241))) (Strict.weak (up2402 h2402))) (Strict.weak (up2601 h2601))) (Strict.weak (up2674 h2674))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2241_2402_2840_2923 (_rows : Prices q) : hit2200 q → hit2241 q → hit2402 q → hit2840 q → hit2923 q → False :=
  fun h2200 h2241 h2402 h2840 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2402 h2402))) (Strict.weak (up2840 h2840))) (Strict.weak (up2923 h2923))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2241_2476_2601_2848 (_rows : Prices q) : hit2200 q → hit2241 q → hit2476 q → hit2601 q → hit2848 q → False :=
  fun h2200 h2241 h2476 h2601 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2476 h2476))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2848 h2848))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2241_2476_2601_2854 (_rows : Prices q) : hit2200 q → hit2241 q → hit2476 q → hit2601 q → hit2854 q → False :=
  fun h2200 h2241 h2476 h2601 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2476 h2476))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2854 h2854))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2241_2481_2598_2607_2848 (_rows : Prices q) : hit2200 q → hit2241 q → hit2481 q → hit2598 q → hit2607 q → hit2848 q → False :=
  fun h2200 h2241 h2481 h2598 h2607 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2481 h2481))) (Strict.weak (up2481 h2481))) (Strict.weak (up2481 h2481))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2607 h2607))) (Strict.weak (up2848 h2848))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2241_2481_2603 (_rows : Prices q) : hit2200 q → hit2241 q → hit2481 q → hit2603 q → False :=
  fun h2200 h2241 h2481 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2241 h2241))) (Strict.weak (up2481 h2481))) (Strict.weak (up2603 h2603))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2241_2485_2601 (_rows : Prices q) : hit2200 q → hit2241 q → hit2485 q → hit2601 q → False :=
  fun h2200 h2241 h2485 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2485 h2485))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2241_2487_2601 (_rows : Prices q) : hit2200 q → hit2241 q → hit2487 q → hit2601 q → False :=
  fun h2200 h2241 h2487 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2487 h2487))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2241_2488_2601 (_rows : Prices q) : hit2200 q → hit2241 q → hit2488 q → hit2601 q → False :=
  fun h2200 h2241 h2488 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2488 h2488))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2241_2495_2601 (_rows : Prices q) : hit2200 q → hit2241 q → hit2495 q → hit2601 q → False :=
  fun h2200 h2241 h2495 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2495 h2495))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2241_2498_2537_2601_2673_2848 (_rows : Prices q) : hit2200 q → hit2241 q → hit2498 q → hit2537 q → hit2601 q → hit2673 q → hit2848 q → False :=
  fun h2200 h2241 h2498 h2537 h2601 h2673 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2673 h2673))) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2241_2498_2601_2683_2848 (_rows : Prices q) : hit2200 q → hit2241 q → hit2498 q → hit2601 q → hit2683 q → hit2848 q → False :=
  fun h2200 h2241 h2498 h2601 h2683 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2498 h2498))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2683 h2683))) (Strict.weak (up2848 h2848))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2200_2241_2498_2601_2691_2848 (_rows : Prices q) : hit2200 q → hit2241 q → hit2498 q → hit2601 q → hit2691 q → hit2848 q → False :=
  fun h2200 h2241 h2498 h2601 h2691 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2498 h2498))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2691 h2691))) (Strict.weak (up2848 h2848))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2241_2601_2924 (_rows : Prices q) : hit2200 q → hit2241 q → hit2601 q → hit2924 q → False :=
  fun h2200 h2241 h2601 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2601 h2601))) (Strict.weak (up2924 h2924))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2241_2922 (_rows : Prices q) : hit2200 q → hit2241 q → hit2922 q → False :=
  fun h2200 h2241 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2241 h2241))) (Strict.weak (up2922 h2922))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2273_2501 (_rows : Prices q) : hit2200 q → hit2273 q → hit2501 q → False :=
  fun h2200 h2273 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2273 h2273))) (Strict.weak (up2501 h2501))) (rowBound55 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2273_2524_2927 (_rows : Prices q) : hit2200 q → hit2273 q → hit2524 q → hit2927 q → False :=
  fun h2200 h2273 h2524 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2273 h2273))) (Strict.weak (up2524 h2524))) (Strict.weak (up2927 h2927))) (rowBound55 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2273_2539_2663_2927 (_rows : Prices q) : hit2200 q → hit2273 q → hit2539 q → hit2663 q → hit2927 q → False :=
  fun h2200 h2273 h2539 h2663 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2273 h2273))) (Strict.weak (up2539 h2539))) (Strict.weak (up2663 h2663))) (Strict.weak (up2927 h2927))) (rowBound55 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2275_2524_2986 (_rows : Prices q) : hit2200 q → hit2275 q → hit2524 q → hit2986 q → False :=
  fun h2200 h2275 h2524 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2275 h2275))) (Strict.weak (up2524 h2524))) (Strict.weak (up2986 h2986))) (rowBound55 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2278_2524 (_rows : Prices q) : hit2200 q → hit2278 q → hit2524 q → False :=
  fun h2200 h2278 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2278 h2278))) (Strict.weak (up2524 h2524))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2278_2525 (_rows : Prices q) : hit2200 q → hit2278 q → hit2525 q → False :=
  fun h2200 h2278 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2278 h2278))) (Strict.weak (up2525 h2525))) (rowBound55 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2279_2377_2525 (_rows : Prices q) : hit2200 q → hit2279 q → hit2377 q → hit2525 q → False :=
  fun h2200 h2279 h2377 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2279 h2279))) (Strict.weak (up2377 h2377))) (Strict.weak (up2525 h2525))) rfl

theorem ban2200_2283_2321_2525_2642 (_rows : Prices q) : hit2200 q → hit2283 q → hit2321 q → hit2525 q → hit2642 q → False :=
  fun h2200 h2283 h2321 h2525 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2283 h2283))) (Strict.weak (up2321 h2321))) (Strict.weak (up2525 h2525))) (Strict.weak (up2642 h2642))) (rowBound55 _rows)) rfl

theorem ban2200_2283_2343_2377_2525_2642 (_rows : Prices q) : hit2200 q → hit2283 q → hit2343 q → hit2377 q → hit2525 q → hit2642 q → False :=
  fun h2200 h2283 h2343 h2377 h2525 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2283 h2283))) (Strict.weak (up2343 h2343))) (Strict.weak (up2377 h2377))) (Strict.weak (up2525 h2525))) (Strict.weak (up2642 h2642))) rfl

theorem ban2200_2283_2383_2524_2642 (_rows : Prices q) : hit2200 q → hit2283 q → hit2383 q → hit2524 q → hit2642 q → False :=
  fun h2200 h2283 h2383 h2524 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2283 h2283))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2524 h2524))) (Strict.weak (up2642 h2642))) (rowBound51 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2283_2383_2525_2642 (_rows : Prices q) : hit2200 q → hit2283 q → hit2383 q → hit2525 q → hit2642 q → False :=
  fun h2200 h2283 h2383 h2525 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2283 h2283))) (Strict.weak (up2383 h2383))) (Strict.weak (up2525 h2525))) (Strict.weak (up2642 h2642))) (rowBound167 _rows)) rfl

theorem ban2200_2283_2389_2525_2663 (_rows : Prices q) : hit2200 q → hit2283 q → hit2389 q → hit2525 q → hit2663 q → False :=
  fun h2200 h2283 h2389 h2525 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2283 h2283))) (Strict.weak (up2389 h2389))) (Strict.weak (up2525 h2525))) (Strict.weak (up2663 h2663))) (rowBound167 _rows)) rfl

theorem ban2200_2283_2391_2525_2663_2858 (_rows : Prices q) : hit2200 q → hit2283 q → hit2391 q → hit2525 q → hit2663 q → hit2858 q → False :=
  fun h2200 h2283 h2391 h2525 h2663 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2283 h2283))) (Strict.weak (up2391 h2391))) (Strict.weak (up2525 h2525))) (Strict.weak (up2663 h2663))) (Strict.weak (up2858 h2858))) (rowBound183 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2283_2392_2604 (_rows : Prices q) : hit2200 q → hit2283 q → hit2392 q → hit2604 q → False :=
  fun h2200 h2283 h2392 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2283 h2283))) (Strict.weak (up2392 h2392))) (Strict.weak (up2604 h2604))) (rowBound51 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2283_2392_2607 (_rows : Prices q) : hit2200 q → hit2283 q → hit2392 q → hit2607 q → False :=
  fun h2200 h2283 h2392 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2283 h2283))) (Strict.weak (up2392 h2392))) (Strict.weak (up2607 h2607))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2283_2394 (_rows : Prices q) : hit2200 q → hit2283 q → hit2394 q → False :=
  fun h2200 h2283 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2283 h2283))) (Strict.weak (up2394 h2394))) (rowBound61 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2283_2397_2604 (_rows : Prices q) : hit2200 q → hit2283 q → hit2397 q → hit2604 q → False :=
  fun h2200 h2283 h2397 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2200_2283_2397_2607 (_rows : Prices q) : hit2200 q → hit2283 q → hit2397 q → hit2607 q → False :=
  fun h2200 h2283 h2397 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2283 h2283))) (Strict.weak (up2397 h2397))) (Strict.weak (up2607 h2607))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2283_2398_2525_2663_2927 (_rows : Prices q) : hit2200 q → hit2283 q → hit2398 q → hit2525 q → hit2663 q → hit2927 q → False :=
  fun h2200 h2283 h2398 h2525 h2663 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2283 h2283))) (Strict.weak (up2398 h2398))) (Strict.weak (up2525 h2525))) (Strict.weak (up2663 h2663))) (Strict.weak (up2927 h2927))) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2283_2399_2525_2663_2986 (_rows : Prices q) : hit2200 q → hit2283 q → hit2399 q → hit2525 q → hit2663 q → hit2986 q → False :=
  fun h2200 h2283 h2399 h2525 h2663 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2283 h2283))) (Strict.weak (up2399 h2399))) (Strict.weak (up2525 h2525))) (Strict.weak (up2663 h2663))) (Strict.weak (up2986 h2986))) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2283_2402_2525_2642_2872 (_rows : Prices q) : hit2200 q → hit2283 q → hit2402 q → hit2525 q → hit2642 q → hit2872 q → False :=
  fun h2200 h2283 h2402 h2525 h2642 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2283 h2283))) (Strict.weak (up2402 h2402))) (Strict.weak (up2525 h2525))) (Strict.weak (up2642 h2642))) (Strict.weak (up2872 h2872))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2283_2552 (_rows : Prices q) : hit2200 q → hit2283 q → hit2552 q → False :=
  fun h2200 h2283 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2283 h2283))) (Strict.weak (up2552 h2552))) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban2200_2283_2555 (_rows : Prices q) : hit2200 q → hit2283 q → hit2555 q → False :=
  fun h2200 h2283 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2283 h2283))) (Strict.weak (up2555 h2555))) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2283_2609 (_rows : Prices q) : hit2200 q → hit2283 q → hit2609 q → False :=
  fun h2200 h2283 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2283 h2283))) (Strict.weak (up2609 h2609))) (rowBound55 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2292_2394 (_rows : Prices q) : hit2200 q → hit2292 q → hit2394 q → False :=
  fun h2200 h2292 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2292 h2292))) (Strict.weak (up2394 h2394))) (rowBound56 _rows)) (rowBound163 _rows)) rfl

theorem ban2200_2292_2525 (_rows : Prices q) : hit2200 q → hit2292 q → hit2525 q → False :=
  fun h2200 h2292 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2292 h2292))) (Strict.weak (up2525 h2525))) (rowBound55 _rows)) rfl

theorem ban2200_2292_2539_2651 (_rows : Prices q) : hit2200 q → hit2292 q → hit2539 q → hit2651 q → False :=
  fun h2200 h2292 h2539 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2292 h2292))) (Strict.weak (up2539 h2539))) (Strict.weak (up2651 h2651))) (rowBound55 _rows)) rfl

theorem ban2200_2299_2402_2530_2849 (_rows : Prices q) : hit2200 q → hit2299 q → hit2402 q → hit2530 q → hit2849 q → False :=
  fun h2200 h2299 h2402 h2530 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2849 h2849))) (rowBound51 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2299_2636_2741 (_rows : Prices q) : hit2200 q → hit2299 q → hit2636 q → hit2741 q → False :=
  fun h2200 h2299 h2636 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2299 h2299))) (Strict.weak (up2636 h2636))) (Strict.weak (up2741 h2741))) (rowBound55 _rows)) (rowBound181 _rows)) rfl

theorem ban2200_2307_2640 (_rows : Prices q) : hit2200 q → hit2307 q → hit2640 q → False :=
  fun h2200 h2307 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2307 h2307))) (Strict.weak (up2640 h2640))) (rowBound55 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2313_2321_2642 (_rows : Prices q) : hit2200 q → hit2313 q → hit2321 q → hit2642 q → False :=
  fun h2200 h2313 h2321 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2313 h2313))) (Strict.weak (up2321 h2321))) (Strict.weak (up2642 h2642))) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban2200_2313_2330_2392_2642 (_rows : Prices q) : hit2200 q → hit2313 q → hit2330 q → hit2392 q → hit2642 q → False :=
  fun h2200 h2313 h2330 h2392 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2313 h2313))) (Strict.weak (up2330 h2330))) (Strict.weak (up2392 h2392))) (Strict.weak (up2642 h2642))) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound163 _rows)) rfl

theorem ban2200_2313_2365_2388_2604_2663_2927 (_rows : Prices q) : hit2200 q → hit2313 q → hit2365 q → hit2388 q → hit2604 q → hit2663 q → hit2927 q → False :=
  fun h2200 h2313 h2365 h2388 h2604 h2663 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2313 h2313))) (Strict.weak (up2365 h2365))) (Strict.weak (up2388 h2388))) (Strict.weak (up2604 h2604))) (Strict.weak (up2663 h2663))) (Strict.weak (up2927 h2927))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2313_2365_2598_2607 (_rows : Prices q) : hit2200 q → hit2313 q → hit2365 q → hit2598 q → hit2607 q → False :=
  fun h2200 h2313 h2365 h2598 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2313 h2313))) (Strict.weak (up2365 h2365))) (Strict.weak (up2598 h2598))) (Strict.weak (up2607 h2607))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2313_2365_2607_2786 (_rows : Prices q) : hit2200 q → hit2313 q → hit2365 q → hit2607 q → hit2786 q → False :=
  fun h2200 h2313 h2365 h2607 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2313 h2313))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2607 h2607))) (Strict.weak (up2786 h2786))) (rowBound45 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2313_2383_2642 (_rows : Prices q) : hit2200 q → hit2313 q → hit2383 q → hit2642 q → False :=
  fun h2200 h2313 h2383 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2313 h2313))) (Strict.weak (up2383 h2383))) (Strict.weak (up2642 h2642))) (rowBound72 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2313_2388_2777 (_rows : Prices q) : hit2200 q → hit2313 q → hit2388 q → hit2777 q → False :=
  fun h2200 h2313 h2388 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2313 h2313))) (Strict.weak (up2388 h2388))) (Strict.weak (up2777 h2777))) (rowBound51 _rows)) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2313_2388_2781_2927 (_rows : Prices q) : hit2200 q → hit2313 q → hit2388 q → hit2781 q → hit2927 q → False :=
  fun h2200 h2313 h2388 h2781 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2313 h2313))) (Strict.weak (up2388 h2388))) (Strict.weak (up2781 h2781))) (Strict.weak (up2927 h2927))) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2313_2388_2782_2841 (_rows : Prices q) : hit2200 q → hit2313 q → hit2388 q → hit2782 q → hit2841 q → False :=
  fun h2200 h2313 h2388 h2782 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2313 h2313))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2782 h2782))) (Strict.weak (up2841 h2841))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2313_2388_2786 (_rows : Prices q) : hit2200 q → hit2313 q → hit2388 q → hit2786 q → False :=
  fun h2200 h2313 h2388 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2313 h2313))) (Strict.weak (up2388 h2388))) (Strict.weak (up2786 h2786))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2313_2389_2663 (_rows : Prices q) : hit2200 q → hit2313 q → hit2389 q → hit2663 q → False :=
  fun h2200 h2313 h2389 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2313 h2313))) (Strict.weak (up2389 h2389))) (Strict.weak (up2663 h2663))) (rowBound72 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2313_2391_2663_2858 (_rows : Prices q) : hit2200 q → hit2313 q → hit2391 q → hit2663 q → hit2858 q → False :=
  fun h2200 h2313 h2391 h2663 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2313 h2313))) (Strict.weak (up2391 h2391))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2858 h2858))) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2313_2393_2601 (_rows : Prices q) : hit2200 q → hit2313 q → hit2393 q → hit2601 q → False :=
  fun h2200 h2313 h2393 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2313 h2313))) (Strict.weak (up2393 h2393))) (Strict.weak (up2601 h2601))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2313_2393_2607 (_rows : Prices q) : hit2200 q → hit2313 q → hit2393 q → hit2607 q → False :=
  fun h2200 h2313 h2393 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2313 h2313))) (Strict.weak (up2393 h2393))) (Strict.weak (up2607 h2607))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2313_2393_2663_2866 (_rows : Prices q) : hit2200 q → hit2313 q → hit2393 q → hit2663 q → hit2866 q → False :=
  fun h2200 h2313 h2393 h2663 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2313 h2313))) (Strict.weak (up2393 h2393))) (Strict.weak (up2663 h2663))) (Strict.weak (up2866 h2866))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2313_2394_2604_2927 (_rows : Prices q) : hit2200 q → hit2313 q → hit2394 q → hit2604 q → hit2927 q → False :=
  fun h2200 h2313 h2394 h2604 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2313 h2313))) (Strict.weak (up2394 h2394))) (Strict.weak (up2604 h2604))) (Strict.weak (up2927 h2927))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2313_2394_2607 (_rows : Prices q) : hit2200 q → hit2313 q → hit2394 q → hit2607 q → False :=
  fun h2200 h2313 h2394 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2313 h2313))) (Strict.weak (up2394 h2394))) (Strict.weak (up2607 h2607))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2313_2396_2516_2707 (_rows : Prices q) : hit2200 q → hit2313 q → hit2396 q → hit2516 q → hit2707 q → False :=
  fun h2200 h2313 h2396 h2516 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2313 h2313))) (Strict.weak (up2396 h2396))) (Strict.weak (up2516 h2516))) (Strict.weak (up2707 h2707))) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2313_2396_2590_2607 (_rows : Prices q) : hit2200 q → hit2313 q → hit2396 q → hit2590 q → hit2607 q → False :=
  fun h2200 h2313 h2396 h2590 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2313 h2313))) (Strict.weak (up2313 h2313))) (Strict.weak (up2313 h2313))) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (Strict.weak (up2590 h2590))) (Strict.weak (up2590 h2590))) (Strict.weak (up2607 h2607))) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2313_2396_2593 (_rows : Prices q) : hit2200 q → hit2313 q → hit2396 q → hit2593 q → False :=
  fun h2200 h2313 h2396 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2313 h2313))) (Strict.weak (up2396 h2396))) (Strict.weak (up2593 h2593))) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2313_2396_2596_2606 (_rows : Prices q) : hit2200 q → hit2313 q → hit2396 q → hit2596 q → hit2606 q → False :=
  fun h2200 h2313 h2396 h2596 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2313 h2313))) (Strict.weak (up2396 h2396))) (Strict.weak (up2596 h2596))) (Strict.weak (up2606 h2606))) (rowBound54 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2313_2396_2601 (_rows : Prices q) : hit2200 q → hit2313 q → hit2396 q → hit2601 q → False :=
  fun h2200 h2313 h2396 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2313 h2313))) (Strict.weak (up2396 h2396))) (Strict.weak (up2601 h2601))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2313_2396_2704 (_rows : Prices q) : hit2200 q → hit2313 q → hit2396 q → hit2704 q → False :=
  fun h2200 h2313 h2396 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2313 h2313))) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (Strict.weak (up2704 h2704))) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2313_2396_2705 (_rows : Prices q) : hit2200 q → hit2313 q → hit2396 q → hit2705 q → False :=
  fun h2200 h2313 h2396 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2313 h2313))) (Strict.weak (up2396 h2396))) (Strict.weak (up2705 h2705))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2313_2396_2765 (_rows : Prices q) : hit2200 q → hit2313 q → hit2396 q → hit2765 q → False :=
  fun h2200 h2313 h2396 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2313 h2313))) (Strict.weak (up2396 h2396))) (Strict.weak (up2765 h2765))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2313_2396_2860 (_rows : Prices q) : hit2200 q → hit2313 q → hit2396 q → hit2860 q → False :=
  fun h2200 h2313 h2396 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2313 h2313))) (Strict.weak (up2396 h2396))) (Strict.weak (up2860 h2860))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2313_2397_2604_2927 (_rows : Prices q) : hit2200 q → hit2313 q → hit2397 q → hit2604 q → hit2927 q → False :=
  fun h2200 h2313 h2397 h2604 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2313 h2313))) (Strict.weak (up2397 h2397))) (Strict.weak (up2604 h2604))) (Strict.weak (up2927 h2927))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2313_2397_2607 (_rows : Prices q) : hit2200 q → hit2313 q → hit2397 q → hit2607 q → False :=
  fun h2200 h2313 h2397 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2313 h2313))) (Strict.weak (up2397 h2397))) (Strict.weak (up2607 h2607))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2313_2406_2663_2927 (_rows : Prices q) : hit2200 q → hit2313 q → hit2406 q → hit2663 q → hit2927 q → False :=
  fun h2200 h2313 h2406 h2663 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2313 h2313))) (Strict.weak (up2406 h2406))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2927 h2927))) (rowBound72 _rows)) rfl

theorem ban2200_2313_2410_2663 (_rows : Prices q) : hit2200 q → hit2313 q → hit2410 q → hit2663 q → False :=
  fun h2200 h2313 h2410 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2313 h2313))) (Strict.weak (up2410 h2410))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (rowBound72 _rows)) rfl

theorem ban2200_2313_2417_2607_2663 (_rows : Prices q) : hit2200 q → hit2313 q → hit2417 q → hit2607 q → hit2663 q → False :=
  fun h2200 h2313 h2417 h2607 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2313 h2313))) (Strict.weak (up2417 h2417))) (Strict.weak (up2607 h2607))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2313_2481_2609 (_rows : Prices q) : hit2200 q → hit2313 q → hit2481 q → hit2609 q → False :=
  fun h2200 h2313 h2481 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2313 h2313))) (Strict.weak (up2481 h2481))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2313_2596_2604 (_rows : Prices q) : hit2200 q → hit2313 q → hit2596 q → hit2604 q → False :=
  fun h2200 h2313 h2596 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2313 h2313))) (Strict.weak (up2596 h2596))) (Strict.weak (up2604 h2604))) (rowBound54 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2313_2603_2787 (_rows : Prices q) : hit2200 q → hit2313 q → hit2603 q → hit2787 q → False :=
  fun h2200 h2313 h2603 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2313 h2313))) (Strict.weak (up2313 h2313))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2787 h2787))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2313_2615 (_rows : Prices q) : hit2200 q → hit2313 q → hit2615 q → False :=
  fun h2200 h2313 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2313 h2313))) (Strict.weak (up2615 h2615))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2313_2710 (_rows : Prices q) : hit2200 q → hit2313 q → hit2710 q → False :=
  fun h2200 h2313 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2313 h2313))) (Strict.weak (up2710 h2710))) (rowBound55 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2313_2815 (_rows : Prices q) : hit2200 q → hit2313 q → hit2815 q → False :=
  fun h2200 h2313 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2313 h2313))) (Strict.weak (up2815 h2815))) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2314_2331_2335_2451_2642_2663 (_rows : Prices q) : hit2200 q → hit2314 q → hit2331 q → hit2335 q → hit2451 q → hit2642 q → hit2663 q → False :=
  fun h2200 h2314 h2331 h2335 h2451 h2642 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2314 h2314))) (Strict.weak (up2331 h2331))) (Strict.weak (up2335 h2335))) (Strict.weak (up2451 h2451))) (Strict.weak (up2642 h2642))) (Strict.weak (up2663 h2663))) (rowBound62 _rows)) rfl

theorem ban2200_2314_2340_2451_2663_2847 (_rows : Prices q) : hit2200 q → hit2314 q → hit2340 q → hit2451 q → hit2663 q → hit2847 q → False :=
  fun h2200 h2314 h2340 h2451 h2663 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2314 h2314))) (Strict.weak (up2340 h2340))) (Strict.weak (up2451 h2451))) (Strict.weak (up2663 h2663))) (Strict.weak (up2847 h2847))) (rowBound55 _rows)) (rowBound179 _rows)) rfl

theorem ban2200_2314_2340_2663_2850 (_rows : Prices q) : hit2200 q → hit2314 q → hit2340 q → hit2663 q → hit2850 q → False :=
  fun h2200 h2314 h2340 h2663 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2314 h2314))) (Strict.weak (up2340 h2340))) (Strict.weak (up2663 h2663))) (Strict.weak (up2850 h2850))) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound179 _rows)) rfl

theorem ban2200_2314_2365_2601_2663 (_rows : Prices q) : hit2200 q → hit2314 q → hit2365 q → hit2601 q → hit2663 q → False :=
  fun h2200 h2314 h2365 h2601 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2314 h2314))) (Strict.weak (up2365 h2365))) (Strict.weak (up2601 h2601))) (Strict.weak (up2663 h2663))) (rowBound179 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2314_2365_2607_2663 (_rows : Prices q) : hit2200 q → hit2314 q → hit2365 q → hit2607 q → hit2663 q → False :=
  fun h2200 h2314 h2365 h2607 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2314 h2314))) (Strict.weak (up2365 h2365))) (Strict.weak (up2607 h2607))) (Strict.weak (up2663 h2663))) (rowBound181 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2314_2377_2662 (_rows : Prices q) : hit2200 q → hit2314 q → hit2377 q → hit2662 q → False :=
  fun h2200 h2314 h2377 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2314 h2314))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2662 h2662))) (rowBound173 _rows)) rfl

theorem ban2200_2314_2377_2663 (_rows : Prices q) : hit2200 q → hit2314 q → hit2377 q → hit2663 q → False :=
  fun h2200 h2314 h2377 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2314 h2314))) (Strict.weak (up2377 h2377))) (Strict.weak (up2663 h2663))) rfl

theorem ban2200_2314_2382_2601 (_rows : Prices q) : hit2200 q → hit2314 q → hit2382 q → hit2601 q → False :=
  fun h2200 h2314 h2382 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2314 h2314))) (Strict.weak (up2382 h2382))) (Strict.weak (up2601 h2601))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2314_2383_2663_2841 (_rows : Prices q) : hit2200 q → hit2314 q → hit2383 q → hit2663 q → hit2841 q → False :=
  fun h2200 h2314 h2383 h2663 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2314 h2314))) (Strict.weak (up2383 h2383))) (Strict.weak (up2663 h2663))) (Strict.weak (up2841 h2841))) (rowBound167 _rows)) rfl

theorem ban2200_2314_2384_2642_2878 (_rows : Prices q) : hit2200 q → hit2314 q → hit2384 q → hit2642 q → hit2878 q → False :=
  fun h2200 h2314 h2384 h2642 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2314 h2314))) (Strict.weak (up2384 h2384))) (Strict.weak (up2642 h2642))) (Strict.weak (up2878 h2878))) (rowBound179 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2314_2389_2526 (_rows : Prices q) : hit2200 q → hit2314 q → hit2389 q → hit2526 q → False :=
  fun h2200 h2314 h2389 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2314 h2314))) (Strict.weak (up2389 h2389))) (Strict.weak (up2526 h2526))) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2314_2389_2663_2878 (_rows : Prices q) : hit2200 q → hit2314 q → hit2389 q → hit2663 q → hit2878 q → False :=
  fun h2200 h2314 h2389 h2663 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2314 h2314))) (Strict.weak (up2389 h2389))) (Strict.weak (up2663 h2663))) (Strict.weak (up2878 h2878))) (rowBound167 _rows)) rfl

theorem ban2200_2314_2392_2642_2873 (_rows : Prices q) : hit2200 q → hit2314 q → hit2392 q → hit2642 q → hit2873 q → False :=
  fun h2200 h2314 h2392 h2642 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2392 h2392))) (Strict.weak (up2642 h2642))) (Strict.weak (up2873 h2873))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound72 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2314_2393_2601_2878 (_rows : Prices q) : hit2200 q → hit2314 q → hit2393 q → hit2601 q → hit2878 q → False :=
  fun h2200 h2314 h2393 h2601 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2314 h2314))) (Strict.weak (up2393 h2393))) (Strict.weak (up2601 h2601))) (Strict.weak (up2878 h2878))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2314_2393_2604_2878_2927 (_rows : Prices q) : hit2200 q → hit2314 q → hit2393 q → hit2604 q → hit2878 q → hit2927 q → False :=
  fun h2200 h2314 h2393 h2604 h2878 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2314 h2314))) (Strict.weak (up2393 h2393))) (Strict.weak (up2604 h2604))) (Strict.weak (up2878 h2878))) (Strict.weak (up2927 h2927))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2314_2393_2607_2878 (_rows : Prices q) : hit2200 q → hit2314 q → hit2393 q → hit2607 q → hit2878 q → False :=
  fun h2200 h2314 h2393 h2607 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2314 h2314))) (Strict.weak (up2393 h2393))) (Strict.weak (up2607 h2607))) (Strict.weak (up2878 h2878))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2314_2396_2595 (_rows : Prices q) : hit2200 q → hit2314 q → hit2396 q → hit2595 q → False :=
  fun h2200 h2314 h2396 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2396 h2396))) (Strict.weak (up2595 h2595))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2314_2642_2872 (_rows : Prices q) : hit2200 q → hit2314 q → hit2642 q → hit2872 q → False :=
  fun h2200 h2314 h2642 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2314 h2314))) (Strict.weak (up2642 h2642))) (Strict.weak (up2872 h2872))) (rowBound55 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2314_2892 (_rows : Prices q) : hit2200 q → hit2314 q → hit2892 q → False :=
  fun h2200 h2314 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2314 h2314))) (Strict.weak (up2892 h2892))) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2317_2377_2662_2986 (_rows : Prices q) : hit2200 q → hit2317 q → hit2377 q → hit2662 q → hit2986 q → False :=
  fun h2200 h2317 h2377 h2662 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2317 h2317))) (Strict.weak (up2377 h2377))) (Strict.weak (up2662 h2662))) (Strict.weak (up2986 h2986))) rfl

theorem ban2200_2321_2328_2741_2841 (_rows : Prices q) : hit2200 q → hit2321 q → hit2328 q → hit2741 q → hit2841 q → False :=
  fun h2200 h2321 h2328 h2741 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2321 h2321))) (Strict.weak (up2328 h2328))) (Strict.weak (up2741 h2741))) (Strict.weak (up2841 h2841))) (rowBound55 _rows)) rfl

theorem ban2200_2321_2640 (_rows : Prices q) : hit2200 q → hit2321 q → hit2640 q → False :=
  fun h2200 h2321 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2321 h2321))) (Strict.weak (up2640 h2640))) (rowBound55 _rows)) (rowBound169 _rows)) rfl

theorem ban2200_2321_2647_2741 (_rows : Prices q) : hit2200 q → hit2321 q → hit2647 q → hit2741 q → False :=
  fun h2200 h2321 h2647 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2321 h2321))) (Strict.weak (up2647 h2647))) (Strict.weak (up2741 h2741))) (rowBound55 _rows)) (rowBound169 _rows)) rfl

theorem ban2200_2323_2865 (_rows : Prices q) : hit2200 q → hit2323 q → hit2865 q → False :=
  fun h2200 h2323 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2323 h2323))) (Strict.weak (up2865 h2865))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2200_2326 (_rows : Prices q) : hit2200 q → hit2326 q → False :=
  fun h2200 h2326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2326 h2326))) (rowBound55 _rows)) (rowBound177 _rows)) rfl

theorem ban2200_2327 (_rows : Prices q) : hit2200 q → hit2327 q → False :=
  fun h2200 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2327 h2327))) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban2200_2328_2365 (_rows : Prices q) : hit2200 q → hit2328 q → hit2365 q → False :=
  fun h2200 h2328 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2328 h2328))) (Strict.weak (up2365 h2365))) (rowBound62 _rows)) rfl

theorem ban2200_2328_2377_2741 (_rows : Prices q) : hit2200 q → hit2328 q → hit2377 q → hit2741 q → False :=
  fun h2200 h2328 h2377 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2328 h2328))) (Strict.weak (up2377 h2377))) (Strict.weak (up2741 h2741))) rfl

theorem ban2200_2328_2396_2841 (_rows : Prices q) : hit2200 q → hit2328 q → hit2396 q → hit2841 q → False :=
  fun h2200 h2328 h2396 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2328 h2328))) (Strict.weak (up2396 h2396))) (Strict.weak (up2841 h2841))) (rowBound181 _rows)) rfl

theorem ban2200_2328_2404_2663 (_rows : Prices q) : hit2200 q → hit2328 q → hit2404 q → hit2663 q → False :=
  fun h2200 h2328 h2404 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2328 h2328))) (Strict.weak (up2404 h2404))) (Strict.weak (up2663 h2663))) rfl

theorem ban2200_2328_2451_2525 (_rows : Prices q) : hit2200 q → hit2328 q → hit2451 q → hit2525 q → False :=
  fun h2200 h2328 h2451 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2328 h2328))) (Strict.weak (up2451 h2451))) (Strict.weak (up2525 h2525))) rfl

theorem ban2200_2328_2524 (_rows : Prices q) : hit2200 q → hit2328 q → hit2524 q → False :=
  fun h2200 h2328 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2328 h2328))) (Strict.weak (up2524 h2524))) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban2200_2330_2388_2663_2841 (_rows : Prices q) : hit2200 q → hit2330 q → hit2388 q → hit2663 q → hit2841 q → False :=
  fun h2200 h2330 h2388 h2663 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2330 h2330))) (Strict.weak (up2388 h2388))) (Strict.weak (up2663 h2663))) (Strict.weak (up2841 h2841))) (rowBound181 _rows)) rfl

theorem ban2200_2331_2662_2986 (_rows : Prices q) : hit2200 q → hit2331 q → hit2662 q → hit2986 q → False :=
  fun h2200 h2331 h2662 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2331 h2331))) (Strict.weak (up2662 h2662))) (Strict.weak (up2986 h2986))) (rowBound55 _rows)) rfl

theorem ban2200_2331_2663_2865 (_rows : Prices q) : hit2200 q → hit2331 q → hit2663 q → hit2865 q → False :=
  fun h2200 h2331 h2663 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2331 h2331))) (Strict.weak (up2663 h2663))) (Strict.weak (up2865 h2865))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2200_2333_2663 (_rows : Prices q) : hit2200 q → hit2333 q → hit2663 q → False :=
  fun h2200 h2333 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2333 h2333))) (Strict.weak (up2663 h2663))) (rowBound55 _rows)) rfl

theorem ban2200_2335_2663_2857 (_rows : Prices q) : hit2200 q → hit2335 q → hit2663 q → hit2857 q → False :=
  fun h2200 h2335 h2663 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2335 h2335))) (Strict.weak (up2663 h2663))) (Strict.weak (up2857 h2857))) (rowBound55 _rows)) (rowBound183 _rows)) rfl

theorem ban2200_2343_2839 (_rows : Prices q) : hit2200 q → hit2343 q → hit2839 q → False :=
  fun h2200 h2343 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2343 h2343))) (Strict.weak (up2839 h2839))) (rowBound55 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2360_2389_2526_2673_2878_2954 (_rows : Prices q) : hit2200 q → hit2360 q → hit2389 q → hit2526 q → hit2673 q → hit2878 q → hit2954 q → False :=
  fun h2200 h2360 h2389 h2526 h2673 h2878 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2360 h2360))) (Strict.weak (up2389 h2389))) (Strict.weak (up2526 h2526))) (Strict.weak (up2673 h2673))) (Strict.weak (up2878 h2878))) (Strict.weak (up2954 h2954))) (rowBound167 _rows)) rfl

theorem ban2200_2360_2389_2526_2683_2878_2954 (_rows : Prices q) : hit2200 q → hit2360 q → hit2389 q → hit2526 q → hit2683 q → hit2878 q → hit2954 q → False :=
  fun h2200 h2360 h2389 h2526 h2683 h2878 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2360 h2360))) (Strict.weak (up2389 h2389))) (Strict.weak (up2526 h2526))) (Strict.weak (up2683 h2683))) (Strict.weak (up2878 h2878))) (Strict.weak (up2954 h2954))) (rowBound165 _rows)) rfl

theorem ban2200_2360_2389_2665_2878 (_rows : Prices q) : hit2200 q → hit2360 q → hit2389 q → hit2665 q → hit2878 q → False :=
  fun h2200 h2360 h2389 h2665 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2360 h2360))) (Strict.weak (up2389 h2389))) (Strict.weak (up2665 h2665))) (Strict.weak (up2878 h2878))) (rowBound167 _rows)) rfl

theorem ban2200_2361_2451_2526 (_rows : Prices q) : hit2200 q → hit2361 q → hit2451 q → hit2526 q → False :=
  fun h2200 h2361 h2451 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2361 h2361))) (Strict.weak (up2451 h2451))) (Strict.weak (up2526 h2526))) rfl

theorem ban2200_2361_2545_2820 (_rows : Prices q) : hit2200 q → hit2361 q → hit2545 q → hit2820 q → False :=
  fun h2200 h2361 h2545 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2361 h2361))) (Strict.weak (up2545 h2545))) (Strict.weak (up2820 h2820))) (rowBound55 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2362_2389_2526 (_rows : Prices q) : hit2200 q → hit2362 q → hit2389 q → hit2526 q → False :=
  fun h2200 h2362 h2389 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2362 h2362))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2363_2389_2526_2849 (_rows : Prices q) : hit2200 q → hit2363 q → hit2389 q → hit2526 q → hit2849 q → False :=
  fun h2200 h2363 h2389 h2526 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2363 h2363))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2849 h2849))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2363_2389_2665_2878 (_rows : Prices q) : hit2200 q → hit2363 q → hit2389 q → hit2665 q → hit2878 q → False :=
  fun h2200 h2363 h2389 h2665 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2363 h2363))) (Strict.weak (up2389 h2389))) (Strict.weak (up2665 h2665))) (Strict.weak (up2878 h2878))) (rowBound171 _rows)) rfl

theorem ban2200_2363_2526_2600 (_rows : Prices q) : hit2200 q → hit2363 q → hit2526 q → hit2600 q → False :=
  fun h2200 h2363 h2526 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2600 h2600))) (Strict.weak (up2600 h2600))) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2364_2547_2601 (_rows : Prices q) : hit2200 q → hit2364 q → hit2547 q → hit2601 q → False :=
  fun h2200 h2364 h2547 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2364 h2364))) (Strict.weak (up2547 h2547))) (Strict.weak (up2601 h2601))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2365_2376_2607_2677_2748 (_rows : Prices q) : hit2200 q → hit2365 q → hit2376 q → hit2607 q → hit2677 q → hit2748 q → False :=
  fun h2200 h2365 h2376 h2607 h2677 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2365 h2365))) (Strict.weak (up2376 h2376))) (Strict.weak (up2607 h2607))) (Strict.weak (up2677 h2677))) (Strict.weak (up2748 h2748))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2365_2376_2607_2677_2786 (_rows : Prices q) : hit2200 q → hit2365 q → hit2376 q → hit2607 q → hit2677 q → hit2786 q → False :=
  fun h2200 h2365 h2376 h2607 h2677 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2365 h2365))) (Strict.weak (up2376 h2376))) (Strict.weak (up2607 h2607))) (Strict.weak (up2677 h2677))) (Strict.weak (up2786 h2786))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2365_2389_2526_2848_3030 (_rows : Prices q) : hit2200 q → hit2365 q → hit2389 q → hit2526 q → hit2848 q → hit3030 q → False :=
  fun h2200 h2365 h2389 h2526 h2848 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2365 h2365))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2848 h2848))) (Strict.weak (up3030 h3030))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2365_2389_2526_2854_3030 (_rows : Prices q) : hit2200 q → hit2365 q → hit2389 q → hit2526 q → hit2854 q → hit3030 q → False :=
  fun h2200 h2365 h2389 h2526 h2854 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2365 h2365))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2854 h2854))) (Strict.weak (up3030 h3030))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2365_2402_2535_2709 (_rows : Prices q) : hit2200 q → hit2365 q → hit2402 q → hit2535 q → hit2709 q → False :=
  fun h2200 h2365 h2402 h2535 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2402 h2402))) (Strict.weak (up2535 h2535))) (Strict.weak (up2709 h2709))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2200_2365_2402_2535_2854_3030 (_rows : Prices q) : hit2200 q → hit2365 q → hit2402 q → hit2535 q → hit2854 q → hit3030 q → False :=
  fun h2200 h2365 h2402 h2535 h2854 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2365 h2365))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2854 h2854))) (Strict.weak (up3030 h3030))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2365_2450_2531_2607_2677 (_rows : Prices q) : hit2200 q → hit2365 q → hit2450 q → hit2531 q → hit2607 q → hit2677 q → False :=
  fun h2200 h2365 h2450 h2531 h2607 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2365 h2365))) (Strict.weak (up2450 h2450))) (Strict.weak (up2531 h2531))) (Strict.weak (up2607 h2607))) (Strict.weak (up2677 h2677))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2200_2365_2487_2526_2607 (_rows : Prices q) : hit2200 q → hit2365 q → hit2487 q → hit2526 q → hit2607 q → False :=
  fun h2200 h2365 h2487 h2526 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2365 h2365))) (Strict.weak (up2487 h2487))) (Strict.weak (up2526 h2526))) (Strict.weak (up2607 h2607))) (rowBound72 _rows)) (rowBound181 _rows)) rfl

theorem ban2200_2365_2493_2526_2607_2677 (_rows : Prices q) : hit2200 q → hit2365 q → hit2493 q → hit2526 q → hit2607 q → hit2677 q → False :=
  fun h2200 h2365 h2493 h2526 h2607 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2365 h2365))) (Strict.weak (up2493 h2493))) (Strict.weak (up2526 h2526))) (Strict.weak (up2607 h2607))) (Strict.weak (up2677 h2677))) (rowBound72 _rows)) (rowBound181 _rows)) rfl

theorem ban2200_2365_2493_2531_2601_2677_2741 (_rows : Prices q) : hit2200 q → hit2365 q → hit2493 q → hit2531 q → hit2601 q → hit2677 q → hit2741 q → False :=
  fun h2200 h2365 h2493 h2531 h2601 h2677 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2365 h2365))) (Strict.weak (up2493 h2493))) (Strict.weak (up2531 h2531))) (Strict.weak (up2601 h2601))) (Strict.weak (up2677 h2677))) (Strict.weak (up2741 h2741))) (rowBound179 _rows)) rfl

theorem ban2200_2365_2526_2610_2675_2927 (_rows : Prices q) : hit2200 q → hit2365 q → hit2526 q → hit2610 q → hit2675 q → hit2927 q → False :=
  fun h2200 h2365 h2526 h2610 h2675 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2365 h2365))) (Strict.weak (up2526 h2526))) (Strict.weak (up2610 h2610))) (Strict.weak (up2675 h2675))) (Strict.weak (up2927 h2927))) (rowBound46 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2365_2526_2613_2675 (_rows : Prices q) : hit2200 q → hit2365 q → hit2526 q → hit2613 q → hit2675 q → False :=
  fun h2200 h2365 h2526 h2613 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2365 h2365))) (Strict.weak (up2526 h2526))) (Strict.weak (up2613 h2613))) (Strict.weak (up2675 h2675))) (rowBound46 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2365_2526_2613_2677 (_rows : Prices q) : hit2200 q → hit2365 q → hit2526 q → hit2613 q → hit2677 q → False :=
  fun h2200 h2365 h2526 h2613 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2365 h2365))) (Strict.weak (up2526 h2526))) (Strict.weak (up2613 h2613))) (Strict.weak (up2677 h2677))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2200_2365_2526_2644_3030 (_rows : Prices q) : hit2200 q → hit2365 q → hit2526 q → hit2644 q → hit3030 q → False :=
  fun h2200 h2365 h2526 h2644 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2365 h2365))) (Strict.weak (up2526 h2526))) (Strict.weak (up2644 h2644))) (Strict.weak (up3030 h3030))) (rowBound56 _rows)) rfl

theorem ban2200_2365_2526_2645_3030 (_rows : Prices q) : hit2200 q → hit2365 q → hit2526 q → hit2645 q → hit3030 q → False :=
  fun h2200 h2365 h2526 h2645 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2365 h2365))) (Strict.weak (up2526 h2526))) (Strict.weak (up2645 h2645))) (Strict.weak (up3030 h3030))) (rowBound55 _rows)) (rowBound169 _rows)) rfl

theorem ban2200_2365_2526_2849_3030 (_rows : Prices q) : hit2200 q → hit2365 q → hit2526 q → hit2849 q → hit3030 q → False :=
  fun h2200 h2365 h2526 h2849 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2365 h2365))) (Strict.weak (up2526 h2526))) (Strict.weak (up2849 h2849))) (Strict.weak (up3030 h3030))) (rowBound55 _rows)) (rowBound173 _rows)) rfl

theorem ban2200_2365_2526_3023 (_rows : Prices q) : hit2200 q → hit2365 q → hit2526 q → hit3023 q → False :=
  fun h2200 h2365 h2526 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2526 h2526))) (Strict.weak (up3023 h3023))) (rowBound48 _rows)) (rowBound181 _rows)) rfl

theorem ban2200_2365_2526_3031 (_rows : Prices q) : hit2200 q → hit2365 q → hit2526 q → hit3031 q → False :=
  fun h2200 h2365 h2526 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2526 h2526))) (Strict.weak (up3031 h3031))) (rowBound48 _rows)) rfl

theorem ban2200_2365_2527_2601_2675 (_rows : Prices q) : hit2200 q → hit2365 q → hit2527 q → hit2601 q → hit2675 q → False :=
  fun h2200 h2365 h2527 h2601 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2365 h2365))) (Strict.weak (up2527 h2527))) (Strict.weak (up2601 h2601))) (Strict.weak (up2675 h2675))) (rowBound46 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2365_2531_2601_2677_2786 (_rows : Prices q) : hit2200 q → hit2365 q → hit2531 q → hit2601 q → hit2677 q → hit2786 q → False :=
  fun h2200 h2365 h2531 h2601 h2677 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2365 h2365))) (Strict.weak (up2531 h2531))) (Strict.weak (up2601 h2601))) (Strict.weak (up2677 h2677))) (Strict.weak (up2786 h2786))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2200_2365_2531_2607_2675 (_rows : Prices q) : hit2200 q → hit2365 q → hit2531 q → hit2607 q → hit2675 q → False :=
  fun h2200 h2365 h2531 h2607 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2365 h2365))) (Strict.weak (up2531 h2531))) (Strict.weak (up2607 h2607))) (Strict.weak (up2675 h2675))) (rowBound46 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2200_2365_2531_2613_2677_2751 (_rows : Prices q) : hit2200 q → hit2365 q → hit2531 q → hit2613 q → hit2677 q → hit2751 q → False :=
  fun h2200 h2365 h2531 h2613 h2677 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2365 h2365))) (Strict.weak (up2531 h2531))) (Strict.weak (up2613 h2613))) (Strict.weak (up2677 h2677))) (Strict.weak (up2751 h2751))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound169 _rows)) rfl

theorem ban2200_2365_2535_2601_2607_2848_3030 (_rows : Prices q) : hit2200 q → hit2365 q → hit2535 q → hit2601 q → hit2607 q → hit2848 q → hit3030 q → False :=
  fun h2200 h2365 h2535 h2601 h2607 h2848 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2848 h2848))) (Strict.weak (up3030 h3030))) (Strict.weak (up3030 h3030))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2365_2535_2707_2800_3030 (_rows : Prices q) : hit2200 q → hit2365 q → hit2535 q → hit2707 q → hit2800 q → hit3030 q → False :=
  fun h2200 h2365 h2535 h2707 h2800 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2707 h2707))) (Strict.weak (up2800 h2800))) (Strict.weak (up3030 h3030))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2365_2535_2849_3030 (_rows : Prices q) : hit2200 q → hit2365 q → hit2535 q → hit2849 q → hit3030 q → False :=
  fun h2200 h2365 h2535 h2849 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2365 h2365))) (Strict.weak (up2535 h2535))) (Strict.weak (up2849 h2849))) (Strict.weak (up3030 h3030))) (rowBound55 _rows)) rfl

theorem ban2200_2365_2545_2601_2607_2677 (_rows : Prices q) : hit2200 q → hit2365 q → hit2545 q → hit2601 q → hit2607 q → hit2677 q → False :=
  fun h2200 h2365 h2545 h2601 h2607 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2545 h2545))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2677 h2677))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2200_2365_2545_2601_2607_2848 (_rows : Prices q) : hit2200 q → hit2365 q → hit2545 q → hit2601 q → hit2607 q → hit2848 q → False :=
  fun h2200 h2365 h2545 h2601 h2607 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2365 h2365))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2848 h2848))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2365_2545_2601_3023 (_rows : Prices q) : hit2200 q → hit2365 q → hit2545 q → hit2601 q → hit3023 q → False :=
  fun h2200 h2365 h2545 h2601 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2545 h2545))) (Strict.weak (up2601 h2601))) (Strict.weak (up3023 h3023))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2200_2365_2553_2601_2604_2848 (_rows : Prices q) : hit2200 q → hit2365 q → hit2553 q → hit2601 q → hit2604 q → hit2848 q → False :=
  fun h2200 h2365 h2553 h2601 h2604 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2604 h2604))) (Strict.weak (up2848 h2848))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2365_2553_2601_2607_2675 (_rows : Prices q) : hit2200 q → hit2365 q → hit2553 q → hit2601 q → hit2607 q → hit2675 q → False :=
  fun h2200 h2365 h2553 h2601 h2607 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2553 h2553))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2675 h2675))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2365_2553_2601_2607_2677 (_rows : Prices q) : hit2200 q → hit2365 q → hit2553 q → hit2601 q → hit2607 q → hit2677 q → False :=
  fun h2200 h2365 h2553 h2601 h2607 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2553 h2553))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2677 h2677))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2365_2553_2601_2607_2854 (_rows : Prices q) : hit2200 q → hit2365 q → hit2553 q → hit2601 q → hit2607 q → hit2854 q → False :=
  fun h2200 h2365 h2553 h2601 h2607 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2365 h2365))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2854 h2854))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2365_2598_2607_2675 (_rows : Prices q) : hit2200 q → hit2365 q → hit2598 q → hit2607 q → hit2675 q → False :=
  fun h2200 h2365 h2598 h2607 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2365 h2365))) (Strict.weak (up2598 h2598))) (Strict.weak (up2607 h2607))) (Strict.weak (up2675 h2675))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2365_2598_2607_2677 (_rows : Prices q) : hit2200 q → hit2365 q → hit2598 q → hit2607 q → hit2677 q → False :=
  fun h2200 h2365 h2598 h2607 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2365 h2365))) (Strict.weak (up2598 h2598))) (Strict.weak (up2607 h2607))) (Strict.weak (up2677 h2677))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2365_2598_2764 (_rows : Prices q) : hit2200 q → hit2365 q → hit2598 q → hit2764 q → False :=
  fun h2200 h2365 h2598 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2365 h2365))) (Strict.weak (up2598 h2598))) (Strict.weak (up2764 h2764))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2365_2598_3023 (_rows : Prices q) : hit2200 q → hit2365 q → hit2598 q → hit3023 q → False :=
  fun h2200 h2365 h2598 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2598 h2598))) (Strict.weak (up3023 h3023))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2200_2365_2600 (_rows : Prices q) : hit2200 q → hit2365 q → hit2600 q → False :=
  fun h2200 h2365 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2365 h2365))) (Strict.weak (up2600 h2600))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2365_2601_2604_2657_2767 (_rows : Prices q) : hit2200 q → hit2365 q → hit2601 q → hit2604 q → hit2657 q → hit2767 q → False :=
  fun h2200 h2365 h2601 h2604 h2657 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2604 h2604))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2767 h2767))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2365_2601_2604_2657_2849 (_rows : Prices q) : hit2200 q → hit2365 q → hit2601 q → hit2604 q → hit2657 q → hit2849 q → False :=
  fun h2200 h2365 h2601 h2604 h2657 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2604 h2604))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2849 h2849))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2365_2601_2604_2675 (_rows : Prices q) : hit2200 q → hit2365 q → hit2601 q → hit2604 q → hit2675 q → False :=
  fun h2200 h2365 h2601 h2604 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2365 h2365))) (Strict.weak (up2601 h2601))) (Strict.weak (up2604 h2604))) (Strict.weak (up2675 h2675))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2365_2601_2604_2677 (_rows : Prices q) : hit2200 q → hit2365 q → hit2601 q → hit2604 q → hit2677 q → False :=
  fun h2200 h2365 h2601 h2604 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2365 h2365))) (Strict.weak (up2601 h2601))) (Strict.weak (up2604 h2604))) (Strict.weak (up2677 h2677))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2365_2601_2604_2683_2848 (_rows : Prices q) : hit2200 q → hit2365 q → hit2601 q → hit2604 q → hit2683 q → hit2848 q → False :=
  fun h2200 h2365 h2601 h2604 h2683 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2604 h2604))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2848 h2848))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2365_2601_2604_2683_2854 (_rows : Prices q) : hit2200 q → hit2365 q → hit2601 q → hit2604 q → hit2683 q → hit2854 q → False :=
  fun h2200 h2365 h2601 h2604 h2683 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2604 h2604))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2854 h2854))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2200_2365_2601_2604_2691_2848 (_rows : Prices q) : hit2200 q → hit2365 q → hit2601 q → hit2604 q → hit2691 q → hit2848 q → False :=
  fun h2200 h2365 h2601 h2604 h2691 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2604 h2604))) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (Strict.weak (up2848 h2848))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2365_2601_2607_2657_2700 (_rows : Prices q) : hit2200 q → hit2365 q → hit2601 q → hit2607 q → hit2657 q → hit2700 q → False :=
  fun h2200 h2365 h2601 h2607 h2657 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2365 h2365))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2700 h2700))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2365_2601_2607_2657_2767 (_rows : Prices q) : hit2200 q → hit2365 q → hit2601 q → hit2607 q → hit2657 q → hit2767 q → False :=
  fun h2200 h2365 h2601 h2607 h2657 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2365 h2365))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2767 h2767))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2365_2601_2607_2657_2848 (_rows : Prices q) : hit2200 q → hit2365 q → hit2601 q → hit2607 q → hit2657 q → hit2848 q → False :=
  fun h2200 h2365 h2601 h2607 h2657 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2365 h2365))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2848 h2848))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2365_2601_2607_2783_2849 (_rows : Prices q) : hit2200 q → hit2365 q → hit2601 q → hit2607 q → hit2783 q → hit2849 q → False :=
  fun h2200 h2365 h2601 h2607 h2783 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2365 h2365))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (Strict.weak (up2849 h2849))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2365_2601_2610_2675 (_rows : Prices q) : hit2200 q → hit2365 q → hit2601 q → hit2610 q → hit2675 q → False :=
  fun h2200 h2365 h2601 h2610 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2365 h2365))) (Strict.weak (up2601 h2601))) (Strict.weak (up2610 h2610))) (Strict.weak (up2675 h2675))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2365_2601_2610_2677 (_rows : Prices q) : hit2200 q → hit2365 q → hit2601 q → hit2610 q → hit2677 q → False :=
  fun h2200 h2365 h2601 h2610 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2365 h2365))) (Strict.weak (up2601 h2601))) (Strict.weak (up2610 h2610))) (Strict.weak (up2677 h2677))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2365_2601_2686 (_rows : Prices q) : hit2200 q → hit2365 q → hit2601 q → hit2686 q → False :=
  fun h2200 h2365 h2601 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2365 h2365))) (Strict.weak (up2601 h2601))) (Strict.weak (up2686 h2686))) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem ban2200_2365_2604_2764 (_rows : Prices q) : hit2200 q → hit2365 q → hit2604 q → hit2764 q → False :=
  fun h2200 h2365 h2604 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2365 h2365))) (Strict.weak (up2604 h2604))) (Strict.weak (up2764 h2764))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2365_2606 (_rows : Prices q) : hit2200 q → hit2365 q → hit2606 q → False :=
  fun h2200 h2365 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2365 h2365))) (Strict.weak (up2606 h2606))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2365_2607_2611_2675 (_rows : Prices q) : hit2200 q → hit2365 q → hit2607 q → hit2611 q → hit2675 q → False :=
  fun h2200 h2365 h2607 h2611 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2365 h2365))) (Strict.weak (up2607 h2607))) (Strict.weak (up2611 h2611))) (Strict.weak (up2675 h2675))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2365_2607_2611_2677 (_rows : Prices q) : hit2200 q → hit2365 q → hit2607 q → hit2611 q → hit2677 q → False :=
  fun h2200 h2365 h2607 h2611 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2365 h2365))) (Strict.weak (up2607 h2607))) (Strict.weak (up2611 h2611))) (Strict.weak (up2677 h2677))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2365_2607_2659_2764_3030 (_rows : Prices q) : hit2200 q → hit2365 q → hit2607 q → hit2659 q → hit2764 q → hit3030 q → False :=
  fun h2200 h2365 h2607 h2659 h2764 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (Strict.weak (up3030 h3030))) (rowBound45 _rows)) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2365_2607_2659_2767_3030 (_rows : Prices q) : hit2200 q → hit2365 q → hit2607 q → hit2659 q → hit2767 q → hit3030 q → False :=
  fun h2200 h2365 h2607 h2659 h2767 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2365 h2365))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2767 h2767))) (Strict.weak (up3030 h3030))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2365_2607_2686 (_rows : Prices q) : hit2200 q → hit2365 q → hit2607 q → hit2686 q → False :=
  fun h2200 h2365 h2607 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2365 h2365))) (Strict.weak (up2607 h2607))) (Strict.weak (up2686 h2686))) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2200_2365_2609_2707_2810_2926_3030 (_rows : Prices q) : hit2200 q → hit2365 q → hit2609 q → hit2707 q → hit2810 q → hit2926 q → hit3030 q → False :=
  fun h2200 h2365 h2609 h2707 h2810 h2926 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (Strict.weak (up2810 h2810))) (Strict.weak (up2810 h2810))) (Strict.weak (up2810 h2810))) (Strict.weak (up2926 h2926))) (Strict.weak (up2926 h2926))) (Strict.weak (up2926 h2926))) (Strict.weak (up3030 h3030))) (Strict.weak (up3030 h3030))) (Strict.weak (up3030 h3030))) (Strict.weak (up3030 h3030))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2365_2609_2709_3030 (_rows : Prices q) : hit2200 q → hit2365 q → hit2609 q → hit2709 q → hit3030 q → False :=
  fun h2200 h2365 h2609 h2709 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2365 h2365))) (Strict.weak (up2609 h2609))) (Strict.weak (up2709 h2709))) (Strict.weak (up3030 h3030))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2200_2365_2609_2924 (_rows : Prices q) : hit2200 q → hit2365 q → hit2609 q → hit2924 q → False :=
  fun h2200 h2365 h2609 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2365 h2365))) (Strict.weak (up2609 h2609))) (Strict.weak (up2924 h2924))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2365_2609_3031 (_rows : Prices q) : hit2200 q → hit2365 q → hit2609 q → hit3031 q → False :=
  fun h2200 h2365 h2609 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2365 h2365))) (Strict.weak (up2609 h2609))) (Strict.weak (up3031 h3031))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2365_2612 (_rows : Prices q) : hit2200 q → hit2365 q → hit2612 q → False :=
  fun h2200 h2365 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2365 h2365))) (Strict.weak (up2612 h2612))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2365_2627 (_rows : Prices q) : hit2200 q → hit2365 q → hit2627 q → False :=
  fun h2200 h2365 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2627 h2627))) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2200_2373_2603 (_rows : Prices q) : hit2200 q → hit2373 q → hit2603 q → False :=
  fun h2200 h2373 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2373 h2373))) (Strict.weak (up2603 h2603))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2373_2815_2927 (_rows : Prices q) : hit2200 q → hit2373 q → hit2815 q → hit2927 q → False :=
  fun h2200 h2373 h2815 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2373 h2373))) (Strict.weak (up2815 h2815))) (Strict.weak (up2927 h2927))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2375 (_rows : Prices q) : hit2200 q → hit2375 q → False :=
  fun h2200 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2375 h2375))) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2200_2376_2555_2768 (_rows : Prices q) : hit2200 q → hit2376 q → hit2555 q → hit2768 q → False :=
  fun h2200 h2376 h2555 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2376 h2376))) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (Strict.weak (up2768 h2768))) (rowBound46 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2377_2451_2553_2644_2854 (_rows : Prices q) : hit2200 q → hit2377 q → hit2451 q → hit2553 q → hit2644 q → hit2854 q → False :=
  fun h2200 h2377 h2451 h2553 h2644 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2377 h2377))) (Strict.weak (up2451 h2451))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2644 h2644))) (Strict.weak (up2854 h2854))) rfl

theorem ban2200_2377_2525_2553_2559_2673_2958 (_rows : Prices q) : hit2200 q → hit2377 q → hit2525 q → hit2553 q → hit2559 q → hit2673 q → hit2958 q → False :=
  fun h2200 h2377 h2525 h2553 h2559 h2673 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2377 h2377))) (Strict.weak (up2525 h2525))) (Strict.weak (up2553 h2553))) (Strict.weak (up2559 h2559))) (Strict.weak (up2673 h2673))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) rfl

theorem ban2200_2377_2537_2644 (_rows : Prices q) : hit2200 q → hit2377 q → hit2537 q → hit2644 q → False :=
  fun h2200 h2377 h2537 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2377 h2377))) (Strict.weak (up2537 h2537))) (Strict.weak (up2644 h2644))) rfl

theorem ban2200_2377_2553_2741_2960 (_rows : Prices q) : hit2200 q → hit2377 q → hit2553 q → hit2741 q → hit2960 q → False :=
  fun h2200 h2377 h2553 h2741 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2377 h2377))) (Strict.weak (up2553 h2553))) (Strict.weak (up2741 h2741))) (Strict.weak (up2960 h2960))) rfl

theorem ban2200_2379_2603_2812 (_rows : Prices q) : hit2200 q → hit2379 q → hit2603 q → hit2812 q → False :=
  fun h2200 h2379 h2603 h2812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2379 h2379))) (Strict.weak (up2603 h2603))) (Strict.weak (up2812 h2812))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2379_2789 (_rows : Prices q) : hit2200 q → hit2379 q → hit2789 q → False :=
  fun h2200 h2379 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2379 h2379))) (Strict.weak (up2789 h2789))) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2200_2379_2790 (_rows : Prices q) : hit2200 q → hit2379 q → hit2790 q → False :=
  fun h2200 h2379 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2379 h2379))) (Strict.weak (up2790 h2790))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2200_2379_2815 (_rows : Prices q) : hit2200 q → hit2379 q → hit2815 q → False :=
  fun h2200 h2379 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2379 h2379))) (Strict.weak (up2815 h2815))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2200_2380 (_rows : Prices q) : hit2200 q → hit2380 q → False :=
  fun h2200 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2380 h2380))) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2200_2381_2662 (_rows : Prices q) : hit2200 q → hit2381 q → hit2662 q → False :=
  fun h2200 h2381 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2381 h2381))) (Strict.weak (up2662 h2662))) (rowBound169 _rows)) rfl

theorem ban2200_2382_2547_2601 (_rows : Prices q) : hit2200 q → hit2382 q → hit2547 q → hit2601 q → False :=
  fun h2200 h2382 h2547 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2382 h2382))) (Strict.weak (up2547 h2547))) (Strict.weak (up2601 h2601))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2382_2553_2601_2768_2878 (_rows : Prices q) : hit2200 q → hit2382 q → hit2553 q → hit2601 q → hit2768 q → hit2878 q → False :=
  fun h2200 h2382 h2553 h2601 h2768 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2382 h2382))) (Strict.weak (up2553 h2553))) (Strict.weak (up2601 h2601))) (Strict.weak (up2768 h2768))) (Strict.weak (up2878 h2878))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2382_2553_2601_2848 (_rows : Prices q) : hit2200 q → hit2382 q → hit2553 q → hit2601 q → hit2848 q → False :=
  fun h2200 h2382 h2553 h2601 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2382 h2382))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2601 h2601))) (Strict.weak (up2848 h2848))) (rowBound51 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2382_2555_2601 (_rows : Prices q) : hit2200 q → hit2382 q → hit2555 q → hit2601 q → False :=
  fun h2200 h2382 h2555 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2382 h2382))) (Strict.weak (up2555 h2555))) (Strict.weak (up2601 h2601))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2382_2598_2848 (_rows : Prices q) : hit2200 q → hit2382 q → hit2598 q → hit2848 q → False :=
  fun h2200 h2382 h2598 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (Strict.weak (up2598 h2598))) (Strict.weak (up2848 h2848))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2382_2606_2904 (_rows : Prices q) : hit2200 q → hit2382 q → hit2606 q → hit2904 q → False :=
  fun h2200 h2382 h2606 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2382 h2382))) (Strict.weak (up2606 h2606))) (Strict.weak (up2904 h2904))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2382_2662_2927 (_rows : Prices q) : hit2200 q → hit2382 q → hit2662 q → hit2927 q → False :=
  fun h2200 h2382 h2662 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2382 h2382))) (Strict.weak (up2662 h2662))) (Strict.weak (up2927 h2927))) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2382_2857 (_rows : Prices q) : hit2200 q → hit2382 q → hit2857 q → False :=
  fun h2200 h2382 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2382 h2382))) (Strict.weak (up2857 h2857))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2383_2507_2663_2848 (_rows : Prices q) : hit2200 q → hit2383 q → hit2507 q → hit2663 q → hit2848 q → False :=
  fun h2200 h2383 h2507 h2663 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2507 h2507))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2848 h2848))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2383_2508_2663_2848 (_rows : Prices q) : hit2200 q → hit2383 q → hit2508 q → hit2663 q → hit2848 q → False :=
  fun h2200 h2383 h2508 h2663 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2508 h2508))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2848 h2848))) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2383_2509_2663 (_rows : Prices q) : hit2200 q → hit2383 q → hit2509 q → hit2663 q → False :=
  fun h2200 h2383 h2509 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2383 h2383))) (Strict.weak (up2509 h2509))) (Strict.weak (up2663 h2663))) (rowBound165 _rows)) rfl

theorem ban2200_2383_2510_2663_2848 (_rows : Prices q) : hit2200 q → hit2383 q → hit2510 q → hit2663 q → hit2848 q → False :=
  fun h2200 h2383 h2510 h2663 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2510 h2510))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2848 h2848))) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2383_2511 (_rows : Prices q) : hit2200 q → hit2383 q → hit2511 q → False :=
  fun h2200 h2383 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2383 h2383))) (Strict.weak (up2511 h2511))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2383_2525_2663_2958 (_rows : Prices q) : hit2200 q → hit2383 q → hit2525 q → hit2663 q → hit2958 q → False :=
  fun h2200 h2383 h2525 h2663 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2383 h2383))) (Strict.weak (up2525 h2525))) (Strict.weak (up2663 h2663))) (Strict.weak (up2958 h2958))) (rowBound167 _rows)) rfl

theorem ban2200_2383_2525_2767 (_rows : Prices q) : hit2200 q → hit2383 q → hit2525 q → hit2767 q → False :=
  fun h2200 h2383 h2525 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2383 h2383))) (Strict.weak (up2525 h2525))) (Strict.weak (up2767 h2767))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2383_2525_2849 (_rows : Prices q) : hit2200 q → hit2383 q → hit2525 q → hit2849 q → False :=
  fun h2200 h2383 h2525 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2383 h2383))) (Strict.weak (up2525 h2525))) (Strict.weak (up2849 h2849))) (rowBound173 _rows)) rfl

theorem ban2200_2383_2525_2960 (_rows : Prices q) : hit2200 q → hit2383 q → hit2525 q → hit2960 q → False :=
  fun h2200 h2383 h2525 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2383 h2383))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2960 h2960))) (rowBound165 _rows)) rfl

theorem ban2200_2383_2545_2642_2848 (_rows : Prices q) : hit2200 q → hit2383 q → hit2545 q → hit2642 q → hit2848 q → False :=
  fun h2200 h2383 h2545 h2642 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2383 h2383))) (Strict.weak (up2545 h2545))) (Strict.weak (up2642 h2642))) (Strict.weak (up2848 h2848))) (rowBound173 _rows)) rfl

theorem ban2200_2383_2553_2642_2848 (_rows : Prices q) : hit2200 q → hit2383 q → hit2553 q → hit2642 q → hit2848 q → False :=
  fun h2200 h2383 h2553 h2642 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2383 h2383))) (Strict.weak (up2553 h2553))) (Strict.weak (up2642 h2642))) (Strict.weak (up2848 h2848))) (rowBound167 _rows)) rfl

theorem ban2200_2383_2553_2663_2848_2954 (_rows : Prices q) : hit2200 q → hit2383 q → hit2553 q → hit2663 q → hit2848 q → hit2954 q → False :=
  fun h2200 h2383 h2553 h2663 h2848 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2383 h2383))) (Strict.weak (up2553 h2553))) (Strict.weak (up2663 h2663))) (Strict.weak (up2848 h2848))) (Strict.weak (up2954 h2954))) (rowBound167 _rows)) rfl

theorem ban2200_2383_2603_2768 (_rows : Prices q) : hit2200 q → hit2383 q → hit2603 q → hit2768 q → False :=
  fun h2200 h2383 h2603 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2383 h2383))) (Strict.weak (up2603 h2603))) (Strict.weak (up2768 h2768))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2383_2603_2848 (_rows : Prices q) : hit2200 q → hit2383 q → hit2603 q → hit2848 q → False :=
  fun h2200 h2383 h2603 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2383 h2383))) (Strict.weak (up2603 h2603))) (Strict.weak (up2848 h2848))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2383_2606_2768 (_rows : Prices q) : hit2200 q → hit2383 q → hit2606 q → hit2768 q → False :=
  fun h2200 h2383 h2606 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2383 h2383))) (Strict.weak (up2606 h2606))) (Strict.weak (up2768 h2768))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2383_2609_2848 (_rows : Prices q) : hit2200 q → hit2383 q → hit2609 q → hit2848 q → False :=
  fun h2200 h2383 h2609 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2383 h2383))) (Strict.weak (up2609 h2609))) (Strict.weak (up2848 h2848))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2383_2615_2848 (_rows : Prices q) : hit2200 q → hit2383 q → hit2615 q → hit2848 q → False :=
  fun h2200 h2383 h2615 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2383 h2383))) (Strict.weak (up2615 h2615))) (Strict.weak (up2848 h2848))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2383_2627_2828 (_rows : Prices q) : hit2200 q → hit2383 q → hit2627 q → hit2828 q → False :=
  fun h2200 h2383 h2627 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2383 h2383))) (Strict.weak (up2627 h2627))) (Strict.weak (up2828 h2828))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2383_2636 (_rows : Prices q) : hit2200 q → hit2383 q → hit2636 q → False :=
  fun h2200 h2383 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2383 h2383))) (Strict.weak (up2636 h2636))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2383_2640 (_rows : Prices q) : hit2200 q → hit2383 q → hit2640 q → False :=
  fun h2200 h2383 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2383 h2383))) (Strict.weak (up2640 h2640))) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2383_2642_2889 (_rows : Prices q) : hit2200 q → hit2383 q → hit2642 q → hit2889 q → False :=
  fun h2200 h2383 h2642 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2383 h2383))) (Strict.weak (up2642 h2642))) (Strict.weak (up2889 h2889))) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2383_2647 (_rows : Prices q) : hit2200 q → hit2383 q → hit2647 q → False :=
  fun h2200 h2383 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2383 h2383))) (Strict.weak (up2647 h2647))) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem ban2200_2383_2662_2954 (_rows : Prices q) : hit2200 q → hit2383 q → hit2662 q → hit2954 q → False :=
  fun h2200 h2383 h2662 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2383 h2383))) (Strict.weak (up2662 h2662))) (Strict.weak (up2954 h2954))) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2383_2663_2854 (_rows : Prices q) : hit2200 q → hit2383 q → hit2663 q → hit2854 q → False :=
  fun h2200 h2383 h2663 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2383 h2383))) (Strict.weak (up2663 h2663))) (Strict.weak (up2854 h2854))) (rowBound173 _rows)) rfl

theorem ban2200_2383_2663_2966 (_rows : Prices q) : hit2200 q → hit2383 q → hit2663 q → hit2966 q → False :=
  fun h2200 h2383 h2663 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2383 h2383))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2966 h2966))) (rowBound169 _rows)) rfl

theorem ban2200_2383_2684_2840 (_rows : Prices q) : hit2200 q → hit2383 q → hit2684 q → hit2840 q → False :=
  fun h2200 h2383 h2684 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2383 h2383))) (Strict.weak (up2684 h2684))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2200_2383_2764_2878 (_rows : Prices q) : hit2200 q → hit2383 q → hit2764 q → hit2878 q → False :=
  fun h2200 h2383 h2764 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2383 h2383))) (Strict.weak (up2764 h2764))) (Strict.weak (up2878 h2878))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2383_2768_2815 (_rows : Prices q) : hit2200 q → hit2383 q → hit2768 q → hit2815 q → False :=
  fun h2200 h2383 h2768 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2383 h2383))) (Strict.weak (up2768 h2768))) (Strict.weak (up2815 h2815))) (rowBound47 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2383_2838 (_rows : Prices q) : hit2200 q → hit2383 q → hit2838 q → False :=
  fun h2200 h2383 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2383 h2383))) (Strict.weak (up2838 h2838))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2383_2839 (_rows : Prices q) : hit2200 q → hit2383 q → hit2839 q → False :=
  fun h2200 h2383 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2383 h2383))) (Strict.weak (up2839 h2839))) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2383_2855 (_rows : Prices q) : hit2200 q → hit2383 q → hit2855 q → False :=
  fun h2200 h2383 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2383 h2383))) (Strict.weak (up2855 h2855))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2384_2524_2604 (_rows : Prices q) : hit2200 q → hit2384 q → hit2524 q → hit2604 q → False :=
  fun h2200 h2384 h2524 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (Strict.weak (up2524 h2524))) (Strict.weak (up2604 h2604))) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2384_2528_2912 (_rows : Prices q) : hit2200 q → hit2384 q → hit2528 q → hit2912 q → False :=
  fun h2200 h2384 h2528 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (Strict.weak (up2528 h2528))) (Strict.weak (up2912 h2912))) (rowBound51 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2384_2553_2607_2768_2878 (_rows : Prices q) : hit2200 q → hit2384 q → hit2553 q → hit2607 q → hit2768 q → hit2878 q → False :=
  fun h2200 h2384 h2553 h2607 h2768 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2384 h2384))) (Strict.weak (up2553 h2553))) (Strict.weak (up2607 h2607))) (Strict.weak (up2768 h2768))) (Strict.weak (up2878 h2878))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2384_2790_2986 (_rows : Prices q) : hit2200 q → hit2384 q → hit2790 q → hit2986 q → False :=
  fun h2200 h2384 h2790 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2384 h2384))) (Strict.weak (up2790 h2790))) (Strict.weak (up2986 h2986))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2386 (_rows : Prices q) : hit2200 q → hit2386 q → False :=
  fun h2200 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2386 h2386))) (rowBound177 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2387 (_rows : Prices q) : hit2200 q → hit2387 q → False :=
  fun h2200 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2387 h2387))) (rowBound72 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2388_2396_2844 (_rows : Prices q) : hit2200 q → hit2388 q → hit2396 q → hit2844 q → False :=
  fun h2200 h2388 h2396 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2388 h2388))) (Strict.weak (up2396 h2396))) (Strict.weak (up2844 h2844))) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2388_2396_2845 (_rows : Prices q) : hit2200 q → hit2388 q → hit2396 q → hit2845 q → False :=
  fun h2200 h2388 h2396 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2388 h2388))) (Strict.weak (up2396 h2396))) (Strict.weak (up2845 h2845))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2388_2396_2847 (_rows : Prices q) : hit2200 q → hit2388 q → hit2396 q → hit2847 q → False :=
  fun h2200 h2388 h2396 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2388 h2388))) (Strict.weak (up2396 h2396))) (Strict.weak (up2847 h2847))) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2388_2396_2850 (_rows : Prices q) : hit2200 q → hit2388 q → hit2396 q → hit2850 q → False :=
  fun h2200 h2388 h2396 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2388 h2388))) (Strict.weak (up2396 h2396))) (Strict.weak (up2850 h2850))) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2200_2388_2397_2844 (_rows : Prices q) : hit2200 q → hit2388 q → hit2397 q → hit2844 q → False :=
  fun h2200 h2388 h2397 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2388 h2388))) (Strict.weak (up2397 h2397))) (Strict.weak (up2844 h2844))) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2388_2397_2845 (_rows : Prices q) : hit2200 q → hit2388 q → hit2397 q → hit2845 q → False :=
  fun h2200 h2388 h2397 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2388 h2388))) (Strict.weak (up2397 h2397))) (Strict.weak (up2845 h2845))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2388_2397_2847 (_rows : Prices q) : hit2200 q → hit2388 q → hit2397 q → hit2847 q → False :=
  fun h2200 h2388 h2397 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2388 h2388))) (Strict.weak (up2397 h2397))) (Strict.weak (up2847 h2847))) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2388_2454_2525 (_rows : Prices q) : hit2200 q → hit2388 q → hit2454 q → hit2525 q → False :=
  fun h2200 h2388 h2454 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2388 h2388))) (Strict.weak (up2454 h2454))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2388_2524 (_rows : Prices q) : hit2200 q → hit2388 q → hit2524 q → False :=
  fun h2200 h2388 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2388 h2388))) (Strict.weak (up2524 h2524))) (rowBound57 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2388_2525_2787_2844 (_rows : Prices q) : hit2200 q → hit2388 q → hit2525 q → hit2787 q → hit2844 q → False :=
  fun h2200 h2388 h2525 h2787 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2525 h2525))) (Strict.weak (up2787 h2787))) (Strict.weak (up2844 h2844))) (rowBound56 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2388_2545_2844 (_rows : Prices q) : hit2200 q → hit2388 q → hit2545 q → hit2844 q → False :=
  fun h2200 h2388 h2545 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2844 h2844))) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2388_2550_2844 (_rows : Prices q) : hit2200 q → hit2388 q → hit2550 q → hit2844 q → False :=
  fun h2200 h2388 h2550 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2388 h2388))) (Strict.weak (up2550 h2550))) (Strict.weak (up2844 h2844))) (rowBound57 _rows)) (rowBound181 _rows)) rfl

theorem ban2200_2388_2651_2889 (_rows : Prices q) : hit2200 q → hit2388 q → hit2651 q → hit2889 q → False :=
  fun h2200 h2388 h2651 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2388 h2388))) (Strict.weak (up2651 h2651))) (Strict.weak (up2889 h2889))) (rowBound167 _rows)) rfl

theorem ban2200_2388_2662 (_rows : Prices q) : hit2200 q → hit2388 q → hit2662 q → False :=
  fun h2200 h2388 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2388 h2388))) (Strict.weak (up2662 h2662))) (rowBound56 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2388_2783_2841 (_rows : Prices q) : hit2200 q → hit2388 q → hit2783 q → hit2841 q → False :=
  fun h2200 h2388 h2783 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2388 h2388))) (Strict.weak (up2783 h2783))) (Strict.weak (up2841 h2841))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2388_2789_2867 (_rows : Prices q) : hit2200 q → hit2388 q → hit2789 q → hit2867 q → False :=
  fun h2200 h2388 h2789 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2388 h2388))) (Strict.weak (up2789 h2789))) (Strict.weak (up2867 h2867))) (rowBound56 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2388_2789_2868 (_rows : Prices q) : hit2200 q → hit2388 q → hit2789 q → hit2868 q → False :=
  fun h2200 h2388 h2789 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2388 h2388))) (Strict.weak (up2789 h2789))) (Strict.weak (up2868 h2868))) (rowBound56 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2388_2790 (_rows : Prices q) : hit2200 q → hit2388 q → hit2790 q → False :=
  fun h2200 h2388 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2388 h2388))) (Strict.weak (up2790 h2790))) (rowBound56 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2388_2873_2927 (_rows : Prices q) : hit2200 q → hit2388 q → hit2873 q → hit2927 q → False :=
  fun h2200 h2388 h2873 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2388 h2388))) (Strict.weak (up2873 h2873))) (Strict.weak (up2927 h2927))) (rowBound72 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2388_2875_2986 (_rows : Prices q) : hit2200 q → hit2388 q → hit2875 q → hit2986 q → False :=
  fun h2200 h2388 h2875 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2388 h2388))) (Strict.weak (up2875 h2875))) (Strict.weak (up2986 h2986))) (rowBound72 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2388_2878 (_rows : Prices q) : hit2200 q → hit2388 q → hit2878 q → False :=
  fun h2200 h2388 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2388 h2388))) (Strict.weak (up2878 h2878))) (rowBound167 _rows)) rfl

theorem ban2200_2389_2448_2485_2526 (_rows : Prices q) : hit2200 q → hit2389 q → hit2448 q → hit2485 q → hit2526 q → False :=
  fun h2200 h2389 h2448 h2485 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2485 h2485))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2389_2448_2495_2526 (_rows : Prices q) : hit2200 q → hit2389 q → hit2448 q → hit2495 q → hit2526 q → False :=
  fun h2200 h2389 h2448 h2495 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2495 h2495))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2389_2454_2526 (_rows : Prices q) : hit2200 q → hit2389 q → hit2454 q → hit2526 q → False :=
  fun h2200 h2389 h2454 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2389 h2389))) (Strict.weak (up2454 h2454))) (Strict.weak (up2526 h2526))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2389_2455_2485_2526 (_rows : Prices q) : hit2200 q → hit2389 q → hit2455 q → hit2485 q → hit2526 q → False :=
  fun h2200 h2389 h2455 h2485 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2389 h2389))) (Strict.weak (up2455 h2455))) (Strict.weak (up2485 h2485))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2389_2455_2495_2526 (_rows : Prices q) : hit2200 q → hit2389 q → hit2455 q → hit2495 q → hit2526 q → False :=
  fun h2200 h2389 h2455 h2495 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2389 h2389))) (Strict.weak (up2455 h2455))) (Strict.weak (up2495 h2495))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2389_2485_2526_2601_2674 (_rows : Prices q) : hit2200 q → hit2389 q → hit2485 q → hit2526 q → hit2601 q → hit2674 q → False :=
  fun h2200 h2389 h2485 h2526 h2601 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2389 h2389))) (Strict.weak (up2485 h2485))) (Strict.weak (up2526 h2526))) (Strict.weak (up2601 h2601))) (Strict.weak (up2674 h2674))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2389_2485_2530_2545_2673_2840 (_rows : Prices q) : hit2200 q → hit2389 q → hit2485 q → hit2530 q → hit2545 q → hit2673 q → hit2840 q → False :=
  fun h2200 h2389 h2485 h2530 h2545 h2673 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2485 h2485))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2200_2389_2485_2530_2683_2741_2840 (_rows : Prices q) : hit2200 q → hit2389 q → hit2485 q → hit2530 q → hit2683 q → hit2741 q → hit2840 q → False :=
  fun h2200 h2389 h2485 h2530 h2683 h2741 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2389 h2389))) (Strict.weak (up2485 h2485))) (Strict.weak (up2530 h2530))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2741 h2741))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) rfl

theorem ban2200_2389_2487_2526_2878 (_rows : Prices q) : hit2200 q → hit2389 q → hit2487 q → hit2526 q → hit2878 q → False :=
  fun h2200 h2389 h2487 h2526 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2389 h2389))) (Strict.weak (up2487 h2487))) (Strict.weak (up2526 h2526))) (Strict.weak (up2878 h2878))) (rowBound72 _rows)) rfl

theorem ban2200_2389_2488_2526 (_rows : Prices q) : hit2200 q → hit2389 q → hit2488 q → hit2526 q → False :=
  fun h2200 h2389 h2488 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2488 h2488))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2389_2495_2665_2878 (_rows : Prices q) : hit2200 q → hit2389 q → hit2495 q → hit2665 q → hit2878 q → False :=
  fun h2200 h2389 h2495 h2665 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2389 h2389))) (Strict.weak (up2495 h2495))) (Strict.weak (up2665 h2665))) (Strict.weak (up2878 h2878))) (rowBound72 _rows)) rfl

theorem ban2200_2389_2524 (_rows : Prices q) : hit2200 q → hit2389 q → hit2524 q → False :=
  fun h2200 h2389 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2389 h2389))) (Strict.weak (up2524 h2524))) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2389_2525_2657_2767 (_rows : Prices q) : hit2200 q → hit2389 q → hit2525 q → hit2657 q → hit2767 q → False :=
  fun h2200 h2389 h2525 h2657 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2389 h2389))) (Strict.weak (up2525 h2525))) (Strict.weak (up2657 h2657))) (Strict.weak (up2767 h2767))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2389_2525_2677 (_rows : Prices q) : hit2200 q → hit2389 q → hit2525 q → hit2677 q → False :=
  fun h2200 h2389 h2525 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2389 h2389))) (Strict.weak (up2525 h2525))) (Strict.weak (up2677 h2677))) (rowBound169 _rows)) rfl

theorem ban2200_2389_2525_2767_2872 (_rows : Prices q) : hit2200 q → hit2389 q → hit2525 q → hit2767 q → hit2872 q → False :=
  fun h2200 h2389 h2525 h2767 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2389 h2389))) (Strict.weak (up2525 h2525))) (Strict.weak (up2767 h2767))) (Strict.weak (up2872 h2872))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2389_2526_2683_2849 (_rows : Prices q) : hit2200 q → hit2389 q → hit2526 q → hit2683 q → hit2849 q → False :=
  fun h2200 h2389 h2526 h2683 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2526 h2526))) (Strict.weak (up2683 h2683))) (Strict.weak (up2849 h2849))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2389_2526_2683_2960 (_rows : Prices q) : hit2200 q → hit2389 q → hit2526 q → hit2683 q → hit2960 q → False :=
  fun h2200 h2389 h2526 h2683 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2683 h2683))) (Strict.weak (up2960 h2960))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2389_2526_2691_2848 (_rows : Prices q) : hit2200 q → hit2389 q → hit2526 q → hit2691 q → hit2848 q → False :=
  fun h2200 h2389 h2526 h2691 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2526 h2526))) (Strict.weak (up2691 h2691))) (Strict.weak (up2848 h2848))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2389_2526_2691_2849 (_rows : Prices q) : hit2200 q → hit2389 q → hit2526 q → hit2691 q → hit2849 q → False :=
  fun h2200 h2389 h2526 h2691 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2526 h2526))) (Strict.weak (up2691 h2691))) (Strict.weak (up2849 h2849))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2389_2526_2889 (_rows : Prices q) : hit2200 q → hit2389 q → hit2526 q → hit2889 q → False :=
  fun h2200 h2389 h2526 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2526 h2526))) (Strict.weak (up2889 h2889))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2389_2537_2609_2849 (_rows : Prices q) : hit2200 q → hit2389 q → hit2537 q → hit2609 q → hit2849 q → False :=
  fun h2200 h2389 h2537 h2609 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2389 h2389))) (Strict.weak (up2537 h2537))) (Strict.weak (up2609 h2609))) (Strict.weak (up2849 h2849))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2389_2537_2650 (_rows : Prices q) : hit2200 q → hit2389 q → hit2537 q → hit2650 q → False :=
  fun h2200 h2389 h2537 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2389 h2389))) (Strict.weak (up2537 h2537))) (Strict.weak (up2650 h2650))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2389_2537_2665_2848 (_rows : Prices q) : hit2200 q → hit2389 q → hit2537 q → hit2665 q → hit2848 q → False :=
  fun h2200 h2389 h2537 h2665 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2537 h2537))) (Strict.weak (up2665 h2665))) (Strict.weak (up2848 h2848))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2389_2537_2665_2854 (_rows : Prices q) : hit2200 q → hit2389 q → hit2537 q → hit2665 q → hit2854 q → False :=
  fun h2200 h2389 h2537 h2665 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2537 h2537))) (Strict.weak (up2665 h2665))) (Strict.weak (up2854 h2854))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2389_2537_2703 (_rows : Prices q) : hit2200 q → hit2389 q → hit2537 q → hit2703 q → False :=
  fun h2200 h2389 h2537 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2389 h2389))) (Strict.weak (up2537 h2537))) (Strict.weak (up2703 h2703))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2389_2538_2600 (_rows : Prices q) : hit2200 q → hit2389 q → hit2538 q → hit2600 q → False :=
  fun h2200 h2389 h2538 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2389 h2389))) (Strict.weak (up2538 h2538))) (Strict.weak (up2600 h2600))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2389_2538_2615 (_rows : Prices q) : hit2200 q → hit2389 q → hit2538 q → hit2615 q → False :=
  fun h2200 h2389 h2538 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2389 h2389))) (Strict.weak (up2538 h2538))) (Strict.weak (up2615 h2615))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2389_2540_2603 (_rows : Prices q) : hit2200 q → hit2389 q → hit2540 q → hit2603 q → False :=
  fun h2200 h2389 h2540 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2389 h2389))) (Strict.weak (up2540 h2540))) (Strict.weak (up2603 h2603))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2389_2540_2703 (_rows : Prices q) : hit2200 q → hit2389 q → hit2540 q → hit2703 q → False :=
  fun h2200 h2389 h2540 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2389 h2389))) (Strict.weak (up2540 h2540))) (Strict.weak (up2703 h2703))) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2389_2541_2609 (_rows : Prices q) : hit2200 q → hit2389 q → hit2541 q → hit2609 q → False :=
  fun h2200 h2389 h2541 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2389 h2389))) (Strict.weak (up2541 h2541))) (Strict.weak (up2609 h2609))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2389_2541_2703 (_rows : Prices q) : hit2200 q → hit2389 q → hit2541 q → hit2703 q → False :=
  fun h2200 h2389 h2541 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2389 h2389))) (Strict.weak (up2541 h2541))) (Strict.weak (up2703 h2703))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2389_2542_2606 (_rows : Prices q) : hit2200 q → hit2389 q → hit2542 q → hit2606 q → False :=
  fun h2200 h2389 h2542 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2389 h2389))) (Strict.weak (up2542 h2542))) (Strict.weak (up2606 h2606))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2389_2545_2609_2849 (_rows : Prices q) : hit2200 q → hit2389 q → hit2545 q → hit2609 q → hit2849 q → False :=
  fun h2200 h2389 h2545 h2609 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2389 h2389))) (Strict.weak (up2545 h2545))) (Strict.weak (up2609 h2609))) (Strict.weak (up2849 h2849))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2389_2545_2609_2850 (_rows : Prices q) : hit2200 q → hit2389 q → hit2545 q → hit2609 q → hit2850 q → False :=
  fun h2200 h2389 h2545 h2609 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2389 h2389))) (Strict.weak (up2545 h2545))) (Strict.weak (up2609 h2609))) (Strict.weak (up2850 h2850))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2389_2545_2609_2854 (_rows : Prices q) : hit2200 q → hit2389 q → hit2545 q → hit2609 q → hit2854 q → False :=
  fun h2200 h2389 h2545 h2609 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2389 h2389))) (Strict.weak (up2545 h2545))) (Strict.weak (up2609 h2609))) (Strict.weak (up2854 h2854))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2389_2545_2663_2673_2741_2854 (_rows : Prices q) : hit2200 q → hit2389 q → hit2545 q → hit2663 q → hit2673 q → hit2741 q → hit2854 q → False :=
  fun h2200 h2389 h2545 h2663 h2673 h2741 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2545 h2545))) (Strict.weak (up2663 h2663))) (Strict.weak (up2673 h2673))) (Strict.weak (up2741 h2741))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2200_2389_2545_2663_2848 (_rows : Prices q) : hit2200 q → hit2389 q → hit2545 q → hit2663 q → hit2848 q → False :=
  fun h2200 h2389 h2545 h2663 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2389 h2389))) (Strict.weak (up2545 h2545))) (Strict.weak (up2663 h2663))) (Strict.weak (up2848 h2848))) (rowBound173 _rows)) rfl

theorem ban2200_2389_2545_2703 (_rows : Prices q) : hit2200 q → hit2389 q → hit2545 q → hit2703 q → False :=
  fun h2200 h2389 h2545 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2389 h2389))) (Strict.weak (up2545 h2545))) (Strict.weak (up2703 h2703))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2389_2545_2820_2849 (_rows : Prices q) : hit2200 q → hit2389 q → hit2545 q → hit2820 q → hit2849 q → False :=
  fun h2200 h2389 h2545 h2820 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2820 h2820))) (Strict.weak (up2849 h2849))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2389_2545_2820_2854 (_rows : Prices q) : hit2200 q → hit2389 q → hit2545 q → hit2820 q → hit2854 q → False :=
  fun h2200 h2389 h2545 h2820 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2820 h2820))) (Strict.weak (up2854 h2854))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2389_2545_2839 (_rows : Prices q) : hit2200 q → hit2389 q → hit2545 q → hit2839 q → False :=
  fun h2200 h2389 h2545 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2389 h2389))) (Strict.weak (up2545 h2545))) (Strict.weak (up2839 h2839))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2389_2547 (_rows : Prices q) : hit2200 q → hit2389 q → hit2547 q → False :=
  fun h2200 h2389 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2389 h2389))) (Strict.weak (up2547 h2547))) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2389_2550_2663_2848 (_rows : Prices q) : hit2200 q → hit2389 q → hit2550 q → hit2663 q → hit2848 q → False :=
  fun h2200 h2389 h2550 h2663 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2389 h2389))) (Strict.weak (up2550 h2550))) (Strict.weak (up2663 h2663))) (Strict.weak (up2848 h2848))) (rowBound181 _rows)) rfl

theorem ban2200_2389_2550_2741_2849 (_rows : Prices q) : hit2200 q → hit2389 q → hit2550 q → hit2741 q → hit2849 q → False :=
  fun h2200 h2389 h2550 h2741 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2389 h2389))) (Strict.weak (up2550 h2550))) (Strict.weak (up2741 h2741))) (Strict.weak (up2849 h2849))) (rowBound181 _rows)) rfl

theorem ban2200_2389_2550_2839 (_rows : Prices q) : hit2200 q → hit2389 q → hit2550 q → hit2839 q → False :=
  fun h2200 h2389 h2550 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2389 h2389))) (Strict.weak (up2550 h2550))) (Strict.weak (up2839 h2839))) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2389_2553_2559_2691_2848 (_rows : Prices q) : hit2200 q → hit2389 q → hit2553 q → hit2559 q → hit2691 q → hit2848 q → False :=
  fun h2200 h2389 h2553 h2559 h2691 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2389 h2389))) (Strict.weak (up2553 h2553))) (Strict.weak (up2559 h2559))) (Strict.weak (up2691 h2691))) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (rowBound167 _rows)) rfl

theorem ban2200_2389_2553_2663_2848 (_rows : Prices q) : hit2200 q → hit2389 q → hit2553 q → hit2663 q → hit2848 q → False :=
  fun h2200 h2389 h2553 h2663 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2389 h2389))) (Strict.weak (up2553 h2553))) (Strict.weak (up2663 h2663))) (Strict.weak (up2848 h2848))) (rowBound167 _rows)) rfl

theorem ban2200_2389_2553_2663_2854 (_rows : Prices q) : hit2200 q → hit2389 q → hit2553 q → hit2663 q → hit2854 q → False :=
  fun h2200 h2389 h2553 h2663 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2389 h2389))) (Strict.weak (up2553 h2553))) (Strict.weak (up2663 h2663))) (Strict.weak (up2854 h2854))) (rowBound165 _rows)) rfl

theorem ban2200_2389_2553_2855 (_rows : Prices q) : hit2200 q → hit2389 q → hit2553 q → hit2855 q → False :=
  fun h2200 h2389 h2553 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2389 h2389))) (Strict.weak (up2553 h2553))) (Strict.weak (up2855 h2855))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2389_2555 (_rows : Prices q) : hit2200 q → hit2389 q → hit2555 q → False :=
  fun h2200 h2389 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2389 h2389))) (Strict.weak (up2555 h2555))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2389_2600_2674 (_rows : Prices q) : hit2200 q → hit2389 q → hit2600 q → hit2674 q → False :=
  fun h2200 h2389 h2600 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2389 h2389))) (Strict.weak (up2600 h2600))) (Strict.weak (up2674 h2674))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2389_2603_2657_2768 (_rows : Prices q) : hit2200 q → hit2389 q → hit2603 q → hit2657 q → hit2768 q → False :=
  fun h2200 h2389 h2603 h2657 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2389 h2389))) (Strict.weak (up2603 h2603))) (Strict.weak (up2657 h2657))) (Strict.weak (up2768 h2768))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2389_2603_2675 (_rows : Prices q) : hit2200 q → hit2389 q → hit2603 q → hit2675 q → False :=
  fun h2200 h2389 h2603 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2389 h2389))) (Strict.weak (up2603 h2603))) (Strict.weak (up2675 h2675))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2389_2603_2787 (_rows : Prices q) : hit2200 q → hit2389 q → hit2603 q → hit2787 q → False :=
  fun h2200 h2389 h2603 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2389 h2389))) (Strict.weak (up2603 h2603))) (Strict.weak (up2787 h2787))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2389_2606_2674 (_rows : Prices q) : hit2200 q → hit2389 q → hit2606 q → hit2674 q → False :=
  fun h2200 h2389 h2606 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2389 h2389))) (Strict.weak (up2606 h2606))) (Strict.weak (up2674 h2674))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2389_2609_2657_2848 (_rows : Prices q) : hit2200 q → hit2389 q → hit2609 q → hit2657 q → hit2848 q → False :=
  fun h2200 h2389 h2609 h2657 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2389 h2389))) (Strict.weak (up2609 h2609))) (Strict.weak (up2657 h2657))) (Strict.weak (up2848 h2848))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2389_2609_2657_2849 (_rows : Prices q) : hit2200 q → hit2389 q → hit2609 q → hit2657 q → hit2849 q → False :=
  fun h2200 h2389 h2609 h2657 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2389 h2389))) (Strict.weak (up2609 h2609))) (Strict.weak (up2657 h2657))) (Strict.weak (up2849 h2849))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2389_2609_2675 (_rows : Prices q) : hit2200 q → hit2389 q → hit2609 q → hit2675 q → False :=
  fun h2200 h2389 h2609 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2389 h2389))) (Strict.weak (up2609 h2609))) (Strict.weak (up2675 h2675))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2389_2609_2678 (_rows : Prices q) : hit2200 q → hit2389 q → hit2609 q → hit2678 q → False :=
  fun h2200 h2389 h2609 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2389 h2389))) (Strict.weak (up2609 h2609))) (Strict.weak (up2678 h2678))) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2389_2609_2683_2854 (_rows : Prices q) : hit2200 q → hit2389 q → hit2609 q → hit2683 q → hit2854 q → False :=
  fun h2200 h2389 h2609 h2683 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2389 h2389))) (Strict.weak (up2609 h2609))) (Strict.weak (up2683 h2683))) (Strict.weak (up2854 h2854))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2389_2609_2759 (_rows : Prices q) : hit2200 q → hit2389 q → hit2609 q → hit2759 q → False :=
  fun h2200 h2389 h2609 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2389 h2389))) (Strict.weak (up2609 h2609))) (Strict.weak (up2759 h2759))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2389_2615_2760 (_rows : Prices q) : hit2200 q → hit2389 q → hit2615 q → hit2760 q → False :=
  fun h2200 h2389 h2615 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2389 h2389))) (Strict.weak (up2615 h2615))) (Strict.weak (up2760 h2760))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2389_2657_2703 (_rows : Prices q) : hit2200 q → hit2389 q → hit2657 q → hit2703 q → False :=
  fun h2200 h2389 h2657 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2389 h2389))) (Strict.weak (up2657 h2657))) (Strict.weak (up2703 h2703))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2389_2657_2769 (_rows : Prices q) : hit2200 q → hit2389 q → hit2657 q → hit2769 q → False :=
  fun h2200 h2389 h2657 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2389 h2389))) (Strict.weak (up2657 h2657))) (Strict.weak (up2769 h2769))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2389_2658_2863 (_rows : Prices q) : hit2200 q → hit2389 q → hit2658 q → hit2863 q → False :=
  fun h2200 h2389 h2658 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2389 h2389))) (Strict.weak (up2658 h2658))) (Strict.weak (up2863 h2863))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2389_2659_2871 (_rows : Prices q) : hit2200 q → hit2389 q → hit2659 q → hit2871 q → False :=
  fun h2200 h2389 h2659 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2389 h2389))) (Strict.weak (up2659 h2659))) (Strict.weak (up2871 h2871))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2389_2662 (_rows : Prices q) : hit2200 q → hit2389 q → hit2662 q → False :=
  fun h2200 h2389 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2389 h2389))) (Strict.weak (up2662 h2662))) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2389_2663_2889 (_rows : Prices q) : hit2200 q → hit2389 q → hit2663 q → hit2889 q → False :=
  fun h2200 h2389 h2663 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2389 h2389))) (Strict.weak (up2663 h2663))) (Strict.weak (up2889 h2889))) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2389_2683_2855 (_rows : Prices q) : hit2200 q → hit2389 q → hit2683 q → hit2855 q → False :=
  fun h2200 h2389 h2683 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2389 h2389))) (Strict.weak (up2683 h2683))) (Strict.weak (up2855 h2855))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2200_2389_2684 (_rows : Prices q) : hit2200 q → hit2389 q → hit2684 q → False :=
  fun h2200 h2389 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2389 h2389))) (Strict.weak (up2684 h2684))) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2200_2389_2691_2839 (_rows : Prices q) : hit2200 q → hit2389 q → hit2691 q → hit2839 q → False :=
  fun h2200 h2389 h2691 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2389 h2389))) (Strict.weak (up2691 h2691))) (Strict.weak (up2839 h2839))) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2389_2762 (_rows : Prices q) : hit2200 q → hit2389 q → hit2762 q → False :=
  fun h2200 h2389 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2389 h2389))) (Strict.weak (up2762 h2762))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2389_2863_2873 (_rows : Prices q) : hit2200 q → hit2389 q → hit2863 q → hit2873 q → False :=
  fun h2200 h2389 h2863 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2389 h2389))) (Strict.weak (up2863 h2863))) (Strict.weak (up2873 h2873))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2389_2892 (_rows : Prices q) : hit2200 q → hit2389 q → hit2892 q → False :=
  fun h2200 h2389 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2389 h2389))) (Strict.weak (up2892 h2892))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2391_2525_2767_2872_2927 (_rows : Prices q) : hit2200 q → hit2391 q → hit2525 q → hit2767 q → hit2872 q → hit2927 q → False :=
  fun h2200 h2391 h2525 h2767 h2872 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2391 h2391))) (Strict.weak (up2525 h2525))) (Strict.weak (up2767 h2767))) (Strict.weak (up2872 h2872))) (Strict.weak (up2927 h2927))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2391_2525_2849 (_rows : Prices q) : hit2200 q → hit2391 q → hit2525 q → hit2849 q → False :=
  fun h2200 h2391 h2525 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2391 h2391))) (Strict.weak (up2525 h2525))) (Strict.weak (up2849 h2849))) (rowBound181 _rows)) rfl

theorem ban2200_2391_2663_2854 (_rows : Prices q) : hit2200 q → hit2391 q → hit2663 q → hit2854 q → False :=
  fun h2200 h2391 h2663 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2391 h2391))) (Strict.weak (up2663 h2663))) (Strict.weak (up2854 h2854))) (rowBound181 _rows)) rfl

theorem ban2200_2391_2663_2889_2927 (_rows : Prices q) : hit2200 q → hit2391 q → hit2663 q → hit2889 q → hit2927 q → False :=
  fun h2200 h2391 h2663 h2889 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2391 h2391))) (Strict.weak (up2663 h2663))) (Strict.weak (up2889 h2889))) (Strict.weak (up2927 h2927))) (rowBound167 _rows)) rfl

theorem ban2200_2391_2793 (_rows : Prices q) : hit2200 q → hit2391 q → hit2793 q → False :=
  fun h2200 h2391 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2391 h2391))) (Strict.weak (up2793 h2793))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2391_2838 (_rows : Prices q) : hit2200 q → hit2391 q → hit2838 q → False :=
  fun h2200 h2391 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2391 h2391))) (Strict.weak (up2838 h2838))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2391_2855 (_rows : Prices q) : hit2200 q → hit2391 q → hit2855 q → False :=
  fun h2200 h2391 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2391 h2391))) (Strict.weak (up2855 h2855))) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2391_2857 (_rows : Prices q) : hit2200 q → hit2391 q → hit2857 q → False :=
  fun h2200 h2391 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2391 h2391))) (Strict.weak (up2857 h2857))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2391_2863 (_rows : Prices q) : hit2200 q → hit2391 q → hit2863 q → False :=
  fun h2200 h2391 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2391 h2391))) (Strict.weak (up2863 h2863))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2391_2892_2927 (_rows : Prices q) : hit2200 q → hit2391 q → hit2892 q → hit2927 q → False :=
  fun h2200 h2391 h2892 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2391 h2391))) (Strict.weak (up2892 h2892))) (Strict.weak (up2927 h2927))) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2391_2906 (_rows : Prices q) : hit2200 q → hit2391 q → hit2906 q → False :=
  fun h2200 h2391 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2391 h2391))) (Strict.weak (up2906 h2906))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2392_2525_2767_2864 (_rows : Prices q) : hit2200 q → hit2392 q → hit2525 q → hit2767 q → hit2864 q → False :=
  fun h2200 h2392 h2525 h2767 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2392 h2392))) (Strict.weak (up2525 h2525))) (Strict.weak (up2767 h2767))) (Strict.weak (up2864 h2864))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2392_2525_2849 (_rows : Prices q) : hit2200 q → hit2392 q → hit2525 q → hit2849 q → False :=
  fun h2200 h2392 h2525 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2392 h2392))) (Strict.weak (up2525 h2525))) (Strict.weak (up2849 h2849))) (rowBound179 _rows)) rfl

theorem ban2200_2392_2553_2607_2848 (_rows : Prices q) : hit2200 q → hit2392 q → hit2553 q → hit2607 q → hit2848 q → False :=
  fun h2200 h2392 h2553 h2607 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2392 h2392))) (Strict.weak (up2553 h2553))) (Strict.weak (up2607 h2607))) (Strict.weak (up2848 h2848))) (rowBound177 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2392_2604_2848 (_rows : Prices q) : hit2200 q → hit2392 q → hit2604 q → hit2848 q → False :=
  fun h2200 h2392 h2604 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2604 h2604))) (Strict.weak (up2848 h2848))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2392_2604_2854 (_rows : Prices q) : hit2200 q → hit2392 q → hit2604 q → hit2854 q → False :=
  fun h2200 h2392 h2604 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2604 h2604))) (Strict.weak (up2854 h2854))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2392_2606 (_rows : Prices q) : hit2200 q → hit2392 q → hit2606 q → False :=
  fun h2200 h2392 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2392 h2392))) (Strict.weak (up2606 h2606))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2392_2607_2767_2872 (_rows : Prices q) : hit2200 q → hit2392 q → hit2607 q → hit2767 q → hit2872 q → False :=
  fun h2200 h2392 h2607 h2767 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2392 h2392))) (Strict.weak (up2607 h2607))) (Strict.weak (up2767 h2767))) (Strict.weak (up2872 h2872))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2392_2607_2815 (_rows : Prices q) : hit2200 q → hit2392 q → hit2607 q → hit2815 q → False :=
  fun h2200 h2392 h2607 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2392 h2392))) (Strict.weak (up2607 h2607))) (Strict.weak (up2815 h2815))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2392_2609 (_rows : Prices q) : hit2200 q → hit2392 q → hit2609 q → False :=
  fun h2200 h2392 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2392 h2392))) (Strict.weak (up2609 h2609))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2392_2663_2854 (_rows : Prices q) : hit2200 q → hit2392 q → hit2663 q → hit2854 q → False :=
  fun h2200 h2392 h2663 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2392 h2392))) (Strict.weak (up2663 h2663))) (Strict.weak (up2854 h2854))) (rowBound179 _rows)) rfl

theorem ban2200_2392_2663_2889_2986 (_rows : Prices q) : hit2200 q → hit2392 q → hit2663 q → hit2889 q → hit2986 q → False :=
  fun h2200 h2392 h2663 h2889 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2392 h2392))) (Strict.weak (up2663 h2663))) (Strict.weak (up2889 h2889))) (Strict.weak (up2986 h2986))) (rowBound167 _rows)) rfl

theorem ban2200_2392_2838 (_rows : Prices q) : hit2200 q → hit2392 q → hit2838 q → False :=
  fun h2200 h2392 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2392 h2392))) (Strict.weak (up2838 h2838))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2392_2855 (_rows : Prices q) : hit2200 q → hit2392 q → hit2855 q → False :=
  fun h2200 h2392 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2392 h2392))) (Strict.weak (up2855 h2855))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2392_2865 (_rows : Prices q) : hit2200 q → hit2392 q → hit2865 q → False :=
  fun h2200 h2392 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2392 h2392))) (Strict.weak (up2865 h2865))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2392_2871 (_rows : Prices q) : hit2200 q → hit2392 q → hit2871 q → False :=
  fun h2200 h2392 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2392 h2392))) (Strict.weak (up2871 h2871))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2393_2448_2526_2675_2866 (_rows : Prices q) : hit2200 q → hit2393 q → hit2448 q → hit2526 q → hit2675 q → hit2866 q → False :=
  fun h2200 h2393 h2448 h2526 h2675 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2448 h2448))) (Strict.weak (up2526 h2526))) (Strict.weak (up2675 h2675))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2393_2448_2526_3024 (_rows : Prices q) : hit2200 q → hit2393 q → hit2448 q → hit2526 q → hit3024 q → False :=
  fun h2200 h2393 h2448 h2526 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2526 h2526))) (Strict.weak (up3024 h3024))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2393_2449_2526_2675_2866 (_rows : Prices q) : hit2200 q → hit2393 q → hit2449 q → hit2526 q → hit2675 q → hit2866 q → False :=
  fun h2200 h2393 h2449 h2526 h2675 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2393 h2393))) (Strict.weak (up2449 h2449))) (Strict.weak (up2526 h2526))) (Strict.weak (up2675 h2675))) (Strict.weak (up2866 h2866))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2393_2453_2526_2675_2866 (_rows : Prices q) : hit2200 q → hit2393 q → hit2453 q → hit2526 q → hit2675 q → hit2866 q → False :=
  fun h2200 h2393 h2453 h2526 h2675 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2453 h2453))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2393_2454_2526 (_rows : Prices q) : hit2200 q → hit2393 q → hit2454 q → hit2526 q → False :=
  fun h2200 h2393 h2454 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2393 h2393))) (Strict.weak (up2454 h2454))) (Strict.weak (up2526 h2526))) (rowBound45 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2393_2485_2526_2601_2691_2878_3024 (_rows : Prices q) : hit2200 q → hit2393 q → hit2485 q → hit2526 q → hit2601 q → hit2691 q → hit2878 q → hit3024 q → False :=
  fun h2200 h2393 h2485 h2526 h2601 h2691 h2878 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2485 h2485))) (Strict.weak (up2485 h2485))) (Strict.weak (up2485 h2485))) (Strict.weak (up2485 h2485))) (Strict.weak (up2485 h2485))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2200_2393_2487_2526_2878_3024 (_rows : Prices q) : hit2200 q → hit2393 q → hit2487 q → hit2526 q → hit2878 q → hit3024 q → False :=
  fun h2200 h2393 h2487 h2526 h2878 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2393 h2393))) (Strict.weak (up2487 h2487))) (Strict.weak (up2526 h2526))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (Strict.weak (up3024 h3024))) (rowBound72 _rows)) (rowBound181 _rows)) rfl

theorem ban2200_2393_2488_2526_3024 (_rows : Prices q) : hit2200 q → hit2393 q → hit2488 q → hit2526 q → hit3024 q → False :=
  fun h2200 h2393 h2488 h2526 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2393 h2393))) (Strict.weak (up2488 h2488))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up3024 h3024))) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2393_2495_2665_2878_3024 (_rows : Prices q) : hit2200 q → hit2393 q → hit2495 q → hit2665 q → hit2878 q → hit3024 q → False :=
  fun h2200 h2393 h2495 h2665 h2878 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2393 h2393))) (Strict.weak (up2495 h2495))) (Strict.weak (up2665 h2665))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (Strict.weak (up3024 h3024))) (rowBound72 _rows)) (rowBound181 _rows)) rfl

theorem ban2200_2393_2524_2607_2904 (_rows : Prices q) : hit2200 q → hit2393 q → hit2524 q → hit2607 q → hit2904 q → False :=
  fun h2200 h2393 h2524 h2607 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (Strict.weak (up2607 h2607))) (Strict.weak (up2904 h2904))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2393_2524_2858 (_rows : Prices q) : hit2200 q → hit2393 q → hit2524 q → hit2858 q → False :=
  fun h2200 h2393 h2524 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2393 h2393))) (Strict.weak (up2524 h2524))) (Strict.weak (up2858 h2858))) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2393_2537_2703 (_rows : Prices q) : hit2200 q → hit2393 q → hit2537 q → hit2703 q → False :=
  fun h2200 h2393 h2537 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2393 h2393))) (Strict.weak (up2537 h2537))) (Strict.weak (up2703 h2703))) (rowBound45 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2393_2541_2609_2858 (_rows : Prices q) : hit2200 q → hit2393 q → hit2541 q → hit2609 q → hit2858 q → False :=
  fun h2200 h2393 h2541 h2609 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2393 h2393))) (Strict.weak (up2541 h2541))) (Strict.weak (up2609 h2609))) (Strict.weak (up2858 h2858))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2393_2547_2866 (_rows : Prices q) : hit2200 q → hit2393 q → hit2547 q → hit2866 q → False :=
  fun h2200 h2393 h2547 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2393 h2393))) (Strict.weak (up2547 h2547))) (Strict.weak (up2866 h2866))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2393_2550_2858_2878 (_rows : Prices q) : hit2200 q → hit2393 q → hit2550 q → hit2858 q → hit2878 q → False :=
  fun h2200 h2393 h2550 h2858 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2393 h2393))) (Strict.weak (up2550 h2550))) (Strict.weak (up2858 h2858))) (Strict.weak (up2878 h2878))) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2393_2553_2607_2848 (_rows : Prices q) : hit2200 q → hit2393 q → hit2553 q → hit2607 q → hit2848 q → False :=
  fun h2200 h2393 h2553 h2607 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2393 h2393))) (Strict.weak (up2553 h2553))) (Strict.weak (up2607 h2607))) (Strict.weak (up2848 h2848))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2393_2553_2607_2854 (_rows : Prices q) : hit2200 q → hit2393 q → hit2553 q → hit2607 q → hit2854 q → False :=
  fun h2200 h2393 h2553 h2607 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2393 h2393))) (Strict.weak (up2553 h2553))) (Strict.weak (up2607 h2607))) (Strict.weak (up2854 h2854))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2393_2553_2609_2858 (_rows : Prices q) : hit2200 q → hit2393 q → hit2553 q → hit2609 q → hit2858 q → False :=
  fun h2200 h2393 h2553 h2609 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2393 h2393))) (Strict.weak (up2553 h2553))) (Strict.weak (up2609 h2609))) (Strict.weak (up2858 h2858))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2393_2555_2866 (_rows : Prices q) : hit2200 q → hit2393 q → hit2555 q → hit2866 q → False :=
  fun h2200 h2393 h2555 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2393 h2393))) (Strict.weak (up2555 h2555))) (Strict.weak (up2866 h2866))) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2393_2603_2675_2866 (_rows : Prices q) : hit2200 q → hit2393 q → hit2603 q → hit2675 q → hit2866 q → False :=
  fun h2200 h2393 h2603 h2675 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2393 h2393))) (Strict.weak (up2603 h2603))) (Strict.weak (up2675 h2675))) (Strict.weak (up2866 h2866))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2393_2603_2677 (_rows : Prices q) : hit2200 q → hit2393 q → hit2603 q → hit2677 q → False :=
  fun h2200 h2393 h2603 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2393 h2393))) (Strict.weak (up2603 h2603))) (Strict.weak (up2677 h2677))) (rowBound45 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2393_2603_2678_2866 (_rows : Prices q) : hit2200 q → hit2393 q → hit2603 q → hit2678 q → hit2866 q → False :=
  fun h2200 h2393 h2603 h2678 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2393 h2393))) (Strict.weak (up2603 h2603))) (Strict.weak (up2678 h2678))) (Strict.weak (up2866 h2866))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2393_2604_2848 (_rows : Prices q) : hit2200 q → hit2393 q → hit2604 q → hit2848 q → False :=
  fun h2200 h2393 h2604 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2393 h2393))) (Strict.weak (up2604 h2604))) (Strict.weak (up2848 h2848))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2393_2604_2854 (_rows : Prices q) : hit2200 q → hit2393 q → hit2604 q → hit2854 q → False :=
  fun h2200 h2393 h2604 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2393 h2393))) (Strict.weak (up2604 h2604))) (Strict.weak (up2854 h2854))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2393_2606 (_rows : Prices q) : hit2200 q → hit2393 q → hit2606 q → False :=
  fun h2200 h2393 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2393 h2393))) (Strict.weak (up2606 h2606))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2393_2607_2677 (_rows : Prices q) : hit2200 q → hit2393 q → hit2607 q → hit2677 q → False :=
  fun h2200 h2393 h2607 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2393 h2393))) (Strict.weak (up2607 h2607))) (Strict.weak (up2677 h2677))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2393_2610_2675_2878_2927 (_rows : Prices q) : hit2200 q → hit2393 q → hit2610 q → hit2675 q → hit2878 q → hit2927 q → False :=
  fun h2200 h2393 h2610 h2675 h2878 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2393 h2393))) (Strict.weak (up2610 h2610))) (Strict.weak (up2675 h2675))) (Strict.weak (up2878 h2878))) (Strict.weak (up2927 h2927))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2393_2612 (_rows : Prices q) : hit2200 q → hit2393 q → hit2612 q → False :=
  fun h2200 h2393 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2393 h2393))) (Strict.weak (up2612 h2612))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2393_2613_2675_2878 (_rows : Prices q) : hit2200 q → hit2393 q → hit2613 q → hit2675 q → hit2878 q → False :=
  fun h2200 h2393 h2613 h2675 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2393 h2393))) (Strict.weak (up2613 h2613))) (Strict.weak (up2675 h2675))) (Strict.weak (up2878 h2878))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2393_2615 (_rows : Prices q) : hit2200 q → hit2393 q → hit2615 q → False :=
  fun h2200 h2393 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2393 h2393))) (Strict.weak (up2615 h2615))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2393_2627_2855 (_rows : Prices q) : hit2200 q → hit2393 q → hit2627 q → hit2855 q → False :=
  fun h2200 h2393 h2627 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2393 h2393))) (Strict.weak (up2627 h2627))) (Strict.weak (up2855 h2855))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2393_2662_2907 (_rows : Prices q) : hit2200 q → hit2393 q → hit2662 q → hit2907 q → False :=
  fun h2200 h2393 h2662 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2393 h2393))) (Strict.weak (up2662 h2662))) (Strict.weak (up2907 h2907))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2393_2686_2866_2878 (_rows : Prices q) : hit2200 q → hit2393 q → hit2686 q → hit2866 q → hit2878 q → False :=
  fun h2200 h2393 h2686 h2866 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2393 h2393))) (Strict.weak (up2686 h2686))) (Strict.weak (up2866 h2866))) (Strict.weak (up2878 h2878))) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2200_2393_2693_2858 (_rows : Prices q) : hit2200 q → hit2393 q → hit2693 q → hit2858 q → False :=
  fun h2200 h2393 h2693 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2393 h2393))) (Strict.weak (up2693 h2693))) (Strict.weak (up2858 h2858))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2393_2693_2866 (_rows : Prices q) : hit2200 q → hit2393 q → hit2693 q → hit2866 q → False :=
  fun h2200 h2393 h2693 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2393 h2393))) (Strict.weak (up2693 h2693))) (Strict.weak (up2866 h2866))) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2393_2857 (_rows : Prices q) : hit2200 q → hit2393 q → hit2857 q → False :=
  fun h2200 h2393 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2393 h2393))) (Strict.weak (up2857 h2857))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2393_2858_2893 (_rows : Prices q) : hit2200 q → hit2393 q → hit2858 q → hit2893 q → False :=
  fun h2200 h2393 h2858 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2393 h2393))) (Strict.weak (up2858 h2858))) (Strict.weak (up2893 h2893))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2393_2863 (_rows : Prices q) : hit2200 q → hit2393 q → hit2863 q → False :=
  fun h2200 h2393 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2393 h2393))) (Strict.weak (up2863 h2863))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2393_2865 (_rows : Prices q) : hit2200 q → hit2393 q → hit2865 q → False :=
  fun h2200 h2393 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2393 h2393))) (Strict.weak (up2865 h2865))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2393_2871 (_rows : Prices q) : hit2200 q → hit2393 q → hit2871 q → False :=
  fun h2200 h2393 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2393 h2393))) (Strict.weak (up2871 h2871))) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2393_2878_2972 (_rows : Prices q) : hit2200 q → hit2393 q → hit2878 q → hit2972 q → False :=
  fun h2200 h2393 h2878 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2393 h2393))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (Strict.weak (up2972 h2972))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

end Submission.Eleven.Early
