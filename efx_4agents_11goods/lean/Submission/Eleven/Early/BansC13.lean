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

theorem ban2202_2393_2858_2893 (_rows : Prices q) : hit2202 q → hit2393 q → hit2858 q → hit2893 q → False :=
  fun h2202 h2393 h2858 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2393 h2393))) (Strict.weak (up2858 h2858))) (Strict.weak (up2893 h2893))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2393_2863 (_rows : Prices q) : hit2202 q → hit2393 q → hit2863 q → False :=
  fun h2202 h2393 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2393 h2393))) (Strict.weak (up2863 h2863))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2393_2865 (_rows : Prices q) : hit2202 q → hit2393 q → hit2865 q → False :=
  fun h2202 h2393 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2393 h2393))) (Strict.weak (up2865 h2865))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2393_2871 (_rows : Prices q) : hit2202 q → hit2393 q → hit2871 q → False :=
  fun h2202 h2393 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2393 h2393))) (Strict.weak (up2871 h2871))) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2393_2878_2972 (_rows : Prices q) : hit2202 q → hit2393 q → hit2878 q → hit2972 q → False :=
  fun h2202 h2393 h2878 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2393 h2393))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (Strict.weak (up2972 h2972))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2393_2878_3023 (_rows : Prices q) : hit2202 q → hit2393 q → hit2878 q → hit3023 q → False :=
  fun h2202 h2393 h2878 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2393 h2393))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (Strict.weak (up3023 h3023))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2393_2889 (_rows : Prices q) : hit2202 q → hit2393 q → hit2889 q → False :=
  fun h2202 h2393 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2393 h2393))) (Strict.weak (up2889 h2889))) (rowBound65 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2394_2600 (_rows : Prices q) : hit2202 q → hit2394 q → hit2600 q → False :=
  fun h2202 h2394 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2394 h2394))) (Strict.weak (up2600 h2600))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2394_2606 (_rows : Prices q) : hit2202 q → hit2394 q → hit2606 q → False :=
  fun h2202 h2394 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2394 h2394))) (Strict.weak (up2606 h2606))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2395 (_rows : Prices q) : hit2202 q → hit2395 q → False :=
  fun h2202 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2395 h2395))) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2396_2590_2606 (_rows : Prices q) : hit2202 q → hit2396 q → hit2590 q → hit2606 q → False :=
  fun h2202 h2396 h2590 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2396 h2396))) (Strict.weak (up2590 h2590))) (Strict.weak (up2606 h2606))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2396_2600 (_rows : Prices q) : hit2202 q → hit2396 q → hit2600 q → False :=
  fun h2202 h2396 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2396 h2396))) (Strict.weak (up2600 h2600))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2396_2601_2686 (_rows : Prices q) : hit2202 q → hit2396 q → hit2601 q → hit2686 q → False :=
  fun h2202 h2396 h2601 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2396 h2396))) (Strict.weak (up2601 h2601))) (Strict.weak (up2686 h2686))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2396_2767 (_rows : Prices q) : hit2202 q → hit2396 q → hit2767 q → False :=
  fun h2202 h2396 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2396 h2396))) (Strict.weak (up2767 h2767))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2202_2396_2906 (_rows : Prices q) : hit2202 q → hit2396 q → hit2906 q → False :=
  fun h2202 h2396 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2396 h2396))) (Strict.weak (up2906 h2906))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2397_2600_2604 (_rows : Prices q) : hit2202 q → hit2397 q → hit2600 q → hit2604 q → False :=
  fun h2202 h2397 h2600 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2397 h2397))) (Strict.weak (up2600 h2600))) (Strict.weak (up2604 h2604))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2397_2604_2848 (_rows : Prices q) : hit2202 q → hit2397 q → hit2604 q → hit2848 q → False :=
  fun h2202 h2397 h2604 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2604 h2604))) (Strict.weak (up2848 h2848))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2397_2606 (_rows : Prices q) : hit2202 q → hit2397 q → hit2606 q → False :=
  fun h2202 h2397 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2397 h2397))) (Strict.weak (up2606 h2606))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2397_2914 (_rows : Prices q) : hit2202 q → hit2397 q → hit2914 q → False :=
  fun h2202 h2397 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2397 h2397))) (Strict.weak (up2914 h2914))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2398_2524_2927 (_rows : Prices q) : hit2202 q → hit2398 q → hit2524 q → hit2927 q → False :=
  fun h2202 h2398 h2524 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2398 h2398))) (Strict.weak (up2524 h2524))) (Strict.weak (up2927 h2927))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2398_2545_2601_2741_2854 (_rows : Prices q) : hit2202 q → hit2398 q → hit2545 q → hit2601 q → hit2741 q → hit2854 q → False :=
  fun h2202 h2398 h2545 h2601 h2741 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2398 h2398))) (Strict.weak (up2545 h2545))) (Strict.weak (up2601 h2601))) (Strict.weak (up2741 h2741))) (Strict.weak (up2854 h2854))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2398_2545_2601_2848 (_rows : Prices q) : hit2202 q → hit2398 q → hit2545 q → hit2601 q → hit2848 q → False :=
  fun h2202 h2398 h2545 h2601 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2398 h2398))) (Strict.weak (up2545 h2545))) (Strict.weak (up2601 h2601))) (Strict.weak (up2848 h2848))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2398_2548_2741_2927 (_rows : Prices q) : hit2202 q → hit2398 q → hit2548 q → hit2741 q → hit2927 q → False :=
  fun h2202 h2398 h2548 h2741 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2398 h2398))) (Strict.weak (up2548 h2548))) (Strict.weak (up2741 h2741))) (Strict.weak (up2927 h2927))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2398_2553_2601_2854 (_rows : Prices q) : hit2202 q → hit2398 q → hit2553 q → hit2601 q → hit2854 q → False :=
  fun h2202 h2398 h2553 h2601 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2398 h2398))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2601 h2601))) (Strict.weak (up2854 h2854))) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2398_2590_2609 (_rows : Prices q) : hit2202 q → hit2398 q → hit2590 q → hit2609 q → False :=
  fun h2202 h2398 h2590 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2398 h2398))) (Strict.weak (up2590 h2590))) (Strict.weak (up2609 h2609))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2398_2598_2848 (_rows : Prices q) : hit2202 q → hit2398 q → hit2598 q → hit2848 q → False :=
  fun h2202 h2398 h2598 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2598 h2598))) (Strict.weak (up2848 h2848))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2398_2601_2662 (_rows : Prices q) : hit2202 q → hit2398 q → hit2601 q → hit2662 q → False :=
  fun h2202 h2398 h2601 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2398 h2398))) (Strict.weak (up2601 h2601))) (Strict.weak (up2662 h2662))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2398_2641_2762 (_rows : Prices q) : hit2202 q → hit2398 q → hit2641 q → hit2762 q → False :=
  fun h2202 h2398 h2641 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2398 h2398))) (Strict.weak (up2641 h2641))) (Strict.weak (up2762 h2762))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2398_2644 (_rows : Prices q) : hit2202 q → hit2398 q → hit2644 q → False :=
  fun h2202 h2398 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2398 h2398))) (Strict.weak (up2644 h2644))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem ban2202_2398_2648_2741 (_rows : Prices q) : hit2202 q → hit2398 q → hit2648 q → hit2741 q → False :=
  fun h2202 h2398 h2648 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2398 h2398))) (Strict.weak (up2648 h2648))) (Strict.weak (up2741 h2741))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2398_2662_2848 (_rows : Prices q) : hit2202 q → hit2398 q → hit2662 q → hit2848 q → False :=
  fun h2202 h2398 h2662 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2662 h2662))) (Strict.weak (up2848 h2848))) (rowBound51 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2398_2663_2958 (_rows : Prices q) : hit2202 q → hit2398 q → hit2663 q → hit2958 q → False :=
  fun h2202 h2398 h2663 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2398 h2398))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2958 h2958))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2202_2398_2675 (_rows : Prices q) : hit2202 q → hit2398 q → hit2675 q → False :=
  fun h2202 h2398 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2398 h2398))) (Strict.weak (up2675 h2675))) (rowBound51 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2202_2398_2685_2741_2927 (_rows : Prices q) : hit2202 q → hit2398 q → hit2685 q → hit2741 q → hit2927 q → False :=
  fun h2202 h2398 h2685 h2741 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2398 h2398))) (Strict.weak (up2685 h2685))) (Strict.weak (up2741 h2741))) (Strict.weak (up2927 h2927))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2398_2716 (_rows : Prices q) : hit2202 q → hit2398 q → hit2716 q → False :=
  fun h2202 h2398 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2398 h2398))) (Strict.weak (up2716 h2716))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound167 _rows)) rfl

theorem ban2202_2398_2924 (_rows : Prices q) : hit2202 q → hit2398 q → hit2924 q → False :=
  fun h2202 h2398 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2398 h2398))) (Strict.weak (up2924 h2924))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2399_2518_2607_2848 (_rows : Prices q) : hit2202 q → hit2399 q → hit2518 q → hit2607 q → hit2848 q → False :=
  fun h2202 h2399 h2518 h2607 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2399 h2399))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2607 h2607))) (Strict.weak (up2848 h2848))) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2399_2524_2604 (_rows : Prices q) : hit2202 q → hit2399 q → hit2524 q → hit2604 q → False :=
  fun h2202 h2399 h2524 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (Strict.weak (up2524 h2524))) (Strict.weak (up2604 h2604))) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2399_2524_2607 (_rows : Prices q) : hit2202 q → hit2399 q → hit2524 q → hit2607 q → False :=
  fun h2202 h2399 h2524 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2399 h2399))) (Strict.weak (up2524 h2524))) (Strict.weak (up2607 h2607))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2399_2607_2662 (_rows : Prices q) : hit2202 q → hit2399 q → hit2607 q → hit2662 q → False :=
  fun h2202 h2399 h2607 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2399 h2399))) (Strict.weak (up2607 h2607))) (Strict.weak (up2662 h2662))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2399_2648_2741 (_rows : Prices q) : hit2202 q → hit2399 q → hit2648 q → hit2741 q → False :=
  fun h2202 h2399 h2648 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2399 h2399))) (Strict.weak (up2648 h2648))) (Strict.weak (up2741 h2741))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2399_2855 (_rows : Prices q) : hit2202 q → hit2399 q → hit2855 q → False :=
  fun h2202 h2399 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2399 h2399))) (Strict.weak (up2855 h2855))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2399_2865 (_rows : Prices q) : hit2202 q → hit2399 q → hit2865 q → False :=
  fun h2202 h2399 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2399 h2399))) (Strict.weak (up2865 h2865))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2401 (_rows : Prices q) : hit2202 q → hit2401 q → False :=
  fun h2202 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2401 h2401))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2402_2485_2526 (_rows : Prices q) : hit2202 q → hit2402 q → hit2485 q → hit2526 q → False :=
  fun h2202 h2402 h2485 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2485 h2485))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2402_2485_2530_2673_2840 (_rows : Prices q) : hit2202 q → hit2402 q → hit2485 q → hit2530 q → hit2673 q → hit2840 q → False :=
  fun h2202 h2402 h2485 h2530 h2673 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2485 h2485))) (Strict.weak (up2485 h2485))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2202_2402_2485_2536 (_rows : Prices q) : hit2202 q → hit2402 q → hit2485 q → hit2536 q → False :=
  fun h2202 h2402 h2485 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2485 h2485))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2402_2485_2665 (_rows : Prices q) : hit2202 q → hit2402 q → hit2485 q → hit2665 q → False :=
  fun h2202 h2402 h2485 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2402 h2402))) (Strict.weak (up2485 h2485))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) rfl

theorem ban2202_2402_2485_2742 (_rows : Prices q) : hit2202 q → hit2402 q → hit2485 q → hit2742 q → False :=
  fun h2202 h2402 h2485 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2485 h2485))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2402_2485_2883 (_rows : Prices q) : hit2202 q → hit2402 q → hit2485 q → hit2883 q → False :=
  fun h2202 h2402 h2485 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2485 h2485))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2402_2487_2526 (_rows : Prices q) : hit2202 q → hit2402 q → hit2487 q → hit2526 q → False :=
  fun h2202 h2402 h2487 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2487 h2487))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2402_2487_2530_2673_2840 (_rows : Prices q) : hit2202 q → hit2402 q → hit2487 q → hit2530 q → hit2673 q → hit2840 q → False :=
  fun h2202 h2402 h2487 h2530 h2673 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2487 h2487))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2673 h2673))) (Strict.weak (up2840 h2840))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2402_2487_2536 (_rows : Prices q) : hit2202 q → hit2402 q → hit2487 q → hit2536 q → False :=
  fun h2202 h2402 h2487 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2487 h2487))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2402_2487_2665 (_rows : Prices q) : hit2202 q → hit2402 q → hit2487 q → hit2665 q → False :=
  fun h2202 h2402 h2487 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2487 h2487))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2402_2487_2683_2747_2840 (_rows : Prices q) : hit2202 q → hit2402 q → hit2487 q → hit2683 q → hit2747 q → hit2840 q → False :=
  fun h2202 h2402 h2487 h2683 h2747 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2840 h2840))) (rowBound51 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2402_2487_2683_2751_2840 (_rows : Prices q) : hit2202 q → hit2402 q → hit2487 q → hit2683 q → hit2751 q → hit2840 q → False :=
  fun h2202 h2402 h2487 h2683 h2751 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2487 h2487))) (Strict.weak (up2683 h2683))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2402_2487_2742 (_rows : Prices q) : hit2202 q → hit2402 q → hit2487 q → hit2742 q → False :=
  fun h2202 h2402 h2487 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2487 h2487))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2402_2487_2883 (_rows : Prices q) : hit2202 q → hit2402 q → hit2487 q → hit2883 q → False :=
  fun h2202 h2402 h2487 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2487 h2487))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2402_2488_2526 (_rows : Prices q) : hit2202 q → hit2402 q → hit2488 q → hit2526 q → False :=
  fun h2202 h2402 h2488 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2488 h2488))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2402_2488_2530_2673_2840 (_rows : Prices q) : hit2202 q → hit2402 q → hit2488 q → hit2530 q → hit2673 q → hit2840 q → False :=
  fun h2202 h2402 h2488 h2530 h2673 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2488 h2488))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2402_2488_2536 (_rows : Prices q) : hit2202 q → hit2402 q → hit2488 q → hit2536 q → False :=
  fun h2202 h2402 h2488 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2488 h2488))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2402_2488_2665 (_rows : Prices q) : hit2202 q → hit2402 q → hit2488 q → hit2665 q → False :=
  fun h2202 h2402 h2488 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2488 h2488))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2402_2488_2742 (_rows : Prices q) : hit2202 q → hit2402 q → hit2488 q → hit2742 q → False :=
  fun h2202 h2402 h2488 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2488 h2488))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2402_2488_2751 (_rows : Prices q) : hit2202 q → hit2402 q → hit2488 q → hit2751 q → False :=
  fun h2202 h2402 h2488 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2488 h2488))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2402_2488_2883 (_rows : Prices q) : hit2202 q → hit2402 q → hit2488 q → hit2883 q → False :=
  fun h2202 h2402 h2488 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2488 h2488))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2402_2495_2526 (_rows : Prices q) : hit2202 q → hit2402 q → hit2495 q → hit2526 q → False :=
  fun h2202 h2402 h2495 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2495 h2495))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2402_2495_2530_2673_2840 (_rows : Prices q) : hit2202 q → hit2402 q → hit2495 q → hit2530 q → hit2673 q → hit2840 q → False :=
  fun h2202 h2402 h2495 h2530 h2673 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2495 h2495))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2402_2495_2536 (_rows : Prices q) : hit2202 q → hit2402 q → hit2495 q → hit2536 q → False :=
  fun h2202 h2402 h2495 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2495 h2495))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2402_2495_2545_2820 (_rows : Prices q) : hit2202 q → hit2402 q → hit2495 q → hit2545 q → hit2820 q → False :=
  fun h2202 h2402 h2495 h2545 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2495 h2495))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2402_2495_2683_2751_2840 (_rows : Prices q) : hit2202 q → hit2402 q → hit2495 q → hit2683 q → hit2751 q → hit2840 q → False :=
  fun h2202 h2402 h2495 h2683 h2751 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2495 h2495))) (Strict.weak (up2683 h2683))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2402_2495_2742 (_rows : Prices q) : hit2202 q → hit2402 q → hit2495 q → hit2742 q → False :=
  fun h2202 h2402 h2495 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2495 h2495))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2402_2495_2883 (_rows : Prices q) : hit2202 q → hit2402 q → hit2495 q → hit2883 q → False :=
  fun h2202 h2402 h2495 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2495 h2495))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2402_2525_2673_2741_2960 (_rows : Prices q) : hit2202 q → hit2402 q → hit2525 q → hit2673 q → hit2741 q → hit2960 q → False :=
  fun h2202 h2402 h2525 h2673 h2741 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2402 h2402))) (Strict.weak (up2525 h2525))) (Strict.weak (up2673 h2673))) (Strict.weak (up2741 h2741))) (Strict.weak (up2960 h2960))) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2202_2402_2530_2545_2612_2850 (_rows : Prices q) : hit2202 q → hit2402 q → hit2530 q → hit2545 q → hit2612 q → hit2850 q → False :=
  fun h2202 h2402 h2530 h2545 h2612 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2530 h2530))) (Strict.weak (up2545 h2545))) (Strict.weak (up2612 h2612))) (Strict.weak (up2850 h2850))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2402_2530_2673_2848 (_rows : Prices q) : hit2202 q → hit2402 q → hit2530 q → hit2673 q → hit2848 q → False :=
  fun h2202 h2402 h2530 h2673 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2530 h2530))) (Strict.weak (up2673 h2673))) (Strict.weak (up2848 h2848))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2402_2530_2673_2849 (_rows : Prices q) : hit2202 q → hit2402 q → hit2530 q → hit2673 q → hit2849 q → False :=
  fun h2202 h2402 h2530 h2673 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2530 h2530))) (Strict.weak (up2673 h2673))) (Strict.weak (up2849 h2849))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2402_2530_2691_2854 (_rows : Prices q) : hit2202 q → hit2402 q → hit2530 q → hit2691 q → hit2854 q → False :=
  fun h2202 h2402 h2530 h2691 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2530 h2530))) (Strict.weak (up2691 h2691))) (Strict.weak (up2854 h2854))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2402_2530_2752_2849 (_rows : Prices q) : hit2202 q → hit2402 q → hit2530 q → hit2752 q → hit2849 q → False :=
  fun h2202 h2402 h2530 h2752 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2530 h2530))) (Strict.weak (up2752 h2752))) (Strict.weak (up2849 h2849))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2402_2535_2537_2849 (_rows : Prices q) : hit2202 q → hit2402 q → hit2535 q → hit2537 q → hit2849 q → False :=
  fun h2202 h2402 h2535 h2537 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2535 h2535))) (Strict.weak (up2537 h2537))) (Strict.weak (up2849 h2849))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2402_2537_2598_2609_2848 (_rows : Prices q) : hit2202 q → hit2402 q → hit2537 q → hit2598 q → hit2609 q → hit2848 q → False :=
  fun h2202 h2402 h2537 h2598 h2609 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2598 h2598))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2848 h2848))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2402_2537_2598_2609_2854 (_rows : Prices q) : hit2202 q → hit2402 q → hit2537 q → hit2598 q → hit2609 q → hit2854 q → False :=
  fun h2202 h2402 h2537 h2598 h2609 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2598 h2598))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2854 h2854))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2402_2537_2603_2604_2854 (_rows : Prices q) : hit2202 q → hit2402 q → hit2537 q → hit2603 q → hit2604 q → hit2854 q → False :=
  fun h2202 h2402 h2537 h2603 h2604 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2604 h2604))) (Strict.weak (up2854 h2854))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2402_2537_2603_2607_2683_2850 (_rows : Prices q) : hit2202 q → hit2402 q → hit2537 q → hit2603 q → hit2607 q → hit2683 q → hit2850 q → False :=
  fun h2202 h2402 h2537 h2603 h2607 h2683 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2683 h2683))) (Strict.weak (up2850 h2850))) (Strict.weak (up2850 h2850))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2402_2537_2609_2849 (_rows : Prices q) : hit2202 q → hit2402 q → hit2537 q → hit2609 q → hit2849 q → False :=
  fun h2202 h2402 h2537 h2609 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2402 h2402))) (Strict.weak (up2537 h2537))) (Strict.weak (up2609 h2609))) (Strict.weak (up2849 h2849))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2402_2537_2650 (_rows : Prices q) : hit2202 q → hit2402 q → hit2537 q → hit2650 q → False :=
  fun h2202 h2402 h2537 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2402 h2402))) (Strict.weak (up2537 h2537))) (Strict.weak (up2650 h2650))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2402_2537_2663_2741_2960 (_rows : Prices q) : hit2202 q → hit2402 q → hit2537 q → hit2663 q → hit2741 q → hit2960 q → False :=
  fun h2202 h2402 h2537 h2663 h2741 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2402 h2402))) (Strict.weak (up2537 h2537))) (Strict.weak (up2663 h2663))) (Strict.weak (up2741 h2741))) (Strict.weak (up2960 h2960))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2402_2537_2663_2958 (_rows : Prices q) : hit2202 q → hit2402 q → hit2537 q → hit2663 q → hit2958 q → False :=
  fun h2202 h2402 h2537 h2663 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2402 h2402))) (Strict.weak (up2537 h2537))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2958 h2958))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2402_2537_2665_2848 (_rows : Prices q) : hit2202 q → hit2402 q → hit2537 q → hit2665 q → hit2848 q → False :=
  fun h2202 h2402 h2537 h2665 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2537 h2537))) (Strict.weak (up2665 h2665))) (Strict.weak (up2848 h2848))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2402_2537_2665_2849 (_rows : Prices q) : hit2202 q → hit2402 q → hit2537 q → hit2665 q → hit2849 q → False :=
  fun h2202 h2402 h2537 h2665 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2537 h2537))) (Strict.weak (up2665 h2665))) (Strict.weak (up2849 h2849))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2402_2537_2665_2854 (_rows : Prices q) : hit2202 q → hit2402 q → hit2537 q → hit2665 q → hit2854 q → False :=
  fun h2202 h2402 h2537 h2665 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2537 h2537))) (Strict.weak (up2665 h2665))) (Strict.weak (up2854 h2854))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2402_2537_2751_2849 (_rows : Prices q) : hit2202 q → hit2402 q → hit2537 q → hit2751 q → hit2849 q → False :=
  fun h2202 h2402 h2537 h2751 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2537 h2537))) (Strict.weak (up2751 h2751))) (Strict.weak (up2849 h2849))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2402_2540_2603 (_rows : Prices q) : hit2202 q → hit2402 q → hit2540 q → hit2603 q → False :=
  fun h2202 h2402 h2540 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2402 h2402))) (Strict.weak (up2540 h2540))) (Strict.weak (up2603 h2603))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2402_2540_2702_2741 (_rows : Prices q) : hit2202 q → hit2402 q → hit2540 q → hit2702 q → hit2741 q → False :=
  fun h2202 h2402 h2540 h2702 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2402 h2402))) (Strict.weak (up2540 h2540))) (Strict.weak (up2702 h2702))) (Strict.weak (up2741 h2741))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2402_2540_2703 (_rows : Prices q) : hit2202 q → hit2402 q → hit2540 q → hit2703 q → False :=
  fun h2202 h2402 h2540 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2402 h2402))) (Strict.weak (up2540 h2540))) (Strict.weak (up2703 h2703))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2402_2542_2615 (_rows : Prices q) : hit2202 q → hit2402 q → hit2542 q → hit2615 q → False :=
  fun h2202 h2402 h2542 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2402 h2402))) (Strict.weak (up2542 h2542))) (Strict.weak (up2615 h2615))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2402_2545_2598_2609_2854 (_rows : Prices q) : hit2202 q → hit2402 q → hit2545 q → hit2598 q → hit2609 q → hit2854 q → False :=
  fun h2202 h2402 h2545 h2598 h2609 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2598 h2598))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2854 h2854))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2402_2545_2603_2604_2854 (_rows : Prices q) : hit2202 q → hit2402 q → hit2545 q → hit2603 q → hit2604 q → hit2854 q → False :=
  fun h2202 h2402 h2545 h2603 h2604 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2604 h2604))) (Strict.weak (up2854 h2854))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2402_2545_2603_2848 (_rows : Prices q) : hit2202 q → hit2402 q → hit2545 q → hit2603 q → hit2848 q → False :=
  fun h2202 h2402 h2545 h2603 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2402 h2402))) (Strict.weak (up2545 h2545))) (Strict.weak (up2603 h2603))) (Strict.weak (up2848 h2848))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2402_2545_2609_2848 (_rows : Prices q) : hit2202 q → hit2402 q → hit2545 q → hit2609 q → hit2848 q → False :=
  fun h2202 h2402 h2545 h2609 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2402 h2402))) (Strict.weak (up2545 h2545))) (Strict.weak (up2609 h2609))) (Strict.weak (up2848 h2848))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2402_2545_2609_2857 (_rows : Prices q) : hit2202 q → hit2402 q → hit2545 q → hit2609 q → hit2857 q → False :=
  fun h2202 h2402 h2545 h2609 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2402 h2402))) (Strict.weak (up2545 h2545))) (Strict.weak (up2609 h2609))) (Strict.weak (up2857 h2857))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2402_2545_2615_2747_2850 (_rows : Prices q) : hit2202 q → hit2402 q → hit2545 q → hit2615 q → hit2747 q → hit2850 q → False :=
  fun h2202 h2402 h2545 h2615 h2747 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2545 h2545))) (Strict.weak (up2615 h2615))) (Strict.weak (up2747 h2747))) (Strict.weak (up2850 h2850))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2402_2545_2615_2826 (_rows : Prices q) : hit2202 q → hit2402 q → hit2545 q → hit2615 q → hit2826 q → False :=
  fun h2202 h2402 h2545 h2615 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2402 h2402))) (Strict.weak (up2545 h2545))) (Strict.weak (up2615 h2615))) (Strict.weak (up2826 h2826))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2402_2545_2665_2848 (_rows : Prices q) : hit2202 q → hit2402 q → hit2545 q → hit2665 q → hit2848 q → False :=
  fun h2202 h2402 h2545 h2665 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2545 h2545))) (Strict.weak (up2665 h2665))) (Strict.weak (up2848 h2848))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2402_2545_2741_2960 (_rows : Prices q) : hit2202 q → hit2402 q → hit2545 q → hit2741 q → hit2960 q → False :=
  fun h2202 h2402 h2545 h2741 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2402 h2402))) (Strict.weak (up2545 h2545))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2960 h2960))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2402_2545_2747_2849 (_rows : Prices q) : hit2202 q → hit2402 q → hit2545 q → hit2747 q → hit2849 q → False :=
  fun h2202 h2402 h2545 h2747 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2545 h2545))) (Strict.weak (up2747 h2747))) (Strict.weak (up2849 h2849))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2402_2545_2751_2849 (_rows : Prices q) : hit2202 q → hit2402 q → hit2545 q → hit2751 q → hit2849 q → False :=
  fun h2202 h2402 h2545 h2751 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2545 h2545))) (Strict.weak (up2751 h2751))) (Strict.weak (up2849 h2849))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2402_2545_2760_2849 (_rows : Prices q) : hit2202 q → hit2402 q → hit2545 q → hit2760 q → hit2849 q → False :=
  fun h2202 h2402 h2545 h2760 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2545 h2545))) (Strict.weak (up2760 h2760))) (Strict.weak (up2849 h2849))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2202_2402_2545_2829 (_rows : Prices q) : hit2202 q → hit2402 q → hit2545 q → hit2829 q → False :=
  fun h2202 h2402 h2545 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2402 h2402))) (Strict.weak (up2545 h2545))) (Strict.weak (up2829 h2829))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2402_2546_2609 (_rows : Prices q) : hit2202 q → hit2402 q → hit2546 q → hit2609 q → False :=
  fun h2202 h2402 h2546 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2402 h2402))) (Strict.weak (up2546 h2546))) (Strict.weak (up2609 h2609))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2402_2551_2609 (_rows : Prices q) : hit2202 q → hit2402 q → hit2551 q → hit2609 q → False :=
  fun h2202 h2402 h2551 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2402 h2402))) (Strict.weak (up2551 h2551))) (Strict.weak (up2609 h2609))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2402_2552_2600 (_rows : Prices q) : hit2202 q → hit2402 q → hit2552 q → hit2600 q → False :=
  fun h2202 h2402 h2552 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2402 h2402))) (Strict.weak (up2552 h2552))) (Strict.weak (up2600 h2600))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2402_2552_2741_2906 (_rows : Prices q) : hit2202 q → hit2402 q → hit2552 q → hit2741 q → hit2906 q → False :=
  fun h2202 h2402 h2552 h2741 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2402 h2402))) (Strict.weak (up2552 h2552))) (Strict.weak (up2741 h2741))) (Strict.weak (up2906 h2906))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2402_2553_2609_2848 (_rows : Prices q) : hit2202 q → hit2402 q → hit2553 q → hit2609 q → hit2848 q → False :=
  fun h2202 h2402 h2553 h2609 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2402 h2402))) (Strict.weak (up2553 h2553))) (Strict.weak (up2609 h2609))) (Strict.weak (up2848 h2848))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2402_2553_2609_2854 (_rows : Prices q) : hit2202 q → hit2402 q → hit2553 q → hit2609 q → hit2854 q → False :=
  fun h2202 h2402 h2553 h2609 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2402 h2402))) (Strict.weak (up2553 h2553))) (Strict.weak (up2609 h2609))) (Strict.weak (up2854 h2854))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2402_2553_2641_2741_2854 (_rows : Prices q) : hit2202 q → hit2402 q → hit2553 q → hit2641 q → hit2741 q → hit2854 q → False :=
  fun h2202 h2402 h2553 h2641 h2741 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2402 h2402))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2641 h2641))) (Strict.weak (up2741 h2741))) (Strict.weak (up2854 h2854))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2402_2553_2641_2848 (_rows : Prices q) : hit2202 q → hit2402 q → hit2553 q → hit2641 q → hit2848 q → False :=
  fun h2202 h2402 h2553 h2641 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2402 h2402))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2641 h2641))) (Strict.weak (up2848 h2848))) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2402_2553_2644_2741_2854 (_rows : Prices q) : hit2202 q → hit2402 q → hit2553 q → hit2644 q → hit2741 q → hit2854 q → False :=
  fun h2202 h2402 h2553 h2644 h2741 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2644 h2644))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2854 h2854))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2402_2553_2644_2848 (_rows : Prices q) : hit2202 q → hit2402 q → hit2553 q → hit2644 q → hit2848 q → False :=
  fun h2202 h2402 h2553 h2644 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2644 h2644))) (Strict.weak (up2848 h2848))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2402_2553_2645_2741 (_rows : Prices q) : hit2202 q → hit2402 q → hit2553 q → hit2645 q → hit2741 q → False :=
  fun h2202 h2402 h2553 h2645 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2402 h2402))) (Strict.weak (up2553 h2553))) (Strict.weak (up2645 h2645))) (Strict.weak (up2741 h2741))) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2402_2553_2646_2741_2854 (_rows : Prices q) : hit2202 q → hit2402 q → hit2553 q → hit2646 q → hit2741 q → hit2854 q → False :=
  fun h2202 h2402 h2553 h2646 h2741 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2646 h2646))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2854 h2854))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2402_2553_2646_2848 (_rows : Prices q) : hit2202 q → hit2402 q → hit2553 q → hit2646 q → hit2848 q → False :=
  fun h2202 h2402 h2553 h2646 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2646 h2646))) (Strict.weak (up2848 h2848))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2202_2402_2553_2648_2741_2848 (_rows : Prices q) : hit2202 q → hit2402 q → hit2553 q → hit2648 q → hit2741 q → hit2848 q → False :=
  fun h2202 h2402 h2553 h2648 h2741 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2648 h2648))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2848 h2848))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2402_2553_2648_2741_2854 (_rows : Prices q) : hit2202 q → hit2402 q → hit2553 q → hit2648 q → hit2741 q → hit2854 q → False :=
  fun h2202 h2402 h2553 h2648 h2741 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2648 h2648))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2854 h2854))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2402_2553_2663_2848 (_rows : Prices q) : hit2202 q → hit2402 q → hit2553 q → hit2663 q → hit2848 q → False :=
  fun h2202 h2402 h2553 h2663 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2402 h2402))) (Strict.weak (up2553 h2553))) (Strict.weak (up2663 h2663))) (Strict.weak (up2848 h2848))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2402_2553_2663_2958 (_rows : Prices q) : hit2202 q → hit2402 q → hit2553 q → hit2663 q → hit2958 q → False :=
  fun h2202 h2402 h2553 h2663 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2402 h2402))) (Strict.weak (up2553 h2553))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2958 h2958))) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2402_2553_2741_2960 (_rows : Prices q) : hit2202 q → hit2402 q → hit2553 q → hit2741 q → hit2960 q → False :=
  fun h2202 h2402 h2553 h2741 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2402 h2402))) (Strict.weak (up2553 h2553))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2960 h2960))) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2402_2553_2854_2970 (_rows : Prices q) : hit2202 q → hit2402 q → hit2553 q → hit2854 q → hit2970 q → False :=
  fun h2202 h2402 h2553 h2854 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2854 h2854))) (Strict.weak (up2970 h2970))) (rowBound72 _rows)) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2202_2402_2553_2855 (_rows : Prices q) : hit2202 q → hit2402 q → hit2553 q → hit2855 q → False :=
  fun h2202 h2402 h2553 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2402 h2402))) (Strict.weak (up2553 h2553))) (Strict.weak (up2855 h2855))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2402_2603_2687 (_rows : Prices q) : hit2202 q → hit2402 q → hit2603 q → hit2687 q → False :=
  fun h2202 h2402 h2603 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2402 h2402))) (Strict.weak (up2603 h2603))) (Strict.weak (up2687 h2687))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2402_2609_2688 (_rows : Prices q) : hit2202 q → hit2402 q → hit2609 q → hit2688 q → False :=
  fun h2202 h2402 h2609 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2402 h2402))) (Strict.weak (up2609 h2609))) (Strict.weak (up2688 h2688))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2402_2609_2737_2854 (_rows : Prices q) : hit2202 q → hit2402 q → hit2609 q → hit2737 q → hit2854 q → False :=
  fun h2202 h2402 h2609 h2737 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2402 h2402))) (Strict.weak (up2609 h2609))) (Strict.weak (up2737 h2737))) (Strict.weak (up2854 h2854))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2402_2615_2684 (_rows : Prices q) : hit2202 q → hit2402 q → hit2615 q → hit2684 q → False :=
  fun h2202 h2402 h2615 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2402 h2402))) (Strict.weak (up2615 h2615))) (Strict.weak (up2684 h2684))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2402_2615_2760 (_rows : Prices q) : hit2202 q → hit2402 q → hit2615 q → hit2760 q → False :=
  fun h2202 h2402 h2615 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2402 h2402))) (Strict.weak (up2615 h2615))) (Strict.weak (up2760 h2760))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2402_2636_2673_2741 (_rows : Prices q) : hit2202 q → hit2402 q → hit2636 q → hit2673 q → hit2741 q → False :=
  fun h2202 h2402 h2636 h2673 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2402 h2402))) (Strict.weak (up2636 h2636))) (Strict.weak (up2673 h2673))) (Strict.weak (up2741 h2741))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2402_2636_2681_2741 (_rows : Prices q) : hit2202 q → hit2402 q → hit2636 q → hit2681 q → hit2741 q → False :=
  fun h2202 h2402 h2636 h2681 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2402 h2402))) (Strict.weak (up2636 h2636))) (Strict.weak (up2681 h2681))) (Strict.weak (up2741 h2741))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2402_2636_2682_2741 (_rows : Prices q) : hit2202 q → hit2402 q → hit2636 q → hit2682 q → hit2741 q → False :=
  fun h2202 h2402 h2636 h2682 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2402 h2402))) (Strict.weak (up2636 h2636))) (Strict.weak (up2682 h2682))) (Strict.weak (up2741 h2741))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2402_2657_2741_2849 (_rows : Prices q) : hit2202 q → hit2402 q → hit2657 q → hit2741 q → hit2849 q → False :=
  fun h2202 h2402 h2657 h2741 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2402 h2402))) (Strict.weak (up2657 h2657))) (Strict.weak (up2741 h2741))) (Strict.weak (up2849 h2849))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2202_2402_2657_2741_2854 (_rows : Prices q) : hit2202 q → hit2402 q → hit2657 q → hit2741 q → hit2854 q → False :=
  fun h2202 h2402 h2657 h2741 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2402 h2402))) (Strict.weak (up2657 h2657))) (Strict.weak (up2741 h2741))) (Strict.weak (up2854 h2854))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2402_2657_2855 (_rows : Prices q) : hit2202 q → hit2402 q → hit2657 q → hit2855 q → False :=
  fun h2202 h2402 h2657 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2402 h2402))) (Strict.weak (up2657 h2657))) (Strict.weak (up2855 h2855))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2402_2662 (_rows : Prices q) : hit2202 q → hit2402 q → hit2662 q → False :=
  fun h2202 h2402 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2402 h2402))) (Strict.weak (up2662 h2662))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2402_2663_2737_2848 (_rows : Prices q) : hit2202 q → hit2402 q → hit2663 q → hit2737 q → hit2848 q → False :=
  fun h2202 h2402 h2663 h2737 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2402 h2402))) (Strict.weak (up2663 h2663))) (Strict.weak (up2737 h2737))) (Strict.weak (up2848 h2848))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2202_2402_2663_2757_2849 (_rows : Prices q) : hit2202 q → hit2402 q → hit2663 q → hit2757 q → hit2849 q → False :=
  fun h2202 h2402 h2663 h2757 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2402 h2402))) (Strict.weak (up2663 h2663))) (Strict.weak (up2757 h2757))) (Strict.weak (up2849 h2849))) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2202_2402_2663_2758_2849 (_rows : Prices q) : hit2202 q → hit2402 q → hit2663 q → hit2758 q → hit2849 q → False :=
  fun h2202 h2402 h2663 h2758 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2402 h2402))) (Strict.weak (up2663 h2663))) (Strict.weak (up2758 h2758))) (Strict.weak (up2849 h2849))) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2202_2402_2673_2741_2854 (_rows : Prices q) : hit2202 q → hit2402 q → hit2673 q → hit2741 q → hit2854 q → False :=
  fun h2202 h2402 h2673 h2741 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2402 h2402))) (Strict.weak (up2673 h2673))) (Strict.weak (up2741 h2741))) (Strict.weak (up2854 h2854))) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2202_2402_2675 (_rows : Prices q) : hit2202 q → hit2402 q → hit2675 q → False :=
  fun h2202 h2402 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2402 h2402))) (Strict.weak (up2675 h2675))) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem ban2202_2402_2683_2741_2848 (_rows : Prices q) : hit2202 q → hit2402 q → hit2683 q → hit2741 q → hit2848 q → False :=
  fun h2202 h2402 h2683 h2741 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2402 h2402))) (Strict.weak (up2683 h2683))) (Strict.weak (up2741 h2741))) (Strict.weak (up2848 h2848))) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2202_2402_2683_2741_2966 (_rows : Prices q) : hit2202 q → hit2402 q → hit2683 q → hit2741 q → hit2966 q → False :=
  fun h2202 h2402 h2683 h2741 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2402 h2402))) (Strict.weak (up2683 h2683))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2966 h2966))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2402_2683_2747_2849 (_rows : Prices q) : hit2202 q → hit2402 q → hit2683 q → hit2747 q → hit2849 q → False :=
  fun h2202 h2402 h2683 h2747 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2683 h2683))) (Strict.weak (up2747 h2747))) (Strict.weak (up2849 h2849))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2402_2683_2747_2854 (_rows : Prices q) : hit2202 q → hit2402 q → hit2683 q → hit2747 q → hit2854 q → False :=
  fun h2202 h2402 h2683 h2747 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2683 h2683))) (Strict.weak (up2747 h2747))) (Strict.weak (up2854 h2854))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2402_2683_2751_2849 (_rows : Prices q) : hit2202 q → hit2402 q → hit2683 q → hit2751 q → hit2849 q → False :=
  fun h2202 h2402 h2683 h2751 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2683 h2683))) (Strict.weak (up2751 h2751))) (Strict.weak (up2849 h2849))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2402_2683_2751_2854 (_rows : Prices q) : hit2202 q → hit2402 q → hit2683 q → hit2751 q → hit2854 q → False :=
  fun h2202 h2402 h2683 h2751 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2683 h2683))) (Strict.weak (up2751 h2751))) (Strict.weak (up2854 h2854))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2402_2683_2760_2854 (_rows : Prices q) : hit2202 q → hit2402 q → hit2683 q → hit2760 q → hit2854 q → False :=
  fun h2202 h2402 h2683 h2760 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2683 h2683))) (Strict.weak (up2760 h2760))) (Strict.weak (up2854 h2854))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2202_2402_2691_2741_2849 (_rows : Prices q) : hit2202 q → hit2402 q → hit2691 q → hit2741 q → hit2849 q → False :=
  fun h2202 h2402 h2691 h2741 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2402 h2402))) (Strict.weak (up2691 h2691))) (Strict.weak (up2741 h2741))) (Strict.weak (up2849 h2849))) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2202_2402_2691_2855 (_rows : Prices q) : hit2202 q → hit2402 q → hit2691 q → hit2855 q → False :=
  fun h2202 h2402 h2691 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2402 h2402))) (Strict.weak (up2691 h2691))) (Strict.weak (up2855 h2855))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2402_2737_2855 (_rows : Prices q) : hit2202 q → hit2402 q → hit2737 q → hit2855 q → False :=
  fun h2202 h2402 h2737 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2402 h2402))) (Strict.weak (up2737 h2737))) (Strict.weak (up2855 h2855))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2402_2741_2849_2872 (_rows : Prices q) : hit2202 q → hit2402 q → hit2741 q → hit2849 q → hit2872 q → False :=
  fun h2202 h2402 h2741 h2849 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2402 h2402))) (Strict.weak (up2741 h2741))) (Strict.weak (up2849 h2849))) (Strict.weak (up2872 h2872))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2202_2402_2741_2891 (_rows : Prices q) : hit2202 q → hit2402 q → hit2741 q → hit2891 q → False :=
  fun h2202 h2402 h2741 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2402 h2402))) (Strict.weak (up2741 h2741))) (Strict.weak (up2891 h2891))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2402_2754 (_rows : Prices q) : hit2202 q → hit2402 q → hit2754 q → False :=
  fun h2202 h2402 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2402 h2402))) (Strict.weak (up2754 h2754))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2202_2402_2762 (_rows : Prices q) : hit2202 q → hit2402 q → hit2762 q → False :=
  fun h2202 h2402 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2402 h2402))) (Strict.weak (up2762 h2762))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2402_2871_2875 (_rows : Prices q) : hit2202 q → hit2402 q → hit2871 q → hit2875 q → False :=
  fun h2202 h2402 h2871 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2402 h2402))) (Strict.weak (up2871 h2871))) (Strict.weak (up2875 h2875))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2403 (_rows : Prices q) : hit2202 q → hit2403 q → False :=
  fun h2202 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2403 h2403))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2422_2535 (_rows : Prices q) : hit2202 q → hit2422 q → hit2535 q → False :=
  fun h2202 h2422 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2422 h2422))) (Strict.weak (up2535 h2535))) (rowBound58 _rows)) rfl

theorem ban2202_2444_2485_2526_2601 (_rows : Prices q) : hit2202 q → hit2444 q → hit2485 q → hit2526 q → hit2601 q → False :=
  fun h2202 h2444 h2485 h2526 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2202 h2202))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2485 h2485))) (Strict.weak (up2485 h2485))) (Strict.weak (up2485 h2485))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2444_2485_2530_2601 (_rows : Prices q) : hit2202 q → hit2444 q → hit2485 q → hit2530 q → hit2601 q → False :=
  fun h2202 h2444 h2485 h2530 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2485 h2485))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2444_2487_2526_2601 (_rows : Prices q) : hit2202 q → hit2444 q → hit2487 q → hit2526 q → hit2601 q → False :=
  fun h2202 h2444 h2487 h2526 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2202 h2202))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2444_2487_2530_2601 (_rows : Prices q) : hit2202 q → hit2444 q → hit2487 q → hit2530 q → hit2601 q → False :=
  fun h2202 h2444 h2487 h2530 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound51 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2444_2495_2526_2601 (_rows : Prices q) : hit2202 q → hit2444 q → hit2495 q → hit2526 q → hit2601 q → False :=
  fun h2202 h2444 h2495 h2526 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2202 h2202))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2444_2495_2528_2601 (_rows : Prices q) : hit2202 q → hit2444 q → hit2495 q → hit2528 q → hit2601 q → False :=
  fun h2202 h2444 h2495 h2528 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2495 h2495))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2444_2526_2767 (_rows : Prices q) : hit2202 q → hit2444 q → hit2526 q → hit2767 q → False :=
  fun h2202 h2444 h2526 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2444 h2444))) (Strict.weak (up2526 h2526))) (Strict.weak (up2767 h2767))) (rowBound54 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2202_2444_2526_2856 (_rows : Prices q) : hit2202 q → hit2444 q → hit2526 q → hit2856 q → False :=
  fun h2202 h2444 h2526 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2526 h2526))) (Strict.weak (up2856 h2856))) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2444_2537_2601_2648 (_rows : Prices q) : hit2202 q → hit2444 q → hit2537 q → hit2601 q → hit2648 q → False :=
  fun h2202 h2444 h2537 h2601 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2444 h2444))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2648 h2648))) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2444_2553_2601_2854 (_rows : Prices q) : hit2202 q → hit2444 q → hit2553 q → hit2601 q → hit2854 q → False :=
  fun h2202 h2444 h2553 h2601 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2444 h2444))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2601 h2601))) (Strict.weak (up2854 h2854))) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2444_2598_2606 (_rows : Prices q) : hit2202 q → hit2444 q → hit2598 q → hit2606 q → False :=
  fun h2202 h2444 h2598 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2444 h2444))) (Strict.weak (up2598 h2598))) (Strict.weak (up2606 h2606))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2444_2598_2648 (_rows : Prices q) : hit2202 q → hit2444 q → hit2598 q → hit2648 q → False :=
  fun h2202 h2444 h2598 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2598 h2598))) (Strict.weak (up2648 h2648))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2444_2600 (_rows : Prices q) : hit2202 q → hit2444 q → hit2600 q → False :=
  fun h2202 h2444 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2444 h2444))) (Strict.weak (up2600 h2600))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2444_2603 (_rows : Prices q) : hit2202 q → hit2444 q → hit2603 q → False :=
  fun h2202 h2444 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2444 h2444))) (Strict.weak (up2603 h2603))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2444_2686_2741_2927 (_rows : Prices q) : hit2202 q → hit2444 q → hit2686 q → hit2741 q → hit2927 q → False :=
  fun h2202 h2444 h2686 h2741 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2444 h2444))) (Strict.weak (up2686 h2686))) (Strict.weak (up2741 h2741))) (Strict.weak (up2927 h2927))) (rowBound169 _rows)) rfl

theorem ban2202_2444_2703 (_rows : Prices q) : hit2202 q → hit2444 q → hit2703 q → False :=
  fun h2202 h2444 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2444 h2444))) (Strict.weak (up2703 h2703))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2202_2444_2764 (_rows : Prices q) : hit2202 q → hit2444 q → hit2764 q → False :=
  fun h2202 h2444 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2444 h2444))) (Strict.weak (up2764 h2764))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2202_2444_2769 (_rows : Prices q) : hit2202 q → hit2444 q → hit2769 q → False :=
  fun h2202 h2444 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2444 h2444))) (Strict.weak (up2769 h2769))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2202_2445_2485_2526_2765 (_rows : Prices q) : hit2202 q → hit2445 q → hit2485 q → hit2526 q → hit2765 q → False :=
  fun h2202 h2445 h2485 h2526 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2202 h2202))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2485 h2485))) (Strict.weak (up2485 h2485))) (Strict.weak (up2485 h2485))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2765 h2765))) (Strict.weak (up2765 h2765))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2445_2487_2526_2765 (_rows : Prices q) : hit2202 q → hit2445 q → hit2487 q → hit2526 q → hit2765 q → False :=
  fun h2202 h2445 h2487 h2526 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2202 h2202))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2765 h2765))) (Strict.weak (up2765 h2765))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2445_2495_2526_2765 (_rows : Prices q) : hit2202 q → hit2445 q → hit2495 q → hit2526 q → hit2765 q → False :=
  fun h2202 h2445 h2495 h2526 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2202 h2202))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2765 h2765))) (Strict.weak (up2765 h2765))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2445_2525_2767 (_rows : Prices q) : hit2202 q → hit2445 q → hit2525 q → hit2767 q → False :=
  fun h2202 h2445 h2525 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2445 h2445))) (Strict.weak (up2525 h2525))) (Strict.weak (up2767 h2767))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2202_2445_2526_2912 (_rows : Prices q) : hit2202 q → hit2445 q → hit2526 q → hit2912 q → False :=
  fun h2202 h2445 h2526 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2526 h2526))) (Strict.weak (up2912 h2912))) (rowBound51 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2445_2537_2607_2648 (_rows : Prices q) : hit2202 q → hit2445 q → hit2537 q → hit2607 q → hit2648 q → False :=
  fun h2202 h2445 h2537 h2607 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2445 h2445))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2607 h2607))) (Strict.weak (up2648 h2648))) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2445_2553_2607_2644 (_rows : Prices q) : hit2202 q → hit2445 q → hit2553 q → hit2607 q → hit2644 q → False :=
  fun h2202 h2445 h2553 h2607 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2445 h2445))) (Strict.weak (up2553 h2553))) (Strict.weak (up2607 h2607))) (Strict.weak (up2644 h2644))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2445_2553_2607_2854 (_rows : Prices q) : hit2202 q → hit2445 q → hit2553 q → hit2607 q → hit2854 q → False :=
  fun h2202 h2445 h2553 h2607 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2445 h2445))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2607 h2607))) (Strict.weak (up2854 h2854))) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2445_2600_2604 (_rows : Prices q) : hit2202 q → hit2445 q → hit2600 q → hit2604 q → False :=
  fun h2202 h2445 h2600 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2445 h2445))) (Strict.weak (up2600 h2600))) (Strict.weak (up2604 h2604))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2445_2604_2648 (_rows : Prices q) : hit2202 q → hit2445 q → hit2604 q → hit2648 q → False :=
  fun h2202 h2445 h2604 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2604 h2604))) (Strict.weak (up2648 h2648))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2445_2604_2854 (_rows : Prices q) : hit2202 q → hit2445 q → hit2604 q → hit2854 q → False :=
  fun h2202 h2445 h2604 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2604 h2604))) (Strict.weak (up2854 h2854))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2445_2606 (_rows : Prices q) : hit2202 q → hit2445 q → hit2606 q → False :=
  fun h2202 h2445 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2445 h2445))) (Strict.weak (up2606 h2606))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2445_2686_2741_2986 (_rows : Prices q) : hit2202 q → hit2445 q → hit2686 q → hit2741 q → hit2986 q → False :=
  fun h2202 h2445 h2686 h2741 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2445 h2445))) (Strict.weak (up2686 h2686))) (Strict.weak (up2741 h2741))) (Strict.weak (up2986 h2986))) (rowBound169 _rows)) rfl

theorem ban2202_2445_2764 (_rows : Prices q) : hit2202 q → hit2445 q → hit2764 q → False :=
  fun h2202 h2445 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2445 h2445))) (Strict.weak (up2764 h2764))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2202_2445_2865 (_rows : Prices q) : hit2202 q → hit2445 q → hit2865 q → False :=
  fun h2202 h2445 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2445 h2445))) (Strict.weak (up2865 h2865))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2202_2447 (_rows : Prices q) : hit2202 q → hit2447 q → False :=
  fun h2202 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2447 h2447))) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2202_2448 (_rows : Prices q) : hit2202 q → hit2448 q → False :=
  fun h2202 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2448 h2448))) (rowBound72 _rows)) (rowBound173 _rows)) rfl

theorem ban2202_2449_2485_2526 (_rows : Prices q) : hit2202 q → hit2449 q → hit2485 q → hit2526 q → False :=
  fun h2202 h2449 h2485 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2485 h2485))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2449_2487_2526 (_rows : Prices q) : hit2202 q → hit2449 q → hit2487 q → hit2526 q → False :=
  fun h2202 h2449 h2487 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2487 h2487))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2449_2495_2526 (_rows : Prices q) : hit2202 q → hit2449 q → hit2495 q → hit2526 q → False :=
  fun h2202 h2449 h2495 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2495 h2495))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2449_2495_2665 (_rows : Prices q) : hit2202 q → hit2449 q → hit2495 q → hit2665 q → False :=
  fun h2202 h2449 h2495 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2495 h2495))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2202_2449_2495_2785 (_rows : Prices q) : hit2202 q → hit2449 q → hit2495 q → hit2785 q → False :=
  fun h2202 h2449 h2495 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2495 h2495))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2202_2449_2524 (_rows : Prices q) : hit2202 q → hit2449 q → hit2524 q → False :=
  fun h2202 h2449 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2449 h2449))) (Strict.weak (up2524 h2524))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2449_2545_2769 (_rows : Prices q) : hit2202 q → hit2449 q → hit2545 q → hit2769 q → False :=
  fun h2202 h2449 h2545 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2449 h2449))) (Strict.weak (up2545 h2545))) (Strict.weak (up2769 h2769))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2449_2553_2641_2741_2854 (_rows : Prices q) : hit2202 q → hit2449 q → hit2553 q → hit2641 q → hit2741 q → hit2854 q → False :=
  fun h2202 h2449 h2553 h2641 h2741 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2449 h2449))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2641 h2641))) (Strict.weak (up2741 h2741))) (Strict.weak (up2854 h2854))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2449_2553_2644_2741_2854 (_rows : Prices q) : hit2202 q → hit2449 q → hit2553 q → hit2644 q → hit2741 q → hit2854 q → False :=
  fun h2202 h2449 h2553 h2644 h2741 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2644 h2644))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2854 h2854))) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2449_2553_2645_2741 (_rows : Prices q) : hit2202 q → hit2449 q → hit2553 q → hit2645 q → hit2741 q → False :=
  fun h2202 h2449 h2553 h2645 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2449 h2449))) (Strict.weak (up2553 h2553))) (Strict.weak (up2645 h2645))) (Strict.weak (up2741 h2741))) (rowBound169 _rows)) rfl

theorem ban2202_2449_2553_2648_2741_2854 (_rows : Prices q) : hit2202 q → hit2449 q → hit2553 q → hit2648 q → hit2741 q → hit2854 q → False :=
  fun h2202 h2449 h2553 h2648 h2741 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2648 h2648))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2854 h2854))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2449_2553_2764_2878 (_rows : Prices q) : hit2202 q → hit2449 q → hit2553 q → hit2764 q → hit2878 q → False :=
  fun h2202 h2449 h2553 h2764 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2449 h2449))) (Strict.weak (up2553 h2553))) (Strict.weak (up2764 h2764))) (Strict.weak (up2878 h2878))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2449_2553_2768_2878 (_rows : Prices q) : hit2202 q → hit2449 q → hit2553 q → hit2768 q → hit2878 q → False :=
  fun h2202 h2449 h2553 h2768 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2449 h2449))) (Strict.weak (up2553 h2553))) (Strict.weak (up2768 h2768))) (Strict.weak (up2878 h2878))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2202_2449_2553_2769 (_rows : Prices q) : hit2202 q → hit2449 q → hit2553 q → hit2769 q → False :=
  fun h2202 h2449 h2553 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2449 h2449))) (Strict.weak (up2553 h2553))) (Strict.weak (up2769 h2769))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2449_2553_2855 (_rows : Prices q) : hit2202 q → hit2449 q → hit2553 q → hit2855 q → False :=
  fun h2202 h2449 h2553 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2449 h2449))) (Strict.weak (up2553 h2553))) (Strict.weak (up2855 h2855))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2449_2686_2741 (_rows : Prices q) : hit2202 q → hit2449 q → hit2686 q → hit2741 q → False :=
  fun h2202 h2449 h2686 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2449 h2449))) (Strict.weak (up2686 h2686))) (Strict.weak (up2741 h2741))) (rowBound169 _rows)) rfl

theorem ban2202_2449_2789 (_rows : Prices q) : hit2202 q → hit2449 q → hit2789 q → False :=
  fun h2202 h2449 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2449 h2449))) (Strict.weak (up2789 h2789))) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2202_2450_2496_2609_2693_2748 (_rows : Prices q) : hit2202 q → hit2450 q → hit2496 q → hit2609 q → hit2693 q → hit2748 q → False :=
  fun h2202 h2450 h2496 h2609 h2693 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2202 h2202))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2748 h2748))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2450_2496_2609_2693_2760 (_rows : Prices q) : hit2202 q → hit2450 q → hit2496 q → hit2609 q → hit2693 q → hit2760 q → False :=
  fun h2202 h2450 h2496 h2609 h2693 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2450 h2450))) (Strict.weak (up2496 h2496))) (Strict.weak (up2609 h2609))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2760 h2760))) (rowBound45 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2450_2496_2609_2693_2762 (_rows : Prices q) : hit2202 q → hit2450 q → hit2496 q → hit2609 q → hit2693 q → hit2762 q → False :=
  fun h2202 h2450 h2496 h2609 h2693 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2450 h2450))) (Strict.weak (up2496 h2496))) (Strict.weak (up2609 h2609))) (Strict.weak (up2693 h2693))) (Strict.weak (up2762 h2762))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2450_2498_2609_2693_2748 (_rows : Prices q) : hit2202 q → hit2450 q → hit2498 q → hit2609 q → hit2693 q → hit2748 q → False :=
  fun h2202 h2450 h2498 h2609 h2693 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2202 h2202))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2748 h2748))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2450_2555_2607_2677 (_rows : Prices q) : hit2202 q → hit2450 q → hit2555 q → hit2607 q → hit2677 q → False :=
  fun h2202 h2450 h2555 h2607 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2450 h2450))) (Strict.weak (up2555 h2555))) (Strict.weak (up2607 h2607))) (Strict.weak (up2677 h2677))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2450_2609_2677 (_rows : Prices q) : hit2202 q → hit2450 q → hit2609 q → hit2677 q → False :=
  fun h2202 h2450 h2609 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2450 h2450))) (Strict.weak (up2609 h2609))) (Strict.weak (up2677 h2677))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2202_2450_2609_2678 (_rows : Prices q) : hit2202 q → hit2450 q → hit2609 q → hit2678 q → False :=
  fun h2202 h2450 h2609 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2450 h2450))) (Strict.weak (up2609 h2609))) (Strict.weak (up2678 h2678))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2202_2450_2609_2686 (_rows : Prices q) : hit2202 q → hit2450 q → hit2609 q → hit2686 q → False :=
  fun h2202 h2450 h2609 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2450 h2450))) (Strict.weak (up2609 h2609))) (Strict.weak (up2686 h2686))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2451_2537_2644 (_rows : Prices q) : hit2202 q → hit2451 q → hit2537 q → hit2644 q → False :=
  fun h2202 h2451 h2537 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2451 h2451))) (Strict.weak (up2537 h2537))) (Strict.weak (up2644 h2644))) rfl

theorem ban2202_2451_2553_2765_2854 (_rows : Prices q) : hit2202 q → hit2451 q → hit2553 q → hit2765 q → hit2854 q → False :=
  fun h2202 h2451 h2553 h2765 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2451 h2451))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2765 h2765))) (Strict.weak (up2854 h2854))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2451_2553_2768_2854 (_rows : Prices q) : hit2202 q → hit2451 q → hit2553 q → hit2768 q → hit2854 q → False :=
  fun h2202 h2451 h2553 h2768 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2768 h2768))) (Strict.weak (up2854 h2854))) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2453_2485_2526_2601 (_rows : Prices q) : hit2202 q → hit2453 q → hit2485 q → hit2526 q → hit2601 q → False :=
  fun h2202 h2453 h2485 h2526 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2453 h2453))) (Strict.weak (up2485 h2485))) (Strict.weak (up2526 h2526))) (Strict.weak (up2601 h2601))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2202_2453_2487_2526_2601 (_rows : Prices q) : hit2202 q → hit2453 q → hit2487 q → hit2526 q → hit2601 q → False :=
  fun h2202 h2453 h2487 h2526 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2453 h2453))) (Strict.weak (up2487 h2487))) (Strict.weak (up2526 h2526))) (Strict.weak (up2601 h2601))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2202_2453_2487_2528_2601 (_rows : Prices q) : hit2202 q → hit2453 q → hit2487 q → hit2528 q → hit2601 q → False :=
  fun h2202 h2453 h2487 h2528 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2453 h2453))) (Strict.weak (up2487 h2487))) (Strict.weak (up2528 h2528))) (Strict.weak (up2601 h2601))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban2202_2453_2495_2526 (_rows : Prices q) : hit2202 q → hit2453 q → hit2495 q → hit2526 q → False :=
  fun h2202 h2453 h2495 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2453 h2453))) (Strict.weak (up2453 h2453))) (Strict.weak (up2495 h2495))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) rfl

theorem ban2202_2453_2553_2764 (_rows : Prices q) : hit2202 q → hit2453 q → hit2553 q → hit2764 q → False :=
  fun h2202 h2453 h2553 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2453 h2453))) (Strict.weak (up2453 h2453))) (Strict.weak (up2553 h2553))) (Strict.weak (up2764 h2764))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2202_2453_2553_2954 (_rows : Prices q) : hit2202 q → hit2453 q → hit2553 q → hit2954 q → False :=
  fun h2202 h2453 h2553 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2453 h2453))) (Strict.weak (up2553 h2553))) (Strict.weak (up2954 h2954))) (rowBound72 _rows)) (rowBound171 _rows)) rfl

theorem ban2202_2453_2600 (_rows : Prices q) : hit2202 q → hit2453 q → hit2600 q → False :=
  fun h2202 h2453 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2453 h2453))) (Strict.weak (up2600 h2600))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2202_2453_2606 (_rows : Prices q) : hit2202 q → hit2453 q → hit2606 q → False :=
  fun h2202 h2453 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2453 h2453))) (Strict.weak (up2606 h2606))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2202_2454_2525 (_rows : Prices q) : hit2202 q → hit2454 q → hit2525 q → False :=
  fun h2202 h2454 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2454 h2454))) (Strict.weak (up2525 h2525))) (rowBound173 _rows)) rfl

theorem ban2202_2454_2553 (_rows : Prices q) : hit2202 q → hit2454 q → hit2553 q → False :=
  fun h2202 h2454 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2454 h2454))) (Strict.weak (up2553 h2553))) (rowBound51 _rows)) rfl

theorem ban2202_2455_2496_2537_2603_2609_2693 (_rows : Prices q) : hit2202 q → hit2455 q → hit2496 q → hit2537 q → hit2603 q → hit2609 q → hit2693 q → False :=
  fun h2202 h2455 h2496 h2537 h2603 h2609 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2455 h2455))) (Strict.weak (up2496 h2496))) (Strict.weak (up2537 h2537))) (Strict.weak (up2603 h2603))) (Strict.weak (up2609 h2609))) (Strict.weak (up2693 h2693))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2455_2496_2609_2693_2760 (_rows : Prices q) : hit2202 q → hit2455 q → hit2496 q → hit2609 q → hit2693 q → hit2760 q → False :=
  fun h2202 h2455 h2496 h2609 h2693 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2455 h2455))) (Strict.weak (up2496 h2496))) (Strict.weak (up2609 h2609))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2760 h2760))) (rowBound45 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban2202_2455_2496_2609_2693_2762 (_rows : Prices q) : hit2202 q → hit2455 q → hit2496 q → hit2609 q → hit2693 q → hit2762 q → False :=
  fun h2202 h2455 h2496 h2609 h2693 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2455 h2455))) (Strict.weak (up2496 h2496))) (Strict.weak (up2609 h2609))) (Strict.weak (up2693 h2693))) (Strict.weak (up2762 h2762))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban2202_2455_2496_2693_2748 (_rows : Prices q) : hit2202 q → hit2455 q → hit2496 q → hit2693 q → hit2748 q → False :=
  fun h2202 h2455 h2496 h2693 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2455 h2455))) (Strict.weak (up2496 h2496))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2748 h2748))) (rowBound55 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban2202_2455_2498_2601_2693_2748 (_rows : Prices q) : hit2202 q → hit2455 q → hit2498 q → hit2601 q → hit2693 q → hit2748 q → False :=
  fun h2202 h2455 h2498 h2601 h2693 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2202 h2202))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2748 h2748))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2202_2455_2498_2607_2693_2748 (_rows : Prices q) : hit2202 q → hit2455 q → hit2498 q → hit2607 q → hit2693 q → hit2748 q → False :=
  fun h2202 h2455 h2498 h2607 h2693 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2202 h2202))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2748 h2748))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2202_2455_2498_2609_2678_2748 (_rows : Prices q) : hit2202 q → hit2455 q → hit2498 q → hit2609 q → hit2678 q → hit2748 q → False :=
  fun h2202 h2455 h2498 h2609 h2678 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2202 h2202))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (Strict.weak (up2748 h2748))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2202_2455_2498_2609_2693_2748 (_rows : Prices q) : hit2202 q → hit2455 q → hit2498 q → hit2609 q → hit2693 q → hit2748 q → False :=
  fun h2202 h2455 h2498 h2609 h2693 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2202 h2202))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2748 h2748))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2202_2455_2537_2648_2741 (_rows : Prices q) : hit2202 q → hit2455 q → hit2537 q → hit2648 q → hit2741 q → False :=
  fun h2202 h2455 h2537 h2648 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2455 h2455))) (Strict.weak (up2537 h2537))) (Strict.weak (up2648 h2648))) (Strict.weak (up2741 h2741))) rfl

theorem ban2202_2455_2538_2693 (_rows : Prices q) : hit2202 q → hit2455 q → hit2538 q → hit2693 q → False :=
  fun h2202 h2455 h2538 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2455 h2455))) (Strict.weak (up2538 h2538))) (Strict.weak (up2693 h2693))) (rowBound45 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2202_2455_2539_2663 (_rows : Prices q) : hit2202 q → hit2455 q → hit2539 q → hit2663 q → False :=
  fun h2202 h2455 h2539 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2455 h2455))) (Strict.weak (up2539 h2539))) (Strict.weak (up2663 h2663))) (rowBound173 _rows)) rfl

theorem ban2202_2455_2540_2603 (_rows : Prices q) : hit2202 q → hit2455 q → hit2540 q → hit2603 q → False :=
  fun h2202 h2455 h2540 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2455 h2455))) (Strict.weak (up2540 h2540))) (Strict.weak (up2603 h2603))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2455_2541_2609 (_rows : Prices q) : hit2202 q → hit2455 q → hit2541 q → hit2609 q → False :=
  fun h2202 h2455 h2541 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2455 h2455))) (Strict.weak (up2541 h2541))) (Strict.weak (up2609 h2609))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2455_2545_2769 (_rows : Prices q) : hit2202 q → hit2455 q → hit2545 q → hit2769 q → False :=
  fun h2202 h2455 h2545 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2455 h2455))) (Strict.weak (up2545 h2545))) (Strict.weak (up2769 h2769))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2202_2455_2548_2741 (_rows : Prices q) : hit2202 q → hit2455 q → hit2548 q → hit2741 q → False :=
  fun h2202 h2455 h2548 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2455 h2455))) (Strict.weak (up2548 h2548))) (Strict.weak (up2741 h2741))) (rowBound173 _rows)) rfl

theorem ban2202_2455_2555 (_rows : Prices q) : hit2202 q → hit2455 q → hit2555 q → False :=
  fun h2202 h2455 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2455 h2455))) (Strict.weak (up2555 h2555))) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2202_2455_2603_2686 (_rows : Prices q) : hit2202 q → hit2455 q → hit2603 q → hit2686 q → False :=
  fun h2202 h2455 h2603 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2455 h2455))) (Strict.weak (up2603 h2603))) (Strict.weak (up2686 h2686))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2202_2455_2609_2686 (_rows : Prices q) : hit2202 q → hit2455 q → hit2609 q → hit2686 q → False :=
  fun h2202 h2455 h2609 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2455 h2455))) (Strict.weak (up2609 h2609))) (Strict.weak (up2686 h2686))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2202_2456 (_rows : Prices q) : hit2202 q → hit2456 q → False :=
  fun h2202 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2456 h2456))) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2202_2458_2526_2889 (_rows : Prices q) : hit2202 q → hit2458 q → hit2526 q → hit2889 q → False :=
  fun h2202 h2458 h2526 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2458 h2458))) (Strict.weak (up2458 h2458))) (Strict.weak (up2526 h2526))) (Strict.weak (up2889 h2889))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2458_2540_2702_2741 (_rows : Prices q) : hit2202 q → hit2458 q → hit2540 q → hit2702 q → hit2741 q → False :=
  fun h2202 h2458 h2540 h2702 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2458 h2458))) (Strict.weak (up2540 h2540))) (Strict.weak (up2702 h2702))) (Strict.weak (up2741 h2741))) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2461_2693 (_rows : Prices q) : hit2202 q → hit2461 q → hit2693 q → False :=
  fun h2202 h2461 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2461 h2461))) (Strict.weak (up2693 h2693))) (rowBound171 _rows)) rfl

theorem ban2202_2463_2751 (_rows : Prices q) : hit2202 q → hit2463 q → hit2751 q → False :=
  fun h2202 h2463 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2463 h2463))) (Strict.weak (up2751 h2751))) (rowBound55 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2466_2535 (_rows : Prices q) : hit2202 q → hit2466 q → hit2535 q → False :=
  fun h2202 h2466 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2466 h2466))) (Strict.weak (up2535 h2535))) (rowBound55 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2476_2600 (_rows : Prices q) : hit2202 q → hit2476 q → hit2600 q → False :=
  fun h2202 h2476 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2476 h2476))) (Strict.weak (up2600 h2600))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2476_2609_2848 (_rows : Prices q) : hit2202 q → hit2476 q → hit2609 q → hit2848 q → False :=
  fun h2202 h2476 h2609 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2476 h2476))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2848 h2848))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2476_2609_2854 (_rows : Prices q) : hit2202 q → hit2476 q → hit2609 q → hit2854 q → False :=
  fun h2202 h2476 h2609 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2476 h2476))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2854 h2854))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2476_2609_2923 (_rows : Prices q) : hit2202 q → hit2476 q → hit2609 q → hit2923 q → False :=
  fun h2202 h2476 h2609 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2476 h2476))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2923 h2923))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2476_2609_2924 (_rows : Prices q) : hit2202 q → hit2476 q → hit2609 q → hit2924 q → False :=
  fun h2202 h2476 h2609 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2476 h2476))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2924 h2924))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2477_2601_2607_2693 (_rows : Prices q) : hit2202 q → hit2477 q → hit2601 q → hit2607 q → hit2693 q → False :=
  fun h2202 h2477 h2601 h2607 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2478_2603_3023 (_rows : Prices q) : hit2202 q → hit2478 q → hit2603 q → hit3023 q → False :=
  fun h2202 h2478 h2603 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2478 h2478))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up3023 h3023))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2478_2606 (_rows : Prices q) : hit2202 q → hit2478 q → hit2606 q → False :=
  fun h2202 h2478 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2478 h2478))) (Strict.weak (up2606 h2606))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2481_2537_2598_2609 (_rows : Prices q) : hit2202 q → hit2481 q → hit2537 q → hit2598 q → hit2609 q → False :=
  fun h2202 h2481 h2537 h2598 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2481 h2481))) (Strict.weak (up2537 h2537))) (Strict.weak (up2598 h2598))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2481_2537_2601_2609_2683_2854 (_rows : Prices q) : hit2202 q → hit2481 q → hit2537 q → hit2601 q → hit2609 q → hit2683 q → hit2854 q → False :=
  fun h2202 h2481 h2537 h2601 h2609 h2683 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2481 h2481))) (Strict.weak (up2481 h2481))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2683 h2683))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2481_2537_2603_2604 (_rows : Prices q) : hit2202 q → hit2481 q → hit2537 q → hit2603 q → hit2604 q → False :=
  fun h2202 h2481 h2537 h2603 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2481 h2481))) (Strict.weak (up2537 h2537))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2604 h2604))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2481_2537_2603_2609 (_rows : Prices q) : hit2202 q → hit2481 q → hit2537 q → hit2603 q → hit2609 q → False :=
  fun h2202 h2481 h2537 h2603 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2481 h2481))) (Strict.weak (up2537 h2537))) (Strict.weak (up2603 h2603))) (Strict.weak (up2609 h2609))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2481_2537_2603_2855_3031 (_rows : Prices q) : hit2202 q → hit2481 q → hit2537 q → hit2603 q → hit2855 q → hit3031 q → False :=
  fun h2202 h2481 h2537 h2603 h2855 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2481 h2481))) (Strict.weak (up2537 h2537))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2855 h2855))) (Strict.weak (up3031 h3031))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2481_2537_2609_2849 (_rows : Prices q) : hit2202 q → hit2481 q → hit2537 q → hit2609 q → hit2849 q → False :=
  fun h2202 h2481 h2537 h2609 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2481 h2481))) (Strict.weak (up2537 h2537))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2849 h2849))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2481_2537_2609_2857 (_rows : Prices q) : hit2202 q → hit2481 q → hit2537 q → hit2609 q → hit2857 q → False :=
  fun h2202 h2481 h2537 h2609 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2481 h2481))) (Strict.weak (up2537 h2537))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2857 h2857))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2481_2545_2598_2607_2826 (_rows : Prices q) : hit2202 q → hit2481 q → hit2545 q → hit2598 q → hit2607 q → hit2826 q → False :=
  fun h2202 h2481 h2545 h2598 h2607 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2481 h2481))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2598 h2598))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2826 h2826))) (Strict.weak (up2826 h2826))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2481_2545_2598_2609 (_rows : Prices q) : hit2202 q → hit2481 q → hit2545 q → hit2598 q → hit2609 q → False :=
  fun h2202 h2481 h2545 h2598 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2481 h2481))) (Strict.weak (up2545 h2545))) (Strict.weak (up2598 h2598))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2481_2545_2603_2604 (_rows : Prices q) : hit2202 q → hit2481 q → hit2545 q → hit2603 q → hit2604 q → False :=
  fun h2202 h2481 h2545 h2603 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2481 h2481))) (Strict.weak (up2545 h2545))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2604 h2604))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2481_2545_2603_2607_2826 (_rows : Prices q) : hit2202 q → hit2481 q → hit2545 q → hit2603 q → hit2607 q → hit2826 q → False :=
  fun h2202 h2481 h2545 h2603 h2607 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2481 h2481))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2603 h2603))) (Strict.weak (up2607 h2607))) (Strict.weak (up2826 h2826))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2481_2545_2603_2609 (_rows : Prices q) : hit2202 q → hit2481 q → hit2545 q → hit2603 q → hit2609 q → False :=
  fun h2202 h2481 h2545 h2603 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2481 h2481))) (Strict.weak (up2545 h2545))) (Strict.weak (up2603 h2603))) (Strict.weak (up2609 h2609))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2481_2552_2598_2607_2625 (_rows : Prices q) : hit2202 q → hit2481 q → hit2552 q → hit2598 q → hit2607 q → hit2625 q → False :=
  fun h2202 h2481 h2552 h2598 h2607 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2481 h2481))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2598 h2598))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2625 h2625))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2481_2552_2598_2609 (_rows : Prices q) : hit2202 q → hit2481 q → hit2552 q → hit2598 q → hit2609 q → False :=
  fun h2202 h2481 h2552 h2598 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2481 h2481))) (Strict.weak (up2552 h2552))) (Strict.weak (up2598 h2598))) (Strict.weak (up2609 h2609))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2481_2552_2601_2609_2625 (_rows : Prices q) : hit2202 q → hit2481 q → hit2552 q → hit2601 q → hit2609 q → hit2625 q → False :=
  fun h2202 h2481 h2552 h2601 h2609 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2481 h2481))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2601 h2601))) (Strict.weak (up2609 h2609))) (Strict.weak (up2625 h2625))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2481_2552_2603_2606 (_rows : Prices q) : hit2202 q → hit2481 q → hit2552 q → hit2603 q → hit2606 q → False :=
  fun h2202 h2481 h2552 h2603 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2481 h2481))) (Strict.weak (up2552 h2552))) (Strict.weak (up2603 h2603))) (Strict.weak (up2606 h2606))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2481_2553_2609_2848 (_rows : Prices q) : hit2202 q → hit2481 q → hit2553 q → hit2609 q → hit2848 q → False :=
  fun h2202 h2481 h2553 h2609 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2481 h2481))) (Strict.weak (up2553 h2553))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2848 h2848))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2481_2553_2609_2854 (_rows : Prices q) : hit2202 q → hit2481 q → hit2553 q → hit2609 q → hit2854 q → False :=
  fun h2202 h2481 h2553 h2609 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2481 h2481))) (Strict.weak (up2553 h2553))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2854 h2854))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2481_2600_2894 (_rows : Prices q) : hit2202 q → hit2481 q → hit2600 q → hit2894 q → False :=
  fun h2202 h2481 h2600 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2481 h2481))) (Strict.weak (up2600 h2600))) (Strict.weak (up2894 h2894))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2481_2606_2894 (_rows : Prices q) : hit2202 q → hit2481 q → hit2606 q → hit2894 q → False :=
  fun h2202 h2481 h2606 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2481 h2481))) (Strict.weak (up2606 h2606))) (Strict.weak (up2894 h2894))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2481_2609_2789 (_rows : Prices q) : hit2202 q → hit2481 q → hit2609 q → hit2789 q → False :=
  fun h2202 h2481 h2609 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2481 h2481))) (Strict.weak (up2609 h2609))) (Strict.weak (up2789 h2789))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2485_2603 (_rows : Prices q) : hit2202 q → hit2485 q → hit2603 q → False :=
  fun h2202 h2485 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2485 h2485))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2485_2607_2875 (_rows : Prices q) : hit2202 q → hit2485 q → hit2607 q → hit2875 q → False :=
  fun h2202 h2485 h2607 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2485 h2485))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2485_2609 (_rows : Prices q) : hit2202 q → hit2485 q → hit2609 q → False :=
  fun h2202 h2485 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2485 h2485))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2487_2603 (_rows : Prices q) : hit2202 q → hit2487 q → hit2603 q → False :=
  fun h2202 h2487 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2487 h2487))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2487_2609 (_rows : Prices q) : hit2202 q → hit2487 q → hit2609 q → False :=
  fun h2202 h2487 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2487 h2487))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2488_2603 (_rows : Prices q) : hit2202 q → hit2488 q → hit2603 q → False :=
  fun h2202 h2488 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2488 h2488))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2488_2609 (_rows : Prices q) : hit2202 q → hit2488 q → hit2609 q → False :=
  fun h2202 h2488 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2488 h2488))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2488_2785 (_rows : Prices q) : hit2202 q → hit2488 q → hit2785 q → False :=
  fun h2202 h2488 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2488 h2488))) (Strict.weak (up2785 h2785))) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban2202_2489_2606_2663_2741 (_rows : Prices q) : hit2202 q → hit2489 q → hit2606 q → hit2663 q → hit2741 q → False :=
  fun h2202 h2489 h2606 h2663 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2489 h2489))) (Strict.weak (up2606 h2606))) (Strict.weak (up2663 h2663))) (Strict.weak (up2741 h2741))) (rowBound181 _rows)) rfl

theorem ban2202_2490_2603_2607_2686 (_rows : Prices q) : hit2202 q → hit2490 q → hit2603 q → hit2607 q → hit2686 q → False :=
  fun h2202 h2490 h2603 h2607 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2490 h2490))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2607 h2607))) (Strict.weak (up2686 h2686))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2490_2603_2609 (_rows : Prices q) : hit2202 q → hit2490 q → hit2603 q → hit2609 q → False :=
  fun h2202 h2490 h2603 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2490 h2490))) (Strict.weak (up2603 h2603))) (Strict.weak (up2609 h2609))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2490_2609_2849 (_rows : Prices q) : hit2202 q → hit2490 q → hit2609 q → hit2849 q → False :=
  fun h2202 h2490 h2609 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2490 h2490))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2849 h2849))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2492_2603_2686_2986 (_rows : Prices q) : hit2202 q → hit2492 q → hit2603 q → hit2686 q → hit2986 q → False :=
  fun h2202 h2492 h2603 h2686 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2492 h2492))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2686 h2686))) (Strict.weak (up2986 h2986))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2493_2555_2601_2677 (_rows : Prices q) : hit2202 q → hit2493 q → hit2555 q → hit2601 q → hit2677 q → False :=
  fun h2202 h2493 h2555 h2601 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2677 h2677))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2493_2555_2601_2686 (_rows : Prices q) : hit2202 q → hit2493 q → hit2555 q → hit2601 q → hit2686 q → False :=
  fun h2202 h2493 h2555 h2601 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2686 h2686))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2493_2598_2609_2658 (_rows : Prices q) : hit2202 q → hit2493 q → hit2598 q → hit2609 q → hit2658 q → False :=
  fun h2202 h2493 h2598 h2609 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2493 h2493))) (Strict.weak (up2598 h2598))) (Strict.weak (up2609 h2609))) (Strict.weak (up2658 h2658))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2493_2601_2693 (_rows : Prices q) : hit2202 q → hit2493 q → hit2601 q → hit2693 q → False :=
  fun h2202 h2493 h2601 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2493 h2493))) (Strict.weak (up2601 h2601))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2493_2603_2658 (_rows : Prices q) : hit2202 q → hit2493 q → hit2603 q → hit2658 q → False :=
  fun h2202 h2493 h2603 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2493 h2493))) (Strict.weak (up2603 h2603))) (Strict.weak (up2658 h2658))) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2493_2603_2677 (_rows : Prices q) : hit2202 q → hit2493 q → hit2603 q → hit2677 q → False :=
  fun h2202 h2493 h2603 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2493 h2493))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2677 h2677))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2493_2603_2686 (_rows : Prices q) : hit2202 q → hit2493 q → hit2603 q → hit2686 q → False :=
  fun h2202 h2493 h2603 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2493 h2493))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2686 h2686))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2493_2603_2693 (_rows : Prices q) : hit2202 q → hit2493 q → hit2603 q → hit2693 q → False :=
  fun h2202 h2493 h2603 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2493 h2493))) (Strict.weak (up2603 h2603))) (Strict.weak (up2693 h2693))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2493_2607_2693 (_rows : Prices q) : hit2202 q → hit2493 q → hit2607 q → hit2693 q → False :=
  fun h2202 h2493 h2607 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2493 h2493))) (Strict.weak (up2607 h2607))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2493_2609_2659 (_rows : Prices q) : hit2202 q → hit2493 q → hit2609 q → hit2659 q → False :=
  fun h2202 h2493 h2609 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2493 h2493))) (Strict.weak (up2609 h2609))) (Strict.weak (up2659 h2659))) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2493_2609_2677 (_rows : Prices q) : hit2202 q → hit2493 q → hit2609 q → hit2677 q → False :=
  fun h2202 h2493 h2609 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2493 h2493))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2677 h2677))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2493_2609_2678 (_rows : Prices q) : hit2202 q → hit2493 q → hit2609 q → hit2678 q → False :=
  fun h2202 h2493 h2609 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2493 h2493))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2678 h2678))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2493_2609_2686 (_rows : Prices q) : hit2202 q → hit2493 q → hit2609 q → hit2686 q → False :=
  fun h2202 h2493 h2609 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2493 h2493))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2686 h2686))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2493_2609_2693 (_rows : Prices q) : hit2202 q → hit2493 q → hit2609 q → hit2693 q → False :=
  fun h2202 h2493 h2609 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2493 h2493))) (Strict.weak (up2609 h2609))) (Strict.weak (up2693 h2693))) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2493_2615_2686 (_rows : Prices q) : hit2202 q → hit2493 q → hit2615 q → hit2686 q → False :=
  fun h2202 h2493 h2615 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2493 h2493))) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (Strict.weak (up2686 h2686))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2495_2603 (_rows : Prices q) : hit2202 q → hit2495 q → hit2603 q → False :=
  fun h2202 h2495 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2495 h2495))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2495_2606_2782 (_rows : Prices q) : hit2202 q → hit2495 q → hit2606 q → hit2782 q → False :=
  fun h2202 h2495 h2606 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2495 h2495))) (Strict.weak (up2606 h2606))) (Strict.weak (up2782 h2782))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2495_2609 (_rows : Prices q) : hit2202 q → hit2495 q → hit2609 q → False :=
  fun h2202 h2495 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2495 h2495))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2496_2553_2603_2609 (_rows : Prices q) : hit2202 q → hit2496 q → hit2553 q → hit2603 q → hit2609 q → False :=
  fun h2202 h2496 h2553 h2603 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2496 h2496))) (Strict.weak (up2553 h2553))) (Strict.weak (up2603 h2603))) (Strict.weak (up2609 h2609))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2496_2555_2601_2686_2748 (_rows : Prices q) : hit2202 q → hit2496 q → hit2555 q → hit2601 q → hit2686 q → hit2748 q → False :=
  fun h2202 h2496 h2555 h2601 h2686 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2686 h2686))) (Strict.weak (up2748 h2748))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2496_2598_2609_2657 (_rows : Prices q) : hit2202 q → hit2496 q → hit2598 q → hit2609 q → hit2657 q → False :=
  fun h2202 h2496 h2598 h2609 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2496 h2496))) (Strict.weak (up2598 h2598))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2657 h2657))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2496_2601_2607_2693_2737 (_rows : Prices q) : hit2202 q → hit2496 q → hit2601 q → hit2607 q → hit2693 q → hit2737 q → False :=
  fun h2202 h2496 h2601 h2607 h2693 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2737 h2737))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2496_2601_2693_2760 (_rows : Prices q) : hit2202 q → hit2496 q → hit2601 q → hit2693 q → hit2760 q → False :=
  fun h2202 h2496 h2601 h2693 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2496 h2496))) (Strict.weak (up2601 h2601))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2760 h2760))) (rowBound45 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2496_2601_2693_2762 (_rows : Prices q) : hit2202 q → hit2496 q → hit2601 q → hit2693 q → hit2762 q → False :=
  fun h2202 h2496 h2601 h2693 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2496 h2496))) (Strict.weak (up2601 h2601))) (Strict.weak (up2693 h2693))) (Strict.weak (up2762 h2762))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2496_2603_2604_2657 (_rows : Prices q) : hit2202 q → hit2496 q → hit2603 q → hit2604 q → hit2657 q → False :=
  fun h2202 h2496 h2603 h2604 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2496 h2496))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2604 h2604))) (Strict.weak (up2657 h2657))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2496_2603_2609_2657 (_rows : Prices q) : hit2202 q → hit2496 q → hit2603 q → hit2609 q → hit2657 q → False :=
  fun h2202 h2496 h2603 h2609 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2496 h2496))) (Strict.weak (up2603 h2603))) (Strict.weak (up2609 h2609))) (Strict.weak (up2657 h2657))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2496_2603_2609_2737 (_rows : Prices q) : hit2202 q → hit2496 q → hit2603 q → hit2609 q → hit2737 q → False :=
  fun h2202 h2496 h2603 h2609 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2496 h2496))) (Strict.weak (up2603 h2603))) (Strict.weak (up2609 h2609))) (Strict.weak (up2737 h2737))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2496_2603_2686_2748 (_rows : Prices q) : hit2202 q → hit2496 q → hit2603 q → hit2686 q → hit2748 q → False :=
  fun h2202 h2496 h2603 h2686 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2686 h2686))) (Strict.weak (up2748 h2748))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2496_2603_2686_2760 (_rows : Prices q) : hit2202 q → hit2496 q → hit2603 q → hit2686 q → hit2760 q → False :=
  fun h2202 h2496 h2603 h2686 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2496 h2496))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2686 h2686))) (Strict.weak (up2760 h2760))) (rowBound45 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2496_2603_2789 (_rows : Prices q) : hit2202 q → hit2496 q → hit2603 q → hit2789 q → False :=
  fun h2202 h2496 h2603 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2496 h2496))) (Strict.weak (up2603 h2603))) (Strict.weak (up2789 h2789))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2496_2604_2659_2765 (_rows : Prices q) : hit2202 q → hit2496 q → hit2604 q → hit2659 q → hit2765 q → False :=
  fun h2202 h2496 h2604 h2659 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2496 h2496))) (Strict.weak (up2604 h2604))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2765 h2765))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2496_2604_2659_2769 (_rows : Prices q) : hit2202 q → hit2496 q → hit2604 q → hit2659 q → hit2769 q → False :=
  fun h2202 h2496 h2604 h2659 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2496 h2496))) (Strict.weak (up2604 h2604))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2769 h2769))) (rowBound45 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2496_2607_2693_2760 (_rows : Prices q) : hit2202 q → hit2496 q → hit2607 q → hit2693 q → hit2760 q → False :=
  fun h2202 h2496 h2607 h2693 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2496 h2496))) (Strict.weak (up2607 h2607))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2760 h2760))) (rowBound45 _rows)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2496_2607_2693_2762 (_rows : Prices q) : hit2202 q → hit2496 q → hit2607 q → hit2693 q → hit2762 q → False :=
  fun h2202 h2496 h2607 h2693 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2496 h2496))) (Strict.weak (up2607 h2607))) (Strict.weak (up2693 h2693))) (Strict.weak (up2762 h2762))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2496_2609_2677_2762 (_rows : Prices q) : hit2202 q → hit2496 q → hit2609 q → hit2677 q → hit2762 q → False :=
  fun h2202 h2496 h2609 h2677 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2496 h2496))) (Strict.weak (up2609 h2609))) (Strict.weak (up2677 h2677))) (Strict.weak (up2762 h2762))) (rowBound49 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2202_2496_2609_2678_2760 (_rows : Prices q) : hit2202 q → hit2496 q → hit2609 q → hit2678 q → hit2760 q → False :=
  fun h2202 h2496 h2609 h2678 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2496 h2496))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2678 h2678))) (Strict.weak (up2760 h2760))) (rowBound45 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2496_2609_2678_2762 (_rows : Prices q) : hit2202 q → hit2496 q → hit2609 q → hit2678 q → hit2762 q → False :=
  fun h2202 h2496 h2609 h2678 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2496 h2496))) (Strict.weak (up2609 h2609))) (Strict.weak (up2678 h2678))) (Strict.weak (up2762 h2762))) (rowBound49 _rows)) (rowBound181 _rows)) (rowBound171 _rows)) rfl

theorem ban2202_2498_2553_2601_2607_2693 (_rows : Prices q) : hit2202 q → hit2498 q → hit2553 q → hit2601 q → hit2607 q → hit2693 q → False :=
  fun h2202 h2498 h2553 h2601 h2607 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2498 h2498))) (Strict.weak (up2553 h2553))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2498_2553_2603_2609 (_rows : Prices q) : hit2202 q → hit2498 q → hit2553 q → hit2603 q → hit2609 q → False :=
  fun h2202 h2498 h2553 h2603 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2498 h2498))) (Strict.weak (up2553 h2553))) (Strict.weak (up2603 h2603))) (Strict.weak (up2609 h2609))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2498_2598_2607_2693 (_rows : Prices q) : hit2202 q → hit2498 q → hit2598 q → hit2607 q → hit2693 q → False :=
  fun h2202 h2498 h2598 h2607 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2498 h2498))) (Strict.weak (up2598 h2598))) (Strict.weak (up2607 h2607))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2498_2598_2609_2658 (_rows : Prices q) : hit2202 q → hit2498 q → hit2598 q → hit2609 q → hit2658 q → False :=
  fun h2202 h2498 h2598 h2609 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2498 h2498))) (Strict.weak (up2598 h2598))) (Strict.weak (up2609 h2609))) (Strict.weak (up2658 h2658))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2498_2601_2607_2693_2761 (_rows : Prices q) : hit2202 q → hit2498 q → hit2601 q → hit2607 q → hit2693 q → hit2761 q → False :=
  fun h2202 h2498 h2601 h2607 h2693 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2761 h2761))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2498_2601_2609_2693_2761 (_rows : Prices q) : hit2202 q → hit2498 q → hit2601 q → hit2609 q → hit2693 q → hit2761 q → False :=
  fun h2202 h2498 h2601 h2609 h2693 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2609 h2609))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2761 h2761))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2498_2601_2762 (_rows : Prices q) : hit2202 q → hit2498 q → hit2601 q → hit2762 q → False :=
  fun h2202 h2498 h2601 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2498 h2498))) (Strict.weak (up2601 h2601))) (Strict.weak (up2762 h2762))) (Strict.weak (up2762 h2762))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2498_2603_2604_2657 (_rows : Prices q) : hit2202 q → hit2498 q → hit2603 q → hit2604 q → hit2657 q → False :=
  fun h2202 h2498 h2603 h2604 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2498 h2498))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2604 h2604))) (Strict.weak (up2657 h2657))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2498_2603_2607_2693_2761 (_rows : Prices q) : hit2202 q → hit2498 q → hit2603 q → hit2607 q → hit2693 q → hit2761 q → False :=
  fun h2202 h2498 h2603 h2607 h2693 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2603 h2603))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2761 h2761))) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2498_2603_2609_2757 (_rows : Prices q) : hit2202 q → hit2498 q → hit2603 q → hit2609 q → hit2757 q → False :=
  fun h2202 h2498 h2603 h2609 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2498 h2498))) (Strict.weak (up2603 h2603))) (Strict.weak (up2609 h2609))) (Strict.weak (up2757 h2757))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2498_2603_2609_2761 (_rows : Prices q) : hit2202 q → hit2498 q → hit2603 q → hit2609 q → hit2761 q → False :=
  fun h2202 h2498 h2603 h2609 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2498 h2498))) (Strict.weak (up2603 h2603))) (Strict.weak (up2609 h2609))) (Strict.weak (up2761 h2761))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2498_2603_2758 (_rows : Prices q) : hit2202 q → hit2498 q → hit2603 q → hit2758 q → False :=
  fun h2202 h2498 h2603 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2498 h2498))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2758 h2758))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2498_2604_2659_2765 (_rows : Prices q) : hit2202 q → hit2498 q → hit2604 q → hit2659 q → hit2765 q → False :=
  fun h2202 h2498 h2604 h2659 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2498 h2498))) (Strict.weak (up2604 h2604))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2765 h2765))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2498_2604_2659_2769 (_rows : Prices q) : hit2202 q → hit2498 q → hit2604 q → hit2659 q → hit2769 q → False :=
  fun h2202 h2498 h2604 h2659 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2498 h2498))) (Strict.weak (up2604 h2604))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2769 h2769))) (rowBound45 _rows)) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2498_2607_2693_2757_2927 (_rows : Prices q) : hit2202 q → hit2498 q → hit2607 q → hit2693 q → hit2757 q → hit2927 q → False :=
  fun h2202 h2498 h2607 h2693 h2757 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2498 h2498))) (Strict.weak (up2607 h2607))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2757 h2757))) (Strict.weak (up2927 h2927))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2498_2607_2762 (_rows : Prices q) : hit2202 q → hit2498 q → hit2607 q → hit2762 q → False :=
  fun h2202 h2498 h2607 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2498 h2498))) (Strict.weak (up2607 h2607))) (Strict.weak (up2762 h2762))) (Strict.weak (up2762 h2762))) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2498_2609_2754 (_rows : Prices q) : hit2202 q → hit2498 q → hit2609 q → hit2754 q → False :=
  fun h2202 h2498 h2609 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2498 h2498))) (Strict.weak (up2609 h2609))) (Strict.weak (up2754 h2754))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound171 _rows)) rfl

theorem ban2202_2498_2609_2757_2769 (_rows : Prices q) : hit2202 q → hit2498 q → hit2609 q → hit2757 q → hit2769 q → False :=
  fun h2202 h2498 h2609 h2757 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2498 h2498))) (Strict.weak (up2609 h2609))) (Strict.weak (up2757 h2757))) (Strict.weak (up2769 h2769))) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2498_2609_2759 (_rows : Prices q) : hit2202 q → hit2498 q → hit2609 q → hit2759 q → False :=
  fun h2202 h2498 h2609 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2498 h2498))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2759 h2759))) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2498_2609_2762 (_rows : Prices q) : hit2202 q → hit2498 q → hit2609 q → hit2762 q → False :=
  fun h2202 h2498 h2609 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2498 h2498))) (Strict.weak (up2609 h2609))) (Strict.weak (up2762 h2762))) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2522 (_rows : Prices q) : hit2202 q → hit2522 q → False :=
  fun h2202 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2522 h2522))) (rowBound55 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2525_2673_2958 (_rows : Prices q) : hit2202 q → hit2525 q → hit2673 q → hit2958 q → False :=
  fun h2202 h2525 h2673 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2525 h2525))) (Strict.weak (up2673 h2673))) (Strict.weak (up2958 h2958))) (rowBound55 _rows)) rfl

theorem ban2202_2537_2600_2609 (_rows : Prices q) : hit2202 q → hit2537 q → hit2600 q → hit2609 q → False :=
  fun h2202 h2537 h2600 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2537 h2537))) (Strict.weak (up2600 h2600))) (Strict.weak (up2609 h2609))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2537_2601_2609_2648 (_rows : Prices q) : hit2202 q → hit2537 q → hit2601 q → hit2609 q → hit2648 q → False :=
  fun h2202 h2537 h2601 h2609 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2609 h2609))) (Strict.weak (up2648 h2648))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2537_2601_2609_2686 (_rows : Prices q) : hit2202 q → hit2537 q → hit2601 q → hit2609 q → hit2686 q → False :=
  fun h2202 h2537 h2601 h2609 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2609 h2609))) (Strict.weak (up2686 h2686))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2537_2603_2606 (_rows : Prices q) : hit2202 q → hit2537 q → hit2603 q → hit2606 q → False :=
  fun h2202 h2537 h2603 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2537 h2537))) (Strict.weak (up2603 h2603))) (Strict.weak (up2606 h2606))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2537_2603_2607_2645 (_rows : Prices q) : hit2202 q → hit2537 q → hit2603 q → hit2607 q → hit2645 q → False :=
  fun h2202 h2537 h2603 h2607 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2603 h2603))) (Strict.weak (up2607 h2607))) (Strict.weak (up2645 h2645))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2537_2603_2607_2648 (_rows : Prices q) : hit2202 q → hit2537 q → hit2603 q → hit2607 q → hit2648 q → False :=
  fun h2202 h2537 h2603 h2607 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2603 h2603))) (Strict.weak (up2607 h2607))) (Strict.weak (up2648 h2648))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2537_2603_2914 (_rows : Prices q) : hit2202 q → hit2537 q → hit2603 q → hit2914 q → False :=
  fun h2202 h2537 h2603 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2537 h2537))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2914 h2914))) (rowBound46 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2537_2603_3023 (_rows : Prices q) : hit2202 q → hit2537 q → hit2603 q → hit3023 q → False :=
  fun h2202 h2537 h2603 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2537 h2537))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up3023 h3023))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2537_2606_2646 (_rows : Prices q) : hit2202 q → hit2537 q → hit2606 q → hit2646 q → False :=
  fun h2202 h2537 h2606 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2537 h2537))) (Strict.weak (up2606 h2606))) (Strict.weak (up2646 h2646))) (rowBound55 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2537_2609_2923 (_rows : Prices q) : hit2202 q → hit2537 q → hit2609 q → hit2923 q → False :=
  fun h2202 h2537 h2609 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2537 h2537))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2923 h2923))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2537_2609_2924 (_rows : Prices q) : hit2202 q → hit2537 q → hit2609 q → hit2924 q → False :=
  fun h2202 h2537 h2609 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2537 h2537))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2924 h2924))) (rowBound46 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2537_2627_2855 (_rows : Prices q) : hit2202 q → hit2537 q → hit2627 q → hit2855 q → False :=
  fun h2202 h2537 h2627 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2537 h2537))) (Strict.weak (up2627 h2627))) (Strict.weak (up2855 h2855))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2540_2600 (_rows : Prices q) : hit2202 q → hit2540 q → hit2600 q → False :=
  fun h2202 h2540 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2540 h2540))) (Strict.weak (up2600 h2600))) (rowBound55 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2540_2700 (_rows : Prices q) : hit2202 q → hit2540 q → hit2700 q → False :=
  fun h2202 h2540 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2540 h2540))) (Strict.weak (up2700 h2700))) (rowBound55 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2541_2606 (_rows : Prices q) : hit2202 q → hit2541 q → hit2606 q → False :=
  fun h2202 h2541 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2541 h2541))) (Strict.weak (up2606 h2606))) (rowBound55 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2542_2612 (_rows : Prices q) : hit2202 q → hit2542 q → hit2612 q → False :=
  fun h2202 h2542 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2542 h2542))) (Strict.weak (up2612 h2612))) (rowBound55 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2544_2600 (_rows : Prices q) : hit2202 q → hit2544 q → hit2600 q → False :=
  fun h2202 h2544 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2544 h2544))) (Strict.weak (up2600 h2600))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2545_2600_2609 (_rows : Prices q) : hit2202 q → hit2545 q → hit2600 q → hit2609 q → False :=
  fun h2202 h2545 h2600 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2545 h2545))) (Strict.weak (up2600 h2600))) (Strict.weak (up2609 h2609))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2545_2603_2606 (_rows : Prices q) : hit2202 q → hit2545 q → hit2603 q → hit2606 q → False :=
  fun h2202 h2545 h2603 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2545 h2545))) (Strict.weak (up2603 h2603))) (Strict.weak (up2606 h2606))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2545_2603_2914 (_rows : Prices q) : hit2202 q → hit2545 q → hit2603 q → hit2914 q → False :=
  fun h2202 h2545 h2603 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2545 h2545))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2914 h2914))) (rowBound46 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2545_2609_2923 (_rows : Prices q) : hit2202 q → hit2545 q → hit2609 q → hit2923 q → False :=
  fun h2202 h2545 h2609 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2545 h2545))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2923 h2923))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2545_2612_2826 (_rows : Prices q) : hit2202 q → hit2545 q → hit2612 q → hit2826 q → False :=
  fun h2202 h2545 h2612 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2545 h2545))) (Strict.weak (up2612 h2612))) (Strict.weak (up2826 h2826))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2545_2627_2855 (_rows : Prices q) : hit2202 q → hit2545 q → hit2627 q → hit2855 q → False :=
  fun h2202 h2545 h2627 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2545 h2545))) (Strict.weak (up2627 h2627))) (Strict.weak (up2855 h2855))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2545_2764 (_rows : Prices q) : hit2202 q → hit2545 q → hit2764 q → False :=
  fun h2202 h2545 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2545 h2545))) (Strict.weak (up2764 h2764))) (rowBound58 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2545_2767 (_rows : Prices q) : hit2202 q → hit2545 q → hit2767 q → False :=
  fun h2202 h2545 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2545 h2545))) (Strict.weak (up2767 h2767))) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2545_2817 (_rows : Prices q) : hit2202 q → hit2545 q → hit2817 q → False :=
  fun h2202 h2545 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2545 h2545))) (Strict.weak (up2817 h2817))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2546_2606 (_rows : Prices q) : hit2202 q → hit2546 q → hit2606 q → False :=
  fun h2202 h2546 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2546 h2546))) (Strict.weak (up2606 h2606))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2547_2612 (_rows : Prices q) : hit2202 q → hit2547 q → hit2612 q → False :=
  fun h2202 h2547 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2547 h2547))) (Strict.weak (up2612 h2612))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2550_2598_2609 (_rows : Prices q) : hit2202 q → hit2550 q → hit2598 q → hit2609 q → False :=
  fun h2202 h2550 h2598 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2550 h2550))) (Strict.weak (up2598 h2598))) (Strict.weak (up2609 h2609))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2550_2600 (_rows : Prices q) : hit2202 q → hit2550 q → hit2600 q → False :=
  fun h2202 h2550 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2550 h2550))) (Strict.weak (up2600 h2600))) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2551_2606 (_rows : Prices q) : hit2202 q → hit2551 q → hit2606 q → False :=
  fun h2202 h2551 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2551 h2551))) (Strict.weak (up2606 h2606))) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2552_2598_2606 (_rows : Prices q) : hit2202 q → hit2552 q → hit2598 q → hit2606 q → False :=
  fun h2202 h2552 h2598 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2552 h2552))) (Strict.weak (up2598 h2598))) (Strict.weak (up2606 h2606))) (rowBound46 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2552_2606_2631 (_rows : Prices q) : hit2202 q → hit2552 q → hit2606 q → hit2631 q → False :=
  fun h2202 h2552 h2606 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (Strict.weak (up2631 h2631))) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2552_2625_2741_2960 (_rows : Prices q) : hit2202 q → hit2552 q → hit2625 q → hit2741 q → hit2960 q → False :=
  fun h2202 h2552 h2625 h2741 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2552 h2552))) (Strict.weak (up2625 h2625))) (Strict.weak (up2741 h2741))) (Strict.weak (up2960 h2960))) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2552_2625_2848 (_rows : Prices q) : hit2202 q → hit2552 q → hit2625 q → hit2848 q → False :=
  fun h2202 h2552 h2625 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2552 h2552))) (Strict.weak (up2625 h2625))) (Strict.weak (up2848 h2848))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2552_2627 (_rows : Prices q) : hit2202 q → hit2552 q → hit2627 q → False :=
  fun h2202 h2552 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2552 h2552))) (Strict.weak (up2627 h2627))) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2553_2600_2646 (_rows : Prices q) : hit2202 q → hit2553 q → hit2600 q → hit2646 q → False :=
  fun h2202 h2553 h2600 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2553 h2553))) (Strict.weak (up2600 h2600))) (Strict.weak (up2646 h2646))) (rowBound58 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2553_2601_2607_2646_2854 (_rows : Prices q) : hit2202 q → hit2553 q → hit2601 q → hit2607 q → hit2646 q → hit2854 q → False :=
  fun h2202 h2553 h2601 h2607 h2646 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2646 h2646))) (Strict.weak (up2854 h2854))) (rowBound58 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2553_2601_2609_2849 (_rows : Prices q) : hit2202 q → hit2553 q → hit2601 q → hit2609 q → hit2849 q → False :=
  fun h2202 h2553 h2601 h2609 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2601 h2601))) (Strict.weak (up2609 h2609))) (Strict.weak (up2849 h2849))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2553_2603_2604_2854 (_rows : Prices q) : hit2202 q → hit2553 q → hit2603 q → hit2604 q → hit2854 q → False :=
  fun h2202 h2553 h2603 h2604 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2604 h2604))) (Strict.weak (up2854 h2854))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2553_2603_2607_2854 (_rows : Prices q) : hit2202 q → hit2553 q → hit2603 q → hit2607 q → hit2854 q → False :=
  fun h2202 h2553 h2603 h2607 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2603 h2603))) (Strict.weak (up2607 h2607))) (Strict.weak (up2854 h2854))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2553_2603_2914 (_rows : Prices q) : hit2202 q → hit2553 q → hit2603 q → hit2914 q → False :=
  fun h2202 h2553 h2603 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2603 h2603))) (Strict.weak (up2914 h2914))) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2553_2606_2646 (_rows : Prices q) : hit2202 q → hit2553 q → hit2606 q → hit2646 q → False :=
  fun h2202 h2553 h2606 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2553 h2553))) (Strict.weak (up2606 h2606))) (Strict.weak (up2646 h2646))) (rowBound58 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2553_2609_2923 (_rows : Prices q) : hit2202 q → hit2553 q → hit2609 q → hit2923 q → False :=
  fun h2202 h2553 h2609 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2553 h2553))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2923 h2923))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2553_2673_2848_2954 (_rows : Prices q) : hit2202 q → hit2553 q → hit2673 q → hit2848 q → hit2954 q → False :=
  fun h2202 h2553 h2673 h2848 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2553 h2553))) (Strict.weak (up2673 h2673))) (Strict.weak (up2848 h2848))) (Strict.weak (up2954 h2954))) (rowBound55 _rows)) rfl

theorem ban2202_2553_2700 (_rows : Prices q) : hit2202 q → hit2553 q → hit2700 q → False :=
  fun h2202 h2553 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2553 h2553))) (Strict.weak (up2700 h2700))) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2553_2765_2848 (_rows : Prices q) : hit2202 q → hit2553 q → hit2765 q → hit2848 q → False :=
  fun h2202 h2553 h2765 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2765 h2765))) (Strict.weak (up2848 h2848))) (rowBound57 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2553_2765_2849 (_rows : Prices q) : hit2202 q → hit2553 q → hit2765 q → hit2849 q → False :=
  fun h2202 h2553 h2765 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2765 h2765))) (Strict.weak (up2849 h2849))) (rowBound58 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2553_2767 (_rows : Prices q) : hit2202 q → hit2553 q → hit2767 q → False :=
  fun h2202 h2553 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2553 h2553))) (Strict.weak (up2767 h2767))) (rowBound58 _rows)) (rowBound167 _rows)) rfl

theorem ban2202_2555_3023 (_rows : Prices q) : hit2202 q → hit2555 q → hit3023 q → False :=
  fun h2202 h2555 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2555 h2555))) (Strict.weak (up3023 h3023))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2600_2681 (_rows : Prices q) : hit2202 q → hit2600 q → hit2681 q → False :=
  fun h2202 h2600 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2600 h2600))) (Strict.weak (up2681 h2681))) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2600_2687 (_rows : Prices q) : hit2202 q → hit2600 q → hit2687 q → False :=
  fun h2202 h2600 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2600 h2600))) (Strict.weak (up2687 h2687))) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2600_2752 (_rows : Prices q) : hit2202 q → hit2600 q → hit2752 q → False :=
  fun h2202 h2600 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2600 h2600))) (Strict.weak (up2752 h2752))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2600_2758 (_rows : Prices q) : hit2202 q → hit2600 q → hit2758 q → False :=
  fun h2202 h2600 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2600 h2600))) (Strict.weak (up2758 h2758))) (rowBound55 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2600_2787 (_rows : Prices q) : hit2202 q → hit2600 q → hit2787 q → False :=
  fun h2202 h2600 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2600 h2600))) (Strict.weak (up2787 h2787))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2600_2887 (_rows : Prices q) : hit2202 q → hit2600 q → hit2887 q → False :=
  fun h2202 h2600 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2600 h2600))) (Strict.weak (up2887 h2887))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2600_2894_3022 (_rows : Prices q) : hit2202 q → hit2600 q → hit2894 q → hit3022 q → False :=
  fun h2202 h2600 h2894 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2600 h2600))) (Strict.weak (up2600 h2600))) (Strict.weak (up2894 h2894))) (Strict.weak (up2894 h2894))) (Strict.weak (up3022 h3022))) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2601_2609_2657_2849 (_rows : Prices q) : hit2202 q → hit2601 q → hit2609 q → hit2657 q → hit2849 q → False :=
  fun h2202 h2601 h2609 h2657 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2601 h2601))) (Strict.weak (up2609 h2609))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2849 h2849))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2601_2609_2686_2761 (_rows : Prices q) : hit2202 q → hit2601 q → hit2609 q → hit2686 q → hit2761 q → False :=
  fun h2202 h2601 h2609 h2686 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2601 h2601))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2761 h2761))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2601_2609_2691_2854 (_rows : Prices q) : hit2202 q → hit2601 q → hit2609 q → hit2691 q → hit2854 q → False :=
  fun h2202 h2601 h2609 h2691 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2601 h2601))) (Strict.weak (up2609 h2609))) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (Strict.weak (up2854 h2854))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2601_2677_2760 (_rows : Prices q) : hit2202 q → hit2601 q → hit2677 q → hit2760 q → False :=
  fun h2202 h2601 h2677 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2601 h2601))) (Strict.weak (up2677 h2677))) (Strict.weak (up2760 h2760))) (rowBound54 _rows)) (rowBound179 _rows)) rfl

theorem ban2202_2601_2677_2762 (_rows : Prices q) : hit2202 q → hit2601 q → hit2677 q → hit2762 q → False :=
  fun h2202 h2601 h2677 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2601 h2601))) (Strict.weak (up2677 h2677))) (Strict.weak (up2762 h2762))) (rowBound46 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2202_2601_2686_2762 (_rows : Prices q) : hit2202 q → hit2601 q → hit2686 q → hit2762 q → False :=
  fun h2202 h2601 h2686 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2601 h2601))) (Strict.weak (up2686 h2686))) (Strict.weak (up2762 h2762))) (rowBound46 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2603_2604_2686 (_rows : Prices q) : hit2202 q → hit2603 q → hit2604 q → hit2686 q → False :=
  fun h2202 h2603 h2604 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2603 h2603))) (Strict.weak (up2604 h2604))) (Strict.weak (up2686 h2686))) (rowBound46 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2603_2607_2673_2854 (_rows : Prices q) : hit2202 q → hit2603 q → hit2607 q → hit2673 q → hit2854 q → False :=
  fun h2202 h2603 h2607 h2673 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2603 h2603))) (Strict.weak (up2607 h2607))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (Strict.weak (up2854 h2854))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2202_2603_2607_2686_2761 (_rows : Prices q) : hit2202 q → hit2603 q → hit2607 q → hit2686 q → hit2761 q → False :=
  fun h2202 h2603 h2607 h2686 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2607 h2607))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2761 h2761))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2603_2675 (_rows : Prices q) : hit2202 q → hit2603 q → hit2675 q → False :=
  fun h2202 h2603 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2603 h2603))) (Strict.weak (up2675 h2675))) (rowBound46 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem ban2202_2603_2677_2748 (_rows : Prices q) : hit2202 q → hit2603 q → hit2677 q → hit2748 q → False :=
  fun h2202 h2603 h2677 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2603 h2603))) (Strict.weak (up2677 h2677))) (Strict.weak (up2748 h2748))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound179 _rows)) rfl

theorem ban2202_2603_2677_2760 (_rows : Prices q) : hit2202 q → hit2603 q → hit2677 q → hit2760 q → False :=
  fun h2202 h2603 h2677 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2603 h2603))) (Strict.weak (up2677 h2677))) (Strict.weak (up2760 h2760))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound179 _rows)) rfl

theorem ban2202_2603_2681 (_rows : Prices q) : hit2202 q → hit2603 q → hit2681 q → False :=
  fun h2202 h2603 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2603 h2603))) (Strict.weak (up2681 h2681))) (rowBound46 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2202_2603_2752 (_rows : Prices q) : hit2202 q → hit2603 q → hit2752 q → False :=
  fun h2202 h2603 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2603 h2603))) (Strict.weak (up2752 h2752))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2202_2603_2812 (_rows : Prices q) : hit2202 q → hit2603 q → hit2812 q → False :=
  fun h2202 h2603 h2812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2603 h2603))) (Strict.weak (up2812 h2812))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2202_2603_2872_3023 (_rows : Prices q) : hit2202 q → hit2603 q → hit2872 q → hit3023 q → False :=
  fun h2202 h2603 h2872 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2872 h2872))) (Strict.weak (up3023 h3023))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2606_2674 (_rows : Prices q) : hit2202 q → hit2606 q → hit2674 q → False :=
  fun h2202 h2606 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2606 h2606))) (Strict.weak (up2674 h2674))) (rowBound54 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2202_2606_2682 (_rows : Prices q) : hit2202 q → hit2606 q → hit2682 q → False :=
  fun h2202 h2606 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2606 h2606))) (Strict.weak (up2682 h2682))) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2606_2688 (_rows : Prices q) : hit2202 q → hit2606 q → hit2688 q → False :=
  fun h2202 h2606 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2606 h2606))) (Strict.weak (up2688 h2688))) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2606_2759 (_rows : Prices q) : hit2202 q → hit2606 q → hit2759 q → False :=
  fun h2202 h2606 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2606 h2606))) (Strict.weak (up2759 h2759))) (rowBound55 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2606_2789 (_rows : Prices q) : hit2202 q → hit2606 q → hit2789 q → False :=
  fun h2202 h2606 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2606 h2606))) (Strict.weak (up2789 h2789))) (rowBound54 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2606_2875 (_rows : Prices q) : hit2202 q → hit2606 q → hit2875 q → False :=
  fun h2202 h2606 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2606 h2606))) (Strict.weak (up2875 h2875))) (rowBound54 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2606_2888 (_rows : Prices q) : hit2202 q → hit2606 q → hit2888 q → False :=
  fun h2202 h2606 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2606 h2606))) (Strict.weak (up2888 h2888))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2607_2677_2762 (_rows : Prices q) : hit2202 q → hit2607 q → hit2677 q → hit2762 q → False :=
  fun h2202 h2607 h2677 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2607 h2607))) (Strict.weak (up2677 h2677))) (Strict.weak (up2762 h2762))) (rowBound46 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2202_2607_2686_2754 (_rows : Prices q) : hit2202 q → hit2607 q → hit2686 q → hit2754 q → False :=
  fun h2202 h2607 h2686 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2607 h2607))) (Strict.weak (up2686 h2686))) (Strict.weak (up2754 h2754))) (rowBound54 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2202_2607_2686_2762 (_rows : Prices q) : hit2202 q → hit2607 q → hit2686 q → hit2762 q → False :=
  fun h2202 h2607 h2686 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2607 h2607))) (Strict.weak (up2686 h2686))) (Strict.weak (up2762 h2762))) (rowBound46 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2609_2657_2707 (_rows : Prices q) : hit2202 q → hit2609 q → hit2657 q → hit2707 q → False :=
  fun h2202 h2609 h2657 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2609 h2609))) (Strict.weak (up2657 h2657))) (Strict.weak (up2707 h2707))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2202_2609_2657_2709_2926 (_rows : Prices q) : hit2202 q → hit2609 q → hit2657 q → hit2709 q → hit2926 q → False :=
  fun h2202 h2609 h2657 h2709 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2709 h2709))) (Strict.weak (up2926 h2926))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2609_2657_2857 (_rows : Prices q) : hit2202 q → hit2609 q → hit2657 q → hit2857 q → False :=
  fun h2202 h2609 h2657 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2609 h2609))) (Strict.weak (up2657 h2657))) (Strict.weak (up2857 h2857))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2609_2675 (_rows : Prices q) : hit2202 q → hit2609 q → hit2675 q → False :=
  fun h2202 h2609 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2609 h2609))) (Strict.weak (up2675 h2675))) (rowBound46 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2202_2609_2677_2748 (_rows : Prices q) : hit2202 q → hit2609 q → hit2677 q → hit2748 q → False :=
  fun h2202 h2609 h2677 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2609 h2609))) (Strict.weak (up2677 h2677))) (Strict.weak (up2748 h2748))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound181 _rows)) rfl

theorem ban2202_2609_2682 (_rows : Prices q) : hit2202 q → hit2609 q → hit2682 q → False :=
  fun h2202 h2609 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2609 h2609))) (Strict.weak (up2682 h2682))) (rowBound46 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2202_2609_2753 (_rows : Prices q) : hit2202 q → hit2609 q → hit2753 q → False :=
  fun h2202 h2609 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2609 h2609))) (Strict.weak (up2753 h2753))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2202_2609_2788 (_rows : Prices q) : hit2202 q → hit2609 q → hit2788 q → False :=
  fun h2202 h2609 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2609 h2609))) (Strict.weak (up2788 h2788))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2202_2609_2813 (_rows : Prices q) : hit2202 q → hit2609 q → hit2813 q → False :=
  fun h2202 h2609 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2609 h2609))) (Strict.weak (up2813 h2813))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2202_2609_2872_2906 (_rows : Prices q) : hit2202 q → hit2609 q → hit2872 q → hit2906 q → False :=
  fun h2202 h2609 h2872 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2872 h2872))) (Strict.weak (up2906 h2906))) (rowBound46 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2612_2684 (_rows : Prices q) : hit2202 q → hit2612 q → hit2684 q → False :=
  fun h2202 h2612 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2612 h2612))) (Strict.weak (up2684 h2684))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2612_2760 (_rows : Prices q) : hit2202 q → hit2612 q → hit2760 q → False :=
  fun h2202 h2612 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2612 h2612))) (Strict.weak (up2760 h2760))) (rowBound55 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2612_2789 (_rows : Prices q) : hit2202 q → hit2612 q → hit2789 q → False :=
  fun h2202 h2612 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2612 h2612))) (Strict.weak (up2789 h2789))) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2615_2677_2785 (_rows : Prices q) : hit2202 q → hit2615 q → hit2677 q → hit2785 q → False :=
  fun h2202 h2615 h2677 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2615 h2615))) (Strict.weak (up2677 h2677))) (Strict.weak (up2785 h2785))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2202_2615_2686_2742 (_rows : Prices q) : hit2202 q → hit2615 q → hit2686 q → hit2742 q → False :=
  fun h2202 h2615 h2686 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2615 h2615))) (Strict.weak (up2686 h2686))) (Strict.weak (up2742 h2742))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2615_2789 (_rows : Prices q) : hit2202 q → hit2615 q → hit2789 q → False :=
  fun h2202 h2615 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2615 h2615))) (Strict.weak (up2789 h2789))) (rowBound46 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2618_2863 (_rows : Prices q) : hit2202 q → hit2618 q → hit2863 q → False :=
  fun h2202 h2618 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2618 h2618))) (Strict.weak (up2863 h2863))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2620_2871 (_rows : Prices q) : hit2202 q → hit2620 q → hit2871 q → False :=
  fun h2202 h2620 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2620 h2620))) (Strict.weak (up2871 h2871))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2635_2673 (_rows : Prices q) : hit2202 q → hit2635 q → hit2673 q → False :=
  fun h2202 h2635 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2635 h2635))) (Strict.weak (up2673 h2673))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2635_2681 (_rows : Prices q) : hit2202 q → hit2635 q → hit2681 q → False :=
  fun h2202 h2635 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2635 h2635))) (Strict.weak (up2681 h2681))) (rowBound55 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2635_2691 (_rows : Prices q) : hit2202 q → hit2635 q → hit2691 q → False :=
  fun h2202 h2635 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2635 h2635))) (Strict.weak (up2691 h2691))) (rowBound55 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2645_2757 (_rows : Prices q) : hit2202 q → hit2645 q → hit2757 q → False :=
  fun h2202 h2645 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2645 h2645))) (Strict.weak (up2757 h2757))) (rowBound55 _rows)) rfl

theorem ban2202_2657_2764 (_rows : Prices q) : hit2202 q → hit2657 q → hit2764 q → False :=
  fun h2202 h2657 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2657 h2657))) (Strict.weak (up2764 h2764))) (rowBound56 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2657_2768 (_rows : Prices q) : hit2202 q → hit2657 q → hit2768 q → False :=
  fun h2202 h2657 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2657 h2657))) (Strict.weak (up2768 h2768))) (rowBound56 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2202_2657_2769 (_rows : Prices q) : hit2202 q → hit2657 q → hit2769 q → False :=
  fun h2202 h2657 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2657 h2657))) (Strict.weak (up2769 h2769))) (rowBound46 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2202_2657_2848 (_rows : Prices q) : hit2202 q → hit2657 q → hit2848 q → False :=
  fun h2202 h2657 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2657 h2657))) (Strict.weak (up2848 h2848))) (rowBound55 _rows)) (rowBound173 _rows)) rfl

theorem ban2202_2658_2857 (_rows : Prices q) : hit2202 q → hit2658 q → hit2857 q → False :=
  fun h2202 h2658 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2658 h2658))) (Strict.weak (up2857 h2857))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2659_2865 (_rows : Prices q) : hit2202 q → hit2659 q → hit2865 q → False :=
  fun h2202 h2659 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2659 h2659))) (Strict.weak (up2865 h2865))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2661 (_rows : Prices q) : hit2202 q → hit2661 q → False :=
  fun h2202 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2661 h2661))) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2673_2741_2966 (_rows : Prices q) : hit2202 q → hit2673 q → hit2741 q → hit2966 q → False :=
  fun h2202 h2673 h2741 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2673 h2673))) (Strict.weak (up2741 h2741))) (Strict.weak (up2966 h2966))) (rowBound55 _rows)) rfl

theorem ban2202_2683_2741_2958 (_rows : Prices q) : hit2202 q → hit2683 q → hit2741 q → hit2958 q → False :=
  fun h2202 h2683 h2741 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2683 h2683))) (Strict.weak (up2741 h2741))) (Strict.weak (up2958 h2958))) (rowBound55 _rows)) rfl

theorem ban2202_2691_2767 (_rows : Prices q) : hit2202 q → hit2691 q → hit2767 q → False :=
  fun h2202 h2691 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2691 h2691))) (Strict.weak (up2767 h2767))) (rowBound56 _rows)) (rowBound169 _rows)) rfl

theorem ban2202_2691_2829 (_rows : Prices q) : hit2202 q → hit2691 q → hit2829 q → False :=
  fun h2202 h2691 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2691 h2691))) (Strict.weak (up2829 h2829))) (rowBound46 _rows)) (rowBound171 _rows)) rfl

theorem ban2202_2691_2848 (_rows : Prices q) : hit2202 q → hit2691 q → hit2848 q → False :=
  fun h2202 h2691 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2691 h2691))) (Strict.weak (up2848 h2848))) (rowBound55 _rows)) rfl

theorem ban2202_2700_2758 (_rows : Prices q) : hit2202 q → hit2700 q → hit2758 q → False :=
  fun h2202 h2700 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2700 h2700))) (Strict.weak (up2758 h2758))) (rowBound55 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) rfl

theorem ban2202_2702_2758 (_rows : Prices q) : hit2202 q → hit2702 q → hit2758 q → False :=
  fun h2202 h2702 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2702 h2702))) (Strict.weak (up2758 h2758))) (rowBound55 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2703_2761 (_rows : Prices q) : hit2202 q → hit2703 q → hit2761 q → False :=
  fun h2202 h2703 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2703 h2703))) (Strict.weak (up2761 h2761))) (rowBound46 _rows)) (rowBound171 _rows)) rfl

theorem ban2202_2703_2783 (_rows : Prices q) : hit2202 q → hit2703 q → hit2783 q → False :=
  fun h2202 h2703 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2703 h2703))) (Strict.weak (up2783 h2783))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2202_2740 (_rows : Prices q) : hit2202 q → hit2740 q → False :=
  fun h2202 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2740 h2740))) (rowBound55 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2757_2764 (_rows : Prices q) : hit2202 q → hit2757 q → hit2764 q → False :=
  fun h2202 h2757 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2757 h2757))) (Strict.weak (up2764 h2764))) (rowBound57 _rows)) (rowBound167 _rows)) rfl

theorem ban2202_2761_2849 (_rows : Prices q) : hit2202 q → hit2761 q → hit2849 q → False :=
  fun h2202 h2761 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2761 h2761))) (Strict.weak (up2849 h2849))) (rowBound55 _rows)) rfl

theorem ban2202_2764_2872 (_rows : Prices q) : hit2202 q → hit2764 q → hit2872 q → False :=
  fun h2202 h2764 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2764 h2764))) (Strict.weak (up2872 h2872))) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2764_2873 (_rows : Prices q) : hit2202 q → hit2764 q → hit2873 q → False :=
  fun h2202 h2764 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2764 h2764))) (Strict.weak (up2873 h2873))) (rowBound54 _rows)) (rowBound181 _rows)) rfl

theorem ban2202_2767_2872 (_rows : Prices q) : hit2202 q → hit2767 q → hit2872 q → False :=
  fun h2202 h2767 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2767 h2767))) (Strict.weak (up2872 h2872))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2202_2783_2849 (_rows : Prices q) : hit2202 q → hit2783 q → hit2849 q → False :=
  fun h2202 h2783 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2783 h2783))) (Strict.weak (up2849 h2849))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2202_2783_2854 (_rows : Prices q) : hit2202 q → hit2783 q → hit2854 q → False :=
  fun h2202 h2783 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (Strict.weak (up2854 h2854))) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound173 _rows)) rfl

theorem ban2202_2784 (_rows : Prices q) : hit2202 q → hit2784 q → False :=
  fun h2202 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2784 h2784))) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2790 (_rows : Prices q) : hit2202 q → hit2790 q → False :=
  fun h2202 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2790 h2790))) (rowBound46 _rows)) (rowBound171 _rows)) rfl

theorem ban2202_2815 (_rows : Prices q) : hit2202 q → hit2815 q → False :=
  fun h2202 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2815 h2815))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2202_2857_2873 (_rows : Prices q) : hit2202 q → hit2857 q → hit2873 q → False :=
  fun h2202 h2857 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2857 h2857))) (Strict.weak (up2873 h2873))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2865_2875 (_rows : Prices q) : hit2202 q → hit2865 q → hit2875 q → False :=
  fun h2202 h2865 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2865 h2865))) (Strict.weak (up2875 h2875))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2876 (_rows : Prices q) : hit2202 q → hit2876 q → False :=
  fun h2202 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2876 h2876))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2884 (_rows : Prices q) : hit2202 q → hit2884 q → False :=
  fun h2202 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2884 h2884))) (rowBound55 _rows)) (rowBound173 _rows)) rfl

theorem ban2202_2894_3023 (_rows : Prices q) : hit2202 q → hit2894 q → hit3023 q → False :=
  fun h2202 h2894 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2894 h2894))) (Strict.weak (up3023 h3023))) (rowBound55 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2203_n2182 (_rows : Prices q) : hit2203 q → ¬ hit2182 q → False :=
  fun h2203 h2182 => Strict.close (Strict.combine (Strict.combine (up2203 h2203) (down2182 h2182)) (rowBound62 _rows)) rfl

theorem ban2203_2211_2223_2607 (_rows : Prices q) : hit2203 q → hit2211 q → hit2223 q → hit2607 q → False :=
  fun h2203 h2211 h2223 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2211 h2211))) (Strict.weak (up2223 h2223))) (Strict.weak (up2607 h2607))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2203_2211_2382 (_rows : Prices q) : hit2203 q → hit2211 q → hit2382 q → False :=
  fun h2203 h2211 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2211 h2211))) (Strict.weak (up2382 h2382))) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2211_2389_2545_2607_2673_2747 (_rows : Prices q) : hit2203 q → hit2211 q → hit2389 q → hit2545 q → hit2607 q → hit2673 q → hit2747 q → False :=
  fun h2203 h2211 h2389 h2545 h2607 h2673 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2389 h2389))) (Strict.weak (up2545 h2545))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2673 h2673))) (Strict.weak (up2747 h2747))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban2203_2211_2389_2607_2683_2747 (_rows : Prices q) : hit2203 q → hit2211 q → hit2389 q → hit2607 q → hit2683 q → hit2747 q → False :=
  fun h2203 h2211 h2389 h2607 h2683 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2203 h2203))) (Strict.weak (up2211 h2211))) (Strict.weak (up2389 h2389))) (Strict.weak (up2607 h2607))) (Strict.weak (up2683 h2683))) (Strict.weak (up2747 h2747))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban2203_2211_2537_2607_2673 (_rows : Prices q) : hit2203 q → hit2211 q → hit2537 q → hit2607 q → hit2673 q → False :=
  fun h2203 h2211 h2537 h2607 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2203 h2203))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2537 h2537))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2673 h2673))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban2203_2211_2553_2607 (_rows : Prices q) : hit2203 q → hit2211 q → hit2553 q → hit2607 q → False :=
  fun h2203 h2211 h2553 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2211 h2211))) (Strict.weak (up2553 h2553))) (Strict.weak (up2607 h2607))) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2203_2211_2604 (_rows : Prices q) : hit2203 q → hit2211 q → hit2604 q → False :=
  fun h2203 h2211 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2211 h2211))) (Strict.weak (up2604 h2604))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2203_2211_2607_2691 (_rows : Prices q) : hit2203 q → hit2211 q → hit2607 q → hit2691 q → False :=
  fun h2203 h2211 h2607 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2211 h2211))) (Strict.weak (up2607 h2607))) (Strict.weak (up2691 h2691))) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2203_2214_2223_2601 (_rows : Prices q) : hit2203 q → hit2214 q → hit2223 q → hit2601 q → False :=
  fun h2203 h2214 h2223 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2214 h2214))) (Strict.weak (up2223 h2223))) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2203_2214_2231_2383_2601 (_rows : Prices q) : hit2203 q → hit2214 q → hit2231 q → hit2383 q → hit2601 q → False :=
  fun h2203 h2214 h2231 h2383 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2214 h2214))) (Strict.weak (up2231 h2231))) (Strict.weak (up2383 h2383))) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2203_2214_2231_2392_2601 (_rows : Prices q) : hit2203 q → hit2214 q → hit2231 q → hit2392 q → hit2601 q → False :=
  fun h2203 h2214 h2231 h2392 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2214 h2214))) (Strict.weak (up2231 h2231))) (Strict.weak (up2392 h2392))) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) rfl

theorem ban2203_2214_2238_2601 (_rows : Prices q) : hit2203 q → hit2214 q → hit2238 q → hit2601 q → False :=
  fun h2203 h2214 h2238 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2214 h2214))) (Strict.weak (up2238 h2238))) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) rfl

theorem ban2203_2214_2279_2546 (_rows : Prices q) : hit2203 q → hit2214 q → hit2279 q → hit2546 q → False :=
  fun h2203 h2214 h2279 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2203 h2203))) (Strict.weak (up2214 h2214))) (Strict.weak (up2279 h2279))) (Strict.weak (up2279 h2279))) (Strict.weak (up2546 h2546))) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2214_2328_2383_2795 (_rows : Prices q) : hit2203 q → hit2214 q → hit2328 q → hit2383 q → hit2795 q → False :=
  fun h2203 h2214 h2328 h2383 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2214 h2214))) (Strict.weak (up2328 h2328))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2795 h2795))) (rowBound51 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2214_2328_2392_2795 (_rows : Prices q) : hit2203 q → hit2214 q → hit2328 q → hit2392 q → hit2795 q → False :=
  fun h2203 h2214 h2328 h2392 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2203 h2203))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2392 h2392))) (Strict.weak (up2795 h2795))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2203_2214_2328_2392_2797 (_rows : Prices q) : hit2203 q → hit2214 q → hit2328 q → hit2392 q → hit2797 q → False :=
  fun h2203 h2214 h2328 h2392 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2203 h2203))) (Strict.weak (up2214 h2214))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2392 h2392))) (Strict.weak (up2797 h2797))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2214_2333_2392 (_rows : Prices q) : hit2203 q → hit2214 q → hit2333 q → hit2392 q → False :=
  fun h2203 h2214 h2333 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2214 h2214))) (Strict.weak (up2333 h2333))) (Strict.weak (up2392 h2392))) (rowBound62 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2214_2333_2625_2797 (_rows : Prices q) : hit2203 q → hit2214 q → hit2333 q → hit2625 q → hit2797 q → False :=
  fun h2203 h2214 h2333 h2625 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2203 h2203))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2797 h2797))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2203_2214_2383_2795_2854 (_rows : Prices q) : hit2203 q → hit2214 q → hit2383 q → hit2795 q → hit2854 q → False :=
  fun h2203 h2214 h2383 h2795 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2214 h2214))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2795 h2795))) (Strict.weak (up2854 h2854))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2214_2383_2797_2854 (_rows : Prices q) : hit2203 q → hit2214 q → hit2383 q → hit2797 q → hit2854 q → False :=
  fun h2203 h2214 h2383 h2797 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2203 h2203))) (Strict.weak (up2214 h2214))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2797 h2797))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2214_2383_2857 (_rows : Prices q) : hit2203 q → hit2214 q → hit2383 q → hit2857 q → False :=
  fun h2203 h2214 h2383 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2214 h2214))) (Strict.weak (up2383 h2383))) (Strict.weak (up2857 h2857))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2214_2384 (_rows : Prices q) : hit2203 q → hit2214 q → hit2384 q → False :=
  fun h2203 h2214 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2214 h2214))) (Strict.weak (up2384 h2384))) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2214_2399 (_rows : Prices q) : hit2203 q → hit2214 q → hit2399 q → False :=
  fun h2203 h2214 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2214 h2214))) (Strict.weak (up2399 h2399))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2214_2402_2530_2601_2673 (_rows : Prices q) : hit2203 q → hit2214 q → hit2402 q → hit2530 q → hit2601 q → hit2673 q → False :=
  fun h2203 h2214 h2402 h2530 h2601 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2203 h2203))) (Strict.weak (up2214 h2214))) (Strict.weak (up2402 h2402))) (Strict.weak (up2530 h2530))) (Strict.weak (up2601 h2601))) (Strict.weak (up2673 h2673))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban2203_2214_2402_2541_2677 (_rows : Prices q) : hit2203 q → hit2214 q → hit2402 q → hit2541 q → hit2677 q → False :=
  fun h2203 h2214 h2402 h2541 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2203 h2203))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2677 h2677))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2214_2402_2601_2683_2747 (_rows : Prices q) : hit2203 q → hit2214 q → hit2402 q → hit2601 q → hit2683 q → hit2747 q → False :=
  fun h2203 h2214 h2402 h2601 h2683 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2203 h2203))) (Strict.weak (up2214 h2214))) (Strict.weak (up2402 h2402))) (Strict.weak (up2601 h2601))) (Strict.weak (up2683 h2683))) (Strict.weak (up2747 h2747))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban2203_2214_2537_2601_2673 (_rows : Prices q) : hit2203 q → hit2214 q → hit2537 q → hit2601 q → hit2673 q → False :=
  fun h2203 h2214 h2537 h2601 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2203 h2203))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2673 h2673))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban2203_2214_2537_2601_2674 (_rows : Prices q) : hit2203 q → hit2214 q → hit2537 q → hit2601 q → hit2674 q → False :=
  fun h2203 h2214 h2537 h2601 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2214 h2214))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2674 h2674))) (rowBound45 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2203_2214_2537_2601_2677 (_rows : Prices q) : hit2203 q → hit2214 q → hit2537 q → hit2601 q → hit2677 q → False :=
  fun h2203 h2214 h2537 h2601 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2203 h2203))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2677 h2677))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2203_2214_2537_2601_2683_2754 (_rows : Prices q) : hit2203 q → hit2214 q → hit2537 q → hit2601 q → hit2683 q → hit2754 q → False :=
  fun h2203 h2214 h2537 h2601 h2683 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2203 h2203))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2683 h2683))) (Strict.weak (up2754 h2754))) (rowBound45 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban2203_2214_2552_2601_2625 (_rows : Prices q) : hit2203 q → hit2214 q → hit2552 q → hit2601 q → hit2625 q → False :=
  fun h2203 h2214 h2552 h2601 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2214 h2214))) (Strict.weak (up2552 h2552))) (Strict.weak (up2601 h2601))) (Strict.weak (up2625 h2625))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2203_2214_2553_2601 (_rows : Prices q) : hit2203 q → hit2214 q → hit2553 q → hit2601 q → False :=
  fun h2203 h2214 h2553 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2214 h2214))) (Strict.weak (up2553 h2553))) (Strict.weak (up2601 h2601))) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2203_2214_2598 (_rows : Prices q) : hit2203 q → hit2214 q → hit2598 q → False :=
  fun h2203 h2214 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2214 h2214))) (Strict.weak (up2598 h2598))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2203_2214_2601_2657 (_rows : Prices q) : hit2203 q → hit2214 q → hit2601 q → hit2657 q → False :=
  fun h2203 h2214 h2601 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2214 h2214))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2203_2214_2601_2683_2757 (_rows : Prices q) : hit2203 q → hit2214 q → hit2601 q → hit2683 q → hit2757 q → False :=
  fun h2203 h2214 h2601 h2683 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2203 h2203))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2683 h2683))) (Strict.weak (up2757 h2757))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban2203_2214_2601_2691 (_rows : Prices q) : hit2203 q → hit2214 q → hit2601 q → hit2691 q → False :=
  fun h2203 h2214 h2601 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2214 h2214))) (Strict.weak (up2601 h2601))) (Strict.weak (up2691 h2691))) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2203_2214_2601_2761 (_rows : Prices q) : hit2203 q → hit2214 q → hit2601 q → hit2761 q → False :=
  fun h2203 h2214 h2601 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2214 h2214))) (Strict.weak (up2601 h2601))) (Strict.weak (up2761 h2761))) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2203_2214_2601_2783 (_rows : Prices q) : hit2203 q → hit2214 q → hit2601 q → hit2783 q → False :=
  fun h2203 h2214 h2601 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2214 h2214))) (Strict.weak (up2601 h2601))) (Strict.weak (up2783 h2783))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2203_2214_2601_2872 (_rows : Prices q) : hit2203 q → hit2214 q → hit2601 q → hit2872 q → False :=
  fun h2203 h2214 h2601 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2214 h2214))) (Strict.weak (up2601 h2601))) (Strict.weak (up2872 h2872))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2203_2214_2611 (_rows : Prices q) : hit2203 q → hit2214 q → hit2611 q → False :=
  fun h2203 h2214 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2214 h2214))) (Strict.weak (up2611 h2611))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2203_2214_2631_2878 (_rows : Prices q) : hit2203 q → hit2214 q → hit2631 q → hit2878 q → False :=
  fun h2203 h2214 h2631 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2214 h2214))) (Strict.weak (up2631 h2631))) (Strict.weak (up2878 h2878))) (rowBound171 _rows)) rfl

theorem ban2203_2223_2283_2601_2607 (_rows : Prices q) : hit2203 q → hit2223 q → hit2283 q → hit2601 q → hit2607 q → False :=
  fun h2203 h2223 h2283 h2601 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2283 h2283))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2203_2223_2313_2642 (_rows : Prices q) : hit2203 q → hit2223 q → hit2313 q → hit2642 q → False :=
  fun h2203 h2223 h2313 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2223 h2223))) (Strict.weak (up2313 h2313))) (Strict.weak (up2642 h2642))) (rowBound55 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2223_2314_2642 (_rows : Prices q) : hit2203 q → hit2223 q → hit2314 q → hit2642 q → False :=
  fun h2203 h2223 h2314 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2223 h2223))) (Strict.weak (up2314 h2314))) (Strict.weak (up2642 h2642))) (rowBound62 _rows)) (rowBound183 _rows)) rfl

theorem ban2203_2223_2333_2402_2642_2714 (_rows : Prices q) : hit2203 q → hit2223 q → hit2333 q → hit2402 q → hit2642 q → hit2714 q → False :=
  fun h2203 h2223 h2333 h2402 h2642 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2333 h2333))) (Strict.weak (up2402 h2402))) (Strict.weak (up2642 h2642))) (Strict.weak (up2714 h2714))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2223_2388_2841 (_rows : Prices q) : hit2203 q → hit2223 q → hit2388 q → hit2841 q → False :=
  fun h2203 h2223 h2388 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2223 h2223))) (Strict.weak (up2388 h2388))) (Strict.weak (up2841 h2841))) (rowBound183 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2223_2389_2855 (_rows : Prices q) : hit2203 q → hit2223 q → hit2389 q → hit2855 q → False :=
  fun h2203 h2223 h2389 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2223 h2223))) (Strict.weak (up2389 h2389))) (Strict.weak (up2855 h2855))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2223_2393_2839 (_rows : Prices q) : hit2203 q → hit2223 q → hit2393 q → hit2839 q → False :=
  fun h2203 h2223 h2393 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2839 h2839))) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2223_2607_2857 (_rows : Prices q) : hit2203 q → hit2223 q → hit2607 q → hit2857 q → False :=
  fun h2203 h2223 h2607 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2607 h2607))) (Strict.weak (up2857 h2857))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2203_2223_2838 (_rows : Prices q) : hit2203 q → hit2223 q → hit2838 q → False :=
  fun h2203 h2223 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2223 h2223))) (Strict.weak (up2838 h2838))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2225 (_rows : Prices q) : hit2203 q → hit2225 q → False :=
  fun h2203 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2225 h2225))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2226 (_rows : Prices q) : hit2203 q → hit2226 q → False :=
  fun h2203 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2226 h2226))) (rowBound62 _rows)) (rowBound183 _rows)) rfl

theorem ban2203_2227_2402 (_rows : Prices q) : hit2203 q → hit2227 q → hit2402 q → False :=
  fun h2203 h2227 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2227 h2227))) (Strict.weak (up2402 h2402))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2227_2604_2927 (_rows : Prices q) : hit2203 q → hit2227 q → hit2604 q → hit2927 q → False :=
  fun h2203 h2227 h2604 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2227 h2227))) (Strict.weak (up2604 h2604))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2203_2227_2625 (_rows : Prices q) : hit2203 q → hit2227 q → hit2625 q → False :=
  fun h2203 h2227 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2227 h2227))) (Strict.weak (up2625 h2625))) (rowBound51 _rows)) (rowBound183 _rows)) rfl

theorem ban2203_2227_2628 (_rows : Prices q) : hit2203 q → hit2227 q → hit2628 q → False :=
  fun h2203 h2227 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2203 h2203))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2628 h2628))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2227_2630_2927 (_rows : Prices q) : hit2203 q → hit2227 q → hit2630 q → hit2927 q → False :=
  fun h2203 h2227 h2630 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2203 h2203))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2630 h2630))) (Strict.weak (up2927 h2927))) (rowBound62 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2203_2227_2631_2986 (_rows : Prices q) : hit2203 q → hit2227 q → hit2631 q → hit2986 q → False :=
  fun h2203 h2227 h2631 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2203 h2203))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2631 h2631))) (Strict.weak (up2986 h2986))) (rowBound62 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2203_2231_2328_2383_2714 (_rows : Prices q) : hit2203 q → hit2231 q → hit2328 q → hit2383 q → hit2714 q → False :=
  fun h2203 h2231 h2328 h2383 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2231 h2231))) (Strict.weak (up2328 h2328))) (Strict.weak (up2383 h2383))) (Strict.weak (up2714 h2714))) (rowBound62 _rows)) (rowBound183 _rows)) rfl

theorem ban2203_2231_2365_2450_2526_2607 (_rows : Prices q) : hit2203 q → hit2231 q → hit2365 q → hit2450 q → hit2526 q → hit2607 q → False :=
  fun h2203 h2231 h2365 h2450 h2526 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2231 h2231))) (Strict.weak (up2365 h2365))) (Strict.weak (up2450 h2450))) (Strict.weak (up2526 h2526))) (Strict.weak (up2607 h2607))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2203_2231_2383_2575_2702_2716 (_rows : Prices q) : hit2203 q → hit2231 q → hit2383 q → hit2575 q → hit2702 q → hit2716 q → False :=
  fun h2203 h2231 h2383 h2575 h2702 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2203 h2203))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2716 h2716))) (rowBound49 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2231_2383_2575_2702_2717 (_rows : Prices q) : hit2203 q → hit2231 q → hit2383 q → hit2575 q → hit2702 q → hit2717 q → False :=
  fun h2203 h2231 h2383 h2575 h2702 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2203 h2203))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2717 h2717))) (rowBound49 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2231_2388 (_rows : Prices q) : hit2203 q → hit2231 q → hit2388 q → False :=
  fun h2203 h2231 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2231 h2231))) (Strict.weak (up2388 h2388))) (rowBound62 _rows)) (rowBound183 _rows)) rfl

theorem ban2203_2231_2394_2601 (_rows : Prices q) : hit2203 q → hit2231 q → hit2394 q → hit2601 q → False :=
  fun h2203 h2231 h2394 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2231 h2231))) (Strict.weak (up2394 h2394))) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) rfl

theorem ban2203_2231_2396_2601 (_rows : Prices q) : hit2203 q → hit2231 q → hit2396 q → hit2601 q → False :=
  fun h2203 h2231 h2396 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2231 h2231))) (Strict.weak (up2396 h2396))) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2203_2231_2397_2607 (_rows : Prices q) : hit2203 q → hit2231 q → hit2397 q → hit2607 q → False :=
  fun h2203 h2231 h2397 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2231 h2231))) (Strict.weak (up2397 h2397))) (Strict.weak (up2607 h2607))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2203_2231_2493_2547_2607_2677_2741 (_rows : Prices q) : hit2203 q → hit2231 q → hit2493 q → hit2547 q → hit2607 q → hit2677 q → hit2741 q → False :=
  fun h2203 h2231 h2493 h2547 h2607 h2677 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2231 h2231))) (Strict.weak (up2493 h2493))) (Strict.weak (up2547 h2547))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2677 h2677))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2203_2231_2495_2601_2604_2663_2741 (_rows : Prices q) : hit2203 q → hit2231 q → hit2495 q → hit2601 q → hit2604 q → hit2663 q → hit2741 q → False :=
  fun h2203 h2231 h2495 h2601 h2604 h2663 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2231 h2231))) (Strict.weak (up2495 h2495))) (Strict.weak (up2601 h2601))) (Strict.weak (up2604 h2604))) (Strict.weak (up2663 h2663))) (Strict.weak (up2741 h2741))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2203_2237_2388_2844 (_rows : Prices q) : hit2203 q → hit2237 q → hit2388 q → hit2844 q → False :=
  fun h2203 h2237 h2388 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2237 h2237))) (Strict.weak (up2388 h2388))) (Strict.weak (up2844 h2844))) (rowBound62 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) rfl

theorem ban2203_2237_2388_2845 (_rows : Prices q) : hit2203 q → hit2237 q → hit2388 q → hit2845 q → False :=
  fun h2203 h2237 h2388 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2237 h2237))) (Strict.weak (up2388 h2388))) (Strict.weak (up2845 h2845))) (rowBound62 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2203_2237_2388_2847 (_rows : Prices q) : hit2203 q → hit2237 q → hit2388 q → hit2847 q → False :=
  fun h2203 h2237 h2388 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2237 h2237))) (Strict.weak (up2388 h2388))) (Strict.weak (up2847 h2847))) (rowBound62 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2203_2237_2389_2855 (_rows : Prices q) : hit2203 q → hit2237 q → hit2389 q → hit2855 q → False :=
  fun h2203 h2237 h2389 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2237 h2237))) (Strict.weak (up2389 h2389))) (Strict.weak (up2855 h2855))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2237_2393_2855 (_rows : Prices q) : hit2203 q → hit2237 q → hit2393 q → hit2855 q → False :=
  fun h2203 h2237 h2393 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2203 h2203))) (Strict.weak (up2237 h2237))) (Strict.weak (up2393 h2393))) (Strict.weak (up2855 h2855))) (rowBound62 _rows)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2237_2838 (_rows : Prices q) : hit2203 q → hit2237 q → hit2838 q → False :=
  fun h2203 h2237 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2237 h2237))) (Strict.weak (up2838 h2838))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2237_2857 (_rows : Prices q) : hit2203 q → hit2237 q → hit2857 q → False :=
  fun h2203 h2237 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2237 h2237))) (Strict.weak (up2857 h2857))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2238_2389_2839 (_rows : Prices q) : hit2203 q → hit2238 q → hit2389 q → hit2839 q → False :=
  fun h2203 h2238 h2389 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2238 h2238))) (Strict.weak (up2389 h2389))) (Strict.weak (up2839 h2839))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2238_2838 (_rows : Prices q) : hit2203 q → hit2238 q → hit2838 q → False :=
  fun h2203 h2238 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2238 h2238))) (Strict.weak (up2838 h2838))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2239_2328_2389_2797 (_rows : Prices q) : hit2203 q → hit2239 q → hit2328 q → hit2389 q → hit2797 q → False :=
  fun h2203 h2239 h2328 h2389 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2203 h2203))) (Strict.weak (up2239 h2239))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2389 h2389))) (Strict.weak (up2797 h2797))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2239_2328_2873_2927 (_rows : Prices q) : hit2203 q → hit2239 q → hit2328 q → hit2873 q → hit2927 q → False :=
  fun h2203 h2239 h2328 h2873 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2239 h2239))) (Strict.weak (up2328 h2328))) (Strict.weak (up2873 h2873))) (Strict.weak (up2927 h2927))) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban2203_2239_2398_2927 (_rows : Prices q) : hit2203 q → hit2239 q → hit2398 q → hit2927 q → False :=
  fun h2203 h2239 h2398 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2239 h2239))) (Strict.weak (up2398 h2398))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2239_2402 (_rows : Prices q) : hit2203 q → hit2239 q → hit2402 q → False :=
  fun h2203 h2239 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2239 h2239))) (Strict.weak (up2402 h2402))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2239_2604_2927 (_rows : Prices q) : hit2203 q → hit2239 q → hit2604 q → hit2927 q → False :=
  fun h2203 h2239 h2604 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2239 h2239))) (Strict.weak (up2604 h2604))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound171 _rows)) rfl

theorem ban2203_2239_2607 (_rows : Prices q) : hit2203 q → hit2239 q → hit2607 q → False :=
  fun h2203 h2239 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2239 h2239))) (Strict.weak (up2607 h2607))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound171 _rows)) rfl

theorem ban2203_2239_2906 (_rows : Prices q) : hit2203 q → hit2239 q → hit2906 q → False :=
  fun h2203 h2239 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2239 h2239))) (Strict.weak (up2906 h2906))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2240_2383_2840 (_rows : Prices q) : hit2203 q → hit2240 q → hit2383 q → hit2840 q → False :=
  fun h2203 h2240 h2383 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2240 h2240))) (Strict.weak (up2383 h2383))) (Strict.weak (up2840 h2840))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2240_2388 (_rows : Prices q) : hit2203 q → hit2240 q → hit2388 q → False :=
  fun h2203 h2240 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2240 h2240))) (Strict.weak (up2388 h2388))) (rowBound50 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2240_2389 (_rows : Prices q) : hit2203 q → hit2240 q → hit2389 q → False :=
  fun h2203 h2240 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2240 h2240))) (Strict.weak (up2389 h2389))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2240_2391_2840 (_rows : Prices q) : hit2203 q → hit2240 q → hit2391 q → hit2840 q → False :=
  fun h2203 h2240 h2391 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2240 h2240))) (Strict.weak (up2391 h2391))) (Strict.weak (up2840 h2840))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2240_2392_2840 (_rows : Prices q) : hit2203 q → hit2240 q → hit2392 q → hit2840 q → False :=
  fun h2203 h2240 h2392 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2240 h2240))) (Strict.weak (up2392 h2392))) (Strict.weak (up2840 h2840))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2240_2393 (_rows : Prices q) : hit2203 q → hit2240 q → hit2393 q → False :=
  fun h2203 h2240 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2240 h2240))) (Strict.weak (up2393 h2393))) (rowBound50 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2240_2399_2986 (_rows : Prices q) : hit2203 q → hit2240 q → hit2399 q → hit2986 q → False :=
  fun h2203 h2240 h2399 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2240 h2240))) (Strict.weak (up2399 h2399))) (Strict.weak (up2986 h2986))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2240_2402 (_rows : Prices q) : hit2203 q → hit2240 q → hit2402 q → False :=
  fun h2203 h2240 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2240 h2240))) (Strict.weak (up2402 h2402))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2240_2604_2927 (_rows : Prices q) : hit2203 q → hit2240 q → hit2604 q → hit2927 q → False :=
  fun h2203 h2240 h2604 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2240 h2240))) (Strict.weak (up2604 h2604))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2203_2240_2607 (_rows : Prices q) : hit2203 q → hit2240 q → hit2607 q → False :=
  fun h2203 h2240 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2240 h2240))) (Strict.weak (up2607 h2607))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2203_2241_2601 (_rows : Prices q) : hit2203 q → hit2241 q → hit2601 q → False :=
  fun h2203 h2241 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2241 h2241))) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2203_2263_2383_2642 (_rows : Prices q) : hit2203 q → hit2263 q → hit2383 q → hit2642 q → False :=
  fun h2203 h2263 h2383 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2263 h2263))) (Strict.weak (up2383 h2383))) (Strict.weak (up2642 h2642))) (rowBound72 _rows)) (rowBound171 _rows)) rfl

theorem ban2203_2273_2501 (_rows : Prices q) : hit2203 q → hit2273 q → hit2501 q → False :=
  fun h2203 h2273 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2273 h2273))) (Strict.weak (up2501 h2501))) (rowBound55 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2273_2524_2927 (_rows : Prices q) : hit2203 q → hit2273 q → hit2524 q → hit2927 q → False :=
  fun h2203 h2273 h2524 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2273 h2273))) (Strict.weak (up2524 h2524))) (Strict.weak (up2927 h2927))) (rowBound55 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2273_2548_2741_2927 (_rows : Prices q) : hit2203 q → hit2273 q → hit2548 q → hit2741 q → hit2927 q → False :=
  fun h2203 h2273 h2548 h2741 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2273 h2273))) (Strict.weak (up2548 h2548))) (Strict.weak (up2741 h2741))) (Strict.weak (up2927 h2927))) (rowBound55 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2275_2524_2986 (_rows : Prices q) : hit2203 q → hit2275 q → hit2524 q → hit2986 q → False :=
  fun h2203 h2275 h2524 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2275 h2275))) (Strict.weak (up2524 h2524))) (Strict.weak (up2986 h2986))) (rowBound55 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2278_2524 (_rows : Prices q) : hit2203 q → hit2278 q → hit2524 q → False :=
  fun h2203 h2278 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2203 h2203))) (Strict.weak (up2278 h2278))) (Strict.weak (up2524 h2524))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2278_2525 (_rows : Prices q) : hit2203 q → hit2278 q → hit2525 q → False :=
  fun h2203 h2278 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2278 h2278))) (Strict.weak (up2525 h2525))) (rowBound55 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2278_2548_2741 (_rows : Prices q) : hit2203 q → hit2278 q → hit2548 q → hit2741 q → False :=
  fun h2203 h2278 h2548 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2203 h2203))) (Strict.weak (up2278 h2278))) (Strict.weak (up2548 h2548))) (Strict.weak (up2741 h2741))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2279_2524 (_rows : Prices q) : hit2203 q → hit2279 q → hit2524 q → False :=
  fun h2203 h2279 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2203 h2203))) (Strict.weak (up2279 h2279))) (Strict.weak (up2524 h2524))) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2279_2525 (_rows : Prices q) : hit2203 q → hit2279 q → hit2525 q → False :=
  fun h2203 h2279 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2279 h2279))) (Strict.weak (up2525 h2525))) (rowBound62 _rows)) rfl

theorem ban2203_2279_2539_2651 (_rows : Prices q) : hit2203 q → hit2279 q → hit2539 q → hit2651 q → False :=
  fun h2203 h2279 h2539 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2279 h2279))) (Strict.weak (up2539 h2539))) (Strict.weak (up2651 h2651))) (rowBound62 _rows)) rfl

theorem ban2203_2279_2544_2741_2927 (_rows : Prices q) : hit2203 q → hit2279 q → hit2544 q → hit2741 q → hit2927 q → False :=
  fun h2203 h2279 h2544 h2741 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2279 h2279))) (Strict.weak (up2544 h2544))) (Strict.weak (up2741 h2741))) (Strict.weak (up2927 h2927))) (rowBound62 _rows)) rfl

theorem ban2203_2283_2307_2502_2607_2663 (_rows : Prices q) : hit2203 q → hit2283 q → hit2307 q → hit2502 q → hit2607 q → hit2663 q → False :=
  fun h2203 h2283 h2307 h2502 h2607 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2283 h2283))) (Strict.weak (up2307 h2307))) (Strict.weak (up2502 h2502))) (Strict.weak (up2607 h2607))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (rowBound173 _rows)) rfl

theorem ban2203_2283_2383_2525_2642 (_rows : Prices q) : hit2203 q → hit2283 q → hit2383 q → hit2525 q → hit2642 q → False :=
  fun h2203 h2283 h2383 h2525 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2283 h2283))) (Strict.weak (up2383 h2383))) (Strict.weak (up2525 h2525))) (Strict.weak (up2642 h2642))) (rowBound163 _rows)) rfl

theorem ban2203_2283_2394 (_rows : Prices q) : hit2203 q → hit2283 q → hit2394 q → False :=
  fun h2203 h2283 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2283 h2283))) (Strict.weak (up2394 h2394))) (rowBound61 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2283_2397_2607 (_rows : Prices q) : hit2203 q → hit2283 q → hit2397 q → hit2607 q → False :=
  fun h2203 h2283 h2397 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2283 h2283))) (Strict.weak (up2397 h2397))) (Strict.weak (up2607 h2607))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2283_2525_2598_2642 (_rows : Prices q) : hit2203 q → hit2283 q → hit2525 q → hit2598 q → hit2642 q → False :=
  fun h2203 h2283 h2525 h2598 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2283 h2283))) (Strict.weak (up2525 h2525))) (Strict.weak (up2598 h2598))) (Strict.weak (up2642 h2642))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban2203_2283_2525_2604_2663_2927 (_rows : Prices q) : hit2203 q → hit2283 q → hit2525 q → hit2604 q → hit2663 q → hit2927 q → False :=
  fun h2203 h2283 h2525 h2604 h2663 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2283 h2283))) (Strict.weak (up2525 h2525))) (Strict.weak (up2604 h2604))) (Strict.weak (up2663 h2663))) (Strict.weak (up2927 h2927))) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2203_2283_2525_2607_2663 (_rows : Prices q) : hit2203 q → hit2283 q → hit2525 q → hit2607 q → hit2663 q → False :=
  fun h2203 h2283 h2525 h2607 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2283 h2283))) (Strict.weak (up2525 h2525))) (Strict.weak (up2607 h2607))) (Strict.weak (up2663 h2663))) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2203_2283_2525_2625_2663 (_rows : Prices q) : hit2203 q → hit2283 q → hit2525 q → hit2625 q → hit2663 q → False :=
  fun h2203 h2283 h2525 h2625 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2283 h2283))) (Strict.weak (up2525 h2525))) (Strict.weak (up2625 h2625))) (Strict.weak (up2663 h2663))) (rowBound51 _rows)) rfl

theorem ban2203_2283_2525_2628_2663 (_rows : Prices q) : hit2203 q → hit2283 q → hit2525 q → hit2628 q → hit2663 q → False :=
  fun h2203 h2283 h2525 h2628 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2283 h2283))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2628 h2628))) (Strict.weak (up2663 h2663))) (rowBound165 _rows)) rfl

theorem ban2203_2283_2525_2630_2663_2927 (_rows : Prices q) : hit2203 q → hit2283 q → hit2525 q → hit2630 q → hit2663 q → hit2927 q → False :=
  fun h2203 h2283 h2525 h2630 h2663 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2203 h2203))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2630 h2630))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2927 h2927))) (rowBound62 _rows)) rfl

theorem ban2203_2283_2525_2631_2663_2986 (_rows : Prices q) : hit2203 q → hit2283 q → hit2525 q → hit2631 q → hit2663 q → hit2986 q → False :=
  fun h2203 h2283 h2525 h2631 h2663 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2203 h2203))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2631 h2631))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2986 h2986))) (rowBound62 _rows)) rfl

theorem ban2203_2283_2536 (_rows : Prices q) : hit2203 q → hit2283 q → hit2536 q → False :=
  fun h2203 h2283 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2283 h2283))) (Strict.weak (up2536 h2536))) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban2203_2283_2548_2771 (_rows : Prices q) : hit2203 q → hit2283 q → hit2548 q → hit2771 q → False :=
  fun h2203 h2283 h2548 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2283 h2283))) (Strict.weak (up2548 h2548))) (Strict.weak (up2771 h2771))) (rowBound55 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2283_2601_2604 (_rows : Prices q) : hit2203 q → hit2283 q → hit2601 q → hit2604 q → False :=
  fun h2203 h2283 h2601 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2283 h2283))) (Strict.weak (up2601 h2601))) (Strict.weak (up2604 h2604))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2203_2285_2383_2525_2796_2849 (_rows : Prices q) : hit2203 q → hit2285 q → hit2383 q → hit2525 q → hit2796 q → hit2849 q → False :=
  fun h2203 h2285 h2383 h2525 h2796 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2285 h2285))) (Strict.weak (up2383 h2383))) (Strict.weak (up2525 h2525))) (Strict.weak (up2796 h2796))) (Strict.weak (up2849 h2849))) (rowBound47 _rows)) (rowBound173 _rows)) rfl

theorem ban2203_2285_2383_2607_2796_2848 (_rows : Prices q) : hit2203 q → hit2285 q → hit2383 q → hit2607 q → hit2796 q → hit2848 q → False :=
  fun h2203 h2285 h2383 h2607 h2796 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2285 h2285))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2607 h2607))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up2848 h2848))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2203_2292_2383_2525_2714 (_rows : Prices q) : hit2203 q → hit2292 q → hit2383 q → hit2525 q → hit2714 q → False :=
  fun h2203 h2292 h2383 h2525 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2292 h2292))) (Strict.weak (up2383 h2383))) (Strict.weak (up2525 h2525))) (Strict.weak (up2714 h2714))) (rowBound163 _rows)) rfl

theorem ban2203_2292_2402_2525_2741 (_rows : Prices q) : hit2203 q → hit2292 q → hit2402 q → hit2525 q → hit2741 q → False :=
  fun h2203 h2292 h2402 h2525 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2292 h2292))) (Strict.weak (up2402 h2402))) (Strict.weak (up2525 h2525))) (Strict.weak (up2741 h2741))) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2203_2292_2502_2604_2741 (_rows : Prices q) : hit2203 q → hit2292 q → hit2502 q → hit2604 q → hit2741 q → False :=
  fun h2203 h2292 h2502 h2604 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2292 h2292))) (Strict.weak (up2502 h2502))) (Strict.weak (up2604 h2604))) (Strict.weak (up2741 h2741))) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2203_2292_2525_2598_2741_2986 (_rows : Prices q) : hit2203 q → hit2292 q → hit2525 q → hit2598 q → hit2741 q → hit2986 q → False :=
  fun h2203 h2292 h2525 h2598 h2741 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2292 h2292))) (Strict.weak (up2525 h2525))) (Strict.weak (up2598 h2598))) (Strict.weak (up2741 h2741))) (Strict.weak (up2986 h2986))) (rowBound179 _rows)) (rowBound173 _rows)) rfl

end Submission.Eleven.Early
