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

theorem ban2205_2214_2399_2960 (_rows : Prices q) : hit2205 q → hit2214 q → hit2399 q → hit2960 q → False :=
  fun h2205 h2214 h2399 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (Strict.weak (up2960 h2960))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2205_2214_2399_2966 (_rows : Prices q) : hit2205 q → hit2214 q → hit2399 q → hit2966 q → False :=
  fun h2205 h2214 h2399 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (Strict.weak (up2966 h2966))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2205_2214_2401 (_rows : Prices q) : hit2205 q → hit2214 q → hit2401 q → False :=
  fun h2205 h2214 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2214 h2214))) (Strict.weak (up2401 h2401))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2205_2214_2402_2485_2883 (_rows : Prices q) : hit2205 q → hit2214 q → hit2402 q → hit2485 q → hit2883 q → False :=
  fun h2205 h2214 h2402 h2485 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2214 h2214))) (Strict.weak (up2402 h2402))) (Strict.weak (up2485 h2485))) (Strict.weak (up2883 h2883))) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2205_2214_2402_2487_2545_2747_2840 (_rows : Prices q) : hit2205 q → hit2214 q → hit2402 q → hit2487 q → hit2545 q → hit2747 q → hit2840 q → False :=
  fun h2205 h2214 h2402 h2487 h2545 h2747 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2214 h2214))) (Strict.weak (up2402 h2402))) (Strict.weak (up2487 h2487))) (Strict.weak (up2545 h2545))) (Strict.weak (up2747 h2747))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2205_2214_2402_2487_2883 (_rows : Prices q) : hit2205 q → hit2214 q → hit2402 q → hit2487 q → hit2883 q → False :=
  fun h2205 h2214 h2402 h2487 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2214 h2214))) (Strict.weak (up2402 h2402))) (Strict.weak (up2487 h2487))) (Strict.weak (up2883 h2883))) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2205_2214_2402_2488_2883 (_rows : Prices q) : hit2205 q → hit2214 q → hit2402 q → hit2488 q → hit2883 q → False :=
  fun h2205 h2214 h2402 h2488 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2402 h2402))) (Strict.weak (up2488 h2488))) (Strict.weak (up2883 h2883))) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban2205_2214_2402_2495_2883 (_rows : Prices q) : hit2205 q → hit2214 q → hit2402 q → hit2495 q → hit2883 q → False :=
  fun h2205 h2214 h2402 h2495 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2214 h2214))) (Strict.weak (up2402 h2402))) (Strict.weak (up2495 h2495))) (Strict.weak (up2883 h2883))) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2205_2214_2402_2545_2848 (_rows : Prices q) : hit2205 q → hit2214 q → hit2402 q → hit2545 q → hit2848 q → False :=
  fun h2205 h2214 h2402 h2545 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2402 h2402))) (Strict.weak (up2545 h2545))) (Strict.weak (up2848 h2848))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2205_2214_2402_2848_2872 (_rows : Prices q) : hit2205 q → hit2214 q → hit2402 q → hit2848 q → hit2872 q → False :=
  fun h2205 h2214 h2402 h2848 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2402 h2402))) (Strict.weak (up2848 h2848))) (Strict.weak (up2872 h2872))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2205_2214_2402_2849_2872 (_rows : Prices q) : hit2205 q → hit2214 q → hit2402 q → hit2849 q → hit2872 q → False :=
  fun h2205 h2214 h2402 h2849 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2402 h2402))) (Strict.weak (up2849 h2849))) (Strict.weak (up2872 h2872))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2205_2214_2402_2854_2872 (_rows : Prices q) : hit2205 q → hit2214 q → hit2402 q → hit2854 q → hit2872 q → False :=
  fun h2205 h2214 h2402 h2854 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2402 h2402))) (Strict.weak (up2854 h2854))) (Strict.weak (up2872 h2872))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2205_2214_2485_2537_2598_2607 (_rows : Prices q) : hit2205 q → hit2214 q → hit2485 q → hit2537 q → hit2598 q → hit2607 q → False :=
  fun h2205 h2214 h2485 h2537 h2598 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2485 h2485))) (Strict.weak (up2537 h2537))) (Strict.weak (up2598 h2598))) (Strict.weak (up2607 h2607))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2205_2214_2485_2545_2603_2840 (_rows : Prices q) : hit2205 q → hit2214 q → hit2485 q → hit2545 q → hit2603 q → hit2840 q → False :=
  fun h2205 h2214 h2485 h2545 h2603 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2214 h2214))) (Strict.weak (up2485 h2485))) (Strict.weak (up2545 h2545))) (Strict.weak (up2603 h2603))) (Strict.weak (up2840 h2840))) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2205_2214_2487_2537_2598_2607 (_rows : Prices q) : hit2205 q → hit2214 q → hit2487 q → hit2537 q → hit2598 q → hit2607 q → False :=
  fun h2205 h2214 h2487 h2537 h2598 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2487 h2487))) (Strict.weak (up2537 h2537))) (Strict.weak (up2598 h2598))) (Strict.weak (up2607 h2607))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2205_2214_2487_2545_2603_2607 (_rows : Prices q) : hit2205 q → hit2214 q → hit2487 q → hit2545 q → hit2603 q → hit2607 q → False :=
  fun h2205 h2214 h2487 h2545 h2603 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2214 h2214))) (Strict.weak (up2487 h2487))) (Strict.weak (up2545 h2545))) (Strict.weak (up2603 h2603))) (Strict.weak (up2607 h2607))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2205_2214_2488_2598 (_rows : Prices q) : hit2205 q → hit2214 q → hit2488 q → hit2598 q → False :=
  fun h2205 h2214 h2488 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2488 h2488))) (Strict.weak (up2598 h2598))) (rowBound179 _rows)) (rowBound163 _rows)) rfl

theorem ban2205_2214_2488_2603 (_rows : Prices q) : hit2205 q → hit2214 q → hit2488 q → hit2603 q → False :=
  fun h2205 h2214 h2488 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2214 h2214))) (Strict.weak (up2488 h2488))) (Strict.weak (up2603 h2603))) (rowBound179 _rows)) (rowBound163 _rows)) rfl

theorem ban2205_2214_2495_2537_2598_2607 (_rows : Prices q) : hit2205 q → hit2214 q → hit2495 q → hit2537 q → hit2598 q → hit2607 q → False :=
  fun h2205 h2214 h2495 h2537 h2598 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2495 h2495))) (Strict.weak (up2537 h2537))) (Strict.weak (up2598 h2598))) (Strict.weak (up2607 h2607))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2205_2214_2495_2545_2603_2607 (_rows : Prices q) : hit2205 q → hit2214 q → hit2495 q → hit2545 q → hit2603 q → hit2607 q → False :=
  fun h2205 h2214 h2495 h2545 h2603 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2214 h2214))) (Strict.weak (up2495 h2495))) (Strict.weak (up2545 h2545))) (Strict.weak (up2603 h2603))) (Strict.weak (up2607 h2607))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2205_2214_2522 (_rows : Prices q) : hit2205 q → hit2214 q → hit2522 q → False :=
  fun h2205 h2214 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2214 h2214))) (Strict.weak (up2522 h2522))) (rowBound50 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2214_2537_2601_2607_2644 (_rows : Prices q) : hit2205 q → hit2214 q → hit2537 q → hit2601 q → hit2607 q → hit2644 q → False :=
  fun h2205 h2214 h2537 h2601 h2607 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2214 h2214))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2644 h2644))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2214_2537_2601_2607_2648 (_rows : Prices q) : hit2205 q → hit2214 q → hit2537 q → hit2601 q → hit2607 q → hit2648 q → False :=
  fun h2205 h2214 h2537 h2601 h2607 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2214 h2214))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2648 h2648))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2214_2545_2958 (_rows : Prices q) : hit2205 q → hit2214 q → hit2545 q → hit2958 q → False :=
  fun h2205 h2214 h2545 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2214 h2214))) (Strict.weak (up2545 h2545))) (Strict.weak (up2958 h2958))) (rowBound62 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2214_2598_2607_2675 (_rows : Prices q) : hit2205 q → hit2214 q → hit2598 q → hit2607 q → hit2675 q → False :=
  fun h2205 h2214 h2598 h2607 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2214 h2214))) (Strict.weak (up2598 h2598))) (Strict.weak (up2607 h2607))) (Strict.weak (up2675 h2675))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2214_2598_2607_2686 (_rows : Prices q) : hit2205 q → hit2214 q → hit2598 q → hit2607 q → hit2686 q → False :=
  fun h2205 h2214 h2598 h2607 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2214 h2214))) (Strict.weak (up2598 h2598))) (Strict.weak (up2607 h2607))) (Strict.weak (up2686 h2686))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2214_2598_2767 (_rows : Prices q) : hit2205 q → hit2214 q → hit2598 q → hit2767 q → False :=
  fun h2205 h2214 h2598 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2214 h2214))) (Strict.weak (up2598 h2598))) (Strict.weak (up2767 h2767))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2205_2214_2598_2848 (_rows : Prices q) : hit2205 q → hit2214 q → hit2598 q → hit2848 q → False :=
  fun h2205 h2214 h2598 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2598 h2598))) (Strict.weak (up2848 h2848))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2205_2214_2598_2849 (_rows : Prices q) : hit2205 q → hit2214 q → hit2598 q → hit2849 q → False :=
  fun h2205 h2214 h2598 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2598 h2598))) (Strict.weak (up2849 h2849))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2205_2214_2598_2854 (_rows : Prices q) : hit2205 q → hit2214 q → hit2598 q → hit2854 q → False :=
  fun h2205 h2214 h2598 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2598 h2598))) (Strict.weak (up2854 h2854))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2214_2600 (_rows : Prices q) : hit2205 q → hit2214 q → hit2600 q → False :=
  fun h2205 h2214 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2214 h2214))) (Strict.weak (up2600 h2600))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2214_2601_2659_2767_3030 (_rows : Prices q) : hit2205 q → hit2214 q → hit2601 q → hit2659 q → hit2767 q → hit3030 q → False :=
  fun h2205 h2214 h2601 h2659 h2767 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2601 h2601))) (Strict.weak (up2659 h2659))) (Strict.weak (up2767 h2767))) (Strict.weak (up3030 h3030))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2205_2214_2601_2677 (_rows : Prices q) : hit2205 q → hit2214 q → hit2601 q → hit2677 q → False :=
  fun h2205 h2214 h2601 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2214 h2214))) (Strict.weak (up2601 h2601))) (Strict.weak (up2677 h2677))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2205_2214_2607_2657_2709 (_rows : Prices q) : hit2205 q → hit2214 q → hit2607 q → hit2657 q → hit2709 q → False :=
  fun h2205 h2214 h2607 h2657 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2709 h2709))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2214_2607_2659_2764_3030 (_rows : Prices q) : hit2205 q → hit2214 q → hit2607 q → hit2659 q → hit2764 q → hit3030 q → False :=
  fun h2205 h2214 h2607 h2659 h2764 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2214 h2214))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2764 h2764))) (Strict.weak (up3030 h3030))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2214_2607_2707_2757 (_rows : Prices q) : hit2205 q → hit2214 q → hit2607 q → hit2707 q → hit2757 q → False :=
  fun h2205 h2214 h2607 h2707 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2607 h2607))) (Strict.weak (up2707 h2707))) (Strict.weak (up2757 h2757))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2205_2214_2612 (_rows : Prices q) : hit2205 q → hit2214 q → hit2612 q → False :=
  fun h2205 h2214 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2214 h2214))) (Strict.weak (up2612 h2612))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2214_2627_2878 (_rows : Prices q) : hit2205 q → hit2214 q → hit2627 q → hit2878 q → False :=
  fun h2205 h2214 h2627 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2214 h2214))) (Strict.weak (up2627 h2627))) (Strict.weak (up2878 h2878))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2214_2657_2848 (_rows : Prices q) : hit2205 q → hit2214 q → hit2657 q → hit2848 q → False :=
  fun h2205 h2214 h2657 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2214 h2214))) (Strict.weak (up2657 h2657))) (Strict.weak (up2848 h2848))) (rowBound47 _rows)) rfl

theorem ban2205_2214_2793 (_rows : Prices q) : hit2205 q → hit2214 q → hit2793 q → False :=
  fun h2205 h2214 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2214 h2214))) (Strict.weak (up2793 h2793))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2205_2214_2857 (_rows : Prices q) : hit2205 q → hit2214 q → hit2857 q → False :=
  fun h2205 h2214 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2214 h2214))) (Strict.weak (up2857 h2857))) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban2205_2214_2878_3031 (_rows : Prices q) : hit2205 q → hit2214 q → hit2878 q → hit3031 q → False :=
  fun h2205 h2214 h2878 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2214 h2214))) (Strict.weak (up2878 h2878))) (Strict.weak (up3031 h3031))) (rowBound183 _rows)) rfl

theorem ban2205_2214_2889 (_rows : Prices q) : hit2205 q → hit2214 q → hit2889 q → False :=
  fun h2205 h2214 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2214 h2214))) (Strict.weak (up2889 h2889))) (rowBound48 _rows)) rfl

theorem ban2205_2218 (_rows : Prices q) : hit2205 q → hit2218 q → False :=
  fun h2205 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2218 h2218))) (rowBound62 _rows)) (rowBound171 _rows)) rfl

theorem ban2205_2220_2601 (_rows : Prices q) : hit2205 q → hit2220 q → hit2601 q → False :=
  fun h2205 h2220 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2220 h2220))) (Strict.weak (up2601 h2601))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2221_2241_2601_2607 (_rows : Prices q) : hit2205 q → hit2221 q → hit2241 q → hit2601 q → hit2607 q → False :=
  fun h2205 h2221 h2241 h2601 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2221 h2221))) (Strict.weak (up2241 h2241))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2221_2858 (_rows : Prices q) : hit2205 q → hit2221 q → hit2858 q → False :=
  fun h2205 h2221 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2221 h2221))) (Strict.weak (up2858 h2858))) (rowBound179 _rows)) (rowBound171 _rows)) rfl

theorem ban2205_2223_2279_2607_2841 (_rows : Prices q) : hit2205 q → hit2223 q → hit2279 q → hit2607 q → hit2841 q → False :=
  fun h2205 h2223 h2279 h2607 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2279 h2279))) (Strict.weak (up2607 h2607))) (Strict.weak (up2841 h2841))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2205_2223_2314_2607_2841 (_rows : Prices q) : hit2205 q → hit2223 q → hit2314 q → hit2607 q → hit2841 q → False :=
  fun h2205 h2223 h2314 h2607 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2314 h2314))) (Strict.weak (up2607 h2607))) (Strict.weak (up2841 h2841))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2223_2328_2607_2841 (_rows : Prices q) : hit2205 q → hit2223 q → hit2328 q → hit2607 q → hit2841 q → False :=
  fun h2205 h2223 h2328 h2607 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2328 h2328))) (Strict.weak (up2607 h2607))) (Strict.weak (up2841 h2841))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2223_2365_2607_2844 (_rows : Prices q) : hit2205 q → hit2223 q → hit2365 q → hit2607 q → hit2844 q → False :=
  fun h2205 h2223 h2365 h2607 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2223 h2223))) (Strict.weak (up2365 h2365))) (Strict.weak (up2607 h2607))) (Strict.weak (up2844 h2844))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2205_2223_2365_2607_2845 (_rows : Prices q) : hit2205 q → hit2223 q → hit2365 q → hit2607 q → hit2845 q → False :=
  fun h2205 h2223 h2365 h2607 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2223 h2223))) (Strict.weak (up2365 h2365))) (Strict.weak (up2607 h2607))) (Strict.weak (up2845 h2845))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2205_2223_2365_2607_2847 (_rows : Prices q) : hit2205 q → hit2223 q → hit2365 q → hit2607 q → hit2847 q → False :=
  fun h2205 h2223 h2365 h2607 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2223 h2223))) (Strict.weak (up2365 h2365))) (Strict.weak (up2607 h2607))) (Strict.weak (up2847 h2847))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2223_2388_2844 (_rows : Prices q) : hit2205 q → hit2223 q → hit2388 q → hit2844 q → False :=
  fun h2205 h2223 h2388 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2223 h2223))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2844 h2844))) (Strict.weak (up2844 h2844))) (rowBound53 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2205_2223_2388_2845 (_rows : Prices q) : hit2205 q → hit2223 q → hit2388 q → hit2845 q → False :=
  fun h2205 h2223 h2388 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2223 h2223))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2845 h2845))) (Strict.weak (up2845 h2845))) (rowBound53 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2205_2223_2388_2847 (_rows : Prices q) : hit2205 q → hit2223 q → hit2388 q → hit2847 q → False :=
  fun h2205 h2223 h2388 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2223 h2223))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2847 h2847))) (Strict.weak (up2847 h2847))) (rowBound53 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2223_2388_2850 (_rows : Prices q) : hit2205 q → hit2223 q → hit2388 q → hit2850 q → False :=
  fun h2205 h2223 h2388 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2223 h2223))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2850 h2850))) (Strict.weak (up2850 h2850))) (rowBound53 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2205_2223_2601_2604_2764 (_rows : Prices q) : hit2205 q → hit2223 q → hit2601 q → hit2604 q → hit2764 q → False :=
  fun h2205 h2223 h2601 h2604 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2601 h2601))) (Strict.weak (up2604 h2604))) (Strict.weak (up2764 h2764))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2223_2607_2767 (_rows : Prices q) : hit2205 q → hit2223 q → hit2607 q → hit2767 q → False :=
  fun h2205 h2223 h2607 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2607 h2607))) (Strict.weak (up2767 h2767))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2205_2223_2607_2769 (_rows : Prices q) : hit2205 q → hit2223 q → hit2607 q → hit2769 q → False :=
  fun h2205 h2223 h2607 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2223 h2223))) (Strict.weak (up2607 h2607))) (Strict.weak (up2769 h2769))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2223_2607_2848 (_rows : Prices q) : hit2205 q → hit2223 q → hit2607 q → hit2848 q → False :=
  fun h2205 h2223 h2607 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2607 h2607))) (Strict.weak (up2848 h2848))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2205_2223_2607_2849 (_rows : Prices q) : hit2205 q → hit2223 q → hit2607 q → hit2849 q → False :=
  fun h2205 h2223 h2607 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2607 h2607))) (Strict.weak (up2849 h2849))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2205_2223_2607_2854 (_rows : Prices q) : hit2205 q → hit2223 q → hit2607 q → hit2854 q → False :=
  fun h2205 h2223 h2607 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2607 h2607))) (Strict.weak (up2854 h2854))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2223_2764_2844 (_rows : Prices q) : hit2205 q → hit2223 q → hit2764 q → hit2844 q → False :=
  fun h2205 h2223 h2764 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2223 h2223))) (Strict.weak (up2764 h2764))) (Strict.weak (up2844 h2844))) (rowBound56 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) rfl

theorem ban2205_2223_2764_2845 (_rows : Prices q) : hit2205 q → hit2223 q → hit2764 q → hit2845 q → False :=
  fun h2205 h2223 h2764 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2223 h2223))) (Strict.weak (up2764 h2764))) (Strict.weak (up2845 h2845))) (rowBound56 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem ban2205_2223_2764_2847 (_rows : Prices q) : hit2205 q → hit2223 q → hit2764 q → hit2847 q → False :=
  fun h2205 h2223 h2764 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (Strict.weak (up2847 h2847))) (Strict.weak (up2847 h2847))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban2205_2225_2840 (_rows : Prices q) : hit2205 q → hit2225 q → hit2840 q → False :=
  fun h2205 h2225 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2840 h2840))) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban2205_2225_2844 (_rows : Prices q) : hit2205 q → hit2225 q → hit2844 q → False :=
  fun h2205 h2225 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2225 h2225))) (Strict.weak (up2844 h2844))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) rfl

theorem ban2205_2225_2845 (_rows : Prices q) : hit2205 q → hit2225 q → hit2845 q → False :=
  fun h2205 h2225 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2225 h2225))) (Strict.weak (up2845 h2845))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem ban2205_2225_2847 (_rows : Prices q) : hit2205 q → hit2225 q → hit2847 q → False :=
  fun h2205 h2225 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2225 h2225))) (Strict.weak (up2847 h2847))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2225_2850 (_rows : Prices q) : hit2205 q → hit2225 q → hit2850 q → False :=
  fun h2205 h2225 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2225 h2225))) (Strict.weak (up2850 h2850))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound163 _rows)) rfl

theorem ban2205_2225_2986 (_rows : Prices q) : hit2205 q → hit2225 q → hit2986 q → False :=
  fun h2205 h2225 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2986 h2986))) (rowBound53 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2205_2226_2604_2878_2927 (_rows : Prices q) : hit2205 q → hit2226 q → hit2604 q → hit2878 q → hit2927 q → False :=
  fun h2205 h2226 h2604 h2878 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2226 h2226))) (Strict.weak (up2604 h2604))) (Strict.weak (up2878 h2878))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2226_2607_2878 (_rows : Prices q) : hit2205 q → hit2226 q → hit2607 q → hit2878 q → False :=
  fun h2205 h2226 h2607 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2226 h2226))) (Strict.weak (up2607 h2607))) (Strict.weak (up2878 h2878))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2226_2841_2872_2986 (_rows : Prices q) : hit2205 q → hit2226 q → hit2841 q → hit2872 q → hit2986 q → False :=
  fun h2205 h2226 h2841 h2872 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2226 h2226))) (Strict.weak (up2841 h2841))) (Strict.weak (up2872 h2872))) (Strict.weak (up2986 h2986))) (rowBound183 _rows)) rfl

theorem ban2205_2226_2864_2878_2927 (_rows : Prices q) : hit2205 q → hit2226 q → hit2864 q → hit2878 q → hit2927 q → False :=
  fun h2205 h2226 h2864 h2878 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2226 h2226))) (Strict.weak (up2864 h2864))) (Strict.weak (up2878 h2878))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2205_2226_2866_2872 (_rows : Prices q) : hit2205 q → hit2226 q → hit2866 q → hit2872 q → False :=
  fun h2205 h2226 h2866 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2226 h2226))) (Strict.weak (up2866 h2866))) (Strict.weak (up2872 h2872))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2205_2226_2873 (_rows : Prices q) : hit2205 q → hit2226 q → hit2873 q → False :=
  fun h2205 h2226 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2226 h2226))) (Strict.weak (up2873 h2873))) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem ban2205_2226_2875_2986 (_rows : Prices q) : hit2205 q → hit2226 q → hit2875 q → hit2986 q → False :=
  fun h2205 h2226 h2875 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2986 h2986))) (Strict.weak (up2986 h2986))) (Strict.weak (up2986 h2986))) (rowBound53 _rows)) rfl

theorem ban2205_2226_2878_2915 (_rows : Prices q) : hit2205 q → hit2226 q → hit2878 q → hit2915 q → False :=
  fun h2205 h2226 h2878 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (Strict.weak (up2915 h2915))) (Strict.weak (up2915 h2915))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban2205_2226_2878_2916 (_rows : Prices q) : hit2205 q → hit2226 q → hit2878 q → hit2916 q → False :=
  fun h2205 h2226 h2878 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2226 h2226))) (Strict.weak (up2878 h2878))) (Strict.weak (up2916 h2916))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound167 _rows)) rfl

theorem ban2205_2226_2878_2917 (_rows : Prices q) : hit2205 q → hit2226 q → hit2878 q → hit2917 q → False :=
  fun h2205 h2226 h2878 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2226 h2226))) (Strict.weak (up2878 h2878))) (Strict.weak (up2917 h2917))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) rfl

theorem ban2205_2226_2878_2918 (_rows : Prices q) : hit2205 q → hit2226 q → hit2878 q → hit2918 q → False :=
  fun h2205 h2226 h2878 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2226 h2226))) (Strict.weak (up2878 h2878))) (Strict.weak (up2918 h2918))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2226_2919 (_rows : Prices q) : hit2205 q → hit2226 q → hit2919 q → False :=
  fun h2205 h2226 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2919 h2919))) (rowBound53 _rows)) (rowBound62 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2205_2227_2604_2927 (_rows : Prices q) : hit2205 q → hit2227 q → hit2604 q → hit2927 q → False :=
  fun h2205 h2227 h2604 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2227 h2227))) (Strict.weak (up2604 h2604))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2227_2607 (_rows : Prices q) : hit2205 q → hit2227 q → hit2607 q → False :=
  fun h2205 h2227 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2227 h2227))) (Strict.weak (up2607 h2607))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2227_2840 (_rows : Prices q) : hit2205 q → hit2227 q → hit2840 q → False :=
  fun h2205 h2227 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2227 h2227))) (Strict.weak (up2840 h2840))) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban2205_2227_2864_2927 (_rows : Prices q) : hit2205 q → hit2227 q → hit2864 q → hit2927 q → False :=
  fun h2205 h2227 h2864 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2227 h2227))) (Strict.weak (up2864 h2864))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2205_2227_2866 (_rows : Prices q) : hit2205 q → hit2227 q → hit2866 q → False :=
  fun h2205 h2227 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2227 h2227))) (Strict.weak (up2866 h2866))) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2205_2227_2873_2927_2986 (_rows : Prices q) : hit2205 q → hit2227 q → hit2873 q → hit2927 q → hit2986 q → False :=
  fun h2205 h2227 h2873 h2927 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2227 h2227))) (Strict.weak (up2873 h2873))) (Strict.weak (up2927 h2927))) (Strict.weak (up2986 h2986))) rfl

theorem ban2205_2227_2875_2986 (_rows : Prices q) : hit2205 q → hit2227 q → hit2875 q → hit2986 q → False :=
  fun h2205 h2227 h2875 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2227 h2227))) (Strict.weak (up2875 h2875))) (Strict.weak (up2986 h2986))) (Strict.weak (up2986 h2986))) rfl

theorem ban2205_2227_2912 (_rows : Prices q) : hit2205 q → hit2227 q → hit2912 q → False :=
  fun h2205 h2227 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2912 h2912))) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2205_2227_2915 (_rows : Prices q) : hit2205 q → hit2227 q → hit2915 q → False :=
  fun h2205 h2227 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2227 h2227))) (Strict.weak (up2915 h2915))) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban2205_2227_2916 (_rows : Prices q) : hit2205 q → hit2227 q → hit2916 q → False :=
  fun h2205 h2227 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2227 h2227))) (Strict.weak (up2916 h2916))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound167 _rows)) rfl

theorem ban2205_2227_2917 (_rows : Prices q) : hit2205 q → hit2227 q → hit2917 q → False :=
  fun h2205 h2227 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2227 h2227))) (Strict.weak (up2917 h2917))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) rfl

theorem ban2205_2227_2918 (_rows : Prices q) : hit2205 q → hit2227 q → hit2918 q → False :=
  fun h2205 h2227 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2227 h2227))) (Strict.weak (up2918 h2918))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2227_2919 (_rows : Prices q) : hit2205 q → hit2227 q → hit2919 q → False :=
  fun h2205 h2227 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2227 h2227))) (Strict.weak (up2919 h2919))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) rfl

theorem ban2205_2228_2377_2495_2607_2663 (_rows : Prices q) : hit2205 q → hit2228 q → hit2377 q → hit2495 q → hit2607 q → hit2663 q → False :=
  fun h2205 h2228 h2377 h2495 h2607 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2228 h2228))) (Strict.weak (up2228 h2228))) (Strict.weak (up2377 h2377))) (Strict.weak (up2495 h2495))) (Strict.weak (up2607 h2607))) (Strict.weak (up2663 h2663))) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2205_2228_2387_2986 (_rows : Prices q) : hit2205 q → hit2228 q → hit2387 q → hit2986 q → False :=
  fun h2205 h2228 h2387 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2228 h2228))) (Strict.weak (up2228 h2228))) (Strict.weak (up2387 h2387))) (Strict.weak (up2387 h2387))) (Strict.weak (up2986 h2986))) (rowBound53 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2205_2230_2401 (_rows : Prices q) : hit2205 q → hit2230 q → hit2401 q → False :=
  fun h2205 h2230 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2230 h2230))) (Strict.weak (up2401 h2401))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem ban2205_2230_2404_2495_2607_2741 (_rows : Prices q) : hit2205 q → hit2230 q → hit2404 q → hit2495 q → hit2607 q → hit2741 q → False :=
  fun h2205 h2230 h2404 h2495 h2607 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2404 h2404))) (Strict.weak (up2495 h2495))) (Strict.weak (up2607 h2607))) (Strict.weak (up2741 h2741))) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2205_2231_2279_2604 (_rows : Prices q) : hit2205 q → hit2231 q → hit2279 q → hit2604 q → False :=
  fun h2205 h2231 h2279 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2279 h2279))) (Strict.weak (up2279 h2279))) (Strict.weak (up2604 h2604))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2205_2231_2279_2607 (_rows : Prices q) : hit2205 q → hit2231 q → hit2279 q → hit2607 q → False :=
  fun h2205 h2231 h2279 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2231 h2231))) (Strict.weak (up2279 h2279))) (Strict.weak (up2607 h2607))) (rowBound56 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban2205_2231_2314_2607 (_rows : Prices q) : hit2205 q → hit2231 q → hit2314 q → hit2607 q → False :=
  fun h2205 h2231 h2314 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2314 h2314))) (Strict.weak (up2607 h2607))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2205_2231_2328_2604 (_rows : Prices q) : hit2205 q → hit2231 q → hit2328 q → hit2604 q → False :=
  fun h2205 h2231 h2328 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2604 h2604))) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2205_2231_2328_2607 (_rows : Prices q) : hit2205 q → hit2231 q → hit2328 q → hit2607 q → False :=
  fun h2205 h2231 h2328 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2231 h2231))) (Strict.weak (up2328 h2328))) (Strict.weak (up2607 h2607))) (rowBound58 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban2205_2231_2330_2388_2841 (_rows : Prices q) : hit2205 q → hit2231 q → hit2330 q → hit2388 q → hit2841 q → False :=
  fun h2205 h2231 h2330 h2388 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2231 h2231))) (Strict.weak (up2330 h2330))) (Strict.weak (up2388 h2388))) (Strict.weak (up2841 h2841))) (rowBound62 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2231_2365_2604_2927 (_rows : Prices q) : hit2205 q → hit2231 q → hit2365 q → hit2604 q → hit2927 q → False :=
  fun h2205 h2231 h2365 h2604 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2231 h2231))) (Strict.weak (up2365 h2365))) (Strict.weak (up2604 h2604))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) (rowBound171 _rows)) rfl

theorem ban2205_2231_2365_2607 (_rows : Prices q) : hit2205 q → hit2231 q → hit2365 q → hit2607 q → False :=
  fun h2205 h2231 h2365 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2231 h2231))) (Strict.weak (up2365 h2365))) (Strict.weak (up2607 h2607))) (rowBound183 _rows)) (rowBound171 _rows)) rfl

theorem ban2205_2231_2377_2388_2844 (_rows : Prices q) : hit2205 q → hit2231 q → hit2377 q → hit2388 q → hit2844 q → False :=
  fun h2205 h2231 h2377 h2388 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2231 h2231))) (Strict.weak (up2377 h2377))) (Strict.weak (up2388 h2388))) (Strict.weak (up2844 h2844))) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban2205_2231_2383_2607_2716 (_rows : Prices q) : hit2205 q → hit2231 q → hit2383 q → hit2607 q → hit2716 q → False :=
  fun h2205 h2231 h2383 h2607 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2383 h2383))) (Strict.weak (up2607 h2607))) (Strict.weak (up2716 h2716))) (rowBound56 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound167 _rows)) rfl

theorem ban2205_2231_2386_2986 (_rows : Prices q) : hit2205 q → hit2231 q → hit2386 q → hit2986 q → False :=
  fun h2205 h2231 h2386 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2986 h2986))) (rowBound53 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2205_2231_2387_2841 (_rows : Prices q) : hit2205 q → hit2231 q → hit2387 q → hit2841 q → False :=
  fun h2205 h2231 h2387 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2231 h2231))) (Strict.weak (up2387 h2387))) (Strict.weak (up2841 h2841))) (rowBound179 _rows)) rfl

theorem ban2205_2231_2388_2404_2845 (_rows : Prices q) : hit2205 q → hit2231 q → hit2388 q → hit2404 q → hit2845 q → False :=
  fun h2205 h2231 h2388 h2404 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2231 h2231))) (Strict.weak (up2388 h2388))) (Strict.weak (up2404 h2404))) (Strict.weak (up2845 h2845))) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban2205_2231_2388_2451_2847 (_rows : Prices q) : hit2205 q → hit2231 q → hit2388 q → hit2451 q → hit2847 q → False :=
  fun h2205 h2231 h2388 h2451 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2231 h2231))) (Strict.weak (up2388 h2388))) (Strict.weak (up2451 h2451))) (Strict.weak (up2847 h2847))) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban2205_2231_2388_2604_2927 (_rows : Prices q) : hit2205 q → hit2231 q → hit2388 q → hit2604 q → hit2927 q → False :=
  fun h2205 h2231 h2388 h2604 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2388 h2388))) (Strict.weak (up2604 h2604))) (Strict.weak (up2927 h2927))) (rowBound56 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2231_2388_2607 (_rows : Prices q) : hit2205 q → hit2231 q → hit2388 q → hit2607 q → False :=
  fun h2205 h2231 h2388 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2388 h2388))) (Strict.weak (up2607 h2607))) (rowBound56 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2231_2388_2840_2878 (_rows : Prices q) : hit2205 q → hit2231 q → hit2388 q → hit2840 q → hit2878 q → False :=
  fun h2205 h2231 h2388 h2840 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2231 h2231))) (Strict.weak (up2388 h2388))) (Strict.weak (up2840 h2840))) (Strict.weak (up2878 h2878))) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban2205_2231_2388_2850 (_rows : Prices q) : hit2205 q → hit2231 q → hit2388 q → hit2850 q → False :=
  fun h2205 h2231 h2388 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2231 h2231))) (Strict.weak (up2388 h2388))) (Strict.weak (up2850 h2850))) (rowBound62 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban2205_2231_2391_2607_2863 (_rows : Prices q) : hit2205 q → hit2231 q → hit2391 q → hit2607 q → hit2863 q → False :=
  fun h2205 h2231 h2391 h2607 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2231 h2231))) (Strict.weak (up2391 h2391))) (Strict.weak (up2607 h2607))) (Strict.weak (up2863 h2863))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2231_2395_2840 (_rows : Prices q) : hit2205 q → hit2231 q → hit2395 q → hit2840 q → False :=
  fun h2205 h2231 h2395 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2231 h2231))) (Strict.weak (up2395 h2395))) (Strict.weak (up2840 h2840))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) rfl

theorem ban2205_2231_2396_2840 (_rows : Prices q) : hit2205 q → hit2231 q → hit2396 q → hit2840 q → False :=
  fun h2205 h2231 h2396 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2231 h2231))) (Strict.weak (up2396 h2396))) (Strict.weak (up2840 h2840))) (rowBound183 _rows)) (rowBound171 _rows)) rfl

theorem ban2205_2231_2397_2485_2607 (_rows : Prices q) : hit2205 q → hit2231 q → hit2397 q → hit2485 q → hit2607 q → False :=
  fun h2205 h2231 h2397 h2485 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2485 h2485))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2231_2397_2487_2607 (_rows : Prices q) : hit2205 q → hit2231 q → hit2397 q → hit2487 q → hit2607 q → False :=
  fun h2205 h2231 h2397 h2487 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2487 h2487))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2231_2397_2488_2607 (_rows : Prices q) : hit2205 q → hit2231 q → hit2397 q → hit2488 q → hit2607 q → False :=
  fun h2205 h2231 h2397 h2488 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2488 h2488))) (Strict.weak (up2488 h2488))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2205_2231_2397_2495_2607 (_rows : Prices q) : hit2205 q → hit2231 q → hit2397 q → hit2495 q → hit2607 q → False :=
  fun h2205 h2231 h2397 h2495 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2495 h2495))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2231_2403_2986 (_rows : Prices q) : hit2205 q → hit2231 q → hit2403 q → hit2986 q → False :=
  fun h2205 h2231 h2403 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2231 h2231))) (Strict.weak (up2403 h2403))) (Strict.weak (up2986 h2986))) (rowBound183 _rows)) (rowBound171 _rows)) rfl

theorem ban2205_2231_2485_2601_2604 (_rows : Prices q) : hit2205 q → hit2231 q → hit2485 q → hit2601 q → hit2604 q → False :=
  fun h2205 h2231 h2485 h2601 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2485 h2485))) (Strict.weak (up2601 h2601))) (Strict.weak (up2604 h2604))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound167 _rows)) rfl

theorem ban2205_2231_2485_2603_2607 (_rows : Prices q) : hit2205 q → hit2231 q → hit2485 q → hit2603 q → hit2607 q → False :=
  fun h2205 h2231 h2485 h2603 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2485 h2485))) (Strict.weak (up2485 h2485))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2607 h2607))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2205_2231_2487_2601_2604 (_rows : Prices q) : hit2205 q → hit2231 q → hit2487 q → hit2601 q → hit2604 q → False :=
  fun h2205 h2231 h2487 h2601 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2487 h2487))) (Strict.weak (up2601 h2601))) (Strict.weak (up2604 h2604))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) rfl

theorem ban2205_2231_2488_2601_2604 (_rows : Prices q) : hit2205 q → hit2231 q → hit2488 q → hit2601 q → hit2604 q → False :=
  fun h2205 h2231 h2488 h2601 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2488 h2488))) (Strict.weak (up2601 h2601))) (Strict.weak (up2604 h2604))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2205_2231_2495_2601_2604 (_rows : Prices q) : hit2205 q → hit2231 q → hit2495 q → hit2601 q → hit2604 q → False :=
  fun h2205 h2231 h2495 h2601 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2495 h2495))) (Strict.weak (up2601 h2601))) (Strict.weak (up2604 h2604))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2231_2495_2603_2986 (_rows : Prices q) : hit2205 q → hit2231 q → hit2495 q → hit2603 q → hit2986 q → False :=
  fun h2205 h2231 h2495 h2603 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2231 h2231))) (Strict.weak (up2495 h2495))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2986 h2986))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2233_2401 (_rows : Prices q) : hit2205 q → hit2233 q → hit2401 q → False :=
  fun h2205 h2233 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2233 h2233))) (Strict.weak (up2401 h2401))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2233_2403_2840 (_rows : Prices q) : hit2205 q → hit2233 q → hit2403 q → hit2840 q → False :=
  fun h2205 h2233 h2403 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2233 h2233))) (Strict.weak (up2403 h2403))) (Strict.weak (up2840 h2840))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2235_2401 (_rows : Prices q) : hit2205 q → hit2235 q → hit2401 q → False :=
  fun h2205 h2235 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2235 h2235))) (Strict.weak (up2401 h2401))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound163 _rows)) rfl

theorem ban2205_2237_2377_2844 (_rows : Prices q) : hit2205 q → hit2237 q → hit2377 q → hit2844 q → False :=
  fun h2205 h2237 h2377 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2237 h2237))) (Strict.weak (up2377 h2377))) (Strict.weak (up2844 h2844))) (rowBound183 _rows)) (rowBound171 _rows)) rfl

theorem ban2205_2237_2388_2607_2844 (_rows : Prices q) : hit2205 q → hit2237 q → hit2388 q → hit2607 q → hit2844 q → False :=
  fun h2205 h2237 h2388 h2607 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2388 h2388))) (Strict.weak (up2607 h2607))) (Strict.weak (up2844 h2844))) (Strict.weak (up2844 h2844))) (Strict.weak (up2844 h2844))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2205_2237_2404_2845 (_rows : Prices q) : hit2205 q → hit2237 q → hit2404 q → hit2845 q → False :=
  fun h2205 h2237 h2404 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2237 h2237))) (Strict.weak (up2404 h2404))) (Strict.weak (up2845 h2845))) (rowBound183 _rows)) (rowBound171 _rows)) rfl

theorem ban2205_2237_2451_2847 (_rows : Prices q) : hit2205 q → hit2237 q → hit2451 q → hit2847 q → False :=
  fun h2205 h2237 h2451 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2237 h2237))) (Strict.weak (up2451 h2451))) (Strict.weak (up2847 h2847))) (rowBound183 _rows)) (rowBound171 _rows)) rfl

theorem ban2205_2237_2603_2607 (_rows : Prices q) : hit2205 q → hit2237 q → hit2603 q → hit2607 q → False :=
  fun h2205 h2237 h2603 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2237 h2237))) (Strict.weak (up2603 h2603))) (Strict.weak (up2607 h2607))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2237_2848 (_rows : Prices q) : hit2205 q → hit2237 q → hit2848 q → False :=
  fun h2205 h2237 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2237 h2237))) (Strict.weak (up2848 h2848))) (rowBound61 _rows)) (rowBound183 _rows)) rfl

theorem ban2205_2237_2849 (_rows : Prices q) : hit2205 q → hit2237 q → hit2849 q → False :=
  fun h2205 h2237 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2237 h2237))) (Strict.weak (up2849 h2849))) (rowBound62 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) rfl

theorem ban2205_2237_2850 (_rows : Prices q) : hit2205 q → hit2237 q → hit2850 q → False :=
  fun h2205 h2237 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2237 h2237))) (Strict.weak (up2850 h2850))) (rowBound62 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) rfl

theorem ban2205_2237_2854 (_rows : Prices q) : hit2205 q → hit2237 q → hit2854 q → False :=
  fun h2205 h2237 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2237 h2237))) (Strict.weak (up2854 h2854))) (rowBound62 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2238_2377_2388_2844 (_rows : Prices q) : hit2205 q → hit2238 q → hit2377 q → hit2388 q → hit2844 q → False :=
  fun h2205 h2238 h2377 h2388 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2238 h2238))) (Strict.weak (up2377 h2377))) (Strict.weak (up2388 h2388))) (Strict.weak (up2844 h2844))) (Strict.weak (up2844 h2844))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) rfl

theorem ban2205_2238_2388_2451_2847 (_rows : Prices q) : hit2205 q → hit2238 q → hit2388 q → hit2451 q → hit2847 q → False :=
  fun h2205 h2238 h2388 h2451 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2238 h2238))) (Strict.weak (up2388 h2388))) (Strict.weak (up2451 h2451))) (Strict.weak (up2847 h2847))) (Strict.weak (up2847 h2847))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2238_2388_2850 (_rows : Prices q) : hit2205 q → hit2238 q → hit2388 q → hit2850 q → False :=
  fun h2205 h2238 h2388 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2238 h2238))) (Strict.weak (up2388 h2388))) (Strict.weak (up2850 h2850))) (Strict.weak (up2850 h2850))) (rowBound62 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound163 _rows)) rfl

theorem ban2205_2239_2401_2607 (_rows : Prices q) : hit2205 q → hit2239 q → hit2401 q → hit2607 q → False :=
  fun h2205 h2239 h2401 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2239 h2239))) (Strict.weak (up2401 h2401))) (Strict.weak (up2607 h2607))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2205_2239_2402_2526_2607 (_rows : Prices q) : hit2205 q → hit2239 q → hit2402 q → hit2526 q → hit2607 q → False :=
  fun h2205 h2239 h2402 h2526 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2239 h2239))) (Strict.weak (up2402 h2402))) (Strict.weak (up2526 h2526))) (Strict.weak (up2607 h2607))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2239_2537_2607_2840 (_rows : Prices q) : hit2205 q → hit2239 q → hit2537 q → hit2607 q → hit2840 q → False :=
  fun h2205 h2239 h2537 h2607 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2239 h2239))) (Strict.weak (up2537 h2537))) (Strict.weak (up2607 h2607))) (Strict.weak (up2840 h2840))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2239_2545_2607_2840 (_rows : Prices q) : hit2205 q → hit2239 q → hit2545 q → hit2607 q → hit2840 q → False :=
  fun h2205 h2239 h2545 h2607 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2239 h2239))) (Strict.weak (up2545 h2545))) (Strict.weak (up2607 h2607))) (Strict.weak (up2840 h2840))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2239_2598_2981 (_rows : Prices q) : hit2205 q → hit2239 q → hit2598 q → hit2981 q → False :=
  fun h2205 h2239 h2598 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2981 h2981))) (Strict.weak (up2981 h2981))) (Strict.weak (up2981 h2981))) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2239_2598_3023 (_rows : Prices q) : hit2205 q → hit2239 q → hit2598 q → hit3023 q → False :=
  fun h2205 h2239 h2598 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2239_2601_2850 (_rows : Prices q) : hit2205 q → hit2239 q → hit2601 q → hit2850 q → False :=
  fun h2205 h2239 h2601 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2239 h2239))) (Strict.weak (up2601 h2601))) (Strict.weak (up2850 h2850))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) rfl

theorem ban2205_2239_2601_2873_2986 (_rows : Prices q) : hit2205 q → hit2239 q → hit2601 q → hit2873 q → hit2986 q → False :=
  fun h2205 h2239 h2601 h2873 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2239 h2239))) (Strict.weak (up2601 h2601))) (Strict.weak (up2873 h2873))) (Strict.weak (up2986 h2986))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2239_2604_2840 (_rows : Prices q) : hit2205 q → hit2239 q → hit2604 q → hit2840 q → False :=
  fun h2205 h2239 h2604 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2239 h2239))) (Strict.weak (up2604 h2604))) (Strict.weak (up2840 h2840))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2239_2607_2659 (_rows : Prices q) : hit2205 q → hit2239 q → hit2607 q → hit2659 q → False :=
  fun h2205 h2239 h2607 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2239 h2239))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2659 h2659))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2239_2607_2849 (_rows : Prices q) : hit2205 q → hit2239 q → hit2607 q → hit2849 q → False :=
  fun h2205 h2239 h2607 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2239 h2239))) (Strict.weak (up2607 h2607))) (Strict.weak (up2849 h2849))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem ban2205_2239_2906_2986 (_rows : Prices q) : hit2205 q → hit2239 q → hit2906 q → hit2986 q → False :=
  fun h2205 h2239 h2906 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2906 h2906))) (Strict.weak (up2906 h2906))) (Strict.weak (up2986 h2986))) (rowBound53 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban2205_2239_2919 (_rows : Prices q) : hit2205 q → hit2239 q → hit2919 q → False :=
  fun h2205 h2239 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2239 h2239))) (Strict.weak (up2919 h2919))) (rowBound62 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) rfl

theorem ban2205_2240_2389_2844 (_rows : Prices q) : hit2205 q → hit2240 q → hit2389 q → hit2844 q → False :=
  fun h2205 h2240 h2389 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2240 h2240))) (Strict.weak (up2389 h2389))) (Strict.weak (up2844 h2844))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2205_2240_2389_2845 (_rows : Prices q) : hit2205 q → hit2240 q → hit2389 q → hit2845 q → False :=
  fun h2205 h2240 h2389 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2240 h2240))) (Strict.weak (up2389 h2389))) (Strict.weak (up2845 h2845))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2205_2240_2389_2847 (_rows : Prices q) : hit2205 q → hit2240 q → hit2389 q → hit2847 q → False :=
  fun h2205 h2240 h2389 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2240 h2240))) (Strict.weak (up2389 h2389))) (Strict.weak (up2847 h2847))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2240_2389_2850 (_rows : Prices q) : hit2205 q → hit2240 q → hit2389 q → hit2850 q → False :=
  fun h2205 h2240 h2389 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2240 h2240))) (Strict.weak (up2389 h2389))) (Strict.weak (up2850 h2850))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban2205_2240_2607 (_rows : Prices q) : hit2205 q → hit2240 q → hit2607 q → False :=
  fun h2205 h2240 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2240 h2240))) (Strict.weak (up2607 h2607))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2240_2840 (_rows : Prices q) : hit2205 q → hit2240 q → hit2840 q → False :=
  fun h2205 h2240 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2240 h2240))) (Strict.weak (up2840 h2840))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) rfl

theorem ban2205_2240_2866 (_rows : Prices q) : hit2205 q → hit2240 q → hit2866 q → False :=
  fun h2205 h2240 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2240 h2240))) (Strict.weak (up2866 h2866))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) rfl

theorem ban2205_2241_2840 (_rows : Prices q) : hit2205 q → hit2241 q → hit2840 q → False :=
  fun h2205 h2241 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2241 h2241))) (Strict.weak (up2840 h2840))) (rowBound183 _rows)) (rowBound171 _rows)) rfl

theorem ban2205_2263_2283_2377_2642 (_rows : Prices q) : hit2205 q → hit2263 q → hit2283 q → hit2377 q → hit2642 q → False :=
  fun h2205 h2263 h2283 h2377 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2263 h2263))) (Strict.weak (up2283 h2283))) (Strict.weak (up2377 h2377))) (Strict.weak (up2642 h2642))) (rowBound72 _rows)) (rowBound179 _rows)) rfl

theorem ban2205_2263_2365_2601_2604 (_rows : Prices q) : hit2205 q → hit2263 q → hit2365 q → hit2601 q → hit2604 q → False :=
  fun h2205 h2263 h2365 h2601 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2601 h2601))) (Strict.weak (up2604 h2604))) (rowBound45 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2263_2365_2607 (_rows : Prices q) : hit2205 q → hit2263 q → hit2365 q → hit2607 q → False :=
  fun h2205 h2263 h2365 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2263 h2263))) (Strict.weak (up2365 h2365))) (Strict.weak (up2607 h2607))) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2263_2387_2604_2927 (_rows : Prices q) : hit2205 q → hit2263 q → hit2387 q → hit2604 q → hit2927 q → False :=
  fun h2205 h2263 h2387 h2604 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (Strict.weak (up2387 h2387))) (Strict.weak (up2604 h2604))) (Strict.weak (up2927 h2927))) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2263_2387_2607 (_rows : Prices q) : hit2205 q → hit2263 q → hit2387 q → hit2607 q → False :=
  fun h2205 h2263 h2387 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (Strict.weak (up2387 h2387))) (Strict.weak (up2607 h2607))) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2263_2388_2607 (_rows : Prices q) : hit2205 q → hit2263 q → hit2388 q → hit2607 q → False :=
  fun h2205 h2263 h2388 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (Strict.weak (up2388 h2388))) (Strict.weak (up2607 h2607))) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2266_2365_2601_2604 (_rows : Prices q) : hit2205 q → hit2266 q → hit2365 q → hit2601 q → hit2604 q → False :=
  fun h2205 h2266 h2365 h2601 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2601 h2601))) (Strict.weak (up2604 h2604))) (rowBound45 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2266_2387_2604_2841 (_rows : Prices q) : hit2205 q → hit2266 q → hit2387 q → hit2604 q → hit2841 q → False :=
  fun h2205 h2266 h2387 h2604 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2387 h2387))) (Strict.weak (up2387 h2387))) (Strict.weak (up2604 h2604))) (Strict.weak (up2841 h2841))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2266_2387_2607 (_rows : Prices q) : hit2205 q → hit2266 q → hit2387 q → hit2607 q → False :=
  fun h2205 h2266 h2387 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2387 h2387))) (Strict.weak (up2607 h2607))) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2266_2388_2604_2841 (_rows : Prices q) : hit2205 q → hit2266 q → hit2388 q → hit2604 q → hit2841 q → False :=
  fun h2205 h2266 h2388 h2604 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2604 h2604))) (Strict.weak (up2841 h2841))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2266_2388_2607 (_rows : Prices q) : hit2205 q → hit2266 q → hit2388 q → hit2607 q → False :=
  fun h2205 h2266 h2388 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2388 h2388))) (Strict.weak (up2607 h2607))) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2266_2388_2840 (_rows : Prices q) : hit2205 q → hit2266 q → hit2388 q → hit2840 q → False :=
  fun h2205 h2266 h2388 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2388 h2388))) (Strict.weak (up2840 h2840))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2273_2333 (_rows : Prices q) : hit2205 q → hit2273 q → hit2333 q → False :=
  fun h2205 h2273 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2273 h2273))) (Strict.weak (up2333 h2333))) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound177 _rows)) rfl

theorem ban2205_2273_2501 (_rows : Prices q) : hit2205 q → hit2273 q → hit2501 q → False :=
  fun h2205 h2273 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2501 h2501))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound163 _rows)) rfl

theorem ban2205_2273_2524 (_rows : Prices q) : hit2205 q → hit2273 q → hit2524 q → False :=
  fun h2205 h2273 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2273 h2273))) (Strict.weak (up2524 h2524))) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem ban2205_2273_2539 (_rows : Prices q) : hit2205 q → hit2273 q → hit2539 q → False :=
  fun h2205 h2273 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2273 h2273))) (Strict.weak (up2539 h2539))) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound163 _rows)) rfl

theorem ban2205_2273_2548 (_rows : Prices q) : hit2205 q → hit2273 q → hit2548 q → False :=
  fun h2205 h2273 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2273 h2273))) (Strict.weak (up2548 h2548))) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound163 _rows)) rfl

theorem ban2205_2275_2524_2986 (_rows : Prices q) : hit2205 q → hit2275 q → hit2524 q → hit2986 q → False :=
  fun h2205 h2275 h2524 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (Strict.weak (up2986 h2986))) (Strict.weak (up2986 h2986))) (Strict.weak (up2986 h2986))) (rowBound53 _rows)) rfl

theorem ban2205_2275_2548_2741_2986 (_rows : Prices q) : hit2205 q → hit2275 q → hit2548 q → hit2741 q → hit2986 q → False :=
  fun h2205 h2275 h2548 h2741 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2986 h2986))) (Strict.weak (up2986 h2986))) (Strict.weak (up2986 h2986))) (rowBound53 _rows)) rfl

theorem ban2205_2278_2525_2868 (_rows : Prices q) : hit2205 q → hit2278 q → hit2525 q → hit2868 q → False :=
  fun h2205 h2278 h2525 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2278 h2278))) (Strict.weak (up2525 h2525))) (Strict.weak (up2868 h2868))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) rfl

theorem ban2205_2278_2525_2870 (_rows : Prices q) : hit2205 q → hit2278 q → hit2525 q → hit2870 q → False :=
  fun h2205 h2278 h2525 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2278 h2278))) (Strict.weak (up2525 h2525))) (Strict.weak (up2870 h2870))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) rfl

theorem ban2205_2279_2402_2525_2867 (_rows : Prices q) : hit2205 q → hit2279 q → hit2402 q → hit2525 q → hit2867 q → False :=
  fun h2205 h2279 h2402 h2525 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2279 h2279))) (Strict.weak (up2279 h2279))) (Strict.weak (up2402 h2402))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2867 h2867))) (rowBound53 _rows)) (rowBound183 _rows)) (rowBound167 _rows)) rfl

theorem ban2205_2279_2403_2986 (_rows : Prices q) : hit2205 q → hit2279 q → hit2403 q → hit2986 q → False :=
  fun h2205 h2279 h2403 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2279 h2279))) (Strict.weak (up2279 h2279))) (Strict.weak (up2403 h2403))) (Strict.weak (up2403 h2403))) (Strict.weak (up2986 h2986))) (rowBound53 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2205_2279_2404_2524_2868 (_rows : Prices q) : hit2205 q → hit2279 q → hit2404 q → hit2524 q → hit2868 q → False :=
  fun h2205 h2279 h2404 h2524 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2279 h2279))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up2524 h2524))) (Strict.weak (up2868 h2868))) (Strict.weak (up2868 h2868))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2205_2279_2404_2525_2868 (_rows : Prices q) : hit2205 q → hit2279 q → hit2404 q → hit2525 q → hit2868 q → False :=
  fun h2205 h2279 h2404 h2525 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2279 h2279))) (Strict.weak (up2404 h2404))) (Strict.weak (up2525 h2525))) (Strict.weak (up2868 h2868))) (rowBound183 _rows)) rfl

theorem ban2205_2279_2524_2870 (_rows : Prices q) : hit2205 q → hit2279 q → hit2524 q → hit2870 q → False :=
  fun h2205 h2279 h2524 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2279 h2279))) (Strict.weak (up2524 h2524))) (Strict.weak (up2870 h2870))) (Strict.weak (up2870 h2870))) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) rfl

theorem ban2205_2279_2525_2870 (_rows : Prices q) : hit2205 q → hit2279 q → hit2525 q → hit2870 q → False :=
  fun h2205 h2279 h2525 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2279 h2279))) (Strict.weak (up2525 h2525))) (Strict.weak (up2870 h2870))) (rowBound62 _rows)) (rowBound183 _rows)) rfl

theorem ban2205_2279_2604_2841 (_rows : Prices q) : hit2205 q → hit2279 q → hit2604 q → hit2841 q → False :=
  fun h2205 h2279 h2604 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2279 h2279))) (Strict.weak (up2604 h2604))) (Strict.weak (up2841 h2841))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2205_2279_2607_2878 (_rows : Prices q) : hit2205 q → hit2279 q → hit2607 q → hit2878 q → False :=
  fun h2205 h2279 h2607 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2279 h2279))) (Strict.weak (up2607 h2607))) (Strict.weak (up2878 h2878))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2205_2279_2869_2878 (_rows : Prices q) : hit2205 q → hit2279 q → hit2869 q → hit2878 q → False :=
  fun h2205 h2279 h2869 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2279 h2279))) (Strict.weak (up2869 h2869))) (Strict.weak (up2878 h2878))) (rowBound55 _rows)) (rowBound183 _rows)) rfl

theorem ban2205_2283_2321_2525_2788_2841_2986 (_rows : Prices q) : hit2205 q → hit2283 q → hit2321 q → hit2525 q → hit2788 q → hit2841 q → hit2986 q → False :=
  fun h2205 h2283 h2321 h2525 h2788 h2841 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2283 h2283))) (Strict.weak (up2321 h2321))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2788 h2788))) (Strict.weak (up2841 h2841))) (Strict.weak (up2986 h2986))) (Strict.weak (up2986 h2986))) rfl

theorem ban2205_2283_2398 (_rows : Prices q) : hit2205 q → hit2283 q → hit2398 q → False :=
  fun h2205 h2283 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2283 h2283))) (Strict.weak (up2398 h2398))) (rowBound51 _rows)) (rowBound177 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2205_2283_2402_2525_2663_2870 (_rows : Prices q) : hit2205 q → hit2283 q → hit2402 q → hit2525 q → hit2663 q → hit2870 q → False :=
  fun h2205 h2283 h2402 h2525 h2663 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2283 h2283))) (Strict.weak (up2402 h2402))) (Strict.weak (up2525 h2525))) (Strict.weak (up2663 h2663))) (Strict.weak (up2870 h2870))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2205_2283_2402_2525_2783_2867 (_rows : Prices q) : hit2205 q → hit2283 q → hit2402 q → hit2525 q → hit2783 q → hit2867 q → False :=
  fun h2205 h2283 h2402 h2525 h2783 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2283 h2283))) (Strict.weak (up2402 h2402))) (Strict.weak (up2525 h2525))) (Strict.weak (up2783 h2783))) (Strict.weak (up2867 h2867))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2205_2283_2402_2525_2788_2867 (_rows : Prices q) : hit2205 q → hit2283 q → hit2402 q → hit2525 q → hit2788 q → hit2867 q → False :=
  fun h2205 h2283 h2402 h2525 h2788 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2283 h2283))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2788 h2788))) (Strict.weak (up2867 h2867))) (Strict.weak (up2867 h2867))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2205_2283_2402_2525_2788_2870 (_rows : Prices q) : hit2205 q → hit2283 q → hit2402 q → hit2525 q → hit2788 q → hit2870 q → False :=
  fun h2205 h2283 h2402 h2525 h2788 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2283 h2283))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2788 h2788))) (Strict.weak (up2870 h2870))) (Strict.weak (up2870 h2870))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2205_2283_2403 (_rows : Prices q) : hit2205 q → hit2283 q → hit2403 q → False :=
  fun h2205 h2283 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2283 h2283))) (Strict.weak (up2403 h2403))) (rowBound51 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2205_2283_2525_2642_2864 (_rows : Prices q) : hit2205 q → hit2283 q → hit2525 q → hit2642 q → hit2864 q → False :=
  fun h2205 h2283 h2525 h2642 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2642 h2642))) (Strict.weak (up2864 h2864))) (rowBound61 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2283_2525_2642_2872_2986 (_rows : Prices q) : hit2205 q → hit2283 q → hit2525 q → hit2642 q → hit2872 q → hit2986 q → False :=
  fun h2205 h2283 h2525 h2642 h2872 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2283 h2283))) (Strict.weak (up2525 h2525))) (Strict.weak (up2642 h2642))) (Strict.weak (up2872 h2872))) (Strict.weak (up2986 h2986))) rfl

theorem ban2205_2283_2525_2663_2866 (_rows : Prices q) : hit2205 q → hit2283 q → hit2525 q → hit2663 q → hit2866 q → False :=
  fun h2205 h2283 h2525 h2663 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2283 h2283))) (Strict.weak (up2525 h2525))) (Strict.weak (up2663 h2663))) (Strict.weak (up2866 h2866))) (rowBound183 _rows)) rfl

theorem ban2205_2283_2525_2663_2912 (_rows : Prices q) : hit2205 q → hit2283 q → hit2525 q → hit2663 q → hit2912 q → False :=
  fun h2205 h2283 h2525 h2663 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2912 h2912))) (Strict.weak (up2912 h2912))) (Strict.weak (up2912 h2912))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound179 _rows)) rfl

theorem ban2205_2283_2525_2663_2916 (_rows : Prices q) : hit2205 q → hit2283 q → hit2525 q → hit2663 q → hit2916 q → False :=
  fun h2205 h2283 h2525 h2663 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2283 h2283))) (Strict.weak (up2525 h2525))) (Strict.weak (up2663 h2663))) (Strict.weak (up2916 h2916))) (rowBound55 _rows)) (rowBound167 _rows)) rfl

theorem ban2205_2283_2525_2663_2919 (_rows : Prices q) : hit2205 q → hit2283 q → hit2525 q → hit2663 q → hit2919 q → False :=
  fun h2205 h2283 h2525 h2663 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2283 h2283))) (Strict.weak (up2525 h2525))) (Strict.weak (up2663 h2663))) (Strict.weak (up2919 h2919))) (rowBound55 _rows)) (rowBound163 _rows)) rfl

theorem ban2205_2283_2525_2868 (_rows : Prices q) : hit2205 q → hit2283 q → hit2525 q → hit2868 q → False :=
  fun h2205 h2283 h2525 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2283 h2283))) (Strict.weak (up2525 h2525))) (Strict.weak (up2868 h2868))) (rowBound55 _rows)) (rowBound183 _rows)) rfl

theorem ban2205_2283_2525_2917 (_rows : Prices q) : hit2205 q → hit2283 q → hit2525 q → hit2917 q → False :=
  fun h2205 h2283 h2525 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2283 h2283))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2917 h2917))) (rowBound55 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2283_2548_2771_2986 (_rows : Prices q) : hit2205 q → hit2283 q → hit2548 q → hit2771 q → hit2986 q → False :=
  fun h2205 h2283 h2548 h2771 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2771 h2771))) (Strict.weak (up2771 h2771))) (Strict.weak (up2986 h2986))) (rowBound53 _rows)) rfl

theorem ban2205_2283_2604 (_rows : Prices q) : hit2205 q → hit2283 q → hit2604 q → False :=
  fun h2205 h2283 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2283 h2283))) (Strict.weak (up2604 h2604))) (rowBound51 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound167 _rows)) rfl

theorem ban2205_2283_2607 (_rows : Prices q) : hit2205 q → hit2283 q → hit2607 q → False :=
  fun h2205 h2283 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2283 h2283))) (Strict.weak (up2607 h2607))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound167 _rows)) rfl

theorem ban2205_2283_2663_2918 (_rows : Prices q) : hit2205 q → hit2283 q → hit2663 q → hit2918 q → False :=
  fun h2205 h2283 h2663 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2283 h2283))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2918 h2918))) (rowBound55 _rows)) (rowBound169 _rows)) rfl

theorem ban2205_2283_2685_2864 (_rows : Prices q) : hit2205 q → hit2283 q → hit2685 q → hit2864 q → False :=
  fun h2205 h2283 h2685 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2283 h2283))) (Strict.weak (up2685 h2685))) (Strict.weak (up2864 h2864))) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem ban2205_2283_2783_2869 (_rows : Prices q) : hit2205 q → hit2283 q → hit2783 q → hit2869 q → False :=
  fun h2205 h2283 h2783 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2283 h2283))) (Strict.weak (up2783 h2783))) (Strict.weak (up2869 h2869))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound167 _rows)) rfl

theorem ban2205_2283_2790_2986 (_rows : Prices q) : hit2205 q → hit2283 q → hit2790 q → hit2986 q → False :=
  fun h2205 h2283 h2790 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up2986 h2986))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound53 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2205_2289_2540_2663_2741_2840 (_rows : Prices q) : hit2205 q → hit2289 q → hit2540 q → hit2663 q → hit2741 q → hit2840 q → False :=
  fun h2205 h2289 h2540 h2663 h2741 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2289 h2289))) (Strict.weak (up2540 h2540))) (Strict.weak (up2663 h2663))) (Strict.weak (up2741 h2741))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound181 _rows)) (rowBound171 _rows)) rfl

theorem ban2205_2292_2398 (_rows : Prices q) : hit2205 q → hit2292 q → hit2398 q → False :=
  fun h2205 h2292 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2292 h2292))) (Strict.weak (up2398 h2398))) (rowBound51 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2205_2292_2402_2525_2741_2868 (_rows : Prices q) : hit2205 q → hit2292 q → hit2402 q → hit2525 q → hit2741 q → hit2868 q → False :=
  fun h2205 h2292 h2402 h2525 h2741 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2292 h2292))) (Strict.weak (up2402 h2402))) (Strict.weak (up2525 h2525))) (Strict.weak (up2741 h2741))) (Strict.weak (up2868 h2868))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2205_2292_2402_2525_2741_2870 (_rows : Prices q) : hit2205 q → hit2292 q → hit2402 q → hit2525 q → hit2741 q → hit2870 q → False :=
  fun h2205 h2292 h2402 h2525 h2741 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2292 h2292))) (Strict.weak (up2402 h2402))) (Strict.weak (up2525 h2525))) (Strict.weak (up2741 h2741))) (Strict.weak (up2870 h2870))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2205_2292_2403 (_rows : Prices q) : hit2205 q → hit2292 q → hit2403 q → False :=
  fun h2205 h2292 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2292 h2292))) (Strict.weak (up2403 h2403))) (rowBound51 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2205_2292_2525_2714_2872_2986 (_rows : Prices q) : hit2205 q → hit2292 q → hit2525 q → hit2714 q → hit2872 q → hit2986 q → False :=
  fun h2205 h2292 h2525 h2714 h2872 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2292 h2292))) (Strict.weak (up2525 h2525))) (Strict.weak (up2714 h2714))) (Strict.weak (up2872 h2872))) (Strict.weak (up2986 h2986))) rfl

theorem ban2205_2292_2525_2741_2864 (_rows : Prices q) : hit2205 q → hit2292 q → hit2525 q → hit2741 q → hit2864 q → False :=
  fun h2205 h2292 h2525 h2741 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2525 h2525))) (Strict.weak (up2741 h2741))) (Strict.weak (up2864 h2864))) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) rfl

theorem ban2205_2292_2525_2741_2866 (_rows : Prices q) : hit2205 q → hit2292 q → hit2525 q → hit2741 q → hit2866 q → False :=
  fun h2205 h2292 h2525 h2741 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2292 h2292))) (Strict.weak (up2525 h2525))) (Strict.weak (up2741 h2741))) (Strict.weak (up2866 h2866))) (rowBound183 _rows)) rfl

theorem ban2205_2292_2525_2867 (_rows : Prices q) : hit2205 q → hit2292 q → hit2525 q → hit2867 q → False :=
  fun h2205 h2292 h2525 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2292 h2292))) (Strict.weak (up2525 h2525))) (Strict.weak (up2867 h2867))) (rowBound55 _rows)) (rowBound183 _rows)) rfl

theorem ban2205_2292_2539_2771_2986 (_rows : Prices q) : hit2205 q → hit2292 q → hit2539 q → hit2771 q → hit2986 q → False :=
  fun h2205 h2292 h2539 h2771 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2771 h2771))) (Strict.weak (up2771 h2771))) (Strict.weak (up2986 h2986))) (rowBound53 _rows)) rfl

theorem ban2205_2292_2603 (_rows : Prices q) : hit2205 q → hit2292 q → hit2603 q → False :=
  fun h2205 h2292 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2292 h2292))) (Strict.weak (up2603 h2603))) (rowBound51 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem ban2205_2292_2604 (_rows : Prices q) : hit2205 q → hit2292 q → hit2604 q → False :=
  fun h2205 h2292 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2604 h2604))) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2205_2292_2607 (_rows : Prices q) : hit2205 q → hit2292 q → hit2607 q → False :=
  fun h2205 h2292 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2292 h2292))) (Strict.weak (up2607 h2607))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem ban2205_2292_2741_2869 (_rows : Prices q) : hit2205 q → hit2292 q → hit2741 q → hit2869 q → False :=
  fun h2205 h2292 h2741 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2292 h2292))) (Strict.weak (up2741 h2741))) (Strict.weak (up2869 h2869))) (rowBound55 _rows)) (rowBound183 _rows)) rfl

theorem ban2205_2294_2328_2741_2841 (_rows : Prices q) : hit2205 q → hit2294 q → hit2328 q → hit2741 q → hit2841 q → False :=
  fun h2205 h2294 h2328 h2741 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2294 h2294))) (Strict.weak (up2328 h2328))) (Strict.weak (up2741 h2741))) (Strict.weak (up2841 h2841))) (rowBound62 _rows)) rfl

theorem ban2205_2294_2822 (_rows : Prices q) : hit2205 q → hit2294 q → hit2822 q → False :=
  fun h2205 h2294 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2294 h2294))) (Strict.weak (up2822 h2822))) (rowBound55 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2205_2299_2822 (_rows : Prices q) : hit2205 q → hit2299 q → hit2822 q → False :=
  fun h2205 h2299 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2299 h2299))) (Strict.weak (up2822 h2822))) (rowBound56 _rows)) (rowBound171 _rows)) rfl

theorem ban2205_2307_2640_2986 (_rows : Prices q) : hit2205 q → hit2307 q → hit2640 q → hit2986 q → False :=
  fun h2205 h2307 h2640 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2640 h2640))) (Strict.weak (up2640 h2640))) (Strict.weak (up2986 h2986))) (rowBound53 _rows)) rfl

theorem ban2205_2309_2635_2645_2651_2741 (_rows : Prices q) : hit2205 q → hit2309 q → hit2635 q → hit2645 q → hit2651 q → hit2741 q → False :=
  fun h2205 h2309 h2635 h2645 h2651 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2309 h2309))) (Strict.weak (up2635 h2635))) (Strict.weak (up2645 h2645))) (Strict.weak (up2651 h2651))) (Strict.weak (up2741 h2741))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban2205_2312_2663_2864 (_rows : Prices q) : hit2205 q → hit2312 q → hit2663 q → hit2864 q → False :=
  fun h2205 h2312 h2663 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2864 h2864))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban2205_2312_2663_2986 (_rows : Prices q) : hit2205 q → hit2312 q → hit2663 q → hit2986 q → False :=
  fun h2205 h2312 h2663 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2986 h2986))) (rowBound53 _rows)) rfl

theorem ban2205_2313_2330_2642 (_rows : Prices q) : hit2205 q → hit2313 q → hit2330 q → hit2642 q → False :=
  fun h2205 h2313 h2330 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2313 h2313))) (Strict.weak (up2330 h2330))) (Strict.weak (up2642 h2642))) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2313_2383_2642_2870 (_rows : Prices q) : hit2205 q → hit2313 q → hit2383 q → hit2642 q → hit2870 q → False :=
  fun h2205 h2313 h2383 h2642 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2313 h2313))) (Strict.weak (up2383 h2383))) (Strict.weak (up2642 h2642))) (Strict.weak (up2870 h2870))) (rowBound177 _rows)) (rowBound163 _rows)) rfl

theorem ban2205_2313_2604 (_rows : Prices q) : hit2205 q → hit2313 q → hit2604 q → False :=
  fun h2205 h2313 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2313 h2313))) (Strict.weak (up2313 h2313))) (Strict.weak (up2604 h2604))) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2205_2313_2607 (_rows : Prices q) : hit2205 q → hit2313 q → hit2607 q → False :=
  fun h2205 h2313 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2313 h2313))) (Strict.weak (up2607 h2607))) (rowBound72 _rows)) (rowBound177 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2313_2663_2864 (_rows : Prices q) : hit2205 q → hit2313 q → hit2663 q → hit2864 q → False :=
  fun h2205 h2313 h2663 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2313 h2313))) (Strict.weak (up2663 h2663))) (Strict.weak (up2864 h2864))) (rowBound51 _rows)) (rowBound181 _rows)) rfl

theorem ban2205_2313_2663_2867 (_rows : Prices q) : hit2205 q → hit2313 q → hit2663 q → hit2867 q → False :=
  fun h2205 h2313 h2663 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2313 h2313))) (Strict.weak (up2663 h2663))) (Strict.weak (up2867 h2867))) (rowBound55 _rows)) (rowBound167 _rows)) rfl

theorem ban2205_2313_2663_2869 (_rows : Prices q) : hit2205 q → hit2313 q → hit2663 q → hit2869 q → False :=
  fun h2205 h2313 h2663 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2313 h2313))) (Strict.weak (up2663 h2663))) (Strict.weak (up2869 h2869))) (rowBound55 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2313_2868 (_rows : Prices q) : hit2205 q → hit2313 q → hit2868 q → False :=
  fun h2205 h2313 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2313 h2313))) (Strict.weak (up2868 h2868))) (rowBound55 _rows)) (rowBound177 _rows)) rfl

theorem ban2205_2314_2321_2365_2642_2867 (_rows : Prices q) : hit2205 q → hit2314 q → hit2321 q → hit2365 q → hit2642 q → hit2867 q → False :=
  fun h2205 h2314 h2321 h2365 h2642 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2314 h2314))) (Strict.weak (up2321 h2321))) (Strict.weak (up2365 h2365))) (Strict.weak (up2642 h2642))) (Strict.weak (up2867 h2867))) (rowBound62 _rows)) (rowBound183 _rows)) rfl

theorem ban2205_2314_2330_2663_2841 (_rows : Prices q) : hit2205 q → hit2314 q → hit2330 q → hit2663 q → hit2841 q → False :=
  fun h2205 h2314 h2330 h2663 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2314 h2314))) (Strict.weak (up2330 h2330))) (Strict.weak (up2663 h2663))) (Strict.weak (up2841 h2841))) (rowBound62 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2314_2377_2663_2867 (_rows : Prices q) : hit2205 q → hit2314 q → hit2377 q → hit2663 q → hit2867 q → False :=
  fun h2205 h2314 h2377 h2663 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2314 h2314))) (Strict.weak (up2377 h2377))) (Strict.weak (up2663 h2663))) (Strict.weak (up2867 h2867))) (rowBound183 _rows)) rfl

theorem ban2205_2314_2382_2841_2878 (_rows : Prices q) : hit2205 q → hit2314 q → hit2382 q → hit2841 q → hit2878 q → False :=
  fun h2205 h2314 h2382 h2841 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2314 h2314))) (Strict.weak (up2382 h2382))) (Strict.weak (up2841 h2841))) (Strict.weak (up2878 h2878))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2205_2314_2383_2663_2841_2867 (_rows : Prices q) : hit2205 q → hit2314 q → hit2383 q → hit2663 q → hit2841 q → hit2867 q → False :=
  fun h2205 h2314 h2383 h2663 h2841 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2314 h2314))) (Strict.weak (up2383 h2383))) (Strict.weak (up2663 h2663))) (Strict.weak (up2841 h2841))) (Strict.weak (up2867 h2867))) (rowBound183 _rows)) (rowBound167 _rows)) rfl

theorem ban2205_2314_2404_2663_2868 (_rows : Prices q) : hit2205 q → hit2314 q → hit2404 q → hit2663 q → hit2868 q → False :=
  fun h2205 h2314 h2404 h2663 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2314 h2314))) (Strict.weak (up2404 h2404))) (Strict.weak (up2663 h2663))) (Strict.weak (up2868 h2868))) (rowBound183 _rows)) rfl

theorem ban2205_2314_2444_2878 (_rows : Prices q) : hit2205 q → hit2314 q → hit2444 q → hit2878 q → False :=
  fun h2205 h2314 h2444 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2314 h2314))) (Strict.weak (up2444 h2444))) (Strict.weak (up2878 h2878))) (rowBound51 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2205_2314_2451_2525_2868 (_rows : Prices q) : hit2205 q → hit2314 q → hit2451 q → hit2525 q → hit2868 q → False :=
  fun h2205 h2314 h2451 h2525 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2314 h2314))) (Strict.weak (up2451 h2451))) (Strict.weak (up2525 h2525))) (Strict.weak (up2868 h2868))) (rowBound183 _rows)) rfl

theorem ban2205_2314_2451_2663_2869 (_rows : Prices q) : hit2205 q → hit2314 q → hit2451 q → hit2663 q → hit2869 q → False :=
  fun h2205 h2314 h2451 h2663 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2314 h2314))) (Strict.weak (up2451 h2451))) (Strict.weak (up2663 h2663))) (Strict.weak (up2869 h2869))) (rowBound183 _rows)) rfl

theorem ban2205_2314_2525_2788_2870_2986 (_rows : Prices q) : hit2205 q → hit2314 q → hit2525 q → hit2788 q → hit2870 q → hit2986 q → False :=
  fun h2205 h2314 h2525 h2788 h2870 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2314 h2314))) (Strict.weak (up2525 h2525))) (Strict.weak (up2788 h2788))) (Strict.weak (up2870 h2870))) (Strict.weak (up2986 h2986))) (rowBound61 _rows)) (rowBound183 _rows)) rfl

theorem ban2205_2314_2604_2840 (_rows : Prices q) : hit2205 q → hit2314 q → hit2604 q → hit2840 q → False :=
  fun h2205 h2314 h2604 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2314 h2314))) (Strict.weak (up2604 h2604))) (Strict.weak (up2840 h2840))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2314_2604_2841 (_rows : Prices q) : hit2205 q → hit2314 q → hit2604 q → hit2841 q → False :=
  fun h2205 h2314 h2604 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2314 h2314))) (Strict.weak (up2604 h2604))) (Strict.weak (up2841 h2841))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2314_2607_2878 (_rows : Prices q) : hit2205 q → hit2314 q → hit2607 q → hit2878 q → False :=
  fun h2205 h2314 h2607 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2314 h2314))) (Strict.weak (up2607 h2607))) (Strict.weak (up2878 h2878))) (rowBound177 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2314_2642_2872_2986 (_rows : Prices q) : hit2205 q → hit2314 q → hit2642 q → hit2872 q → hit2986 q → False :=
  fun h2205 h2314 h2642 h2872 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2642 h2642))) (Strict.weak (up2642 h2642))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (Strict.weak (up2986 h2986))) (rowBound53 _rows)) rfl

theorem ban2205_2314_2663_2850 (_rows : Prices q) : hit2205 q → hit2314 q → hit2663 q → hit2850 q → False :=
  fun h2205 h2314 h2663 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2314 h2314))) (Strict.weak (up2663 h2663))) (Strict.weak (up2850 h2850))) (rowBound62 _rows)) (rowBound179 _rows)) rfl

theorem ban2205_2314_2663_2859_2864 (_rows : Prices q) : hit2205 q → hit2314 q → hit2663 q → hit2859 q → hit2864 q → False :=
  fun h2205 h2314 h2663 h2859 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2314 h2314))) (Strict.weak (up2663 h2663))) (Strict.weak (up2859 h2859))) (Strict.weak (up2864 h2864))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound167 _rows)) rfl

theorem ban2205_2314_2663_2861_2864 (_rows : Prices q) : hit2205 q → hit2314 q → hit2663 q → hit2861 q → hit2864 q → False :=
  fun h2205 h2314 h2663 h2861 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2314 h2314))) (Strict.weak (up2663 h2663))) (Strict.weak (up2861 h2861))) (Strict.weak (up2864 h2864))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2314_2663_2862_2864 (_rows : Prices q) : hit2205 q → hit2314 q → hit2663 q → hit2862 q → hit2864 q → False :=
  fun h2205 h2314 h2663 h2862 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2862 h2862))) (Strict.weak (up2862 h2862))) (Strict.weak (up2864 h2864))) (Strict.weak (up2864 h2864))) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban2205_2314_2663_2864_2878_2927 (_rows : Prices q) : hit2205 q → hit2314 q → hit2663 q → hit2864 q → hit2878 q → hit2927 q → False :=
  fun h2205 h2314 h2663 h2864 h2878 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2314 h2314))) (Strict.weak (up2663 h2663))) (Strict.weak (up2864 h2864))) (Strict.weak (up2878 h2878))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) rfl

theorem ban2205_2314_2663_2866_2873 (_rows : Prices q) : hit2205 q → hit2314 q → hit2663 q → hit2866 q → hit2873 q → False :=
  fun h2205 h2314 h2663 h2866 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2314 h2314))) (Strict.weak (up2663 h2663))) (Strict.weak (up2866 h2866))) (Strict.weak (up2873 h2873))) (rowBound51 _rows)) (rowBound181 _rows)) rfl

theorem ban2205_2314_2663_2866_2878 (_rows : Prices q) : hit2205 q → hit2314 q → hit2663 q → hit2866 q → hit2878 q → False :=
  fun h2205 h2314 h2663 h2866 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2314 h2314))) (Strict.weak (up2663 h2663))) (Strict.weak (up2866 h2866))) (Strict.weak (up2878 h2878))) (rowBound183 _rows)) rfl

theorem ban2205_2314_2663_2867_2875_2986 (_rows : Prices q) : hit2205 q → hit2314 q → hit2663 q → hit2867 q → hit2875 q → hit2986 q → False :=
  fun h2205 h2314 h2663 h2867 h2875 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2314 h2314))) (Strict.weak (up2663 h2663))) (Strict.weak (up2867 h2867))) (Strict.weak (up2875 h2875))) (Strict.weak (up2986 h2986))) (rowBound55 _rows)) (rowBound167 _rows)) rfl

theorem ban2205_2314_2663_2870 (_rows : Prices q) : hit2205 q → hit2314 q → hit2663 q → hit2870 q → False :=
  fun h2205 h2314 h2663 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2314 h2314))) (Strict.weak (up2663 h2663))) (Strict.weak (up2870 h2870))) (rowBound62 _rows)) (rowBound183 _rows)) rfl

theorem ban2205_2314_2663_2916 (_rows : Prices q) : hit2205 q → hit2314 q → hit2663 q → hit2916 q → False :=
  fun h2205 h2314 h2663 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2314 h2314))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2916 h2916))) (rowBound56 _rows)) rfl

theorem ban2205_2314_2685_2771_2918 (_rows : Prices q) : hit2205 q → hit2314 q → hit2685 q → hit2771 q → hit2918 q → False :=
  fun h2205 h2314 h2685 h2771 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2771 h2771))) (Strict.weak (up2771 h2771))) (Strict.weak (up2918 h2918))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban2205_2314_2685_2771_2919 (_rows : Prices q) : hit2205 q → hit2314 q → hit2685 q → hit2771 q → hit2919 q → False :=
  fun h2205 h2314 h2685 h2771 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2771 h2771))) (Strict.weak (up2771 h2771))) (Strict.weak (up2919 h2919))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound62 _rows)) rfl

theorem ban2205_2314_2841_2873 (_rows : Prices q) : hit2205 q → hit2314 q → hit2841 q → hit2873 q → False :=
  fun h2205 h2314 h2841 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2314 h2314))) (Strict.weak (up2841 h2841))) (Strict.weak (up2873 h2873))) (rowBound65 _rows)) rfl

theorem ban2205_2314_2860_2864 (_rows : Prices q) : hit2205 q → hit2314 q → hit2860 q → hit2864 q → False :=
  fun h2205 h2314 h2860 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2314 h2314))) (Strict.weak (up2860 h2860))) (Strict.weak (up2864 h2864))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban2205_2314_2868_2878 (_rows : Prices q) : hit2205 q → hit2314 q → hit2868 q → hit2878 q → False :=
  fun h2205 h2314 h2868 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2314 h2314))) (Strict.weak (up2868 h2868))) (Strict.weak (up2878 h2878))) (rowBound55 _rows)) (rowBound183 _rows)) rfl

theorem ban2205_2316_2451_2663_2847 (_rows : Prices q) : hit2205 q → hit2316 q → hit2451 q → hit2663 q → hit2847 q → False :=
  fun h2205 h2316 h2451 h2663 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2316 h2316))) (Strict.weak (up2451 h2451))) (Strict.weak (up2663 h2663))) (Strict.weak (up2847 h2847))) (rowBound171 _rows)) rfl

theorem ban2205_2326_2741_2864 (_rows : Prices q) : hit2205 q → hit2326 q → hit2741 q → hit2864 q → False :=
  fun h2205 h2326 h2741 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2326 h2326))) (Strict.weak (up2326 h2326))) (Strict.weak (up2326 h2326))) (Strict.weak (up2326 h2326))) (Strict.weak (up2326 h2326))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2864 h2864))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban2205_2326_2741_2866 (_rows : Prices q) : hit2205 q → hit2326 q → hit2741 q → hit2866 q → False :=
  fun h2205 h2326 h2741 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2326 h2326))) (Strict.weak (up2326 h2326))) (Strict.weak (up2326 h2326))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2866 h2866))) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban2205_2326_2741_2868 (_rows : Prices q) : hit2205 q → hit2326 q → hit2741 q → hit2868 q → False :=
  fun h2205 h2326 h2741 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2326 h2326))) (Strict.weak (up2741 h2741))) (Strict.weak (up2868 h2868))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) rfl

theorem ban2205_2326_2741_2869 (_rows : Prices q) : hit2205 q → hit2326 q → hit2741 q → hit2869 q → False :=
  fun h2205 h2326 h2741 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2326 h2326))) (Strict.weak (up2741 h2741))) (Strict.weak (up2869 h2869))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2326_2741_2870 (_rows : Prices q) : hit2205 q → hit2326 q → hit2741 q → hit2870 q → False :=
  fun h2205 h2326 h2741 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2326 h2326))) (Strict.weak (up2741 h2741))) (Strict.weak (up2870 h2870))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) rfl

theorem ban2205_2326_2867 (_rows : Prices q) : hit2205 q → hit2326 q → hit2867 q → False :=
  fun h2205 h2326 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2326 h2326))) (Strict.weak (up2867 h2867))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban2205_2327_2330_2714 (_rows : Prices q) : hit2205 q → hit2327 q → hit2330 q → hit2714 q → False :=
  fun h2205 h2327 h2330 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2327 h2327))) (Strict.weak (up2330 h2330))) (Strict.weak (up2714 h2714))) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2327_2604 (_rows : Prices q) : hit2205 q → hit2327 q → hit2604 q → False :=
  fun h2205 h2327 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2604 h2604))) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2205_2327_2607 (_rows : Prices q) : hit2205 q → hit2327 q → hit2607 q → False :=
  fun h2205 h2327 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2327 h2327))) (Strict.weak (up2607 h2607))) (rowBound72 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2327_2741_2866 (_rows : Prices q) : hit2205 q → hit2327 q → hit2741 q → hit2866 q → False :=
  fun h2205 h2327 h2741 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2866 h2866))) (rowBound52 _rows)) rfl

theorem ban2205_2327_2741_2868 (_rows : Prices q) : hit2205 q → hit2327 q → hit2741 q → hit2868 q → False :=
  fun h2205 h2327 h2741 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2327 h2327))) (Strict.weak (up2741 h2741))) (Strict.weak (up2868 h2868))) (rowBound55 _rows)) (rowBound169 _rows)) rfl

theorem ban2205_2327_2867 (_rows : Prices q) : hit2205 q → hit2327 q → hit2867 q → False :=
  fun h2205 h2327 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2327 h2327))) (Strict.weak (up2867 h2867))) (rowBound55 _rows)) (rowBound177 _rows)) rfl

theorem ban2205_2328_2377_2741_2867 (_rows : Prices q) : hit2205 q → hit2328 q → hit2377 q → hit2741 q → hit2867 q → False :=
  fun h2205 h2328 h2377 h2741 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2328 h2328))) (Strict.weak (up2377 h2377))) (Strict.weak (up2741 h2741))) (Strict.weak (up2867 h2867))) (rowBound183 _rows)) rfl

theorem ban2205_2328_2398_2840 (_rows : Prices q) : hit2205 q → hit2328 q → hit2398 q → hit2840 q → False :=
  fun h2205 h2328 h2398 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2328 h2328))) (Strict.weak (up2398 h2398))) (Strict.weak (up2840 h2840))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2205_2328_2402_2873 (_rows : Prices q) : hit2205 q → hit2328 q → hit2402 q → hit2873 q → False :=
  fun h2205 h2328 h2402 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2328 h2328))) (Strict.weak (up2402 h2402))) (Strict.weak (up2873 h2873))) (rowBound51 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2205_2328_2404_2741_2845 (_rows : Prices q) : hit2205 q → hit2328 q → hit2404 q → hit2741 q → hit2845 q → False :=
  fun h2205 h2328 h2404 h2741 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2328 h2328))) (Strict.weak (up2404 h2404))) (Strict.weak (up2741 h2741))) (Strict.weak (up2845 h2845))) (rowBound179 _rows)) rfl

theorem ban2205_2328_2404_2741_2868 (_rows : Prices q) : hit2205 q → hit2328 q → hit2404 q → hit2741 q → hit2868 q → False :=
  fun h2205 h2328 h2404 h2741 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2328 h2328))) (Strict.weak (up2404 h2404))) (Strict.weak (up2741 h2741))) (Strict.weak (up2868 h2868))) (rowBound183 _rows)) rfl

theorem ban2205_2328_2404_2797_3027 (_rows : Prices q) : hit2205 q → hit2328 q → hit2404 q → hit2797 q → hit3027 q → False :=
  fun h2205 h2328 h2404 h2797 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2328 h2328))) (Strict.weak (up2404 h2404))) (Strict.weak (up2797 h2797))) (Strict.weak (up3027 h3027))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2205_2328_2451_2741_2847 (_rows : Prices q) : hit2205 q → hit2328 q → hit2451 q → hit2741 q → hit2847 q → False :=
  fun h2205 h2328 h2451 h2741 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2328 h2328))) (Strict.weak (up2451 h2451))) (Strict.weak (up2741 h2741))) (Strict.weak (up2847 h2847))) (rowBound179 _rows)) rfl

theorem ban2205_2328_2451_2741_2869 (_rows : Prices q) : hit2205 q → hit2328 q → hit2451 q → hit2741 q → hit2869 q → False :=
  fun h2205 h2328 h2451 h2741 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2328 h2328))) (Strict.weak (up2451 h2451))) (Strict.weak (up2741 h2741))) (Strict.weak (up2869 h2869))) (rowBound183 _rows)) rfl

theorem ban2205_2328_2545_2741_2840 (_rows : Prices q) : hit2205 q → hit2328 q → hit2545 q → hit2741 q → hit2840 q → False :=
  fun h2205 h2328 h2545 h2741 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2328 h2328))) (Strict.weak (up2545 h2545))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound179 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2328_2604_2841 (_rows : Prices q) : hit2205 q → hit2328 q → hit2604 q → hit2841 q → False :=
  fun h2205 h2328 h2604 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2328 h2328))) (Strict.weak (up2604 h2604))) (Strict.weak (up2841 h2841))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2328_2607_2873 (_rows : Prices q) : hit2205 q → hit2328 q → hit2607 q → hit2873 q → False :=
  fun h2205 h2328 h2607 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2328 h2328))) (Strict.weak (up2607 h2607))) (Strict.weak (up2873 h2873))) (rowBound51 _rows)) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2328_2607_2878 (_rows : Prices q) : hit2205 q → hit2328 q → hit2607 q → hit2878 q → False :=
  fun h2205 h2328 h2607 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2328 h2328))) (Strict.weak (up2607 h2607))) (Strict.weak (up2878 h2878))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2328_2714_2872_2986 (_rows : Prices q) : hit2205 q → hit2328 q → hit2714 q → hit2872 q → hit2986 q → False :=
  fun h2205 h2328 h2714 h2872 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (Strict.weak (up2986 h2986))) (rowBound53 _rows)) rfl

theorem ban2205_2328_2714_2873 (_rows : Prices q) : hit2205 q → hit2328 q → hit2714 q → hit2873 q → False :=
  fun h2205 h2328 h2714 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2328 h2328))) (Strict.weak (up2714 h2714))) (Strict.weak (up2873 h2873))) (rowBound71 _rows)) rfl

theorem ban2205_2328_2741_2850 (_rows : Prices q) : hit2205 q → hit2328 q → hit2741 q → hit2850 q → False :=
  fun h2205 h2328 h2741 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2328 h2328))) (Strict.weak (up2741 h2741))) (Strict.weak (up2850 h2850))) (rowBound62 _rows)) (rowBound179 _rows)) rfl

theorem ban2205_2328_2741_2864_2878_2927 (_rows : Prices q) : hit2205 q → hit2328 q → hit2741 q → hit2864 q → hit2878 q → hit2927 q → False :=
  fun h2205 h2328 h2741 h2864 h2878 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2328 h2328))) (Strict.weak (up2741 h2741))) (Strict.weak (up2864 h2864))) (Strict.weak (up2878 h2878))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) rfl

theorem ban2205_2328_2741_2866_2878 (_rows : Prices q) : hit2205 q → hit2328 q → hit2741 q → hit2866 q → hit2878 q → False :=
  fun h2205 h2328 h2741 h2866 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2328 h2328))) (Strict.weak (up2741 h2741))) (Strict.weak (up2866 h2866))) (Strict.weak (up2878 h2878))) (rowBound183 _rows)) rfl

theorem ban2205_2328_2741_2870 (_rows : Prices q) : hit2205 q → hit2328 q → hit2741 q → hit2870 q → False :=
  fun h2205 h2328 h2741 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2328 h2328))) (Strict.weak (up2741 h2741))) (Strict.weak (up2870 h2870))) (rowBound62 _rows)) (rowBound183 _rows)) rfl

theorem ban2205_2328_2771_2889_2986 (_rows : Prices q) : hit2205 q → hit2328 q → hit2771 q → hit2889 q → hit2986 q → False :=
  fun h2205 h2328 h2771 h2889 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2771 h2771))) (Strict.weak (up2771 h2771))) (Strict.weak (up2889 h2889))) (Strict.weak (up2889 h2889))) (Strict.weak (up2986 h2986))) (rowBound53 _rows)) rfl

theorem ban2205_2328_2796_3022 (_rows : Prices q) : hit2205 q → hit2328 q → hit2796 q → hit3022 q → False :=
  fun h2205 h2328 h2796 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2796 h2796))) (Strict.weak (up3022 h3022))) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem ban2205_2328_2797_3022 (_rows : Prices q) : hit2205 q → hit2328 q → hit2797 q → hit3022 q → False :=
  fun h2205 h2328 h2797 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2797 h2797))) (Strict.weak (up3022 h3022))) (rowBound53 _rows)) (rowBound62 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2205_2328_2822 (_rows : Prices q) : hit2205 q → hit2328 q → hit2822 q → False :=
  fun h2205 h2328 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2822 h2822))) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound179 _rows)) rfl

theorem ban2205_2328_2841_2873 (_rows : Prices q) : hit2205 q → hit2328 q → hit2841 q → hit2873 q → False :=
  fun h2205 h2328 h2841 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2328 h2328))) (Strict.weak (up2841 h2841))) (Strict.weak (up2873 h2873))) (rowBound67 _rows)) rfl

theorem ban2205_2328_2867_2878 (_rows : Prices q) : hit2205 q → hit2328 q → hit2867 q → hit2878 q → False :=
  fun h2205 h2328 h2867 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2328 h2328))) (Strict.weak (up2867 h2867))) (Strict.weak (up2878 h2878))) (rowBound55 _rows)) (rowBound183 _rows)) rfl

theorem ban2205_2328_2878_3025 (_rows : Prices q) : hit2205 q → hit2328 q → hit2878 q → hit3025 q → False :=
  fun h2205 h2328 h2878 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2328 h2328))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (Strict.weak (up3025 h3025))) (rowBound55 _rows)) (rowBound183 _rows)) rfl

theorem ban2205_2333_2603 (_rows : Prices q) : hit2205 q → hit2333 q → hit2603 q → False :=
  fun h2205 h2333 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2333 h2333))) (Strict.weak (up2603 h2603))) (rowBound51 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2333_2604 (_rows : Prices q) : hit2205 q → hit2333 q → hit2604 q → False :=
  fun h2205 h2333 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2604 h2604))) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2333_2607 (_rows : Prices q) : hit2205 q → hit2333 q → hit2607 q → False :=
  fun h2205 h2333 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2333 h2333))) (Strict.weak (up2607 h2607))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2333_2642_2741_2872_2986 (_rows : Prices q) : hit2205 q → hit2333 q → hit2642 q → hit2741 q → hit2872 q → hit2986 q → False :=
  fun h2205 h2333 h2642 h2741 h2872 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2333 h2333))) (Strict.weak (up2642 h2642))) (Strict.weak (up2741 h2741))) (Strict.weak (up2872 h2872))) (Strict.weak (up2986 h2986))) rfl

theorem ban2205_2333_2663_2741_2864 (_rows : Prices q) : hit2205 q → hit2333 q → hit2663 q → hit2741 q → hit2864 q → False :=
  fun h2205 h2333 h2663 h2741 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2663 h2663))) (Strict.weak (up2741 h2741))) (Strict.weak (up2864 h2864))) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2333_2663_2741_2866 (_rows : Prices q) : hit2205 q → hit2333 q → hit2663 q → hit2741 q → hit2866 q → False :=
  fun h2205 h2333 h2663 h2741 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2333 h2333))) (Strict.weak (up2663 h2663))) (Strict.weak (up2741 h2741))) (Strict.weak (up2866 h2866))) (rowBound183 _rows)) rfl

theorem ban2205_2365_2526_2604_2858 (_rows : Prices q) : hit2205 q → hit2365 q → hit2526 q → hit2604 q → hit2858 q → False :=
  fun h2205 h2365 h2526 h2604 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2365 h2365))) (Strict.weak (up2526 h2526))) (Strict.weak (up2604 h2604))) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2365_2526_2607_2848 (_rows : Prices q) : hit2205 q → hit2365 q → hit2526 q → hit2607 q → hit2848 q → False :=
  fun h2205 h2365 h2526 h2607 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2365 h2365))) (Strict.weak (up2526 h2526))) (Strict.weak (up2607 h2607))) (Strict.weak (up2848 h2848))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2365_2526_2607_2849 (_rows : Prices q) : hit2205 q → hit2365 q → hit2526 q → hit2607 q → hit2849 q → False :=
  fun h2205 h2365 h2526 h2607 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2365 h2365))) (Strict.weak (up2526 h2526))) (Strict.weak (up2607 h2607))) (Strict.weak (up2849 h2849))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2365_2526_2866 (_rows : Prices q) : hit2205 q → hit2365 q → hit2526 q → hit2866 q → False :=
  fun h2205 h2365 h2526 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2365 h2365))) (Strict.weak (up2526 h2526))) (Strict.weak (up2866 h2866))) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2365_2527_2607 (_rows : Prices q) : hit2205 q → hit2365 q → hit2527 q → hit2607 q → False :=
  fun h2205 h2365 h2527 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2365 h2365))) (Strict.weak (up2527 h2527))) (Strict.weak (up2607 h2607))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2365_2528_2604_2840 (_rows : Prices q) : hit2205 q → hit2365 q → hit2528 q → hit2604 q → hit2840 q → False :=
  fun h2205 h2365 h2528 h2604 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2365 h2365))) (Strict.weak (up2528 h2528))) (Strict.weak (up2604 h2604))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2365_2529_2604_2840 (_rows : Prices q) : hit2205 q → hit2365 q → hit2529 q → hit2604 q → hit2840 q → False :=
  fun h2205 h2365 h2529 h2604 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2365 h2365))) (Strict.weak (up2529 h2529))) (Strict.weak (up2604 h2604))) (Strict.weak (up2840 h2840))) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2365_2530_2545_2604_2840 (_rows : Prices q) : hit2205 q → hit2365 q → hit2530 q → hit2545 q → hit2604 q → hit2840 q → False :=
  fun h2205 h2365 h2530 h2545 h2604 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2365 h2365))) (Strict.weak (up2530 h2530))) (Strict.weak (up2545 h2545))) (Strict.weak (up2604 h2604))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2365_2531_2601_2604 (_rows : Prices q) : hit2205 q → hit2365 q → hit2531 q → hit2601 q → hit2604 q → False :=
  fun h2205 h2365 h2531 h2601 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2365 h2365))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (Strict.weak (up2601 h2601))) (Strict.weak (up2604 h2604))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2365_2531_2607 (_rows : Prices q) : hit2205 q → hit2365 q → hit2531 q → hit2607 q → False :=
  fun h2205 h2365 h2531 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2365 h2365))) (Strict.weak (up2531 h2531))) (Strict.weak (up2607 h2607))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2365_2535_2537_2604_2840 (_rows : Prices q) : hit2205 q → hit2365 q → hit2535 q → hit2537 q → hit2604 q → hit2840 q → False :=
  fun h2205 h2365 h2535 h2537 h2604 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2365 h2365))) (Strict.weak (up2535 h2535))) (Strict.weak (up2537 h2537))) (Strict.weak (up2604 h2604))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2365_2603_2657_2867_2985 (_rows : Prices q) : hit2205 q → hit2365 q → hit2603 q → hit2657 q → hit2867 q → hit2985 q → False :=
  fun h2205 h2365 h2603 h2657 h2867 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2365 h2365))) (Strict.weak (up2603 h2603))) (Strict.weak (up2657 h2657))) (Strict.weak (up2867 h2867))) (Strict.weak (up2985 h2985))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2205_2365_2603_2657_2868_2985 (_rows : Prices q) : hit2205 q → hit2365 q → hit2603 q → hit2657 q → hit2868 q → hit2985 q → False :=
  fun h2205 h2365 h2603 h2657 h2868 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2365 h2365))) (Strict.weak (up2603 h2603))) (Strict.weak (up2657 h2657))) (Strict.weak (up2868 h2868))) (Strict.weak (up2985 h2985))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2205_2365_2603_2657_2869_2985 (_rows : Prices q) : hit2205 q → hit2365 q → hit2603 q → hit2657 q → hit2869 q → hit2985 q → False :=
  fun h2205 h2365 h2603 h2657 h2869 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2365 h2365))) (Strict.weak (up2603 h2603))) (Strict.weak (up2657 h2657))) (Strict.weak (up2869 h2869))) (Strict.weak (up2985 h2985))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2365_2603_3025 (_rows : Prices q) : hit2205 q → hit2365 q → hit2603 q → hit3025 q → False :=
  fun h2205 h2365 h2603 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2365 h2365))) (Strict.weak (up2603 h2603))) (Strict.weak (up3025 h3025))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2205_2365_2603_3026 (_rows : Prices q) : hit2205 q → hit2365 q → hit2603 q → hit3026 q → False :=
  fun h2205 h2365 h2603 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2365 h2365))) (Strict.weak (up2603 h2603))) (Strict.weak (up3026 h3026))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2205_2365_2603_3027 (_rows : Prices q) : hit2205 q → hit2365 q → hit2603 q → hit3027 q → False :=
  fun h2205 h2365 h2603 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2365 h2365))) (Strict.weak (up2603 h2603))) (Strict.weak (up3027 h3027))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2365_2604_2820 (_rows : Prices q) : hit2205 q → hit2365 q → hit2604 q → hit2820 q → False :=
  fun h2205 h2365 h2604 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2365 h2365))) (Strict.weak (up2604 h2604))) (Strict.weak (up2820 h2820))) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2365_2604_2844 (_rows : Prices q) : hit2205 q → hit2365 q → hit2604 q → hit2844 q → False :=
  fun h2205 h2365 h2604 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2604 h2604))) (Strict.weak (up2844 h2844))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2205_2365_2604_2845 (_rows : Prices q) : hit2205 q → hit2365 q → hit2604 q → hit2845 q → False :=
  fun h2205 h2365 h2604 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2604 h2604))) (Strict.weak (up2845 h2845))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2205_2365_2604_2847 (_rows : Prices q) : hit2205 q → hit2365 q → hit2604 q → hit2847 q → False :=
  fun h2205 h2365 h2604 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2604 h2604))) (Strict.weak (up2847 h2847))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2205_2365_2604_2859 (_rows : Prices q) : hit2205 q → hit2365 q → hit2604 q → hit2859 q → False :=
  fun h2205 h2365 h2604 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2365 h2365))) (Strict.weak (up2604 h2604))) (Strict.weak (up2859 h2859))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2205_2365_2604_2860 (_rows : Prices q) : hit2205 q → hit2365 q → hit2604 q → hit2860 q → False :=
  fun h2205 h2365 h2604 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2365 h2365))) (Strict.weak (up2604 h2604))) (Strict.weak (up2860 h2860))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2205_2365_2604_2861 (_rows : Prices q) : hit2205 q → hit2365 q → hit2604 q → hit2861 q → False :=
  fun h2205 h2365 h2604 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2365 h2365))) (Strict.weak (up2604 h2604))) (Strict.weak (up2861 h2861))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2365_2607_2811 (_rows : Prices q) : hit2205 q → hit2365 q → hit2607 q → hit2811 q → False :=
  fun h2205 h2365 h2607 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2365 h2365))) (Strict.weak (up2607 h2607))) (Strict.weak (up2811 h2811))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2205_2365_2785_2800 (_rows : Prices q) : hit2205 q → hit2365 q → hit2785 q → hit2800 q → False :=
  fun h2205 h2365 h2785 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2365 h2365))) (Strict.weak (up2785 h2785))) (Strict.weak (up2800 h2800))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2205_2365_2810_2866 (_rows : Prices q) : hit2205 q → hit2365 q → hit2810 q → hit2866 q → False :=
  fun h2205 h2365 h2810 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2365 h2365))) (Strict.weak (up2810 h2810))) (Strict.weak (up2866 h2866))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2205_2382_2528_2607_2863 (_rows : Prices q) : hit2205 q → hit2382 q → hit2528 q → hit2607 q → hit2863 q → False :=
  fun h2205 h2382 h2528 h2607 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2382 h2382))) (Strict.weak (up2528 h2528))) (Strict.weak (up2607 h2607))) (Strict.weak (up2863 h2863))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2382_2528_2840 (_rows : Prices q) : hit2205 q → hit2382 q → hit2528 q → hit2840 q → False :=
  fun h2205 h2382 h2528 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2382 h2382))) (Strict.weak (up2528 h2528))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2382_2535_2607_2863 (_rows : Prices q) : hit2205 q → hit2382 q → hit2535 q → hit2607 q → hit2863 q → False :=
  fun h2205 h2382 h2535 h2607 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2382 h2382))) (Strict.weak (up2535 h2535))) (Strict.weak (up2607 h2607))) (Strict.weak (up2863 h2863))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2382_2536_2840 (_rows : Prices q) : hit2205 q → hit2382 q → hit2536 q → hit2840 q → False :=
  fun h2205 h2382 h2536 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2382 h2382))) (Strict.weak (up2536 h2536))) (Strict.weak (up2840 h2840))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2382_2603_2883_3024 (_rows : Prices q) : hit2205 q → hit2382 q → hit2603 q → hit2883 q → hit3024 q → False :=
  fun h2205 h2382 h2603 h2883 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2382 h2382))) (Strict.weak (up2603 h2603))) (Strict.weak (up2883 h2883))) (Strict.weak (up3024 h3024))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2382_2848 (_rows : Prices q) : hit2205 q → hit2382 q → hit2848 q → False :=
  fun h2205 h2382 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2382 h2382))) (Strict.weak (up2848 h2848))) (rowBound177 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2205_2382_2849 (_rows : Prices q) : hit2205 q → hit2382 q → hit2849 q → False :=
  fun h2205 h2382 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2382 h2382))) (Strict.weak (up2849 h2849))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2205_2382_2854 (_rows : Prices q) : hit2205 q → hit2382 q → hit2854 q → False :=
  fun h2205 h2382 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2382 h2382))) (Strict.weak (up2854 h2854))) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2205_2386_2526_2607 (_rows : Prices q) : hit2205 q → hit2386 q → hit2526 q → hit2607 q → False :=
  fun h2205 h2386 h2526 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2386 h2386))) (Strict.weak (up2526 h2526))) (Strict.weak (up2607 h2607))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2386_2820 (_rows : Prices q) : hit2205 q → hit2386 q → hit2820 q → False :=
  fun h2205 h2386 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2386 h2386))) (Strict.weak (up2820 h2820))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2386_2844 (_rows : Prices q) : hit2205 q → hit2386 q → hit2844 q → False :=
  fun h2205 h2386 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2386 h2386))) (Strict.weak (up2844 h2844))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound167 _rows)) rfl

theorem ban2205_2386_2845 (_rows : Prices q) : hit2205 q → hit2386 q → hit2845 q → False :=
  fun h2205 h2386 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2386 h2386))) (Strict.weak (up2845 h2845))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem ban2205_2386_2847 (_rows : Prices q) : hit2205 q → hit2386 q → hit2847 q → False :=
  fun h2205 h2386 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2386 h2386))) (Strict.weak (up2847 h2847))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2386_2850 (_rows : Prices q) : hit2205 q → hit2386 q → hit2850 q → False :=
  fun h2205 h2386 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2386 h2386))) (Strict.weak (up2850 h2850))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound163 _rows)) rfl

theorem ban2205_2386_2867 (_rows : Prices q) : hit2205 q → hit2386 q → hit2867 q → False :=
  fun h2205 h2386 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2386 h2386))) (Strict.weak (up2867 h2867))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound167 _rows)) rfl

theorem ban2205_2386_2869 (_rows : Prices q) : hit2205 q → hit2386 q → hit2869 q → False :=
  fun h2205 h2386 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2386 h2386))) (Strict.weak (up2869 h2869))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2386_2873_3025 (_rows : Prices q) : hit2205 q → hit2386 q → hit2873 q → hit3025 q → False :=
  fun h2205 h2386 h2873 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2873 h2873))) (Strict.weak (up2873 h2873))) (Strict.weak (up3025 h3025))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2205_2386_2873_3026 (_rows : Prices q) : hit2205 q → hit2386 q → hit2873 q → hit3026 q → False :=
  fun h2205 h2386 h2873 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2873 h2873))) (Strict.weak (up2873 h2873))) (Strict.weak (up3026 h3026))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2205_2386_2873_3027 (_rows : Prices q) : hit2205 q → hit2386 q → hit2873 q → hit3027 q → False :=
  fun h2205 h2386 h2873 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2873 h2873))) (Strict.weak (up2873 h2873))) (Strict.weak (up3027 h3027))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2205_2386_2873_3028 (_rows : Prices q) : hit2205 q → hit2386 q → hit2873 q → hit3028 q → False :=
  fun h2205 h2386 h2873 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2873 h2873))) (Strict.weak (up2873 h2873))) (Strict.weak (up3028 h3028))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2205_2386_2880 (_rows : Prices q) : hit2205 q → hit2386 q → hit2880 q → False :=
  fun h2205 h2386 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2386 h2386))) (Strict.weak (up2880 h2880))) (rowBound51 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) rfl

theorem ban2205_2386_2881 (_rows : Prices q) : hit2205 q → hit2386 q → hit2881 q → False :=
  fun h2205 h2386 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2386 h2386))) (Strict.weak (up2881 h2881))) (rowBound51 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem ban2205_2386_2882 (_rows : Prices q) : hit2205 q → hit2386 q → hit2882 q → False :=
  fun h2205 h2386 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2386 h2386))) (Strict.weak (up2882 h2882))) (rowBound51 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2386_2886 (_rows : Prices q) : hit2205 q → hit2386 q → hit2886 q → False :=
  fun h2205 h2386 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2386 h2386))) (Strict.weak (up2886 h2886))) (rowBound51 _rows)) (rowBound179 _rows)) (rowBound163 _rows)) rfl

theorem ban2205_2386_2916 (_rows : Prices q) : hit2205 q → hit2386 q → hit2916 q → False :=
  fun h2205 h2386 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2386 h2386))) (Strict.weak (up2916 h2916))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound167 _rows)) rfl

theorem ban2205_2386_2917 (_rows : Prices q) : hit2205 q → hit2386 q → hit2917 q → False :=
  fun h2205 h2386 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2386 h2386))) (Strict.weak (up2917 h2917))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem ban2205_2386_2918 (_rows : Prices q) : hit2205 q → hit2386 q → hit2918 q → False :=
  fun h2205 h2386 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2386 h2386))) (Strict.weak (up2918 h2918))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2386_2919 (_rows : Prices q) : hit2205 q → hit2386 q → hit2919 q → False :=
  fun h2205 h2386 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2386 h2386))) (Strict.weak (up2919 h2919))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound163 _rows)) rfl

theorem ban2205_2387_2528_2604_2840 (_rows : Prices q) : hit2205 q → hit2387 q → hit2528 q → hit2604 q → hit2840 q → False :=
  fun h2205 h2387 h2528 h2604 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2387 h2387))) (Strict.weak (up2528 h2528))) (Strict.weak (up2604 h2604))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2387_2530_2545_2604_2840 (_rows : Prices q) : hit2205 q → hit2387 q → hit2530 q → hit2545 q → hit2604 q → hit2840 q → False :=
  fun h2205 h2387 h2530 h2545 h2604 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2387 h2387))) (Strict.weak (up2530 h2530))) (Strict.weak (up2545 h2545))) (Strict.weak (up2604 h2604))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2387_2531_2607 (_rows : Prices q) : hit2205 q → hit2387 q → hit2531 q → hit2607 q → False :=
  fun h2205 h2387 h2531 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2387 h2387))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (Strict.weak (up2607 h2607))) (rowBound54 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2387_2531_2840 (_rows : Prices q) : hit2205 q → hit2387 q → hit2531 q → hit2840 q → False :=
  fun h2205 h2387 h2531 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2387 h2387))) (Strict.weak (up2531 h2531))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2387_2844 (_rows : Prices q) : hit2205 q → hit2387 q → hit2844 q → False :=
  fun h2205 h2387 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2387 h2387))) (Strict.weak (up2844 h2844))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) rfl

theorem ban2205_2387_2845 (_rows : Prices q) : hit2205 q → hit2387 q → hit2845 q → False :=
  fun h2205 h2387 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2387 h2387))) (Strict.weak (up2845 h2845))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem ban2205_2387_2847 (_rows : Prices q) : hit2205 q → hit2387 q → hit2847 q → False :=
  fun h2205 h2387 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2387 h2387))) (Strict.weak (up2847 h2847))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2387_2850 (_rows : Prices q) : hit2205 q → hit2387 q → hit2850 q → False :=
  fun h2205 h2387 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2387 h2387))) (Strict.weak (up2850 h2850))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound163 _rows)) rfl

theorem ban2205_2388_2527_2840 (_rows : Prices q) : hit2205 q → hit2388 q → hit2527 q → hit2840 q → False :=
  fun h2205 h2388 h2527 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2388 h2388))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2840 h2840))) (rowBound57 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2388_2531_2607 (_rows : Prices q) : hit2205 q → hit2388 q → hit2531 q → hit2607 q → False :=
  fun h2205 h2388 h2531 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2388 h2388))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (Strict.weak (up2607 h2607))) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2388_2531_2840 (_rows : Prices q) : hit2205 q → hit2388 q → hit2531 q → hit2840 q → False :=
  fun h2205 h2388 h2531 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2388 h2388))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (Strict.weak (up2840 h2840))) (rowBound58 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2388_2545_2821 (_rows : Prices q) : hit2205 q → hit2388 q → hit2545 q → hit2821 q → False :=
  fun h2205 h2388 h2545 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2545 h2545))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound53 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2388_2604_2844 (_rows : Prices q) : hit2205 q → hit2388 q → hit2604 q → hit2844 q → False :=
  fun h2205 h2388 h2604 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2388 h2388))) (Strict.weak (up2604 h2604))) (Strict.weak (up2844 h2844))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2388_2845_2878 (_rows : Prices q) : hit2205 q → hit2388 q → hit2845 q → hit2878 q → False :=
  fun h2205 h2388 h2845 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2388 h2388))) (Strict.weak (up2845 h2845))) (Strict.weak (up2878 h2878))) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem ban2205_2388_2883_2915 (_rows : Prices q) : hit2205 q → hit2388 q → hit2883 q → hit2915 q → False :=
  fun h2205 h2388 h2883 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2388 h2388))) (Strict.weak (up2883 h2883))) (Strict.weak (up2915 h2915))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2389_2485_2883_2955 (_rows : Prices q) : hit2205 q → hit2389 q → hit2485 q → hit2883 q → hit2955 q → False :=
  fun h2205 h2389 h2485 h2883 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2485 h2485))) (Strict.weak (up2485 h2485))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up2955 h2955))) (rowBound52 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2205_2389_2487_2883_2955 (_rows : Prices q) : hit2205 q → hit2389 q → hit2487 q → hit2883 q → hit2955 q → False :=
  fun h2205 h2389 h2487 h2883 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up2955 h2955))) (rowBound52 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2205_2389_2495_2883_2955 (_rows : Prices q) : hit2205 q → hit2389 q → hit2495 q → hit2883 q → hit2955 q → False :=
  fun h2205 h2389 h2495 h2883 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up2955 h2955))) (rowBound52 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2389_2526_2701 (_rows : Prices q) : hit2205 q → hit2389 q → hit2526 q → hit2701 q → False :=
  fun h2205 h2389 h2526 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2389 h2389))) (Strict.weak (up2526 h2526))) (Strict.weak (up2701 h2701))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2389_2526_2849 (_rows : Prices q) : hit2205 q → hit2389 q → hit2526 q → hit2849 q → False :=
  fun h2205 h2389 h2526 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2389 h2389))) (Strict.weak (up2526 h2526))) (Strict.weak (up2849 h2849))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2389_2536_2848 (_rows : Prices q) : hit2205 q → hit2389 q → hit2536 q → hit2848 q → False :=
  fun h2205 h2389 h2536 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2389 h2389))) (Strict.weak (up2536 h2536))) (Strict.weak (up2848 h2848))) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2389_2536_2854 (_rows : Prices q) : hit2205 q → hit2389 q → hit2536 q → hit2854 q → False :=
  fun h2205 h2389 h2536 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2389 h2389))) (Strict.weak (up2536 h2536))) (Strict.weak (up2854 h2854))) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2395_2847 (_rows : Prices q) : hit2205 q → hit2395 q → hit2847 q → False :=
  fun h2205 h2395 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2395 h2395))) (Strict.weak (up2847 h2847))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2395_2848 (_rows : Prices q) : hit2205 q → hit2395 q → hit2848 q → False :=
  fun h2205 h2395 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2395 h2395))) (Strict.weak (up2848 h2848))) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2205_2395_2849 (_rows : Prices q) : hit2205 q → hit2395 q → hit2849 q → False :=
  fun h2205 h2395 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2395 h2395))) (Strict.weak (up2849 h2849))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2205_2395_2854 (_rows : Prices q) : hit2205 q → hit2395 q → hit2854 q → False :=
  fun h2205 h2395 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2395 h2395))) (Strict.weak (up2854 h2854))) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2205_2396_2844 (_rows : Prices q) : hit2205 q → hit2396 q → hit2844 q → False :=
  fun h2205 h2396 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2396 h2396))) (Strict.weak (up2844 h2844))) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2205_2396_2845 (_rows : Prices q) : hit2205 q → hit2396 q → hit2845 q → False :=
  fun h2205 h2396 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2396 h2396))) (Strict.weak (up2845 h2845))) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2205_2396_2847 (_rows : Prices q) : hit2205 q → hit2396 q → hit2847 q → False :=
  fun h2205 h2396 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2396 h2396))) (Strict.weak (up2847 h2847))) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2396_2849 (_rows : Prices q) : hit2205 q → hit2396 q → hit2849 q → False :=
  fun h2205 h2396 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2396 h2396))) (Strict.weak (up2849 h2849))) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2205_2396_2850 (_rows : Prices q) : hit2205 q → hit2396 q → hit2850 q → False :=
  fun h2205 h2396 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2396 h2396))) (Strict.weak (up2850 h2850))) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban2205_2398_2665_2840 (_rows : Prices q) : hit2205 q → hit2398 q → hit2665 q → hit2840 q → False :=
  fun h2205 h2398 h2665 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2398 h2398))) (Strict.weak (up2665 h2665))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2398_2684_2840 (_rows : Prices q) : hit2205 q → hit2398 q → hit2684 q → hit2840 q → False :=
  fun h2205 h2398 h2684 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2398 h2398))) (Strict.weak (up2684 h2684))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2205_2398_2958 (_rows : Prices q) : hit2205 q → hit2398 q → hit2958 q → False :=
  fun h2205 h2398 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2398 h2398))) (Strict.weak (up2958 h2958))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2205_2398_2960 (_rows : Prices q) : hit2205 q → hit2398 q → hit2960 q → False :=
  fun h2205 h2398 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2398 h2398))) (Strict.weak (up2960 h2960))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2205_2399_2530_2840_2864 (_rows : Prices q) : hit2205 q → hit2399 q → hit2530 q → hit2840 q → hit2864 q → False :=
  fun h2205 h2399 h2530 h2840 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2399 h2399))) (Strict.weak (up2530 h2530))) (Strict.weak (up2840 h2840))) (Strict.weak (up2864 h2864))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2399_2912_2960 (_rows : Prices q) : hit2205 q → hit2399 q → hit2912 q → hit2960 q → False :=
  fun h2205 h2399 h2912 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2399 h2399))) (Strict.weak (up2912 h2912))) (Strict.weak (up2960 h2960))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2205_2401_2530_2607 (_rows : Prices q) : hit2205 q → hit2401 q → hit2530 q → hit2607 q → False :=
  fun h2205 h2401 h2530 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2401 h2401))) (Strict.weak (up2530 h2530))) (Strict.weak (up2607 h2607))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2401_2531 (_rows : Prices q) : hit2205 q → hit2401 q → hit2531 q → False :=
  fun h2205 h2401 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2401 h2401))) (Strict.weak (up2531 h2531))) (rowBound51 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2401_2550_2840 (_rows : Prices q) : hit2205 q → hit2401 q → hit2550 q → hit2840 q → False :=
  fun h2205 h2401 h2550 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2401 h2401))) (Strict.weak (up2550 h2550))) (Strict.weak (up2840 h2840))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2205_2401_2847 (_rows : Prices q) : hit2205 q → hit2401 q → hit2847 q → False :=
  fun h2205 h2401 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2401 h2401))) (Strict.weak (up2847 h2847))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2401_2850 (_rows : Prices q) : hit2205 q → hit2401 q → hit2850 q → False :=
  fun h2205 h2401 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2401 h2401))) (Strict.weak (up2850 h2850))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2205_2401_2867 (_rows : Prices q) : hit2205 q → hit2401 q → hit2867 q → False :=
  fun h2205 h2401 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2401 h2401))) (Strict.weak (up2867 h2867))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2205_2401_2868 (_rows : Prices q) : hit2205 q → hit2401 q → hit2868 q → False :=
  fun h2205 h2401 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2401 h2401))) (Strict.weak (up2868 h2868))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2205_2401_2870 (_rows : Prices q) : hit2205 q → hit2401 q → hit2870 q → False :=
  fun h2205 h2401 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2401 h2401))) (Strict.weak (up2870 h2870))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2205_2401_2878_2956 (_rows : Prices q) : hit2205 q → hit2401 q → hit2878 q → hit2956 q → False :=
  fun h2205 h2401 h2878 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2401 h2401))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (Strict.weak (up2956 h2956))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2401_2894_2960 (_rows : Prices q) : hit2205 q → hit2401 q → hit2894 q → hit2960 q → False :=
  fun h2205 h2401 h2894 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2401 h2401))) (Strict.weak (up2894 h2894))) (Strict.weak (up2960 h2960))) (rowBound52 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2205_2401_2894_2966 (_rows : Prices q) : hit2205 q → hit2401 q → hit2894 q → hit2966 q → False :=
  fun h2205 h2401 h2894 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2401 h2401))) (Strict.weak (up2894 h2894))) (Strict.weak (up2966 h2966))) (rowBound52 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2205_2401_2955 (_rows : Prices q) : hit2205 q → hit2401 q → hit2955 q → False :=
  fun h2205 h2401 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2401 h2401))) (Strict.weak (up2955 h2955))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2401_2961 (_rows : Prices q) : hit2205 q → hit2401 q → hit2961 q → False :=
  fun h2205 h2401 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2401 h2401))) (Strict.weak (up2961 h2961))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound163 _rows)) rfl

theorem ban2205_2402_2485_2526_2607 (_rows : Prices q) : hit2205 q → hit2402 q → hit2485 q → hit2526 q → hit2607 q → False :=
  fun h2205 h2402 h2485 h2526 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2402 h2402))) (Strict.weak (up2485 h2485))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2607 h2607))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2402_2485_2530_2607_2683_2840 (_rows : Prices q) : hit2205 q → hit2402 q → hit2485 q → hit2530 q → hit2607 q → hit2683 q → hit2840 q → False :=
  fun h2205 h2402 h2485 h2530 h2607 h2683 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2402 h2402))) (Strict.weak (up2485 h2485))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2607 h2607))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2402_2485_2536_2607 (_rows : Prices q) : hit2205 q → hit2402 q → hit2485 q → hit2536 q → hit2607 q → False :=
  fun h2205 h2402 h2485 h2536 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2402 h2402))) (Strict.weak (up2485 h2485))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up2607 h2607))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2402_2485_2545_2820 (_rows : Prices q) : hit2205 q → hit2402 q → hit2485 q → hit2545 q → hit2820 q → False :=
  fun h2205 h2402 h2485 h2545 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2402 h2402))) (Strict.weak (up2485 h2485))) (Strict.weak (up2545 h2545))) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2402_2485_2883_2956 (_rows : Prices q) : hit2205 q → hit2402 q → hit2485 q → hit2883 q → hit2956 q → False :=
  fun h2205 h2402 h2485 h2883 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2485 h2485))) (Strict.weak (up2485 h2485))) (Strict.weak (up2485 h2485))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up2956 h2956))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2205_2402_2487_2526_2607 (_rows : Prices q) : hit2205 q → hit2402 q → hit2487 q → hit2526 q → hit2607 q → False :=
  fun h2205 h2402 h2487 h2526 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2402 h2402))) (Strict.weak (up2487 h2487))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2607 h2607))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2402_2487_2536_2607 (_rows : Prices q) : hit2205 q → hit2402 q → hit2487 q → hit2536 q → hit2607 q → False :=
  fun h2205 h2402 h2487 h2536 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2402 h2402))) (Strict.weak (up2487 h2487))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up2607 h2607))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2402_2487_2545_2751_2840 (_rows : Prices q) : hit2205 q → hit2402 q → hit2487 q → hit2545 q → hit2751 q → hit2840 q → False :=
  fun h2205 h2402 h2487 h2545 h2751 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2402 h2402))) (Strict.weak (up2487 h2487))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2402_2487_2607_2742 (_rows : Prices q) : hit2205 q → hit2402 q → hit2487 q → hit2607 q → hit2742 q → False :=
  fun h2205 h2402 h2487 h2607 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2402 h2402))) (Strict.weak (up2487 h2487))) (Strict.weak (up2607 h2607))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2402_2487_2665_2840 (_rows : Prices q) : hit2205 q → hit2402 q → hit2487 q → hit2665 q → hit2840 q → False :=
  fun h2205 h2402 h2487 h2665 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2402 h2402))) (Strict.weak (up2487 h2487))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2205_2402_2487_2883_2956 (_rows : Prices q) : hit2205 q → hit2402 q → hit2487 q → hit2883 q → hit2956 q → False :=
  fun h2205 h2402 h2487 h2883 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up2956 h2956))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2205_2402_2488_2536_2986 (_rows : Prices q) : hit2205 q → hit2402 q → hit2488 q → hit2536 q → hit2986 q → False :=
  fun h2205 h2402 h2488 h2536 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2402 h2402))) (Strict.weak (up2488 h2488))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up2986 h2986))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2402_2488_2545_2751_2840 (_rows : Prices q) : hit2205 q → hit2402 q → hit2488 q → hit2545 q → hit2751 q → hit2840 q → False :=
  fun h2205 h2402 h2488 h2545 h2751 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2402 h2402))) (Strict.weak (up2488 h2488))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2402_2488_2607_2673_2747_2840 (_rows : Prices q) : hit2205 q → hit2402 q → hit2488 q → hit2607 q → hit2673 q → hit2747 q → hit2840 q → False :=
  fun h2205 h2402 h2488 h2607 h2673 h2747 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2402 h2402))) (Strict.weak (up2488 h2488))) (Strict.weak (up2607 h2607))) (Strict.weak (up2673 h2673))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2205_2402_2488_2665_2986 (_rows : Prices q) : hit2205 q → hit2402 q → hit2488 q → hit2665 q → hit2986 q → False :=
  fun h2205 h2402 h2488 h2665 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2402 h2402))) (Strict.weak (up2488 h2488))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (Strict.weak (up2986 h2986))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2205_2402_2488_2683_2747_2840 (_rows : Prices q) : hit2205 q → hit2402 q → hit2488 q → hit2683 q → hit2747 q → hit2840 q → False :=
  fun h2205 h2402 h2488 h2683 h2747 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2402 h2402))) (Strict.weak (up2488 h2488))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2205_2402_2495_2526_2607 (_rows : Prices q) : hit2205 q → hit2402 q → hit2495 q → hit2526 q → hit2607 q → False :=
  fun h2205 h2402 h2495 h2526 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2402 h2402))) (Strict.weak (up2495 h2495))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2607 h2607))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2402_2495_2536_2607 (_rows : Prices q) : hit2205 q → hit2402 q → hit2495 q → hit2536 q → hit2607 q → False :=
  fun h2205 h2402 h2495 h2536 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2402 h2402))) (Strict.weak (up2495 h2495))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up2607 h2607))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2402_2495_2545_2751_2840 (_rows : Prices q) : hit2205 q → hit2402 q → hit2495 q → hit2545 q → hit2751 q → hit2840 q → False :=
  fun h2205 h2402 h2495 h2545 h2751 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2402 h2402))) (Strict.weak (up2495 h2495))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2402_2495_2545_2820 (_rows : Prices q) : hit2205 q → hit2402 q → hit2495 q → hit2545 q → hit2820 q → False :=
  fun h2205 h2402 h2495 h2545 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2402 h2402))) (Strict.weak (up2495 h2495))) (Strict.weak (up2545 h2545))) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2402_2495_2665_2840 (_rows : Prices q) : hit2205 q → hit2402 q → hit2495 q → hit2665 q → hit2840 q → False :=
  fun h2205 h2402 h2495 h2665 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2402 h2402))) (Strict.weak (up2495 h2495))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2402_2495_2683_2747_2840 (_rows : Prices q) : hit2205 q → hit2402 q → hit2495 q → hit2683 q → hit2747 q → hit2840 q → False :=
  fun h2205 h2402 h2495 h2683 h2747 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2402 h2402))) (Strict.weak (up2495 h2495))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2402_2495_2883_2956 (_rows : Prices q) : hit2205 q → hit2402 q → hit2495 q → hit2883 q → hit2956 q → False :=
  fun h2205 h2402 h2495 h2883 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up2956 h2956))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2402_2524_2867 (_rows : Prices q) : hit2205 q → hit2402 q → hit2524 q → hit2867 q → False :=
  fun h2205 h2402 h2524 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2402 h2402))) (Strict.weak (up2524 h2524))) (Strict.weak (up2867 h2867))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2402_2524_2868 (_rows : Prices q) : hit2205 q → hit2402 q → hit2524 q → hit2868 q → False :=
  fun h2205 h2402 h2524 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2402 h2402))) (Strict.weak (up2524 h2524))) (Strict.weak (up2868 h2868))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2402_2524_2870 (_rows : Prices q) : hit2205 q → hit2402 q → hit2524 q → hit2870 q → False :=
  fun h2205 h2402 h2524 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2402 h2402))) (Strict.weak (up2524 h2524))) (Strict.weak (up2870 h2870))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2205_2402_2528_2607_2675 (_rows : Prices q) : hit2205 q → hit2402 q → hit2528 q → hit2607 q → hit2675 q → False :=
  fun h2205 h2402 h2528 h2607 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2402 h2402))) (Strict.weak (up2528 h2528))) (Strict.weak (up2607 h2607))) (Strict.weak (up2675 h2675))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2402_2528_2607_2686 (_rows : Prices q) : hit2205 q → hit2402 q → hit2528 q → hit2607 q → hit2686 q → False :=
  fun h2205 h2402 h2528 h2607 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2402 h2402))) (Strict.weak (up2528 h2528))) (Strict.weak (up2607 h2607))) (Strict.weak (up2686 h2686))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2402_2530_2849 (_rows : Prices q) : hit2205 q → hit2402 q → hit2530 q → hit2849 q → False :=
  fun h2205 h2402 h2530 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2402 h2402))) (Strict.weak (up2530 h2530))) (Strict.weak (up2849 h2849))) (rowBound179 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2402_2535_2848 (_rows : Prices q) : hit2205 q → hit2402 q → hit2535 q → hit2848 q → False :=
  fun h2205 h2402 h2535 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2402 h2402))) (Strict.weak (up2535 h2535))) (Strict.weak (up2848 h2848))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2402_2535_2850 (_rows : Prices q) : hit2205 q → hit2402 q → hit2535 q → hit2850 q → False :=
  fun h2205 h2402 h2535 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2402 h2402))) (Strict.weak (up2535 h2535))) (Strict.weak (up2850 h2850))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2402_2535_2854 (_rows : Prices q) : hit2205 q → hit2402 q → hit2535 q → hit2854 q → False :=
  fun h2205 h2402 h2535 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2402 h2402))) (Strict.weak (up2535 h2535))) (Strict.weak (up2854 h2854))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2402_2536_2850 (_rows : Prices q) : hit2205 q → hit2402 q → hit2536 q → hit2850 q → False :=
  fun h2205 h2402 h2536 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2402 h2402))) (Strict.weak (up2536 h2536))) (Strict.weak (up2850 h2850))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2402_2540_2663_2850 (_rows : Prices q) : hit2205 q → hit2402 q → hit2540 q → hit2663 q → hit2850 q → False :=
  fun h2205 h2402 h2540 h2663 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2402 h2402))) (Strict.weak (up2540 h2540))) (Strict.weak (up2663 h2663))) (Strict.weak (up2850 h2850))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2205_2402_2540_2665_2840 (_rows : Prices q) : hit2205 q → hit2402 q → hit2540 q → hit2665 q → hit2840 q → False :=
  fun h2205 h2402 h2540 h2665 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2402 h2402))) (Strict.weak (up2540 h2540))) (Strict.weak (up2665 h2665))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2402_2548_2741_2870 (_rows : Prices q) : hit2205 q → hit2402 q → hit2548 q → hit2741 q → hit2870 q → False :=
  fun h2205 h2402 h2548 h2741 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2402 h2402))) (Strict.weak (up2548 h2548))) (Strict.weak (up2741 h2741))) (Strict.weak (up2870 h2870))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2205_2402_2883_2970 (_rows : Prices q) : hit2205 q → hit2402 q → hit2883 q → hit2970 q → False :=
  fun h2205 h2402 h2883 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2402 h2402))) (Strict.weak (up2883 h2883))) (Strict.weak (up2970 h2970))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2403_2526_2972 (_rows : Prices q) : hit2205 q → hit2403 q → hit2526 q → hit2972 q → False :=
  fun h2205 h2403 h2526 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2403 h2403))) (Strict.weak (up2526 h2526))) (Strict.weak (up2972 h2972))) (rowBound51 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2403_2527_2840 (_rows : Prices q) : hit2205 q → hit2403 q → hit2527 q → hit2840 q → False :=
  fun h2205 h2403 h2527 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2403 h2403))) (Strict.weak (up2527 h2527))) (Strict.weak (up2840 h2840))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2403_2529_2607 (_rows : Prices q) : hit2205 q → hit2403 q → hit2529 q → hit2607 q → False :=
  fun h2205 h2403 h2529 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2403 h2403))) (Strict.weak (up2529 h2529))) (Strict.weak (up2607 h2607))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2403_2529_2840 (_rows : Prices q) : hit2205 q → hit2403 q → hit2529 q → hit2840 q → False :=
  fun h2205 h2403 h2529 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2403 h2403))) (Strict.weak (up2529 h2529))) (Strict.weak (up2840 h2840))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2403_2530_2607_2972 (_rows : Prices q) : hit2205 q → hit2403 q → hit2530 q → hit2607 q → hit2972 q → False :=
  fun h2205 h2403 h2530 h2607 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2403 h2403))) (Strict.weak (up2530 h2530))) (Strict.weak (up2607 h2607))) (Strict.weak (up2972 h2972))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2403_2530_2915 (_rows : Prices q) : hit2205 q → hit2403 q → hit2530 q → hit2915 q → False :=
  fun h2205 h2403 h2530 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2403 h2403))) (Strict.weak (up2530 h2530))) (Strict.weak (up2915 h2915))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2403_2531_2840 (_rows : Prices q) : hit2205 q → hit2403 q → hit2531 q → hit2840 q → False :=
  fun h2205 h2403 h2531 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2403 h2403))) (Strict.weak (up2531 h2531))) (Strict.weak (up2840 h2840))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2403_2536_3024 (_rows : Prices q) : hit2205 q → hit2403 q → hit2536 q → hit3024 q → False :=
  fun h2205 h2403 h2536 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2403 h2403))) (Strict.weak (up2536 h2536))) (Strict.weak (up3024 h3024))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2403_2540_2840 (_rows : Prices q) : hit2205 q → hit2403 q → hit2540 q → hit2840 q → False :=
  fun h2205 h2403 h2540 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2403 h2403))) (Strict.weak (up2540 h2540))) (Strict.weak (up2840 h2840))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2205_2403_2550_2840 (_rows : Prices q) : hit2205 q → hit2403 q → hit2550 q → hit2840 q → False :=
  fun h2205 h2403 h2550 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2403 h2403))) (Strict.weak (up2550 h2550))) (Strict.weak (up2840 h2840))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2205_2403_2645 (_rows : Prices q) : hit2205 q → hit2403 q → hit2645 q → False :=
  fun h2205 h2403 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2403 h2403))) (Strict.weak (up2645 h2645))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2205_2403_2847 (_rows : Prices q) : hit2205 q → hit2403 q → hit2847 q → False :=
  fun h2205 h2403 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2403 h2403))) (Strict.weak (up2847 h2847))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2403_2850 (_rows : Prices q) : hit2205 q → hit2403 q → hit2850 q → False :=
  fun h2205 h2403 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2403 h2403))) (Strict.weak (up2850 h2850))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban2205_2403_2955 (_rows : Prices q) : hit2205 q → hit2403 q → hit2955 q → False :=
  fun h2205 h2403 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2403 h2403))) (Strict.weak (up2955 h2955))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2403_2958 (_rows : Prices q) : hit2205 q → hit2403 q → hit2958 q → False :=
  fun h2205 h2403 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2403 h2403))) (Strict.weak (up2403 h2403))) (Strict.weak (up2958 h2958))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2205_2403_2960 (_rows : Prices q) : hit2205 q → hit2403 q → hit2960 q → False :=
  fun h2205 h2403 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2403 h2403))) (Strict.weak (up2403 h2403))) (Strict.weak (up2960 h2960))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2205_2403_2966 (_rows : Prices q) : hit2205 q → hit2403 q → hit2966 q → False :=
  fun h2205 h2403 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2403 h2403))) (Strict.weak (up2403 h2403))) (Strict.weak (up2966 h2966))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2205_2403_3023 (_rows : Prices q) : hit2205 q → hit2403 q → hit3023 q → False :=
  fun h2205 h2403 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2403 h2403))) (Strict.weak (up2403 h2403))) (Strict.weak (up3023 h3023))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2205_2454_2526_2986 (_rows : Prices q) : hit2205 q → hit2454 q → hit2526 q → hit2986 q → False :=
  fun h2205 h2454 h2526 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2454 h2454))) (Strict.weak (up2526 h2526))) (Strict.weak (up2986 h2986))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2205_2454_2530_2604 (_rows : Prices q) : hit2205 q → hit2454 q → hit2530 q → hit2604 q → False :=
  fun h2205 h2454 h2530 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2454 h2454))) (Strict.weak (up2454 h2454))) (Strict.weak (up2530 h2530))) (Strict.weak (up2604 h2604))) (rowBound51 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2205_2466_2535_2607 (_rows : Prices q) : hit2205 q → hit2466 q → hit2535 q → hit2607 q → False :=
  fun h2205 h2466 h2535 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2607 h2607))) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2469_2535_2607 (_rows : Prices q) : hit2205 q → hit2469 q → hit2535 q → hit2607 q → False :=
  fun h2205 h2469 h2535 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2469 h2469))) (Strict.weak (up2535 h2535))) (Strict.weak (up2607 h2607))) (rowBound177 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2485_2526_2604_2840 (_rows : Prices q) : hit2205 q → hit2485 q → hit2526 q → hit2604 q → hit2840 q → False :=
  fun h2205 h2485 h2526 h2604 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2485 h2485))) (Strict.weak (up2485 h2485))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2604 h2604))) (Strict.weak (up2840 h2840))) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2485_2526_2607_2878 (_rows : Prices q) : hit2205 q → hit2485 q → hit2526 q → hit2607 q → hit2878 q → False :=
  fun h2205 h2485 h2526 h2607 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2485 h2485))) (Strict.weak (up2526 h2526))) (Strict.weak (up2607 h2607))) (Strict.weak (up2878 h2878))) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2485_2526_2866 (_rows : Prices q) : hit2205 q → hit2485 q → hit2526 q → hit2866 q → False :=
  fun h2205 h2485 h2526 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2485 h2485))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2866 h2866))) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2485_2527_2607_2663 (_rows : Prices q) : hit2205 q → hit2485 q → hit2527 q → hit2607 q → hit2663 q → False :=
  fun h2205 h2485 h2527 h2607 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2485 h2485))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2607 h2607))) (Strict.weak (up2663 h2663))) (rowBound57 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2485_2528_2603_2607 (_rows : Prices q) : hit2205 q → hit2485 q → hit2528 q → hit2603 q → hit2607 q → False :=
  fun h2205 h2485 h2528 h2603 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2485 h2485))) (Strict.weak (up2528 h2528))) (Strict.weak (up2603 h2603))) (Strict.weak (up2607 h2607))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2485_2530_2601_2604_2878 (_rows : Prices q) : hit2205 q → hit2485 q → hit2530 q → hit2601 q → hit2604 q → hit2878 q → False :=
  fun h2205 h2485 h2530 h2601 h2604 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2485 h2485))) (Strict.weak (up2530 h2530))) (Strict.weak (up2601 h2601))) (Strict.weak (up2604 h2604))) (Strict.weak (up2878 h2878))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2485_2530_2607_2673_2840 (_rows : Prices q) : hit2205 q → hit2485 q → hit2530 q → hit2607 q → hit2673 q → hit2840 q → False :=
  fun h2205 h2485 h2530 h2607 h2673 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2485 h2485))) (Strict.weak (up2485 h2485))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound56 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2205_2485_2536_2915 (_rows : Prices q) : hit2205 q → hit2485 q → hit2536 q → hit2915 q → False :=
  fun h2205 h2485 h2536 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2485 h2485))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up2915 h2915))) (rowBound57 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2485_2537_2665_2840 (_rows : Prices q) : hit2205 q → hit2485 q → hit2537 q → hit2665 q → hit2840 q → False :=
  fun h2205 h2485 h2537 h2665 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2485 h2485))) (Strict.weak (up2537 h2537))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound179 _rows)) rfl

theorem ban2205_2485_2545_2603_2751_2840 (_rows : Prices q) : hit2205 q → hit2485 q → hit2545 q → hit2603 q → hit2751 q → hit2840 q → False :=
  fun h2205 h2485 h2545 h2603 h2751 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2485 h2485))) (Strict.weak (up2545 h2545))) (Strict.weak (up2603 h2603))) (Strict.weak (up2751 h2751))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2485_2545_2604_2751_2840 (_rows : Prices q) : hit2205 q → hit2485 q → hit2545 q → hit2604 q → hit2751 q → hit2840 q → False :=
  fun h2205 h2485 h2545 h2604 h2751 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2485 h2485))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2604 h2604))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2485_2601_2604_2747 (_rows : Prices q) : hit2205 q → hit2485 q → hit2601 q → hit2604 q → hit2747 q → False :=
  fun h2205 h2485 h2601 h2604 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2485 h2485))) (Strict.weak (up2601 h2601))) (Strict.weak (up2604 h2604))) (Strict.weak (up2747 h2747))) (rowBound72 _rows)) (rowBound177 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2485_2603_2747_2866 (_rows : Prices q) : hit2205 q → hit2485 q → hit2603 q → hit2747 q → hit2866 q → False :=
  fun h2205 h2485 h2603 h2747 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2485 h2485))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2747 h2747))) (Strict.weak (up2866 h2866))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2485_2603_2867 (_rows : Prices q) : hit2205 q → hit2485 q → hit2603 q → hit2867 q → False :=
  fun h2205 h2485 h2603 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2485 h2485))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2867 h2867))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2205_2485_2603_2868 (_rows : Prices q) : hit2205 q → hit2485 q → hit2603 q → hit2868 q → False :=
  fun h2205 h2485 h2603 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2485 h2485))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2868 h2868))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2205_2485_2603_2869 (_rows : Prices q) : hit2205 q → hit2485 q → hit2603 q → hit2869 q → False :=
  fun h2205 h2485 h2603 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2485 h2485))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2869 h2869))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2485_2603_2917 (_rows : Prices q) : hit2205 q → hit2485 q → hit2603 q → hit2917 q → False :=
  fun h2205 h2485 h2603 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2485 h2485))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2917 h2917))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2485_2604_2665_2840 (_rows : Prices q) : hit2205 q → hit2485 q → hit2604 q → hit2665 q → hit2840 q → False :=
  fun h2205 h2485 h2604 h2665 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2485 h2485))) (Strict.weak (up2485 h2485))) (Strict.weak (up2604 h2604))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (Strict.weak (up2840 h2840))) (rowBound56 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2205_2485_2607_2665_2867 (_rows : Prices q) : hit2205 q → hit2485 q → hit2607 q → hit2665 q → hit2867 q → False :=
  fun h2205 h2485 h2607 h2665 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2485 h2485))) (Strict.weak (up2485 h2485))) (Strict.weak (up2607 h2607))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (Strict.weak (up2867 h2867))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2205_2485_2607_2665_2868 (_rows : Prices q) : hit2205 q → hit2485 q → hit2607 q → hit2665 q → hit2868 q → False :=
  fun h2205 h2485 h2607 h2665 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2485 h2485))) (Strict.weak (up2485 h2485))) (Strict.weak (up2607 h2607))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (Strict.weak (up2868 h2868))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2205_2485_2665_2864_2927 (_rows : Prices q) : hit2205 q → hit2485 q → hit2665 q → hit2864 q → hit2927 q → False :=
  fun h2205 h2485 h2665 h2864 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2485 h2485))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (Strict.weak (up2864 h2864))) (Strict.weak (up2927 h2927))) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) rfl

theorem ban2205_2485_2665_2866 (_rows : Prices q) : hit2205 q → hit2485 q → hit2665 q → hit2866 q → False :=
  fun h2205 h2485 h2665 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2485 h2485))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (Strict.weak (up2866 h2866))) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) rfl

theorem ban2205_2485_2665_2869 (_rows : Prices q) : hit2205 q → hit2485 q → hit2665 q → hit2869 q → False :=
  fun h2205 h2485 h2665 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2485 h2485))) (Strict.weak (up2485 h2485))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) rfl

theorem ban2205_2485_2883_2915 (_rows : Prices q) : hit2205 q → hit2485 q → hit2883 q → hit2915 q → False :=
  fun h2205 h2485 h2883 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2485 h2485))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up2915 h2915))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2205_2487_2526_2604_2840 (_rows : Prices q) : hit2205 q → hit2487 q → hit2526 q → hit2604 q → hit2840 q → False :=
  fun h2205 h2487 h2526 h2604 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2604 h2604))) (Strict.weak (up2840 h2840))) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2487_2526_2607_2878 (_rows : Prices q) : hit2205 q → hit2487 q → hit2526 q → hit2607 q → hit2878 q → False :=
  fun h2205 h2487 h2526 h2607 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2487 h2487))) (Strict.weak (up2526 h2526))) (Strict.weak (up2607 h2607))) (Strict.weak (up2878 h2878))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2487_2526_2866 (_rows : Prices q) : hit2205 q → hit2487 q → hit2526 q → hit2866 q → False :=
  fun h2205 h2487 h2526 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2487 h2487))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2866 h2866))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2487_2527_2607 (_rows : Prices q) : hit2205 q → hit2487 q → hit2527 q → hit2607 q → False :=
  fun h2205 h2487 h2527 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2487 h2487))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2607 h2607))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2487_2528_2603_2607 (_rows : Prices q) : hit2205 q → hit2487 q → hit2528 q → hit2603 q → hit2607 q → False :=
  fun h2205 h2487 h2528 h2603 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2487 h2487))) (Strict.weak (up2528 h2528))) (Strict.weak (up2603 h2603))) (Strict.weak (up2607 h2607))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2487_2530_2604_2840_2878 (_rows : Prices q) : hit2205 q → hit2487 q → hit2530 q → hit2604 q → hit2840 q → hit2878 q → False :=
  fun h2205 h2487 h2530 h2604 h2840 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2487 h2487))) (Strict.weak (up2530 h2530))) (Strict.weak (up2604 h2604))) (Strict.weak (up2840 h2840))) (Strict.weak (up2878 h2878))) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2487_2535_2537_2603_2840 (_rows : Prices q) : hit2205 q → hit2487 q → hit2535 q → hit2537 q → hit2603 q → hit2840 q → False :=
  fun h2205 h2487 h2535 h2537 h2603 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2487 h2487))) (Strict.weak (up2535 h2535))) (Strict.weak (up2537 h2537))) (Strict.weak (up2603 h2603))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2487_2545_2607_2747_2840 (_rows : Prices q) : hit2205 q → hit2487 q → hit2545 q → hit2607 q → hit2747 q → hit2840 q → False :=
  fun h2205 h2487 h2545 h2607 h2747 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2545 h2545))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2840 h2840))) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2487_2545_2820 (_rows : Prices q) : hit2205 q → hit2487 q → hit2545 q → hit2820 q → False :=
  fun h2205 h2487 h2545 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2487 h2487))) (Strict.weak (up2545 h2545))) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound179 _rows)) rfl

theorem ban2205_2487_2603_2916 (_rows : Prices q) : hit2205 q → hit2487 q → hit2603 q → hit2916 q → False :=
  fun h2205 h2487 h2603 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2487 h2487))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2916 h2916))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2487_2603_2917 (_rows : Prices q) : hit2205 q → hit2487 q → hit2603 q → hit2917 q → False :=
  fun h2205 h2487 h2603 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2487 h2487))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2917 h2917))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2487_2603_2918 (_rows : Prices q) : hit2205 q → hit2487 q → hit2603 q → hit2918 q → False :=
  fun h2205 h2487 h2603 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2487 h2487))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2918 h2918))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2487_2883_2915 (_rows : Prices q) : hit2205 q → hit2487 q → hit2883 q → hit2915 q → False :=
  fun h2205 h2487 h2883 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2487 h2487))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up2915 h2915))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2205_2488_2526_2604 (_rows : Prices q) : hit2205 q → hit2488 q → hit2526 q → hit2604 q → False :=
  fun h2205 h2488 h2526 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2488 h2488))) (Strict.weak (up2526 h2526))) (Strict.weak (up2604 h2604))) (rowBound51 _rows)) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2488_2526_2607 (_rows : Prices q) : hit2205 q → hit2488 q → hit2526 q → hit2607 q → False :=
  fun h2205 h2488 h2526 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2488 h2488))) (Strict.weak (up2488 h2488))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2488_2527_2607_2663 (_rows : Prices q) : hit2205 q → hit2488 q → hit2527 q → hit2607 q → hit2663 q → False :=
  fun h2205 h2488 h2527 h2607 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2488 h2488))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2607 h2607))) (Strict.weak (up2663 h2663))) (rowBound55 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2488_2528_2603_2607 (_rows : Prices q) : hit2205 q → hit2488 q → hit2528 q → hit2603 q → hit2607 q → False :=
  fun h2205 h2488 h2528 h2603 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2488 h2488))) (Strict.weak (up2528 h2528))) (Strict.weak (up2603 h2603))) (Strict.weak (up2607 h2607))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2488_2530_2601_2604 (_rows : Prices q) : hit2205 q → hit2488 q → hit2530 q → hit2601 q → hit2604 q → False :=
  fun h2205 h2488 h2530 h2601 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2488 h2488))) (Strict.weak (up2488 h2488))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (rowBound57 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2488_2535_2603_2607 (_rows : Prices q) : hit2205 q → hit2488 q → hit2535 q → hit2603 q → hit2607 q → False :=
  fun h2205 h2488 h2535 h2603 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2488 h2488))) (Strict.weak (up2535 h2535))) (Strict.weak (up2603 h2603))) (Strict.weak (up2607 h2607))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2488_2883_2955 (_rows : Prices q) : hit2205 q → hit2488 q → hit2883 q → hit2955 q → False :=
  fun h2205 h2488 h2883 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2488 h2488))) (Strict.weak (up2883 h2883))) (Strict.weak (up2955 h2955))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound179 _rows)) rfl

theorem ban2205_2488_2883_2956 (_rows : Prices q) : hit2205 q → hit2488 q → hit2883 q → hit2956 q → False :=
  fun h2205 h2488 h2883 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2488 h2488))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up2956 h2956))) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound179 _rows)) rfl

theorem ban2205_2495_2526_2604_2840 (_rows : Prices q) : hit2205 q → hit2495 q → hit2526 q → hit2604 q → hit2840 q → False :=
  fun h2205 h2495 h2526 h2604 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2495_2526_2607_2878 (_rows : Prices q) : hit2205 q → hit2495 q → hit2526 q → hit2607 q → hit2878 q → False :=
  fun h2205 h2495 h2526 h2607 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2495 h2495))) (Strict.weak (up2526 h2526))) (Strict.weak (up2607 h2607))) (Strict.weak (up2878 h2878))) (rowBound72 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2495_2527_2607_2663 (_rows : Prices q) : hit2205 q → hit2495 q → hit2527 q → hit2607 q → hit2663 q → False :=
  fun h2205 h2495 h2527 h2607 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2495 h2495))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2607 h2607))) (Strict.weak (up2663 h2663))) (rowBound57 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2495_2528_2603_2607 (_rows : Prices q) : hit2205 q → hit2495 q → hit2528 q → hit2603 q → hit2607 q → False :=
  fun h2205 h2495 h2528 h2603 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2495 h2495))) (Strict.weak (up2528 h2528))) (Strict.weak (up2603 h2603))) (Strict.weak (up2607 h2607))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2495_2530_2601_2604_2878 (_rows : Prices q) : hit2205 q → hit2495 q → hit2530 q → hit2601 q → hit2604 q → hit2878 q → False :=
  fun h2205 h2495 h2530 h2601 h2604 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2495 h2495))) (Strict.weak (up2530 h2530))) (Strict.weak (up2601 h2601))) (Strict.weak (up2604 h2604))) (Strict.weak (up2878 h2878))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2495_2535_2537_2603_2607 (_rows : Prices q) : hit2205 q → hit2495 q → hit2535 q → hit2537 q → hit2603 q → hit2607 q → False :=
  fun h2205 h2495 h2535 h2537 h2603 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2495 h2495))) (Strict.weak (up2535 h2535))) (Strict.weak (up2537 h2537))) (Strict.weak (up2603 h2603))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2495_2535_2604_2840_2878 (_rows : Prices q) : hit2205 q → hit2495 q → hit2535 q → hit2604 q → hit2840 q → hit2878 q → False :=
  fun h2205 h2495 h2535 h2604 h2840 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2495 h2495))) (Strict.weak (up2535 h2535))) (Strict.weak (up2604 h2604))) (Strict.weak (up2840 h2840))) (Strict.weak (up2878 h2878))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2495_2603_2747_2866 (_rows : Prices q) : hit2205 q → hit2495 q → hit2603 q → hit2747 q → hit2866 q → False :=
  fun h2205 h2495 h2603 h2747 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2495 h2495))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2747 h2747))) (Strict.weak (up2866 h2866))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2495_2603_2867 (_rows : Prices q) : hit2205 q → hit2495 q → hit2603 q → hit2867 q → False :=
  fun h2205 h2495 h2603 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2495 h2495))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2867 h2867))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2495_2603_2868 (_rows : Prices q) : hit2205 q → hit2495 q → hit2603 q → hit2868 q → False :=
  fun h2205 h2495 h2603 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2495 h2495))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2868 h2868))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2495_2603_2869 (_rows : Prices q) : hit2205 q → hit2495 q → hit2603 q → hit2869 q → False :=
  fun h2205 h2495 h2603 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2495 h2495))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2869 h2869))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2495_2603_2917 (_rows : Prices q) : hit2205 q → hit2495 q → hit2603 q → hit2917 q → False :=
  fun h2205 h2495 h2603 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2495 h2495))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2917 h2917))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2495_2604_2673_2747_2840 (_rows : Prices q) : hit2205 q → hit2495 q → hit2604 q → hit2673 q → hit2747 q → hit2840 q → False :=
  fun h2205 h2495 h2604 h2673 h2747 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2495 h2495))) (Strict.weak (up2604 h2604))) (Strict.weak (up2673 h2673))) (Strict.weak (up2747 h2747))) (Strict.weak (up2840 h2840))) (rowBound51 _rows)) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) rfl

theorem ban2205_2495_2607_2673_2747_2840 (_rows : Prices q) : hit2205 q → hit2495 q → hit2607 q → hit2673 q → hit2747 q → hit2840 q → False :=
  fun h2205 h2495 h2607 h2673 h2747 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2205_2501_2604 (_rows : Prices q) : hit2205 q → hit2501 q → hit2604 q → False :=
  fun h2205 h2501 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2501 h2501))) (Strict.weak (up2604 h2604))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2509_2518_2607 (_rows : Prices q) : hit2205 q → hit2509 q → hit2518 q → hit2607 q → False :=
  fun h2205 h2509 h2518 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2509 h2509))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2607 h2607))) (rowBound51 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2511_2518_2607 (_rows : Prices q) : hit2205 q → hit2511 q → hit2518 q → hit2607 q → False :=
  fun h2205 h2511 h2518 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2511 h2511))) (Strict.weak (up2518 h2518))) (Strict.weak (up2607 h2607))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2516_2553_2700 (_rows : Prices q) : hit2205 q → hit2516 q → hit2553 q → hit2700 q → False :=
  fun h2205 h2516 h2553 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2516 h2516))) (Strict.weak (up2553 h2553))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2205_2518_2741_2849_2986 (_rows : Prices q) : hit2205 q → hit2518 q → hit2741 q → hit2849 q → hit2986 q → False :=
  fun h2205 h2518 h2741 h2849 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2518 h2518))) (Strict.weak (up2741 h2741))) (Strict.weak (up2849 h2849))) (Strict.weak (up2986 h2986))) rfl

theorem ban2205_2522_2841 (_rows : Prices q) : hit2205 q → hit2522 q → hit2841 q → False :=
  fun h2205 h2522 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2522 h2522))) (Strict.weak (up2841 h2841))) (rowBound179 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2524_2604_2927 (_rows : Prices q) : hit2205 q → hit2524 q → hit2604 q → hit2927 q → False :=
  fun h2205 h2524 h2604 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2524 h2524))) (Strict.weak (up2604 h2604))) (Strict.weak (up2927 h2927))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2524_2607 (_rows : Prices q) : hit2205 q → hit2524 q → hit2607 q → False :=
  fun h2205 h2524 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2524 h2524))) (Strict.weak (up2607 h2607))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2524_2866 (_rows : Prices q) : hit2205 q → hit2524 q → hit2866 q → False :=
  fun h2205 h2524 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2524 h2524))) (Strict.weak (up2866 h2866))) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2524_2912 (_rows : Prices q) : hit2205 q → hit2524 q → hit2912 q → False :=
  fun h2205 h2524 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (Strict.weak (up2912 h2912))) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2524_2915 (_rows : Prices q) : hit2205 q → hit2524 q → hit2915 q → False :=
  fun h2205 h2524 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2524 h2524))) (Strict.weak (up2915 h2915))) (rowBound177 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2524_2916 (_rows : Prices q) : hit2205 q → hit2524 q → hit2916 q → False :=
  fun h2205 h2524 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2524 h2524))) (Strict.weak (up2916 h2916))) (rowBound55 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2524_2917 (_rows : Prices q) : hit2205 q → hit2524 q → hit2917 q → False :=
  fun h2205 h2524 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2524 h2524))) (Strict.weak (up2917 h2917))) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2524_2919 (_rows : Prices q) : hit2205 q → hit2524 q → hit2919 q → False :=
  fun h2205 h2524 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2524 h2524))) (Strict.weak (up2919 h2919))) (rowBound55 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2205_2525_2700 (_rows : Prices q) : hit2205 q → hit2525 q → hit2700 q → False :=
  fun h2205 h2525 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2525 h2525))) (Strict.weak (up2700 h2700))) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem ban2205_2536_2958 (_rows : Prices q) : hit2205 q → hit2536 q → hit2958 q → False :=
  fun h2205 h2536 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2536 h2536))) (Strict.weak (up2958 h2958))) (rowBound57 _rows)) (rowBound179 _rows)) rfl

theorem ban2205_2536_2960 (_rows : Prices q) : hit2205 q → hit2536 q → hit2960 q → False :=
  fun h2205 h2536 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2536 h2536))) (Strict.weak (up2960 h2960))) (rowBound58 _rows)) (rowBound179 _rows)) rfl

theorem ban2205_2537_2604_2644_2840 (_rows : Prices q) : hit2205 q → hit2537 q → hit2604 q → hit2644 q → hit2840 q → False :=
  fun h2205 h2537 h2604 h2644 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2604 h2604))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2537_2604_2648_2840 (_rows : Prices q) : hit2205 q → hit2537 q → hit2604 q → hit2648 q → hit2840 q → False :=
  fun h2205 h2537 h2604 h2648 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2604 h2604))) (Strict.weak (up2648 h2648))) (Strict.weak (up2840 h2840))) (rowBound51 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2537_2607_2644_2840 (_rows : Prices q) : hit2205 q → hit2537 q → hit2607 q → hit2644 q → hit2840 q → False :=
  fun h2205 h2537 h2607 h2644 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2607 h2607))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2840 h2840))) (rowBound53 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2537_2607_2644_2878 (_rows : Prices q) : hit2205 q → hit2537 q → hit2607 q → hit2644 q → hit2878 q → False :=
  fun h2205 h2537 h2607 h2644 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2537 h2537))) (Strict.weak (up2607 h2607))) (Strict.weak (up2644 h2644))) (Strict.weak (up2878 h2878))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2537_2607_2645 (_rows : Prices q) : hit2205 q → hit2537 q → hit2607 q → hit2645 q → False :=
  fun h2205 h2537 h2607 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2607 h2607))) (Strict.weak (up2645 h2645))) (rowBound51 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2537_2607_2648_2840 (_rows : Prices q) : hit2205 q → hit2537 q → hit2607 q → hit2648 q → hit2840 q → False :=
  fun h2205 h2537 h2607 h2648 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2607 h2607))) (Strict.weak (up2648 h2648))) (Strict.weak (up2840 h2840))) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2537_2607_2648_2878 (_rows : Prices q) : hit2205 q → hit2537 q → hit2607 q → hit2648 q → hit2878 q → False :=
  fun h2205 h2537 h2607 h2648 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2537 h2537))) (Strict.weak (up2607 h2607))) (Strict.weak (up2648 h2648))) (Strict.weak (up2878 h2878))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2537_2607_2650 (_rows : Prices q) : hit2205 q → hit2537 q → hit2607 q → hit2650 q → False :=
  fun h2205 h2537 h2607 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2537 h2537))) (Strict.weak (up2607 h2607))) (Strict.weak (up2650 h2650))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2537_2607_2663_2848 (_rows : Prices q) : hit2205 q → hit2537 q → hit2607 q → hit2663 q → hit2848 q → False :=
  fun h2205 h2537 h2607 h2663 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2537 h2537))) (Strict.weak (up2607 h2607))) (Strict.weak (up2663 h2663))) (Strict.weak (up2848 h2848))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2537_2607_2663_2850 (_rows : Prices q) : hit2205 q → hit2537 q → hit2607 q → hit2663 q → hit2850 q → False :=
  fun h2205 h2537 h2607 h2663 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2537 h2537))) (Strict.weak (up2607 h2607))) (Strict.weak (up2663 h2663))) (Strict.weak (up2850 h2850))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2537_2607_2663_2854 (_rows : Prices q) : hit2205 q → hit2537 q → hit2607 q → hit2663 q → hit2854 q → False :=
  fun h2205 h2537 h2607 h2663 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2537 h2537))) (Strict.weak (up2607 h2607))) (Strict.weak (up2663 h2663))) (Strict.weak (up2854 h2854))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2537_2607_2663_2958 (_rows : Prices q) : hit2205 q → hit2537 q → hit2607 q → hit2663 q → hit2958 q → False :=
  fun h2205 h2537 h2607 h2663 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound51 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2537_2607_2663_2966 (_rows : Prices q) : hit2205 q → hit2537 q → hit2607 q → hit2663 q → hit2966 q → False :=
  fun h2205 h2537 h2607 h2663 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (rowBound51 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2537_2607_2722 (_rows : Prices q) : hit2205 q → hit2537 q → hit2607 q → hit2722 q → False :=
  fun h2205 h2537 h2607 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2537 h2537))) (Strict.weak (up2607 h2607))) (Strict.weak (up2722 h2722))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2537_2607_2849 (_rows : Prices q) : hit2205 q → hit2537 q → hit2607 q → hit2849 q → False :=
  fun h2205 h2537 h2607 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2537 h2537))) (Strict.weak (up2607 h2607))) (Strict.weak (up2849 h2849))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2537_2607_2960 (_rows : Prices q) : hit2205 q → hit2537 q → hit2607 q → hit2960 q → False :=
  fun h2205 h2537 h2607 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2537 h2537))) (Strict.weak (up2607 h2607))) (Strict.weak (up2960 h2960))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2537_2650_2840 (_rows : Prices q) : hit2205 q → hit2537 q → hit2650 q → hit2840 q → False :=
  fun h2205 h2537 h2650 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2537 h2537))) (Strict.weak (up2650 h2650))) (Strict.weak (up2840 h2840))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2537_2700 (_rows : Prices q) : hit2205 q → hit2537 q → hit2700 q → False :=
  fun h2205 h2537 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2537 h2537))) (Strict.weak (up2700 h2700))) (rowBound51 _rows)) (rowBound179 _rows)) rfl

theorem ban2205_2538_2604_2765 (_rows : Prices q) : hit2205 q → hit2538 q → hit2604 q → hit2765 q → False :=
  fun h2205 h2538 h2604 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2604 h2604))) (Strict.weak (up2765 h2765))) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2538_2607 (_rows : Prices q) : hit2205 q → hit2538 q → hit2607 q → False :=
  fun h2205 h2538 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2538 h2538))) (Strict.weak (up2607 h2607))) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2538_2612 (_rows : Prices q) : hit2205 q → hit2538 q → hit2612 q → False :=
  fun h2205 h2538 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2538 h2538))) (Strict.weak (up2612 h2612))) (rowBound51 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2538_2615_2840 (_rows : Prices q) : hit2205 q → hit2538 q → hit2615 q → hit2840 q → False :=
  fun h2205 h2538 h2615 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2538 h2538))) (Strict.weak (up2615 h2615))) (Strict.weak (up2840 h2840))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2539_2642_2912 (_rows : Prices q) : hit2205 q → hit2539 q → hit2642 q → hit2912 q → False :=
  fun h2205 h2539 h2642 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2642 h2642))) (Strict.weak (up2912 h2912))) (rowBound57 _rows)) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2205_2539_2868 (_rows : Prices q) : hit2205 q → hit2539 q → hit2868 q → False :=
  fun h2205 h2539 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2539 h2539))) (Strict.weak (up2868 h2868))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2540_2600_2986 (_rows : Prices q) : hit2205 q → hit2540 q → hit2600 q → hit2986 q → False :=
  fun h2205 h2540 h2600 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2600 h2600))) (Strict.weak (up2600 h2600))) (Strict.weak (up2986 h2986))) (rowBound53 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2540_2603_2607 (_rows : Prices q) : hit2205 q → hit2540 q → hit2603 q → hit2607 q → False :=
  fun h2205 h2540 h2603 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2540 h2540))) (Strict.weak (up2603 h2603))) (Strict.weak (up2607 h2607))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2540_2607_2663_2848 (_rows : Prices q) : hit2205 q → hit2540 q → hit2607 q → hit2663 q → hit2848 q → False :=
  fun h2205 h2540 h2607 h2663 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2540 h2540))) (Strict.weak (up2607 h2607))) (Strict.weak (up2663 h2663))) (Strict.weak (up2848 h2848))) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2540_2607_2663_2854 (_rows : Prices q) : hit2205 q → hit2540 q → hit2607 q → hit2663 q → hit2854 q → False :=
  fun h2205 h2540 h2607 h2663 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2540 h2540))) (Strict.weak (up2607 h2607))) (Strict.weak (up2663 h2663))) (Strict.weak (up2854 h2854))) (rowBound181 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2540_2700 (_rows : Prices q) : hit2205 q → hit2540 q → hit2700 q → False :=
  fun h2205 h2540 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2540 h2540))) (Strict.weak (up2700 h2700))) (rowBound57 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2205_2540_2849 (_rows : Prices q) : hit2205 q → hit2540 q → hit2849 q → False :=
  fun h2205 h2540 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2540 h2540))) (Strict.weak (up2849 h2849))) (rowBound62 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2541_2700_2986 (_rows : Prices q) : hit2205 q → hit2541 q → hit2700 q → hit2986 q → False :=
  fun h2205 h2541 h2700 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2986 h2986))) (rowBound53 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban2205_2542_2545_2607_2840 (_rows : Prices q) : hit2205 q → hit2542 q → hit2545 q → hit2607 q → hit2840 q → False :=
  fun h2205 h2542 h2545 h2607 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2542 h2542))) (Strict.weak (up2545 h2545))) (Strict.weak (up2607 h2607))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2542_2607_2612 (_rows : Prices q) : hit2205 q → hit2542 q → hit2607 q → hit2612 q → False :=
  fun h2205 h2542 h2607 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2612 h2612))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2542_2607_2615 (_rows : Prices q) : hit2205 q → hit2542 q → hit2607 q → hit2615 q → False :=
  fun h2205 h2542 h2607 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2542 h2542))) (Strict.weak (up2607 h2607))) (Strict.weak (up2615 h2615))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2542_2615_2840 (_rows : Prices q) : hit2205 q → hit2542 q → hit2615 q → hit2840 q → False :=
  fun h2205 h2542 h2615 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2542 h2542))) (Strict.weak (up2615 h2615))) (Strict.weak (up2840 h2840))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2544_2600 (_rows : Prices q) : hit2205 q → hit2544 q → hit2600 q → False :=
  fun h2205 h2544 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2544 h2544))) (Strict.weak (up2600 h2600))) (rowBound51 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2544_2603_2607 (_rows : Prices q) : hit2205 q → hit2544 q → hit2603 q → hit2607 q → False :=
  fun h2205 h2544 h2603 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2603 h2603))) (Strict.weak (up2607 h2607))) (rowBound51 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2545_2607_2717 (_rows : Prices q) : hit2205 q → hit2545 q → hit2607 q → hit2717 q → False :=
  fun h2205 h2545 h2607 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2607 h2607))) (Strict.weak (up2717 h2717))) (rowBound51 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2545_2607_2719_2840 (_rows : Prices q) : hit2205 q → hit2545 q → hit2607 q → hit2719 q → hit2840 q → False :=
  fun h2205 h2545 h2607 h2719 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2607 h2607))) (Strict.weak (up2719 h2719))) (Strict.weak (up2840 h2840))) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2545_2607_2722 (_rows : Prices q) : hit2205 q → hit2545 q → hit2607 q → hit2722 q → False :=
  fun h2205 h2545 h2607 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2545 h2545))) (Strict.weak (up2607 h2607))) (Strict.weak (up2722 h2722))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2545_2607_2741_2849 (_rows : Prices q) : hit2205 q → hit2545 q → hit2607 q → hit2741 q → hit2849 q → False :=
  fun h2205 h2545 h2607 h2741 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2545 h2545))) (Strict.weak (up2607 h2607))) (Strict.weak (up2741 h2741))) (Strict.weak (up2849 h2849))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2545_2607_2741_2850 (_rows : Prices q) : hit2205 q → hit2545 q → hit2607 q → hit2741 q → hit2850 q → False :=
  fun h2205 h2545 h2607 h2741 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2545 h2545))) (Strict.weak (up2607 h2607))) (Strict.weak (up2741 h2741))) (Strict.weak (up2850 h2850))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2545_2607_2741_2854 (_rows : Prices q) : hit2205 q → hit2545 q → hit2607 q → hit2741 q → hit2854 q → False :=
  fun h2205 h2545 h2607 h2741 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2545 h2545))) (Strict.weak (up2607 h2607))) (Strict.weak (up2741 h2741))) (Strict.weak (up2854 h2854))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2545_2607_2741_2960 (_rows : Prices q) : hit2205 q → hit2545 q → hit2607 q → hit2741 q → hit2960 q → False :=
  fun h2205 h2545 h2607 h2741 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (rowBound51 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2545_2607_2741_2966 (_rows : Prices q) : hit2205 q → hit2545 q → hit2607 q → hit2741 q → hit2966 q → False :=
  fun h2205 h2545 h2607 h2741 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (rowBound51 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2545_2607_2760_2840 (_rows : Prices q) : hit2205 q → hit2545 q → hit2607 q → hit2760 q → hit2840 q → False :=
  fun h2205 h2545 h2607 h2760 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2545 h2545))) (Strict.weak (up2607 h2607))) (Strict.weak (up2760 h2760))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2545_2607_2764_2878 (_rows : Prices q) : hit2205 q → hit2545 q → hit2607 q → hit2764 q → hit2878 q → False :=
  fun h2205 h2545 h2607 h2764 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2545 h2545))) (Strict.weak (up2607 h2607))) (Strict.weak (up2764 h2764))) (Strict.weak (up2878 h2878))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2545_2607_2767 (_rows : Prices q) : hit2205 q → hit2545 q → hit2607 q → hit2767 q → False :=
  fun h2205 h2545 h2607 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2607 h2607))) (Strict.weak (up2767 h2767))) (rowBound51 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2545_2607_2769 (_rows : Prices q) : hit2205 q → hit2545 q → hit2607 q → hit2769 q → False :=
  fun h2205 h2545 h2607 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2545 h2545))) (Strict.weak (up2607 h2607))) (Strict.weak (up2769 h2769))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2545_2607_2848 (_rows : Prices q) : hit2205 q → hit2545 q → hit2607 q → hit2848 q → False :=
  fun h2205 h2545 h2607 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2545 h2545))) (Strict.weak (up2607 h2607))) (Strict.weak (up2848 h2848))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2545_2607_2958 (_rows : Prices q) : hit2205 q → hit2545 q → hit2607 q → hit2958 q → False :=
  fun h2205 h2545 h2607 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2545 h2545))) (Strict.weak (up2607 h2607))) (Strict.weak (up2958 h2958))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2545_2716_2741_2840 (_rows : Prices q) : hit2205 q → hit2545 q → hit2716 q → hit2741 q → hit2840 q → False :=
  fun h2205 h2545 h2716 h2741 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2716 h2716))) (Strict.weak (up2741 h2741))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound179 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2547_2604_2840 (_rows : Prices q) : hit2205 q → hit2547 q → hit2604 q → hit2840 q → False :=
  fun h2205 h2547 h2604 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2547 h2547))) (Strict.weak (up2547 h2547))) (Strict.weak (up2547 h2547))) (Strict.weak (up2547 h2547))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2205_2547_2607 (_rows : Prices q) : hit2205 q → hit2547 q → hit2607 q → False :=
  fun h2205 h2547 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2547 h2547))) (Strict.weak (up2607 h2607))) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2547_2612 (_rows : Prices q) : hit2205 q → hit2547 q → hit2612 q → False :=
  fun h2205 h2547 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2547 h2547))) (Strict.weak (up2612 h2612))) (rowBound51 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2547_2615_2840 (_rows : Prices q) : hit2205 q → hit2547 q → hit2615 q → hit2840 q → False :=
  fun h2205 h2547 h2615 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2547 h2547))) (Strict.weak (up2615 h2615))) (Strict.weak (up2840 h2840))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2548_2604 (_rows : Prices q) : hit2205 q → hit2548 q → hit2604 q → False :=
  fun h2205 h2548 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2604 h2604))) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2205_2548_2607 (_rows : Prices q) : hit2205 q → hit2548 q → hit2607 q → False :=
  fun h2205 h2548 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2548 h2548))) (Strict.weak (up2607 h2607))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2548_2741_2919 (_rows : Prices q) : hit2205 q → hit2548 q → hit2741 q → hit2919 q → False :=
  fun h2205 h2548 h2741 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2548 h2548))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2919 h2919))) (rowBound48 _rows)) rfl

theorem ban2205_2548_2867 (_rows : Prices q) : hit2205 q → hit2548 q → hit2867 q → False :=
  fun h2205 h2548 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2548 h2548))) (Strict.weak (up2867 h2867))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2550_2600_2607 (_rows : Prices q) : hit2205 q → hit2550 q → hit2600 q → hit2607 q → False :=
  fun h2205 h2550 h2600 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2600 h2600))) (Strict.weak (up2600 h2600))) (Strict.weak (up2600 h2600))) (Strict.weak (up2607 h2607))) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2550_2603_2607 (_rows : Prices q) : hit2205 q → hit2550 q → hit2603 q → hit2607 q → False :=
  fun h2205 h2550 h2603 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2550 h2550))) (Strict.weak (up2603 h2603))) (Strict.weak (up2607 h2607))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

end Submission.Eleven.Early
