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

theorem ban2199_2485_2526_2673_2840 (_rows : Prices q) : hit2199 q → hit2485 q → hit2526 q → hit2673 q → hit2840 q → False :=
  fun h2199 h2485 h2526 h2673 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2485 h2485))) (Strict.weak (up2485 h2485))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2673 h2673))) (Strict.weak (up2840 h2840))) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2199_2485_2526_2683_2698 (_rows : Prices q) : hit2199 q → hit2485 q → hit2526 q → hit2683 q → hit2698 q → False :=
  fun h2199 h2485 h2526 h2683 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2485 h2485))) (Strict.weak (up2485 h2485))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2683 h2683))) (Strict.weak (up2698 h2698))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2485_2526_2691_2850 (_rows : Prices q) : hit2199 q → hit2485 q → hit2526 q → hit2691 q → hit2850 q → False :=
  fun h2199 h2485 h2526 h2691 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2485 h2485))) (Strict.weak (up2526 h2526))) (Strict.weak (up2691 h2691))) (Strict.weak (up2850 h2850))) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban2199_2485_2527_2603 (_rows : Prices q) : hit2199 q → hit2485 q → hit2527 q → hit2603 q → False :=
  fun h2199 h2485 h2527 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2485 h2485))) (Strict.weak (up2527 h2527))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2485_2530_2545_2601_2609 (_rows : Prices q) : hit2199 q → hit2485 q → hit2530 q → hit2545 q → hit2601 q → hit2609 q → False :=
  fun h2199 h2485 h2530 h2545 h2601 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2485 h2485))) (Strict.weak (up2530 h2530))) (Strict.weak (up2545 h2545))) (Strict.weak (up2601 h2601))) (Strict.weak (up2609 h2609))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2485_2531_2603 (_rows : Prices q) : hit2199 q → hit2485 q → hit2531 q → hit2603 q → False :=
  fun h2199 h2485 h2531 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2485 h2485))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (Strict.weak (up2603 h2603))) (rowBound55 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2485_2531_2609 (_rows : Prices q) : hit2199 q → hit2485 q → hit2531 q → hit2609 q → False :=
  fun h2199 h2485 h2531 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2485 h2485))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (Strict.weak (up2609 h2609))) (rowBound55 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2485_2535_2537_2601_2609 (_rows : Prices q) : hit2199 q → hit2485 q → hit2535 q → hit2537 q → hit2601 q → hit2609 q → False :=
  fun h2199 h2485 h2535 h2537 h2601 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2485 h2485))) (Strict.weak (up2535 h2535))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2609 h2609))) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2485_2535_2683_2747_2840 (_rows : Prices q) : hit2199 q → hit2485 q → hit2535 q → hit2683 q → hit2747 q → hit2840 q → False :=
  fun h2199 h2485 h2535 h2683 h2747 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2485 h2485))) (Strict.weak (up2485 h2485))) (Strict.weak (up2535 h2535))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2199_2485_2536_2603 (_rows : Prices q) : hit2199 q → hit2485 q → hit2536 q → hit2603 q → False :=
  fun h2199 h2485 h2536 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2485 h2485))) (Strict.weak (up2536 h2536))) (Strict.weak (up2603 h2603))) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2485_2536_2609 (_rows : Prices q) : hit2199 q → hit2485 q → hit2536 q → hit2609 q → False :=
  fun h2199 h2485 h2536 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2485 h2485))) (Strict.weak (up2536 h2536))) (Strict.weak (up2609 h2609))) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2485_2537_2603_2609 (_rows : Prices q) : hit2199 q → hit2485 q → hit2537 q → hit2603 q → hit2609 q → False :=
  fun h2199 h2485 h2537 h2603 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2485 h2485))) (Strict.weak (up2537 h2537))) (Strict.weak (up2603 h2603))) (Strict.weak (up2609 h2609))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2485_2537_2665_2840 (_rows : Prices q) : hit2199 q → hit2485 q → hit2537 q → hit2665 q → hit2840 q → False :=
  fun h2199 h2485 h2537 h2665 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2485 h2485))) (Strict.weak (up2485 h2485))) (Strict.weak (up2537 h2537))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (Strict.weak (up2840 h2840))) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2199_2485_2545_2598_2609 (_rows : Prices q) : hit2199 q → hit2485 q → hit2545 q → hit2598 q → hit2609 q → False :=
  fun h2199 h2485 h2545 h2598 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2485 h2485))) (Strict.weak (up2545 h2545))) (Strict.weak (up2598 h2598))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2485_2603_2883 (_rows : Prices q) : hit2199 q → hit2485 q → hit2603 q → hit2883 q → False :=
  fun h2199 h2485 h2603 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2485 h2485))) (Strict.weak (up2603 h2603))) (Strict.weak (up2883 h2883))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2485_2609_2883 (_rows : Prices q) : hit2199 q → hit2485 q → hit2609 q → hit2883 q → False :=
  fun h2199 h2485 h2609 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2485 h2485))) (Strict.weak (up2609 h2609))) (Strict.weak (up2883 h2883))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2487_2526_2609 (_rows : Prices q) : hit2199 q → hit2487 q → hit2526 q → hit2609 q → False :=
  fun h2199 h2487 h2526 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2487 h2487))) (Strict.weak (up2526 h2526))) (Strict.weak (up2609 h2609))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2487_2528_2603 (_rows : Prices q) : hit2199 q → hit2487 q → hit2528 q → hit2603 q → False :=
  fun h2199 h2487 h2528 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2487 h2487))) (Strict.weak (up2528 h2528))) (Strict.weak (up2603 h2603))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2487_2529_2603 (_rows : Prices q) : hit2199 q → hit2487 q → hit2529 q → hit2603 q → False :=
  fun h2199 h2487 h2529 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2487 h2487))) (Strict.weak (up2529 h2529))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2487_2530_2545_2601_2609 (_rows : Prices q) : hit2199 q → hit2487 q → hit2530 q → hit2545 q → hit2601 q → hit2609 q → False :=
  fun h2199 h2487 h2530 h2545 h2601 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2487 h2487))) (Strict.weak (up2530 h2530))) (Strict.weak (up2545 h2545))) (Strict.weak (up2601 h2601))) (Strict.weak (up2609 h2609))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2487_2531_2603 (_rows : Prices q) : hit2199 q → hit2487 q → hit2531 q → hit2603 q → False :=
  fun h2199 h2487 h2531 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2487 h2487))) (Strict.weak (up2531 h2531))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2487_2531_2609 (_rows : Prices q) : hit2199 q → hit2487 q → hit2531 q → hit2609 q → False :=
  fun h2199 h2487 h2531 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2487 h2487))) (Strict.weak (up2531 h2531))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2487_2535_2537_2601_2609 (_rows : Prices q) : hit2199 q → hit2487 q → hit2535 q → hit2537 q → hit2601 q → hit2609 q → False :=
  fun h2199 h2487 h2535 h2537 h2601 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2487 h2487))) (Strict.weak (up2535 h2535))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2609 h2609))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2487_2535_2545_2603_2607 (_rows : Prices q) : hit2199 q → hit2487 q → hit2535 q → hit2545 q → hit2603 q → hit2607 q → False :=
  fun h2199 h2487 h2535 h2545 h2603 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2487 h2487))) (Strict.weak (up2535 h2535))) (Strict.weak (up2545 h2545))) (Strict.weak (up2603 h2603))) (Strict.weak (up2607 h2607))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2487_2536_2603 (_rows : Prices q) : hit2199 q → hit2487 q → hit2536 q → hit2603 q → False :=
  fun h2199 h2487 h2536 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2487 h2487))) (Strict.weak (up2536 h2536))) (Strict.weak (up2603 h2603))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2487_2536_2609 (_rows : Prices q) : hit2199 q → hit2487 q → hit2536 q → hit2609 q → False :=
  fun h2199 h2487 h2536 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2487 h2487))) (Strict.weak (up2536 h2536))) (Strict.weak (up2609 h2609))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2487_2545_2598_2609 (_rows : Prices q) : hit2199 q → hit2487 q → hit2545 q → hit2598 q → hit2609 q → False :=
  fun h2199 h2487 h2545 h2598 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2487 h2487))) (Strict.weak (up2545 h2545))) (Strict.weak (up2598 h2598))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2487_2545_2603_2604 (_rows : Prices q) : hit2199 q → hit2487 q → hit2545 q → hit2603 q → hit2604 q → False :=
  fun h2199 h2487 h2545 h2603 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2487 h2487))) (Strict.weak (up2545 h2545))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2604 h2604))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2487_2545_2603_2609 (_rows : Prices q) : hit2199 q → hit2487 q → hit2545 q → hit2603 q → hit2609 q → False :=
  fun h2199 h2487 h2545 h2603 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2487 h2487))) (Strict.weak (up2545 h2545))) (Strict.weak (up2603 h2603))) (Strict.weak (up2609 h2609))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2487_2609_2747 (_rows : Prices q) : hit2199 q → hit2487 q → hit2609 q → hit2747 q → False :=
  fun h2199 h2487 h2609 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2487 h2487))) (Strict.weak (up2609 h2609))) (Strict.weak (up2747 h2747))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2487_2609_2883 (_rows : Prices q) : hit2199 q → hit2487 q → hit2609 q → hit2883 q → False :=
  fun h2199 h2487 h2609 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2487 h2487))) (Strict.weak (up2609 h2609))) (Strict.weak (up2883 h2883))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2488_2526_2603 (_rows : Prices q) : hit2199 q → hit2488 q → hit2526 q → hit2603 q → False :=
  fun h2199 h2488 h2526 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2488 h2488))) (Strict.weak (up2526 h2526))) (Strict.weak (up2603 h2603))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2488_2526_2609 (_rows : Prices q) : hit2199 q → hit2488 q → hit2526 q → hit2609 q → False :=
  fun h2199 h2488 h2526 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2488 h2488))) (Strict.weak (up2526 h2526))) (Strict.weak (up2609 h2609))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2488_2528_2545_2603_2607 (_rows : Prices q) : hit2199 q → hit2488 q → hit2528 q → hit2545 q → hit2603 q → hit2607 q → False :=
  fun h2199 h2488 h2528 h2545 h2603 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2488 h2488))) (Strict.weak (up2528 h2528))) (Strict.weak (up2545 h2545))) (Strict.weak (up2603 h2603))) (Strict.weak (up2607 h2607))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2488_2529_2603 (_rows : Prices q) : hit2199 q → hit2488 q → hit2529 q → hit2603 q → False :=
  fun h2199 h2488 h2529 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2488 h2488))) (Strict.weak (up2529 h2529))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2488_2530_2545_2601_2609 (_rows : Prices q) : hit2199 q → hit2488 q → hit2530 q → hit2545 q → hit2601 q → hit2609 q → False :=
  fun h2199 h2488 h2530 h2545 h2601 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2488 h2488))) (Strict.weak (up2530 h2530))) (Strict.weak (up2545 h2545))) (Strict.weak (up2601 h2601))) (Strict.weak (up2609 h2609))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2488_2531_2603 (_rows : Prices q) : hit2199 q → hit2488 q → hit2531 q → hit2603 q → False :=
  fun h2199 h2488 h2531 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2488 h2488))) (Strict.weak (up2531 h2531))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2488_2531_2609 (_rows : Prices q) : hit2199 q → hit2488 q → hit2531 q → hit2609 q → False :=
  fun h2199 h2488 h2531 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2488 h2488))) (Strict.weak (up2531 h2531))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2488_2535_2603 (_rows : Prices q) : hit2199 q → hit2488 q → hit2535 q → hit2603 q → False :=
  fun h2199 h2488 h2535 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2488 h2488))) (Strict.weak (up2535 h2535))) (Strict.weak (up2603 h2603))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2488_2535_2609 (_rows : Prices q) : hit2199 q → hit2488 q → hit2535 q → hit2609 q → False :=
  fun h2199 h2488 h2535 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2488 h2488))) (Strict.weak (up2535 h2535))) (Strict.weak (up2609 h2609))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2488_2536_2609 (_rows : Prices q) : hit2199 q → hit2488 q → hit2536 q → hit2609 q → False :=
  fun h2199 h2488 h2536 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2488 h2488))) (Strict.weak (up2536 h2536))) (Strict.weak (up2609 h2609))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2488_2537_2598_2609 (_rows : Prices q) : hit2199 q → hit2488 q → hit2537 q → hit2598 q → hit2609 q → False :=
  fun h2199 h2488 h2537 h2598 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2488 h2488))) (Strict.weak (up2537 h2537))) (Strict.weak (up2598 h2598))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2488_2545_2598_2609 (_rows : Prices q) : hit2199 q → hit2488 q → hit2545 q → hit2598 q → hit2609 q → False :=
  fun h2199 h2488 h2545 h2598 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2488 h2488))) (Strict.weak (up2545 h2545))) (Strict.weak (up2598 h2598))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2488_2545_2603_2604 (_rows : Prices q) : hit2199 q → hit2488 q → hit2545 q → hit2603 q → hit2604 q → False :=
  fun h2199 h2488 h2545 h2603 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2488 h2488))) (Strict.weak (up2545 h2545))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2604 h2604))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2488_2545_2603_2607_2747 (_rows : Prices q) : hit2199 q → hit2488 q → hit2545 q → hit2603 q → hit2607 q → hit2747 q → False :=
  fun h2199 h2488 h2545 h2603 h2607 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2488 h2488))) (Strict.weak (up2545 h2545))) (Strict.weak (up2603 h2603))) (Strict.weak (up2607 h2607))) (Strict.weak (up2747 h2747))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2488_2545_2603_2609 (_rows : Prices q) : hit2199 q → hit2488 q → hit2545 q → hit2603 q → hit2609 q → False :=
  fun h2199 h2488 h2545 h2603 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2488 h2488))) (Strict.weak (up2545 h2545))) (Strict.weak (up2603 h2603))) (Strict.weak (up2609 h2609))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2488_2603_2751 (_rows : Prices q) : hit2199 q → hit2488 q → hit2603 q → hit2751 q → False :=
  fun h2199 h2488 h2603 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2488 h2488))) (Strict.weak (up2603 h2603))) (Strict.weak (up2751 h2751))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2488_2609_2883 (_rows : Prices q) : hit2199 q → hit2488 q → hit2609 q → hit2883 q → False :=
  fun h2199 h2488 h2609 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2488 h2488))) (Strict.weak (up2609 h2609))) (Strict.weak (up2883 h2883))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2199_2495_2526_2603 (_rows : Prices q) : hit2199 q → hit2495 q → hit2526 q → hit2603 q → False :=
  fun h2199 h2495 h2526 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2495 h2495))) (Strict.weak (up2526 h2526))) (Strict.weak (up2603 h2603))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2495_2526_2609 (_rows : Prices q) : hit2199 q → hit2495 q → hit2526 q → hit2609 q → False :=
  fun h2199 h2495 h2526 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2495 h2495))) (Strict.weak (up2526 h2526))) (Strict.weak (up2609 h2609))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2495_2526_2673_2742_2840 (_rows : Prices q) : hit2199 q → hit2495 q → hit2526 q → hit2673 q → hit2742 q → hit2840 q → False :=
  fun h2199 h2495 h2526 h2673 h2742 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2526 h2526))) (Strict.weak (up2673 h2673))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2840 h2840))) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2199_2495_2527_2603 (_rows : Prices q) : hit2199 q → hit2495 q → hit2527 q → hit2603 q → False :=
  fun h2199 h2495 h2527 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2495 h2495))) (Strict.weak (up2527 h2527))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2495_2528_2545_2603_2607 (_rows : Prices q) : hit2199 q → hit2495 q → hit2528 q → hit2545 q → hit2603 q → hit2607 q → False :=
  fun h2199 h2495 h2528 h2545 h2603 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2495 h2495))) (Strict.weak (up2528 h2528))) (Strict.weak (up2545 h2545))) (Strict.weak (up2603 h2603))) (Strict.weak (up2607 h2607))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2495_2530_2545_2601_2609 (_rows : Prices q) : hit2199 q → hit2495 q → hit2530 q → hit2545 q → hit2601 q → hit2609 q → False :=
  fun h2199 h2495 h2530 h2545 h2601 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2495 h2495))) (Strict.weak (up2530 h2530))) (Strict.weak (up2545 h2545))) (Strict.weak (up2601 h2601))) (Strict.weak (up2609 h2609))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2495_2530_2598_2609 (_rows : Prices q) : hit2199 q → hit2495 q → hit2530 q → hit2598 q → hit2609 q → False :=
  fun h2199 h2495 h2530 h2598 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2495 h2495))) (Strict.weak (up2530 h2530))) (Strict.weak (up2598 h2598))) (Strict.weak (up2609 h2609))) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2495_2531_2603 (_rows : Prices q) : hit2199 q → hit2495 q → hit2531 q → hit2603 q → False :=
  fun h2199 h2495 h2531 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2495 h2495))) (Strict.weak (up2531 h2531))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2495_2531_2609 (_rows : Prices q) : hit2199 q → hit2495 q → hit2531 q → hit2609 q → False :=
  fun h2199 h2495 h2531 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2495 h2495))) (Strict.weak (up2531 h2531))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2495_2535_2537_2601_2609 (_rows : Prices q) : hit2199 q → hit2495 q → hit2535 q → hit2537 q → hit2601 q → hit2609 q → False :=
  fun h2199 h2495 h2535 h2537 h2601 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2495 h2495))) (Strict.weak (up2535 h2535))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2609 h2609))) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2495_2535_2545_2603_2607 (_rows : Prices q) : hit2199 q → hit2495 q → hit2535 q → hit2545 q → hit2603 q → hit2607 q → False :=
  fun h2199 h2495 h2535 h2545 h2603 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2495 h2495))) (Strict.weak (up2535 h2535))) (Strict.weak (up2545 h2545))) (Strict.weak (up2603 h2603))) (Strict.weak (up2607 h2607))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2495_2536_2609 (_rows : Prices q) : hit2199 q → hit2495 q → hit2536 q → hit2609 q → False :=
  fun h2199 h2495 h2536 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2495 h2495))) (Strict.weak (up2536 h2536))) (Strict.weak (up2609 h2609))) (rowBound181 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2495_2537_2603_2609 (_rows : Prices q) : hit2199 q → hit2495 q → hit2537 q → hit2603 q → hit2609 q → False :=
  fun h2199 h2495 h2537 h2603 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2495 h2495))) (Strict.weak (up2537 h2537))) (Strict.weak (up2603 h2603))) (Strict.weak (up2609 h2609))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2495_2545_2603_2604 (_rows : Prices q) : hit2199 q → hit2495 q → hit2545 q → hit2603 q → hit2604 q → False :=
  fun h2199 h2495 h2545 h2603 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2495 h2495))) (Strict.weak (up2545 h2545))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2604 h2604))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2495_2545_2603_2609 (_rows : Prices q) : hit2199 q → hit2495 q → hit2545 q → hit2603 q → hit2609 q → False :=
  fun h2199 h2495 h2545 h2603 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2495 h2495))) (Strict.weak (up2545 h2545))) (Strict.weak (up2603 h2603))) (Strict.weak (up2609 h2609))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2495_2609_2883 (_rows : Prices q) : hit2199 q → hit2495 q → hit2609 q → hit2883 q → False :=
  fun h2199 h2495 h2609 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2495 h2495))) (Strict.weak (up2609 h2609))) (Strict.weak (up2883 h2883))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2495_2665_2757_2848 (_rows : Prices q) : hit2199 q → hit2495 q → hit2665 q → hit2757 q → hit2848 q → False :=
  fun h2199 h2495 h2665 h2757 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2199_2495_2665_2757_2850 (_rows : Prices q) : hit2199 q → hit2495 q → hit2665 q → hit2757 q → hit2850 q → False :=
  fun h2199 h2495 h2665 h2757 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2495 h2495))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (Strict.weak (up2757 h2757))) (Strict.weak (up2850 h2850))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound171 _rows)) rfl

theorem ban2199_2495_2665_2757_2854 (_rows : Prices q) : hit2199 q → hit2495 q → hit2665 q → hit2757 q → hit2854 q → False :=
  fun h2199 h2495 h2665 h2757 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2495 h2495))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (Strict.weak (up2757 h2757))) (Strict.weak (up2854 h2854))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2495_2683_2698_2742 (_rows : Prices q) : hit2199 q → hit2495 q → hit2683 q → hit2698 q → hit2742 q → False :=
  fun h2199 h2495 h2683 h2698 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2495 h2495))) (Strict.weak (up2683 h2683))) (Strict.weak (up2698 h2698))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2507_2805 (_rows : Prices q) : hit2199 q → hit2507 q → hit2805 q → False :=
  fun h2199 h2507 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2507 h2507))) (Strict.weak (up2805 h2805))) (rowBound177 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2508_2805 (_rows : Prices q) : hit2199 q → hit2508 q → hit2805 q → False :=
  fun h2199 h2508 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2508 h2508))) (Strict.weak (up2805 h2805))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2509_2805 (_rows : Prices q) : hit2199 q → hit2509 q → hit2805 q → False :=
  fun h2199 h2509 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2509 h2509))) (Strict.weak (up2805 h2805))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2511_2673 (_rows : Prices q) : hit2199 q → hit2511 q → hit2673 q → False :=
  fun h2199 h2511 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2511 h2511))) (Strict.weak (up2673 h2673))) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2518_2609_2850 (_rows : Prices q) : hit2199 q → hit2518 q → hit2609 q → hit2850 q → False :=
  fun h2199 h2518 h2609 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2518 h2518))) (Strict.weak (up2609 h2609))) (Strict.weak (up2850 h2850))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2518_2609_2854 (_rows : Prices q) : hit2199 q → hit2518 q → hit2609 q → hit2854 q → False :=
  fun h2199 h2518 h2609 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2518 h2518))) (Strict.weak (up2609 h2609))) (Strict.weak (up2854 h2854))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2518_2648_2741_2854 (_rows : Prices q) : hit2199 q → hit2518 q → hit2648 q → hit2741 q → hit2854 q → False :=
  fun h2199 h2518 h2648 h2741 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2648 h2648))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2854 h2854))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2518_2703 (_rows : Prices q) : hit2199 q → hit2518 q → hit2703 q → False :=
  fun h2199 h2518 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2518 h2518))) (Strict.weak (up2703 h2703))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2518_2855 (_rows : Prices q) : hit2199 q → hit2518 q → hit2855 q → False :=
  fun h2199 h2518 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2518 h2518))) (Strict.weak (up2855 h2855))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2522 (_rows : Prices q) : hit2199 q → hit2522 q → False :=
  fun h2199 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2522 h2522))) (rowBound177 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2524 (_rows : Prices q) : hit2199 q → hit2524 q → False :=
  fun h2199 h2524 => Strict.close (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2524 h2524))) (rowBound165 _rows)) rfl

theorem ban2199_2525_2644_2872 (_rows : Prices q) : hit2199 q → hit2525 q → hit2644 q → hit2872 q → False :=
  fun h2199 h2525 h2644 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2525 h2525))) (Strict.weak (up2644 h2644))) (Strict.weak (up2872 h2872))) (rowBound169 _rows)) rfl

theorem ban2199_2525_2645_2757 (_rows : Prices q) : hit2199 q → hit2525 q → hit2645 q → hit2757 q → False :=
  fun h2199 h2525 h2645 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2525 h2525))) (Strict.weak (up2645 h2645))) (Strict.weak (up2757 h2757))) rfl

theorem ban2199_2525_2657_2700 (_rows : Prices q) : hit2199 q → hit2525 q → hit2657 q → hit2700 q → False :=
  fun h2199 h2525 h2657 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2525 h2525))) (Strict.weak (up2657 h2657))) (Strict.weak (up2700 h2700))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2525_2657_2767 (_rows : Prices q) : hit2199 q → hit2525 q → hit2657 q → hit2767 q → False :=
  fun h2199 h2525 h2657 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2525 h2525))) (Strict.weak (up2657 h2657))) (Strict.weak (up2767 h2767))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2525_2657_2824 (_rows : Prices q) : hit2199 q → hit2525 q → hit2657 q → hit2824 q → False :=
  fun h2199 h2525 h2657 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2525 h2525))) (Strict.weak (up2657 h2657))) (Strict.weak (up2824 h2824))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2525_2657_2957 (_rows : Prices q) : hit2199 q → hit2525 q → hit2657 q → hit2957 q → False :=
  fun h2199 h2525 h2657 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2657 h2657))) (Strict.weak (up2957 h2957))) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2525_2691_2848 (_rows : Prices q) : hit2199 q → hit2525 q → hit2691 q → hit2848 q → False :=
  fun h2199 h2525 h2691 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2525 h2525))) (Strict.weak (up2691 h2691))) (Strict.weak (up2848 h2848))) rfl

theorem ban2199_2525_2767_2872 (_rows : Prices q) : hit2199 q → hit2525 q → hit2767 q → hit2872 q → False :=
  fun h2199 h2525 h2767 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2525 h2525))) (Strict.weak (up2767 h2767))) (Strict.weak (up2872 h2872))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2525_2884 (_rows : Prices q) : hit2199 q → hit2525 q → hit2884 q → False :=
  fun h2199 h2525 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2525 h2525))) (Strict.weak (up2884 h2884))) (rowBound173 _rows)) rfl

theorem ban2199_2526_2683_2958 (_rows : Prices q) : hit2199 q → hit2526 q → hit2683 q → hit2958 q → False :=
  fun h2199 h2526 h2683 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2526 h2526))) (Strict.weak (up2683 h2683))) (Strict.weak (up2958 h2958))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2526_2761_2849 (_rows : Prices q) : hit2199 q → hit2526 q → hit2761 q → hit2849 q → False :=
  fun h2199 h2526 h2761 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2526 h2526))) (Strict.weak (up2761 h2761))) (Strict.weak (up2849 h2849))) (rowBound54 _rows)) rfl

theorem ban2199_2527_2675 (_rows : Prices q) : hit2199 q → hit2527 q → hit2675 q → False :=
  fun h2199 h2527 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2527 h2527))) (Strict.weak (up2675 h2675))) (rowBound56 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2527_2677 (_rows : Prices q) : hit2199 q → hit2527 q → hit2677 q → False :=
  fun h2199 h2527 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2677 h2677))) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2527_2686 (_rows : Prices q) : hit2199 q → hit2527 q → hit2686 q → False :=
  fun h2199 h2527 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2527 h2527))) (Strict.weak (up2686 h2686))) (rowBound58 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2528_2545_2606_2862 (_rows : Prices q) : hit2199 q → hit2528 q → hit2545 q → hit2606 q → hit2862 q → False :=
  fun h2199 h2528 h2545 h2606 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2528 h2528))) (Strict.weak (up2545 h2545))) (Strict.weak (up2606 h2606))) (Strict.weak (up2862 h2862))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2530_2537_2644_2663_2752_2854 (_rows : Prices q) : hit2199 q → hit2530 q → hit2537 q → hit2644 q → hit2663 q → hit2752 q → hit2854 q → False :=
  fun h2199 h2530 h2537 h2644 h2663 h2752 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2530 h2530))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (rowBound55 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) rfl

theorem ban2199_2530_2657_2848 (_rows : Prices q) : hit2199 q → hit2530 q → hit2657 q → hit2848 q → False :=
  fun h2199 h2530 h2657 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2530 h2530))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2530_2737_2849 (_rows : Prices q) : hit2199 q → hit2530 q → hit2737 q → hit2849 q → False :=
  fun h2199 h2530 h2737 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2530 h2530))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2531_2675 (_rows : Prices q) : hit2199 q → hit2531 q → hit2675 q → False :=
  fun h2199 h2531 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2531 h2531))) (Strict.weak (up2675 h2675))) (rowBound58 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2535_2537_2601_2607_2648_2850 (_rows : Prices q) : hit2199 q → hit2535 q → hit2537 q → hit2601 q → hit2607 q → hit2648 q → hit2850 q → False :=
  fun h2199 h2535 h2537 h2601 h2607 h2648 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2535 h2535))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up2850 h2850))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2535_2537_2606_2648_2850 (_rows : Prices q) : hit2199 q → hit2535 q → hit2537 q → hit2606 q → hit2648 q → hit2850 q → False :=
  fun h2199 h2535 h2537 h2606 h2648 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2535 h2535))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2606 h2606))) (Strict.weak (up2648 h2648))) (Strict.weak (up2850 h2850))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2537_2598_2609_2854 (_rows : Prices q) : hit2199 q → hit2537 q → hit2598 q → hit2609 q → hit2854 q → False :=
  fun h2199 h2537 h2598 h2609 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2598 h2598))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2854 h2854))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2537_2598_2674_2849_2986 (_rows : Prices q) : hit2199 q → hit2537 q → hit2598 q → hit2674 q → hit2849 q → hit2986 q → False :=
  fun h2199 h2537 h2598 h2674 h2849 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2537 h2537))) (Strict.weak (up2598 h2598))) (Strict.weak (up2674 h2674))) (Strict.weak (up2849 h2849))) (Strict.weak (up2986 h2986))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2537_2600_2663_2850 (_rows : Prices q) : hit2199 q → hit2537 q → hit2600 q → hit2663 q → hit2850 q → False :=
  fun h2199 h2537 h2600 h2663 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2537 h2537))) (Strict.weak (up2600 h2600))) (Strict.weak (up2663 h2663))) (Strict.weak (up2850 h2850))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2537_2601_2609_2683_2850 (_rows : Prices q) : hit2199 q → hit2537 q → hit2601 q → hit2609 q → hit2683 q → hit2850 q → False :=
  fun h2199 h2537 h2601 h2609 h2683 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2683 h2683))) (Strict.weak (up2850 h2850))) (Strict.weak (up2850 h2850))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2537_2601_2609_2684_2854 (_rows : Prices q) : hit2199 q → hit2537 q → hit2601 q → hit2609 q → hit2684 q → hit2854 q → False :=
  fun h2199 h2537 h2601 h2609 h2684 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2609 h2609))) (Strict.weak (up2684 h2684))) (Strict.weak (up2854 h2854))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2537_2601_2674_2849 (_rows : Prices q) : hit2199 q → hit2537 q → hit2601 q → hit2674 q → hit2849 q → False :=
  fun h2199 h2537 h2601 h2674 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2674 h2674))) (Strict.weak (up2849 h2849))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2537_2603_2607_2683_2850 (_rows : Prices q) : hit2199 q → hit2537 q → hit2603 q → hit2607 q → hit2683 q → hit2850 q → False :=
  fun h2199 h2537 h2603 h2607 h2683 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2683 h2683))) (Strict.weak (up2850 h2850))) (Strict.weak (up2850 h2850))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2537_2603_2607_2683_2854 (_rows : Prices q) : hit2199 q → hit2537 q → hit2603 q → hit2607 q → hit2683 q → hit2854 q → False :=
  fun h2199 h2537 h2603 h2607 h2683 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2683 h2683))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2537_2603_2609_2683_2850 (_rows : Prices q) : hit2199 q → hit2537 q → hit2603 q → hit2609 q → hit2683 q → hit2850 q → False :=
  fun h2199 h2537 h2603 h2609 h2683 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2683 h2683))) (Strict.weak (up2850 h2850))) (Strict.weak (up2850 h2850))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2537_2603_2644 (_rows : Prices q) : hit2199 q → hit2537 q → hit2603 q → hit2644 q → False :=
  fun h2199 h2537 h2603 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2537 h2537))) (Strict.weak (up2603 h2603))) (Strict.weak (up2644 h2644))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2537_2603_2648 (_rows : Prices q) : hit2199 q → hit2537 q → hit2603 q → hit2648 q → False :=
  fun h2199 h2537 h2603 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2537 h2537))) (Strict.weak (up2603 h2603))) (Strict.weak (up2648 h2648))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2537_2603_2673_2848 (_rows : Prices q) : hit2199 q → hit2537 q → hit2603 q → hit2673 q → hit2848 q → False :=
  fun h2199 h2537 h2603 h2673 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2537 h2537))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2673 h2673))) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2537_2603_2849 (_rows : Prices q) : hit2199 q → hit2537 q → hit2603 q → hit2849 q → False :=
  fun h2199 h2537 h2603 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2537 h2537))) (Strict.weak (up2603 h2603))) (Strict.weak (up2849 h2849))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2537_2603_2914 (_rows : Prices q) : hit2199 q → hit2537 q → hit2603 q → hit2914 q → False :=
  fun h2199 h2537 h2603 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2537 h2537))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2914 h2914))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2537_2603_3023 (_rows : Prices q) : hit2199 q → hit2537 q → hit2603 q → hit3023 q → False :=
  fun h2199 h2537 h2603 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2537 h2537))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up3023 h3023))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2537_2606_2646 (_rows : Prices q) : hit2199 q → hit2537 q → hit2606 q → hit2646 q → False :=
  fun h2199 h2537 h2606 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2606 h2606))) (Strict.weak (up2646 h2646))) (rowBound51 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2537_2609_2646 (_rows : Prices q) : hit2199 q → hit2537 q → hit2609 q → hit2646 q → False :=
  fun h2199 h2537 h2609 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2537 h2537))) (Strict.weak (up2609 h2609))) (Strict.weak (up2646 h2646))) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2537_2609_2648 (_rows : Prices q) : hit2199 q → hit2537 q → hit2609 q → hit2648 q → False :=
  fun h2199 h2537 h2609 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2537 h2537))) (Strict.weak (up2609 h2609))) (Strict.weak (up2648 h2648))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2537_2609_2849 (_rows : Prices q) : hit2199 q → hit2537 q → hit2609 q → hit2849 q → False :=
  fun h2199 h2537 h2609 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2537 h2537))) (Strict.weak (up2609 h2609))) (Strict.weak (up2849 h2849))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2537_2609_2855_3031 (_rows : Prices q) : hit2199 q → hit2537 q → hit2609 q → hit2855 q → hit3031 q → False :=
  fun h2199 h2537 h2609 h2855 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2537 h2537))) (Strict.weak (up2609 h2609))) (Strict.weak (up2855 h2855))) (Strict.weak (up3031 h3031))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2537_2609_2857 (_rows : Prices q) : hit2199 q → hit2537 q → hit2609 q → hit2857 q → False :=
  fun h2199 h2537 h2609 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2537 h2537))) (Strict.weak (up2609 h2609))) (Strict.weak (up2857 h2857))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2537_2609_2923 (_rows : Prices q) : hit2199 q → hit2537 q → hit2609 q → hit2923 q → False :=
  fun h2199 h2537 h2609 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2537 h2537))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2923 h2923))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2537_2609_2924 (_rows : Prices q) : hit2199 q → hit2537 q → hit2609 q → hit2924 q → False :=
  fun h2199 h2537 h2609 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2537 h2537))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2924 h2924))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2537_2627_2855 (_rows : Prices q) : hit2199 q → hit2537 q → hit2627 q → hit2855 q → False :=
  fun h2199 h2537 h2627 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2537 h2537))) (Strict.weak (up2627 h2627))) (Strict.weak (up2855 h2855))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2537_2633_2644_2663 (_rows : Prices q) : hit2199 q → hit2537 q → hit2633 q → hit2644 q → hit2663 q → False :=
  fun h2199 h2537 h2633 h2644 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2633 h2633))) (Strict.weak (up2644 h2644))) (Strict.weak (up2663 h2663))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2537_2644_2651_2889 (_rows : Prices q) : hit2199 q → hit2537 q → hit2644 q → hit2651 q → hit2889 q → False :=
  fun h2199 h2537 h2644 h2651 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2537 h2537))) (Strict.weak (up2644 h2644))) (Strict.weak (up2651 h2651))) (Strict.weak (up2889 h2889))) rfl

theorem ban2199_2537_2644_2663_2673_2741_2854 (_rows : Prices q) : hit2199 q → hit2537 q → hit2644 q → hit2663 q → hit2673 q → hit2741 q → hit2854 q → False :=
  fun h2199 h2537 h2644 h2663 h2673 h2741 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2673 h2673))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) rfl

theorem ban2199_2537_2644_2663_2741_2849 (_rows : Prices q) : hit2199 q → hit2537 q → hit2644 q → hit2663 q → hit2741 q → hit2849 q → False :=
  fun h2199 h2537 h2644 h2663 h2741 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2644 h2644))) (Strict.weak (up2663 h2663))) (Strict.weak (up2741 h2741))) (Strict.weak (up2849 h2849))) rfl

theorem ban2199_2537_2644_2663_2840 (_rows : Prices q) : hit2199 q → hit2537 q → hit2644 q → hit2663 q → hit2840 q → False :=
  fun h2199 h2537 h2644 h2663 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2644 h2644))) (Strict.weak (up2663 h2663))) (Strict.weak (up2840 h2840))) (rowBound165 _rows)) rfl

theorem ban2199_2537_2644_2663_2848 (_rows : Prices q) : hit2199 q → hit2537 q → hit2644 q → hit2663 q → hit2848 q → False :=
  fun h2199 h2537 h2644 h2663 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2644 h2644))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2848 h2848))) rfl

theorem ban2199_2537_2644_2663_2850 (_rows : Prices q) : hit2199 q → hit2537 q → hit2644 q → hit2663 q → hit2850 q → False :=
  fun h2199 h2537 h2644 h2663 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2663 h2663))) (Strict.weak (up2850 h2850))) (rowBound62 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2537_2644_2878 (_rows : Prices q) : hit2199 q → hit2537 q → hit2644 q → hit2878 q → False :=
  fun h2199 h2537 h2644 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2537 h2537))) (Strict.weak (up2644 h2644))) (Strict.weak (up2878 h2878))) rfl

theorem ban2199_2537_2645_2741 (_rows : Prices q) : hit2199 q → hit2537 q → hit2645 q → hit2741 q → False :=
  fun h2199 h2537 h2645 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2537 h2537))) (Strict.weak (up2645 h2645))) (Strict.weak (up2741 h2741))) rfl

theorem ban2199_2537_2648_2663_2673_2741_2848 (_rows : Prices q) : hit2199 q → hit2537 q → hit2648 q → hit2663 q → hit2673 q → hit2741 q → hit2848 q → False :=
  fun h2199 h2537 h2648 h2663 h2673 h2741 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2673 h2673))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) rfl

theorem ban2199_2537_2648_2673_2741_2849 (_rows : Prices q) : hit2199 q → hit2537 q → hit2648 q → hit2673 q → hit2741 q → hit2849 q → False :=
  fun h2199 h2537 h2648 h2673 h2741 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up2673 h2673))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) rfl

theorem ban2199_2537_2648_2673_2741_2854 (_rows : Prices q) : hit2199 q → hit2537 q → hit2648 q → hit2673 q → hit2741 q → hit2854 q → False :=
  fun h2199 h2537 h2648 h2673 h2741 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2537 h2537))) (Strict.weak (up2648 h2648))) (Strict.weak (up2673 h2673))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2854 h2854))) rfl

theorem ban2199_2537_2648_2683_2741_2761_2849 (_rows : Prices q) : hit2199 q → hit2537 q → hit2648 q → hit2683 q → hit2741 q → hit2761 q → hit2849 q → False :=
  fun h2199 h2537 h2648 h2683 h2741 h2761 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up2683 h2683))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2761 h2761))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) rfl

theorem ban2199_2537_2648_2691_2741_2849 (_rows : Prices q) : hit2199 q → hit2537 q → hit2648 q → hit2691 q → hit2741 q → hit2849 q → False :=
  fun h2199 h2537 h2648 h2691 h2741 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2648 h2648))) (Strict.weak (up2691 h2691))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) rfl

theorem ban2199_2537_2648_2741_2761_2849_2878 (_rows : Prices q) : hit2199 q → hit2537 q → hit2648 q → hit2741 q → hit2761 q → hit2849 q → hit2878 q → False :=
  fun h2199 h2537 h2648 h2741 h2761 h2849 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2537 h2537))) (Strict.weak (up2648 h2648))) (Strict.weak (up2741 h2741))) (Strict.weak (up2761 h2761))) (Strict.weak (up2849 h2849))) (Strict.weak (up2878 h2878))) rfl

theorem ban2199_2537_2648_2742_2849 (_rows : Prices q) : hit2199 q → hit2537 q → hit2648 q → hit2742 q → hit2849 q → False :=
  fun h2199 h2537 h2648 h2742 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2648 h2648))) (Strict.weak (up2742 h2742))) (Strict.weak (up2849 h2849))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2537_2648_2743 (_rows : Prices q) : hit2199 q → hit2537 q → hit2648 q → hit2743 q → False :=
  fun h2199 h2537 h2648 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2537 h2537))) (Strict.weak (up2648 h2648))) (Strict.weak (up2743 h2743))) (rowBound56 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2537_2648_2761_2848_2878 (_rows : Prices q) : hit2199 q → hit2537 q → hit2648 q → hit2761 q → hit2848 q → hit2878 q → False :=
  fun h2199 h2537 h2648 h2761 h2848 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2537 h2537))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up2761 h2761))) (Strict.weak (up2761 h2761))) (Strict.weak (up2848 h2848))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) rfl

theorem ban2199_2537_2648_2761_2850 (_rows : Prices q) : hit2199 q → hit2537 q → hit2648 q → hit2761 q → hit2850 q → False :=
  fun h2199 h2537 h2648 h2761 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2537 h2537))) (Strict.weak (up2648 h2648))) (Strict.weak (up2761 h2761))) (Strict.weak (up2850 h2850))) (rowBound62 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2537_2650 (_rows : Prices q) : hit2199 q → hit2537 q → hit2650 q → False :=
  fun h2199 h2537 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2537 h2537))) (Strict.weak (up2650 h2650))) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2537_2663_2673_2741_2966 (_rows : Prices q) : hit2199 q → hit2537 q → hit2663 q → hit2673 q → hit2741 q → hit2966 q → False :=
  fun h2199 h2537 h2663 h2673 h2741 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2537 h2537))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2673 h2673))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) rfl

theorem ban2199_2537_2663_2691_2741_2849_2966 (_rows : Prices q) : hit2199 q → hit2537 q → hit2663 q → hit2691 q → hit2741 q → hit2849 q → hit2966 q → False :=
  fun h2199 h2537 h2663 h2691 h2741 h2849 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2537 h2537))) (Strict.weak (up2663 h2663))) (Strict.weak (up2691 h2691))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2849 h2849))) (Strict.weak (up2966 h2966))) rfl

theorem ban2199_2537_2663_2741_2960 (_rows : Prices q) : hit2199 q → hit2537 q → hit2663 q → hit2741 q → hit2960 q → False :=
  fun h2199 h2537 h2663 h2741 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2537 h2537))) (Strict.weak (up2663 h2663))) (Strict.weak (up2741 h2741))) (Strict.weak (up2960 h2960))) rfl

theorem ban2199_2537_2663_2958 (_rows : Prices q) : hit2199 q → hit2537 q → hit2663 q → hit2958 q → False :=
  fun h2199 h2537 h2663 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2537 h2537))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2958 h2958))) rfl

theorem ban2199_2537_2665_2966 (_rows : Prices q) : hit2199 q → hit2537 q → hit2665 q → hit2966 q → False :=
  fun h2199 h2537 h2665 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2537 h2537))) (Strict.weak (up2665 h2665))) (Strict.weak (up2966 h2966))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2537_2668_2966 (_rows : Prices q) : hit2199 q → hit2537 q → hit2668 q → hit2966 q → False :=
  fun h2199 h2537 h2668 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2537 h2537))) (Strict.weak (up2668 h2668))) (Strict.weak (up2966 h2966))) (rowBound55 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2537_2674_2855 (_rows : Prices q) : hit2199 q → hit2537 q → hit2674 q → hit2855 q → False :=
  fun h2199 h2537 h2674 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2537 h2537))) (Strict.weak (up2674 h2674))) (Strict.weak (up2855 h2855))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban2199_2537_2691_2747_2849 (_rows : Prices q) : hit2199 q → hit2537 q → hit2691 q → hit2747 q → hit2849 q → False :=
  fun h2199 h2537 h2691 h2747 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2537 h2537))) (Strict.weak (up2691 h2691))) (Strict.weak (up2747 h2747))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) rfl

theorem ban2199_2537_2700 (_rows : Prices q) : hit2199 q → hit2537 q → hit2700 q → False :=
  fun h2199 h2537 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2537 h2537))) (Strict.weak (up2700 h2700))) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2199_2537_2702_2741 (_rows : Prices q) : hit2199 q → hit2537 q → hit2702 q → hit2741 q → False :=
  fun h2199 h2537 h2702 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2537 h2537))) (Strict.weak (up2702 h2702))) (Strict.weak (up2741 h2741))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2537_2703 (_rows : Prices q) : hit2199 q → hit2537 q → hit2703 q → False :=
  fun h2199 h2537 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2537 h2537))) (Strict.weak (up2703 h2703))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2537_2764_2878 (_rows : Prices q) : hit2199 q → hit2537 q → hit2764 q → hit2878 q → False :=
  fun h2199 h2537 h2764 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2537 h2537))) (Strict.weak (up2764 h2764))) (Strict.weak (up2878 h2878))) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2538_2600 (_rows : Prices q) : hit2199 q → hit2538 q → hit2600 q → False :=
  fun h2199 h2538 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2538 h2538))) (Strict.weak (up2600 h2600))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2538_2675 (_rows : Prices q) : hit2199 q → hit2538 q → hit2675 q → False :=
  fun h2199 h2538 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2538 h2538))) (Strict.weak (up2675 h2675))) (rowBound71 _rows)) rfl

theorem ban2199_2539_2645_2651_2757 (_rows : Prices q) : hit2199 q → hit2539 q → hit2645 q → hit2651 q → hit2757 q → False :=
  fun h2199 h2539 h2645 h2651 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2539 h2539))) (Strict.weak (up2645 h2645))) (Strict.weak (up2651 h2651))) (Strict.weak (up2757 h2757))) rfl

theorem ban2199_2539_2663 (_rows : Prices q) : hit2199 q → hit2539 q → hit2663 q → False :=
  fun h2199 h2539 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2539 h2539))) (Strict.weak (up2663 h2663))) (rowBound165 _rows)) rfl

theorem ban2199_2540_2598_2609 (_rows : Prices q) : hit2199 q → hit2540 q → hit2598 q → hit2609 q → False :=
  fun h2199 h2540 h2598 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2609 h2609))) (rowBound51 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2540_2600 (_rows : Prices q) : hit2199 q → hit2540 q → hit2600 q → False :=
  fun h2199 h2540 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2540 h2540))) (Strict.weak (up2600 h2600))) (rowBound177 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2540_2603 (_rows : Prices q) : hit2199 q → hit2540 q → hit2603 q → False :=
  fun h2199 h2540 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2540 h2540))) (Strict.weak (up2603 h2603))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2540_2645_2741_2872_2927 (_rows : Prices q) : hit2199 q → hit2540 q → hit2645 q → hit2741 q → hit2872 q → hit2927 q → False :=
  fun h2199 h2540 h2645 h2741 h2872 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2540 h2540))) (Strict.weak (up2645 h2645))) (Strict.weak (up2741 h2741))) (Strict.weak (up2872 h2872))) (Strict.weak (up2927 h2927))) rfl

theorem ban2199_2540_2700 (_rows : Prices q) : hit2199 q → hit2540 q → hit2700 q → False :=
  fun h2199 h2540 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2540 h2540))) (Strict.weak (up2700 h2700))) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban2199_2540_2702_2741 (_rows : Prices q) : hit2199 q → hit2540 q → hit2702 q → hit2741 q → False :=
  fun h2199 h2540 h2702 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2540 h2540))) (Strict.weak (up2702 h2702))) (Strict.weak (up2741 h2741))) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2540_2703 (_rows : Prices q) : hit2199 q → hit2540 q → hit2703 q → False :=
  fun h2199 h2540 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2540 h2540))) (Strict.weak (up2703 h2703))) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2541_2606 (_rows : Prices q) : hit2199 q → hit2541 q → hit2606 q → False :=
  fun h2199 h2541 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2541 h2541))) (Strict.weak (up2606 h2606))) (rowBound177 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2541_2609 (_rows : Prices q) : hit2199 q → hit2541 q → hit2609 q → False :=
  fun h2199 h2541 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2541 h2541))) (Strict.weak (up2609 h2609))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2541_2700 (_rows : Prices q) : hit2199 q → hit2541 q → hit2700 q → False :=
  fun h2199 h2541 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2541 h2541))) (Strict.weak (up2700 h2700))) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2199_2541_2702_2741 (_rows : Prices q) : hit2199 q → hit2541 q → hit2702 q → hit2741 q → False :=
  fun h2199 h2541 h2702 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2541 h2541))) (Strict.weak (up2702 h2702))) (Strict.weak (up2741 h2741))) (rowBound179 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2541_2703 (_rows : Prices q) : hit2199 q → hit2541 q → hit2703 q → False :=
  fun h2199 h2541 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2541 h2541))) (Strict.weak (up2703 h2703))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2542_2606 (_rows : Prices q) : hit2199 q → hit2542 q → hit2606 q → False :=
  fun h2199 h2542 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2542 h2542))) (Strict.weak (up2606 h2606))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2542_2609_2611 (_rows : Prices q) : hit2199 q → hit2542 q → hit2609 q → hit2611 q → False :=
  fun h2199 h2542 h2609 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (Strict.weak (up2609 h2609))) (Strict.weak (up2611 h2611))) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2542_2612 (_rows : Prices q) : hit2199 q → hit2542 q → hit2612 q → False :=
  fun h2199 h2542 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2542 h2542))) (Strict.weak (up2612 h2612))) (rowBound177 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2542_2615 (_rows : Prices q) : hit2199 q → hit2542 q → hit2615 q → False :=
  fun h2199 h2542 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2542 h2542))) (Strict.weak (up2615 h2615))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2544_2600 (_rows : Prices q) : hit2199 q → hit2544 q → hit2600 q → False :=
  fun h2199 h2544 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2544 h2544))) (Strict.weak (up2600 h2600))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2544_2603 (_rows : Prices q) : hit2199 q → hit2544 q → hit2603 q → False :=
  fun h2199 h2544 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2544 h2544))) (Strict.weak (up2603 h2603))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2544_2606_2856 (_rows : Prices q) : hit2199 q → hit2544 q → hit2606 q → hit2856 q → False :=
  fun h2199 h2544 h2606 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2544 h2544))) (Strict.weak (up2606 h2606))) (Strict.weak (up2856 h2856))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2544_2663_2737_2848_2927 (_rows : Prices q) : hit2199 q → hit2544 q → hit2663 q → hit2737 q → hit2848 q → hit2927 q → False :=
  fun h2199 h2544 h2663 h2737 h2848 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2544 h2544))) (Strict.weak (up2663 h2663))) (Strict.weak (up2737 h2737))) (Strict.weak (up2848 h2848))) (Strict.weak (up2927 h2927))) (rowBound173 _rows)) rfl

theorem ban2199_2544_2737_2849_2927 (_rows : Prices q) : hit2199 q → hit2544 q → hit2737 q → hit2849 q → hit2927 q → False :=
  fun h2199 h2544 h2737 h2849 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2544 h2544))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2849 h2849))) (Strict.weak (up2927 h2927))) (rowBound51 _rows)) (rowBound173 _rows)) rfl

theorem ban2199_2544_2741_2857 (_rows : Prices q) : hit2199 q → hit2544 q → hit2741 q → hit2857 q → False :=
  fun h2199 h2544 h2741 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2544 h2544))) (Strict.weak (up2741 h2741))) (Strict.weak (up2857 h2857))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2545_2598_2609_2854 (_rows : Prices q) : hit2199 q → hit2545 q → hit2598 q → hit2609 q → hit2854 q → False :=
  fun h2199 h2545 h2598 h2609 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2598 h2598))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2854 h2854))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2545_2598_2855_3031 (_rows : Prices q) : hit2199 q → hit2545 q → hit2598 q → hit2855 q → hit3031 q → False :=
  fun h2199 h2545 h2598 h2855 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2545 h2545))) (Strict.weak (up2598 h2598))) (Strict.weak (up2855 h2855))) (Strict.weak (up2855 h2855))) (Strict.weak (up3031 h3031))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2545_2600_2741_2961 (_rows : Prices q) : hit2199 q → hit2545 q → hit2600 q → hit2741 q → hit2961 q → False :=
  fun h2199 h2545 h2600 h2741 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2600 h2600))) (Strict.weak (up2600 h2600))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2961 h2961))) (Strict.weak (up2961 h2961))) (rowBound51 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2545_2603_2604_2849 (_rows : Prices q) : hit2199 q → hit2545 q → hit2603 q → hit2604 q → hit2849 q → False :=
  fun h2199 h2545 h2603 h2604 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2604 h2604))) (Strict.weak (up2849 h2849))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2545_2603_2604_2854 (_rows : Prices q) : hit2199 q → hit2545 q → hit2603 q → hit2604 q → hit2854 q → False :=
  fun h2199 h2545 h2603 h2604 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2604 h2604))) (Strict.weak (up2854 h2854))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2545_2603_2609_2854_3030 (_rows : Prices q) : hit2199 q → hit2545 q → hit2603 q → hit2609 q → hit2854 q → hit3030 q → False :=
  fun h2199 h2545 h2603 h2609 h2854 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2545 h2545))) (Strict.weak (up2603 h2603))) (Strict.weak (up2609 h2609))) (Strict.weak (up2854 h2854))) (Strict.weak (up3030 h3030))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2545_2603_2644 (_rows : Prices q) : hit2199 q → hit2545 q → hit2603 q → hit2644 q → False :=
  fun h2199 h2545 h2603 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2545 h2545))) (Strict.weak (up2603 h2603))) (Strict.weak (up2644 h2644))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2545_2603_2716 (_rows : Prices q) : hit2199 q → hit2545 q → hit2603 q → hit2716 q → False :=
  fun h2199 h2545 h2603 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2545 h2545))) (Strict.weak (up2603 h2603))) (Strict.weak (up2716 h2716))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2545_2603_2717 (_rows : Prices q) : hit2199 q → hit2545 q → hit2603 q → hit2717 q → False :=
  fun h2199 h2545 h2603 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2545 h2545))) (Strict.weak (up2603 h2603))) (Strict.weak (up2717 h2717))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2545_2603_2719 (_rows : Prices q) : hit2199 q → hit2545 q → hit2603 q → hit2719 q → False :=
  fun h2199 h2545 h2603 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2545 h2545))) (Strict.weak (up2603 h2603))) (Strict.weak (up2719 h2719))) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2545_2603_2848 (_rows : Prices q) : hit2199 q → hit2545 q → hit2603 q → hit2848 q → False :=
  fun h2199 h2545 h2603 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2545 h2545))) (Strict.weak (up2603 h2603))) (Strict.weak (up2848 h2848))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2545_2603_2865 (_rows : Prices q) : hit2199 q → hit2545 q → hit2603 q → hit2865 q → False :=
  fun h2199 h2545 h2603 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2545 h2545))) (Strict.weak (up2603 h2603))) (Strict.weak (up2865 h2865))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2545_2603_2981 (_rows : Prices q) : hit2199 q → hit2545 q → hit2603 q → hit2981 q → False :=
  fun h2199 h2545 h2603 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2545 h2545))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2981 h2981))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2545_2609_2716 (_rows : Prices q) : hit2199 q → hit2545 q → hit2609 q → hit2716 q → False :=
  fun h2199 h2545 h2609 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2545 h2545))) (Strict.weak (up2609 h2609))) (Strict.weak (up2716 h2716))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2545_2609_2717 (_rows : Prices q) : hit2199 q → hit2545 q → hit2609 q → hit2717 q → False :=
  fun h2199 h2545 h2609 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2545 h2545))) (Strict.weak (up2609 h2609))) (Strict.weak (up2717 h2717))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2545_2609_2718 (_rows : Prices q) : hit2199 q → hit2545 q → hit2609 q → hit2718 q → False :=
  fun h2199 h2545 h2609 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2545 h2545))) (Strict.weak (up2609 h2609))) (Strict.weak (up2718 h2718))) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2545_2609_2719 (_rows : Prices q) : hit2199 q → hit2545 q → hit2609 q → hit2719 q → False :=
  fun h2199 h2545 h2609 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2545 h2545))) (Strict.weak (up2609 h2609))) (Strict.weak (up2719 h2719))) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2545_2609_2848 (_rows : Prices q) : hit2199 q → hit2545 q → hit2609 q → hit2848 q → False :=
  fun h2199 h2545 h2609 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2545 h2545))) (Strict.weak (up2609 h2609))) (Strict.weak (up2848 h2848))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2545_2609_2857 (_rows : Prices q) : hit2199 q → hit2545 q → hit2609 q → hit2857 q → False :=
  fun h2199 h2545 h2609 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2545 h2545))) (Strict.weak (up2609 h2609))) (Strict.weak (up2857 h2857))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2545_2609_2923 (_rows : Prices q) : hit2199 q → hit2545 q → hit2609 q → hit2923 q → False :=
  fun h2199 h2545 h2609 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2545 h2545))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2923 h2923))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2545_2609_2924 (_rows : Prices q) : hit2199 q → hit2545 q → hit2609 q → hit2924 q → False :=
  fun h2199 h2545 h2609 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2545 h2545))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2924 h2924))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2545_2612_2747_2850 (_rows : Prices q) : hit2199 q → hit2545 q → hit2612 q → hit2747 q → hit2850 q → False :=
  fun h2199 h2545 h2612 h2747 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2612 h2612))) (Strict.weak (up2612 h2612))) (Strict.weak (up2612 h2612))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2850 h2850))) (Strict.weak (up2850 h2850))) (Strict.weak (up2850 h2850))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2545_2612_2826 (_rows : Prices q) : hit2199 q → hit2545 q → hit2612 q → hit2826 q → False :=
  fun h2199 h2545 h2612 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2612 h2612))) (Strict.weak (up2826 h2826))) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2545_2615_2826 (_rows : Prices q) : hit2199 q → hit2545 q → hit2615 q → hit2826 q → False :=
  fun h2199 h2545 h2615 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2545 h2545))) (Strict.weak (up2615 h2615))) (Strict.weak (up2826 h2826))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2545_2642_2761_2848 (_rows : Prices q) : hit2199 q → hit2545 q → hit2642 q → hit2761 q → hit2848 q → False :=
  fun h2199 h2545 h2642 h2761 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2545 h2545))) (Strict.weak (up2642 h2642))) (Strict.weak (up2761 h2761))) (Strict.weak (up2848 h2848))) rfl

theorem ban2199_2545_2663_2673_2741_2966 (_rows : Prices q) : hit2199 q → hit2545 q → hit2663 q → hit2673 q → hit2741 q → hit2966 q → False :=
  fun h2199 h2545 h2663 h2673 h2741 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2545 h2545))) (Strict.weak (up2663 h2663))) (Strict.weak (up2673 h2673))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) rfl

theorem ban2199_2545_2663_2741_2958 (_rows : Prices q) : hit2199 q → hit2545 q → hit2663 q → hit2741 q → hit2958 q → False :=
  fun h2199 h2545 h2663 h2741 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2545 h2545))) (Strict.weak (up2663 h2663))) (Strict.weak (up2741 h2741))) (Strict.weak (up2958 h2958))) rfl

theorem ban2199_2545_2674_2741_2966 (_rows : Prices q) : hit2199 q → hit2545 q → hit2674 q → hit2741 q → hit2966 q → False :=
  fun h2199 h2545 h2674 h2741 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2545 h2545))) (Strict.weak (up2674 h2674))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2966 h2966))) (rowBound72 _rows)) (rowBound171 _rows)) rfl

theorem ban2199_2545_2686_2741_2848 (_rows : Prices q) : hit2199 q → hit2545 q → hit2686 q → hit2741 q → hit2848 q → False :=
  fun h2199 h2545 h2686 h2741 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2545 h2545))) (Strict.weak (up2686 h2686))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2848 h2848))) rfl

theorem ban2199_2545_2691_2741_2849_2966 (_rows : Prices q) : hit2199 q → hit2545 q → hit2691 q → hit2741 q → hit2849 q → hit2966 q → False :=
  fun h2199 h2545 h2691 h2741 h2849 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2545 h2545))) (Strict.weak (up2691 h2691))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2849 h2849))) (Strict.weak (up2966 h2966))) rfl

theorem ban2199_2545_2722 (_rows : Prices q) : hit2199 q → hit2545 q → hit2722 q → False :=
  fun h2199 h2545 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2545 h2545))) (Strict.weak (up2722 h2722))) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2545_2741_2838 (_rows : Prices q) : hit2199 q → hit2545 q → hit2741 q → hit2838 q → False :=
  fun h2199 h2545 h2741 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2545 h2545))) (Strict.weak (up2741 h2741))) (Strict.weak (up2838 h2838))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2545_2741_2960 (_rows : Prices q) : hit2199 q → hit2545 q → hit2741 q → hit2960 q → False :=
  fun h2199 h2545 h2741 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2545 h2545))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2960 h2960))) rfl

theorem ban2199_2545_2747_2855_3031 (_rows : Prices q) : hit2199 q → hit2545 q → hit2747 q → hit2855 q → hit3031 q → False :=
  fun h2199 h2545 h2747 h2855 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2747 h2747))) (Strict.weak (up2855 h2855))) (Strict.weak (up2855 h2855))) (Strict.weak (up3031 h3031))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2545_2751_2855_3031 (_rows : Prices q) : hit2199 q → hit2545 q → hit2751 q → hit2855 q → hit3031 q → False :=
  fun h2199 h2545 h2751 h2855 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2855 h2855))) (Strict.weak (up2855 h2855))) (Strict.weak (up3031 h3031))) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2545_2764_2878 (_rows : Prices q) : hit2199 q → hit2545 q → hit2764 q → hit2878 q → False :=
  fun h2199 h2545 h2764 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2545 h2545))) (Strict.weak (up2764 h2764))) (Strict.weak (up2878 h2878))) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2545_2767 (_rows : Prices q) : hit2199 q → hit2545 q → hit2767 q → False :=
  fun h2199 h2545 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2545 h2545))) (Strict.weak (up2767 h2767))) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2545_2824 (_rows : Prices q) : hit2199 q → hit2545 q → hit2824 q → False :=
  fun h2199 h2545 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2545 h2545))) (Strict.weak (up2824 h2824))) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2199_2546_2606 (_rows : Prices q) : hit2199 q → hit2546 q → hit2606 q → False :=
  fun h2199 h2546 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2546 h2546))) (Strict.weak (up2606 h2606))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2546_2609 (_rows : Prices q) : hit2199 q → hit2546 q → hit2609 q → False :=
  fun h2199 h2546 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2546 h2546))) (Strict.weak (up2609 h2609))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2547_2600 (_rows : Prices q) : hit2199 q → hit2547 q → hit2600 q → False :=
  fun h2199 h2547 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2547 h2547))) (Strict.weak (up2600 h2600))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2547_2601_2675 (_rows : Prices q) : hit2199 q → hit2547 q → hit2601 q → hit2675 q → False :=
  fun h2199 h2547 h2601 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2547 h2547))) (Strict.weak (up2601 h2601))) (Strict.weak (up2675 h2675))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2547_2606 (_rows : Prices q) : hit2199 q → hit2547 q → hit2606 q → False :=
  fun h2199 h2547 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2547 h2547))) (Strict.weak (up2606 h2606))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2547_2612 (_rows : Prices q) : hit2199 q → hit2547 q → hit2612 q → False :=
  fun h2199 h2547 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2547 h2547))) (Strict.weak (up2547 h2547))) (Strict.weak (up2612 h2612))) (rowBound67 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2547_2615 (_rows : Prices q) : hit2199 q → hit2547 q → hit2615 q → False :=
  fun h2199 h2547 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2547 h2547))) (Strict.weak (up2615 h2615))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2548_2741 (_rows : Prices q) : hit2199 q → hit2548 q → hit2741 q → False :=
  fun h2199 h2548 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2548 h2548))) (Strict.weak (up2741 h2741))) (rowBound165 _rows)) rfl

theorem ban2199_2549_2609_2630_2854 (_rows : Prices q) : hit2199 q → hit2549 q → hit2609 q → hit2630 q → hit2854 q → False :=
  fun h2199 h2549 h2609 h2630 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2549 h2549))) (Strict.weak (up2609 h2609))) (Strict.weak (up2630 h2630))) (Strict.weak (up2854 h2854))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2550_2598_2606 (_rows : Prices q) : hit2199 q → hit2550 q → hit2598 q → hit2606 q → False :=
  fun h2199 h2550 h2598 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2606 h2606))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2550_2598_2609 (_rows : Prices q) : hit2199 q → hit2550 q → hit2598 q → hit2609 q → False :=
  fun h2199 h2550 h2598 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2609 h2609))) (rowBound51 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2550_2600 (_rows : Prices q) : hit2199 q → hit2550 q → hit2600 q → False :=
  fun h2199 h2550 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2550 h2550))) (Strict.weak (up2600 h2600))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2550_2603 (_rows : Prices q) : hit2199 q → hit2550 q → hit2603 q → False :=
  fun h2199 h2550 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2550 h2550))) (Strict.weak (up2603 h2603))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2550_2741_2857 (_rows : Prices q) : hit2199 q → hit2550 q → hit2741 q → hit2857 q → False :=
  fun h2199 h2550 h2741 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2550 h2550))) (Strict.weak (up2741 h2741))) (Strict.weak (up2857 h2857))) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2551_2606 (_rows : Prices q) : hit2199 q → hit2551 q → hit2606 q → False :=
  fun h2199 h2551 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2551 h2551))) (Strict.weak (up2606 h2606))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2551_2609 (_rows : Prices q) : hit2199 q → hit2551 q → hit2609 q → False :=
  fun h2199 h2551 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2551 h2551))) (Strict.weak (up2609 h2609))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2552_2598_2607_2960 (_rows : Prices q) : hit2199 q → hit2552 q → hit2598 q → hit2607 q → hit2960 q → False :=
  fun h2199 h2552 h2598 h2607 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2607 h2607))) (Strict.weak (up2960 h2960))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2552_2600 (_rows : Prices q) : hit2199 q → hit2552 q → hit2600 q → False :=
  fun h2199 h2552 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2552 h2552))) (Strict.weak (up2600 h2600))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2552_2603_3023 (_rows : Prices q) : hit2199 q → hit2552 q → hit2603 q → hit3023 q → False :=
  fun h2199 h2552 h2603 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2552 h2552))) (Strict.weak (up2603 h2603))) (Strict.weak (up3023 h3023))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2552_2606 (_rows : Prices q) : hit2199 q → hit2552 q → hit2606 q → False :=
  fun h2199 h2552 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2552 h2552))) (Strict.weak (up2606 h2606))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2552_2609_2625_2849 (_rows : Prices q) : hit2199 q → hit2552 q → hit2609 q → hit2625 q → hit2849 q → False :=
  fun h2199 h2552 h2609 h2625 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2552 h2552))) (Strict.weak (up2609 h2609))) (Strict.weak (up2625 h2625))) (Strict.weak (up2849 h2849))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2552_2609_2630_2849 (_rows : Prices q) : hit2199 q → hit2552 q → hit2609 q → hit2630 q → hit2849 q → False :=
  fun h2199 h2552 h2609 h2630 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2552 h2552))) (Strict.weak (up2609 h2609))) (Strict.weak (up2630 h2630))) (Strict.weak (up2849 h2849))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2552_2625_2741_2854 (_rows : Prices q) : hit2199 q → hit2552 q → hit2625 q → hit2741 q → hit2854 q → False :=
  fun h2199 h2552 h2625 h2741 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2552 h2552))) (Strict.weak (up2625 h2625))) (Strict.weak (up2741 h2741))) (Strict.weak (up2854 h2854))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2552_2625_2741_2960 (_rows : Prices q) : hit2199 q → hit2552 q → hit2625 q → hit2741 q → hit2960 q → False :=
  fun h2199 h2552 h2625 h2741 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2625 h2625))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2960 h2960))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2552_2625_2848 (_rows : Prices q) : hit2199 q → hit2552 q → hit2625 q → hit2848 q → False :=
  fun h2199 h2552 h2625 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2848 h2848))) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2552_2627 (_rows : Prices q) : hit2199 q → hit2552 q → hit2627 q → False :=
  fun h2199 h2552 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2627 h2627))) (rowBound49 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2552_2630_2848 (_rows : Prices q) : hit2199 q → hit2552 q → hit2630 q → hit2848 q → False :=
  fun h2199 h2552 h2630 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (rowBound58 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2199_2553_2600_2607_2646_2854 (_rows : Prices q) : hit2199 q → hit2553 q → hit2600 q → hit2607 q → hit2646 q → hit2854 q → False :=
  fun h2199 h2553 h2600 h2607 h2646 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2600 h2600))) (Strict.weak (up2607 h2607))) (Strict.weak (up2646 h2646))) (Strict.weak (up2854 h2854))) (rowBound53 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2553_2601_2607_2646_2854_2878 (_rows : Prices q) : hit2199 q → hit2553 q → hit2601 q → hit2607 q → hit2646 q → hit2854 q → hit2878 q → False :=
  fun h2199 h2553 h2601 h2607 h2646 h2854 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2646 h2646))) (Strict.weak (up2854 h2854))) (Strict.weak (up2878 h2878))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2553_2603_2854 (_rows : Prices q) : hit2199 q → hit2553 q → hit2603 q → hit2854 q → False :=
  fun h2199 h2553 h2603 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2553 h2553))) (Strict.weak (up2603 h2603))) (Strict.weak (up2854 h2854))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2553_2603_3023 (_rows : Prices q) : hit2199 q → hit2553 q → hit2603 q → hit3023 q → False :=
  fun h2199 h2553 h2603 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2553 h2553))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up3023 h3023))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2553_2606_2646_2878 (_rows : Prices q) : hit2199 q → hit2553 q → hit2606 q → hit2646 q → hit2878 q → False :=
  fun h2199 h2553 h2606 h2646 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2553 h2553))) (Strict.weak (up2606 h2606))) (Strict.weak (up2646 h2646))) (Strict.weak (up2878 h2878))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2553_2606_2768_2878 (_rows : Prices q) : hit2199 q → hit2553 q → hit2606 q → hit2768 q → hit2878 q → False :=
  fun h2199 h2553 h2606 h2768 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2553 h2553))) (Strict.weak (up2606 h2606))) (Strict.weak (up2768 h2768))) (Strict.weak (up2878 h2878))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2553_2606_2850 (_rows : Prices q) : hit2199 q → hit2553 q → hit2606 q → hit2850 q → False :=
  fun h2199 h2553 h2606 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2606 h2606))) (Strict.weak (up2850 h2850))) (rowBound51 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2553_2607_2768_2854 (_rows : Prices q) : hit2199 q → hit2553 q → hit2607 q → hit2768 q → hit2854 q → False :=
  fun h2199 h2553 h2607 h2768 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2607 h2607))) (Strict.weak (up2768 h2768))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (rowBound53 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2553_2609_2645 (_rows : Prices q) : hit2199 q → hit2553 q → hit2609 q → hit2645 q → False :=
  fun h2199 h2553 h2609 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2553 h2553))) (Strict.weak (up2609 h2609))) (Strict.weak (up2645 h2645))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2553_2609_2848 (_rows : Prices q) : hit2199 q → hit2553 q → hit2609 q → hit2848 q → False :=
  fun h2199 h2553 h2609 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2553 h2553))) (Strict.weak (up2609 h2609))) (Strict.weak (up2848 h2848))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2553_2609_2850 (_rows : Prices q) : hit2199 q → hit2553 q → hit2609 q → hit2850 q → False :=
  fun h2199 h2553 h2609 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2553 h2553))) (Strict.weak (up2609 h2609))) (Strict.weak (up2850 h2850))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2553_2609_2854 (_rows : Prices q) : hit2199 q → hit2553 q → hit2609 q → hit2854 q → False :=
  fun h2199 h2553 h2609 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2553 h2553))) (Strict.weak (up2609 h2609))) (Strict.weak (up2854 h2854))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2553_2615_2854 (_rows : Prices q) : hit2199 q → hit2553 q → hit2615 q → hit2854 q → False :=
  fun h2199 h2553 h2615 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2553 h2553))) (Strict.weak (up2615 h2615))) (Strict.weak (up2854 h2854))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2553_2641_2742_2848 (_rows : Prices q) : hit2199 q → hit2553 q → hit2641 q → hit2742 q → hit2848 q → False :=
  fun h2199 h2553 h2641 h2742 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2641 h2641))) (Strict.weak (up2742 h2742))) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2553_2641_2848_2878 (_rows : Prices q) : hit2199 q → hit2553 q → hit2641 q → hit2848 q → hit2878 q → False :=
  fun h2199 h2553 h2641 h2848 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2641 h2641))) (Strict.weak (up2848 h2848))) (Strict.weak (up2878 h2878))) (rowBound165 _rows)) rfl

theorem ban2199_2553_2644_2663_2673_2741_2854 (_rows : Prices q) : hit2199 q → hit2553 q → hit2644 q → hit2663 q → hit2673 q → hit2741 q → hit2854 q → False :=
  fun h2199 h2553 h2644 h2663 h2673 h2741 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2644 h2644))) (Strict.weak (up2663 h2663))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) rfl

theorem ban2199_2553_2644_2757_2854_2878 (_rows : Prices q) : hit2199 q → hit2553 q → hit2644 q → hit2757 q → hit2854 q → hit2878 q → False :=
  fun h2199 h2553 h2644 h2757 h2854 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2757 h2757))) (Strict.weak (up2854 h2854))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) rfl

theorem ban2199_2553_2644_2761_2854_2878 (_rows : Prices q) : hit2199 q → hit2553 q → hit2644 q → hit2761 q → hit2854 q → hit2878 q → False :=
  fun h2199 h2553 h2644 h2761 h2854 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2553 h2553))) (Strict.weak (up2644 h2644))) (Strict.weak (up2761 h2761))) (Strict.weak (up2854 h2854))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) rfl

theorem ban2199_2553_2644_2848_2878 (_rows : Prices q) : hit2199 q → hit2553 q → hit2644 q → hit2848 q → hit2878 q → False :=
  fun h2199 h2553 h2644 h2848 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2644 h2644))) (Strict.weak (up2848 h2848))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) rfl

theorem ban2199_2553_2644_2889 (_rows : Prices q) : hit2199 q → hit2553 q → hit2644 q → hit2889 q → False :=
  fun h2199 h2553 h2644 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2553 h2553))) (Strict.weak (up2644 h2644))) (Strict.weak (up2889 h2889))) (rowBound53 _rows)) rfl

theorem ban2199_2553_2645_2673_2741_2854 (_rows : Prices q) : hit2199 q → hit2553 q → hit2645 q → hit2673 q → hit2741 q → hit2854 q → False :=
  fun h2199 h2553 h2645 h2673 h2741 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2645 h2645))) (Strict.weak (up2673 h2673))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) rfl

theorem ban2199_2553_2645_2741_2848_2878 (_rows : Prices q) : hit2199 q → hit2553 q → hit2645 q → hit2741 q → hit2848 q → hit2878 q → False :=
  fun h2199 h2553 h2645 h2741 h2848 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2645 h2645))) (Strict.weak (up2741 h2741))) (Strict.weak (up2848 h2848))) (Strict.weak (up2878 h2878))) rfl

theorem ban2199_2553_2645_2741_2854_2872 (_rows : Prices q) : hit2199 q → hit2553 q → hit2645 q → hit2741 q → hit2854 q → hit2872 q → False :=
  fun h2199 h2553 h2645 h2741 h2854 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (Strict.weak (up2872 h2872))) (rowBound165 _rows)) rfl

theorem ban2199_2553_2645_2742_2889 (_rows : Prices q) : hit2199 q → hit2553 q → hit2645 q → hit2742 q → hit2889 q → False :=
  fun h2199 h2553 h2645 h2742 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2742 h2742))) (Strict.weak (up2889 h2889))) (Strict.weak (up2889 h2889))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2553_2646_2848_2878 (_rows : Prices q) : hit2199 q → hit2553 q → hit2646 q → hit2848 q → hit2878 q → False :=
  fun h2199 h2553 h2646 h2848 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2646 h2646))) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (Strict.weak (up2878 h2878))) (rowBound62 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2553_2648_2673_2741_2854 (_rows : Prices q) : hit2199 q → hit2553 q → hit2648 q → hit2673 q → hit2741 q → hit2854 q → False :=
  fun h2199 h2553 h2648 h2673 h2741 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2648 h2648))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) rfl

theorem ban2199_2553_2648_2742_2848 (_rows : Prices q) : hit2199 q → hit2553 q → hit2648 q → hit2742 q → hit2848 q → False :=
  fun h2199 h2553 h2648 h2742 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2648 h2648))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2553_2648_2761_2848_2878 (_rows : Prices q) : hit2199 q → hit2553 q → hit2648 q → hit2761 q → hit2848 q → hit2878 q → False :=
  fun h2199 h2553 h2648 h2761 h2848 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2553 h2553))) (Strict.weak (up2648 h2648))) (Strict.weak (up2761 h2761))) (Strict.weak (up2848 h2848))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) rfl

theorem ban2199_2553_2663_2673_2741_2854_2958 (_rows : Prices q) : hit2199 q → hit2553 q → hit2663 q → hit2673 q → hit2741 q → hit2854 q → hit2958 q → False :=
  fun h2199 h2553 h2663 h2673 h2741 h2854 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2673 h2673))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (Strict.weak (up2958 h2958))) rfl

theorem ban2199_2553_2663_2673_2741_2854_2960 (_rows : Prices q) : hit2199 q → hit2553 q → hit2663 q → hit2673 q → hit2741 q → hit2854 q → hit2960 q → False :=
  fun h2199 h2553 h2663 h2673 h2741 h2854 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2663 h2663))) (Strict.weak (up2673 h2673))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (Strict.weak (up2960 h2960))) rfl

theorem ban2199_2553_2663_2673_2741_2854_2966 (_rows : Prices q) : hit2199 q → hit2553 q → hit2663 q → hit2673 q → hit2741 q → hit2854 q → hit2966 q → False :=
  fun h2199 h2553 h2663 h2673 h2741 h2854 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2553 h2553))) (Strict.weak (up2663 h2663))) (Strict.weak (up2673 h2673))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2854 h2854))) (Strict.weak (up2966 h2966))) rfl

theorem ban2199_2553_2663_2673_2741_2878_2966 (_rows : Prices q) : hit2199 q → hit2553 q → hit2663 q → hit2673 q → hit2741 q → hit2878 q → hit2966 q → False :=
  fun h2199 h2553 h2663 h2673 h2741 h2878 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2553 h2553))) (Strict.weak (up2663 h2663))) (Strict.weak (up2673 h2673))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2878 h2878))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) rfl

theorem ban2199_2553_2663_2752_2854_2927 (_rows : Prices q) : hit2199 q → hit2553 q → hit2663 q → hit2752 q → hit2854 q → hit2927 q → False :=
  fun h2199 h2553 h2663 h2752 h2854 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2553 h2553))) (Strict.weak (up2663 h2663))) (Strict.weak (up2752 h2752))) (Strict.weak (up2854 h2854))) (Strict.weak (up2927 h2927))) rfl

theorem ban2199_2553_2663_2848 (_rows : Prices q) : hit2199 q → hit2553 q → hit2663 q → hit2848 q → False :=
  fun h2199 h2553 h2663 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2553 h2553))) (Strict.weak (up2663 h2663))) (Strict.weak (up2848 h2848))) rfl

theorem ban2199_2553_2663_2878_2958 (_rows : Prices q) : hit2199 q → hit2553 q → hit2663 q → hit2878 q → hit2958 q → False :=
  fun h2199 h2553 h2663 h2878 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2553 h2553))) (Strict.weak (up2663 h2663))) (Strict.weak (up2878 h2878))) (Strict.weak (up2958 h2958))) rfl

theorem ban2199_2553_2666_2854 (_rows : Prices q) : hit2199 q → hit2553 q → hit2666 q → hit2854 q → False :=
  fun h2199 h2553 h2666 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2553 h2553))) (Strict.weak (up2666 h2666))) (Strict.weak (up2666 h2666))) (Strict.weak (up2854 h2854))) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2553_2668_2966 (_rows : Prices q) : hit2199 q → hit2553 q → hit2668 q → hit2966 q → False :=
  fun h2199 h2553 h2668 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2553 h2553))) (Strict.weak (up2668 h2668))) (Strict.weak (up2966 h2966))) (rowBound58 _rows)) rfl

theorem ban2199_2553_2673_2741_2854_2954 (_rows : Prices q) : hit2199 q → hit2553 q → hit2673 q → hit2741 q → hit2854 q → hit2954 q → False :=
  fun h2199 h2553 h2673 h2741 h2854 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2553 h2553))) (Strict.weak (up2673 h2673))) (Strict.weak (up2741 h2741))) (Strict.weak (up2854 h2854))) (Strict.weak (up2954 h2954))) rfl

theorem ban2199_2553_2674_2854 (_rows : Prices q) : hit2199 q → hit2553 q → hit2674 q → hit2854 q → False :=
  fun h2199 h2553 h2674 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2553 h2553))) (Strict.weak (up2674 h2674))) (Strict.weak (up2854 h2854))) (rowBound49 _rows)) (rowBound72 _rows)) rfl

theorem ban2199_2553_2675_2826 (_rows : Prices q) : hit2199 q → hit2553 q → hit2675 q → hit2826 q → False :=
  fun h2199 h2553 h2675 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2553 h2553))) (Strict.weak (up2675 h2675))) (Strict.weak (up2826 h2826))) (rowBound71 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2553_2700 (_rows : Prices q) : hit2199 q → hit2553 q → hit2700 q → False :=
  fun h2199 h2553 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2553 h2553))) (Strict.weak (up2700 h2700))) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2553_2703 (_rows : Prices q) : hit2199 q → hit2553 q → hit2703 q → False :=
  fun h2199 h2553 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2553 h2553))) (Strict.weak (up2703 h2703))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2553_2741_2849 (_rows : Prices q) : hit2199 q → hit2553 q → hit2741 q → hit2849 q → False :=
  fun h2199 h2553 h2741 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2553 h2553))) (Strict.weak (up2741 h2741))) (Strict.weak (up2849 h2849))) rfl

theorem ban2199_2553_2741_2878_2960 (_rows : Prices q) : hit2199 q → hit2553 q → hit2741 q → hit2878 q → hit2960 q → False :=
  fun h2199 h2553 h2741 h2878 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2553 h2553))) (Strict.weak (up2741 h2741))) (Strict.weak (up2878 h2878))) (Strict.weak (up2960 h2960))) rfl

theorem ban2199_2553_2742_2958 (_rows : Prices q) : hit2199 q → hit2553 q → hit2742 q → hit2958 q → False :=
  fun h2199 h2553 h2742 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2553 h2553))) (Strict.weak (up2742 h2742))) (Strict.weak (up2958 h2958))) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2553_2743_2854 (_rows : Prices q) : hit2199 q → hit2553 q → hit2743 q → hit2854 q → False :=
  fun h2199 h2553 h2743 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2553 h2553))) (Strict.weak (up2743 h2743))) (Strict.weak (up2854 h2854))) (rowBound55 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2553_2764_2854_2878 (_rows : Prices q) : hit2199 q → hit2553 q → hit2764 q → hit2854 q → hit2878 q → False :=
  fun h2199 h2553 h2764 h2854 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2764 h2764))) (Strict.weak (up2854 h2854))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2553_2765_2854_2878 (_rows : Prices q) : hit2199 q → hit2553 q → hit2765 q → hit2854 q → hit2878 q → False :=
  fun h2199 h2553 h2765 h2854 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2765 h2765))) (Strict.weak (up2854 h2854))) (Strict.weak (up2878 h2878))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2553_2767_2854 (_rows : Prices q) : hit2199 q → hit2553 q → hit2767 q → hit2854 q → False :=
  fun h2199 h2553 h2767 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2767 h2767))) (Strict.weak (up2854 h2854))) (rowBound53 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2553_2785_2854 (_rows : Prices q) : hit2199 q → hit2553 q → hit2785 q → hit2854 q → False :=
  fun h2199 h2553 h2785 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2553 h2553))) (Strict.weak (up2785 h2785))) (Strict.weak (up2854 h2854))) (rowBound54 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2553_2838 (_rows : Prices q) : hit2199 q → hit2553 q → hit2838 q → False :=
  fun h2199 h2553 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2553 h2553))) (Strict.weak (up2838 h2838))) (rowBound177 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2553_2855 (_rows : Prices q) : hit2199 q → hit2553 q → hit2855 q → False :=
  fun h2199 h2553 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2553 h2553))) (Strict.weak (up2855 h2855))) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2555 (_rows : Prices q) : hit2199 q → hit2555 q → False :=
  fun h2199 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2555 h2555))) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2559_2645_2761_2854_2878 (_rows : Prices q) : hit2199 q → hit2559 q → hit2645 q → hit2761 q → hit2854 q → hit2878 q → False :=
  fun h2199 h2559 h2645 h2761 h2854 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2559 h2559))) (Strict.weak (up2645 h2645))) (Strict.weak (up2761 h2761))) (Strict.weak (up2761 h2761))) (Strict.weak (up2761 h2761))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (Strict.weak (up2878 h2878))) rfl

theorem ban2199_2559_2645_2761_2889 (_rows : Prices q) : hit2199 q → hit2559 q → hit2645 q → hit2761 q → hit2889 q → False :=
  fun h2199 h2559 h2645 h2761 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2559 h2559))) (Strict.weak (up2645 h2645))) (Strict.weak (up2761 h2761))) (Strict.weak (up2761 h2761))) (Strict.weak (up2889 h2889))) (Strict.weak (up2889 h2889))) (rowBound51 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2565_2598_2675_2986 (_rows : Prices q) : hit2199 q → hit2565 q → hit2598 q → hit2675 q → hit2986 q → False :=
  fun h2199 h2565 h2598 h2675 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2565 h2565))) (Strict.weak (up2598 h2598))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (Strict.weak (up2986 h2986))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2565_2600_2675 (_rows : Prices q) : hit2199 q → hit2565 q → hit2600 q → hit2675 q → False :=
  fun h2199 h2565 h2600 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2565 h2565))) (Strict.weak (up2600 h2600))) (Strict.weak (up2675 h2675))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2565_2601_2675 (_rows : Prices q) : hit2199 q → hit2565 q → hit2601 q → hit2675 q → False :=
  fun h2199 h2565 h2601 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2565 h2565))) (Strict.weak (up2601 h2601))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2566_2598_2675_2955 (_rows : Prices q) : hit2199 q → hit2566 q → hit2598 q → hit2675 q → hit2955 q → False :=
  fun h2199 h2566 h2598 h2675 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2566 h2566))) (Strict.weak (up2566 h2566))) (Strict.weak (up2598 h2598))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (Strict.weak (up2955 h2955))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2566_2600_2675 (_rows : Prices q) : hit2199 q → hit2566 q → hit2600 q → hit2675 q → False :=
  fun h2199 h2566 h2600 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2566 h2566))) (Strict.weak (up2600 h2600))) (Strict.weak (up2675 h2675))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2566_2601_2675 (_rows : Prices q) : hit2199 q → hit2566 q → hit2601 q → hit2675 q → False :=
  fun h2199 h2566 h2601 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2566 h2566))) (Strict.weak (up2601 h2601))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2567_2606_2675 (_rows : Prices q) : hit2199 q → hit2567 q → hit2606 q → hit2675 q → False :=
  fun h2199 h2567 h2606 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2567 h2567))) (Strict.weak (up2606 h2606))) (Strict.weak (up2675 h2675))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2567_2607_2675 (_rows : Prices q) : hit2199 q → hit2567 q → hit2607 q → hit2675 q → False :=
  fun h2199 h2567 h2607 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2567 h2567))) (Strict.weak (up2607 h2607))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2588_2600_2677 (_rows : Prices q) : hit2199 q → hit2588 q → hit2600 q → hit2677 q → False :=
  fun h2199 h2588 h2600 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2588 h2588))) (Strict.weak (up2600 h2600))) (Strict.weak (up2677 h2677))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2588_2601_2677 (_rows : Prices q) : hit2199 q → hit2588 q → hit2601 q → hit2677 q → False :=
  fun h2199 h2588 h2601 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2588 h2588))) (Strict.weak (up2601 h2601))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2588_2606_2677 (_rows : Prices q) : hit2199 q → hit2588 q → hit2606 q → hit2677 q → False :=
  fun h2199 h2588 h2606 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2588 h2588))) (Strict.weak (up2606 h2606))) (Strict.weak (up2677 h2677))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2588_2607_2677 (_rows : Prices q) : hit2199 q → hit2588 q → hit2607 q → hit2677 q → False :=
  fun h2199 h2588 h2607 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2588 h2588))) (Strict.weak (up2607 h2607))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2589_2677 (_rows : Prices q) : hit2199 q → hit2589 q → hit2677 q → False :=
  fun h2199 h2589 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2589 h2589))) (Strict.weak (up2677 h2677))) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2598_2606_2658 (_rows : Prices q) : hit2199 q → hit2598 q → hit2606 q → hit2658 q → False :=
  fun h2199 h2598 h2606 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2598 h2598))) (Strict.weak (up2606 h2606))) (Strict.weak (up2658 h2658))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2598_2609_2687 (_rows : Prices q) : hit2199 q → hit2598 q → hit2609 q → hit2687 q → False :=
  fun h2199 h2598 h2609 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2598 h2598))) (Strict.weak (up2609 h2609))) (Strict.weak (up2687 h2687))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2598_2658_2707_2985 (_rows : Prices q) : hit2199 q → hit2598 q → hit2658 q → hit2707 q → hit2985 q → False :=
  fun h2199 h2598 h2658 h2707 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2598 h2598))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2707 h2707))) (Strict.weak (up2985 h2985))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2598_2658_2803 (_rows : Prices q) : hit2199 q → hit2598 q → hit2658 q → hit2803 q → False :=
  fun h2199 h2598 h2658 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2598 h2598))) (Strict.weak (up2658 h2658))) (Strict.weak (up2803 h2803))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2598_2658_2849 (_rows : Prices q) : hit2199 q → hit2598 q → hit2658 q → hit2849 q → False :=
  fun h2199 h2598 h2658 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2598 h2598))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2849 h2849))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2598_2658_2865 (_rows : Prices q) : hit2199 q → hit2598 q → hit2658 q → hit2865 q → False :=
  fun h2199 h2598 h2658 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2865 h2865))) (Strict.weak (up2865 h2865))) (rowBound51 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2598_2686_2781_2986 (_rows : Prices q) : hit2199 q → hit2598 q → hit2686 q → hit2781 q → hit2986 q → False :=
  fun h2199 h2598 h2686 h2781 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2598 h2598))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2781 h2781))) (Strict.weak (up2986 h2986))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2598_2752_2854 (_rows : Prices q) : hit2199 q → hit2598 q → hit2752 q → hit2854 q → False :=
  fun h2199 h2598 h2752 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2854 h2854))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2600_2646_2757 (_rows : Prices q) : hit2199 q → hit2600 q → hit2646 q → hit2757 q → False :=
  fun h2199 h2600 h2646 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2600 h2600))) (Strict.weak (up2646 h2646))) (Strict.weak (up2757 h2757))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2600_2658 (_rows : Prices q) : hit2199 q → hit2600 q → hit2658 q → False :=
  fun h2199 h2600 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2600 h2600))) (Strict.weak (up2658 h2658))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2600_2674 (_rows : Prices q) : hit2199 q → hit2600 q → hit2674 q → False :=
  fun h2199 h2600 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2600 h2600))) (Strict.weak (up2674 h2674))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2600_2678 (_rows : Prices q) : hit2199 q → hit2600 q → hit2678 q → False :=
  fun h2199 h2600 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2600 h2600))) (Strict.weak (up2678 h2678))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2600_2681 (_rows : Prices q) : hit2199 q → hit2600 q → hit2681 q → False :=
  fun h2199 h2600 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2600 h2600))) (Strict.weak (up2681 h2681))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2600_2684 (_rows : Prices q) : hit2199 q → hit2600 q → hit2684 q → False :=
  fun h2199 h2600 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2600 h2600))) (Strict.weak (up2684 h2684))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2600_2686_2781 (_rows : Prices q) : hit2199 q → hit2600 q → hit2686 q → hit2781 q → False :=
  fun h2199 h2600 h2686 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2600 h2600))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2781 h2781))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2600_2687 (_rows : Prices q) : hit2199 q → hit2600 q → hit2687 q → False :=
  fun h2199 h2600 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2600 h2600))) (Strict.weak (up2687 h2687))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2600_2752 (_rows : Prices q) : hit2199 q → hit2600 q → hit2752 q → False :=
  fun h2199 h2600 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2600 h2600))) (Strict.weak (up2752 h2752))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2600_2754 (_rows : Prices q) : hit2199 q → hit2600 q → hit2754 q → False :=
  fun h2199 h2600 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2600 h2600))) (Strict.weak (up2754 h2754))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2600_2760 (_rows : Prices q) : hit2199 q → hit2600 q → hit2760 q → False :=
  fun h2199 h2600 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2600 h2600))) (Strict.weak (up2760 h2760))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2600_2787 (_rows : Prices q) : hit2199 q → hit2600 q → hit2787 q → False :=
  fun h2199 h2600 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2600 h2600))) (Strict.weak (up2787 h2787))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2600_2789 (_rows : Prices q) : hit2199 q → hit2600 q → hit2789 q → False :=
  fun h2199 h2600 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2600 h2600))) (Strict.weak (up2789 h2789))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2600_2873 (_rows : Prices q) : hit2199 q → hit2600 q → hit2873 q → False :=
  fun h2199 h2600 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2600 h2600))) (Strict.weak (up2873 h2873))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2600_2887 (_rows : Prices q) : hit2199 q → hit2600 q → hit2887 q → False :=
  fun h2199 h2600 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2600 h2600))) (Strict.weak (up2887 h2887))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2601_2607_2644_2674_2757 (_rows : Prices q) : hit2199 q → hit2601 q → hit2607 q → hit2644 q → hit2674 q → hit2757 q → False :=
  fun h2199 h2601 h2607 h2644 h2674 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2644 h2644))) (Strict.weak (up2674 h2674))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2601_2677_2893 (_rows : Prices q) : hit2199 q → hit2601 q → hit2677 q → hit2893 q → False :=
  fun h2199 h2601 h2677 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2601 h2601))) (Strict.weak (up2677 h2677))) (Strict.weak (up2893 h2893))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2601_2686_2781 (_rows : Prices q) : hit2199 q → hit2601 q → hit2686 q → hit2781 q → False :=
  fun h2199 h2601 h2686 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2601 h2601))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2781 h2781))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2603_2604_2674_3030 (_rows : Prices q) : hit2199 q → hit2603 q → hit2604 q → hit2674 q → hit3030 q → False :=
  fun h2199 h2603 h2604 h2674 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2604 h2604))) (Strict.weak (up2674 h2674))) (Strict.weak (up2674 h2674))) (Strict.weak (up2674 h2674))) (Strict.weak (up3030 h3030))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2603_2606_2657 (_rows : Prices q) : hit2199 q → hit2603 q → hit2606 q → hit2657 q → False :=
  fun h2199 h2603 h2606 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2603 h2603))) (Strict.weak (up2606 h2606))) (Strict.weak (up2657 h2657))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2603_2657_2764 (_rows : Prices q) : hit2199 q → hit2603 q → hit2657 q → hit2764 q → False :=
  fun h2199 h2603 h2657 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2603 h2603))) (Strict.weak (up2657 h2657))) (Strict.weak (up2764 h2764))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2603_2657_2849 (_rows : Prices q) : hit2199 q → hit2603 q → hit2657 q → hit2849 q → False :=
  fun h2199 h2603 h2657 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2603 h2603))) (Strict.weak (up2657 h2657))) (Strict.weak (up2849 h2849))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2603_2657_3023 (_rows : Prices q) : hit2199 q → hit2603 q → hit2657 q → hit3023 q → False :=
  fun h2199 h2603 h2657 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2657 h2657))) (Strict.weak (up3023 h3023))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2603_2658_2764_3030 (_rows : Prices q) : hit2199 q → hit2603 q → hit2658 q → hit2764 q → hit3030 q → False :=
  fun h2199 h2603 h2658 h2764 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (Strict.weak (up3030 h3030))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2603_2658_2767_3030 (_rows : Prices q) : hit2199 q → hit2603 q → hit2658 q → hit2767 q → hit3030 q → False :=
  fun h2199 h2603 h2658 h2767 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (Strict.weak (up3030 h3030))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2603_2658_2848_3030 (_rows : Prices q) : hit2199 q → hit2603 q → hit2658 q → hit2848 q → hit3030 q → False :=
  fun h2199 h2603 h2658 h2848 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (Strict.weak (up3030 h3030))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2603_2658_3031 (_rows : Prices q) : hit2199 q → hit2603 q → hit2658 q → hit3031 q → False :=
  fun h2199 h2603 h2658 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up3031 h3031))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2603_2673_2854 (_rows : Prices q) : hit2199 q → hit2603 q → hit2673 q → hit2854 q → False :=
  fun h2199 h2603 h2673 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2603 h2603))) (Strict.weak (up2673 h2673))) (Strict.weak (up2854 h2854))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2603_2675 (_rows : Prices q) : hit2199 q → hit2603 q → hit2675 q → False :=
  fun h2199 h2603 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2603 h2603))) (Strict.weak (up2675 h2675))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2603_2677 (_rows : Prices q) : hit2199 q → hit2603 q → hit2677 q → False :=
  fun h2199 h2603 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2603 h2603))) (Strict.weak (up2677 h2677))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2603_2678 (_rows : Prices q) : hit2199 q → hit2603 q → hit2678 q → False :=
  fun h2199 h2603 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2603 h2603))) (Strict.weak (up2678 h2678))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2603_2681 (_rows : Prices q) : hit2199 q → hit2603 q → hit2681 q → False :=
  fun h2199 h2603 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2603 h2603))) (Strict.weak (up2681 h2681))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2603_2683_2848 (_rows : Prices q) : hit2199 q → hit2603 q → hit2683 q → hit2848 q → False :=
  fun h2199 h2603 h2683 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2603 h2603))) (Strict.weak (up2683 h2683))) (Strict.weak (up2848 h2848))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2603_2686 (_rows : Prices q) : hit2199 q → hit2603 q → hit2686 q → False :=
  fun h2199 h2603 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2603 h2603))) (Strict.weak (up2686 h2686))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2603_2687 (_rows : Prices q) : hit2199 q → hit2603 q → hit2687 q → False :=
  fun h2199 h2603 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2603 h2603))) (Strict.weak (up2687 h2687))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2603_2691_2848 (_rows : Prices q) : hit2199 q → hit2603 q → hit2691 q → hit2848 q → False :=
  fun h2199 h2603 h2691 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2603 h2603))) (Strict.weak (up2691 h2691))) (Strict.weak (up2848 h2848))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2603_2752 (_rows : Prices q) : hit2199 q → hit2603 q → hit2752 q → False :=
  fun h2199 h2603 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2603 h2603))) (Strict.weak (up2752 h2752))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2603_2758 (_rows : Prices q) : hit2199 q → hit2603 q → hit2758 q → False :=
  fun h2199 h2603 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2603 h2603))) (Strict.weak (up2758 h2758))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2603_2787 (_rows : Prices q) : hit2199 q → hit2603 q → hit2787 q → False :=
  fun h2199 h2603 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2603 h2603))) (Strict.weak (up2787 h2787))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2603_2848_2872 (_rows : Prices q) : hit2199 q → hit2603 q → hit2848 q → hit2872 q → False :=
  fun h2199 h2603 h2848 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2603 h2603))) (Strict.weak (up2848 h2848))) (Strict.weak (up2872 h2872))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2603_2872_3023 (_rows : Prices q) : hit2199 q → hit2603 q → hit2872 q → hit3023 q → False :=
  fun h2199 h2603 h2872 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2872 h2872))) (Strict.weak (up3023 h3023))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2603_2884 (_rows : Prices q) : hit2199 q → hit2603 q → hit2884 q → False :=
  fun h2199 h2603 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2603 h2603))) (Strict.weak (up2884 h2884))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2603_2887 (_rows : Prices q) : hit2199 q → hit2603 q → hit2887 q → False :=
  fun h2199 h2603 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2603 h2603))) (Strict.weak (up2887 h2887))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2604_2611_2684 (_rows : Prices q) : hit2199 q → hit2604 q → hit2611 q → hit2684 q → False :=
  fun h2199 h2604 h2611 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2604 h2604))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2684 h2684))) (Strict.weak (up2684 h2684))) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2604_2659_2707 (_rows : Prices q) : hit2199 q → hit2604 q → hit2659 q → hit2707 q → False :=
  fun h2199 h2604 h2659 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (rowBound51 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2604_2659_2709 (_rows : Prices q) : hit2199 q → hit2604 q → hit2659 q → hit2709 q → False :=
  fun h2199 h2604 h2659 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound51 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2604_2659_2848 (_rows : Prices q) : hit2199 q → hit2604 q → hit2659 q → hit2848 q → False :=
  fun h2199 h2604 h2659 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2604 h2604))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2848 h2848))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2604_2659_2849 (_rows : Prices q) : hit2199 q → hit2604 q → hit2659 q → hit2849 q → False :=
  fun h2199 h2604 h2659 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2604 h2604))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2849 h2849))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2604_2659_2854 (_rows : Prices q) : hit2199 q → hit2604 q → hit2659 q → hit2854 q → False :=
  fun h2199 h2604 h2659 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2604 h2604))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2854 h2854))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2604_2659_2863 (_rows : Prices q) : hit2199 q → hit2604 q → hit2659 q → hit2863 q → False :=
  fun h2199 h2604 h2659 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2604 h2604))) (Strict.weak (up2659 h2659))) (Strict.weak (up2863 h2863))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2604_2675_2863 (_rows : Prices q) : hit2199 q → hit2604 q → hit2675 q → hit2863 q → False :=
  fun h2199 h2604 h2675 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2604 h2604))) (Strict.weak (up2675 h2675))) (Strict.weak (up2863 h2863))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2604_2684_2848 (_rows : Prices q) : hit2199 q → hit2604 q → hit2684 q → hit2848 q → False :=
  fun h2199 h2604 h2684 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2604 h2604))) (Strict.weak (up2684 h2684))) (Strict.weak (up2848 h2848))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2604_2760_2849 (_rows : Prices q) : hit2199 q → hit2604 q → hit2760 q → hit2849 q → False :=
  fun h2199 h2604 h2760 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2604 h2604))) (Strict.weak (up2760 h2760))) (Strict.weak (up2849 h2849))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2604_2857_2875 (_rows : Prices q) : hit2199 q → hit2604 q → hit2857 q → hit2875 q → False :=
  fun h2199 h2604 h2857 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2604 h2604))) (Strict.weak (up2857 h2857))) (Strict.weak (up2875 h2875))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2606_2659 (_rows : Prices q) : hit2199 q → hit2606 q → hit2659 q → False :=
  fun h2199 h2606 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2606 h2606))) (Strict.weak (up2659 h2659))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2606_2674 (_rows : Prices q) : hit2199 q → hit2606 q → hit2674 q → False :=
  fun h2199 h2606 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2606 h2606))) (Strict.weak (up2674 h2674))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2606_2678 (_rows : Prices q) : hit2199 q → hit2606 q → hit2678 q → False :=
  fun h2199 h2606 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2606 h2606))) (Strict.weak (up2678 h2678))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2606_2682 (_rows : Prices q) : hit2199 q → hit2606 q → hit2682 q → False :=
  fun h2199 h2606 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2606 h2606))) (Strict.weak (up2682 h2682))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2606_2684 (_rows : Prices q) : hit2199 q → hit2606 q → hit2684 q → False :=
  fun h2199 h2606 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2606 h2606))) (Strict.weak (up2684 h2684))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2606_2686_2782 (_rows : Prices q) : hit2199 q → hit2606 q → hit2686 q → hit2782 q → False :=
  fun h2199 h2606 h2686 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2606 h2606))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2782 h2782))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2606_2688 (_rows : Prices q) : hit2199 q → hit2606 q → hit2688 q → False :=
  fun h2199 h2606 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2606 h2606))) (Strict.weak (up2688 h2688))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2606_2691_2850 (_rows : Prices q) : hit2199 q → hit2606 q → hit2691 q → hit2850 q → False :=
  fun h2199 h2606 h2691 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2606 h2606))) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (Strict.weak (up2850 h2850))) (rowBound51 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2606_2753 (_rows : Prices q) : hit2199 q → hit2606 q → hit2753 q → False :=
  fun h2199 h2606 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2606 h2606))) (Strict.weak (up2753 h2753))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2606_2754 (_rows : Prices q) : hit2199 q → hit2606 q → hit2754 q → False :=
  fun h2199 h2606 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2606 h2606))) (Strict.weak (up2754 h2754))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2606_2759 (_rows : Prices q) : hit2199 q → hit2606 q → hit2759 q → False :=
  fun h2199 h2606 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2606 h2606))) (Strict.weak (up2759 h2759))) (rowBound177 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2606_2760 (_rows : Prices q) : hit2199 q → hit2606 q → hit2760 q → False :=
  fun h2199 h2606 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2606 h2606))) (Strict.weak (up2760 h2760))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2606_2788 (_rows : Prices q) : hit2199 q → hit2606 q → hit2788 q → False :=
  fun h2199 h2606 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2606 h2606))) (Strict.weak (up2788 h2788))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2606_2875 (_rows : Prices q) : hit2199 q → hit2606 q → hit2875 q → False :=
  fun h2199 h2606 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2606 h2606))) (Strict.weak (up2875 h2875))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2606_2888 (_rows : Prices q) : hit2199 q → hit2606 q → hit2888 q → False :=
  fun h2199 h2606 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2606 h2606))) (Strict.weak (up2888 h2888))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2607_2686_2782 (_rows : Prices q) : hit2199 q → hit2607 q → hit2686 q → hit2782 q → False :=
  fun h2199 h2607 h2686 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2607 h2607))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2782 h2782))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2609_2657_2707 (_rows : Prices q) : hit2199 q → hit2609 q → hit2657 q → hit2707 q → False :=
  fun h2199 h2609 h2657 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2609 h2609))) (Strict.weak (up2657 h2657))) (Strict.weak (up2707 h2707))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2609_2657_2709 (_rows : Prices q) : hit2199 q → hit2609 q → hit2657 q → hit2709 q → False :=
  fun h2199 h2609 h2657 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2609 h2609))) (Strict.weak (up2657 h2657))) (Strict.weak (up2709 h2709))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2609_2657_2768 (_rows : Prices q) : hit2199 q → hit2609 q → hit2657 q → hit2768 q → False :=
  fun h2199 h2609 h2657 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2609 h2609))) (Strict.weak (up2657 h2657))) (Strict.weak (up2768 h2768))) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2609_2657_2848 (_rows : Prices q) : hit2199 q → hit2609 q → hit2657 q → hit2848 q → False :=
  fun h2199 h2609 h2657 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2609 h2609))) (Strict.weak (up2657 h2657))) (Strict.weak (up2848 h2848))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2609_2657_2849 (_rows : Prices q) : hit2199 q → hit2609 q → hit2657 q → hit2849 q → False :=
  fun h2199 h2609 h2657 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2609 h2609))) (Strict.weak (up2657 h2657))) (Strict.weak (up2849 h2849))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2609_2657_2850 (_rows : Prices q) : hit2199 q → hit2609 q → hit2657 q → hit2850 q → False :=
  fun h2199 h2609 h2657 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2609 h2609))) (Strict.weak (up2657 h2657))) (Strict.weak (up2850 h2850))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2609_2657_2854 (_rows : Prices q) : hit2199 q → hit2609 q → hit2657 q → hit2854 q → False :=
  fun h2199 h2609 h2657 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2609 h2609))) (Strict.weak (up2657 h2657))) (Strict.weak (up2854 h2854))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2609_2657_2857 (_rows : Prices q) : hit2199 q → hit2609 q → hit2657 q → hit2857 q → False :=
  fun h2199 h2609 h2657 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2609 h2609))) (Strict.weak (up2657 h2657))) (Strict.weak (up2857 h2857))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2609_2658_2707 (_rows : Prices q) : hit2199 q → hit2609 q → hit2658 q → hit2707 q → False :=
  fun h2199 h2609 h2658 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2609 h2609))) (Strict.weak (up2658 h2658))) (Strict.weak (up2707 h2707))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2609_2658_2709 (_rows : Prices q) : hit2199 q → hit2609 q → hit2658 q → hit2709 q → False :=
  fun h2199 h2609 h2658 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2609 h2609))) (Strict.weak (up2658 h2658))) (Strict.weak (up2709 h2709))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2609_2658_2856 (_rows : Prices q) : hit2199 q → hit2609 q → hit2658 q → hit2856 q → False :=
  fun h2199 h2609 h2658 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2609 h2609))) (Strict.weak (up2658 h2658))) (Strict.weak (up2856 h2856))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2609_2658_2862 (_rows : Prices q) : hit2199 q → hit2609 q → hit2658 q → hit2862 q → False :=
  fun h2199 h2609 h2658 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2609 h2609))) (Strict.weak (up2658 h2658))) (Strict.weak (up2862 h2862))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2609_2659_2764_3030 (_rows : Prices q) : hit2199 q → hit2609 q → hit2659 q → hit2764 q → hit3030 q → False :=
  fun h2199 h2609 h2659 h2764 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (Strict.weak (up3030 h3030))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2609_2659_2767_3030 (_rows : Prices q) : hit2199 q → hit2609 q → hit2659 q → hit2767 q → hit3030 q → False :=
  fun h2199 h2609 h2659 h2767 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (Strict.weak (up3030 h3030))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2609_2659_2848_3030 (_rows : Prices q) : hit2199 q → hit2609 q → hit2659 q → hit2848 q → hit3030 q → False :=
  fun h2199 h2609 h2659 h2848 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (Strict.weak (up3030 h3030))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2609_2659_2849_3030 (_rows : Prices q) : hit2199 q → hit2609 q → hit2659 q → hit2849 q → hit3030 q → False :=
  fun h2199 h2609 h2659 h2849 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (Strict.weak (up3030 h3030))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2609_2659_2854_3030 (_rows : Prices q) : hit2199 q → hit2609 q → hit2659 q → hit2854 q → hit3030 q → False :=
  fun h2199 h2609 h2659 h2854 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (Strict.weak (up3030 h3030))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2609_2673_2854 (_rows : Prices q) : hit2199 q → hit2609 q → hit2673 q → hit2854 q → False :=
  fun h2199 h2609 h2673 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2609 h2609))) (Strict.weak (up2673 h2673))) (Strict.weak (up2854 h2854))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2609_2675 (_rows : Prices q) : hit2199 q → hit2609 q → hit2675 q → False :=
  fun h2199 h2609 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2609 h2609))) (Strict.weak (up2675 h2675))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2609_2677 (_rows : Prices q) : hit2199 q → hit2609 q → hit2677 q → False :=
  fun h2199 h2609 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2609 h2609))) (Strict.weak (up2677 h2677))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2609_2678 (_rows : Prices q) : hit2199 q → hit2609 q → hit2678 q → False :=
  fun h2199 h2609 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2609 h2609))) (Strict.weak (up2678 h2678))) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2609_2682 (_rows : Prices q) : hit2199 q → hit2609 q → hit2682 q → False :=
  fun h2199 h2609 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2609 h2609))) (Strict.weak (up2682 h2682))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2609_2686 (_rows : Prices q) : hit2199 q → hit2609 q → hit2686 q → False :=
  fun h2199 h2609 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2609 h2609))) (Strict.weak (up2686 h2686))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2609_2688 (_rows : Prices q) : hit2199 q → hit2609 q → hit2688 q → False :=
  fun h2199 h2609 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2609 h2609))) (Strict.weak (up2688 h2688))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2609_2753 (_rows : Prices q) : hit2199 q → hit2609 q → hit2753 q → False :=
  fun h2199 h2609 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2609 h2609))) (Strict.weak (up2753 h2753))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2609_2788 (_rows : Prices q) : hit2199 q → hit2609 q → hit2788 q → False :=
  fun h2199 h2609 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2609 h2609))) (Strict.weak (up2788 h2788))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2609_2887_2906 (_rows : Prices q) : hit2199 q → hit2609 q → hit2887 q → hit2906 q → False :=
  fun h2199 h2609 h2887 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2887 h2887))) (Strict.weak (up2906 h2906))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2609_2888 (_rows : Prices q) : hit2199 q → hit2609 q → hit2888 q → False :=
  fun h2199 h2609 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2609 h2609))) (Strict.weak (up2888 h2888))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2612_2684 (_rows : Prices q) : hit2199 q → hit2612 q → hit2684 q → False :=
  fun h2199 h2612 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2612 h2612))) (Strict.weak (up2684 h2684))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2612_2754 (_rows : Prices q) : hit2199 q → hit2612 q → hit2754 q → False :=
  fun h2199 h2612 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2612 h2612))) (Strict.weak (up2754 h2754))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2612_2760 (_rows : Prices q) : hit2199 q → hit2612 q → hit2760 q → False :=
  fun h2199 h2612 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2612 h2612))) (Strict.weak (up2760 h2760))) (rowBound177 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2615_2675 (_rows : Prices q) : hit2199 q → hit2615 q → hit2675 q → False :=
  fun h2199 h2615 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2615 h2615))) (Strict.weak (up2675 h2675))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2615_2677 (_rows : Prices q) : hit2199 q → hit2615 q → hit2677 q → False :=
  fun h2199 h2615 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2615 h2615))) (Strict.weak (up2677 h2677))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2615_2684 (_rows : Prices q) : hit2199 q → hit2615 q → hit2684 q → False :=
  fun h2199 h2615 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2615 h2615))) (Strict.weak (up2684 h2684))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2615_2686 (_rows : Prices q) : hit2199 q → hit2615 q → hit2686 q → False :=
  fun h2199 h2615 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2615 h2615))) (Strict.weak (up2686 h2686))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2615_2754 (_rows : Prices q) : hit2199 q → hit2615 q → hit2754 q → False :=
  fun h2199 h2615 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2615 h2615))) (Strict.weak (up2754 h2754))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2615_2760 (_rows : Prices q) : hit2199 q → hit2615 q → hit2760 q → False :=
  fun h2199 h2615 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2615 h2615))) (Strict.weak (up2760 h2760))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2615_2789 (_rows : Prices q) : hit2199 q → hit2615 q → hit2789 q → False :=
  fun h2199 h2615 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2615 h2615))) (Strict.weak (up2789 h2789))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2635_2673 (_rows : Prices q) : hit2199 q → hit2635 q → hit2673 q → False :=
  fun h2199 h2635 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2635 h2635))) (Strict.weak (up2673 h2673))) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2199_2635_2681 (_rows : Prices q) : hit2199 q → hit2635 q → hit2681 q → False :=
  fun h2199 h2635 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2635 h2635))) (Strict.weak (up2681 h2681))) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban2199_2635_2682 (_rows : Prices q) : hit2199 q → hit2635 q → hit2682 q → False :=
  fun h2199 h2635 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2635 h2635))) (Strict.weak (up2682 h2682))) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2199_2635_2683_2741 (_rows : Prices q) : hit2199 q → hit2635 q → hit2683 q → hit2741 q → False :=
  fun h2199 h2635 h2683 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2635 h2635))) (Strict.weak (up2683 h2683))) (Strict.weak (up2741 h2741))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2635_2691 (_rows : Prices q) : hit2199 q → hit2635 q → hit2691 q → False :=
  fun h2199 h2635 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2635 h2635))) (Strict.weak (up2691 h2691))) (rowBound177 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2636_2673_2741 (_rows : Prices q) : hit2199 q → hit2636 q → hit2673 q → hit2741 q → False :=
  fun h2199 h2636 h2673 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2636 h2636))) (Strict.weak (up2673 h2673))) (Strict.weak (up2741 h2741))) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2636_2681_2741 (_rows : Prices q) : hit2199 q → hit2636 q → hit2681 q → hit2741 q → False :=
  fun h2199 h2636 h2681 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2636 h2636))) (Strict.weak (up2681 h2681))) (Strict.weak (up2741 h2741))) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2636_2682_2741 (_rows : Prices q) : hit2199 q → hit2636 q → hit2682 q → hit2741 q → False :=
  fun h2199 h2636 h2682 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2636 h2636))) (Strict.weak (up2682 h2682))) (Strict.weak (up2741 h2741))) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2636_2691_2741 (_rows : Prices q) : hit2199 q → hit2636 q → hit2691 q → hit2741 q → False :=
  fun h2199 h2636 h2691 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2636 h2636))) (Strict.weak (up2691 h2691))) (Strict.weak (up2741 h2741))) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2641_2761_2854_2878 (_rows : Prices q) : hit2199 q → hit2641 q → hit2761 q → hit2854 q → hit2878 q → False :=
  fun h2199 h2641 h2761 h2854 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2641 h2641))) (Strict.weak (up2761 h2761))) (Strict.weak (up2761 h2761))) (Strict.weak (up2854 h2854))) (Strict.weak (up2878 h2878))) (rowBound167 _rows)) rfl

theorem ban2199_2642_2761_2889 (_rows : Prices q) : hit2199 q → hit2642 q → hit2761 q → hit2889 q → False :=
  fun h2199 h2642 h2761 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2642 h2642))) (Strict.weak (up2761 h2761))) (Strict.weak (up2889 h2889))) (rowBound167 _rows)) rfl

theorem ban2199_2646_2742_2889 (_rows : Prices q) : hit2199 q → hit2646 q → hit2742 q → hit2889 q → False :=
  fun h2199 h2646 h2742 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2646 h2646))) (Strict.weak (up2742 h2742))) (Strict.weak (up2889 h2889))) (Strict.weak (up2889 h2889))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2646_2761_2854_2878 (_rows : Prices q) : hit2199 q → hit2646 q → hit2761 q → hit2854 q → hit2878 q → False :=
  fun h2199 h2646 h2761 h2854 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2646 h2646))) (Strict.weak (up2761 h2761))) (Strict.weak (up2761 h2761))) (Strict.weak (up2761 h2761))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (Strict.weak (up2878 h2878))) (rowBound61 _rows)) rfl

theorem ban2199_2648_2651_2757_2889 (_rows : Prices q) : hit2199 q → hit2648 q → hit2651 q → hit2757 q → hit2889 q → False :=
  fun h2199 h2648 h2651 h2757 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2648 h2648))) (Strict.weak (up2651 h2651))) (Strict.weak (up2757 h2757))) (Strict.weak (up2889 h2889))) rfl

theorem ban2199_2648_2741_2872 (_rows : Prices q) : hit2199 q → hit2648 q → hit2741 q → hit2872 q → False :=
  fun h2199 h2648 h2741 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2648 h2648))) (Strict.weak (up2741 h2741))) (Strict.weak (up2872 h2872))) (rowBound169 _rows)) rfl

theorem ban2199_2648_2757_2878 (_rows : Prices q) : hit2199 q → hit2648 q → hit2757 q → hit2878 q → False :=
  fun h2199 h2648 h2757 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2648 h2648))) (Strict.weak (up2757 h2757))) (Strict.weak (up2878 h2878))) rfl

theorem ban2199_2648_2761_2854_2878 (_rows : Prices q) : hit2199 q → hit2648 q → hit2761 q → hit2854 q → hit2878 q → False :=
  fun h2199 h2648 h2761 h2854 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2648 h2648))) (Strict.weak (up2761 h2761))) (Strict.weak (up2761 h2761))) (Strict.weak (up2854 h2854))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) rfl

theorem ban2199_2648_2761_2889 (_rows : Prices q) : hit2199 q → hit2648 q → hit2761 q → hit2889 q → False :=
  fun h2199 h2648 h2761 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2648 h2648))) (Strict.weak (up2761 h2761))) (Strict.weak (up2889 h2889))) (rowBound53 _rows)) rfl

theorem ban2199_2650_2757 (_rows : Prices q) : hit2199 q → hit2650 q → hit2757 q → False :=
  fun h2199 h2650 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2650 h2650))) (Strict.weak (up2757 h2757))) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2657_2702_2741 (_rows : Prices q) : hit2199 q → hit2657 q → hit2702 q → hit2741 q → False :=
  fun h2199 h2657 h2702 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2657 h2657))) (Strict.weak (up2702 h2702))) (Strict.weak (up2741 h2741))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2657_2703 (_rows : Prices q) : hit2199 q → hit2657 q → hit2703 q → False :=
  fun h2199 h2657 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2657 h2657))) (Strict.weak (up2703 h2703))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2657_2764_2878 (_rows : Prices q) : hit2199 q → hit2657 q → hit2764 q → hit2878 q → False :=
  fun h2199 h2657 h2764 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2657 h2657))) (Strict.weak (up2764 h2764))) (Strict.weak (up2878 h2878))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2657_2769 (_rows : Prices q) : hit2199 q → hit2657 q → hit2769 q → False :=
  fun h2199 h2657 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2657 h2657))) (Strict.weak (up2769 h2769))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2657_2827 (_rows : Prices q) : hit2199 q → hit2657 q → hit2827 q → False :=
  fun h2199 h2657 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2827 h2827))) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2657_2838 (_rows : Prices q) : hit2199 q → hit2657 q → hit2838 q → False :=
  fun h2199 h2657 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2838 h2838))) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2657_2839 (_rows : Prices q) : hit2199 q → hit2657 q → hit2839 q → False :=
  fun h2199 h2657 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2657 h2657))) (Strict.weak (up2839 h2839))) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2658_2838 (_rows : Prices q) : hit2199 q → hit2658 q → hit2838 q → False :=
  fun h2199 h2658 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2658 h2658))) (Strict.weak (up2838 h2838))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2658_2857 (_rows : Prices q) : hit2199 q → hit2658 q → hit2857 q → False :=
  fun h2199 h2658 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2658 h2658))) (Strict.weak (up2857 h2857))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2658_2863 (_rows : Prices q) : hit2199 q → hit2658 q → hit2863 q → False :=
  fun h2199 h2658 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2658 h2658))) (Strict.weak (up2863 h2863))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2659_2799 (_rows : Prices q) : hit2199 q → hit2659 q → hit2799 q → False :=
  fun h2199 h2659 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2659 h2659))) (Strict.weak (up2799 h2799))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2659_2803 (_rows : Prices q) : hit2199 q → hit2659 q → hit2803 q → False :=
  fun h2199 h2659 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2659 h2659))) (Strict.weak (up2803 h2803))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2659_2838 (_rows : Prices q) : hit2199 q → hit2659 q → hit2838 q → False :=
  fun h2199 h2659 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2659 h2659))) (Strict.weak (up2838 h2838))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2659_2865 (_rows : Prices q) : hit2199 q → hit2659 q → hit2865 q → False :=
  fun h2199 h2659 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2659 h2659))) (Strict.weak (up2865 h2865))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2659_2871 (_rows : Prices q) : hit2199 q → hit2659 q → hit2871 q → False :=
  fun h2199 h2659 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2659 h2659))) (Strict.weak (up2871 h2871))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2661 (_rows : Prices q) : hit2199 q → hit2661 q → False :=
  fun h2199 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2661 h2661))) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2662 (_rows : Prices q) : hit2199 q → hit2662 q → False :=
  fun h2199 h2662 => Strict.close (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2662 h2662))) (rowBound169 _rows)) rfl

theorem ban2199_2663_2737_2854 (_rows : Prices q) : hit2199 q → hit2663 q → hit2737 q → hit2854 q → False :=
  fun h2199 h2663 h2737 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2663 h2663))) (Strict.weak (up2737 h2737))) (Strict.weak (up2854 h2854))) (rowBound173 _rows)) rfl

theorem ban2199_2663_2761_2854 (_rows : Prices q) : hit2199 q → hit2663 q → hit2761 q → hit2854 q → False :=
  fun h2199 h2663 h2761 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2663 h2663))) (Strict.weak (up2761 h2761))) (Strict.weak (up2854 h2854))) rfl

theorem ban2199_2663_2889 (_rows : Prices q) : hit2199 q → hit2663 q → hit2889 q → False :=
  fun h2199 h2663 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2663 h2663))) (Strict.weak (up2889 h2889))) (rowBound173 _rows)) rfl

theorem ban2199_2677_2786 (_rows : Prices q) : hit2199 q → hit2677 q → hit2786 q → False :=
  fun h2199 h2677 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2677 h2677))) (Strict.weak (up2786 h2786))) (rowBound56 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2683_2741_2966 (_rows : Prices q) : hit2199 q → hit2683 q → hit2741 q → hit2966 q → False :=
  fun h2199 h2683 h2741 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2683 h2683))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2966 h2966))) rfl

theorem ban2199_2683_2742_2889_2954 (_rows : Prices q) : hit2199 q → hit2683 q → hit2742 q → hit2889 q → hit2954 q → False :=
  fun h2199 h2683 h2742 h2889 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2742 h2742))) (Strict.weak (up2889 h2889))) (Strict.weak (up2889 h2889))) (Strict.weak (up2889 h2889))) (Strict.weak (up2954 h2954))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2199_2683_2742_2960 (_rows : Prices q) : hit2199 q → hit2683 q → hit2742 q → hit2960 q → False :=
  fun h2199 h2683 h2742 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2683 h2683))) (Strict.weak (up2742 h2742))) (Strict.weak (up2960 h2960))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2683_2829 (_rows : Prices q) : hit2199 q → hit2683 q → hit2829 q → False :=
  fun h2199 h2683 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2683 h2683))) (Strict.weak (up2829 h2829))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2685_2741 (_rows : Prices q) : hit2199 q → hit2685 q → hit2741 q → False :=
  fun h2199 h2685 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2685 h2685))) (Strict.weak (up2741 h2741))) (rowBound169 _rows)) rfl

theorem ban2199_2686_2826 (_rows : Prices q) : hit2199 q → hit2686 q → hit2826 q → False :=
  fun h2199 h2686 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2686 h2686))) (Strict.weak (up2826 h2826))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban2199_2691_2703 (_rows : Prices q) : hit2199 q → hit2691 q → hit2703 q → False :=
  fun h2199 h2691 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2691 h2691))) (Strict.weak (up2703 h2703))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2691_2741_2854 (_rows : Prices q) : hit2199 q → hit2691 q → hit2741 q → hit2854 q → False :=
  fun h2199 h2691 h2741 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2691 h2691))) (Strict.weak (up2741 h2741))) (Strict.weak (up2854 h2854))) rfl

theorem ban2199_2691_2741_2872_2966 (_rows : Prices q) : hit2199 q → hit2691 q → hit2741 q → hit2872 q → hit2966 q → False :=
  fun h2199 h2691 h2741 h2872 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2691 h2691))) (Strict.weak (up2741 h2741))) (Strict.weak (up2872 h2872))) (Strict.weak (up2966 h2966))) (rowBound51 _rows)) rfl

theorem ban2199_2691_2741_2878_2966 (_rows : Prices q) : hit2199 q → hit2691 q → hit2741 q → hit2878 q → hit2966 q → False :=
  fun h2199 h2691 h2741 h2878 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2691 h2691))) (Strict.weak (up2741 h2741))) (Strict.weak (up2878 h2878))) (Strict.weak (up2966 h2966))) rfl

theorem ban2199_2691_2855 (_rows : Prices q) : hit2199 q → hit2691 q → hit2855 q → False :=
  fun h2199 h2691 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2691 h2691))) (Strict.weak (up2855 h2855))) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2693 (_rows : Prices q) : hit2199 q → hit2693 q → False :=
  fun h2199 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2693 h2693))) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2702_2761 (_rows : Prices q) : hit2199 q → hit2702 q → hit2761 q → False :=
  fun h2199 h2702 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2702 h2702))) (Strict.weak (up2761 h2761))) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_2737_2855 (_rows : Prices q) : hit2199 q → hit2737 q → hit2855 q → False :=
  fun h2199 h2737 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2737 h2737))) (Strict.weak (up2855 h2855))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2740 (_rows : Prices q) : hit2199 q → hit2740 q → False :=
  fun h2199 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2740 h2740))) (rowBound177 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2741_2891 (_rows : Prices q) : hit2199 q → hit2741 q → hit2891 q → False :=
  fun h2199 h2741 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2741 h2741))) (Strict.weak (up2891 h2891))) (rowBound173 _rows)) rfl

theorem ban2199_2758_2793 (_rows : Prices q) : hit2199 q → hit2758 q → hit2793 q → False :=
  fun h2199 h2758 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2758 h2758))) (Strict.weak (up2793 h2793))) (rowBound177 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2761_2855 (_rows : Prices q) : hit2199 q → hit2761 q → hit2855 q → False :=
  fun h2199 h2761 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2761 h2761))) (Strict.weak (up2855 h2855))) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2762 (_rows : Prices q) : hit2199 q → hit2762 q → False :=
  fun h2199 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2762 h2762))) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2764_2872 (_rows : Prices q) : hit2199 q → hit2764 q → hit2872 q → False :=
  fun h2199 h2764 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2764 h2764))) (Strict.weak (up2872 h2872))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2764_2893 (_rows : Prices q) : hit2199 q → hit2764 q → hit2893 q → False :=
  fun h2199 h2764 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2764 h2764))) (Strict.weak (up2893 h2893))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2784 (_rows : Prices q) : hit2199 q → hit2784 q → False :=
  fun h2199 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2784 h2784))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2790 (_rows : Prices q) : hit2199 q → hit2790 q → False :=
  fun h2199 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2790 h2790))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2815 (_rows : Prices q) : hit2199 q → hit2815 q → False :=
  fun h2199 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2815 h2815))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2199_2838_2872 (_rows : Prices q) : hit2199 q → hit2838 q → hit2872 q → False :=
  fun h2199 h2838 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2838 h2838))) (Strict.weak (up2872 h2872))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2199_2855_2872 (_rows : Prices q) : hit2199 q → hit2855 q → hit2872 q → False :=
  fun h2199 h2855 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2855 h2855))) (Strict.weak (up2872 h2872))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2199_2857_2873 (_rows : Prices q) : hit2199 q → hit2857 q → hit2873 q → False :=
  fun h2199 h2857 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2857 h2857))) (Strict.weak (up2873 h2873))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2199_2865_2875 (_rows : Prices q) : hit2199 q → hit2865 q → hit2875 q → False :=
  fun h2199 h2865 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2865 h2865))) (Strict.weak (up2875 h2875))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2199_2871_2875 (_rows : Prices q) : hit2199 q → hit2871 q → hit2875 q → False :=
  fun h2199 h2871 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2871 h2871))) (Strict.weak (up2875 h2875))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2199_2876 (_rows : Prices q) : hit2199 q → hit2876 q → False :=
  fun h2199 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2876 h2876))) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2199_2892 (_rows : Prices q) : hit2199 q → hit2892 q → False :=
  fun h2199 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2892 h2892))) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2199_2893_2924 (_rows : Prices q) : hit2199 q → hit2893 q → hit2924 q → False :=
  fun h2199 h2893 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up2924 h2924))) (Strict.weak (up2924 h2924))) (rowBound51 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2199_2894_2906 (_rows : Prices q) : hit2199 q → hit2894 q → hit2906 q → False :=
  fun h2199 h2894 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2894 h2894))) (Strict.weak (up2906 h2906))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2199_2894_2924 (_rows : Prices q) : hit2199 q → hit2894 q → hit2924 q → False :=
  fun h2199 h2894 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2894 h2894))) (Strict.weak (up2924 h2924))) (rowBound72 _rows)) (rowBound179 _rows)) rfl

theorem ban2199_2894_2972 (_rows : Prices q) : hit2199 q → hit2894 q → hit2972 q → False :=
  fun h2199 h2894 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2894 h2894))) (Strict.weak (up2894 h2894))) (Strict.weak (up2972 h2972))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2199_2894_2983 (_rows : Prices q) : hit2199 q → hit2894 q → hit2983 q → False :=
  fun h2199 h2894 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2894 h2894))) (Strict.weak (up2983 h2983))) (rowBound72 _rows)) (rowBound181 _rows)) rfl

theorem ban2199_2894_3031 (_rows : Prices q) : hit2199 q → hit2894 q → hit3031 q → False :=
  fun h2199 h2894 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2894 h2894))) (Strict.weak (up2894 h2894))) (Strict.weak (up3031 h3031))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2200_n2732 (_rows : Prices q) : hit2200 q → ¬ hit2732 q → False :=
  fun h2200 h2732 => Strict.close (Strict.combine (Strict.combine (up2200 h2200) (down2732 h2732)) (rowBound55 _rows)) rfl

theorem ban2200_n2728 (_rows : Prices q) : hit2200 q → ¬ hit2728 q → False :=
  fun h2200 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down2728 h2728)) (rowBound55 _rows)) (rowBound177 _rows)) rfl

theorem ban2200_2211_2214_2343_2402 (_rows : Prices q) : hit2200 q → hit2211 q → hit2214 q → hit2343 q → hit2402 q → False :=
  fun h2200 h2211 h2214 h2343 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2211 h2211))) (Strict.weak (up2214 h2214))) (Strict.weak (up2343 h2343))) (Strict.weak (up2402 h2402))) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2211_2214_2482_2518_2601 (_rows : Prices q) : hit2200 q → hit2211 q → hit2214 q → hit2482 q → hit2518 q → hit2601 q → False :=
  fun h2200 h2211 h2214 h2482 h2518 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2211 h2211))) (Strict.weak (up2214 h2214))) (Strict.weak (up2482 h2482))) (Strict.weak (up2518 h2518))) (Strict.weak (up2601 h2601))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2211_2214_2483_2553_2607 (_rows : Prices q) : hit2200 q → hit2211 q → hit2214 q → hit2483 q → hit2553 q → hit2607 q → False :=
  fun h2200 h2211 h2214 h2483 h2553 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2211 h2211))) (Strict.weak (up2214 h2214))) (Strict.weak (up2483 h2483))) (Strict.weak (up2553 h2553))) (Strict.weak (up2607 h2607))) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2211_2223_2283_2607 (_rows : Prices q) : hit2200 q → hit2211 q → hit2223 q → hit2283 q → hit2607 q → False :=
  fun h2200 h2211 h2223 h2283 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2211 h2211))) (Strict.weak (up2223 h2223))) (Strict.weak (up2283 h2283))) (Strict.weak (up2607 h2607))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2211_2223_2389_2607_2848 (_rows : Prices q) : hit2200 q → hit2211 q → hit2223 q → hit2389 q → hit2607 q → hit2848 q → False :=
  fun h2200 h2211 h2223 h2389 h2607 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2211 h2211))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2389 h2389))) (Strict.weak (up2607 h2607))) (Strict.weak (up2848 h2848))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2211_2223_2389_2607_2849 (_rows : Prices q) : hit2200 q → hit2211 q → hit2223 q → hit2389 q → hit2607 q → hit2849 q → False :=
  fun h2200 h2211 h2223 h2389 h2607 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2211 h2211))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2389 h2389))) (Strict.weak (up2607 h2607))) (Strict.weak (up2849 h2849))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2211_2223_2389_2607_2854 (_rows : Prices q) : hit2200 q → hit2211 q → hit2223 q → hit2389 q → hit2607 q → hit2854 q → False :=
  fun h2200 h2211 h2223 h2389 h2607 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2211 h2211))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2389 h2389))) (Strict.weak (up2607 h2607))) (Strict.weak (up2854 h2854))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2211_2223_2481_2604 (_rows : Prices q) : hit2200 q → hit2211 q → hit2223 q → hit2481 q → hit2604 q → False :=
  fun h2200 h2211 h2223 h2481 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2223 h2223))) (Strict.weak (up2481 h2481))) (Strict.weak (up2604 h2604))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2211_2223_2606 (_rows : Prices q) : hit2200 q → hit2211 q → hit2223 q → hit2606 q → False :=
  fun h2200 h2211 h2223 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2211 h2211))) (Strict.weak (up2223 h2223))) (Strict.weak (up2606 h2606))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2211_2227_2481_2604 (_rows : Prices q) : hit2200 q → hit2211 q → hit2227 q → hit2481 q → hit2604 q → False :=
  fun h2200 h2211 h2227 h2481 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2211 h2211))) (Strict.weak (up2227 h2227))) (Strict.weak (up2481 h2481))) (Strict.weak (up2604 h2604))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2211_2307_2606 (_rows : Prices q) : hit2200 q → hit2211 q → hit2307 q → hit2606 q → False :=
  fun h2200 h2211 h2307 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2211 h2211))) (Strict.weak (up2307 h2307))) (Strict.weak (up2606 h2606))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2211_2321_2606 (_rows : Prices q) : hit2200 q → hit2211 q → hit2321 q → hit2606 q → False :=
  fun h2200 h2211 h2321 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2211 h2211))) (Strict.weak (up2321 h2321))) (Strict.weak (up2321 h2321))) (Strict.weak (up2606 h2606))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2211_2382 (_rows : Prices q) : hit2200 q → hit2211 q → hit2382 q → False :=
  fun h2200 h2211 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2211 h2211))) (Strict.weak (up2382 h2382))) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2211_2383_2606 (_rows : Prices q) : hit2200 q → hit2211 q → hit2383 q → hit2606 q → False :=
  fun h2200 h2211 h2383 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2211 h2211))) (Strict.weak (up2383 h2383))) (Strict.weak (up2606 h2606))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2211_2383_2914 (_rows : Prices q) : hit2200 q → hit2211 q → hit2383 q → hit2914 q → False :=
  fun h2200 h2211 h2383 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2383 h2383))) (Strict.weak (up2914 h2914))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2211_2384_2604 (_rows : Prices q) : hit2200 q → hit2211 q → hit2384 q → hit2604 q → False :=
  fun h2200 h2211 h2384 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2211 h2211))) (Strict.weak (up2384 h2384))) (Strict.weak (up2604 h2604))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2211_2384_2864 (_rows : Prices q) : hit2200 q → hit2211 q → hit2384 q → hit2864 q → False :=
  fun h2200 h2211 h2384 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2211 h2211))) (Strict.weak (up2384 h2384))) (Strict.weak (up2864 h2864))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2211_2388_2604 (_rows : Prices q) : hit2200 q → hit2211 q → hit2388 q → hit2604 q → False :=
  fun h2200 h2211 h2388 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2211 h2211))) (Strict.weak (up2388 h2388))) (Strict.weak (up2604 h2604))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2211_2388_2606_2787 (_rows : Prices q) : hit2200 q → hit2211 q → hit2388 q → hit2606 q → hit2787 q → False :=
  fun h2200 h2211 h2388 h2606 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2606 h2606))) (Strict.weak (up2787 h2787))) (rowBound56 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2211_2388_2607_2787 (_rows : Prices q) : hit2200 q → hit2211 q → hit2388 q → hit2607 q → hit2787 q → False :=
  fun h2200 h2211 h2388 h2607 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2211 h2211))) (Strict.weak (up2388 h2388))) (Strict.weak (up2607 h2607))) (Strict.weak (up2787 h2787))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2211_2389_2488_2530_2607_2683 (_rows : Prices q) : hit2200 q → hit2211 q → hit2389 q → hit2488 q → hit2530 q → hit2607 q → hit2683 q → False :=
  fun h2200 h2211 h2389 h2488 h2530 h2607 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2211 h2211))) (Strict.weak (up2389 h2389))) (Strict.weak (up2488 h2488))) (Strict.weak (up2530 h2530))) (Strict.weak (up2607 h2607))) (Strict.weak (up2683 h2683))) (rowBound165 _rows)) rfl

theorem ban2200_2211_2389_2545_2604_2854 (_rows : Prices q) : hit2200 q → hit2211 q → hit2389 q → hit2545 q → hit2604 q → hit2854 q → False :=
  fun h2200 h2211 h2389 h2545 h2604 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2604 h2604))) (Strict.weak (up2854 h2854))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2211_2393_2657_2866 (_rows : Prices q) : hit2200 q → hit2211 q → hit2393 q → hit2657 q → hit2866 q → False :=
  fun h2200 h2211 h2393 h2657 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2211 h2211))) (Strict.weak (up2393 h2393))) (Strict.weak (up2657 h2657))) (Strict.weak (up2866 h2866))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2211_2393_2864 (_rows : Prices q) : hit2200 q → hit2211 q → hit2393 q → hit2864 q → False :=
  fun h2200 h2211 h2393 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2211 h2211))) (Strict.weak (up2393 h2393))) (Strict.weak (up2864 h2864))) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2211_2402_2495_2530_2607_2683 (_rows : Prices q) : hit2200 q → hit2211 q → hit2402 q → hit2495 q → hit2530 q → hit2607 q → hit2683 q → False :=
  fun h2200 h2211 h2402 h2495 h2530 h2607 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2211 h2211))) (Strict.weak (up2402 h2402))) (Strict.weak (up2495 h2495))) (Strict.weak (up2530 h2530))) (Strict.weak (up2607 h2607))) (Strict.weak (up2683 h2683))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2211_2402_2537_2606 (_rows : Prices q) : hit2200 q → hit2211 q → hit2402 q → hit2537 q → hit2606 q → False :=
  fun h2200 h2211 h2402 h2537 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2211 h2211))) (Strict.weak (up2402 h2402))) (Strict.weak (up2537 h2537))) (Strict.weak (up2606 h2606))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2211_2402_2550 (_rows : Prices q) : hit2200 q → hit2211 q → hit2402 q → hit2550 q → False :=
  fun h2200 h2211 h2402 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2211 h2211))) (Strict.weak (up2402 h2402))) (Strict.weak (up2550 h2550))) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2211_2402_2604_2657_2849 (_rows : Prices q) : hit2200 q → hit2211 q → hit2402 q → hit2604 q → hit2657 q → hit2849 q → False :=
  fun h2200 h2211 h2402 h2604 h2657 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2604 h2604))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2849 h2849))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2211_2402_2607_2657_2848 (_rows : Prices q) : hit2200 q → hit2211 q → hit2402 q → hit2607 q → hit2657 q → hit2848 q → False :=
  fun h2200 h2211 h2402 h2607 h2657 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2211 h2211))) (Strict.weak (up2402 h2402))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2848 h2848))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2211_2402_2607_2657_2849 (_rows : Prices q) : hit2200 q → hit2211 q → hit2402 q → hit2607 q → hit2657 q → hit2849 q → False :=
  fun h2200 h2211 h2402 h2607 h2657 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2211 h2211))) (Strict.weak (up2402 h2402))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2849 h2849))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2211_2477_2604 (_rows : Prices q) : hit2200 q → hit2211 q → hit2477 q → hit2604 q → False :=
  fun h2200 h2211 h2477 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2477 h2477))) (Strict.weak (up2604 h2604))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2211_2481_2545_2604 (_rows : Prices q) : hit2200 q → hit2211 q → hit2481 q → hit2545 q → hit2604 q → False :=
  fun h2200 h2211 h2481 h2545 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2481 h2481))) (Strict.weak (up2545 h2545))) (Strict.weak (up2604 h2604))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2211_2481_2545_2609 (_rows : Prices q) : hit2200 q → hit2211 q → hit2481 q → hit2545 q → hit2609 q → False :=
  fun h2200 h2211 h2481 h2545 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2211 h2211))) (Strict.weak (up2481 h2481))) (Strict.weak (up2545 h2545))) (Strict.weak (up2609 h2609))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2211_2481_2553_2604 (_rows : Prices q) : hit2200 q → hit2211 q → hit2481 q → hit2553 q → hit2604 q → False :=
  fun h2200 h2211 h2481 h2553 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2481 h2481))) (Strict.weak (up2553 h2553))) (Strict.weak (up2604 h2604))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2211_2482_2601_2609_2657 (_rows : Prices q) : hit2200 q → hit2211 q → hit2482 q → hit2601 q → hit2609 q → hit2657 q → False :=
  fun h2200 h2211 h2482 h2601 h2609 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2211 h2211))) (Strict.weak (up2482 h2482))) (Strict.weak (up2601 h2601))) (Strict.weak (up2609 h2609))) (Strict.weak (up2657 h2657))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2211_2485_2604 (_rows : Prices q) : hit2200 q → hit2211 q → hit2485 q → hit2604 q → False :=
  fun h2200 h2211 h2485 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2485 h2485))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2211_2487_2604 (_rows : Prices q) : hit2200 q → hit2211 q → hit2487 q → hit2604 q → False :=
  fun h2200 h2211 h2487 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2487 h2487))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2211_2488_2604 (_rows : Prices q) : hit2200 q → hit2211 q → hit2488 q → hit2604 q → False :=
  fun h2200 h2211 h2488 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2488 h2488))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2211_2493_2604_2657 (_rows : Prices q) : hit2200 q → hit2211 q → hit2493 q → hit2604 q → hit2657 q → False :=
  fun h2200 h2211 h2493 h2604 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2493 h2493))) (Strict.weak (up2604 h2604))) (Strict.weak (up2657 h2657))) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2211_2493_2604_2659 (_rows : Prices q) : hit2200 q → hit2211 q → hit2493 q → hit2604 q → hit2659 q → False :=
  fun h2200 h2211 h2493 h2604 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2211 h2211))) (Strict.weak (up2493 h2493))) (Strict.weak (up2604 h2604))) (Strict.weak (up2659 h2659))) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2211_2493_2609_2657 (_rows : Prices q) : hit2200 q → hit2211 q → hit2493 q → hit2609 q → hit2657 q → False :=
  fun h2200 h2211 h2493 h2609 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2211 h2211))) (Strict.weak (up2493 h2493))) (Strict.weak (up2609 h2609))) (Strict.weak (up2657 h2657))) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2211_2495_2604 (_rows : Prices q) : hit2200 q → hit2211 q → hit2495 q → hit2604 q → False :=
  fun h2200 h2211 h2495 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2495 h2495))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2211_2496_2604_2657 (_rows : Prices q) : hit2200 q → hit2211 q → hit2496 q → hit2604 q → hit2657 q → False :=
  fun h2200 h2211 h2496 h2604 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2496 h2496))) (Strict.weak (up2604 h2604))) (Strict.weak (up2657 h2657))) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2200_2211_2496_2604_2659 (_rows : Prices q) : hit2200 q → hit2211 q → hit2496 q → hit2604 q → hit2659 q → False :=
  fun h2200 h2211 h2496 h2604 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2211 h2211))) (Strict.weak (up2496 h2496))) (Strict.weak (up2604 h2604))) (Strict.weak (up2659 h2659))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2200_2211_2496_2609_2657 (_rows : Prices q) : hit2200 q → hit2211 q → hit2496 q → hit2609 q → hit2657 q → False :=
  fun h2200 h2211 h2496 h2609 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2211 h2211))) (Strict.weak (up2496 h2496))) (Strict.weak (up2609 h2609))) (Strict.weak (up2657 h2657))) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2200_2211_2498_2604_2657 (_rows : Prices q) : hit2200 q → hit2211 q → hit2498 q → hit2604 q → hit2657 q → False :=
  fun h2200 h2211 h2498 h2604 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2498 h2498))) (Strict.weak (up2604 h2604))) (Strict.weak (up2657 h2657))) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2200_2211_2498_2604_2659 (_rows : Prices q) : hit2200 q → hit2211 q → hit2498 q → hit2604 q → hit2659 q → False :=
  fun h2200 h2211 h2498 h2604 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2211 h2211))) (Strict.weak (up2498 h2498))) (Strict.weak (up2604 h2604))) (Strict.weak (up2659 h2659))) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2200_2211_2498_2609_2657 (_rows : Prices q) : hit2200 q → hit2211 q → hit2498 q → hit2609 q → hit2657 q → False :=
  fun h2200 h2211 h2498 h2609 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2211 h2211))) (Strict.weak (up2498 h2498))) (Strict.weak (up2609 h2609))) (Strict.weak (up2657 h2657))) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2200_2211_2499_2609 (_rows : Prices q) : hit2200 q → hit2211 q → hit2499 q → hit2609 q → False :=
  fun h2200 h2211 h2499 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2211 h2211))) (Strict.weak (up2499 h2499))) (Strict.weak (up2609 h2609))) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2211_2537_2604_2906 (_rows : Prices q) : hit2200 q → hit2211 q → hit2537 q → hit2604 q → hit2906 q → False :=
  fun h2200 h2211 h2537 h2604 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2537 h2537))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2906 h2906))) (rowBound46 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2211_2545_2606 (_rows : Prices q) : hit2200 q → hit2211 q → hit2545 q → hit2606 q → False :=
  fun h2200 h2211 h2545 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2211 h2211))) (Strict.weak (up2545 h2545))) (Strict.weak (up2606 h2606))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2211_2545_3023 (_rows : Prices q) : hit2200 q → hit2211 q → hit2545 q → hit3023 q → False :=
  fun h2200 h2211 h2545 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2211 h2211))) (Strict.weak (up2545 h2545))) (Strict.weak (up3023 h3023))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2211_2553_2606 (_rows : Prices q) : hit2200 q → hit2211 q → hit2553 q → hit2606 q → False :=
  fun h2200 h2211 h2553 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2211 h2211))) (Strict.weak (up2553 h2553))) (Strict.weak (up2606 h2606))) (rowBound46 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2211_2553_3023 (_rows : Prices q) : hit2200 q → hit2211 q → hit2553 q → hit3023 q → False :=
  fun h2200 h2211 h2553 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2211 h2211))) (Strict.weak (up2553 h2553))) (Strict.weak (up3023 h3023))) (rowBound57 _rows)) (rowBound183 _rows)) rfl

theorem ban2200_2213 (_rows : Prices q) : hit2200 q → hit2213 q → False :=
  fun h2200 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2213 h2213))) (rowBound55 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2214_2223_2226_2601 (_rows : Prices q) : hit2200 q → hit2214 q → hit2223 q → hit2226 q → hit2601 q → False :=
  fun h2200 h2214 h2223 h2226 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2214 h2214))) (Strict.weak (up2223 h2223))) (Strict.weak (up2226 h2226))) (Strict.weak (up2601 h2601))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2214_2223_2227_2481_2601 (_rows : Prices q) : hit2200 q → hit2214 q → hit2223 q → hit2227 q → hit2481 q → hit2601 q → False :=
  fun h2200 h2214 h2223 h2227 h2481 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2214 h2214))) (Strict.weak (up2223 h2223))) (Strict.weak (up2227 h2227))) (Strict.weak (up2481 h2481))) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2214_2223_2239_2481_2601 (_rows : Prices q) : hit2200 q → hit2214 q → hit2223 q → hit2239 q → hit2481 q → hit2601 q → False :=
  fun h2200 h2214 h2223 h2239 h2481 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2214 h2214))) (Strict.weak (up2223 h2223))) (Strict.weak (up2239 h2239))) (Strict.weak (up2481 h2481))) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2214_2223_2393_2858 (_rows : Prices q) : hit2200 q → hit2214 q → hit2223 q → hit2393 q → hit2858 q → False :=
  fun h2200 h2214 h2223 h2393 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2214 h2214))) (Strict.weak (up2223 h2223))) (Strict.weak (up2393 h2393))) (Strict.weak (up2858 h2858))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2214_2223_2481_2598 (_rows : Prices q) : hit2200 q → hit2214 q → hit2223 q → hit2481 q → hit2598 q → False :=
  fun h2200 h2214 h2223 h2481 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2223 h2223))) (Strict.weak (up2481 h2481))) (Strict.weak (up2598 h2598))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2214_2223_2481_2603 (_rows : Prices q) : hit2200 q → hit2214 q → hit2223 q → hit2481 q → hit2603 q → False :=
  fun h2200 h2214 h2223 h2481 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2214 h2214))) (Strict.weak (up2223 h2223))) (Strict.weak (up2481 h2481))) (Strict.weak (up2603 h2603))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2214_2223_2485_2601 (_rows : Prices q) : hit2200 q → hit2214 q → hit2223 q → hit2485 q → hit2601 q → False :=
  fun h2200 h2214 h2223 h2485 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2485 h2485))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2214_2223_2487_2601 (_rows : Prices q) : hit2200 q → hit2214 q → hit2223 q → hit2487 q → hit2601 q → False :=
  fun h2200 h2214 h2223 h2487 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2487 h2487))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2214_2223_2488_2601 (_rows : Prices q) : hit2200 q → hit2214 q → hit2223 q → hit2488 q → hit2601 q → False :=
  fun h2200 h2214 h2223 h2488 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2488 h2488))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2214_2223_2495_2601 (_rows : Prices q) : hit2200 q → hit2214 q → hit2223 q → hit2495 q → hit2601 q → False :=
  fun h2200 h2214 h2223 h2495 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2495 h2495))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2214_2223_2600 (_rows : Prices q) : hit2200 q → hit2214 q → hit2223 q → hit2600 q → False :=
  fun h2200 h2214 h2223 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2214 h2214))) (Strict.weak (up2223 h2223))) (Strict.weak (up2600 h2600))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2214_2223_2906 (_rows : Prices q) : hit2200 q → hit2214 q → hit2223 q → hit2906 q → False :=
  fun h2200 h2214 h2223 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2214 h2214))) (Strict.weak (up2223 h2223))) (Strict.weak (up2906 h2906))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2214_2226_2313_2392 (_rows : Prices q) : hit2200 q → hit2214 q → hit2226 q → hit2313 q → hit2392 q → False :=
  fun h2200 h2214 h2226 h2313 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2214 h2214))) (Strict.weak (up2226 h2226))) (Strict.weak (up2313 h2313))) (Strict.weak (up2392 h2392))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2214_2227_2383_2601_2848 (_rows : Prices q) : hit2200 q → hit2214 q → hit2227 q → hit2383 q → hit2601 q → hit2848 q → False :=
  fun h2200 h2214 h2227 h2383 h2601 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2214 h2214))) (Strict.weak (up2227 h2227))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2601 h2601))) (Strict.weak (up2848 h2848))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2214_2227_2481_2598 (_rows : Prices q) : hit2200 q → hit2214 q → hit2227 q → hit2481 q → hit2598 q → False :=
  fun h2200 h2214 h2227 h2481 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2214 h2214))) (Strict.weak (up2227 h2227))) (Strict.weak (up2481 h2481))) (Strict.weak (up2598 h2598))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2214_2231_2383_2485_2601 (_rows : Prices q) : hit2200 q → hit2214 q → hit2231 q → hit2383 q → hit2485 q → hit2601 q → False :=
  fun h2200 h2214 h2231 h2383 h2485 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2485 h2485))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2214_2231_2383_2487_2601 (_rows : Prices q) : hit2200 q → hit2214 q → hit2231 q → hit2383 q → hit2487 q → hit2601 q → False :=
  fun h2200 h2214 h2231 h2383 h2487 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2487 h2487))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2214_2231_2383_2488_2601 (_rows : Prices q) : hit2200 q → hit2214 q → hit2231 q → hit2383 q → hit2488 q → hit2601 q → False :=
  fun h2200 h2214 h2231 h2383 h2488 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2488 h2488))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2214_2231_2383_2495_2601 (_rows : Prices q) : hit2200 q → hit2214 q → hit2231 q → hit2383 q → hit2495 q → hit2601 q → False :=
  fun h2200 h2214 h2231 h2383 h2495 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2495 h2495))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2214_2238_2402 (_rows : Prices q) : hit2200 q → hit2214 q → hit2238 q → hit2402 q → False :=
  fun h2200 h2214 h2238 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2214 h2214))) (Strict.weak (up2238 h2238))) (Strict.weak (up2402 h2402))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2214_2239_2481_2598 (_rows : Prices q) : hit2200 q → hit2214 q → hit2239 q → hit2481 q → hit2598 q → False :=
  fun h2200 h2214 h2239 h2481 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2214 h2214))) (Strict.weak (up2239 h2239))) (Strict.weak (up2481 h2481))) (Strict.weak (up2598 h2598))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2214_2283_2392 (_rows : Prices q) : hit2200 q → hit2214 q → hit2283 q → hit2392 q → False :=
  fun h2200 h2214 h2283 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2214 h2214))) (Strict.weak (up2283 h2283))) (Strict.weak (up2392 h2392))) (rowBound61 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2214_2307_2600 (_rows : Prices q) : hit2200 q → hit2214 q → hit2307 q → hit2600 q → False :=
  fun h2200 h2214 h2307 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2214 h2214))) (Strict.weak (up2307 h2307))) (Strict.weak (up2600 h2600))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2214_2317_2600 (_rows : Prices q) : hit2200 q → hit2214 q → hit2317 q → hit2600 q → False :=
  fun h2200 h2214 h2317 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2600 h2600))) (rowBound48 _rows)) (rowBound57 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2214_2321_2600 (_rows : Prices q) : hit2200 q → hit2214 q → hit2321 q → hit2600 q → False :=
  fun h2200 h2214 h2321 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2214 h2214))) (Strict.weak (up2321 h2321))) (Strict.weak (up2321 h2321))) (Strict.weak (up2600 h2600))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2214_2331_2391_2642 (_rows : Prices q) : hit2200 q → hit2214 q → hit2331 q → hit2391 q → hit2642 q → False :=
  fun h2200 h2214 h2331 h2391 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2214 h2214))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2391 h2391))) (Strict.weak (up2642 h2642))) (rowBound62 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2214_2356_2485_2526_2601 (_rows : Prices q) : hit2200 q → hit2214 q → hit2356 q → hit2485 q → hit2526 q → hit2601 q → False :=
  fun h2200 h2214 h2356 h2485 h2526 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2485 h2485))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2214_2356_2600 (_rows : Prices q) : hit2200 q → hit2214 q → hit2356 q → hit2600 q → False :=
  fun h2200 h2214 h2356 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2214 h2214))) (Strict.weak (up2356 h2356))) (Strict.weak (up2600 h2600))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2214_2360_2601_2683 (_rows : Prices q) : hit2200 q → hit2214 q → hit2360 q → hit2601 q → hit2683 q → False :=
  fun h2200 h2214 h2360 h2601 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2214 h2214))) (Strict.weak (up2360 h2360))) (Strict.weak (up2601 h2601))) (Strict.weak (up2683 h2683))) (rowBound183 _rows)) rfl

theorem ban2200_2214_2365_2545_2601_3031 (_rows : Prices q) : hit2200 q → hit2214 q → hit2365 q → hit2545 q → hit2601 q → hit3031 q → False :=
  fun h2200 h2214 h2365 h2545 h2601 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2214 h2214))) (Strict.weak (up2365 h2365))) (Strict.weak (up2545 h2545))) (Strict.weak (up2601 h2601))) (Strict.weak (up3031 h3031))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2214_2382_2598 (_rows : Prices q) : hit2200 q → hit2214 q → hit2382 q → hit2598 q → False :=
  fun h2200 h2214 h2382 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2214 h2214))) (Strict.weak (up2382 h2382))) (Strict.weak (up2598 h2598))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2214_2382_2858_2875 (_rows : Prices q) : hit2200 q → hit2214 q → hit2382 q → hit2858 q → hit2875 q → False :=
  fun h2200 h2214 h2382 h2858 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2214 h2214))) (Strict.weak (up2382 h2382))) (Strict.weak (up2858 h2858))) (Strict.weak (up2875 h2875))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2214_2383_2600 (_rows : Prices q) : hit2200 q → hit2214 q → hit2383 q → hit2600 q → False :=
  fun h2200 h2214 h2383 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2214 h2214))) (Strict.weak (up2383 h2383))) (Strict.weak (up2600 h2600))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2214_2383_2793 (_rows : Prices q) : hit2200 q → hit2214 q → hit2383 q → hit2793 q → False :=
  fun h2200 h2214 h2383 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2214 h2214))) (Strict.weak (up2383 h2383))) (Strict.weak (up2793 h2793))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2214_2383_2857 (_rows : Prices q) : hit2200 q → hit2214 q → hit2383 q → hit2857 q → False :=
  fun h2200 h2214 h2383 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2214 h2214))) (Strict.weak (up2383 h2383))) (Strict.weak (up2857 h2857))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2214_2384 (_rows : Prices q) : hit2200 q → hit2214 q → hit2384 q → False :=
  fun h2200 h2214 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2214 h2214))) (Strict.weak (up2384 h2384))) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2214_2388_2598 (_rows : Prices q) : hit2200 q → hit2214 q → hit2388 q → hit2598 q → False :=
  fun h2200 h2214 h2388 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2214 h2214))) (Strict.weak (up2388 h2388))) (Strict.weak (up2598 h2598))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2214_2389_2485_2526_2601_2673 (_rows : Prices q) : hit2200 q → hit2214 q → hit2389 q → hit2485 q → hit2526 q → hit2601 q → hit2673 q → False :=
  fun h2200 h2214 h2389 h2485 h2526 h2601 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2214 h2214))) (Strict.weak (up2389 h2389))) (Strict.weak (up2485 h2485))) (Strict.weak (up2526 h2526))) (Strict.weak (up2601 h2601))) (Strict.weak (up2673 h2673))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2214_2389_2537_2600 (_rows : Prices q) : hit2200 q → hit2214 q → hit2389 q → hit2537 q → hit2600 q → False :=
  fun h2200 h2214 h2389 h2537 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2214 h2214))) (Strict.weak (up2389 h2389))) (Strict.weak (up2537 h2537))) (Strict.weak (up2600 h2600))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2214_2389_2537_2601_2683_2854 (_rows : Prices q) : hit2200 q → hit2214 q → hit2389 q → hit2537 q → hit2601 q → hit2683 q → hit2854 q → False :=
  fun h2200 h2214 h2389 h2537 h2601 h2683 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2214 h2214))) (Strict.weak (up2389 h2389))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2683 h2683))) (Strict.weak (up2854 h2854))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2214_2389_2553_2601_2848 (_rows : Prices q) : hit2200 q → hit2214 q → hit2389 q → hit2553 q → hit2601 q → hit2848 q → False :=
  fun h2200 h2214 h2389 h2553 h2601 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2214 h2214))) (Strict.weak (up2389 h2389))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2601 h2601))) (Strict.weak (up2848 h2848))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2214_2389_2553_2601_2854 (_rows : Prices q) : hit2200 q → hit2214 q → hit2389 q → hit2553 q → hit2601 q → hit2854 q → False :=
  fun h2200 h2214 h2389 h2553 h2601 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2214 h2214))) (Strict.weak (up2389 h2389))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2601 h2601))) (Strict.weak (up2854 h2854))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2214_2389_2600_2673 (_rows : Prices q) : hit2200 q → hit2214 q → hit2389 q → hit2600 q → hit2673 q → False :=
  fun h2200 h2214 h2389 h2600 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2214 h2214))) (Strict.weak (up2389 h2389))) (Strict.weak (up2600 h2600))) (Strict.weak (up2673 h2673))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2214_2389_2601_2657_2848 (_rows : Prices q) : hit2200 q → hit2214 q → hit2389 q → hit2601 q → hit2657 q → hit2848 q → False :=
  fun h2200 h2214 h2389 h2601 h2657 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2214 h2214))) (Strict.weak (up2389 h2389))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2848 h2848))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2214_2391_2856 (_rows : Prices q) : hit2200 q → hit2214 q → hit2391 q → hit2856 q → False :=
  fun h2200 h2214 h2391 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2214 h2214))) (Strict.weak (up2391 h2391))) (Strict.weak (up2856 h2856))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2214_2393_2611 (_rows : Prices q) : hit2200 q → hit2214 q → hit2393 q → hit2611 q → False :=
  fun h2200 h2214 h2393 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2214 h2214))) (Strict.weak (up2393 h2393))) (Strict.weak (up2611 h2611))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2214_2393_2657_2858 (_rows : Prices q) : hit2200 q → hit2214 q → hit2393 q → hit2657 q → hit2858 q → False :=
  fun h2200 h2214 h2393 h2657 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2214 h2214))) (Strict.weak (up2393 h2393))) (Strict.weak (up2657 h2657))) (Strict.weak (up2858 h2858))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2214_2393_2856 (_rows : Prices q) : hit2200 q → hit2214 q → hit2393 q → hit2856 q → False :=
  fun h2200 h2214 h2393 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2214 h2214))) (Strict.weak (up2393 h2393))) (Strict.weak (up2856 h2856))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2214_2398_2856 (_rows : Prices q) : hit2200 q → hit2214 q → hit2398 q → hit2856 q → False :=
  fun h2200 h2214 h2398 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2214 h2214))) (Strict.weak (up2398 h2398))) (Strict.weak (up2856 h2856))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2214_2399 (_rows : Prices q) : hit2200 q → hit2214 q → hit2399 q → False :=
  fun h2200 h2214 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2214 h2214))) (Strict.weak (up2399 h2399))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2214_2402_2488_2530_2601_2683 (_rows : Prices q) : hit2200 q → hit2214 q → hit2402 q → hit2488 q → hit2530 q → hit2601 q → hit2683 q → False :=
  fun h2200 h2214 h2402 h2488 h2530 h2601 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2214 h2214))) (Strict.weak (up2402 h2402))) (Strict.weak (up2488 h2488))) (Strict.weak (up2530 h2530))) (Strict.weak (up2601 h2601))) (Strict.weak (up2683 h2683))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2214_2402_2489_2530_2601_2683 (_rows : Prices q) : hit2200 q → hit2214 q → hit2402 q → hit2489 q → hit2530 q → hit2601 q → hit2683 q → False :=
  fun h2200 h2214 h2402 h2489 h2530 h2601 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2214 h2214))) (Strict.weak (up2402 h2402))) (Strict.weak (up2489 h2489))) (Strict.weak (up2530 h2530))) (Strict.weak (up2601 h2601))) (Strict.weak (up2683 h2683))) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2214_2402_2495_2530_2601_2683 (_rows : Prices q) : hit2200 q → hit2214 q → hit2402 q → hit2495 q → hit2530 q → hit2601 q → hit2683 q → False :=
  fun h2200 h2214 h2402 h2495 h2530 h2601 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2214 h2214))) (Strict.weak (up2402 h2402))) (Strict.weak (up2495 h2495))) (Strict.weak (up2530 h2530))) (Strict.weak (up2601 h2601))) (Strict.weak (up2683 h2683))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2214_2402_2537_2663_2972 (_rows : Prices q) : hit2200 q → hit2214 q → hit2402 q → hit2537 q → hit2663 q → hit2972 q → False :=
  fun h2200 h2214 h2402 h2537 h2663 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2214 h2214))) (Strict.weak (up2402 h2402))) (Strict.weak (up2537 h2537))) (Strict.weak (up2663 h2663))) (Strict.weak (up2972 h2972))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2214_2402_2545_2601_2741_2966 (_rows : Prices q) : hit2200 q → hit2214 q → hit2402 q → hit2545 q → hit2601 q → hit2741 q → hit2966 q → False :=
  fun h2200 h2214 h2402 h2545 h2601 h2741 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2214 h2214))) (Strict.weak (up2402 h2402))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2601 h2601))) (Strict.weak (up2741 h2741))) (Strict.weak (up2966 h2966))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2214_2402_2545_2601_2848 (_rows : Prices q) : hit2200 q → hit2214 q → hit2402 q → hit2545 q → hit2601 q → hit2848 q → False :=
  fun h2200 h2214 h2402 h2545 h2601 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2214 h2214))) (Strict.weak (up2402 h2402))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2601 h2601))) (Strict.weak (up2848 h2848))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2214_2402_2551 (_rows : Prices q) : hit2200 q → hit2214 q → hit2402 q → hit2551 q → False :=
  fun h2200 h2214 h2402 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2214 h2214))) (Strict.weak (up2402 h2402))) (Strict.weak (up2551 h2551))) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2214_2402_2553_2601_2854 (_rows : Prices q) : hit2200 q → hit2214 q → hit2402 q → hit2553 q → hit2601 q → hit2854 q → False :=
  fun h2200 h2214 h2402 h2553 h2601 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2214 h2214))) (Strict.weak (up2402 h2402))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2601 h2601))) (Strict.weak (up2854 h2854))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2214_2402_2601_2657_2849 (_rows : Prices q) : hit2200 q → hit2214 q → hit2402 q → hit2601 q → hit2657 q → hit2849 q → False :=
  fun h2200 h2214 h2402 h2601 h2657 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2214 h2214))) (Strict.weak (up2402 h2402))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2849 h2849))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2214_2402_2601_2848_2872 (_rows : Prices q) : hit2200 q → hit2214 q → hit2402 q → hit2601 q → hit2848 q → hit2872 q → False :=
  fun h2200 h2214 h2402 h2601 h2848 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2214 h2214))) (Strict.weak (up2402 h2402))) (Strict.weak (up2601 h2601))) (Strict.weak (up2848 h2848))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

end Submission.Eleven.Early
