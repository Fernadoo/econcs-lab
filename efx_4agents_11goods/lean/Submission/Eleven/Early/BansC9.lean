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

theorem ban2200_2393_2878_3023 (_rows : Prices q) : hit2200 q → hit2393 q → hit2878 q → hit3023 q → False :=
  fun h2200 h2393 h2878 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2393 h2393))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (Strict.weak (up3023 h3023))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2393_2889 (_rows : Prices q) : hit2200 q → hit2393 q → hit2889 q → False :=
  fun h2200 h2393 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2393 h2393))) (Strict.weak (up2889 h2889))) (rowBound65 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2394_2600 (_rows : Prices q) : hit2200 q → hit2394 q → hit2600 q → False :=
  fun h2200 h2394 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2394 h2394))) (Strict.weak (up2600 h2600))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2394_2604_2767 (_rows : Prices q) : hit2200 q → hit2394 q → hit2604 q → hit2767 q → False :=
  fun h2200 h2394 h2604 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2394 h2394))) (Strict.weak (up2604 h2604))) (Strict.weak (up2767 h2767))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2394_2606 (_rows : Prices q) : hit2200 q → hit2394 q → hit2606 q → False :=
  fun h2200 h2394 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2394 h2394))) (Strict.weak (up2606 h2606))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2394_2838 (_rows : Prices q) : hit2200 q → hit2394 q → hit2838 q → False :=
  fun h2200 h2394 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2394 h2394))) (Strict.weak (up2838 h2838))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2394_2906 (_rows : Prices q) : hit2200 q → hit2394 q → hit2906 q → False :=
  fun h2200 h2394 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2394 h2394))) (Strict.weak (up2906 h2906))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2395 (_rows : Prices q) : hit2200 q → hit2395 q → False :=
  fun h2200 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2395 h2395))) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2396_2590_2606 (_rows : Prices q) : hit2200 q → hit2396 q → hit2590 q → hit2606 q → False :=
  fun h2200 h2396 h2590 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2396 h2396))) (Strict.weak (up2590 h2590))) (Strict.weak (up2606 h2606))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2396_2600 (_rows : Prices q) : hit2200 q → hit2396 q → hit2600 q → False :=
  fun h2200 h2396 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2396 h2396))) (Strict.weak (up2600 h2600))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2396_2601_2675 (_rows : Prices q) : hit2200 q → hit2396 q → hit2601 q → hit2675 q → False :=
  fun h2200 h2396 h2601 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2396 h2396))) (Strict.weak (up2601 h2601))) (Strict.weak (up2675 h2675))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2396_2709 (_rows : Prices q) : hit2200 q → hit2396 q → hit2709 q → False :=
  fun h2200 h2396 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2396 h2396))) (Strict.weak (up2709 h2709))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2200_2396_2838 (_rows : Prices q) : hit2200 q → hit2396 q → hit2838 q → False :=
  fun h2200 h2396 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2396 h2396))) (Strict.weak (up2838 h2838))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2396_2906 (_rows : Prices q) : hit2200 q → hit2396 q → hit2906 q → False :=
  fun h2200 h2396 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2396 h2396))) (Strict.weak (up2906 h2906))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2397_2604_2767 (_rows : Prices q) : hit2200 q → hit2397 q → hit2604 q → hit2767 q → False :=
  fun h2200 h2397 h2604 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2604 h2604))) (Strict.weak (up2767 h2767))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2397_2606 (_rows : Prices q) : hit2200 q → hit2397 q → hit2606 q → False :=
  fun h2200 h2397 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2397 h2397))) (Strict.weak (up2606 h2606))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2397_2838 (_rows : Prices q) : hit2200 q → hit2397 q → hit2838 q → False :=
  fun h2200 h2397 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2397 h2397))) (Strict.weak (up2838 h2838))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2397_2914 (_rows : Prices q) : hit2200 q → hit2397 q → hit2914 q → False :=
  fun h2200 h2397 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2397 h2397))) (Strict.weak (up2914 h2914))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2397_3023 (_rows : Prices q) : hit2200 q → hit2397 q → hit3023 q → False :=
  fun h2200 h2397 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2397 h2397))) (Strict.weak (up3023 h3023))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2398_2501 (_rows : Prices q) : hit2200 q → hit2398 q → hit2501 q → False :=
  fun h2200 h2398 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2398 h2398))) (Strict.weak (up2501 h2501))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2398_2524_2927 (_rows : Prices q) : hit2200 q → hit2398 q → hit2524 q → hit2927 q → False :=
  fun h2200 h2398 h2524 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2398 h2398))) (Strict.weak (up2524 h2524))) (Strict.weak (up2927 h2927))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2398_2525_2644 (_rows : Prices q) : hit2200 q → hit2398 q → hit2525 q → hit2644 q → False :=
  fun h2200 h2398 h2525 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2398 h2398))) (Strict.weak (up2525 h2525))) (Strict.weak (up2644 h2644))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2398_2525_2663_2958 (_rows : Prices q) : hit2200 q → hit2398 q → hit2525 q → hit2663 q → hit2958 q → False :=
  fun h2200 h2398 h2525 h2663 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2398 h2398))) (Strict.weak (up2525 h2525))) (Strict.weak (up2663 h2663))) (Strict.weak (up2958 h2958))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2398_2525_2960 (_rows : Prices q) : hit2200 q → hit2398 q → hit2525 q → hit2960 q → False :=
  fun h2200 h2398 h2525 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2398 h2398))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2960 h2960))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2398_2540_2645 (_rows : Prices q) : hit2200 q → hit2398 q → hit2540 q → hit2645 q → False :=
  fun h2200 h2398 h2540 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2398 h2398))) (Strict.weak (up2540 h2540))) (Strict.weak (up2645 h2645))) (rowBound51 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) rfl

theorem ban2200_2398_2544_2663_2848_2927 (_rows : Prices q) : hit2200 q → hit2398 q → hit2544 q → hit2663 q → hit2848 q → hit2927 q → False :=
  fun h2200 h2398 h2544 h2663 h2848 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2398 h2398))) (Strict.weak (up2544 h2544))) (Strict.weak (up2663 h2663))) (Strict.weak (up2848 h2848))) (Strict.weak (up2927 h2927))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2200_2398_2545_2601_2848 (_rows : Prices q) : hit2200 q → hit2398 q → hit2545 q → hit2601 q → hit2848 q → False :=
  fun h2200 h2398 h2545 h2601 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2398 h2398))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2601 h2601))) (Strict.weak (up2848 h2848))) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2398_2553_2601_2848 (_rows : Prices q) : hit2200 q → hit2398 q → hit2553 q → hit2601 q → hit2848 q → False :=
  fun h2200 h2398 h2553 h2601 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2398 h2398))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2601 h2601))) (Strict.weak (up2848 h2848))) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2398_2553_2645 (_rows : Prices q) : hit2200 q → hit2398 q → hit2553 q → hit2645 q → False :=
  fun h2200 h2398 h2553 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2398 h2398))) (Strict.weak (up2553 h2553))) (Strict.weak (up2645 h2645))) (rowBound51 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2200_2398_2598_2609 (_rows : Prices q) : hit2200 q → hit2398 q → hit2598 q → hit2609 q → False :=
  fun h2200 h2398 h2598 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2398 h2398))) (Strict.weak (up2598 h2598))) (Strict.weak (up2609 h2609))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2398_2598_2848 (_rows : Prices q) : hit2200 q → hit2398 q → hit2598 q → hit2848 q → False :=
  fun h2200 h2398 h2598 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2598 h2598))) (Strict.weak (up2848 h2848))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2398_2606_2904 (_rows : Prices q) : hit2200 q → hit2398 q → hit2606 q → hit2904 q → False :=
  fun h2200 h2398 h2606 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2398 h2398))) (Strict.weak (up2606 h2606))) (Strict.weak (up2904 h2904))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2398_2663_2966 (_rows : Prices q) : hit2200 q → hit2398 q → hit2663 q → hit2966 q → False :=
  fun h2200 h2398 h2663 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2398 h2398))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2966 h2966))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2200_2398_2924 (_rows : Prices q) : hit2200 q → hit2398 q → hit2924 q → False :=
  fun h2200 h2398 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2398 h2398))) (Strict.weak (up2924 h2924))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2399_2524_2986 (_rows : Prices q) : hit2200 q → hit2399 q → hit2524 q → hit2986 q → False :=
  fun h2200 h2399 h2524 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2399 h2399))) (Strict.weak (up2524 h2524))) (Strict.weak (up2986 h2986))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2399_2553_2663_2848_2986 (_rows : Prices q) : hit2200 q → hit2399 q → hit2553 q → hit2663 q → hit2848 q → hit2986 q → False :=
  fun h2200 h2399 h2553 h2663 h2848 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2399 h2399))) (Strict.weak (up2553 h2553))) (Strict.weak (up2663 h2663))) (Strict.weak (up2848 h2848))) (Strict.weak (up2986 h2986))) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2399_2607_2662 (_rows : Prices q) : hit2200 q → hit2399 q → hit2607 q → hit2662 q → False :=
  fun h2200 h2399 h2607 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2399 h2399))) (Strict.weak (up2607 h2607))) (Strict.weak (up2662 h2662))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2401 (_rows : Prices q) : hit2200 q → hit2401 q → False :=
  fun h2200 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2401 h2401))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2402_2485_2526 (_rows : Prices q) : hit2200 q → hit2402 q → hit2485 q → hit2526 q → False :=
  fun h2200 h2402 h2485 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2485 h2485))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2402_2485_2536 (_rows : Prices q) : hit2200 q → hit2402 q → hit2485 q → hit2536 q → False :=
  fun h2200 h2402 h2485 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2485 h2485))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2402_2485_2665 (_rows : Prices q) : hit2200 q → hit2402 q → hit2485 q → hit2665 q → False :=
  fun h2200 h2402 h2485 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2485 h2485))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2402_2485_2883 (_rows : Prices q) : hit2200 q → hit2402 q → hit2485 q → hit2883 q → False :=
  fun h2200 h2402 h2485 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2485 h2485))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2402_2487_2526 (_rows : Prices q) : hit2200 q → hit2402 q → hit2487 q → hit2526 q → False :=
  fun h2200 h2402 h2487 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2487 h2487))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2402_2487_2530_2673_2840 (_rows : Prices q) : hit2200 q → hit2402 q → hit2487 q → hit2530 q → hit2673 q → hit2840 q → False :=
  fun h2200 h2402 h2487 h2530 h2673 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2487 h2487))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2673 h2673))) (Strict.weak (up2840 h2840))) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2402_2487_2530_2683_2840 (_rows : Prices q) : hit2200 q → hit2402 q → hit2487 q → hit2530 q → hit2683 q → hit2840 q → False :=
  fun h2200 h2402 h2487 h2530 h2683 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2487 h2487))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2683 h2683))) (Strict.weak (up2840 h2840))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2402_2487_2536 (_rows : Prices q) : hit2200 q → hit2402 q → hit2487 q → hit2536 q → False :=
  fun h2200 h2402 h2487 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2487 h2487))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2402_2487_2665 (_rows : Prices q) : hit2200 q → hit2402 q → hit2487 q → hit2665 q → False :=
  fun h2200 h2402 h2487 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2487 h2487))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2402_2487_2883 (_rows : Prices q) : hit2200 q → hit2402 q → hit2487 q → hit2883 q → False :=
  fun h2200 h2402 h2487 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2487 h2487))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2402_2488_2526 (_rows : Prices q) : hit2200 q → hit2402 q → hit2488 q → hit2526 q → False :=
  fun h2200 h2402 h2488 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2488 h2488))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2402_2488_2530_2673_2840 (_rows : Prices q) : hit2200 q → hit2402 q → hit2488 q → hit2530 q → hit2673 q → hit2840 q → False :=
  fun h2200 h2402 h2488 h2530 h2673 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2488 h2488))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2402_2488_2535 (_rows : Prices q) : hit2200 q → hit2402 q → hit2488 q → hit2535 q → False :=
  fun h2200 h2402 h2488 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2488 h2488))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2402_2488_2536 (_rows : Prices q) : hit2200 q → hit2402 q → hit2488 q → hit2536 q → False :=
  fun h2200 h2402 h2488 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2488 h2488))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2402_2488_2665 (_rows : Prices q) : hit2200 q → hit2402 q → hit2488 q → hit2665 q → False :=
  fun h2200 h2402 h2488 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2488 h2488))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2402_2488_2883 (_rows : Prices q) : hit2200 q → hit2402 q → hit2488 q → hit2883 q → False :=
  fun h2200 h2402 h2488 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2488 h2488))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2402_2495_2526 (_rows : Prices q) : hit2200 q → hit2402 q → hit2495 q → hit2526 q → False :=
  fun h2200 h2402 h2495 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2495 h2495))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2402_2495_2530_2673_2840 (_rows : Prices q) : hit2200 q → hit2402 q → hit2495 q → hit2530 q → hit2673 q → hit2840 q → False :=
  fun h2200 h2402 h2495 h2530 h2673 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2402_2495_2536 (_rows : Prices q) : hit2200 q → hit2402 q → hit2495 q → hit2536 q → False :=
  fun h2200 h2402 h2495 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2495 h2495))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2402_2495_2665 (_rows : Prices q) : hit2200 q → hit2402 q → hit2495 q → hit2665 q → False :=
  fun h2200 h2402 h2495 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2402 h2402))) (Strict.weak (up2495 h2495))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) rfl

theorem ban2200_2402_2495_2883 (_rows : Prices q) : hit2200 q → hit2402 q → hit2495 q → hit2883 q → False :=
  fun h2200 h2402 h2495 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2495 h2495))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2402_2524 (_rows : Prices q) : hit2200 q → hit2402 q → hit2524 q → False :=
  fun h2200 h2402 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2402 h2402))) (Strict.weak (up2524 h2524))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2402_2525_2657_2848 (_rows : Prices q) : hit2200 q → hit2402 q → hit2525 q → hit2657 q → hit2848 q → False :=
  fun h2200 h2402 h2525 h2657 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2402 h2402))) (Strict.weak (up2525 h2525))) (Strict.weak (up2657 h2657))) (Strict.weak (up2848 h2848))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2402_2525_2657_2849 (_rows : Prices q) : hit2200 q → hit2402 q → hit2525 q → hit2657 q → hit2849 q → False :=
  fun h2200 h2402 h2525 h2657 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2402 h2402))) (Strict.weak (up2525 h2525))) (Strict.weak (up2657 h2657))) (Strict.weak (up2849 h2849))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2200_2402_2525_2675 (_rows : Prices q) : hit2200 q → hit2402 q → hit2525 q → hit2675 q → False :=
  fun h2200 h2402 h2525 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2402 h2402))) (Strict.weak (up2525 h2525))) (Strict.weak (up2675 h2675))) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2402_2525_2884 (_rows : Prices q) : hit2200 q → hit2402 q → hit2525 q → hit2884 q → False :=
  fun h2200 h2402 h2525 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2402 h2402))) (Strict.weak (up2525 h2525))) (Strict.weak (up2884 h2884))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2402_2528_2673_2854 (_rows : Prices q) : hit2200 q → hit2402 q → hit2528 q → hit2673 q → hit2854 q → False :=
  fun h2200 h2402 h2528 h2673 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2528 h2528))) (Strict.weak (up2673 h2673))) (Strict.weak (up2854 h2854))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2402_2528_2683_2848 (_rows : Prices q) : hit2200 q → hit2402 q → hit2528 q → hit2683 q → hit2848 q → False :=
  fun h2200 h2402 h2528 h2683 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2528 h2528))) (Strict.weak (up2683 h2683))) (Strict.weak (up2848 h2848))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2402_2528_2691_2848 (_rows : Prices q) : hit2200 q → hit2402 q → hit2528 q → hit2691 q → hit2848 q → False :=
  fun h2200 h2402 h2528 h2691 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2528 h2528))) (Strict.weak (up2691 h2691))) (Strict.weak (up2848 h2848))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2402_2530_2545_2849 (_rows : Prices q) : hit2200 q → hit2402 q → hit2530 q → hit2545 q → hit2849 q → False :=
  fun h2200 h2402 h2530 h2545 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2530 h2530))) (Strict.weak (up2545 h2545))) (Strict.weak (up2849 h2849))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2402_2530_2673_2848 (_rows : Prices q) : hit2200 q → hit2402 q → hit2530 q → hit2673 q → hit2848 q → False :=
  fun h2200 h2402 h2530 h2673 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2530 h2530))) (Strict.weak (up2673 h2673))) (Strict.weak (up2848 h2848))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2402_2530_2673_2850 (_rows : Prices q) : hit2200 q → hit2402 q → hit2530 q → hit2673 q → hit2850 q → False :=
  fun h2200 h2402 h2530 h2673 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2530 h2530))) (Strict.weak (up2673 h2673))) (Strict.weak (up2850 h2850))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2402_2530_2673_2854 (_rows : Prices q) : hit2200 q → hit2402 q → hit2530 q → hit2673 q → hit2854 q → False :=
  fun h2200 h2402 h2530 h2673 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2530 h2530))) (Strict.weak (up2673 h2673))) (Strict.weak (up2854 h2854))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2402_2530_2677 (_rows : Prices q) : hit2200 q → hit2402 q → hit2530 q → hit2677 q → False :=
  fun h2200 h2402 h2530 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2530 h2530))) (Strict.weak (up2677 h2677))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2402_2530_2683_2850 (_rows : Prices q) : hit2200 q → hit2402 q → hit2530 q → hit2683 q → hit2850 q → False :=
  fun h2200 h2402 h2530 h2683 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2530 h2530))) (Strict.weak (up2683 h2683))) (Strict.weak (up2850 h2850))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2402_2530_2683_2854 (_rows : Prices q) : hit2200 q → hit2402 q → hit2530 q → hit2683 q → hit2854 q → False :=
  fun h2200 h2402 h2530 h2683 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2530 h2530))) (Strict.weak (up2683 h2683))) (Strict.weak (up2854 h2854))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2402_2535_2545_2850 (_rows : Prices q) : hit2200 q → hit2402 q → hit2535 q → hit2545 q → hit2850 q → False :=
  fun h2200 h2402 h2535 h2545 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2535 h2535))) (Strict.weak (up2545 h2545))) (Strict.weak (up2850 h2850))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2402_2535_2683_2848 (_rows : Prices q) : hit2200 q → hit2402 q → hit2535 q → hit2683 q → hit2848 q → False :=
  fun h2200 h2402 h2535 h2683 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2535 h2535))) (Strict.weak (up2683 h2683))) (Strict.weak (up2848 h2848))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2402_2535_2691_2848 (_rows : Prices q) : hit2200 q → hit2402 q → hit2535 q → hit2691 q → hit2848 q → False :=
  fun h2200 h2402 h2535 h2691 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2535 h2535))) (Strict.weak (up2691 h2691))) (Strict.weak (up2848 h2848))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2402_2537_2598_2609_2848 (_rows : Prices q) : hit2200 q → hit2402 q → hit2537 q → hit2598 q → hit2609 q → hit2848 q → False :=
  fun h2200 h2402 h2537 h2598 h2609 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2598 h2598))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2848 h2848))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2402_2537_2598_2609_2854 (_rows : Prices q) : hit2200 q → hit2402 q → hit2537 q → hit2598 q → hit2609 q → hit2854 q → False :=
  fun h2200 h2402 h2537 h2598 h2609 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2598 h2598))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2854 h2854))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2402_2537_2603_2604_2848 (_rows : Prices q) : hit2200 q → hit2402 q → hit2537 q → hit2603 q → hit2604 q → hit2848 q → False :=
  fun h2200 h2402 h2537 h2603 h2604 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2604 h2604))) (Strict.weak (up2848 h2848))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2402_2537_2603_2604_2854 (_rows : Prices q) : hit2200 q → hit2402 q → hit2537 q → hit2603 q → hit2604 q → hit2854 q → False :=
  fun h2200 h2402 h2537 h2603 h2604 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2604 h2604))) (Strict.weak (up2854 h2854))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2402_2537_2603_2609_2848_3030 (_rows : Prices q) : hit2200 q → hit2402 q → hit2537 q → hit2603 q → hit2609 q → hit2848 q → hit3030 q → False :=
  fun h2200 h2402 h2537 h2603 h2609 h2848 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2402 h2402))) (Strict.weak (up2537 h2537))) (Strict.weak (up2603 h2603))) (Strict.weak (up2609 h2609))) (Strict.weak (up2848 h2848))) (Strict.weak (up3030 h3030))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2402_2537_2603_2609_2854_3030 (_rows : Prices q) : hit2200 q → hit2402 q → hit2537 q → hit2603 q → hit2609 q → hit2854 q → hit3030 q → False :=
  fun h2200 h2402 h2537 h2603 h2609 h2854 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2402 h2402))) (Strict.weak (up2537 h2537))) (Strict.weak (up2603 h2603))) (Strict.weak (up2609 h2609))) (Strict.weak (up2854 h2854))) (Strict.weak (up3030 h3030))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2402_2537_2650 (_rows : Prices q) : hit2200 q → hit2402 q → hit2537 q → hit2650 q → False :=
  fun h2200 h2402 h2537 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2402 h2402))) (Strict.weak (up2537 h2537))) (Strict.weak (up2650 h2650))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2402_2537_2663_2849 (_rows : Prices q) : hit2200 q → hit2402 q → hit2537 q → hit2663 q → hit2849 q → False :=
  fun h2200 h2402 h2537 h2663 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2402 h2402))) (Strict.weak (up2537 h2537))) (Strict.weak (up2663 h2663))) (Strict.weak (up2849 h2849))) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2200_2402_2537_2663_2958 (_rows : Prices q) : hit2200 q → hit2402 q → hit2537 q → hit2663 q → hit2958 q → False :=
  fun h2200 h2402 h2537 h2663 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2402 h2402))) (Strict.weak (up2537 h2537))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2958 h2958))) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2402_2537_2663_2966 (_rows : Prices q) : hit2200 q → hit2402 q → hit2537 q → hit2663 q → hit2966 q → False :=
  fun h2200 h2402 h2537 h2663 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2402 h2402))) (Strict.weak (up2537 h2537))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2966 h2966))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2402_2537_2673_2855 (_rows : Prices q) : hit2200 q → hit2402 q → hit2537 q → hit2673 q → hit2855 q → False :=
  fun h2200 h2402 h2537 h2673 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2537 h2537))) (Strict.weak (up2673 h2673))) (Strict.weak (up2855 h2855))) (Strict.weak (up2855 h2855))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2402_2537_2674_2855 (_rows : Prices q) : hit2200 q → hit2402 q → hit2537 q → hit2674 q → hit2855 q → False :=
  fun h2200 h2402 h2537 h2674 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2537 h2537))) (Strict.weak (up2674 h2674))) (Strict.weak (up2855 h2855))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2402_2538_2615 (_rows : Prices q) : hit2200 q → hit2402 q → hit2538 q → hit2615 q → False :=
  fun h2200 h2402 h2538 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2402 h2402))) (Strict.weak (up2538 h2538))) (Strict.weak (up2615 h2615))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2402_2540_2645 (_rows : Prices q) : hit2200 q → hit2402 q → hit2540 q → hit2645 q → False :=
  fun h2200 h2402 h2540 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2402 h2402))) (Strict.weak (up2540 h2540))) (Strict.weak (up2645 h2645))) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban2200_2402_2540_2663_2849 (_rows : Prices q) : hit2200 q → hit2402 q → hit2540 q → hit2663 q → hit2849 q → False :=
  fun h2200 h2402 h2540 h2663 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2402 h2402))) (Strict.weak (up2540 h2540))) (Strict.weak (up2663 h2663))) (Strict.weak (up2849 h2849))) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2200_2402_2541_2645 (_rows : Prices q) : hit2200 q → hit2402 q → hit2541 q → hit2645 q → False :=
  fun h2200 h2402 h2541 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2402 h2402))) (Strict.weak (up2541 h2541))) (Strict.weak (up2645 h2645))) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2200_2402_2542_2615 (_rows : Prices q) : hit2200 q → hit2402 q → hit2542 q → hit2615 q → False :=
  fun h2200 h2402 h2542 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2402 h2402))) (Strict.weak (up2542 h2542))) (Strict.weak (up2615 h2615))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2402_2544_2645_2741 (_rows : Prices q) : hit2200 q → hit2402 q → hit2544 q → hit2645 q → hit2741 q → False :=
  fun h2200 h2402 h2544 h2645 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2402 h2402))) (Strict.weak (up2544 h2544))) (Strict.weak (up2645 h2645))) (Strict.weak (up2741 h2741))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2200_2402_2544_2646_2741 (_rows : Prices q) : hit2200 q → hit2402 q → hit2544 q → hit2646 q → hit2741 q → False :=
  fun h2200 h2402 h2544 h2646 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2402 h2402))) (Strict.weak (up2544 h2544))) (Strict.weak (up2646 h2646))) (Strict.weak (up2741 h2741))) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2200_2402_2545_2603_2850 (_rows : Prices q) : hit2200 q → hit2402 q → hit2545 q → hit2603 q → hit2850 q → False :=
  fun h2200 h2402 h2545 h2603 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2402 h2402))) (Strict.weak (up2545 h2545))) (Strict.weak (up2603 h2603))) (Strict.weak (up2850 h2850))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2402_2545_2603_2854 (_rows : Prices q) : hit2200 q → hit2402 q → hit2545 q → hit2603 q → hit2854 q → False :=
  fun h2200 h2402 h2545 h2603 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2402 h2402))) (Strict.weak (up2545 h2545))) (Strict.weak (up2603 h2603))) (Strict.weak (up2854 h2854))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2402_2545_2642_2717 (_rows : Prices q) : hit2200 q → hit2402 q → hit2545 q → hit2642 q → hit2717 q → False :=
  fun h2200 h2402 h2545 h2642 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2402 h2402))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2642 h2642))) (Strict.weak (up2717 h2717))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2402_2545_2642_2719 (_rows : Prices q) : hit2200 q → hit2402 q → hit2545 q → hit2642 q → hit2719 q → False :=
  fun h2200 h2402 h2545 h2642 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2402 h2402))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2642 h2642))) (Strict.weak (up2719 h2719))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2402_2545_2644 (_rows : Prices q) : hit2200 q → hit2402 q → hit2545 q → hit2644 q → False :=
  fun h2200 h2402 h2545 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2402 h2402))) (Strict.weak (up2545 h2545))) (Strict.weak (up2644 h2644))) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem ban2200_2402_2545_2648_2741 (_rows : Prices q) : hit2200 q → hit2402 q → hit2545 q → hit2648 q → hit2741 q → False :=
  fun h2200 h2402 h2545 h2648 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2402 h2402))) (Strict.weak (up2545 h2545))) (Strict.weak (up2648 h2648))) (Strict.weak (up2741 h2741))) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2402_2545_2663_2717 (_rows : Prices q) : hit2200 q → hit2402 q → hit2545 q → hit2663 q → hit2717 q → False :=
  fun h2200 h2402 h2545 h2663 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2402 h2402))) (Strict.weak (up2545 h2545))) (Strict.weak (up2663 h2663))) (Strict.weak (up2717 h2717))) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2402_2545_2663_2719 (_rows : Prices q) : hit2200 q → hit2402 q → hit2545 q → hit2663 q → hit2719 q → False :=
  fun h2200 h2402 h2545 h2663 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2402 h2402))) (Strict.weak (up2545 h2545))) (Strict.weak (up2663 h2663))) (Strict.weak (up2719 h2719))) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2402_2545_2665_2854 (_rows : Prices q) : hit2200 q → hit2402 q → hit2545 q → hit2665 q → hit2854 q → False :=
  fun h2200 h2402 h2545 h2665 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2545 h2545))) (Strict.weak (up2665 h2665))) (Strict.weak (up2854 h2854))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2402_2545_2674_2840 (_rows : Prices q) : hit2200 q → hit2402 q → hit2545 q → hit2674 q → hit2840 q → False :=
  fun h2200 h2402 h2545 h2674 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2402 h2402))) (Strict.weak (up2545 h2545))) (Strict.weak (up2674 h2674))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2200_2402_2545_2674_2850 (_rows : Prices q) : hit2200 q → hit2402 q → hit2545 q → hit2674 q → hit2850 q → False :=
  fun h2200 h2402 h2545 h2674 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2545 h2545))) (Strict.weak (up2674 h2674))) (Strict.weak (up2850 h2850))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2200_2402_2545_2674_2854 (_rows : Prices q) : hit2200 q → hit2402 q → hit2545 q → hit2674 q → hit2854 q → False :=
  fun h2200 h2402 h2545 h2674 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2674 h2674))) (Strict.weak (up2674 h2674))) (Strict.weak (up2854 h2854))) (rowBound51 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2200_2402_2545_2716 (_rows : Prices q) : hit2200 q → hit2402 q → hit2545 q → hit2716 q → False :=
  fun h2200 h2402 h2545 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2402 h2402))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2716 h2716))) (rowBound51 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2402_2545_2722 (_rows : Prices q) : hit2200 q → hit2402 q → hit2545 q → hit2722 q → False :=
  fun h2200 h2402 h2545 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2402 h2402))) (Strict.weak (up2545 h2545))) (Strict.weak (up2722 h2722))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2402_2545_2741_2849 (_rows : Prices q) : hit2200 q → hit2402 q → hit2545 q → hit2741 q → hit2849 q → False :=
  fun h2200 h2402 h2545 h2741 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2402 h2402))) (Strict.weak (up2545 h2545))) (Strict.weak (up2741 h2741))) (Strict.weak (up2849 h2849))) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2200_2402_2546_2645_2741 (_rows : Prices q) : hit2200 q → hit2402 q → hit2546 q → hit2645 q → hit2741 q → False :=
  fun h2200 h2402 h2546 h2645 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2402 h2402))) (Strict.weak (up2546 h2546))) (Strict.weak (up2645 h2645))) (Strict.weak (up2741 h2741))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2200_2402_2552 (_rows : Prices q) : hit2200 q → hit2402 q → hit2552 q → False :=
  fun h2200 h2402 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2402 h2402))) (Strict.weak (up2552 h2552))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2402_2553_2644_2848 (_rows : Prices q) : hit2200 q → hit2402 q → hit2553 q → hit2644 q → hit2848 q → False :=
  fun h2200 h2402 h2553 h2644 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2644 h2644))) (Strict.weak (up2848 h2848))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2402_2553_2645 (_rows : Prices q) : hit2200 q → hit2402 q → hit2553 q → hit2645 q → False :=
  fun h2200 h2402 h2553 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2402 h2402))) (Strict.weak (up2553 h2553))) (Strict.weak (up2645 h2645))) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem ban2200_2402_2553_2646_2848 (_rows : Prices q) : hit2200 q → hit2402 q → hit2553 q → hit2646 q → hit2848 q → False :=
  fun h2200 h2402 h2553 h2646 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2646 h2646))) (Strict.weak (up2848 h2848))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2402_2553_2646_2854 (_rows : Prices q) : hit2200 q → hit2402 q → hit2553 q → hit2646 q → hit2854 q → False :=
  fun h2200 h2402 h2553 h2646 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2646 h2646))) (Strict.weak (up2854 h2854))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2402_2553_2648_2848 (_rows : Prices q) : hit2200 q → hit2402 q → hit2553 q → hit2648 q → hit2848 q → False :=
  fun h2200 h2402 h2553 h2648 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2648 h2648))) (Strict.weak (up2848 h2848))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2402_2553_2648_2854 (_rows : Prices q) : hit2200 q → hit2402 q → hit2553 q → hit2648 q → hit2854 q → False :=
  fun h2200 h2402 h2553 h2648 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2648 h2648))) (Strict.weak (up2854 h2854))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2402_2553_2855 (_rows : Prices q) : hit2200 q → hit2402 q → hit2553 q → hit2855 q → False :=
  fun h2200 h2402 h2553 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2402 h2402))) (Strict.weak (up2553 h2553))) (Strict.weak (up2855 h2855))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2402_2603_2681 (_rows : Prices q) : hit2200 q → hit2402 q → hit2603 q → hit2681 q → False :=
  fun h2200 h2402 h2603 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2402 h2402))) (Strict.weak (up2603 h2603))) (Strict.weak (up2681 h2681))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2402_2609_2682 (_rows : Prices q) : hit2200 q → hit2402 q → hit2609 q → hit2682 q → False :=
  fun h2200 h2402 h2609 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2402 h2402))) (Strict.weak (up2609 h2609))) (Strict.weak (up2682 h2682))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2402_2615_2754 (_rows : Prices q) : hit2200 q → hit2402 q → hit2615 q → hit2754 q → False :=
  fun h2200 h2402 h2615 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2402 h2402))) (Strict.weak (up2615 h2615))) (Strict.weak (up2754 h2754))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2402_2642_2854_2872 (_rows : Prices q) : hit2200 q → hit2402 q → hit2642 q → hit2854 q → hit2872 q → False :=
  fun h2200 h2402 h2642 h2854 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2402 h2402))) (Strict.weak (up2642 h2642))) (Strict.weak (up2854 h2854))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2200_2402_2657_2769 (_rows : Prices q) : hit2200 q → hit2402 q → hit2657 q → hit2769 q → False :=
  fun h2200 h2402 h2657 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2402 h2402))) (Strict.weak (up2657 h2657))) (Strict.weak (up2769 h2769))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2402_2657_2855 (_rows : Prices q) : hit2200 q → hit2402 q → hit2657 q → hit2855 q → False :=
  fun h2200 h2402 h2657 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2402 h2402))) (Strict.weak (up2657 h2657))) (Strict.weak (up2855 h2855))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2402_2663_2854_2872 (_rows : Prices q) : hit2200 q → hit2402 q → hit2663 q → hit2854 q → hit2872 q → False :=
  fun h2200 h2402 h2663 h2854 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2402 h2402))) (Strict.weak (up2663 h2663))) (Strict.weak (up2854 h2854))) (Strict.weak (up2872 h2872))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2200_2402_2684 (_rows : Prices q) : hit2200 q → hit2402 q → hit2684 q → False :=
  fun h2200 h2402 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2402 h2402))) (Strict.weak (up2684 h2684))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2200_2402_2686 (_rows : Prices q) : hit2200 q → hit2402 q → hit2686 q → False :=
  fun h2200 h2402 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2402 h2402))) (Strict.weak (up2686 h2686))) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem ban2200_2402_2687_2855 (_rows : Prices q) : hit2200 q → hit2402 q → hit2687 q → hit2855 q → False :=
  fun h2200 h2402 h2687 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2402 h2402))) (Strict.weak (up2687 h2687))) (Strict.weak (up2855 h2855))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2200_2402_2691_2966 (_rows : Prices q) : hit2200 q → hit2402 q → hit2691 q → hit2966 q → False :=
  fun h2200 h2402 h2691 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2402 h2402))) (Strict.weak (up2691 h2691))) (Strict.weak (up2966 h2966))) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2200_2402_2871_2875 (_rows : Prices q) : hit2200 q → hit2402 q → hit2871 q → hit2875 q → False :=
  fun h2200 h2402 h2871 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2402 h2402))) (Strict.weak (up2871 h2871))) (Strict.weak (up2875 h2875))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2403 (_rows : Prices q) : hit2200 q → hit2403 q → False :=
  fun h2200 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2403 h2403))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2404_2553_2683_2741_2954_2958 (_rows : Prices q) : hit2200 q → hit2404 q → hit2553 q → hit2683 q → hit2741 q → hit2954 q → hit2958 q → False :=
  fun h2200 h2404 h2553 h2683 h2741 h2954 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2404 h2404))) (Strict.weak (up2553 h2553))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2741 h2741))) (Strict.weak (up2954 h2954))) (Strict.weak (up2954 h2954))) (Strict.weak (up2958 h2958))) rfl

theorem ban2200_2411_2662 (_rows : Prices q) : hit2200 q → hit2411 q → hit2662 q → False :=
  fun h2200 h2411 h2662 => Strict.close (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2411 h2411))) (Strict.weak (up2662 h2662))) rfl

theorem ban2200_2422_2545_2820 (_rows : Prices q) : hit2200 q → hit2422 q → hit2545 q → hit2820 q → False :=
  fun h2200 h2422 h2545 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2422 h2422))) (Strict.weak (up2545 h2545))) (Strict.weak (up2820 h2820))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2444_2485_2526_2927 (_rows : Prices q) : hit2200 q → hit2444 q → hit2485 q → hit2526 q → hit2927 q → False :=
  fun h2200 h2444 h2485 h2526 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2485 h2485))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2444_2495_2526_2927 (_rows : Prices q) : hit2200 q → hit2444 q → hit2495 q → hit2526 q → hit2927 q → False :=
  fun h2200 h2444 h2495 h2526 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2495 h2495))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2444_2495_2535_2601 (_rows : Prices q) : hit2200 q → hit2444 q → hit2495 q → hit2535 q → hit2601 q → False :=
  fun h2200 h2444 h2495 h2535 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2444_2600 (_rows : Prices q) : hit2200 q → hit2444 q → hit2600 q → False :=
  fun h2200 h2444 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2444 h2444))) (Strict.weak (up2600 h2600))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2445_2485_2526_2986 (_rows : Prices q) : hit2200 q → hit2445 q → hit2485 q → hit2526 q → hit2986 q → False :=
  fun h2200 h2445 h2485 h2526 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2485 h2485))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2986 h2986))) (Strict.weak (up2986 h2986))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2445_2495_2526_2604 (_rows : Prices q) : hit2200 q → hit2445 q → hit2495 q → hit2526 q → hit2604 q → False :=
  fun h2200 h2445 h2495 h2526 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2445_2495_2526_2607 (_rows : Prices q) : hit2200 q → hit2445 q → hit2495 q → hit2526 q → hit2607 q → False :=
  fun h2200 h2445 h2495 h2526 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2445_2600_2604 (_rows : Prices q) : hit2200 q → hit2445 q → hit2600 q → hit2604 q → False :=
  fun h2200 h2445 h2600 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2445 h2445))) (Strict.weak (up2600 h2600))) (Strict.weak (up2604 h2604))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2445_2606 (_rows : Prices q) : hit2200 q → hit2445 q → hit2606 q → False :=
  fun h2200 h2445 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2445 h2445))) (Strict.weak (up2606 h2606))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2447_2525 (_rows : Prices q) : hit2200 q → hit2447 q → hit2525 q → False :=
  fun h2200 h2447 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2447 h2447))) (Strict.weak (up2525 h2525))) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2449_2485_2526 (_rows : Prices q) : hit2200 q → hit2449 q → hit2485 q → hit2526 q → False :=
  fun h2200 h2449 h2485 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2485 h2485))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2449_2495_2526 (_rows : Prices q) : hit2200 q → hit2449 q → hit2495 q → hit2526 q → False :=
  fun h2200 h2449 h2495 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2495 h2495))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2451_2537_2648 (_rows : Prices q) : hit2200 q → hit2451 q → hit2537 q → hit2648 q → False :=
  fun h2200 h2451 h2537 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2451 h2451))) (Strict.weak (up2537 h2537))) (Strict.weak (up2648 h2648))) rfl

theorem ban2200_2451_2553_2641_2854 (_rows : Prices q) : hit2200 q → hit2451 q → hit2553 q → hit2641 q → hit2854 q → False :=
  fun h2200 h2451 h2553 h2641 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2451 h2451))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2641 h2641))) (Strict.weak (up2854 h2854))) (rowBound165 _rows)) rfl

theorem ban2200_2451_2553_2645_2854 (_rows : Prices q) : hit2200 q → hit2451 q → hit2553 q → hit2645 q → hit2854 q → False :=
  fun h2200 h2451 h2553 h2645 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2451 h2451))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2645 h2645))) (Strict.weak (up2854 h2854))) (rowBound55 _rows)) rfl

theorem ban2200_2451_2553_2648_2854 (_rows : Prices q) : hit2200 q → hit2451 q → hit2553 q → hit2648 q → hit2854 q → False :=
  fun h2200 h2451 h2553 h2648 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2648 h2648))) (Strict.weak (up2854 h2854))) rfl

theorem ban2200_2456_2496_2530_2601_2677 (_rows : Prices q) : hit2200 q → hit2456 q → hit2496 q → hit2530 q → hit2601 q → hit2677 q → False :=
  fun h2200 h2456 h2496 h2530 h2601 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2456 h2456))) (Strict.weak (up2496 h2496))) (Strict.weak (up2530 h2530))) (Strict.weak (up2601 h2601))) (Strict.weak (up2677 h2677))) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban2200_2476_2600 (_rows : Prices q) : hit2200 q → hit2476 q → hit2600 q → False :=
  fun h2200 h2476 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2476 h2476))) (Strict.weak (up2600 h2600))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2476_2609_2848 (_rows : Prices q) : hit2200 q → hit2476 q → hit2609 q → hit2848 q → False :=
  fun h2200 h2476 h2609 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2476 h2476))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2848 h2848))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2476_2609_2849 (_rows : Prices q) : hit2200 q → hit2476 q → hit2609 q → hit2849 q → False :=
  fun h2200 h2476 h2609 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2476 h2476))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2849 h2849))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2476_2609_2854 (_rows : Prices q) : hit2200 q → hit2476 q → hit2609 q → hit2854 q → False :=
  fun h2200 h2476 h2609 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2476 h2476))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2854 h2854))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2476_2609_2923 (_rows : Prices q) : hit2200 q → hit2476 q → hit2609 q → hit2923 q → False :=
  fun h2200 h2476 h2609 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2476 h2476))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2923 h2923))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2476_2609_2924 (_rows : Prices q) : hit2200 q → hit2476 q → hit2609 q → hit2924 q → False :=
  fun h2200 h2476 h2609 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2476 h2476))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2924 h2924))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2477_2555_2607_2927 (_rows : Prices q) : hit2200 q → hit2477 q → hit2555 q → hit2607 q → hit2927 q → False :=
  fun h2200 h2477 h2555 h2607 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2477 h2477))) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (Strict.weak (up2607 h2607))) (Strict.weak (up2927 h2927))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2478_2603_3023 (_rows : Prices q) : hit2200 q → hit2478 q → hit2603 q → hit3023 q → False :=
  fun h2200 h2478 h2603 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2478 h2478))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up3023 h3023))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2478_2606 (_rows : Prices q) : hit2200 q → hit2478 q → hit2606 q → False :=
  fun h2200 h2478 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2478 h2478))) (Strict.weak (up2606 h2606))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2481_2537_2598_2609 (_rows : Prices q) : hit2200 q → hit2481 q → hit2537 q → hit2598 q → hit2609 q → False :=
  fun h2200 h2481 h2537 h2598 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2481 h2481))) (Strict.weak (up2537 h2537))) (Strict.weak (up2598 h2598))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2481_2537_2603_2604 (_rows : Prices q) : hit2200 q → hit2481 q → hit2537 q → hit2603 q → hit2604 q → False :=
  fun h2200 h2481 h2537 h2603 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2481 h2481))) (Strict.weak (up2537 h2537))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2604 h2604))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2481_2537_2603_2609 (_rows : Prices q) : hit2200 q → hit2481 q → hit2537 q → hit2603 q → hit2609 q → False :=
  fun h2200 h2481 h2537 h2603 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2481 h2481))) (Strict.weak (up2537 h2537))) (Strict.weak (up2603 h2603))) (Strict.weak (up2609 h2609))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2481_2552_2603 (_rows : Prices q) : hit2200 q → hit2481 q → hit2552 q → hit2603 q → False :=
  fun h2200 h2481 h2552 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2481 h2481))) (Strict.weak (up2552 h2552))) (Strict.weak (up2603 h2603))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2481_2552_2609 (_rows : Prices q) : hit2200 q → hit2481 q → hit2552 q → hit2609 q → False :=
  fun h2200 h2481 h2552 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2481 h2481))) (Strict.weak (up2552 h2552))) (Strict.weak (up2609 h2609))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2481_2553_2609_2848 (_rows : Prices q) : hit2200 q → hit2481 q → hit2553 q → hit2609 q → hit2848 q → False :=
  fun h2200 h2481 h2553 h2609 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2481 h2481))) (Strict.weak (up2553 h2553))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2848 h2848))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2484_2537_2609_2813_2927 (_rows : Prices q) : hit2200 q → hit2484 q → hit2537 q → hit2609 q → hit2813 q → hit2927 q → False :=
  fun h2200 h2484 h2537 h2609 h2813 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2484 h2484))) (Strict.weak (up2537 h2537))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2813 h2813))) (Strict.weak (up2927 h2927))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2484_2537_2609_2815_2927 (_rows : Prices q) : hit2200 q → hit2484 q → hit2537 q → hit2609 q → hit2815 q → hit2927 q → False :=
  fun h2200 h2484 h2537 h2609 h2815 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2484 h2484))) (Strict.weak (up2537 h2537))) (Strict.weak (up2609 h2609))) (Strict.weak (up2815 h2815))) (Strict.weak (up2927 h2927))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2484_2545_2609_2813_2927 (_rows : Prices q) : hit2200 q → hit2484 q → hit2545 q → hit2609 q → hit2813 q → hit2927 q → False :=
  fun h2200 h2484 h2545 h2609 h2813 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2484 h2484))) (Strict.weak (up2545 h2545))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2813 h2813))) (Strict.weak (up2927 h2927))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2484_2553_2609_2813_2927 (_rows : Prices q) : hit2200 q → hit2484 q → hit2553 q → hit2609 q → hit2813 q → hit2927 q → False :=
  fun h2200 h2484 h2553 h2609 h2813 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2484 h2484))) (Strict.weak (up2553 h2553))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2813 h2813))) (Strict.weak (up2927 h2927))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2485_2603 (_rows : Prices q) : hit2200 q → hit2485 q → hit2603 q → False :=
  fun h2200 h2485 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2485 h2485))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2485_2609 (_rows : Prices q) : hit2200 q → hit2485 q → hit2609 q → False :=
  fun h2200 h2485 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2485 h2485))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2487_2603 (_rows : Prices q) : hit2200 q → hit2487 q → hit2603 q → False :=
  fun h2200 h2487 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2487 h2487))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2487_2609 (_rows : Prices q) : hit2200 q → hit2487 q → hit2609 q → False :=
  fun h2200 h2487 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2487 h2487))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2488_2603 (_rows : Prices q) : hit2200 q → hit2488 q → hit2603 q → False :=
  fun h2200 h2488 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2488 h2488))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2488_2609 (_rows : Prices q) : hit2200 q → hit2488 q → hit2609 q → False :=
  fun h2200 h2488 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2488 h2488))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2489_2525_2606_2663 (_rows : Prices q) : hit2200 q → hit2489 q → hit2525 q → hit2606 q → hit2663 q → False :=
  fun h2200 h2489 h2525 h2606 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2489 h2489))) (Strict.weak (up2525 h2525))) (Strict.weak (up2606 h2606))) (Strict.weak (up2663 h2663))) (rowBound181 _rows)) rfl

theorem ban2200_2490_2603_2609 (_rows : Prices q) : hit2200 q → hit2490 q → hit2603 q → hit2609 q → False :=
  fun h2200 h2490 h2603 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2490 h2490))) (Strict.weak (up2603 h2603))) (Strict.weak (up2609 h2609))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2490_2607_2815_2927 (_rows : Prices q) : hit2200 q → hit2490 q → hit2607 q → hit2815 q → hit2927 q → False :=
  fun h2200 h2490 h2607 h2815 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2490 h2490))) (Strict.weak (up2607 h2607))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (Strict.weak (up2927 h2927))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2490_2609_2645 (_rows : Prices q) : hit2200 q → hit2490 q → hit2609 q → hit2645 q → False :=
  fun h2200 h2490 h2609 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2490 h2490))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2645 h2645))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2490_2609_2813_2927 (_rows : Prices q) : hit2200 q → hit2490 q → hit2609 q → hit2813 q → hit2927 q → False :=
  fun h2200 h2490 h2609 h2813 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2490 h2490))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2813 h2813))) (Strict.weak (up2927 h2927))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2493_2601_2693 (_rows : Prices q) : hit2200 q → hit2493 q → hit2601 q → hit2693 q → False :=
  fun h2200 h2493 h2601 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2493 h2493))) (Strict.weak (up2601 h2601))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2493_2603_2658 (_rows : Prices q) : hit2200 q → hit2493 q → hit2603 q → hit2658 q → False :=
  fun h2200 h2493 h2603 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2493 h2493))) (Strict.weak (up2603 h2603))) (Strict.weak (up2658 h2658))) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2493_2603_2675 (_rows : Prices q) : hit2200 q → hit2493 q → hit2603 q → hit2675 q → False :=
  fun h2200 h2493 h2603 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2493 h2493))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2675 h2675))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2493_2603_2677 (_rows : Prices q) : hit2200 q → hit2493 q → hit2603 q → hit2677 q → False :=
  fun h2200 h2493 h2603 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2493 h2493))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2677 h2677))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2493_2603_2693 (_rows : Prices q) : hit2200 q → hit2493 q → hit2603 q → hit2693 q → False :=
  fun h2200 h2493 h2603 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2493 h2493))) (Strict.weak (up2603 h2603))) (Strict.weak (up2693 h2693))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2493_2607_2693 (_rows : Prices q) : hit2200 q → hit2493 q → hit2607 q → hit2693 q → False :=
  fun h2200 h2493 h2607 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2493 h2493))) (Strict.weak (up2607 h2607))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2493_2607_2790 (_rows : Prices q) : hit2200 q → hit2493 q → hit2607 q → hit2790 q → False :=
  fun h2200 h2493 h2607 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2493 h2493))) (Strict.weak (up2607 h2607))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2493_2609_2659 (_rows : Prices q) : hit2200 q → hit2493 q → hit2609 q → hit2659 q → False :=
  fun h2200 h2493 h2609 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2493 h2493))) (Strict.weak (up2609 h2609))) (Strict.weak (up2659 h2659))) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2493_2609_2675 (_rows : Prices q) : hit2200 q → hit2493 q → hit2609 q → hit2675 q → False :=
  fun h2200 h2493 h2609 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2493 h2493))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2675 h2675))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2493_2609_2677 (_rows : Prices q) : hit2200 q → hit2493 q → hit2609 q → hit2677 q → False :=
  fun h2200 h2493 h2609 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2493 h2493))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2677 h2677))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2493_2609_2678 (_rows : Prices q) : hit2200 q → hit2493 q → hit2609 q → hit2678 q → False :=
  fun h2200 h2493 h2609 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2493 h2493))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2678 h2678))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2493_2609_2693 (_rows : Prices q) : hit2200 q → hit2493 q → hit2609 q → hit2693 q → False :=
  fun h2200 h2493 h2609 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2493 h2493))) (Strict.weak (up2609 h2609))) (Strict.weak (up2693 h2693))) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2495_2526_2601_2674 (_rows : Prices q) : hit2200 q → hit2495 q → hit2526 q → hit2601 q → hit2674 q → False :=
  fun h2200 h2495 h2526 h2601 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2526 h2526))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2674 h2674))) (Strict.weak (up2674 h2674))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2495_2603 (_rows : Prices q) : hit2200 q → hit2495 q → hit2603 q → False :=
  fun h2200 h2495 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2495 h2495))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2495_2606_2782 (_rows : Prices q) : hit2200 q → hit2495 q → hit2606 q → hit2782 q → False :=
  fun h2200 h2495 h2606 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2495 h2495))) (Strict.weak (up2606 h2606))) (Strict.weak (up2782 h2782))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2495_2609 (_rows : Prices q) : hit2200 q → hit2495 q → hit2609 q → False :=
  fun h2200 h2495 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2495 h2495))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2496_2601_2675_2762 (_rows : Prices q) : hit2200 q → hit2496 q → hit2601 q → hit2675 q → hit2762 q → False :=
  fun h2200 h2496 h2601 h2675 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2496 h2496))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2675 h2675))) (Strict.weak (up2762 h2762))) (Strict.weak (up2762 h2762))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2496_2601_2677_2762 (_rows : Prices q) : hit2200 q → hit2496 q → hit2601 q → hit2677 q → hit2762 q → False :=
  fun h2200 h2496 h2601 h2677 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2496 h2496))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2677 h2677))) (Strict.weak (up2762 h2762))) (Strict.weak (up2762 h2762))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2496_2601_2693 (_rows : Prices q) : hit2200 q → hit2496 q → hit2601 q → hit2693 q → False :=
  fun h2200 h2496 h2601 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2496 h2496))) (Strict.weak (up2601 h2601))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2200_2496_2603_2658 (_rows : Prices q) : hit2200 q → hit2496 q → hit2603 q → hit2658 q → False :=
  fun h2200 h2496 h2603 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2496 h2496))) (Strict.weak (up2603 h2603))) (Strict.weak (up2658 h2658))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2200_2496_2603_2675 (_rows : Prices q) : hit2200 q → hit2496 q → hit2603 q → hit2675 q → False :=
  fun h2200 h2496 h2603 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2496 h2496))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2675 h2675))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2496_2603_2677 (_rows : Prices q) : hit2200 q → hit2496 q → hit2603 q → hit2677 q → False :=
  fun h2200 h2496 h2603 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2496 h2496))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2677 h2677))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2200_2496_2607_2693 (_rows : Prices q) : hit2200 q → hit2496 q → hit2607 q → hit2693 q → False :=
  fun h2200 h2496 h2607 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2496 h2496))) (Strict.weak (up2607 h2607))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2200_2496_2609_2659 (_rows : Prices q) : hit2200 q → hit2496 q → hit2609 q → hit2659 q → False :=
  fun h2200 h2496 h2609 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2496 h2496))) (Strict.weak (up2609 h2609))) (Strict.weak (up2659 h2659))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2200_2496_2609_2675 (_rows : Prices q) : hit2200 q → hit2496 q → hit2609 q → hit2675 q → False :=
  fun h2200 h2496 h2609 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2496 h2496))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2675 h2675))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2496_2609_2677 (_rows : Prices q) : hit2200 q → hit2496 q → hit2609 q → hit2677 q → False :=
  fun h2200 h2496 h2609 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2496 h2496))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2677 h2677))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2200_2496_2609_2678 (_rows : Prices q) : hit2200 q → hit2496 q → hit2609 q → hit2678 q → False :=
  fun h2200 h2496 h2609 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2496 h2496))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2678 h2678))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2200_2496_2609_2693 (_rows : Prices q) : hit2200 q → hit2496 q → hit2609 q → hit2693 q → False :=
  fun h2200 h2496 h2609 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2496 h2496))) (Strict.weak (up2609 h2609))) (Strict.weak (up2693 h2693))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2200_2496_2609_2789 (_rows : Prices q) : hit2200 q → hit2496 q → hit2609 q → hit2789 q → False :=
  fun h2200 h2496 h2609 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2496 h2496))) (Strict.weak (up2609 h2609))) (Strict.weak (up2789 h2789))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2498_2555_2603 (_rows : Prices q) : hit2200 q → hit2498 q → hit2555 q → hit2603 q → False :=
  fun h2200 h2498 h2555 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2498 h2498))) (Strict.weak (up2555 h2555))) (Strict.weak (up2603 h2603))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2498_2601_2693 (_rows : Prices q) : hit2200 q → hit2498 q → hit2601 q → hit2693 q → False :=
  fun h2200 h2498 h2601 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2498 h2498))) (Strict.weak (up2601 h2601))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2200_2498_2601_2790 (_rows : Prices q) : hit2200 q → hit2498 q → hit2601 q → hit2790 q → False :=
  fun h2200 h2498 h2601 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2498 h2498))) (Strict.weak (up2601 h2601))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2498_2603_2658 (_rows : Prices q) : hit2200 q → hit2498 q → hit2603 q → hit2658 q → False :=
  fun h2200 h2498 h2603 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2498 h2498))) (Strict.weak (up2603 h2603))) (Strict.weak (up2658 h2658))) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2200_2498_2603_2675 (_rows : Prices q) : hit2200 q → hit2498 q → hit2603 q → hit2675 q → False :=
  fun h2200 h2498 h2603 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2498 h2498))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2675 h2675))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2498_2603_2677 (_rows : Prices q) : hit2200 q → hit2498 q → hit2603 q → hit2677 q → False :=
  fun h2200 h2498 h2603 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2498 h2498))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2677 h2677))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2200_2498_2603_2693 (_rows : Prices q) : hit2200 q → hit2498 q → hit2603 q → hit2693 q → False :=
  fun h2200 h2498 h2603 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2498 h2498))) (Strict.weak (up2603 h2603))) (Strict.weak (up2693 h2693))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2200_2498_2607_2693 (_rows : Prices q) : hit2200 q → hit2498 q → hit2607 q → hit2693 q → False :=
  fun h2200 h2498 h2607 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2498 h2498))) (Strict.weak (up2607 h2607))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2200_2498_2607_2790 (_rows : Prices q) : hit2200 q → hit2498 q → hit2607 q → hit2790 q → False :=
  fun h2200 h2498 h2607 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2498 h2498))) (Strict.weak (up2607 h2607))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2498_2609_2675 (_rows : Prices q) : hit2200 q → hit2498 q → hit2609 q → hit2675 q → False :=
  fun h2200 h2498 h2609 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2498 h2498))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2675 h2675))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2498_2609_2677 (_rows : Prices q) : hit2200 q → hit2498 q → hit2609 q → hit2677 q → False :=
  fun h2200 h2498 h2609 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2498 h2498))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2677 h2677))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2200_2498_2609_2678 (_rows : Prices q) : hit2200 q → hit2498 q → hit2609 q → hit2678 q → False :=
  fun h2200 h2498 h2609 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2498 h2498))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2678 h2678))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2200_2498_2609_2693 (_rows : Prices q) : hit2200 q → hit2498 q → hit2609 q → hit2693 q → False :=
  fun h2200 h2498 h2609 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2498 h2498))) (Strict.weak (up2609 h2609))) (Strict.weak (up2693 h2693))) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2200_2498_2609_2790 (_rows : Prices q) : hit2200 q → hit2498 q → hit2609 q → hit2790 q → False :=
  fun h2200 h2498 h2609 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2498 h2498))) (Strict.weak (up2609 h2609))) (Strict.weak (up2790 h2790))) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2499_2607_2815_2927 (_rows : Prices q) : hit2200 q → hit2499 q → hit2607 q → hit2815 q → hit2927 q → False :=
  fun h2200 h2499 h2607 h2815 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2499 h2499))) (Strict.weak (up2607 h2607))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (Strict.weak (up2927 h2927))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2522 (_rows : Prices q) : hit2200 q → hit2522 q → False :=
  fun h2200 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2522 h2522))) (rowBound55 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2525_2673_2966 (_rows : Prices q) : hit2200 q → hit2525 q → hit2673 q → hit2966 q → False :=
  fun h2200 h2525 h2673 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2525 h2525))) (Strict.weak (up2673 h2673))) (Strict.weak (up2966 h2966))) (rowBound55 _rows)) rfl

theorem ban2200_2526_2615_2675 (_rows : Prices q) : hit2200 q → hit2526 q → hit2615 q → hit2675 q → False :=
  fun h2200 h2526 h2615 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2526 h2526))) (Strict.weak (up2615 h2615))) (Strict.weak (up2675 h2675))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2527_2677 (_rows : Prices q) : hit2200 q → hit2527 q → hit2677 q → False :=
  fun h2200 h2527 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2527 h2527))) (Strict.weak (up2677 h2677))) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban2200_2528_2615_2677 (_rows : Prices q) : hit2200 q → hit2528 q → hit2615 q → hit2677 q → False :=
  fun h2200 h2528 h2615 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2528 h2528))) (Strict.weak (up2615 h2615))) (Strict.weak (up2677 h2677))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound173 _rows)) rfl

theorem ban2200_2529_2603_2812 (_rows : Prices q) : hit2200 q → hit2529 q → hit2603 q → hit2812 q → False :=
  fun h2200 h2529 h2603 h2812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2529 h2529))) (Strict.weak (up2603 h2603))) (Strict.weak (up2812 h2812))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2531_2603_2787 (_rows : Prices q) : hit2200 q → hit2531 q → hit2603 q → hit2787 q → False :=
  fun h2200 h2531 h2603 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (Strict.weak (up2603 h2603))) (Strict.weak (up2787 h2787))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2531_2815 (_rows : Prices q) : hit2200 q → hit2531 q → hit2815 q → False :=
  fun h2200 h2531 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2531 h2531))) (Strict.weak (up2815 h2815))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2200_2537_2598_2607_2674_2848 (_rows : Prices q) : hit2200 q → hit2537 q → hit2598 q → hit2607 q → hit2674 q → hit2848 q → False :=
  fun h2200 h2537 h2598 h2607 h2674 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2598 h2598))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2674 h2674))) (Strict.weak (up2674 h2674))) (Strict.weak (up2674 h2674))) (Strict.weak (up2848 h2848))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2537_2598_2607_2674_2854 (_rows : Prices q) : hit2200 q → hit2537 q → hit2598 q → hit2607 q → hit2674 q → hit2854 q → False :=
  fun h2200 h2537 h2598 h2607 h2674 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2598 h2598))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2674 h2674))) (Strict.weak (up2674 h2674))) (Strict.weak (up2674 h2674))) (Strict.weak (up2674 h2674))) (Strict.weak (up2854 h2854))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2537_2600_2609 (_rows : Prices q) : hit2200 q → hit2537 q → hit2600 q → hit2609 q → False :=
  fun h2200 h2537 h2600 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2537 h2537))) (Strict.weak (up2600 h2600))) (Strict.weak (up2609 h2609))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2537_2601_2604_2674_2848 (_rows : Prices q) : hit2200 q → hit2537 q → hit2601 q → hit2604 q → hit2674 q → hit2848 q → False :=
  fun h2200 h2537 h2601 h2604 h2674 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2604 h2604))) (Strict.weak (up2674 h2674))) (Strict.weak (up2674 h2674))) (Strict.weak (up2674 h2674))) (Strict.weak (up2848 h2848))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2537_2601_2607_2674_2848 (_rows : Prices q) : hit2200 q → hit2537 q → hit2601 q → hit2607 q → hit2674 q → hit2848 q → False :=
  fun h2200 h2537 h2601 h2607 h2674 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2674 h2674))) (Strict.weak (up2674 h2674))) (Strict.weak (up2848 h2848))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2537_2601_2607_2674_2854 (_rows : Prices q) : hit2200 q → hit2537 q → hit2601 q → hit2607 q → hit2674 q → hit2854 q → False :=
  fun h2200 h2537 h2601 h2607 h2674 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2674 h2674))) (Strict.weak (up2674 h2674))) (Strict.weak (up2674 h2674))) (Strict.weak (up2854 h2854))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2537_2601_2609_2673_2848 (_rows : Prices q) : hit2200 q → hit2537 q → hit2601 q → hit2609 q → hit2673 q → hit2848 q → False :=
  fun h2200 h2537 h2601 h2609 h2673 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2609 h2609))) (Strict.weak (up2673 h2673))) (Strict.weak (up2848 h2848))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2537_2601_2609_2673_2854 (_rows : Prices q) : hit2200 q → hit2537 q → hit2601 q → hit2609 q → hit2673 q → hit2854 q → False :=
  fun h2200 h2537 h2601 h2609 h2673 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2609 h2609))) (Strict.weak (up2673 h2673))) (Strict.weak (up2854 h2854))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2537_2601_2609_2674_2848 (_rows : Prices q) : hit2200 q → hit2537 q → hit2601 q → hit2609 q → hit2674 q → hit2848 q → False :=
  fun h2200 h2537 h2601 h2609 h2674 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2609 h2609))) (Strict.weak (up2674 h2674))) (Strict.weak (up2674 h2674))) (Strict.weak (up2848 h2848))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2537_2601_2609_2674_2854 (_rows : Prices q) : hit2200 q → hit2537 q → hit2601 q → hit2609 q → hit2674 q → hit2854 q → False :=
  fun h2200 h2537 h2601 h2609 h2674 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2609 h2609))) (Strict.weak (up2674 h2674))) (Strict.weak (up2674 h2674))) (Strict.weak (up2674 h2674))) (Strict.weak (up2854 h2854))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2537_2603_2607_2674_2848 (_rows : Prices q) : hit2200 q → hit2537 q → hit2603 q → hit2607 q → hit2674 q → hit2848 q → False :=
  fun h2200 h2537 h2603 h2607 h2674 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2603 h2603))) (Strict.weak (up2607 h2607))) (Strict.weak (up2674 h2674))) (Strict.weak (up2674 h2674))) (Strict.weak (up2848 h2848))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2537_2603_2607_2674_2854 (_rows : Prices q) : hit2200 q → hit2537 q → hit2603 q → hit2607 q → hit2674 q → hit2854 q → False :=
  fun h2200 h2537 h2603 h2607 h2674 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2603 h2603))) (Strict.weak (up2607 h2607))) (Strict.weak (up2674 h2674))) (Strict.weak (up2674 h2674))) (Strict.weak (up2674 h2674))) (Strict.weak (up2854 h2854))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2537_2603_3023 (_rows : Prices q) : hit2200 q → hit2537 q → hit2603 q → hit3023 q → False :=
  fun h2200 h2537 h2603 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2537 h2537))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up3023 h3023))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2537_2606_2646 (_rows : Prices q) : hit2200 q → hit2537 q → hit2606 q → hit2646 q → False :=
  fun h2200 h2537 h2606 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (Strict.weak (up2646 h2646))) (Strict.weak (up2646 h2646))) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2537_2609_2923 (_rows : Prices q) : hit2200 q → hit2537 q → hit2609 q → hit2923 q → False :=
  fun h2200 h2537 h2609 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2537 h2537))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2923 h2923))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2537_2609_2924 (_rows : Prices q) : hit2200 q → hit2537 q → hit2609 q → hit2924 q → False :=
  fun h2200 h2537 h2609 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2537 h2537))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2924 h2924))) (rowBound46 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2537_2645 (_rows : Prices q) : hit2200 q → hit2537 q → hit2645 q → False :=
  fun h2200 h2537 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2537 h2537))) (Strict.weak (up2645 h2645))) (rowBound55 _rows)) rfl

theorem ban2200_2537_2663_2960 (_rows : Prices q) : hit2200 q → hit2537 q → hit2663 q → hit2960 q → False :=
  fun h2200 h2537 h2663 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2537 h2537))) (Strict.weak (up2663 h2663))) (Strict.weak (up2960 h2960))) (rowBound55 _rows)) rfl

theorem ban2200_2537_2677_2769 (_rows : Prices q) : hit2200 q → hit2537 q → hit2677 q → hit2769 q → False :=
  fun h2200 h2537 h2677 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2537 h2537))) (Strict.weak (up2677 h2677))) (Strict.weak (up2769 h2769))) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban2200_2537_2764 (_rows : Prices q) : hit2200 q → hit2537 q → hit2764 q → False :=
  fun h2200 h2537 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2537 h2537))) (Strict.weak (up2764 h2764))) (rowBound57 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2538_2598_2606 (_rows : Prices q) : hit2200 q → hit2538 q → hit2598 q → hit2606 q → False :=
  fun h2200 h2538 h2598 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2538 h2538))) (Strict.weak (up2598 h2598))) (Strict.weak (up2606 h2606))) (rowBound54 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2538_2601_2675 (_rows : Prices q) : hit2200 q → hit2538 q → hit2601 q → hit2675 q → False :=
  fun h2200 h2538 h2601 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2538 h2538))) (Strict.weak (up2601 h2601))) (Strict.weak (up2675 h2675))) (rowBound54 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2538_2603_2812 (_rows : Prices q) : hit2200 q → hit2538 q → hit2603 q → hit2812 q → False :=
  fun h2200 h2538 h2603 h2812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2538 h2538))) (Strict.weak (up2603 h2603))) (Strict.weak (up2812 h2812))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2538_2609_2611 (_rows : Prices q) : hit2200 q → hit2538 q → hit2609 q → hit2611 q → False :=
  fun h2200 h2538 h2609 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2538 h2538))) (Strict.weak (up2609 h2609))) (Strict.weak (up2611 h2611))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2538_2612 (_rows : Prices q) : hit2200 q → hit2538 q → hit2612 q → False :=
  fun h2200 h2538 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2538 h2538))) (Strict.weak (up2612 h2612))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2538_2677 (_rows : Prices q) : hit2200 q → hit2538 q → hit2677 q → False :=
  fun h2200 h2538 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2538 h2538))) (Strict.weak (up2677 h2677))) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban2200_2539_2559_2673_2958 (_rows : Prices q) : hit2200 q → hit2539 q → hit2559 q → hit2673 q → hit2958 q → False :=
  fun h2200 h2539 h2559 h2673 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2539 h2539))) (Strict.weak (up2559 h2559))) (Strict.weak (up2673 h2673))) (Strict.weak (up2958 h2958))) (rowBound55 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2540_2600 (_rows : Prices q) : hit2200 q → hit2540 q → hit2600 q → False :=
  fun h2200 h2540 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2540 h2540))) (Strict.weak (up2600 h2600))) (rowBound55 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2540_2603_2812 (_rows : Prices q) : hit2200 q → hit2540 q → hit2603 q → hit2812 q → False :=
  fun h2200 h2540 h2603 h2812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2540 h2540))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2812 h2812))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2540_2700 (_rows : Prices q) : hit2200 q → hit2540 q → hit2700 q → False :=
  fun h2200 h2540 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2540 h2540))) (Strict.weak (up2700 h2700))) (rowBound55 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2540_2702 (_rows : Prices q) : hit2200 q → hit2540 q → hit2702 q → False :=
  fun h2200 h2540 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2540 h2540))) (Strict.weak (up2702 h2702))) (rowBound55 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2541_2606 (_rows : Prices q) : hit2200 q → hit2541 q → hit2606 q → False :=
  fun h2200 h2541 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2541 h2541))) (Strict.weak (up2606 h2606))) (rowBound55 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2542_2612 (_rows : Prices q) : hit2200 q → hit2542 q → hit2612 q → False :=
  fun h2200 h2542 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2542 h2542))) (Strict.weak (up2612 h2612))) (rowBound55 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2544_2600 (_rows : Prices q) : hit2200 q → hit2544 q → hit2600 q → False :=
  fun h2200 h2544 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2544 h2544))) (Strict.weak (up2600 h2600))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2544_2603 (_rows : Prices q) : hit2200 q → hit2544 q → hit2603 q → False :=
  fun h2200 h2544 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2544 h2544))) (Strict.weak (up2603 h2603))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2544_2764 (_rows : Prices q) : hit2200 q → hit2544 q → hit2764 q → False :=
  fun h2200 h2544 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2544 h2544))) (Strict.weak (up2764 h2764))) (rowBound56 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2544_2767 (_rows : Prices q) : hit2200 q → hit2544 q → hit2767 q → False :=
  fun h2200 h2544 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2544 h2544))) (Strict.weak (up2767 h2767))) (rowBound55 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2545_2603_2716 (_rows : Prices q) : hit2200 q → hit2545 q → hit2603 q → hit2716 q → False :=
  fun h2200 h2545 h2603 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2545 h2545))) (Strict.weak (up2603 h2603))) (Strict.weak (up2716 h2716))) (rowBound46 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2545_2603_2914 (_rows : Prices q) : hit2200 q → hit2545 q → hit2603 q → hit2914 q → False :=
  fun h2200 h2545 h2603 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2545 h2545))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2914 h2914))) (rowBound46 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2545_2609_2716 (_rows : Prices q) : hit2200 q → hit2545 q → hit2609 q → hit2716 q → False :=
  fun h2200 h2545 h2609 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2545 h2545))) (Strict.weak (up2609 h2609))) (Strict.weak (up2716 h2716))) (rowBound46 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2545_2609_2857 (_rows : Prices q) : hit2200 q → hit2545 q → hit2609 q → hit2857 q → False :=
  fun h2200 h2545 h2609 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2545 h2545))) (Strict.weak (up2609 h2609))) (Strict.weak (up2857 h2857))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2545_2609_2923 (_rows : Prices q) : hit2200 q → hit2545 q → hit2609 q → hit2923 q → False :=
  fun h2200 h2545 h2609 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2545 h2545))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2923 h2923))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2545_2609_2924 (_rows : Prices q) : hit2200 q → hit2545 q → hit2609 q → hit2924 q → False :=
  fun h2200 h2545 h2609 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2924 h2924))) (Strict.weak (up2924 h2924))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2545_2663_2958 (_rows : Prices q) : hit2200 q → hit2545 q → hit2663 q → hit2958 q → False :=
  fun h2200 h2545 h2663 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2545 h2545))) (Strict.weak (up2663 h2663))) (Strict.weak (up2958 h2958))) (rowBound55 _rows)) rfl

theorem ban2200_2545_2741_2960 (_rows : Prices q) : hit2200 q → hit2545 q → hit2741 q → hit2960 q → False :=
  fun h2200 h2545 h2741 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2545 h2545))) (Strict.weak (up2741 h2741))) (Strict.weak (up2960 h2960))) (rowBound55 _rows)) rfl

theorem ban2200_2545_2764 (_rows : Prices q) : hit2200 q → hit2545 q → hit2764 q → False :=
  fun h2200 h2545 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2545 h2545))) (Strict.weak (up2764 h2764))) (rowBound56 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2545_2767 (_rows : Prices q) : hit2200 q → hit2545 q → hit2767 q → False :=
  fun h2200 h2545 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2545 h2545))) (Strict.weak (up2767 h2767))) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2545_2769 (_rows : Prices q) : hit2200 q → hit2545 q → hit2769 q → False :=
  fun h2200 h2545 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2545 h2545))) (Strict.weak (up2769 h2769))) (rowBound46 _rows)) (rowBound171 _rows)) rfl

theorem ban2200_2547_2601_2675 (_rows : Prices q) : hit2200 q → hit2547 q → hit2601 q → hit2675 q → False :=
  fun h2200 h2547 h2601 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2547 h2547))) (Strict.weak (up2601 h2601))) (Strict.weak (up2675 h2675))) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem ban2200_2547_2603_2787 (_rows : Prices q) : hit2200 q → hit2547 q → hit2603 q → hit2787 q → False :=
  fun h2200 h2547 h2603 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2547 h2547))) (Strict.weak (up2547 h2547))) (Strict.weak (up2603 h2603))) (Strict.weak (up2787 h2787))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban2200_2547_2612 (_rows : Prices q) : hit2200 q → hit2547 q → hit2612 q → False :=
  fun h2200 h2547 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2547 h2547))) (Strict.weak (up2547 h2547))) (Strict.weak (up2612 h2612))) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2547_2615 (_rows : Prices q) : hit2200 q → hit2547 q → hit2615 q → False :=
  fun h2200 h2547 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2547 h2547))) (Strict.weak (up2615 h2615))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2547_2815 (_rows : Prices q) : hit2200 q → hit2547 q → hit2815 q → False :=
  fun h2200 h2547 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2547 h2547))) (Strict.weak (up2815 h2815))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2200_2548 (_rows : Prices q) : hit2200 q → hit2548 q → False :=
  fun h2200 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2548 h2548))) (rowBound55 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2550_2600 (_rows : Prices q) : hit2200 q → hit2550 q → hit2600 q → False :=
  fun h2200 h2550 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2550 h2550))) (Strict.weak (up2600 h2600))) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2550_2603 (_rows : Prices q) : hit2200 q → hit2550 q → hit2603 q → False :=
  fun h2200 h2550 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2550 h2550))) (Strict.weak (up2603 h2603))) (rowBound46 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2550_2700 (_rows : Prices q) : hit2200 q → hit2550 q → hit2700 q → False :=
  fun h2200 h2550 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2550 h2550))) (Strict.weak (up2700 h2700))) (rowBound55 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2200_2551_2606 (_rows : Prices q) : hit2200 q → hit2551 q → hit2606 q → False :=
  fun h2200 h2551 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2551 h2551))) (Strict.weak (up2606 h2606))) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2551_2609 (_rows : Prices q) : hit2200 q → hit2551 q → hit2609 q → False :=
  fun h2200 h2551 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2551 h2551))) (Strict.weak (up2609 h2609))) (rowBound46 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2553_2600_2646 (_rows : Prices q) : hit2200 q → hit2553 q → hit2600 q → hit2646 q → False :=
  fun h2200 h2553 h2600 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2553 h2553))) (Strict.weak (up2600 h2600))) (Strict.weak (up2646 h2646))) (rowBound56 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2553_2601_2609_2677 (_rows : Prices q) : hit2200 q → hit2553 q → hit2601 q → hit2609 q → hit2677 q → False :=
  fun h2200 h2553 h2601 h2609 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2553 h2553))) (Strict.weak (up2601 h2601))) (Strict.weak (up2609 h2609))) (Strict.weak (up2677 h2677))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2553_2601_2646_2854 (_rows : Prices q) : hit2200 q → hit2553 q → hit2601 q → hit2646 q → hit2854 q → False :=
  fun h2200 h2553 h2601 h2646 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2601 h2601))) (Strict.weak (up2646 h2646))) (Strict.weak (up2854 h2854))) (rowBound58 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2553_2603_2914 (_rows : Prices q) : hit2200 q → hit2553 q → hit2603 q → hit2914 q → False :=
  fun h2200 h2553 h2603 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2553 h2553))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2914 h2914))) (rowBound46 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2553_2607_2646_2854 (_rows : Prices q) : hit2200 q → hit2553 q → hit2607 q → hit2646 q → hit2854 q → False :=
  fun h2200 h2553 h2607 h2646 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2607 h2607))) (Strict.weak (up2646 h2646))) (Strict.weak (up2854 h2854))) (rowBound58 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2553_2641_2848 (_rows : Prices q) : hit2200 q → hit2553 q → hit2641 q → hit2848 q → False :=
  fun h2200 h2553 h2641 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2641 h2641))) (Strict.weak (up2848 h2848))) (rowBound57 _rows)) rfl

theorem ban2200_2553_2673_2878_2954_2966 (_rows : Prices q) : hit2200 q → hit2553 q → hit2673 q → hit2878 q → hit2954 q → hit2966 q → False :=
  fun h2200 h2553 h2673 h2878 h2954 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2553 h2553))) (Strict.weak (up2673 h2673))) (Strict.weak (up2878 h2878))) (Strict.weak (up2954 h2954))) (Strict.weak (up2966 h2966))) (rowBound55 _rows)) rfl

theorem ban2200_2553_2703 (_rows : Prices q) : hit2200 q → hit2553 q → hit2703 q → False :=
  fun h2200 h2553 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2553 h2553))) (Strict.weak (up2703 h2703))) (rowBound46 _rows)) (rowBound171 _rows)) rfl

theorem ban2200_2553_2765_2848 (_rows : Prices q) : hit2200 q → hit2553 q → hit2765 q → hit2848 q → False :=
  fun h2200 h2553 h2765 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2765 h2765))) (Strict.weak (up2848 h2848))) (rowBound57 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2553_2765_2854 (_rows : Prices q) : hit2200 q → hit2553 q → hit2765 q → hit2854 q → False :=
  fun h2200 h2553 h2765 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2765 h2765))) (Strict.weak (up2854 h2854))) (rowBound57 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2553_2767 (_rows : Prices q) : hit2200 q → hit2553 q → hit2767 q → False :=
  fun h2200 h2553 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2553 h2553))) (Strict.weak (up2767 h2767))) (rowBound56 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2553_2849 (_rows : Prices q) : hit2200 q → hit2553 q → hit2849 q → False :=
  fun h2200 h2553 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2553 h2553))) (Strict.weak (up2849 h2849))) (rowBound55 _rows)) rfl

theorem ban2200_2555_2601_2675 (_rows : Prices q) : hit2200 q → hit2555 q → hit2601 q → hit2675 q → False :=
  fun h2200 h2555 h2601 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (Strict.weak (up2601 h2601))) (Strict.weak (up2675 h2675))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2555_2601_2677 (_rows : Prices q) : hit2200 q → hit2555 q → hit2601 q → hit2677 q → False :=
  fun h2200 h2555 h2601 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (Strict.weak (up2601 h2601))) (Strict.weak (up2677 h2677))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2200_2598_2609_2675 (_rows : Prices q) : hit2200 q → hit2598 q → hit2609 q → hit2675 q → False :=
  fun h2200 h2598 h2609 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2598 h2598))) (Strict.weak (up2609 h2609))) (Strict.weak (up2675 h2675))) (rowBound46 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2598_2609_2677 (_rows : Prices q) : hit2200 q → hit2598 q → hit2609 q → hit2677 q → False :=
  fun h2200 h2598 h2609 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2598 h2598))) (Strict.weak (up2609 h2609))) (Strict.weak (up2677 h2677))) (rowBound46 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2600_2609_2872 (_rows : Prices q) : hit2200 q → hit2600 q → hit2609 q → hit2872 q → False :=
  fun h2200 h2600 h2609 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2600 h2600))) (Strict.weak (up2609 h2609))) (Strict.weak (up2872 h2872))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2600_2681 (_rows : Prices q) : hit2200 q → hit2600 q → hit2681 q → False :=
  fun h2200 h2600 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2600 h2600))) (Strict.weak (up2681 h2681))) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2600_2687 (_rows : Prices q) : hit2200 q → hit2600 q → hit2687 q → False :=
  fun h2200 h2600 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2600 h2600))) (Strict.weak (up2687 h2687))) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2600_2758 (_rows : Prices q) : hit2200 q → hit2600 q → hit2758 q → False :=
  fun h2200 h2600 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2600 h2600))) (Strict.weak (up2758 h2758))) (rowBound55 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2600_2787 (_rows : Prices q) : hit2200 q → hit2600 q → hit2787 q → False :=
  fun h2200 h2600 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2600 h2600))) (Strict.weak (up2787 h2787))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2600_2887 (_rows : Prices q) : hit2200 q → hit2600 q → hit2887 q → False :=
  fun h2200 h2600 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2600 h2600))) (Strict.weak (up2887 h2887))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2601_2609_2657_2767 (_rows : Prices q) : hit2200 q → hit2601 q → hit2609 q → hit2657 q → hit2767 q → False :=
  fun h2200 h2601 h2609 h2657 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2601 h2601))) (Strict.weak (up2609 h2609))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2767 h2767))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2601_2609_2657_2849 (_rows : Prices q) : hit2200 q → hit2601 q → hit2609 q → hit2657 q → hit2849 q → False :=
  fun h2200 h2601 h2609 h2657 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2601 h2601))) (Strict.weak (up2609 h2609))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2849 h2849))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2601_2609_2683_2848 (_rows : Prices q) : hit2200 q → hit2601 q → hit2609 q → hit2683 q → hit2848 q → False :=
  fun h2200 h2601 h2609 h2683 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2601 h2601))) (Strict.weak (up2609 h2609))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2848 h2848))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2200_2601_2609_2691_2848 (_rows : Prices q) : hit2200 q → hit2601 q → hit2609 q → hit2691 q → hit2848 q → False :=
  fun h2200 h2601 h2609 h2691 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2601 h2601))) (Strict.weak (up2609 h2609))) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (Strict.weak (up2848 h2848))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2603_2604_2657_2767 (_rows : Prices q) : hit2200 q → hit2603 q → hit2604 q → hit2657 q → hit2767 q → False :=
  fun h2200 h2603 h2604 h2657 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2604 h2604))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2767 h2767))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2603_2604_2675 (_rows : Prices q) : hit2200 q → hit2603 q → hit2604 q → hit2675 q → False :=
  fun h2200 h2603 h2604 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2603 h2603))) (Strict.weak (up2604 h2604))) (Strict.weak (up2675 h2675))) (rowBound46 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2603_2604_2677 (_rows : Prices q) : hit2200 q → hit2603 q → hit2604 q → hit2677 q → False :=
  fun h2200 h2603 h2604 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2603 h2603))) (Strict.weak (up2604 h2604))) (Strict.weak (up2677 h2677))) (rowBound46 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2603_2607_2657_2767 (_rows : Prices q) : hit2200 q → hit2603 q → hit2607 q → hit2657 q → hit2767 q → False :=
  fun h2200 h2603 h2607 h2657 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2603 h2603))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2767 h2767))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2603_2607_2783_2849 (_rows : Prices q) : hit2200 q → hit2603 q → hit2607 q → hit2783 q → hit2849 q → False :=
  fun h2200 h2603 h2607 h2783 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2603 h2603))) (Strict.weak (up2607 h2607))) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (Strict.weak (up2849 h2849))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2603_2686 (_rows : Prices q) : hit2200 q → hit2603 q → hit2686 q → False :=
  fun h2200 h2603 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2603 h2603))) (Strict.weak (up2686 h2686))) (rowBound46 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem ban2200_2603_2687 (_rows : Prices q) : hit2200 q → hit2603 q → hit2687 q → False :=
  fun h2200 h2603 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2603 h2603))) (Strict.weak (up2687 h2687))) (rowBound46 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2200_2606_2682 (_rows : Prices q) : hit2200 q → hit2606 q → hit2682 q → False :=
  fun h2200 h2606 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2606 h2606))) (Strict.weak (up2682 h2682))) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2606_2688 (_rows : Prices q) : hit2200 q → hit2606 q → hit2688 q → False :=
  fun h2200 h2606 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2606 h2606))) (Strict.weak (up2688 h2688))) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2606_2788 (_rows : Prices q) : hit2200 q → hit2606 q → hit2788 q → False :=
  fun h2200 h2606 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2606 h2606))) (Strict.weak (up2788 h2788))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2606_2789 (_rows : Prices q) : hit2200 q → hit2606 q → hit2789 q → False :=
  fun h2200 h2606 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2606 h2606))) (Strict.weak (up2789 h2789))) (rowBound54 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2606_2875 (_rows : Prices q) : hit2200 q → hit2606 q → hit2875 q → False :=
  fun h2200 h2606 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2606 h2606))) (Strict.weak (up2875 h2875))) (rowBound54 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2606_2888 (_rows : Prices q) : hit2200 q → hit2606 q → hit2888 q → False :=
  fun h2200 h2606 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2606 h2606))) (Strict.weak (up2888 h2888))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2609_2658_2856 (_rows : Prices q) : hit2200 q → hit2609 q → hit2658 q → hit2856 q → False :=
  fun h2200 h2609 h2658 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2609 h2609))) (Strict.weak (up2658 h2658))) (Strict.weak (up2856 h2856))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2609_2686 (_rows : Prices q) : hit2200 q → hit2609 q → hit2686 q → False :=
  fun h2200 h2609 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2609 h2609))) (Strict.weak (up2686 h2686))) (rowBound46 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2200_2609_2688 (_rows : Prices q) : hit2200 q → hit2609 q → hit2688 q → False :=
  fun h2200 h2609 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2609 h2609))) (Strict.weak (up2688 h2688))) (rowBound46 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2200_2612_2789 (_rows : Prices q) : hit2200 q → hit2612 q → hit2789 q → False :=
  fun h2200 h2612 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2612 h2612))) (Strict.weak (up2789 h2789))) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2615_2789 (_rows : Prices q) : hit2200 q → hit2615 q → hit2789 q → False :=
  fun h2200 h2615 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2615 h2615))) (Strict.weak (up2789 h2789))) (rowBound46 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2618_2863 (_rows : Prices q) : hit2200 q → hit2618 q → hit2863 q → False :=
  fun h2200 h2618 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2618 h2618))) (Strict.weak (up2863 h2863))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2620_2871 (_rows : Prices q) : hit2200 q → hit2620 q → hit2871 q → False :=
  fun h2200 h2620 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2620 h2620))) (Strict.weak (up2871 h2871))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2635_2673 (_rows : Prices q) : hit2200 q → hit2635 q → hit2673 q → False :=
  fun h2200 h2635 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2635 h2635))) (Strict.weak (up2673 h2673))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2635_2681 (_rows : Prices q) : hit2200 q → hit2635 q → hit2681 q → False :=
  fun h2200 h2635 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2635 h2635))) (Strict.weak (up2681 h2681))) (rowBound55 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2635_2682 (_rows : Prices q) : hit2200 q → hit2635 q → hit2682 q → False :=
  fun h2200 h2635 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2635 h2635))) (Strict.weak (up2682 h2682))) (rowBound55 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2635_2691 (_rows : Prices q) : hit2200 q → hit2635 q → hit2691 q → False :=
  fun h2200 h2635 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2635 h2635))) (Strict.weak (up2691 h2691))) (rowBound55 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2636_2673 (_rows : Prices q) : hit2200 q → hit2636 q → hit2673 q → False :=
  fun h2200 h2636 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2636 h2636))) (Strict.weak (up2673 h2673))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2200_2636_2681 (_rows : Prices q) : hit2200 q → hit2636 q → hit2681 q → False :=
  fun h2200 h2636 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2636 h2636))) (Strict.weak (up2681 h2681))) (rowBound55 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2200_2636_2691 (_rows : Prices q) : hit2200 q → hit2636 q → hit2691 q → False :=
  fun h2200 h2636 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2636 h2636))) (Strict.weak (up2691 h2691))) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2200_2657_2764 (_rows : Prices q) : hit2200 q → hit2657 q → hit2764 q → False :=
  fun h2200 h2657 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2657 h2657))) (Strict.weak (up2764 h2764))) (rowBound56 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2657_2854 (_rows : Prices q) : hit2200 q → hit2657 q → hit2854 q → False :=
  fun h2200 h2657 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2657 h2657))) (Strict.weak (up2854 h2854))) (rowBound55 _rows)) (rowBound173 _rows)) rfl

theorem ban2200_2658_2857 (_rows : Prices q) : hit2200 q → hit2658 q → hit2857 q → False :=
  fun h2200 h2658 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2658 h2658))) (Strict.weak (up2857 h2857))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2659_2865 (_rows : Prices q) : hit2200 q → hit2659 q → hit2865 q → False :=
  fun h2200 h2659 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2659 h2659))) (Strict.weak (up2865 h2865))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2661 (_rows : Prices q) : hit2200 q → hit2661 q → False :=
  fun h2200 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2661 h2661))) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2683_2741_2966 (_rows : Prices q) : hit2200 q → hit2683 q → hit2741 q → hit2966 q → False :=
  fun h2200 h2683 h2741 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2683 h2683))) (Strict.weak (up2741 h2741))) (Strict.weak (up2966 h2966))) (rowBound55 _rows)) rfl

theorem ban2200_2685 (_rows : Prices q) : hit2200 q → hit2685 q → False :=
  fun h2200 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2685 h2685))) (rowBound55 _rows)) (rowBound169 _rows)) rfl

theorem ban2200_2691_2854 (_rows : Prices q) : hit2200 q → hit2691 q → hit2854 q → False :=
  fun h2200 h2691 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2691 h2691))) (Strict.weak (up2854 h2854))) (rowBound55 _rows)) rfl

theorem ban2200_2740 (_rows : Prices q) : hit2200 q → hit2740 q → False :=
  fun h2200 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2740 h2740))) (rowBound55 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2783_2854 (_rows : Prices q) : hit2200 q → hit2783 q → hit2854 q → False :=
  fun h2200 h2783 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2783 h2783))) (Strict.weak (up2854 h2854))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2784 (_rows : Prices q) : hit2200 q → hit2784 q → False :=
  fun h2200 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2784 h2784))) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2786_2889 (_rows : Prices q) : hit2200 q → hit2786 q → hit2889 q → False :=
  fun h2200 h2786 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2786 h2786))) (Strict.weak (up2786 h2786))) (Strict.weak (up2889 h2889))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2789_2865 (_rows : Prices q) : hit2200 q → hit2789 q → hit2865 q → False :=
  fun h2200 h2789 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2789 h2789))) (Strict.weak (up2789 h2789))) (Strict.weak (up2865 h2865))) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2857_2873 (_rows : Prices q) : hit2200 q → hit2857 q → hit2873 q → False :=
  fun h2200 h2857 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2857 h2857))) (Strict.weak (up2873 h2873))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2865_2875 (_rows : Prices q) : hit2200 q → hit2865 q → hit2875 q → False :=
  fun h2200 h2865 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2865 h2865))) (Strict.weak (up2875 h2875))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2876 (_rows : Prices q) : hit2200 q → hit2876 q → False :=
  fun h2200 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2876 h2876))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_2891 (_rows : Prices q) : hit2200 q → hit2891 q → False :=
  fun h2200 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2891 h2891))) (rowBound55 _rows)) (rowBound173 _rows)) rfl

theorem ban2200_2894_2972 (_rows : Prices q) : hit2200 q → hit2894 q → hit2972 q → False :=
  fun h2200 h2894 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2894 h2894))) (Strict.weak (up2972 h2972))) (rowBound55 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_n2651 (_rows : Prices q) : hit2201 q → ¬ hit2651 q → False :=
  fun h2201 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (down2651 h2651)) (rowBound55 _rows)) (rowBound177 _rows)) rfl

theorem ban2201_2211_2214_2483_2518_2607 (_rows : Prices q) : hit2201 q → hit2211 q → hit2214 q → hit2483 q → hit2518 q → hit2607 q → False :=
  fun h2201 h2211 h2214 h2483 h2518 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2211 h2211))) (Strict.weak (up2214 h2214))) (Strict.weak (up2483 h2483))) (Strict.weak (up2518 h2518))) (Strict.weak (up2607 h2607))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2211_2223_2493_2604 (_rows : Prices q) : hit2201 q → hit2211 q → hit2223 q → hit2493 q → hit2604 q → False :=
  fun h2201 h2211 h2223 h2493 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2223 h2223))) (Strict.weak (up2493 h2493))) (Strict.weak (up2604 h2604))) (rowBound183 _rows)) (rowBound171 _rows)) rfl

theorem ban2201_2211_2223_2606 (_rows : Prices q) : hit2201 q → hit2211 q → hit2223 q → hit2606 q → False :=
  fun h2201 h2211 h2223 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2211 h2211))) (Strict.weak (up2223 h2223))) (Strict.weak (up2606 h2606))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2211_2227_2481_2604 (_rows : Prices q) : hit2201 q → hit2211 q → hit2227 q → hit2481 q → hit2604 q → False :=
  fun h2201 h2211 h2227 h2481 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2211 h2211))) (Strict.weak (up2227 h2227))) (Strict.weak (up2481 h2481))) (Strict.weak (up2604 h2604))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2211_2237_2327_2388 (_rows : Prices q) : hit2201 q → hit2211 q → hit2237 q → hit2327 q → hit2388 q → False :=
  fun h2201 h2211 h2237 h2327 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2211 h2211))) (Strict.weak (up2237 h2237))) (Strict.weak (up2327 h2327))) (Strict.weak (up2388 h2388))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2211_2292_2604 (_rows : Prices q) : hit2201 q → hit2211 q → hit2292 q → hit2604 q → False :=
  fun h2201 h2211 h2292 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2211 h2211))) (Strict.weak (up2292 h2292))) (Strict.weak (up2604 h2604))) (rowBound55 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2211_2316_2328 (_rows : Prices q) : hit2201 q → hit2211 q → hit2316 q → hit2328 q → False :=
  fun h2201 h2211 h2316 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2211 h2211))) (Strict.weak (up2316 h2316))) (Strict.weak (up2328 h2328))) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban2201_2211_2321_2606 (_rows : Prices q) : hit2201 q → hit2211 q → hit2321 q → hit2606 q → False :=
  fun h2201 h2211 h2321 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2211 h2211))) (Strict.weak (up2321 h2321))) (Strict.weak (up2606 h2606))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2211_2327_2356_2607_2741 (_rows : Prices q) : hit2201 q → hit2211 q → hit2327 q → hit2356 q → hit2607 q → hit2741 q → False :=
  fun h2201 h2211 h2327 h2356 h2607 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2211 h2211))) (Strict.weak (up2327 h2327))) (Strict.weak (up2356 h2356))) (Strict.weak (up2607 h2607))) (Strict.weak (up2741 h2741))) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2211_2382 (_rows : Prices q) : hit2201 q → hit2211 q → hit2382 q → False :=
  fun h2201 h2211 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2211 h2211))) (Strict.weak (up2382 h2382))) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2211_2388_2604 (_rows : Prices q) : hit2201 q → hit2211 q → hit2388 q → hit2604 q → False :=
  fun h2201 h2211 h2388 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2211 h2211))) (Strict.weak (up2388 h2388))) (Strict.weak (up2604 h2604))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2211_2388_2606_2787 (_rows : Prices q) : hit2201 q → hit2211 q → hit2388 q → hit2606 q → hit2787 q → False :=
  fun h2201 h2211 h2388 h2606 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2606 h2606))) (Strict.weak (up2787 h2787))) (rowBound56 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2211_2389_2545_2606 (_rows : Prices q) : hit2201 q → hit2211 q → hit2389 q → hit2545 q → hit2606 q → False :=
  fun h2201 h2211 h2389 h2545 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2211 h2211))) (Strict.weak (up2389 h2389))) (Strict.weak (up2545 h2545))) (Strict.weak (up2606 h2606))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2211_2399_2864 (_rows : Prices q) : hit2201 q → hit2211 q → hit2399 q → hit2864 q → False :=
  fun h2201 h2211 h2399 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2211 h2211))) (Strict.weak (up2399 h2399))) (Strict.weak (up2864 h2864))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2211_2402_2485_2530_2545_2607 (_rows : Prices q) : hit2201 q → hit2211 q → hit2402 q → hit2485 q → hit2530 q → hit2545 q → hit2607 q → False :=
  fun h2201 h2211 h2402 h2485 h2530 h2545 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2211 h2211))) (Strict.weak (up2402 h2402))) (Strict.weak (up2485 h2485))) (Strict.weak (up2530 h2530))) (Strict.weak (up2545 h2545))) (Strict.weak (up2607 h2607))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2211_2402_2488_2607_2683_2747 (_rows : Prices q) : hit2201 q → hit2211 q → hit2402 q → hit2488 q → hit2607 q → hit2683 q → hit2747 q → False :=
  fun h2201 h2211 h2402 h2488 h2607 h2683 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2211 h2211))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2488 h2488))) (Strict.weak (up2488 h2488))) (Strict.weak (up2607 h2607))) (Strict.weak (up2683 h2683))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2211_2402_2604_2677 (_rows : Prices q) : hit2201 q → hit2211 q → hit2402 q → hit2604 q → hit2677 q → False :=
  fun h2201 h2211 h2402 h2604 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2211 h2211))) (Strict.weak (up2402 h2402))) (Strict.weak (up2604 h2604))) (Strict.weak (up2677 h2677))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2211_2477_2607_2693 (_rows : Prices q) : hit2201 q → hit2211 q → hit2477 q → hit2607 q → hit2693 q → False :=
  fun h2201 h2211 h2477 h2607 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2211 h2211))) (Strict.weak (up2477 h2477))) (Strict.weak (up2607 h2607))) (Strict.weak (up2693 h2693))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2211_2481_2537_2604 (_rows : Prices q) : hit2201 q → hit2211 q → hit2481 q → hit2537 q → hit2604 q → False :=
  fun h2201 h2211 h2481 h2537 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2481 h2481))) (Strict.weak (up2537 h2537))) (Strict.weak (up2604 h2604))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2211_2481_2537_2609 (_rows : Prices q) : hit2201 q → hit2211 q → hit2481 q → hit2537 q → hit2609 q → False :=
  fun h2201 h2211 h2481 h2537 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2211 h2211))) (Strict.weak (up2481 h2481))) (Strict.weak (up2537 h2537))) (Strict.weak (up2609 h2609))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2211_2481_2553_2604 (_rows : Prices q) : hit2201 q → hit2211 q → hit2481 q → hit2553 q → hit2604 q → False :=
  fun h2201 h2211 h2481 h2553 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2481 h2481))) (Strict.weak (up2553 h2553))) (Strict.weak (up2604 h2604))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2211_2481_2604_2872 (_rows : Prices q) : hit2201 q → hit2211 q → hit2481 q → hit2604 q → hit2872 q → False :=
  fun h2201 h2211 h2481 h2604 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2481 h2481))) (Strict.weak (up2604 h2604))) (Strict.weak (up2872 h2872))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2211_2482_2518_2607 (_rows : Prices q) : hit2201 q → hit2211 q → hit2482 q → hit2518 q → hit2607 q → False :=
  fun h2201 h2211 h2482 h2518 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2482 h2482))) (Strict.weak (up2518 h2518))) (Strict.weak (up2607 h2607))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2211_2482_2601_2609_2657 (_rows : Prices q) : hit2201 q → hit2211 q → hit2482 q → hit2601 q → hit2609 q → hit2657 q → False :=
  fun h2201 h2211 h2482 h2601 h2609 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2211 h2211))) (Strict.weak (up2482 h2482))) (Strict.weak (up2601 h2601))) (Strict.weak (up2609 h2609))) (Strict.weak (up2657 h2657))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2211_2484_2537_2609 (_rows : Prices q) : hit2201 q → hit2211 q → hit2484 q → hit2537 q → hit2609 q → False :=
  fun h2201 h2211 h2484 h2537 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2211 h2211))) (Strict.weak (up2484 h2484))) (Strict.weak (up2537 h2537))) (Strict.weak (up2609 h2609))) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2201_2211_2484_2553_2609 (_rows : Prices q) : hit2201 q → hit2211 q → hit2484 q → hit2553 q → hit2609 q → False :=
  fun h2201 h2211 h2484 h2553 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2211 h2211))) (Strict.weak (up2484 h2484))) (Strict.weak (up2553 h2553))) (Strict.weak (up2609 h2609))) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2211_2485_2604 (_rows : Prices q) : hit2201 q → hit2211 q → hit2485 q → hit2604 q → False :=
  fun h2201 h2211 h2485 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2485 h2485))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2211_2487_2604 (_rows : Prices q) : hit2201 q → hit2211 q → hit2487 q → hit2604 q → False :=
  fun h2201 h2211 h2487 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2487 h2487))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2211_2488_2604 (_rows : Prices q) : hit2201 q → hit2211 q → hit2488 q → hit2604 q → False :=
  fun h2201 h2211 h2488 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2488 h2488))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2211_2490_2609 (_rows : Prices q) : hit2201 q → hit2211 q → hit2490 q → hit2609 q → False :=
  fun h2201 h2211 h2490 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2211 h2211))) (Strict.weak (up2490 h2490))) (Strict.weak (up2609 h2609))) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2201_2211_2493_2604_2657 (_rows : Prices q) : hit2201 q → hit2211 q → hit2493 q → hit2604 q → hit2657 q → False :=
  fun h2201 h2211 h2493 h2604 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2493 h2493))) (Strict.weak (up2604 h2604))) (Strict.weak (up2657 h2657))) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2211_2493_2604_2659 (_rows : Prices q) : hit2201 q → hit2211 q → hit2493 q → hit2604 q → hit2659 q → False :=
  fun h2201 h2211 h2493 h2604 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2211 h2211))) (Strict.weak (up2493 h2493))) (Strict.weak (up2604 h2604))) (Strict.weak (up2659 h2659))) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2211_2493_2609_2657 (_rows : Prices q) : hit2201 q → hit2211 q → hit2493 q → hit2609 q → hit2657 q → False :=
  fun h2201 h2211 h2493 h2609 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2211 h2211))) (Strict.weak (up2493 h2493))) (Strict.weak (up2609 h2609))) (Strict.weak (up2657 h2657))) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2211_2495_2604 (_rows : Prices q) : hit2201 q → hit2211 q → hit2495 q → hit2604 q → False :=
  fun h2201 h2211 h2495 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2495 h2495))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2211_2496_2604_2737 (_rows : Prices q) : hit2201 q → hit2211 q → hit2496 q → hit2604 q → hit2737 q → False :=
  fun h2201 h2211 h2496 h2604 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2496 h2496))) (Strict.weak (up2604 h2604))) (Strict.weak (up2737 h2737))) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2201_2211_2496_2604_2783 (_rows : Prices q) : hit2201 q → hit2211 q → hit2496 q → hit2604 q → hit2783 q → False :=
  fun h2201 h2211 h2496 h2604 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2496 h2496))) (Strict.weak (up2604 h2604))) (Strict.weak (up2783 h2783))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2211_2496_2609_2737 (_rows : Prices q) : hit2201 q → hit2211 q → hit2496 q → hit2609 q → hit2737 q → False :=
  fun h2201 h2211 h2496 h2609 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2211 h2211))) (Strict.weak (up2496 h2496))) (Strict.weak (up2609 h2609))) (Strict.weak (up2737 h2737))) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2201_2211_2498_2604_2737 (_rows : Prices q) : hit2201 q → hit2211 q → hit2498 q → hit2604 q → hit2737 q → False :=
  fun h2201 h2211 h2498 h2604 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2498 h2498))) (Strict.weak (up2604 h2604))) (Strict.weak (up2737 h2737))) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2211_2498_2604_2783 (_rows : Prices q) : hit2201 q → hit2211 q → hit2498 q → hit2604 q → hit2783 q → False :=
  fun h2201 h2211 h2498 h2604 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2498 h2498))) (Strict.weak (up2604 h2604))) (Strict.weak (up2783 h2783))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2211_2498_2609_2737 (_rows : Prices q) : hit2201 q → hit2211 q → hit2498 q → hit2609 q → hit2737 q → False :=
  fun h2201 h2211 h2498 h2609 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2211 h2211))) (Strict.weak (up2498 h2498))) (Strict.weak (up2609 h2609))) (Strict.weak (up2737 h2737))) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2211_2498_2609_2757 (_rows : Prices q) : hit2201 q → hit2211 q → hit2498 q → hit2609 q → hit2757 q → False :=
  fun h2201 h2211 h2498 h2609 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2211 h2211))) (Strict.weak (up2498 h2498))) (Strict.weak (up2609 h2609))) (Strict.weak (up2757 h2757))) (rowBound171 _rows)) rfl

theorem ban2201_2211_2499_2604 (_rows : Prices q) : hit2201 q → hit2211 q → hit2499 q → hit2604 q → False :=
  fun h2201 h2211 h2499 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2499 h2499))) (Strict.weak (up2604 h2604))) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2211_2499_2609 (_rows : Prices q) : hit2201 q → hit2211 q → hit2499 q → hit2609 q → False :=
  fun h2201 h2211 h2499 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2211 h2211))) (Strict.weak (up2499 h2499))) (Strict.weak (up2609 h2609))) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2211_2537_2606 (_rows : Prices q) : hit2201 q → hit2211 q → hit2537 q → hit2606 q → False :=
  fun h2201 h2211 h2537 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2211 h2211))) (Strict.weak (up2537 h2537))) (Strict.weak (up2606 h2606))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2211_2545_2604_2906 (_rows : Prices q) : hit2201 q → hit2211 q → hit2545 q → hit2604 q → hit2906 q → False :=
  fun h2201 h2211 h2545 h2604 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2545 h2545))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2906 h2906))) (rowBound46 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2211_2553_2606 (_rows : Prices q) : hit2201 q → hit2211 q → hit2553 q → hit2606 q → False :=
  fun h2201 h2211 h2553 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2211 h2211))) (Strict.weak (up2553 h2553))) (Strict.weak (up2606 h2606))) (rowBound46 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2211_2553_3023 (_rows : Prices q) : hit2201 q → hit2211 q → hit2553 q → hit3023 q → False :=
  fun h2201 h2211 h2553 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2211 h2211))) (Strict.weak (up2553 h2553))) (Strict.weak (up3023 h3023))) (rowBound58 _rows)) (rowBound183 _rows)) rfl

theorem ban2201_2211_2606_2657 (_rows : Prices q) : hit2201 q → hit2211 q → hit2606 q → hit2657 q → False :=
  fun h2201 h2211 h2606 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2211 h2211))) (Strict.weak (up2606 h2606))) (Strict.weak (up2657 h2657))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2211_2606_2872 (_rows : Prices q) : hit2201 q → hit2211 q → hit2606 q → hit2872 q → False :=
  fun h2201 h2211 h2606 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2211 h2211))) (Strict.weak (up2606 h2606))) (Strict.weak (up2872 h2872))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2213 (_rows : Prices q) : hit2201 q → hit2213 q → False :=
  fun h2201 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2213 h2213))) (rowBound55 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2214_2223_2226_2601 (_rows : Prices q) : hit2201 q → hit2214 q → hit2223 q → hit2226 q → hit2601 q → False :=
  fun h2201 h2214 h2223 h2226 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2223 h2223))) (Strict.weak (up2226 h2226))) (Strict.weak (up2601 h2601))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2214_2223_2227_2481_2601 (_rows : Prices q) : hit2201 q → hit2214 q → hit2223 q → hit2227 q → hit2481 q → hit2601 q → False :=
  fun h2201 h2214 h2223 h2227 h2481 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2223 h2223))) (Strict.weak (up2227 h2227))) (Strict.weak (up2481 h2481))) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2214_2223_2239_2481_2601 (_rows : Prices q) : hit2201 q → hit2214 q → hit2223 q → hit2239 q → hit2481 q → hit2601 q → False :=
  fun h2201 h2214 h2223 h2239 h2481 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2223 h2223))) (Strict.weak (up2239 h2239))) (Strict.weak (up2481 h2481))) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2214_2223_2383_2601_2849 (_rows : Prices q) : hit2201 q → hit2214 q → hit2223 q → hit2383 q → hit2601 q → hit2849 q → False :=
  fun h2201 h2214 h2223 h2383 h2601 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2223 h2223))) (Strict.weak (up2383 h2383))) (Strict.weak (up2601 h2601))) (Strict.weak (up2849 h2849))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2214_2223_2389_2857 (_rows : Prices q) : hit2201 q → hit2214 q → hit2223 q → hit2389 q → hit2857 q → False :=
  fun h2201 h2214 h2223 h2389 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2223 h2223))) (Strict.weak (up2389 h2389))) (Strict.weak (up2857 h2857))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2214_2223_2392_2854 (_rows : Prices q) : hit2201 q → hit2214 q → hit2223 q → hit2392 q → hit2854 q → False :=
  fun h2201 h2214 h2223 h2392 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2223 h2223))) (Strict.weak (up2392 h2392))) (Strict.weak (up2854 h2854))) (rowBound49 _rows)) (rowBound183 _rows)) rfl

theorem ban2201_2214_2223_2393_2601 (_rows : Prices q) : hit2201 q → hit2214 q → hit2223 q → hit2393 q → hit2601 q → False :=
  fun h2201 h2214 h2223 h2393 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2223 h2223))) (Strict.weak (up2393 h2393))) (Strict.weak (up2601 h2601))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2214_2223_2393_2858 (_rows : Prices q) : hit2201 q → hit2214 q → hit2223 q → hit2393 q → hit2858 q → False :=
  fun h2201 h2214 h2223 h2393 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2223 h2223))) (Strict.weak (up2393 h2393))) (Strict.weak (up2858 h2858))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2214_2223_2481_2598 (_rows : Prices q) : hit2201 q → hit2214 q → hit2223 q → hit2481 q → hit2598 q → False :=
  fun h2201 h2214 h2223 h2481 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2223 h2223))) (Strict.weak (up2481 h2481))) (Strict.weak (up2598 h2598))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2214_2223_2481_2601_2767 (_rows : Prices q) : hit2201 q → hit2214 q → hit2223 q → hit2481 q → hit2601 q → hit2767 q → False :=
  fun h2201 h2214 h2223 h2481 h2601 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2481 h2481))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2767 h2767))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2214_2223_2485_2601 (_rows : Prices q) : hit2201 q → hit2214 q → hit2223 q → hit2485 q → hit2601 q → False :=
  fun h2201 h2214 h2223 h2485 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2485 h2485))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2214_2223_2487_2601 (_rows : Prices q) : hit2201 q → hit2214 q → hit2223 q → hit2487 q → hit2601 q → False :=
  fun h2201 h2214 h2223 h2487 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2487 h2487))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2214_2223_2488_2601 (_rows : Prices q) : hit2201 q → hit2214 q → hit2223 q → hit2488 q → hit2601 q → False :=
  fun h2201 h2214 h2223 h2488 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2488 h2488))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2214_2223_2493_2603 (_rows : Prices q) : hit2201 q → hit2214 q → hit2223 q → hit2493 q → hit2603 q → False :=
  fun h2201 h2214 h2223 h2493 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2223 h2223))) (Strict.weak (up2493 h2493))) (Strict.weak (up2603 h2603))) (rowBound183 _rows)) (rowBound171 _rows)) rfl

theorem ban2201_2214_2223_2495_2601 (_rows : Prices q) : hit2201 q → hit2214 q → hit2223 q → hit2495 q → hit2601 q → False :=
  fun h2201 h2214 h2223 h2495 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2495 h2495))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2214_2223_2906 (_rows : Prices q) : hit2201 q → hit2214 q → hit2223 q → hit2906 q → False :=
  fun h2201 h2214 h2223 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2223 h2223))) (Strict.weak (up2906 h2906))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2214_2227_2383_2481_2601 (_rows : Prices q) : hit2201 q → hit2214 q → hit2227 q → hit2383 q → hit2481 q → hit2601 q → False :=
  fun h2201 h2214 h2227 h2383 h2481 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2214 h2214))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2383 h2383))) (Strict.weak (up2481 h2481))) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2214_2227_2383_2601_2849 (_rows : Prices q) : hit2201 q → hit2214 q → hit2227 q → hit2383 q → hit2601 q → hit2849 q → False :=
  fun h2201 h2214 h2227 h2383 h2601 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2214 h2214))) (Strict.weak (up2227 h2227))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2601 h2601))) (Strict.weak (up2849 h2849))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2214_2227_2481_2598 (_rows : Prices q) : hit2201 q → hit2214 q → hit2227 q → hit2481 q → hit2598 q → False :=
  fun h2201 h2214 h2227 h2481 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2227 h2227))) (Strict.weak (up2481 h2481))) (Strict.weak (up2598 h2598))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2214_2231_2383_2485_2601 (_rows : Prices q) : hit2201 q → hit2214 q → hit2231 q → hit2383 q → hit2485 q → hit2601 q → False :=
  fun h2201 h2214 h2231 h2383 h2485 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2485 h2485))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2214_2231_2383_2487_2601 (_rows : Prices q) : hit2201 q → hit2214 q → hit2231 q → hit2383 q → hit2487 q → hit2601 q → False :=
  fun h2201 h2214 h2231 h2383 h2487 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2487 h2487))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2214_2231_2383_2488_2601 (_rows : Prices q) : hit2201 q → hit2214 q → hit2231 q → hit2383 q → hit2488 q → hit2601 q → False :=
  fun h2201 h2214 h2231 h2383 h2488 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2488 h2488))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2214_2231_2383_2495_2601 (_rows : Prices q) : hit2201 q → hit2214 q → hit2231 q → hit2383 q → hit2495 q → hit2601 q → False :=
  fun h2201 h2214 h2231 h2383 h2495 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2495 h2495))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2214_2238_2328_2601 (_rows : Prices q) : hit2201 q → hit2214 q → hit2238 q → hit2328 q → hit2601 q → False :=
  fun h2201 h2214 h2238 h2328 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2238 h2238))) (Strict.weak (up2328 h2328))) (Strict.weak (up2601 h2601))) (rowBound58 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2214_2239_2328_2391_2858_2872 (_rows : Prices q) : hit2201 q → hit2214 q → hit2239 q → hit2328 q → hit2391 q → hit2858 q → hit2872 q → False :=
  fun h2201 h2214 h2239 h2328 h2391 h2858 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2239 h2239))) (Strict.weak (up2328 h2328))) (Strict.weak (up2391 h2391))) (Strict.weak (up2391 h2391))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up2872 h2872))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2201_2214_2239_2481_2598 (_rows : Prices q) : hit2201 q → hit2214 q → hit2239 q → hit2481 q → hit2598 q → False :=
  fun h2201 h2214 h2239 h2481 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2239 h2239))) (Strict.weak (up2481 h2481))) (Strict.weak (up2598 h2598))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2214_2241_2481_2598 (_rows : Prices q) : hit2201 q → hit2214 q → hit2241 q → hit2481 q → hit2598 q → False :=
  fun h2201 h2214 h2241 h2481 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2241 h2241))) (Strict.weak (up2481 h2481))) (Strict.weak (up2598 h2598))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2214_2307_2600 (_rows : Prices q) : hit2201 q → hit2214 q → hit2307 q → hit2600 q → False :=
  fun h2201 h2214 h2307 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2600 h2600))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2214_2317_2328 (_rows : Prices q) : hit2201 q → hit2214 q → hit2317 q → hit2328 q → False :=
  fun h2201 h2214 h2317 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2317 h2317))) (Strict.weak (up2328 h2328))) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban2201_2214_2317_2600 (_rows : Prices q) : hit2201 q → hit2214 q → hit2317 q → hit2600 q → False :=
  fun h2201 h2214 h2317 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2600 h2600))) (rowBound46 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) rfl

theorem ban2201_2214_2321_2600 (_rows : Prices q) : hit2201 q → hit2214 q → hit2321 q → hit2600 q → False :=
  fun h2201 h2214 h2321 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2321 h2321))) (Strict.weak (up2600 h2600))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2214_2327_2383_2724 (_rows : Prices q) : hit2201 q → hit2214 q → hit2327 q → hit2383 q → hit2724 q → False :=
  fun h2201 h2214 h2327 h2383 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2327 h2327))) (Strict.weak (up2383 h2383))) (Strict.weak (up2724 h2724))) (rowBound169 _rows)) rfl

theorem ban2201_2214_2328_2383_2795 (_rows : Prices q) : hit2201 q → hit2214 q → hit2328 q → hit2383 q → hit2795 q → False :=
  fun h2201 h2214 h2328 h2383 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2328 h2328))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2795 h2795))) (rowBound51 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2214_2328_2383_2796 (_rows : Prices q) : hit2201 q → hit2214 q → hit2328 q → hit2383 q → hit2796 q → False :=
  fun h2201 h2214 h2328 h2383 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2214 h2214))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2796 h2796))) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2214_2328_2383_2797 (_rows : Prices q) : hit2201 q → hit2214 q → hit2328 q → hit2383 q → hit2797 q → False :=
  fun h2201 h2214 h2328 h2383 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2214 h2214))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2797 h2797))) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2214_2328_2392_2404_2797 (_rows : Prices q) : hit2201 q → hit2214 q → hit2328 q → hit2392 q → hit2404 q → hit2797 q → False :=
  fun h2201 h2214 h2328 h2392 h2404 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2214 h2214))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2392 h2392))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up2797 h2797))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2201_2214_2328_2392_2796_2872_2986 (_rows : Prices q) : hit2201 q → hit2214 q → hit2328 q → hit2392 q → hit2796 q → hit2872 q → hit2986 q → False :=
  fun h2201 h2214 h2328 h2392 h2796 h2872 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2796 h2796))) (Strict.weak (up2872 h2872))) (Strict.weak (up2986 h2986))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2214_2328_2553_2601 (_rows : Prices q) : hit2201 q → hit2214 q → hit2328 q → hit2553 q → hit2601 q → False :=
  fun h2201 h2214 h2328 h2553 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2328 h2328))) (Strict.weak (up2553 h2553))) (Strict.weak (up2601 h2601))) (rowBound58 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2214_2328_2598 (_rows : Prices q) : hit2201 q → hit2214 q → hit2328 q → hit2598 q → False :=
  fun h2201 h2214 h2328 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2328 h2328))) (Strict.weak (up2598 h2598))) (rowBound55 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2214_2328_2795_2872 (_rows : Prices q) : hit2201 q → hit2214 q → hit2328 q → hit2795 q → hit2872 q → False :=
  fun h2201 h2214 h2328 h2795 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2214 h2214))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2795 h2795))) (Strict.weak (up2872 h2872))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2214_2333_2383_2795 (_rows : Prices q) : hit2201 q → hit2214 q → hit2333 q → hit2383 q → hit2795 q → False :=
  fun h2201 h2214 h2333 h2383 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2795 h2795))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2214_2333_2383_2796 (_rows : Prices q) : hit2201 q → hit2214 q → hit2333 q → hit2383 q → hit2796 q → False :=
  fun h2201 h2214 h2333 h2383 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2214 h2214))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2796 h2796))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2214_2343_2600 (_rows : Prices q) : hit2201 q → hit2214 q → hit2343 q → hit2600 q → False :=
  fun h2201 h2214 h2343 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2600 h2600))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2214_2365_2499_2526_2601_2613_2686 (_rows : Prices q) : hit2201 q → hit2214 q → hit2365 q → hit2499 q → hit2526 q → hit2601 q → hit2613 q → hit2686 q → False :=
  fun h2201 h2214 h2365 h2499 h2526 h2601 h2613 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2365 h2365))) (Strict.weak (up2499 h2499))) (Strict.weak (up2526 h2526))) (Strict.weak (up2601 h2601))) (Strict.weak (up2613 h2613))) (Strict.weak (up2686 h2686))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2214_2365_2553_2598_2607_2709_2985 (_rows : Prices q) : hit2201 q → hit2214 q → hit2365 q → hit2553 q → hit2598 q → hit2607 q → hit2709 q → hit2985 q → False :=
  fun h2201 h2214 h2365 h2553 h2598 h2607 h2709 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2365 h2365))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2598 h2598))) (Strict.weak (up2607 h2607))) (Strict.weak (up2709 h2709))) (Strict.weak (up2985 h2985))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2214_2383_2507_2795 (_rows : Prices q) : hit2201 q → hit2214 q → hit2383 q → hit2507 q → hit2795 q → False :=
  fun h2201 h2214 h2383 h2507 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2507 h2507))) (Strict.weak (up2795 h2795))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2214_2383_2507_2796_2849 (_rows : Prices q) : hit2201 q → hit2214 q → hit2383 q → hit2507 q → hit2796 q → hit2849 q → False :=
  fun h2201 h2214 h2383 h2507 h2796 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2507 h2507))) (Strict.weak (up2507 h2507))) (Strict.weak (up2507 h2507))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up2849 h2849))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2214_2383_2508_2795 (_rows : Prices q) : hit2201 q → hit2214 q → hit2383 q → hit2508 q → hit2795 q → False :=
  fun h2201 h2214 h2383 h2508 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2508 h2508))) (Strict.weak (up2795 h2795))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2214_2383_2508_2796_2849 (_rows : Prices q) : hit2201 q → hit2214 q → hit2383 q → hit2508 q → hit2796 q → hit2849 q → False :=
  fun h2201 h2214 h2383 h2508 h2796 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2508 h2508))) (Strict.weak (up2508 h2508))) (Strict.weak (up2508 h2508))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up2849 h2849))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2214_2383_2509_2795 (_rows : Prices q) : hit2201 q → hit2214 q → hit2383 q → hit2509 q → hit2795 q → False :=
  fun h2201 h2214 h2383 h2509 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2509 h2509))) (Strict.weak (up2509 h2509))) (Strict.weak (up2795 h2795))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2214_2383_2509_2796 (_rows : Prices q) : hit2201 q → hit2214 q → hit2383 q → hit2509 q → hit2796 q → False :=
  fun h2201 h2214 h2383 h2509 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2214 h2214))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2509 h2509))) (Strict.weak (up2509 h2509))) (Strict.weak (up2796 h2796))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2214_2383_2530_2601_2849 (_rows : Prices q) : hit2201 q → hit2214 q → hit2383 q → hit2530 q → hit2601 q → hit2849 q → False :=
  fun h2201 h2214 h2383 h2530 h2601 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2214 h2214))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2530 h2530))) (Strict.weak (up2601 h2601))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2214_2383_2600 (_rows : Prices q) : hit2201 q → hit2214 q → hit2383 q → hit2600 q → False :=
  fun h2201 h2214 h2383 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2383 h2383))) (Strict.weak (up2600 h2600))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2214_2383_2601_2686 (_rows : Prices q) : hit2201 q → hit2214 q → hit2383 q → hit2601 q → hit2686 q → False :=
  fun h2201 h2214 h2383 h2601 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2383 h2383))) (Strict.weak (up2601 h2601))) (Strict.weak (up2686 h2686))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2214_2383_2644_2861 (_rows : Prices q) : hit2201 q → hit2214 q → hit2383 q → hit2644 q → hit2861 q → False :=
  fun h2201 h2214 h2383 h2644 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2644 h2644))) (Strict.weak (up2861 h2861))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2214_2383_2702_2795 (_rows : Prices q) : hit2201 q → hit2214 q → hit2383 q → hit2702 q → hit2795 q → False :=
  fun h2201 h2214 h2383 h2702 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2795 h2795))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2214_2383_2702_2797 (_rows : Prices q) : hit2201 q → hit2214 q → hit2383 q → hit2702 q → hit2797 q → False :=
  fun h2201 h2214 h2383 h2702 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2214 h2214))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2797 h2797))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2201_2214_2383_2764_2859 (_rows : Prices q) : hit2201 q → hit2214 q → hit2383 q → hit2764 q → hit2859 q → False :=
  fun h2201 h2214 h2383 h2764 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2764 h2764))) (Strict.weak (up2859 h2859))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2214_2383_2764_2860 (_rows : Prices q) : hit2201 q → hit2214 q → hit2383 q → hit2764 q → hit2860 q → False :=
  fun h2201 h2214 h2383 h2764 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2764 h2764))) (Strict.weak (up2860 h2860))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2214_2383_2796_2854 (_rows : Prices q) : hit2201 q → hit2214 q → hit2383 q → hit2796 q → hit2854 q → False :=
  fun h2201 h2214 h2383 h2796 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2214 h2214))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2796 h2796))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2214_2383_2857 (_rows : Prices q) : hit2201 q → hit2214 q → hit2383 q → hit2857 q → False :=
  fun h2201 h2214 h2383 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2383 h2383))) (Strict.weak (up2857 h2857))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2214_2383_2906 (_rows : Prices q) : hit2201 q → hit2214 q → hit2383 q → hit2906 q → False :=
  fun h2201 h2214 h2383 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2383 h2383))) (Strict.weak (up2906 h2906))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2214_2384 (_rows : Prices q) : hit2201 q → hit2214 q → hit2384 q → False :=
  fun h2201 h2214 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2384 h2384))) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2214_2388_2445 (_rows : Prices q) : hit2201 q → hit2214 q → hit2388 q → hit2445 q → False :=
  fun h2201 h2214 h2388 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2388 h2388))) (Strict.weak (up2445 h2445))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2201_2214_2388_2598 (_rows : Prices q) : hit2201 q → hit2214 q → hit2388 q → hit2598 q → False :=
  fun h2201 h2214 h2388 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2388 h2388))) (Strict.weak (up2598 h2598))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2214_2389_2487_2526_2757_2908 (_rows : Prices q) : hit2201 q → hit2214 q → hit2389 q → hit2487 q → hit2526 q → hit2757 q → hit2908 q → False :=
  fun h2201 h2214 h2389 h2487 h2526 h2757 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2214 h2214))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2757 h2757))) (Strict.weak (up2908 h2908))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2214_2389_2487_2526_2757_2910 (_rows : Prices q) : hit2201 q → hit2214 q → hit2389 q → hit2487 q → hit2526 q → hit2757 q → hit2910 q → False :=
  fun h2201 h2214 h2389 h2487 h2526 h2757 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2214 h2214))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2757 h2757))) (Strict.weak (up2910 h2910))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2214_2389_2495_2526_2601_2757 (_rows : Prices q) : hit2201 q → hit2214 q → hit2389 q → hit2495 q → hit2526 q → hit2601 q → hit2757 q → False :=
  fun h2201 h2214 h2389 h2495 h2526 h2601 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2214_2389_2537_2601_2648 (_rows : Prices q) : hit2201 q → hit2214 q → hit2389 q → hit2537 q → hit2601 q → hit2648 q → False :=
  fun h2201 h2214 h2389 h2537 h2601 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2389 h2389))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2648 h2648))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2214_2389_2537_2601_2849 (_rows : Prices q) : hit2201 q → hit2214 q → hit2389 q → hit2537 q → hit2601 q → hit2849 q → False :=
  fun h2201 h2214 h2389 h2537 h2601 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2389 h2389))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2849 h2849))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2214_2389_2537_2923 (_rows : Prices q) : hit2201 q → hit2214 q → hit2389 q → hit2537 q → hit2923 q → False :=
  fun h2201 h2214 h2389 h2537 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2389 h2389))) (Strict.weak (up2537 h2537))) (Strict.weak (up2923 h2923))) (rowBound165 _rows)) rfl

theorem ban2201_2214_2389_2545_2600 (_rows : Prices q) : hit2201 q → hit2214 q → hit2389 q → hit2545 q → hit2600 q → False :=
  fun h2201 h2214 h2389 h2545 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2389 h2389))) (Strict.weak (up2545 h2545))) (Strict.weak (up2600 h2600))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2214_2389_2573_2601_2677 (_rows : Prices q) : hit2201 q → hit2214 q → hit2389 q → hit2573 q → hit2601 q → hit2677 q → False :=
  fun h2201 h2214 h2389 h2573 h2601 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2389 h2389))) (Strict.weak (up2573 h2573))) (Strict.weak (up2601 h2601))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2214_2389_2601_2657_2848 (_rows : Prices q) : hit2201 q → hit2214 q → hit2389 q → hit2601 q → hit2657 q → hit2848 q → False :=
  fun h2201 h2214 h2389 h2601 h2657 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2389 h2389))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2848 h2848))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2214_2389_2601_2761_2848 (_rows : Prices q) : hit2201 q → hit2214 q → hit2389 q → hit2601 q → hit2761 q → hit2848 q → False :=
  fun h2201 h2214 h2389 h2601 h2761 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2389 h2389))) (Strict.weak (up2601 h2601))) (Strict.weak (up2761 h2761))) (Strict.weak (up2761 h2761))) (Strict.weak (up2848 h2848))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2214_2389_2888 (_rows : Prices q) : hit2201 q → hit2214 q → hit2389 q → hit2888 q → False :=
  fun h2201 h2214 h2389 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2389 h2389))) (Strict.weak (up2888 h2888))) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2201_2214_2391_2856 (_rows : Prices q) : hit2201 q → hit2214 q → hit2391 q → hit2856 q → False :=
  fun h2201 h2214 h2391 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2391 h2391))) (Strict.weak (up2856 h2856))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2214_2392_2600 (_rows : Prices q) : hit2201 q → hit2214 q → hit2392 q → hit2600 q → False :=
  fun h2201 h2214 h2392 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2392 h2392))) (Strict.weak (up2600 h2600))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2214_2393_2537_2858 (_rows : Prices q) : hit2201 q → hit2214 q → hit2393 q → hit2537 q → hit2858 q → False :=
  fun h2201 h2214 h2393 h2537 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2393 h2393))) (Strict.weak (up2537 h2537))) (Strict.weak (up2858 h2858))) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2214_2393_2611 (_rows : Prices q) : hit2201 q → hit2214 q → hit2393 q → hit2611 q → False :=
  fun h2201 h2214 h2393 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2393 h2393))) (Strict.weak (up2611 h2611))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2214_2393_2783_2858 (_rows : Prices q) : hit2201 q → hit2214 q → hit2393 q → hit2783 q → hit2858 q → False :=
  fun h2201 h2214 h2393 h2783 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2393 h2393))) (Strict.weak (up2783 h2783))) (Strict.weak (up2858 h2858))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2214_2393_2856 (_rows : Prices q) : hit2201 q → hit2214 q → hit2393 q → hit2856 q → False :=
  fun h2201 h2214 h2393 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2393 h2393))) (Strict.weak (up2856 h2856))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2214_2398_2598 (_rows : Prices q) : hit2201 q → hit2214 q → hit2398 q → hit2598 q → False :=
  fun h2201 h2214 h2398 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2398 h2398))) (Strict.weak (up2598 h2598))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2214_2398_2856 (_rows : Prices q) : hit2201 q → hit2214 q → hit2398 q → hit2856 q → False :=
  fun h2201 h2214 h2398 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2398 h2398))) (Strict.weak (up2856 h2856))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2214_2398_2923 (_rows : Prices q) : hit2201 q → hit2214 q → hit2398 q → hit2923 q → False :=
  fun h2201 h2214 h2398 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2398 h2398))) (Strict.weak (up2923 h2923))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2214_2402_2488_2601_2683_2747 (_rows : Prices q) : hit2201 q → hit2214 q → hit2402 q → hit2488 q → hit2601 q → hit2683 q → hit2747 q → False :=
  fun h2201 h2214 h2402 h2488 h2601 h2683 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2214 h2214))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2488 h2488))) (Strict.weak (up2488 h2488))) (Strict.weak (up2601 h2601))) (Strict.weak (up2683 h2683))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2214_2402_2535_2657_2709 (_rows : Prices q) : hit2201 q → hit2214 q → hit2402 q → hit2535 q → hit2657 q → hit2709 q → False :=
  fun h2201 h2214 h2402 h2535 h2657 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2535 h2535))) (Strict.weak (up2657 h2657))) (Strict.weak (up2709 h2709))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2214_2402_2537_2601_2673_2854 (_rows : Prices q) : hit2201 q → hit2214 q → hit2402 q → hit2537 q → hit2601 q → hit2673 q → hit2854 q → False :=
  fun h2201 h2214 h2402 h2537 h2601 h2673 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2673 h2673))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2214_2402_2541 (_rows : Prices q) : hit2201 q → hit2214 q → hit2402 q → hit2541 q → False :=
  fun h2201 h2214 h2402 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2402 h2402))) (Strict.weak (up2541 h2541))) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2214_2402_2545_2741_2972 (_rows : Prices q) : hit2201 q → hit2214 q → hit2402 q → hit2545 q → hit2741 q → hit2972 q → False :=
  fun h2201 h2214 h2402 h2545 h2741 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2402 h2402))) (Strict.weak (up2545 h2545))) (Strict.weak (up2741 h2741))) (Strict.weak (up2972 h2972))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2214_2402_2547_2611 (_rows : Prices q) : hit2201 q → hit2214 q → hit2402 q → hit2547 q → hit2611 q → False :=
  fun h2201 h2214 h2402 h2547 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2402 h2402))) (Strict.weak (up2547 h2547))) (Strict.weak (up2611 h2611))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2214_2402_2550_2598 (_rows : Prices q) : hit2201 q → hit2214 q → hit2402 q → hit2550 q → hit2598 q → False :=
  fun h2201 h2214 h2402 h2550 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2402 h2402))) (Strict.weak (up2550 h2550))) (Strict.weak (up2598 h2598))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2214_2402_2598_2657_2716 (_rows : Prices q) : hit2201 q → hit2214 q → hit2402 q → hit2598 q → hit2657 q → hit2716 q → False :=
  fun h2201 h2214 h2402 h2598 h2657 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2598 h2598))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2716 h2716))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2214_2402_2598_2657_2717 (_rows : Prices q) : hit2201 q → hit2214 q → hit2402 q → hit2598 q → hit2657 q → hit2717 q → False :=
  fun h2201 h2214 h2402 h2598 h2657 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2598 h2598))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2717 h2717))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2214_2402_2601_2657_2849 (_rows : Prices q) : hit2201 q → hit2214 q → hit2402 q → hit2601 q → hit2657 q → hit2849 q → False :=
  fun h2201 h2214 h2402 h2601 h2657 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2402 h2402))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2849 h2849))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2214_2402_2601_2657_2854 (_rows : Prices q) : hit2201 q → hit2214 q → hit2402 q → hit2601 q → hit2657 q → hit2854 q → False :=
  fun h2201 h2214 h2402 h2601 h2657 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2402 h2402))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2854 h2854))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2214_2402_2601_2691_2854 (_rows : Prices q) : hit2201 q → hit2214 q → hit2402 q → hit2601 q → hit2691 q → hit2854 q → False :=
  fun h2201 h2214 h2402 h2601 h2691 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2402 h2402))) (Strict.weak (up2601 h2601))) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (Strict.weak (up2854 h2854))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2214_2402_2601_2849_2872 (_rows : Prices q) : hit2201 q → hit2214 q → hit2402 q → hit2601 q → hit2849 q → hit2872 q → False :=
  fun h2201 h2214 h2402 h2601 h2849 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2402 h2402))) (Strict.weak (up2601 h2601))) (Strict.weak (up2849 h2849))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2214_2402_2657_2857 (_rows : Prices q) : hit2201 q → hit2214 q → hit2402 q → hit2657 q → hit2857 q → False :=
  fun h2201 h2214 h2402 h2657 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2402 h2402))) (Strict.weak (up2657 h2657))) (Strict.weak (up2857 h2857))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2214_2445_2487_2526 (_rows : Prices q) : hit2201 q → hit2214 q → hit2445 q → hit2487 q → hit2526 q → False :=
  fun h2201 h2214 h2445 h2487 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2487 h2487))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2214_2445_2495_2526 (_rows : Prices q) : hit2201 q → hit2214 q → hit2445 q → hit2495 q → hit2526 q → False :=
  fun h2201 h2214 h2445 h2495 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2495 h2495))) (Strict.weak (up2526 h2526))) (rowBound45 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2201_2214_2445_2495_2535 (_rows : Prices q) : hit2201 q → hit2214 q → hit2445 q → hit2495 q → hit2535 q → False :=
  fun h2201 h2214 h2445 h2495 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2495 h2495))) (Strict.weak (up2535 h2535))) (rowBound45 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2201_2214_2454_2545_2601 (_rows : Prices q) : hit2201 q → hit2214 q → hit2454 q → hit2545 q → hit2601 q → False :=
  fun h2201 h2214 h2454 h2545 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2454 h2454))) (Strict.weak (up2545 h2545))) (Strict.weak (up2601 h2601))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2214_2477_2598 (_rows : Prices q) : hit2201 q → hit2214 q → hit2477 q → hit2598 q → False :=
  fun h2201 h2214 h2477 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2477 h2477))) (Strict.weak (up2598 h2598))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2214_2477_2603 (_rows : Prices q) : hit2201 q → hit2214 q → hit2477 q → hit2603 q → False :=
  fun h2201 h2214 h2477 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2477 h2477))) (Strict.weak (up2603 h2603))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2214_2481_2537_2598 (_rows : Prices q) : hit2201 q → hit2214 q → hit2481 q → hit2537 q → hit2598 q → False :=
  fun h2201 h2214 h2481 h2537 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2481 h2481))) (Strict.weak (up2537 h2537))) (Strict.weak (up2598 h2598))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2214_2481_2537_2603 (_rows : Prices q) : hit2201 q → hit2214 q → hit2481 q → hit2537 q → hit2603 q → False :=
  fun h2201 h2214 h2481 h2537 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2481 h2481))) (Strict.weak (up2537 h2537))) (Strict.weak (up2603 h2603))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2214_2481_2545_2598_2848 (_rows : Prices q) : hit2201 q → hit2214 q → hit2481 q → hit2545 q → hit2598 q → hit2848 q → False :=
  fun h2201 h2214 h2481 h2545 h2598 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2481 h2481))) (Strict.weak (up2545 h2545))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2848 h2848))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2214_2481_2545_2603_2751 (_rows : Prices q) : hit2201 q → hit2214 q → hit2481 q → hit2545 q → hit2603 q → hit2751 q → False :=
  fun h2201 h2214 h2481 h2545 h2603 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2481 h2481))) (Strict.weak (up2481 h2481))) (Strict.weak (up2545 h2545))) (Strict.weak (up2603 h2603))) (Strict.weak (up2751 h2751))) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2214_2481_2553_2598 (_rows : Prices q) : hit2201 q → hit2214 q → hit2481 q → hit2553 q → hit2598 q → False :=
  fun h2201 h2214 h2481 h2553 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2481 h2481))) (Strict.weak (up2553 h2553))) (Strict.weak (up2598 h2598))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2214_2481_2553_2603 (_rows : Prices q) : hit2201 q → hit2214 q → hit2481 q → hit2553 q → hit2603 q → False :=
  fun h2201 h2214 h2481 h2553 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2481 h2481))) (Strict.weak (up2553 h2553))) (Strict.weak (up2603 h2603))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2214_2481_2598_2677 (_rows : Prices q) : hit2201 q → hit2214 q → hit2481 q → hit2598 q → hit2677 q → False :=
  fun h2201 h2214 h2481 h2598 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2481 h2481))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2677 h2677))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2214_2485_2537_2601_2663 (_rows : Prices q) : hit2201 q → hit2214 q → hit2485 q → hit2537 q → hit2601 q → hit2663 q → False :=
  fun h2201 h2214 h2485 h2537 h2601 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2485 h2485))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2663 h2663))) rfl

theorem ban2201_2214_2485_2545_2601_2741 (_rows : Prices q) : hit2201 q → hit2214 q → hit2485 q → hit2545 q → hit2601 q → hit2741 q → False :=
  fun h2201 h2214 h2485 h2545 h2601 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2485 h2485))) (Strict.weak (up2545 h2545))) (Strict.weak (up2601 h2601))) (Strict.weak (up2741 h2741))) rfl

theorem ban2201_2214_2485_2598 (_rows : Prices q) : hit2201 q → hit2214 q → hit2485 q → hit2598 q → False :=
  fun h2201 h2214 h2485 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2485 h2485))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2214_2487_2526_2757_2907 (_rows : Prices q) : hit2201 q → hit2214 q → hit2487 q → hit2526 q → hit2757 q → hit2907 q → False :=
  fun h2201 h2214 h2487 h2526 h2757 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2487 h2487))) (Strict.weak (up2526 h2526))) (Strict.weak (up2757 h2757))) (Strict.weak (up2907 h2907))) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban2201_2214_2487_2537_2601 (_rows : Prices q) : hit2201 q → hit2214 q → hit2487 q → hit2537 q → hit2601 q → False :=
  fun h2201 h2214 h2487 h2537 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2487 h2487))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2214_2487_2598 (_rows : Prices q) : hit2201 q → hit2214 q → hit2487 q → hit2598 q → False :=
  fun h2201 h2214 h2487 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2487 h2487))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2214_2487_2601_2657 (_rows : Prices q) : hit2201 q → hit2214 q → hit2487 q → hit2601 q → hit2657 q → False :=
  fun h2201 h2214 h2487 h2601 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2487 h2487))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2214_2488_2598 (_rows : Prices q) : hit2201 q → hit2214 q → hit2488 q → hit2598 q → False :=
  fun h2201 h2214 h2488 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2488 h2488))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2214_2492_2527_2601_2686 (_rows : Prices q) : hit2201 q → hit2214 q → hit2492 q → hit2527 q → hit2601 q → hit2686 q → False :=
  fun h2201 h2214 h2492 h2527 h2601 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2492 h2492))) (Strict.weak (up2527 h2527))) (Strict.weak (up2601 h2601))) (Strict.weak (up2686 h2686))) (rowBound58 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2214_2492_2603 (_rows : Prices q) : hit2201 q → hit2214 q → hit2492 q → hit2603 q → False :=
  fun h2201 h2214 h2492 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2492 h2492))) (Strict.weak (up2603 h2603))) (rowBound179 _rows)) (rowBound171 _rows)) rfl

theorem ban2201_2214_2493_2598_2657 (_rows : Prices q) : hit2201 q → hit2214 q → hit2493 q → hit2598 q → hit2657 q → False :=
  fun h2201 h2214 h2493 h2598 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2493 h2493))) (Strict.weak (up2598 h2598))) (Strict.weak (up2657 h2657))) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2214_2493_2598_2658 (_rows : Prices q) : hit2201 q → hit2214 q → hit2493 q → hit2598 q → hit2658 q → False :=
  fun h2201 h2214 h2493 h2598 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2493 h2493))) (Strict.weak (up2598 h2598))) (Strict.weak (up2658 h2658))) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2214_2493_2598_2659_3030 (_rows : Prices q) : hit2201 q → hit2214 q → hit2493 q → hit2598 q → hit2659 q → hit3030 q → False :=
  fun h2201 h2214 h2493 h2598 h2659 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2493 h2493))) (Strict.weak (up2598 h2598))) (Strict.weak (up2659 h2659))) (Strict.weak (up3030 h3030))) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2214_2493_2603_2657 (_rows : Prices q) : hit2201 q → hit2214 q → hit2493 q → hit2603 q → hit2657 q → False :=
  fun h2201 h2214 h2493 h2603 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2493 h2493))) (Strict.weak (up2603 h2603))) (Strict.weak (up2657 h2657))) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2214_2493_2603_2659_3030 (_rows : Prices q) : hit2201 q → hit2214 q → hit2493 q → hit2603 q → hit2659 q → hit3030 q → False :=
  fun h2201 h2214 h2493 h2603 h2659 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2493 h2493))) (Strict.weak (up2603 h2603))) (Strict.weak (up2659 h2659))) (Strict.weak (up3030 h3030))) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2214_2495_2598 (_rows : Prices q) : hit2201 q → hit2214 q → hit2495 q → hit2598 q → False :=
  fun h2201 h2214 h2495 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2495 h2495))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2214_2495_2600_2782 (_rows : Prices q) : hit2201 q → hit2214 q → hit2495 q → hit2600 q → hit2782 q → False :=
  fun h2201 h2214 h2495 h2600 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2495 h2495))) (Strict.weak (up2600 h2600))) (Strict.weak (up2782 h2782))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2214_2498_2598_2737 (_rows : Prices q) : hit2201 q → hit2214 q → hit2498 q → hit2598 q → hit2737 q → False :=
  fun h2201 h2214 h2498 h2598 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2498 h2498))) (Strict.weak (up2598 h2598))) (Strict.weak (up2737 h2737))) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2214_2498_2601_2693_2757 (_rows : Prices q) : hit2201 q → hit2214 q → hit2498 q → hit2601 q → hit2693 q → hit2757 q → False :=
  fun h2201 h2214 h2498 h2601 h2693 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2498 h2498))) (Strict.weak (up2601 h2601))) (Strict.weak (up2693 h2693))) (Strict.weak (up2757 h2757))) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2214_2498_2603_2757 (_rows : Prices q) : hit2201 q → hit2214 q → hit2498 q → hit2603 q → hit2757 q → False :=
  fun h2201 h2214 h2498 h2603 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2498 h2498))) (Strict.weak (up2603 h2603))) (Strict.weak (up2757 h2757))) (rowBound171 _rows)) rfl

theorem ban2201_2214_2499_2601_2615_2686 (_rows : Prices q) : hit2201 q → hit2214 q → hit2499 q → hit2601 q → hit2615 q → hit2686 q → False :=
  fun h2201 h2214 h2499 h2601 h2615 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2499 h2499))) (Strict.weak (up2601 h2601))) (Strict.weak (up2615 h2615))) (Strict.weak (up2686 h2686))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2214_2499_2603 (_rows : Prices q) : hit2201 q → hit2214 q → hit2499 q → hit2603 q → False :=
  fun h2201 h2214 h2499 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2499 h2499))) (Strict.weak (up2603 h2603))) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2214_2508_2598_2607_2657 (_rows : Prices q) : hit2201 q → hit2214 q → hit2508 q → hit2598 q → hit2607 q → hit2657 q → False :=
  fun h2201 h2214 h2508 h2598 h2607 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2508 h2508))) (Strict.weak (up2598 h2598))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2214_2531_2601_2675_2757 (_rows : Prices q) : hit2201 q → hit2214 q → hit2531 q → hit2601 q → hit2675 q → hit2757 q → False :=
  fun h2201 h2214 h2531 h2601 h2675 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2531 h2531))) (Strict.weak (up2601 h2601))) (Strict.weak (up2675 h2675))) (Strict.weak (up2757 h2757))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2214_2537_2600 (_rows : Prices q) : hit2201 q → hit2214 q → hit2537 q → hit2600 q → False :=
  fun h2201 h2214 h2537 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2537 h2537))) (Strict.weak (up2600 h2600))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2214_2537_2601_2960 (_rows : Prices q) : hit2201 q → hit2214 q → hit2537 q → hit2601 q → hit2960 q → False :=
  fun h2201 h2214 h2537 h2601 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2960 h2960))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2214_2537_2906 (_rows : Prices q) : hit2201 q → hit2214 q → hit2537 q → hit2906 q → False :=
  fun h2201 h2214 h2537 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2537 h2537))) (Strict.weak (up2906 h2906))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2214_2545_2598_2606 (_rows : Prices q) : hit2201 q → hit2214 q → hit2545 q → hit2598 q → hit2606 q → False :=
  fun h2201 h2214 h2545 h2598 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2545 h2545))) (Strict.weak (up2598 h2598))) (Strict.weak (up2606 h2606))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2214_2545_2598_2914 (_rows : Prices q) : hit2201 q → hit2214 q → hit2545 q → hit2598 q → hit2914 q → False :=
  fun h2201 h2214 h2545 h2598 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2545 h2545))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2914 h2914))) (rowBound46 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2214_2553_2600 (_rows : Prices q) : hit2201 q → hit2214 q → hit2553 q → hit2600 q → False :=
  fun h2201 h2214 h2553 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2553 h2553))) (Strict.weak (up2600 h2600))) (rowBound46 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2214_2553_2906 (_rows : Prices q) : hit2201 q → hit2214 q → hit2553 q → hit2906 q → False :=
  fun h2201 h2214 h2553 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2553 h2553))) (Strict.weak (up2906 h2906))) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2214_2573_2600_2677 (_rows : Prices q) : hit2201 q → hit2214 q → hit2573 q → hit2600 q → hit2677 q → False :=
  fun h2201 h2214 h2573 h2600 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2573 h2573))) (Strict.weak (up2600 h2600))) (Strict.weak (up2677 h2677))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2214_2598_2607_2737_2849 (_rows : Prices q) : hit2201 q → hit2214 q → hit2598 q → hit2607 q → hit2737 q → hit2849 q → False :=
  fun h2201 h2214 h2598 h2607 h2737 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2598 h2598))) (Strict.weak (up2607 h2607))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2849 h2849))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2214_2598_2657_3031 (_rows : Prices q) : hit2201 q → hit2214 q → hit2598 q → hit2657 q → hit3031 q → False :=
  fun h2201 h2214 h2598 h2657 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2598 h2598))) (Strict.weak (up2657 h2657))) (Strict.weak (up3031 h3031))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2214_2600_2757 (_rows : Prices q) : hit2201 q → hit2214 q → hit2600 q → hit2757 q → False :=
  fun h2201 h2214 h2600 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2600 h2600))) (Strict.weak (up2757 h2757))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2214_2600_2761 (_rows : Prices q) : hit2201 q → hit2214 q → hit2600 q → hit2761 q → False :=
  fun h2201 h2214 h2600 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2600 h2600))) (Strict.weak (up2761 h2761))) (rowBound46 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2214_2601_2686_2757 (_rows : Prices q) : hit2201 q → hit2214 q → hit2601 q → hit2686 q → hit2757 q → False :=
  fun h2201 h2214 h2601 h2686 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2601 h2601))) (Strict.weak (up2686 h2686))) (Strict.weak (up2757 h2757))) (rowBound46 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2214_2757_2906 (_rows : Prices q) : hit2201 q → hit2214 q → hit2757 q → hit2906 q → False :=
  fun h2201 h2214 h2757 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2757 h2757))) (Strict.weak (up2906 h2906))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2214_2872_2906 (_rows : Prices q) : hit2201 q → hit2214 q → hit2872 q → hit2906 q → False :=
  fun h2201 h2214 h2872 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2214 h2214))) (Strict.weak (up2872 h2872))) (Strict.weak (up2906 h2906))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2220_2223_2601_2849 (_rows : Prices q) : hit2201 q → hit2220 q → hit2223 q → hit2601 q → hit2849 q → False :=
  fun h2201 h2220 h2223 h2601 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2220 h2220))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2849 h2849))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2220_2333_2392 (_rows : Prices q) : hit2201 q → hit2220 q → hit2333 q → hit2392 q → False :=
  fun h2201 h2220 h2333 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2220 h2220))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2201_2220_2476_2601_2854 (_rows : Prices q) : hit2201 q → hit2220 q → hit2476 q → hit2601 q → hit2854 q → False :=
  fun h2201 h2220 h2476 h2601 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (Strict.weak (up2476 h2476))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2854 h2854))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2220_2923 (_rows : Prices q) : hit2201 q → hit2220 q → hit2923 q → False :=
  fun h2201 h2220 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2220 h2220))) (Strict.weak (up2923 h2923))) (rowBound55 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2221_2241_2481_2601 (_rows : Prices q) : hit2201 q → hit2221 q → hit2241 q → hit2481 q → hit2601 q → False :=
  fun h2201 h2221 h2241 h2481 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2221 h2221))) (Strict.weak (up2241 h2241))) (Strict.weak (up2481 h2481))) (Strict.weak (up2601 h2601))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2221_2333_2392 (_rows : Prices q) : hit2201 q → hit2221 q → hit2333 q → hit2392 q → False :=
  fun h2201 h2221 h2333 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2221 h2221))) (Strict.weak (up2333 h2333))) (Strict.weak (up2392 h2392))) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban2201_2221_2476_2601 (_rows : Prices q) : hit2201 q → hit2221 q → hit2476 q → hit2601 q → False :=
  fun h2201 h2221 h2476 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2221 h2221))) (Strict.weak (up2476 h2476))) (Strict.weak (up2601 h2601))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2223_2226_2389_2841 (_rows : Prices q) : hit2201 q → hit2223 q → hit2226 q → hit2389 q → hit2841 q → False :=
  fun h2201 h2223 h2226 h2389 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2223 h2223))) (Strict.weak (up2226 h2226))) (Strict.weak (up2389 h2389))) (Strict.weak (up2841 h2841))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2223_2226_2391_2841_2858 (_rows : Prices q) : hit2201 q → hit2223 q → hit2226 q → hit2391 q → hit2841 q → hit2858 q → False :=
  fun h2201 h2223 h2226 h2391 h2841 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2223 h2223))) (Strict.weak (up2226 h2226))) (Strict.weak (up2391 h2391))) (Strict.weak (up2841 h2841))) (Strict.weak (up2858 h2858))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2223_2239_2389_2849 (_rows : Prices q) : hit2201 q → hit2223 q → hit2239 q → hit2389 q → hit2849 q → False :=
  fun h2201 h2223 h2239 h2389 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2223 h2223))) (Strict.weak (up2239 h2239))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2849 h2849))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2201_2223_2239_2391_2849_2858 (_rows : Prices q) : hit2201 q → hit2223 q → hit2239 q → hit2391 q → hit2849 q → hit2858 q → False :=
  fun h2201 h2223 h2239 h2391 h2849 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2223 h2223))) (Strict.weak (up2239 h2239))) (Strict.weak (up2391 h2391))) (Strict.weak (up2391 h2391))) (Strict.weak (up2849 h2849))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2201_2223_2327_2516_2767 (_rows : Prices q) : hit2201 q → hit2223 q → hit2327 q → hit2516 q → hit2767 q → False :=
  fun h2201 h2223 h2327 h2516 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2223 h2223))) (Strict.weak (up2327 h2327))) (Strict.weak (up2516 h2516))) (Strict.weak (up2767 h2767))) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2223_2327_2714 (_rows : Prices q) : hit2201 q → hit2223 q → hit2327 q → hit2714 q → False :=
  fun h2201 h2223 h2327 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2223 h2223))) (Strict.weak (up2327 h2327))) (Strict.weak (up2714 h2714))) (rowBound55 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2223_2365_2601_2607_2675 (_rows : Prices q) : hit2201 q → hit2223 q → hit2365 q → hit2601 q → hit2607 q → hit2675 q → False :=
  fun h2201 h2223 h2365 h2601 h2607 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2223 h2223))) (Strict.weak (up2365 h2365))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2675 h2675))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2223_2365_2601_2607_2677 (_rows : Prices q) : hit2201 q → hit2223 q → hit2365 q → hit2601 q → hit2607 q → hit2677 q → False :=
  fun h2201 h2223 h2365 h2601 h2607 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2223 h2223))) (Strict.weak (up2365 h2365))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2677 h2677))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2223_2365_2601_2607_2686 (_rows : Prices q) : hit2201 q → hit2223 q → hit2365 q → hit2601 q → hit2607 q → hit2686 q → False :=
  fun h2201 h2223 h2365 h2601 h2607 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2223 h2223))) (Strict.weak (up2365 h2365))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2686 h2686))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2223_2365_2601_2607_2849 (_rows : Prices q) : hit2201 q → hit2223 q → hit2365 q → hit2601 q → hit2607 q → hit2849 q → False :=
  fun h2201 h2223 h2365 h2601 h2607 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2365 h2365))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2849 h2849))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2223_2388_2841 (_rows : Prices q) : hit2201 q → hit2223 q → hit2388 q → hit2841 q → False :=
  fun h2201 h2223 h2388 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2223 h2223))) (Strict.weak (up2388 h2388))) (Strict.weak (up2841 h2841))) (rowBound183 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2223_2389_2525_2767 (_rows : Prices q) : hit2201 q → hit2223 q → hit2389 q → hit2525 q → hit2767 q → False :=
  fun h2201 h2223 h2389 h2525 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2223 h2223))) (Strict.weak (up2389 h2389))) (Strict.weak (up2525 h2525))) (Strict.weak (up2767 h2767))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2223_2389_2525_2848 (_rows : Prices q) : hit2201 q → hit2223 q → hit2389 q → hit2525 q → hit2848 q → False :=
  fun h2201 h2223 h2389 h2525 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2223 h2223))) (Strict.weak (up2389 h2389))) (Strict.weak (up2525 h2525))) (Strict.weak (up2848 h2848))) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2201_2223_2389_2741_2854 (_rows : Prices q) : hit2201 q → hit2223 q → hit2389 q → hit2741 q → hit2854 q → False :=
  fun h2201 h2223 h2389 h2741 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2223 h2223))) (Strict.weak (up2389 h2389))) (Strict.weak (up2741 h2741))) (Strict.weak (up2854 h2854))) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2201_2223_2389_2769 (_rows : Prices q) : hit2201 q → hit2223 q → hit2389 q → hit2769 q → False :=
  fun h2201 h2223 h2389 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2223 h2223))) (Strict.weak (up2389 h2389))) (Strict.weak (up2769 h2769))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2223_2389_2855 (_rows : Prices q) : hit2201 q → hit2223 q → hit2389 q → hit2855 q → False :=
  fun h2201 h2223 h2389 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2223 h2223))) (Strict.weak (up2389 h2389))) (Strict.weak (up2855 h2855))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2223_2391_2601_2849 (_rows : Prices q) : hit2201 q → hit2223 q → hit2391 q → hit2601 q → hit2849 q → False :=
  fun h2201 h2223 h2391 h2601 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2391 h2391))) (Strict.weak (up2601 h2601))) (Strict.weak (up2849 h2849))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2223_2391_2601_2854 (_rows : Prices q) : hit2201 q → hit2223 q → hit2391 q → hit2601 q → hit2854 q → False :=
  fun h2201 h2223 h2391 h2601 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2391 h2391))) (Strict.weak (up2601 h2601))) (Strict.weak (up2854 h2854))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2223_2392_2607_2849 (_rows : Prices q) : hit2201 q → hit2223 q → hit2392 q → hit2607 q → hit2849 q → False :=
  fun h2201 h2223 h2392 h2607 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2392 h2392))) (Strict.weak (up2607 h2607))) (Strict.weak (up2849 h2849))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2223_2393_2767 (_rows : Prices q) : hit2201 q → hit2223 q → hit2393 q → hit2767 q → False :=
  fun h2201 h2223 h2393 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2223 h2223))) (Strict.weak (up2393 h2393))) (Strict.weak (up2767 h2767))) (rowBound56 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2201_2223_2393_2841 (_rows : Prices q) : hit2201 q → hit2223 q → hit2393 q → hit2841 q → False :=
  fun h2201 h2223 h2393 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2223 h2223))) (Strict.weak (up2393 h2393))) (Strict.weak (up2841 h2841))) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2223_2600_2609 (_rows : Prices q) : hit2201 q → hit2223 q → hit2600 q → hit2609 q → False :=
  fun h2201 h2223 h2600 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2223 h2223))) (Strict.weak (up2600 h2600))) (Strict.weak (up2609 h2609))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2223_2601_2609_2849 (_rows : Prices q) : hit2201 q → hit2223 q → hit2601 q → hit2609 q → hit2849 q → False :=
  fun h2201 h2223 h2601 h2609 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2601 h2601))) (Strict.weak (up2609 h2609))) (Strict.weak (up2849 h2849))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2223_2601_2609_2854 (_rows : Prices q) : hit2201 q → hit2223 q → hit2601 q → hit2609 q → hit2854 q → False :=
  fun h2201 h2223 h2601 h2609 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2601 h2601))) (Strict.weak (up2609 h2609))) (Strict.weak (up2854 h2854))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2223_2603_2607_2849 (_rows : Prices q) : hit2201 q → hit2223 q → hit2603 q → hit2607 q → hit2849 q → False :=
  fun h2201 h2223 h2603 h2607 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2603 h2603))) (Strict.weak (up2607 h2607))) (Strict.weak (up2849 h2849))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2223_2603_3023 (_rows : Prices q) : hit2201 q → hit2223 q → hit2603 q → hit3023 q → False :=
  fun h2201 h2223 h2603 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2223 h2223))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up3023 h3023))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2223_2627_2855 (_rows : Prices q) : hit2201 q → hit2223 q → hit2627 q → hit2855 q → False :=
  fun h2201 h2223 h2627 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2627 h2627))) (Strict.weak (up2855 h2855))) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2223_2764 (_rows : Prices q) : hit2201 q → hit2223 q → hit2764 q → False :=
  fun h2201 h2223 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2223 h2223))) (Strict.weak (up2764 h2764))) (rowBound56 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2223_2838 (_rows : Prices q) : hit2201 q → hit2223 q → hit2838 q → False :=
  fun h2201 h2223 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2223 h2223))) (Strict.weak (up2838 h2838))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2225 (_rows : Prices q) : hit2201 q → hit2225 q → False :=
  fun h2201 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2225 h2225))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2226_2383_2841 (_rows : Prices q) : hit2201 q → hit2226 q → hit2383 q → hit2841 q → False :=
  fun h2201 h2226 h2383 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2226 h2226))) (Strict.weak (up2383 h2383))) (Strict.weak (up2841 h2841))) (rowBound183 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2226_2389_2878 (_rows : Prices q) : hit2201 q → hit2226 q → hit2389 q → hit2878 q → False :=
  fun h2201 h2226 h2389 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2226 h2226))) (Strict.weak (up2389 h2389))) (Strict.weak (up2878 h2878))) (rowBound183 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2226_2392_2864_2878_2927 (_rows : Prices q) : hit2201 q → hit2226 q → hit2392 q → hit2864 q → hit2878 q → hit2927 q → False :=
  fun h2201 h2226 h2392 h2864 h2878 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2226 h2226))) (Strict.weak (up2392 h2392))) (Strict.weak (up2864 h2864))) (Strict.weak (up2878 h2878))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2226_2392_2866_2878 (_rows : Prices q) : hit2201 q → hit2226 q → hit2392 q → hit2866 q → hit2878 q → False :=
  fun h2201 h2226 h2392 h2866 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2226 h2226))) (Strict.weak (up2392 h2392))) (Strict.weak (up2866 h2866))) (Strict.weak (up2878 h2878))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2226_2392_2873 (_rows : Prices q) : hit2201 q → hit2226 q → hit2392 q → hit2873 q → False :=
  fun h2201 h2226 h2392 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2226 h2226))) (Strict.weak (up2392 h2392))) (Strict.weak (up2873 h2873))) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2226_2404 (_rows : Prices q) : hit2201 q → hit2226 q → hit2404 q → False :=
  fun h2201 h2226 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2226 h2226))) (Strict.weak (up2404 h2404))) (rowBound183 _rows)) rfl

theorem ban2201_2227_2263 (_rows : Prices q) : hit2201 q → hit2227 q → hit2263 q → False :=
  fun h2201 h2227 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2227 h2227))) (Strict.weak (up2263 h2263))) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban2201_2227_2365_2625_2818 (_rows : Prices q) : hit2201 q → hit2227 q → hit2365 q → hit2625 q → hit2818 q → False :=
  fun h2201 h2227 h2365 h2625 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2227 h2227))) (Strict.weak (up2365 h2365))) (Strict.weak (up2625 h2625))) (Strict.weak (up2818 h2818))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2227_2365_2628 (_rows : Prices q) : hit2201 q → hit2227 q → hit2365 q → hit2628 q → False :=
  fun h2201 h2227 h2365 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2227 h2227))) (Strict.weak (up2365 h2365))) (Strict.weak (up2628 h2628))) (rowBound183 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2227_2383_2575_2702_2716 (_rows : Prices q) : hit2201 q → hit2227 q → hit2383 q → hit2575 q → hit2702 q → hit2716 q → False :=
  fun h2201 h2227 h2383 h2575 h2702 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2716 h2716))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2227_2391_2858 (_rows : Prices q) : hit2201 q → hit2227 q → hit2391 q → hit2858 q → False :=
  fun h2201 h2227 h2391 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2227 h2227))) (Strict.weak (up2391 h2391))) (Strict.weak (up2858 h2858))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2227_2391_2904 (_rows : Prices q) : hit2201 q → hit2227 q → hit2391 q → hit2904 q → False :=
  fun h2201 h2227 h2391 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2391 h2391))) (Strict.weak (up2391 h2391))) (Strict.weak (up2904 h2904))) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2227_2392_2864_2927 (_rows : Prices q) : hit2201 q → hit2227 q → hit2392 q → hit2864 q → hit2927 q → False :=
  fun h2201 h2227 h2392 h2864 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2227 h2227))) (Strict.weak (up2392 h2392))) (Strict.weak (up2864 h2864))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2227_2392_2866 (_rows : Prices q) : hit2201 q → hit2227 q → hit2392 q → hit2866 q → False :=
  fun h2201 h2227 h2392 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2227 h2227))) (Strict.weak (up2392 h2392))) (Strict.weak (up2866 h2866))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2227_2397_2912_2927 (_rows : Prices q) : hit2201 q → hit2227 q → hit2397 q → hit2912 q → hit2927 q → False :=
  fun h2201 h2227 h2397 h2912 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2227 h2227))) (Strict.weak (up2397 h2397))) (Strict.weak (up2912 h2912))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2227_2397_2915 (_rows : Prices q) : hit2201 q → hit2227 q → hit2397 q → hit2915 q → False :=
  fun h2201 h2227 h2397 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2227 h2227))) (Strict.weak (up2397 h2397))) (Strict.weak (up2915 h2915))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2227_2398_2927 (_rows : Prices q) : hit2201 q → hit2227 q → hit2398 q → hit2927 q → False :=
  fun h2201 h2227 h2398 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2227 h2227))) (Strict.weak (up2398 h2398))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2227_2402 (_rows : Prices q) : hit2201 q → hit2227 q → hit2402 q → False :=
  fun h2201 h2227 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2227 h2227))) (Strict.weak (up2402 h2402))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2227_2405 (_rows : Prices q) : hit2201 q → hit2227 q → hit2405 q → False :=
  fun h2201 h2227 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2227 h2227))) (Strict.weak (up2405 h2405))) (rowBound183 _rows)) rfl

theorem ban2201_2227_2410_2741 (_rows : Prices q) : hit2201 q → hit2227 q → hit2410 q → hit2741 q → False :=
  fun h2201 h2227 h2410 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2227 h2227))) (Strict.weak (up2410 h2410))) (Strict.weak (up2741 h2741))) (rowBound183 _rows)) rfl

theorem ban2201_2227_2476_2601 (_rows : Prices q) : hit2201 q → hit2227 q → hit2476 q → hit2601 q → False :=
  fun h2201 h2227 h2476 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2476 h2476))) (Strict.weak (up2601 h2601))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

end Submission.Eleven.Early
