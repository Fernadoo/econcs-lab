import Submission.Eleven.Loop.F234111A12.Relations0
import Submission.Eleven.Loop.F234111A12.Relations1
import Submission.Eleven.Loop.F234111A12.Relations2
import Submission.Eleven.Loop.F234111A12.Relations3
import Submission.Eleven.Loop.F234111A12.Relations4
import Submission.Eleven.Loop.F234111A12.Relations5
import Submission.Eleven.Loop.F234111A12.Relations6
import Submission.Eleven.Loop.F234111A12.Relations7
import Submission.Eleven.Loop.F234111A12.Relations8
import Submission.Eleven.Loop.F234111A12.Relations9
import Submission.Eleven.Loop.F234111A12.Relations10
import Submission.Eleven.Loop.F234111A12.Relations11
import Submission.Eleven.Loop.F234111A12.Relations12
import Submission.Eleven.Loop.F234111A12.Relations13
import Submission.Eleven.Loop.F234111A12.Relations14
import Submission.Eleven.Loop.F234111A12.Relations15
import Submission.Eleven.Loop.F234111A12.Relations16
import Submission.Eleven.Loop.F234111A12.Relations17
import Submission.Eleven.Loop.F234111A12.Relations18
import Submission.Eleven.Loop.F234111A12.Relations19
import Submission.Eleven.Loop.F234111A12.Relations20

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234111A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1243_1666_2345_2514 (_rows : Prices q) : hit1243 q → hit1666 q → hit2345 q → hit2514 q → False :=
  fun h1243 h1666 h2345 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2514 h2514))) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1243_1672_2681 (_rows : Prices q) : hit1243 q → hit1672 q → hit2681 q → False :=
  fun h1243 h1672 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1672 h1672))) (Strict.weak (up2681 h2681))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1243_1673_2560_2635 (_rows : Prices q) : hit1243 q → hit1673 q → hit2560 q → hit2635 q → False :=
  fun h1243 h1673 h2560 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up1673 h1673))) (Strict.weak (up1673 h1673))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (Strict.weak (up2635 h2635))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1243_1673_2772 (_rows : Prices q) : hit1243 q → hit1673 q → hit2772 q → False :=
  fun h1243 h1673 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1673 h1673))) (Strict.weak (up2772 h2772))) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1243_1675_2229 (_rows : Prices q) : hit1243 q → hit1675 q → hit2229 q → False :=
  fun h1243 h1675 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1675 h1675))) (Strict.weak (up2229 h2229))) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1243_1676_2584_2635 (_rows : Prices q) : hit1243 q → hit1676 q → hit2584 q → hit2635 q → False :=
  fun h1243 h1676 h2584 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up2584 h2584))) (Strict.weak (up2584 h2584))) (Strict.weak (up2635 h2635))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1243_1676_2649 (_rows : Prices q) : hit1243 q → hit1676 q → hit2649 q → False :=
  fun h1243 h1676 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1676 h1676))) (Strict.weak (up2649 h2649))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1243_1703_1834_2892 (_rows : Prices q) : hit1243 q → hit1703 q → hit1834 q → hit2892 q → False :=
  fun h1243 h1703 h1834 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up1703 h1703))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up2892 h2892))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1243_1703_1846_2173 (_rows : Prices q) : hit1243 q → hit1703 q → hit1846 q → hit2173 q → False :=
  fun h1243 h1703 h1846 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1846 h1846))) (Strict.weak (up2173 h2173))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1243_1703_2173_2524 (_rows : Prices q) : hit1243 q → hit1703 q → hit2173 q → hit2524 q → False :=
  fun h1243 h1703 h2173 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2173 h2173))) (Strict.weak (up2524 h2524))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1243_1703_2173_2560_2584 (_rows : Prices q) : hit1243 q → hit1703 q → hit2173 q → hit2560 q → hit2584 q → False :=
  fun h1243 h1703 h2173 h2560 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2173 h2173))) (Strict.weak (up2560 h2560))) (Strict.weak (up2584 h2584))) (rowBound74 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1243_1703_2177_2584 (_rows : Prices q) : hit1243 q → hit1703 q → hit2177 q → hit2584 q → False :=
  fun h1243 h1703 h2177 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2177 h2177))) (Strict.weak (up2584 h2584))) (Strict.weak (up2584 h2584))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1243_1703_2179_2560 (_rows : Prices q) : hit1243 q → hit1703 q → hit2179 q → hit2560 q → False :=
  fun h1243 h1703 h2179 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1703 h1703))) (Strict.weak (up2179 h2179))) (Strict.weak (up2560 h2560))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1243_1703_2188_2509_2560 (_rows : Prices q) : hit1243 q → hit1703 q → hit2188 q → hit2509 q → hit2560 q → False :=
  fun h1243 h1703 h2188 h2509 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2188 h2188))) (Strict.weak (up2509 h2509))) (Strict.weak (up2560 h2560))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1243_1703_2298_2512 (_rows : Prices q) : hit1243 q → hit1703 q → hit2298 q → hit2512 q → False :=
  fun h1243 h1703 h2298 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2512 h2512))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban1243_1703_2299_2343 (_rows : Prices q) : hit1243 q → hit1703 q → hit2299 q → hit2343 q → False :=
  fun h1243 h1703 h2299 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2299 h2299))) (Strict.weak (up2343 h2343))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1243_1703_2299_2584_2934 (_rows : Prices q) : hit1243 q → hit1703 q → hit2299 q → hit2584 q → hit2934 q → False :=
  fun h1243 h1703 h2299 h2584 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up1703 h1703))) (Strict.weak (up2299 h2299))) (Strict.weak (up2584 h2584))) (Strict.weak (up2584 h2584))) (Strict.weak (up2934 h2934))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound59 _rows)) rfl

theorem ban1243_1703_2343_2489 (_rows : Prices q) : hit1243 q → hit1703 q → hit2343 q → hit2489 q → False :=
  fun h1243 h1703 h2343 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1703 h1703))) (Strict.weak (up2343 h2343))) (Strict.weak (up2489 h2489))) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1243_1703_2407_2502_2514_2649 (_rows : Prices q) : hit1243 q → hit1703 q → hit2407 q → hit2502 q → hit2514 q → hit2649 q → False :=
  fun h1243 h1703 h2407 h2502 h2514 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2407 h2407))) (Strict.weak (up2502 h2502))) (Strict.weak (up2514 h2514))) (Strict.weak (up2649 h2649))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1243_1703_2431_2681 (_rows : Prices q) : hit1243 q → hit1703 q → hit2431 q → hit2681 q → False :=
  fun h1243 h1703 h2431 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2681 h2681))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1243_1703_2502_2559_2634 (_rows : Prices q) : hit1243 q → hit1703 q → hit2502 q → hit2559 q → hit2634 q → False :=
  fun h1243 h1703 h2502 h2559 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2634 h2634))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban1243_1703_2502_2604 (_rows : Prices q) : hit1243 q → hit1703 q → hit2502 q → hit2604 q → False :=
  fun h1243 h1703 h2502 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1703 h1703))) (Strict.weak (up2502 h2502))) (Strict.weak (up2604 h2604))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1243_1703_2509_2681 (_rows : Prices q) : hit1243 q → hit1703 q → hit2509 q → hit2681 q → False :=
  fun h1243 h1703 h2509 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2509 h2509))) (Strict.weak (up2509 h2509))) (Strict.weak (up2681 h2681))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1243_1703_2560_2585_2633 (_rows : Prices q) : hit1243 q → hit1703 q → hit2560 q → hit2585 q → hit2633 q → False :=
  fun h1243 h1703 h2560 h2585 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2560 h2560))) (Strict.weak (up2585 h2585))) (Strict.weak (up2633 h2633))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1243_1703_2572_2681 (_rows : Prices q) : hit1243 q → hit1703 q → hit2572 q → hit2681 q → False :=
  fun h1243 h1703 h2572 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2572 h2572))) (Strict.weak (up2681 h2681))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1243_1703_2584_2681_2869 (_rows : Prices q) : hit1243 q → hit1703 q → hit2584 q → hit2681 q → hit2869 q → False :=
  fun h1243 h1703 h2584 h2681 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2584 h2584))) (Strict.weak (up2681 h2681))) (Strict.weak (up2869 h2869))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1243_1703_2895_2966 (_rows : Prices q) : hit1243 q → hit1703 q → hit2895 q → hit2966 q → False :=
  fun h1243 h1703 h2895 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1703 h1703))) (Strict.weak (up2895 h2895))) (Strict.weak (up2966 h2966))) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1243_1720 (_rows : Prices q) : hit1243 q → hit1720 q → False :=
  fun h1243 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1243_1778_1831_2153 (_rows : Prices q) : hit1243 q → hit1778 q → hit1831 q → hit2153 q → False :=
  fun h1243 h1778 h1831 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1778 h1778))) (Strict.weak (up1831 h1831))) (Strict.weak (up2153 h2153))) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1243_1783 (_rows : Prices q) : hit1243 q → hit1783 q → False :=
  fun h1243 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1783 h1783))) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1243_1788_2175 (_rows : Prices q) : hit1243 q → hit1788 q → hit2175 q → False :=
  fun h1243 h1788 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1788 h1788))) (Strict.weak (up2175 h2175))) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1243_1804_2928 (_rows : Prices q) : hit1243 q → hit1804 q → hit2928 q → False :=
  fun h1243 h1804 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1804 h1804))) (Strict.weak (up2928 h2928))) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1243_1827_2298_2345 (_rows : Prices q) : hit1243 q → hit1827 q → hit2298 q → hit2345 q → False :=
  fun h1243 h1827 h2298 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1827 h1827))) (Strict.weak (up2298 h2298))) (Strict.weak (up2345 h2345))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound59 _rows)) rfl

theorem ban1243_1827_2345_2488 (_rows : Prices q) : hit1243 q → hit1827 q → hit2345 q → hit2488 q → False :=
  fun h1243 h1827 h2345 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1827 h1827))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2488 h2488))) (rowBound59 _rows)) (rowBound52 _rows)) rfl

theorem ban1243_1827_2936 (_rows : Prices q) : hit1243 q → hit1827 q → hit2936 q → False :=
  fun h1243 h1827 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1827 h1827))) (Strict.weak (up2936 h2936))) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1243_1830_2432 (_rows : Prices q) : hit1243 q → hit1830 q → hit2432 q → False :=
  fun h1243 h1830 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1830 h1830))) (Strict.weak (up2432 h2432))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1243_1837 (_rows : Prices q) : hit1243 q → hit1837 q → False :=
  fun h1243 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1837 h1837))) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1243_1838_2502_2635 (_rows : Prices q) : hit1243 q → hit1838 q → hit2502 q → hit2635 q → False :=
  fun h1243 h1838 h2502 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2635 h2635))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1243_1849_2449_2561_2880_2895 (_rows : Prices q) : hit1243 q → hit1849 q → hit2449 q → hit2561 q → hit2880 q → hit2895 q → False :=
  fun h1243 h1849 h2449 h2561 h2880 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1849 h1849))) (Strict.weak (up2449 h2449))) (Strict.weak (up2561 h2561))) (Strict.weak (up2880 h2880))) (Strict.weak (up2895 h2895))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban1243_1849_2487_2934 (_rows : Prices q) : hit1243 q → hit1849 q → hit2487 q → hit2934 q → False :=
  fun h1243 h1849 h2487 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up1849 h1849))) (Strict.weak (up2487 h2487))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1243_1850_2287_2502_2934 (_rows : Prices q) : hit1243 q → hit1850 q → hit2287 q → hit2502 q → hit2934 q → False :=
  fun h1243 h1850 h2287 h2502 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1850 h1850))) (Strict.weak (up2287 h2287))) (Strict.weak (up2502 h2502))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1243_1852_2626_2934 (_rows : Prices q) : hit1243 q → hit1852 q → hit2626 q → hit2934 q → False :=
  fun h1243 h1852 h2626 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1852 h1852))) (Strict.weak (up2626 h2626))) (Strict.weak (up2934 h2934))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1243_1852_2712_2934 (_rows : Prices q) : hit1243 q → hit1852 q → hit2712 q → hit2934 q → False :=
  fun h1243 h1852 h2712 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1852 h1852))) (Strict.weak (up2712 h2712))) (Strict.weak (up2934 h2934))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1243_1857_2502 (_rows : Prices q) : hit1243 q → hit1857 q → hit2502 q → False :=
  fun h1243 h1857 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1857 h1857))) (Strict.weak (up2502 h2502))) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1243_1871_2424_2871 (_rows : Prices q) : hit1243 q → hit1871 q → hit2424 q → hit2871 q → False :=
  fun h1243 h1871 h2424 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1871 h1871))) (Strict.weak (up2424 h2424))) (Strict.weak (up2871 h2871))) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1243_1871_2572 (_rows : Prices q) : hit1243 q → hit1871 q → hit2572 q → False :=
  fun h1243 h1871 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up2572 h2572))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1243_1871_2584_2678 (_rows : Prices q) : hit1243 q → hit1871 q → hit2584 q → hit2678 q → False :=
  fun h1243 h1871 h2584 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1871 h1871))) (Strict.weak (up2584 h2584))) (Strict.weak (up2678 h2678))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1243_1871_2942 (_rows : Prices q) : hit1243 q → hit1871 q → hit2942 q → False :=
  fun h1243 h1871 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1871 h1871))) (Strict.weak (up2942 h2942))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1243_1872_2407_2502_2649 (_rows : Prices q) : hit1243 q → hit1872 q → hit2407 q → hit2502 q → hit2649 q → False :=
  fun h1243 h1872 h2407 h2502 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2649 h2649))) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1243_1872_2502_2776 (_rows : Prices q) : hit1243 q → hit1872 q → hit2502 q → hit2776 q → False :=
  fun h1243 h1872 h2502 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2776 h2776))) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1243_1872_2526_2934 (_rows : Prices q) : hit1243 q → hit1872 q → hit2526 q → hit2934 q → False :=
  fun h1243 h1872 h2526 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1872 h1872))) (Strict.weak (up2526 h2526))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1243_1874_2345_2514_2895 (_rows : Prices q) : hit1243 q → hit1874 q → hit2345 q → hit2514 q → hit2895 q → False :=
  fun h1243 h1874 h2345 h2514 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1874 h1874))) (Strict.weak (up2345 h2345))) (Strict.weak (up2514 h2514))) (Strict.weak (up2895 h2895))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1243_1874_2495_2892 (_rows : Prices q) : hit1243 q → hit1874 q → hit2495 q → hit2892 q → False :=
  fun h1243 h1874 h2495 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1874 h1874))) (Strict.weak (up2495 h2495))) (Strict.weak (up2892 h2892))) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban1243_1874_2502_2869 (_rows : Prices q) : hit1243 q → hit1874 q → hit2502 q → hit2869 q → False :=
  fun h1243 h1874 h2502 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1874 h1874))) (Strict.weak (up2502 h2502))) (Strict.weak (up2869 h2869))) (rowBound76 _rows)) rfl

theorem ban1243_1875_2345_2490_2939 (_rows : Prices q) : hit1243 q → hit1875 q → hit2345 q → hit2490 q → hit2939 q → False :=
  fun h1243 h1875 h2345 h2490 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1875 h1875))) (Strict.weak (up2345 h2345))) (Strict.weak (up2490 h2490))) (Strict.weak (up2939 h2939))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1243_1875_2487_2934 (_rows : Prices q) : hit1243 q → hit1875 q → hit2487 q → hit2934 q → False :=
  fun h1243 h1875 h2487 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1875 h1875))) (Strict.weak (up2487 h2487))) (Strict.weak (up2934 h2934))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1243_1937_2179 (_rows : Prices q) : hit1243 q → hit1937 q → hit2179 q → False :=
  fun h1243 h1937 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1937 h1937))) (Strict.weak (up2179 h2179))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1243_1942_2345 (_rows : Prices q) : hit1243 q → hit1942 q → hit2345 q → False :=
  fun h1243 h1942 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1942 h1942))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban1243_1948_2153_2512_2625 (_rows : Prices q) : hit1243 q → hit1948 q → hit2153 q → hit2512 q → hit2625 q → False :=
  fun h1243 h1948 h2153 h2512 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2512 h2512))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban1243_1949_2502_2635_2912 (_rows : Prices q) : hit1243 q → hit1949 q → hit2502 q → hit2635 q → hit2912 q → False :=
  fun h1243 h1949 h2502 h2635 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up1949 h1949))) (Strict.weak (up1949 h1949))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2635 h2635))) (Strict.weak (up2912 h2912))) (Strict.weak (up2912 h2912))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1243_1949_2911 (_rows : Prices q) : hit1243 q → hit1949 q → hit2911 q → False :=
  fun h1243 h1949 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1949 h1949))) (Strict.weak (up2911 h2911))) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1243_1952_2178_2502 (_rows : Prices q) : hit1243 q → hit1952 q → hit2178 q → hit2502 q → False :=
  fun h1243 h1952 h2178 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1952 h1952))) (Strict.weak (up2178 h2178))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1243_1955_2584 (_rows : Prices q) : hit1243 q → hit1955 q → hit2584 q → False :=
  fun h1243 h1955 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1955 h1955))) (Strict.weak (up2584 h2584))) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1243_1966_2897 (_rows : Prices q) : hit1243 q → hit1966 q → hit2897 q → False :=
  fun h1243 h1966 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1966 h1966))) (Strict.weak (up2897 h2897))) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1243_1966_2909 (_rows : Prices q) : hit1243 q → hit1966 q → hit2909 q → False :=
  fun h1243 h1966 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1966 h1966))) (Strict.weak (up2909 h2909))) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1243_1970_2345 (_rows : Prices q) : hit1243 q → hit1970 q → hit2345 q → False :=
  fun h1243 h1970 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1970 h1970))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound67 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban1243_1970_2526_2934 (_rows : Prices q) : hit1243 q → hit1970 q → hit2526 q → hit2934 q → False :=
  fun h1243 h1970 h2526 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up1970 h1970))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1243_1970_2594_2634_2912 (_rows : Prices q) : hit1243 q → hit1970 q → hit2594 q → hit2634 q → hit2912 q → False :=
  fun h1243 h1970 h2594 h2634 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1970 h1970))) (Strict.weak (up2594 h2594))) (Strict.weak (up2634 h2634))) (Strict.weak (up2912 h2912))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1243_1970_2703 (_rows : Prices q) : hit1243 q → hit1970 q → hit2703 q → False :=
  fun h1243 h1970 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1970 h1970))) (Strict.weak (up2703 h2703))) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1243_1975_2510_2911 (_rows : Prices q) : hit1243 q → hit1975 q → hit2510 q → hit2911 q → False :=
  fun h1243 h1975 h2510 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1975 h1975))) (Strict.weak (up2510 h2510))) (Strict.weak (up2911 h2911))) (Strict.weak (up2911 h2911))) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1243_1980_2495_2626 (_rows : Prices q) : hit1243 q → hit1980 q → hit2495 q → hit2626 q → False :=
  fun h1243 h1980 h2495 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1980 h1980))) (Strict.weak (up2495 h2495))) (Strict.weak (up2626 h2626))) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) rfl

theorem ban1243_2072 (_rows : Prices q) : hit1243 q → hit2072 q → False :=
  fun h1243 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up2072 h2072))) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1243_2076_2299 (_rows : Prices q) : hit1243 q → hit2076 q → hit2299 q → False :=
  fun h1243 h2076 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2299 h2299))) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1243_2076_2431 (_rows : Prices q) : hit1243 q → hit2076 q → hit2431 q → False :=
  fun h1243 h2076 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up2076 h2076))) (Strict.weak (up2431 h2431))) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1243_2076_2514 (_rows : Prices q) : hit1243 q → hit2076 q → hit2514 q → False :=
  fun h1243 h2076 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2514 h2514))) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1243_2076_2560 (_rows : Prices q) : hit1243 q → hit2076 q → hit2560 q → False :=
  fun h1243 h2076 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up2076 h2076))) (Strict.weak (up2560 h2560))) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1243_2124_2526_2934 (_rows : Prices q) : hit1243 q → hit2124 q → hit2526 q → hit2934 q → False :=
  fun h1243 h2124 h2526 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up2124 h2124))) (Strict.weak (up2526 h2526))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1243_2170_2510_2934 (_rows : Prices q) : hit1243 q → hit2170 q → hit2510 q → hit2934 q → False :=
  fun h1243 h2170 h2510 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up2170 h2170))) (Strict.weak (up2510 h2510))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (rowBound49 _rows)) rfl

theorem ban1243_2177_2502 (_rows : Prices q) : hit1243 q → hit2177 q → hit2502 q → False :=
  fun h1243 h2177 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up2177 h2177))) (Strict.weak (up2502 h2502))) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1243_2246_2895 (_rows : Prices q) : hit1243 q → hit2246 q → hit2895 q → False :=
  fun h1243 h2246 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up2246 h2246))) (Strict.weak (up2895 h2895))) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1243_2275_2895_2928 (_rows : Prices q) : hit1243 q → hit2275 q → hit2895 q → hit2928 q → False :=
  fun h1243 h2275 h2895 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up2275 h2275))) (Strict.weak (up2895 h2895))) (Strict.weak (up2928 h2928))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1243_2298_2583_2654_2939 (_rows : Prices q) : hit1243 q → hit2298 q → hit2583 q → hit2654 q → hit2939 q → False :=
  fun h1243 h2298 h2583 h2654 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up2298 h2298))) (Strict.weak (up2583 h2583))) (Strict.weak (up2654 h2654))) (Strict.weak (up2939 h2939))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1243_2299_2346_2934 (_rows : Prices q) : hit1243 q → hit2299 q → hit2346 q → hit2934 q → False :=
  fun h1243 h2299 h2346 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up2299 h2299))) (Strict.weak (up2346 h2346))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1243_2340_2489_2939 (_rows : Prices q) : hit1243 q → hit2340 q → hit2489 q → hit2939 q → False :=
  fun h1243 h2340 h2489 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up2340 h2340))) (Strict.weak (up2489 h2489))) (Strict.weak (up2939 h2939))) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1243_2341_2869 (_rows : Prices q) : hit1243 q → hit2341 q → hit2869 q → False :=
  fun h1243 h2341 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up2341 h2341))) (Strict.weak (up2869 h2869))) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban1243_2341_2915 (_rows : Prices q) : hit1243 q → hit2341 q → hit2915 q → False :=
  fun h1243 h2341 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up2341 h2341))) (Strict.weak (up2915 h2915))) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban1243_2344_2885 (_rows : Prices q) : hit1243 q → hit2344 q → hit2885 q → False :=
  fun h1243 h2344 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up2344 h2344))) (Strict.weak (up2885 h2885))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1243_2345_2539_2895 (_rows : Prices q) : hit1243 q → hit2345 q → hit2539 q → hit2895 q → False :=
  fun h1243 h2345 h2539 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up2345 h2345))) (Strict.weak (up2539 h2539))) (Strict.weak (up2895 h2895))) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1243_2347_2915 (_rows : Prices q) : hit1243 q → hit2347 q → hit2915 q → False :=
  fun h1243 h2347 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up2347 h2347))) (Strict.weak (up2915 h2915))) (rowBound71 _rows)) (rowBound51 _rows)) rfl

theorem ban1243_2376_2895_2928 (_rows : Prices q) : hit1243 q → hit2376 q → hit2895 q → hit2928 q → False :=
  fun h1243 h2376 h2895 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up2376 h2376))) (Strict.weak (up2895 h2895))) (Strict.weak (up2928 h2928))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1243_2377_2526_2934 (_rows : Prices q) : hit1243 q → hit2377 q → hit2526 q → hit2934 q → False :=
  fun h1243 h2377 h2526 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up2377 h2377))) (Strict.weak (up2526 h2526))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1243_2431_2934 (_rows : Prices q) : hit1243 q → hit2431 q → hit2934 q → False :=
  fun h1243 h2431 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up2431 h2431))) (Strict.weak (up2934 h2934))) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban1243_2432_2688 (_rows : Prices q) : hit1243 q → hit2432 q → hit2688 q → False :=
  fun h1243 h2432 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up2432 h2432))) (Strict.weak (up2688 h2688))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1243_2469 (_rows : Prices q) : hit1243 q → hit2469 q → False :=
  fun h1243 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up2469 h2469))) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1243_2487_2512_2934 (_rows : Prices q) : hit1243 q → hit2487 q → hit2512 q → hit2934 q → False :=
  fun h1243 h2487 h2512 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2512 h2512))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (rowBound69 _rows)) rfl

theorem ban1243_2487_2526_2934 (_rows : Prices q) : hit1243 q → hit2487 q → hit2526 q → hit2934 q → False :=
  fun h1243 h2487 h2526 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up2487 h2487))) (Strict.weak (up2526 h2526))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1243_2487_2711 (_rows : Prices q) : hit1243 q → hit2487 q → hit2711 q → False :=
  fun h1243 h2487 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up2487 h2487))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) rfl

theorem ban1243_2489_2584_2654_2934 (_rows : Prices q) : hit1243 q → hit2489 q → hit2584 q → hit2654 q → hit2934 q → False :=
  fun h1243 h2489 h2584 h2654 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up2489 h2489))) (Strict.weak (up2584 h2584))) (Strict.weak (up2584 h2584))) (Strict.weak (up2654 h2654))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1243_2495_2524_2895 (_rows : Prices q) : hit1243 q → hit2495 q → hit2524 q → hit2895 q → False :=
  fun h1243 h2495 h2524 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up2495 h2495))) (Strict.weak (up2524 h2524))) (Strict.weak (up2895 h2895))) (rowBound59 _rows)) rfl

theorem ban1243_2502_2525_2895 (_rows : Prices q) : hit1243 q → hit2502 q → hit2525 q → hit2895 q → False :=
  fun h1243 h2502 h2525 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up2502 h2502))) (Strict.weak (up2525 h2525))) (Strict.weak (up2895 h2895))) (rowBound59 _rows)) rfl

theorem ban1243_2502_2553_2934 (_rows : Prices q) : hit1243 q → hit2502 q → hit2553 q → hit2934 q → False :=
  fun h1243 h2502 h2553 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up2502 h2502))) (Strict.weak (up2553 h2553))) (Strict.weak (up2934 h2934))) (rowBound61 _rows)) (rowBound49 _rows)) rfl

theorem ban1243_2502_2570_2649_2880 (_rows : Prices q) : hit1243 q → hit2502 q → hit2570 q → hit2649 q → hit2880 q → False :=
  fun h1243 h2502 h2570 h2649 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up2502 h2502))) (Strict.weak (up2570 h2570))) (Strict.weak (up2649 h2649))) (Strict.weak (up2880 h2880))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1243_2509_2934 (_rows : Prices q) : hit1243 q → hit2509 q → hit2934 q → False :=
  fun h1243 h2509 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up2509 h2509))) (Strict.weak (up2934 h2934))) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban1243_2510_2541_2934 (_rows : Prices q) : hit1243 q → hit2510 q → hit2541 q → hit2934 q → False :=
  fun h1243 h2510 h2541 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up2510 h2510))) (Strict.weak (up2541 h2541))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) rfl

theorem ban1243_2526_2541_2934 (_rows : Prices q) : hit1243 q → hit2526 q → hit2541 q → hit2934 q → False :=
  fun h1243 h2526 h2541 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up2526 h2526))) (Strict.weak (up2541 h2541))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1243_2526_2880_2928 (_rows : Prices q) : hit1243 q → hit2526 q → hit2880 q → hit2928 q → False :=
  fun h1243 h2526 h2880 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up2526 h2526))) (Strict.weak (up2880 h2880))) (Strict.weak (up2928 h2928))) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban1243_2534_2934 (_rows : Prices q) : hit1243 q → hit2534 q → hit2934 q → False :=
  fun h1243 h2534 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up2534 h2534))) (Strict.weak (up2934 h2934))) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1243_2536_2584_2852_2934 (_rows : Prices q) : hit1243 q → hit2536 q → hit2584 q → hit2852 q → hit2934 q → False :=
  fun h1243 h2536 h2584 h2852 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up2536 h2536))) (Strict.weak (up2584 h2584))) (Strict.weak (up2852 h2852))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban1243_2536_2681_2880 (_rows : Prices q) : hit1243 q → hit2536 q → hit2681 q → hit2880 q → False :=
  fun h1243 h2536 h2681 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up2681 h2681))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1243_2536_2851_2939 (_rows : Prices q) : hit1243 q → hit2536 q → hit2851 q → hit2939 q → False :=
  fun h1243 h2536 h2851 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up2536 h2536))) (Strict.weak (up2851 h2851))) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1243_2536_2853_2939 (_rows : Prices q) : hit1243 q → hit2536 q → hit2853 q → hit2939 q → False :=
  fun h1243 h2536 h2853 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up2536 h2536))) (Strict.weak (up2853 h2853))) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1243_2543_2871_2934 (_rows : Prices q) : hit1243 q → hit2543 q → hit2871 q → hit2934 q → False :=
  fun h1243 h2543 h2871 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up2543 h2543))) (Strict.weak (up2871 h2871))) (Strict.weak (up2934 h2934))) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1243_2558_2560_2934_2974 (_rows : Prices q) : hit1243 q → hit2558 q → hit2560 q → hit2934 q → hit2974 q → False :=
  fun h1243 h2558 h2560 h2934 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up2558 h2558))) (Strict.weak (up2560 h2560))) (Strict.weak (up2934 h2934))) (Strict.weak (up2974 h2974))) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban1243_2558_2895_2928_2986 (_rows : Prices q) : hit1243 q → hit2558 q → hit2895 q → hit2928 q → hit2986 q → False :=
  fun h1243 h2558 h2895 h2928 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up2558 h2558))) (Strict.weak (up2895 h2895))) (Strict.weak (up2928 h2928))) (Strict.weak (up2986 h2986))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1243_2560_2688_2974 (_rows : Prices q) : hit1243 q → hit2560 q → hit2688 q → hit2974 q → False :=
  fun h1243 h2560 h2688 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up2560 h2560))) (Strict.weak (up2688 h2688))) (Strict.weak (up2974 h2974))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1243_2635_2896 (_rows : Prices q) : hit1243 q → hit2635 q → hit2896 q → False :=
  fun h1243 h2635 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up2635 h2635))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1243_2635_2936 (_rows : Prices q) : hit1243 q → hit2635 q → hit2936 q → False :=
  fun h1243 h2635 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up2635 h2635))) (Strict.weak (up2936 h2936))) (Strict.weak (up2936 h2936))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1243_2636_2772 (_rows : Prices q) : hit1243 q → hit2636 q → hit2772 q → False :=
  fun h1243 h2636 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up2636 h2636))) (Strict.weak (up2772 h2772))) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1243_2680 (_rows : Prices q) : hit1243 q → hit2680 q → False :=
  fun h1243 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up2680 h2680))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1243_2688_2940_2997 (_rows : Prices q) : hit1243 q → hit2688 q → hit2940 q → hit2997 q → False :=
  fun h1243 h2688 h2940 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up2688 h2688))) (Strict.weak (up2940 h2940))) (Strict.weak (up2997 h2997))) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban1243_2712_2882 (_rows : Prices q) : hit1243 q → hit2712 q → hit2882 q → False :=
  fun h1243 h2712 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up2712 h2712))) (Strict.weak (up2882 h2882))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1243_2892_2928 (_rows : Prices q) : hit1243 q → hit2892 q → hit2928 q → False :=
  fun h1243 h2892 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up2892 h2892))) (Strict.weak (up2928 h2928))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1243_2896_2928 (_rows : Prices q) : hit1243 q → hit2896 q → hit2928 q → False :=
  fun h1243 h2896 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up2896 h2896))) (Strict.weak (up2928 h2928))) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1243_2926 (_rows : Prices q) : hit1243 q → hit2926 q → False :=
  fun h1243 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up2926 h2926))) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban1243_2927 (_rows : Prices q) : hit1243 q → hit2927 q → False :=
  fun h1243 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up2927 h2927))) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1243_2939_2975 (_rows : Prices q) : hit1243 q → hit2939 q → hit2975 q → False :=
  fun h1243 h2939 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up2939 h2939))) (Strict.weak (up2975 h2975))) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1243_2939_2998 (_rows : Prices q) : hit1243 q → hit2939 q → hit2998 q → False :=
  fun h1243 h2939 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up2939 h2939))) (Strict.weak (up2998 h2998))) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1244_n2517 (_rows : Prices q) : hit1244 q → ¬ hit2517 q → False :=
  fun h1244 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down2517 h2517)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1244_n2406 (_rows : Prices q) : hit1244 q → ¬ hit2406 q → False :=
  fun h1244 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down2406 h2406)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1244_n1531 (_rows : Prices q) : hit1244 q → ¬ hit1531 q → False :=
  fun h1244 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1531 h1531)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1244_n1528 (_rows : Prices q) : hit1244 q → ¬ hit1528 q → False :=
  fun h1244 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1528 h1528)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1244_n1504 (_rows : Prices q) : hit1244 q → ¬ hit1504 q → False :=
  fun h1244 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1504 h1504)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1244_n1242 (_rows : Prices q) : hit1244 q → ¬ hit1242 q → False :=
  fun h1244 h1242 => Strict.close (Strict.combine (Strict.combine (up1244 h1244) (down1242 h1242)) (rowBound75 _rows)) rfl

theorem ban1244_n1239 (_rows : Prices q) : hit1244 q → ¬ hit1239 q → False :=
  fun h1244 h1239 => Strict.close (Strict.combine (Strict.combine (up1244 h1244) (down1239 h1239)) (rowBound73 _rows)) rfl

theorem ban1244_1268_2635 (_rows : Prices q) : hit1244 q → hit1268 q → hit2635 q → False :=
  fun h1244 h1268 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1244 h1244))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up2635 h2635))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1244_1390_2431 (_rows : Prices q) : hit1244 q → hit1390 q → hit2431 q → False :=
  fun h1244 h1390 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1390 h1390))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (rowBound67 _rows)) rfl

theorem ban1244_1414_2635 (_rows : Prices q) : hit1244 q → hit1414 q → hit2635 q → False :=
  fun h1244 h1414 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1244 h1244))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up2635 h2635))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1244_1443_2179_2880 (_rows : Prices q) : hit1244 q → hit1443 q → hit2179 q → hit2880 q → False :=
  fun h1244 h1443 h2179 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1443 h1443))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2880 h2880))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1244_1443_2635_2850_2934 (_rows : Prices q) : hit1244 q → hit1443 q → hit2635 q → hit2850 q → hit2934 q → False :=
  fun h1244 h1443 h2635 h2850 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1244 h1244))) (Strict.weak (up1244 h1244))) (Strict.weak (up1244 h1244))) (Strict.weak (up1244 h1244))) (Strict.weak (up1244 h1244))) (Strict.weak (up1443 h1443))) (Strict.weak (up1443 h1443))) (Strict.weak (up1443 h1443))) (Strict.weak (up1443 h1443))) (Strict.weak (up1443 h1443))) (Strict.weak (up1443 h1443))) (Strict.weak (up1443 h1443))) (Strict.weak (up1443 h1443))) (Strict.weak (up1443 h1443))) (Strict.weak (up1443 h1443))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (Strict.weak (up2850 h2850))) (Strict.weak (up2850 h2850))) (Strict.weak (up2850 h2850))) (Strict.weak (up2850 h2850))) (Strict.weak (up2850 h2850))) (Strict.weak (up2850 h2850))) (Strict.weak (up2850 h2850))) (Strict.weak (up2850 h2850))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1244_1511_1703_2495_2681 (_rows : Prices q) : hit1244 q → hit1511 q → hit1703 q → hit2495 q → hit2681 q → False :=
  fun h1244 h1511 h1703 h2495 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1511 h1511))) (Strict.weak (up1703 h1703))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2681 h2681))) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1244_1511_1872_2939 (_rows : Prices q) : hit1244 q → hit1511 q → hit1872 q → hit2939 q → False :=
  fun h1244 h1511 h1872 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1511 h1511))) (Strict.weak (up1872 h1872))) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1244_1511_2520_2939 (_rows : Prices q) : hit1244 q → hit1511 q → hit2520 q → hit2939 q → False :=
  fun h1244 h1511 h2520 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1511 h1511))) (Strict.weak (up2520 h2520))) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1244_1511_2571_2934 (_rows : Prices q) : hit1244 q → hit1511 q → hit2571 q → hit2934 q → False :=
  fun h1244 h1511 h2571 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1511 h1511))) (Strict.weak (up2571 h2571))) (Strict.weak (up2934 h2934))) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1244_1512_2178_2585_2934 (_rows : Prices q) : hit1244 q → hit1512 q → hit2178 q → hit2585 q → hit2934 q → False :=
  fun h1244 h1512 h2178 h2585 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up2178 h2178))) (Strict.weak (up2585 h2585))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1244_1512_2502_2636 (_rows : Prices q) : hit1244 q → hit1512 q → hit2502 q → hit2636 q → False :=
  fun h1244 h1512 h2502 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1512 h1512))) (Strict.weak (up2502 h2502))) (Strict.weak (up2636 h2636))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban1244_1512_2502_2871 (_rows : Prices q) : hit1244 q → hit1512 q → hit2502 q → hit2871 q → False :=
  fun h1244 h1512 h2502 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1512 h1512))) (Strict.weak (up2502 h2502))) (Strict.weak (up2871 h2871))) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban1244_1512_2541_2939 (_rows : Prices q) : hit1244 q → hit1512 q → hit2541 q → hit2939 q → False :=
  fun h1244 h1512 h2541 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1512 h1512))) (Strict.weak (up2541 h2541))) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1244_1514_1874_2318_2502 (_rows : Prices q) : hit1244 q → hit1514 q → hit1874 q → hit2318 q → hit2502 q → False :=
  fun h1244 h1514 h1874 h2318 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1514 h1514))) (Strict.weak (up1874 h1874))) (Strict.weak (up2318 h2318))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) rfl

theorem ban1244_1597_1874_2495_2502 (_rows : Prices q) : hit1244 q → hit1597 q → hit1874 q → hit2495 q → hit2502 q → False :=
  fun h1244 h1597 h1874 h2495 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1597 h1597))) (Strict.weak (up1874 h1874))) (Strict.weak (up2495 h2495))) (Strict.weak (up2502 h2502))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1244_1650_2407_2909 (_rows : Prices q) : hit1244 q → hit1650 q → hit2407 q → hit2909 q → False :=
  fun h1244 h1650 h2407 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1650 h1650))) (Strict.weak (up2407 h2407))) (Strict.weak (up2909 h2909))) (rowBound67 _rows)) rfl

theorem ban1244_1651_2179 (_rows : Prices q) : hit1244 q → hit1651 q → hit2179 q → False :=
  fun h1244 h1651 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1651 h1651))) (Strict.weak (up2179 h2179))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1244_1651_2345 (_rows : Prices q) : hit1244 q → hit1651 q → hit2345 q → False :=
  fun h1244 h1651 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1651 h1651))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban1244_1652_2711 (_rows : Prices q) : hit1244 q → hit1652 q → hit2711 q → False :=
  fun h1244 h1652 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1652 h1652))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1244_1654 (_rows : Prices q) : hit1244 q → hit1654 q → False :=
  fun h1244 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1654 h1654))) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1244_1656_2909 (_rows : Prices q) : hit1244 q → hit1656 q → hit2909 q → False :=
  fun h1244 h1656 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1656 h1656))) (Strict.weak (up2909 h2909))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1244_1659_2502_2671 (_rows : Prices q) : hit1244 q → hit1659 q → hit2502 q → hit2671 q → False :=
  fun h1244 h1659 h2502 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1659 h1659))) (Strict.weak (up2502 h2502))) (Strict.weak (up2671 h2671))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1244_1659_2942 (_rows : Prices q) : hit1244 q → hit1659 q → hit2942 q → False :=
  fun h1244 h1659 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1659 h1659))) (Strict.weak (up2942 h2942))) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1244_1660_1874_2502 (_rows : Prices q) : hit1244 q → hit1660 q → hit1874 q → hit2502 q → False :=
  fun h1244 h1660 h1874 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1660 h1660))) (Strict.weak (up1874 h1874))) (Strict.weak (up2502 h2502))) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1244_1660_2712 (_rows : Prices q) : hit1244 q → hit1660 q → hit2712 q → False :=
  fun h1244 h1660 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1660 h1660))) (Strict.weak (up2712 h2712))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1244_1660_2939 (_rows : Prices q) : hit1244 q → hit1660 q → hit2939 q → False :=
  fun h1244 h1660 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1660 h1660))) (Strict.weak (up2939 h2939))) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1244_1665_2572 (_rows : Prices q) : hit1244 q → hit1665 q → hit2572 q → False :=
  fun h1244 h1665 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1665 h1665))) (Strict.weak (up2572 h2572))) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1244_1666_2341_2495 (_rows : Prices q) : hit1244 q → hit1666 q → hit2341 q → hit2495 q → False :=
  fun h1244 h1666 h2341 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1666 h1666))) (Strict.weak (up2341 h2341))) (Strict.weak (up2495 h2495))) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1244_1681_2509_2939 (_rows : Prices q) : hit1244 q → hit1681 q → hit2509 q → hit2939 q → False :=
  fun h1244 h1681 h2509 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1244 h1244))) (Strict.weak (up1244 h1244))) (Strict.weak (up1681 h1681))) (Strict.weak (up2509 h2509))) (Strict.weak (up2509 h2509))) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1244_1696_2635_2934 (_rows : Prices q) : hit1244 q → hit1696 q → hit2635 q → hit2934 q → False :=
  fun h1244 h1696 h2635 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1244 h1244))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up2635 h2635))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1244_1703_1827_2318_2502 (_rows : Prices q) : hit1244 q → hit1703 q → hit1827 q → hit2318 q → hit2502 q → False :=
  fun h1244 h1703 h1827 h2318 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1703 h1703))) (Strict.weak (up1827 h1827))) (Strict.weak (up2318 h2318))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (rowBound70 _rows)) (rowBound65 _rows)) rfl

theorem ban1244_1703_1874_2495_2502_2634 (_rows : Prices q) : hit1244 q → hit1703 q → hit1874 q → hit2495 q → hit2502 q → hit2634 q → False :=
  fun h1244 h1703 h1874 h2495 h2502 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1244 h1244))) (Strict.weak (up1244 h1244))) (Strict.weak (up1244 h1244))) (Strict.weak (up1244 h1244))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1244_1703_1874_2583_2870 (_rows : Prices q) : hit1244 q → hit1703 q → hit1874 q → hit2583 q → hit2870 q → False :=
  fun h1244 h1703 h1874 h2583 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1874 h1874))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2870 h2870))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1244_1703_2173_2275_2502 (_rows : Prices q) : hit1244 q → hit1703 q → hit2173 q → hit2275 q → hit2502 q → False :=
  fun h1244 h1703 h2173 h2275 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1703 h1703))) (Strict.weak (up2173 h2173))) (Strict.weak (up2275 h2275))) (Strict.weak (up2502 h2502))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1244_1703_2177_2318_2584 (_rows : Prices q) : hit1244 q → hit1703 q → hit2177 q → hit2318 q → hit2584 q → False :=
  fun h1244 h1703 h2177 h2318 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1244 h1244))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2177 h2177))) (Strict.weak (up2318 h2318))) (Strict.weak (up2584 h2584))) (Strict.weak (up2584 h2584))) (Strict.weak (up2584 h2584))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1244_1703_2177_2502_2572 (_rows : Prices q) : hit1244 q → hit1703 q → hit2177 q → hit2502 q → hit2572 q → False :=
  fun h1244 h1703 h2177 h2502 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1703 h1703))) (Strict.weak (up2177 h2177))) (Strict.weak (up2502 h2502))) (Strict.weak (up2572 h2572))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1244_1703_2298_2318_2346 (_rows : Prices q) : hit1244 q → hit1703 q → hit2298 q → hit2318 q → hit2346 q → False :=
  fun h1244 h1703 h2298 h2318 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2298 h2298))) (Strict.weak (up2318 h2318))) (Strict.weak (up2346 h2346))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1244_1703_2315_2502 (_rows : Prices q) : hit1244 q → hit1703 q → hit2315 q → hit2502 q → False :=
  fun h1244 h1703 h2315 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1703 h1703))) (Strict.weak (up2315 h2315))) (Strict.weak (up2502 h2502))) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban1244_1703_2318_2341 (_rows : Prices q) : hit1244 q → hit1703 q → hit2318 q → hit2341 q → False :=
  fun h1244 h1703 h2318 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1703 h1703))) (Strict.weak (up2318 h2318))) (Strict.weak (up2341 h2341))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1244_1703_2345_2514 (_rows : Prices q) : hit1244 q → hit1703 q → hit2345 q → hit2514 q → False :=
  fun h1244 h1703 h2345 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2514 h2514))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban1244_1703_2345_2573_2634 (_rows : Prices q) : hit1244 q → hit1703 q → hit2345 q → hit2573 q → hit2634 q → False :=
  fun h1244 h1703 h2345 h2573 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2573 h2573))) (Strict.weak (up2634 h2634))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1244_1703_2347_2495 (_rows : Prices q) : hit1244 q → hit1703 q → hit2347 q → hit2495 q → False :=
  fun h1244 h1703 h2347 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1703 h1703))) (Strict.weak (up2347 h2347))) (Strict.weak (up2495 h2495))) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1244_1703_2495_2585_2634 (_rows : Prices q) : hit1244 q → hit1703 q → hit2495 q → hit2585 q → hit2634 q → False :=
  fun h1244 h1703 h2495 h2585 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2495 h2495))) (Strict.weak (up2585 h2585))) (Strict.weak (up2634 h2634))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1244_1703_2495_2680 (_rows : Prices q) : hit1244 q → hit1703 q → hit2495 q → hit2680 q → False :=
  fun h1244 h1703 h2495 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1703 h1703))) (Strict.weak (up2495 h2495))) (Strict.weak (up2680 h2680))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1244_1703_2502_2514_2711 (_rows : Prices q) : hit1244 q → hit1703 q → hit2502 q → hit2514 q → hit2711 q → False :=
  fun h1244 h1703 h2502 h2514 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1703 h1703))) (Strict.weak (up2502 h2502))) (Strict.weak (up2514 h2514))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1244_1703_2502_2572_2634 (_rows : Prices q) : hit1244 q → hit1703 q → hit2502 q → hit2572 q → hit2634 q → False :=
  fun h1244 h1703 h2502 h2572 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1703 h1703))) (Strict.weak (up2502 h2502))) (Strict.weak (up2572 h2572))) (Strict.weak (up2634 h2634))) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1244_1703_2560_2909 (_rows : Prices q) : hit1244 q → hit1703 q → hit2560 q → hit2909 q → False :=
  fun h1244 h1703 h2560 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1703 h1703))) (Strict.weak (up2560 h2560))) (Strict.weak (up2909 h2909))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1244_1703_2571_2681 (_rows : Prices q) : hit1244 q → hit1703 q → hit2571 q → hit2681 q → False :=
  fun h1244 h1703 h2571 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2571 h2571))) (Strict.weak (up2571 h2571))) (Strict.weak (up2681 h2681))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1244_1703_2583_2617 (_rows : Prices q) : hit1244 q → hit1703 q → hit2583 q → hit2617 q → False :=
  fun h1244 h1703 h2583 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2617 h2617))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1244_1703_2583_2650 (_rows : Prices q) : hit1244 q → hit1703 q → hit2583 q → hit2650 q → False :=
  fun h1244 h1703 h2583 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2650 h2650))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1244_1703_2583_2689 (_rows : Prices q) : hit1244 q → hit1703 q → hit2583 q → hit2689 q → False :=
  fun h1244 h1703 h2583 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2689 h2689))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1244_1703_2584_2897 (_rows : Prices q) : hit1244 q → hit1703 q → hit2584 q → hit2897 q → False :=
  fun h1244 h1703 h2584 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1703 h1703))) (Strict.weak (up2584 h2584))) (Strict.weak (up2897 h2897))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1244_1722 (_rows : Prices q) : hit1244 q → hit1722 q → False :=
  fun h1244 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1722 h1722))) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1244_1786_2635 (_rows : Prices q) : hit1244 q → hit1786 q → hit2635 q → False :=
  fun h1244 h1786 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1244 h1244))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up2635 h2635))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1244_1798_2431 (_rows : Prices q) : hit1244 q → hit1798 q → hit2431 q → False :=
  fun h1244 h1798 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1798 h1798))) (Strict.weak (up2431 h2431))) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1244_1827_2495_2502 (_rows : Prices q) : hit1244 q → hit1827 q → hit2495 q → hit2502 q → False :=
  fun h1244 h1827 h2495 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1827 h1827))) (Strict.weak (up2495 h2495))) (Strict.weak (up2502 h2502))) (rowBound59 _rows)) rfl

theorem ban1244_1831_2913 (_rows : Prices q) : hit1244 q → hit1831 q → hit2913 q → False :=
  fun h1244 h1831 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1831 h1831))) (Strict.weak (up2913 h2913))) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1244_1834_2912 (_rows : Prices q) : hit1244 q → hit1834 q → hit2912 q → False :=
  fun h1244 h1834 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1834 h1834))) (Strict.weak (up2912 h2912))) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1244_1839 (_rows : Prices q) : hit1244 q → hit1839 q → False :=
  fun h1244 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1839 h1839))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1244_1845_1872_2502 (_rows : Prices q) : hit1244 q → hit1845 q → hit1872 q → hit2502 q → False :=
  fun h1244 h1845 h1872 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1845 h1845))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2502 h2502))) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1244_1850_2712_2934 (_rows : Prices q) : hit1244 q → hit1850 q → hit2712 q → hit2934 q → False :=
  fun h1244 h1850 h2712 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1850 h1850))) (Strict.weak (up2712 h2712))) (Strict.weak (up2934 h2934))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1244_1854 (_rows : Prices q) : hit1244 q → hit1854 q → False :=
  fun h1244 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1854 h1854))) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1244_1855_2502 (_rows : Prices q) : hit1244 q → hit1855 q → hit2502 q → False :=
  fun h1244 h1855 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1855 h1855))) (Strict.weak (up2502 h2502))) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1244_1870_1874_1970 (_rows : Prices q) : hit1244 q → hit1870 q → hit1874 q → hit1970 q → False :=
  fun h1244 h1870 h1874 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1970 h1970))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1244_1872_2502_2711 (_rows : Prices q) : hit1244 q → hit1872 q → hit2502 q → hit2711 q → False :=
  fun h1244 h1872 h2502 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1872 h1872))) (Strict.weak (up2502 h2502))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1244_1874_2502_2869 (_rows : Prices q) : hit1244 q → hit1874 q → hit2502 q → hit2869 q → False :=
  fun h1244 h1874 h2502 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1874 h1874))) (Strict.weak (up2502 h2502))) (Strict.weak (up2869 h2869))) (rowBound75 _rows)) rfl

theorem ban1244_1874_2502_2897 (_rows : Prices q) : hit1244 q → hit1874 q → hit2502 q → hit2897 q → False :=
  fun h1244 h1874 h2502 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1874 h1874))) (Strict.weak (up2502 h2502))) (Strict.weak (up2897 h2897))) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban1244_1875_2502_2915 (_rows : Prices q) : hit1244 q → hit1875 q → hit2502 q → hit2915 q → False :=
  fun h1244 h1875 h2502 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1875 h1875))) (Strict.weak (up2502 h2502))) (Strict.weak (up2915 h2915))) (rowBound71 _rows)) rfl

theorem ban1244_2015_2345 (_rows : Prices q) : hit1244 q → hit2015 q → hit2345 q → False :=
  fun h1244 h2015 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up2015 h2015))) (Strict.weak (up2345 h2345))) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1244_2025_2584 (_rows : Prices q) : hit1244 q → hit2025 q → hit2584 q → False :=
  fun h1244 h2025 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up2025 h2025))) (Strict.weak (up2584 h2584))) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1244_2031_2345_2604 (_rows : Prices q) : hit1244 q → hit2031 q → hit2345 q → hit2604 q → False :=
  fun h1244 h2031 h2345 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up2031 h2031))) (Strict.weak (up2345 h2345))) (Strict.weak (up2604 h2604))) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound59 _rows)) rfl

theorem ban1244_2060 (_rows : Prices q) : hit1244 q → hit2060 q → False :=
  fun h1244 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up2060 h2060))) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1244_2071_2495 (_rows : Prices q) : hit1244 q → hit2071 q → hit2495 q → False :=
  fun h1244 h2071 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up2071 h2071))) (Strict.weak (up2495 h2495))) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1244_2076_2572 (_rows : Prices q) : hit1244 q → hit2076 q → hit2572 q → False :=
  fun h1244 h2076 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up2076 h2076))) (Strict.weak (up2572 h2572))) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1244_2117_2681_2934_2986 (_rows : Prices q) : hit1244 q → hit2117 q → hit2681 q → hit2934 q → hit2986 q → False :=
  fun h1244 h2117 h2681 h2934 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2681 h2681))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (Strict.weak (up2986 h2986))) (Strict.weak (up2986 h2986))) (Strict.weak (up2986 h2986))) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1244_2123_2272_2934 (_rows : Prices q) : hit1244 q → hit2123 q → hit2272 q → hit2934 q → False :=
  fun h1244 h2123 h2272 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up2123 h2123))) (Strict.weak (up2272 h2272))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1244_2175_2495 (_rows : Prices q) : hit1244 q → hit2175 q → hit2495 q → False :=
  fun h1244 h2175 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up2175 h2175))) (Strict.weak (up2495 h2495))) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1244_2178_2275_2502_2939 (_rows : Prices q) : hit1244 q → hit2178 q → hit2275 q → hit2502 q → hit2939 q → False :=
  fun h1244 h2178 h2275 h2502 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up2178 h2178))) (Strict.weak (up2275 h2275))) (Strict.weak (up2502 h2502))) (Strict.weak (up2939 h2939))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1244_2178_2339_2495 (_rows : Prices q) : hit1244 q → hit2178 q → hit2339 q → hit2495 q → False :=
  fun h1244 h2178 h2339 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up2178 h2178))) (Strict.weak (up2339 h2339))) (Strict.weak (up2495 h2495))) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1244_2275_2502_2654_2939 (_rows : Prices q) : hit1244 q → hit2275 q → hit2502 q → hit2654 q → hit2939 q → False :=
  fun h1244 h2275 h2502 h2654 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up2275 h2275))) (Strict.weak (up2502 h2502))) (Strict.weak (up2654 h2654))) (Strict.weak (up2939 h2939))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1244_2315_2346_2934 (_rows : Prices q) : hit1244 q → hit2315 q → hit2346 q → hit2934 q → False :=
  fun h1244 h2315 h2346 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up2315 h2315))) (Strict.weak (up2346 h2346))) (Strict.weak (up2934 h2934))) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) rfl

theorem ban1244_2339_2909_2934 (_rows : Prices q) : hit1244 q → hit2339 q → hit2909 q → hit2934 q → False :=
  fun h1244 h2339 h2909 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1244 h1244))) (Strict.weak (up2339 h2339))) (Strict.weak (up2909 h2909))) (Strict.weak (up2934 h2934))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1244_2346_2445_2934_2986 (_rows : Prices q) : hit1244 q → hit2346 q → hit2445 q → hit2934 q → hit2986 q → False :=
  fun h1244 h2346 h2445 h2934 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1244 h1244))) (Strict.weak (up2346 h2346))) (Strict.weak (up2445 h2445))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (Strict.weak (up2986 h2986))) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1244_2431_2939 (_rows : Prices q) : hit1244 q → hit2431 q → hit2939 q → False :=
  fun h1244 h2431 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up2431 h2431))) (Strict.weak (up2939 h2939))) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban1244_2432_2711 (_rows : Prices q) : hit1244 q → hit2432 q → hit2711 q → False :=
  fun h1244 h2432 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up2432 h2432))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1244_2445_2712_2980 (_rows : Prices q) : hit1244 q → hit2445 q → hit2712 q → hit2980 q → False :=
  fun h1244 h2445 h2712 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up2445 h2445))) (Strict.weak (up2712 h2712))) (Strict.weak (up2980 h2980))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1244_2445_2712_2997 (_rows : Prices q) : hit1244 q → hit2445 q → hit2712 q → hit2997 q → False :=
  fun h1244 h2445 h2712 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2712 h2712))) (Strict.weak (up2997 h2997))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1244_2468 (_rows : Prices q) : hit1244 q → hit2468 q → False :=
  fun h1244 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up2468 h2468))) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1244_2495_2502_2654_2939 (_rows : Prices q) : hit1244 q → hit2495 q → hit2502 q → hit2654 q → hit2939 q → False :=
  fun h1244 h2495 h2502 h2654 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1244 h1244))) (Strict.weak (up2495 h2495))) (Strict.weak (up2502 h2502))) (Strict.weak (up2654 h2654))) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1244_2502_2525_2912 (_rows : Prices q) : hit1244 q → hit2502 q → hit2525 q → hit2912 q → False :=
  fun h1244 h2502 h2525 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up2502 h2502))) (Strict.weak (up2525 h2525))) (Strict.weak (up2912 h2912))) (rowBound59 _rows)) rfl

theorem ban1244_2509_2934 (_rows : Prices q) : hit1244 q → hit2509 q → hit2934 q → False :=
  fun h1244 h2509 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up2509 h2509))) (Strict.weak (up2934 h2934))) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban1244_2512_2934 (_rows : Prices q) : hit1244 q → hit2512 q → hit2934 q → False :=
  fun h1244 h2512 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up2512 h2512))) (Strict.weak (up2934 h2934))) (rowBound71 _rows)) rfl

theorem ban1244_2515_2934 (_rows : Prices q) : hit1244 q → hit2515 q → hit2934 q → False :=
  fun h1244 h2515 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up2515 h2515))) (Strict.weak (up2934 h2934))) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1244_2518_2912 (_rows : Prices q) : hit1244 q → hit2518 q → hit2912 q → False :=
  fun h1244 h2518 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up2518 h2518))) (Strict.weak (up2912 h2912))) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban1244_2541_2711_2934 (_rows : Prices q) : hit1244 q → hit2541 q → hit2711 q → hit2934 q → False :=
  fun h1244 h2541 h2711 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up2541 h2541))) (Strict.weak (up2711 h2711))) (Strict.weak (up2934 h2934))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1244_2584_2711_2976 (_rows : Prices q) : hit1244 q → hit2584 q → hit2711 q → hit2976 q → False :=
  fun h1244 h2584 h2711 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up2584 h2584))) (Strict.weak (up2711 h2711))) (Strict.weak (up2976 h2976))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1244_2635_2936 (_rows : Prices q) : hit1244 q → hit2635 q → hit2936 q → False :=
  fun h1244 h2635 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1244 h1244))) (Strict.weak (up2635 h2635))) (Strict.weak (up2936 h2936))) (Strict.weak (up2936 h2936))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1244_2688_2940_2997 (_rows : Prices q) : hit1244 q → hit2688 q → hit2940 q → hit2997 q → False :=
  fun h1244 h2688 h2940 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up2688 h2688))) (Strict.weak (up2940 h2940))) (Strict.weak (up2997 h2997))) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban1244_2702 (_rows : Prices q) : hit1244 q → hit2702 q → False :=
  fun h1244 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up2702 h2702))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban1244_2703 (_rows : Prices q) : hit1244 q → hit2703 q → False :=
  fun h1244 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up2703 h2703))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1244_2711_2934_2986 (_rows : Prices q) : hit1244 q → hit2711 q → hit2934 q → hit2986 q → False :=
  fun h1244 h2711 h2934 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up2711 h2711))) (Strict.weak (up2934 h2934))) (Strict.weak (up2986 h2986))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1244_2911 (_rows : Prices q) : hit1244 q → hit2911 q → False :=
  fun h1244 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up2911 h2911))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1244_2926 (_rows : Prices q) : hit1244 q → hit2926 q → False :=
  fun h1244 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up2926 h2926))) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban1244_2927 (_rows : Prices q) : hit1244 q → hit2927 q → False :=
  fun h1244 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up2927 h2927))) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1244_2939_2974 (_rows : Prices q) : hit1244 q → hit2939 q → hit2974 q → False :=
  fun h1244 h2939 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up2939 h2939))) (Strict.weak (up2974 h2974))) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1246_n2585 (_rows : Prices q) : hit1246 q → ¬ hit2585 q → False :=
  fun h1246 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down2585 h2585)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1246_n2573 (_rows : Prices q) : hit1246 q → ¬ hit2573 q → False :=
  fun h1246 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down2573 h2573)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1246_n2543 (_rows : Prices q) : hit1246 q → ¬ hit2543 q → False :=
  fun h1246 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down2543 h2543)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1246_n2424 (_rows : Prices q) : hit1246 q → ¬ hit2424 q → False :=
  fun h1246 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down2424 h2424)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1246_n2417 (_rows : Prices q) : hit1246 q → ¬ hit2417 q → False :=
  fun h1246 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down2417 h2417)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1246_n2236 (_rows : Prices q) : hit1246 q → ¬ hit2236 q → False :=
  fun h1246 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down2236 h2236)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1246_n2235 (_rows : Prices q) : hit1246 q → ¬ hit2235 q → False :=
  fun h1246 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down2235 h2235)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1246_n2201 (_rows : Prices q) : hit1246 q → ¬ hit2201 q → False :=
  fun h1246 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down2201 h2201)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1246_n2146 (_rows : Prices q) : hit1246 q → ¬ hit2146 q → False :=
  fun h1246 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down2146 h2146)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1246_n2110 (_rows : Prices q) : hit1246 q → ¬ hit2110 q → False :=
  fun h1246 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down2110 h2110)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1246_n2109 (_rows : Prices q) : hit1246 q → ¬ hit2109 q → False :=
  fun h1246 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down2109 h2109)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1246_n2105 (_rows : Prices q) : hit1246 q → ¬ hit2105 q → False :=
  fun h1246 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down2105 h2105)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1246_n2043 (_rows : Prices q) : hit1246 q → ¬ hit2043 q → False :=
  fun h1246 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1246 h1246))) (down2043 h2043)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1246_n1909 (_rows : Prices q) : hit1246 q → ¬ hit1909 q → False :=
  fun h1246 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1909 h1909)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1246_n1908 (_rows : Prices q) : hit1246 q → ¬ hit1908 q → False :=
  fun h1246 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1908 h1908)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1246_n1907 (_rows : Prices q) : hit1246 q → ¬ hit1907 q → False :=
  fun h1246 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1907 h1907)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1246_n1875 (_rows : Prices q) : hit1246 q → ¬ hit1875 q → False :=
  fun h1246 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1875 h1875)) (rowBound61 _rows)) (rowBound49 _rows)) rfl

theorem ban1246_n1874 (_rows : Prices q) : hit1246 q → ¬ hit1874 q → False :=
  fun h1246 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1874 h1874)) (rowBound65 _rows)) (rowBound49 _rows)) rfl

theorem ban1246_n1845 (_rows : Prices q) : hit1246 q → ¬ hit1845 q → False :=
  fun h1246 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1845 h1845)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1246_n1637 (_rows : Prices q) : hit1246 q → ¬ hit1637 q → False :=
  fun h1246 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1246 h1246))) (down1637 h1637)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1246_n1537 (_rows : Prices q) : hit1246 q → ¬ hit1537 q → False :=
  fun h1246 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1537 h1537)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1246_n1536 (_rows : Prices q) : hit1246 q → ¬ hit1536 q → False :=
  fun h1246 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1536 h1536)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1246_n1535 (_rows : Prices q) : hit1246 q → ¬ hit1535 q → False :=
  fun h1246 h1535 => Strict.close (Strict.combine (Strict.combine (up1246 h1246) (down1535 h1535)) (rowBound49 _rows)) rfl

theorem ban1246_n1526 (_rows : Prices q) : hit1246 q → ¬ hit1526 q → False :=
  fun h1246 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1246 h1246))) (down1526 h1526)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1246_n1525 (_rows : Prices q) : hit1246 q → ¬ hit1525 q → False :=
  fun h1246 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1246 h1246))) (down1525 h1525)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1246_n1506 (_rows : Prices q) : hit1246 q → ¬ hit1506 q → False :=
  fun h1246 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1506 h1506)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1246_n1346 (_rows : Prices q) : hit1246 q → ¬ hit1346 q → False :=
  fun h1246 h1346 => Strict.close (Strict.combine (Strict.combine (up1246 h1246) (down1346 h1346)) (rowBound55 _rows)) rfl

theorem ban1246_n1320 (_rows : Prices q) : hit1246 q → ¬ hit1320 q → False :=
  fun h1246 h1320 => Strict.close (Strict.combine (Strict.combine (up1246 h1246) (down1320 h1320)) (rowBound65 _rows)) rfl

theorem ban1246_n1256 (_rows : Prices q) : hit1246 q → ¬ hit1256 q → False :=
  fun h1246 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1246 h1246))) (down1256 h1256)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1246_n1248 (_rows : Prices q) : hit1246 q → ¬ hit1248 q → False :=
  fun h1246 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1248 h1248)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1246_n1247 (_rows : Prices q) : hit1246 q → ¬ hit1247 q → False :=
  fun h1246 h1247 => Strict.close (Strict.combine (Strict.combine (up1246 h1246) (down1247 h1247)) (rowBound76 _rows)) rfl

theorem ban1246_n1237 (_rows : Prices q) : hit1246 q → ¬ hit1237 q → False :=
  fun h1246 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1237 h1237)) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban1246_n1236 (_rows : Prices q) : hit1246 q → ¬ hit1236 q → False :=
  fun h1246 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1246 h1246))) (down1236 h1236)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1246_n1235 (_rows : Prices q) : hit1246 q → ¬ hit1235 q → False :=
  fun h1246 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1246 h1246))) (down1235 h1235)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1246_n1221 (_rows : Prices q) : hit1246 q → ¬ hit1221 q → False :=
  fun h1246 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1221 h1221)) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban1246_n1220 (_rows : Prices q) : hit1246 q → ¬ hit1220 q → False :=
  fun h1246 h1220 => Strict.close (Strict.combine (Strict.combine (up1246 h1246) (down1220 h1220)) (rowBound71 _rows)) rfl

theorem ban1246_n1212 (_rows : Prices q) : hit1246 q → ¬ hit1212 q → False :=
  fun h1246 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1246 h1246))) (down1212 h1212)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1246_n1199 (_rows : Prices q) : hit1246 q → ¬ hit1199 q → False :=
  fun h1246 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1199 h1199)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban1246_2487 (_rows : Prices q) : hit1246 q → hit2487 q → False :=
  fun h1246 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1246 h1246))) (Strict.weak (up2487 h2487))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1247_n2585 (_rows : Prices q) : hit1247 q → ¬ hit2585 q → False :=
  fun h1247 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down2585 h2585)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1247_n2543 (_rows : Prices q) : hit1247 q → ¬ hit2543 q → False :=
  fun h1247 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down2543 h2543)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1247_n2424 (_rows : Prices q) : hit1247 q → ¬ hit2424 q → False :=
  fun h1247 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down2424 h2424)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1247_n2235 (_rows : Prices q) : hit1247 q → ¬ hit2235 q → False :=
  fun h1247 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down2235 h2235)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1247_n2146 (_rows : Prices q) : hit1247 q → ¬ hit2146 q → False :=
  fun h1247 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down2146 h2146)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1247_n2109 (_rows : Prices q) : hit1247 q → ¬ hit2109 q → False :=
  fun h1247 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down2109 h2109)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1247_n2105 (_rows : Prices q) : hit1247 q → ¬ hit2105 q → False :=
  fun h1247 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down2105 h2105)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1247_n1908 (_rows : Prices q) : hit1247 q → ¬ hit1908 q → False :=
  fun h1247 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down1908 h1908)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1247_n1537 (_rows : Prices q) : hit1247 q → ¬ hit1537 q → False :=
  fun h1247 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down1537 h1537)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1247_n1536 (_rows : Prices q) : hit1247 q → ¬ hit1536 q → False :=
  fun h1247 h1536 => Strict.close (Strict.combine (Strict.combine (up1247 h1247) (down1536 h1536)) (rowBound49 _rows)) rfl

theorem ban1247_n1525 (_rows : Prices q) : hit1247 q → ¬ hit1525 q → False :=
  fun h1247 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (down1525 h1525)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1247_n1248 (_rows : Prices q) : hit1247 q → ¬ hit1248 q → False :=
  fun h1247 h1248 => Strict.close (Strict.combine (Strict.combine (up1247 h1247) (down1248 h1248)) (rowBound77 _rows)) rfl

theorem ban1247_n1236 (_rows : Prices q) : hit1247 q → ¬ hit1236 q → False :=
  fun h1247 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (down1236 h1236)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1247_n1221 (_rows : Prices q) : hit1247 q → ¬ hit1221 q → False :=
  fun h1247 h1221 => Strict.close (Strict.combine (Strict.combine (up1247 h1247) (down1221 h1221)) (rowBound71 _rows)) rfl

theorem ban1247_n1199 (_rows : Prices q) : hit1247 q → ¬ hit1199 q → False :=
  fun h1247 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down1199 h1199)) (rowBound77 _rows)) (rowBound62 _rows)) rfl

theorem ban1247_1274_2572 (_rows : Prices q) : hit1247 q → hit1274 q → hit2572 q → False :=
  fun h1247 h1274 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1274 h1274))) (Strict.weak (up2572 h2572))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1247_1523_2314_2614 (_rows : Prices q) : hit1247 q → hit1523 q → hit2314 q → hit2614 q → False :=
  fun h1247 h1523 h2314 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1523 h1523))) (Strict.weak (up2314 h2314))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1247_1616_2495_2853 (_rows : Prices q) : hit1247 q → hit1616 q → hit2495 q → hit2853 q → False :=
  fun h1247 h1616 h2495 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1616 h1616))) (Strict.weak (up2495 h2495))) (Strict.weak (up2853 h2853))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1247_1624_1654_2866 (_rows : Prices q) : hit1247 q → hit1624 q → hit1654 q → hit2866 q → False :=
  fun h1247 h1624 h1654 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1624 h1624))) (Strict.weak (up1654 h1654))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1247_1654_2417_2853 (_rows : Prices q) : hit1247 q → hit1654 q → hit2417 q → hit2853 q → False :=
  fun h1247 h1654 h2417 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1654 h1654))) (Strict.weak (up2417 h2417))) (Strict.weak (up2853 h2853))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1247_1654_2850 (_rows : Prices q) : hit1247 q → hit1654 q → hit2850 q → False :=
  fun h1247 h1654 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up1654 h1654))) (Strict.weak (up2850 h2850))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1247_1838 (_rows : Prices q) : hit1247 q → hit1838 q → False :=
  fun h1247 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1838 h1838))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1247_1841 (_rows : Prices q) : hit1247 q → hit1841 q → False :=
  fun h1247 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1841 h1841))) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1247_1848_1967 (_rows : Prices q) : hit1247 q → hit1848 q → hit1967 q → False :=
  fun h1247 h1848 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1848 h1848))) (Strict.weak (up1967 h1967))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1247_1945_2615 (_rows : Prices q) : hit1247 q → hit1945 q → hit2615 q → False :=
  fun h1247 h1945 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up1945 h1945))) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1247_2057_2853 (_rows : Prices q) : hit1247 q → hit2057 q → hit2853 q → False :=
  fun h1247 h2057 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2853 h2853))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1247_2220_2488 (_rows : Prices q) : hit1247 q → hit2220 q → hit2488 q → False :=
  fun h1247 h2220 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up2220 h2220))) (Strict.weak (up2488 h2488))) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1247_2314_2488 (_rows : Prices q) : hit1247 q → hit2314 q → hit2488 q → False :=
  fun h1247 h2314 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up2314 h2314))) (Strict.weak (up2488 h2488))) (Strict.weak (up2488 h2488))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1247_2314_2490 (_rows : Prices q) : hit1247 q → hit2314 q → hit2490 q → False :=
  fun h1247 h2314 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up2314 h2314))) (Strict.weak (up2490 h2490))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1247_2314_2570_2866 (_rows : Prices q) : hit1247 q → hit2314 q → hit2570 q → hit2866 q → False :=
  fun h1247 h2314 h2570 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up2314 h2314))) (Strict.weak (up2570 h2570))) (Strict.weak (up2866 h2866))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1247_2315 (_rows : Prices q) : hit1247 q → hit2315 q → False :=
  fun h1247 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up2315 h2315))) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban1247_2333_2488 (_rows : Prices q) : hit1247 q → hit2333 q → hit2488 q → False :=
  fun h1247 h2333 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up2333 h2333))) (Strict.weak (up2488 h2488))) (Strict.weak (up2488 h2488))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1247_2340_2488 (_rows : Prices q) : hit1247 q → hit2340 q → hit2488 q → False :=
  fun h1247 h2340 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up2340 h2340))) (Strict.weak (up2488 h2488))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1247_2559_2907 (_rows : Prices q) : hit1247 q → hit2559 q → hit2907 q → False :=
  fun h1247 h2559 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up2559 h2559))) (Strict.weak (up2907 h2907))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1247_2560_2615 (_rows : Prices q) : hit1247 q → hit2560 q → hit2615 q → False :=
  fun h1247 h2560 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up2560 h2560))) (Strict.weak (up2615 h2615))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1247_2560_2897 (_rows : Prices q) : hit1247 q → hit2560 q → hit2897 q → False :=
  fun h1247 h2560 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up2560 h2560))) (Strict.weak (up2897 h2897))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1247_2560_2912 (_rows : Prices q) : hit1247 q → hit2560 q → hit2912 q → False :=
  fun h1247 h2560 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up2560 h2560))) (Strict.weak (up2912 h2912))) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1247_2572_2850 (_rows : Prices q) : hit1247 q → hit2572 q → hit2850 q → False :=
  fun h1247 h2572 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up2572 h2572))) (Strict.weak (up2850 h2850))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban1248_n1537 (_rows : Prices q) : hit1248 q → ¬ hit1537 q → False :=
  fun h1248 h1537 => Strict.close (Strict.combine (Strict.combine (up1248 h1248) (down1537 h1537)) (rowBound49 _rows)) rfl

theorem ban1248_n1199 (_rows : Prices q) : hit1248 q → ¬ hit1199 q → False :=
  fun h1248 h1199 => Strict.close (Strict.combine (Strict.combine (up1248 h1248) (down1199 h1199)) (rowBound62 _rows)) rfl

theorem ban1248_1287_2314_2341_2561 (_rows : Prices q) : hit1248 q → hit1287 q → hit2314 q → hit2341 q → hit2561 q → False :=
  fun h1248 h1287 h2314 h2341 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up2314 h2314))) (Strict.weak (up2341 h2341))) (Strict.weak (up2561 h2561))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1248_1287_2341_2582_2870 (_rows : Prices q) : hit1248 q → hit1287 q → hit2341 q → hit2582 q → hit2870 q → False :=
  fun h1248 h1287 h2341 h2582 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1287 h1287))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (Strict.weak (up2870 h2870))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1248_1310_2926 (_rows : Prices q) : hit1248 q → hit1310 q → hit2926 q → False :=
  fun h1248 h1310 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1310 h1310))) (Strict.weak (up2926 h2926))) (Strict.weak (up2926 h2926))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1248_1312_2926 (_rows : Prices q) : hit1248 q → hit1312 q → hit2926 q → False :=
  fun h1248 h1312 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1312 h1312))) (Strict.weak (up2926 h2926))) (Strict.weak (up2926 h2926))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1248_1600_1666_2298_2495_2502_2634 (_rows : Prices q) : hit1248 q → hit1600 q → hit1666 q → hit2298 q → hit2495 q → hit2502 q → hit2634 q → False :=
  fun h1248 h1600 h1666 h2298 h2495 h2502 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1600 h1600))) (Strict.weak (up1666 h1666))) (Strict.weak (up2298 h2298))) (Strict.weak (up2495 h2495))) (Strict.weak (up2502 h2502))) (Strict.weak (up2634 h2634))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1248_1600_2927 (_rows : Prices q) : hit1248 q → hit1600 q → hit2927 q → False :=
  fun h1248 h1600 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1600 h1600))) (Strict.weak (up2927 h2927))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1248_1634_2869 (_rows : Prices q) : hit1248 q → hit1634 q → hit2869 q → False :=
  fun h1248 h1634 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1634 h1634))) (Strict.weak (up2869 h2869))) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1248_1635_2869 (_rows : Prices q) : hit1248 q → hit1635 q → hit2869 q → False :=
  fun h1248 h1635 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1635 h1635))) (Strict.weak (up2869 h2869))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1248_1666_2347_2582_2873 (_rows : Prices q) : hit1248 q → hit1666 q → hit2347 q → hit2582 q → hit2873 q → False :=
  fun h1248 h1666 h2347 h2582 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1666 h1666))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (Strict.weak (up2873 h2873))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1248_1666_2584_2873 (_rows : Prices q) : hit1248 q → hit1666 q → hit2584 q → hit2873 q → False :=
  fun h1248 h1666 h2584 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1666 h1666))) (Strict.weak (up2584 h2584))) (Strict.weak (up2584 h2584))) (Strict.weak (up2873 h2873))) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1248_1703_2584_2873 (_rows : Prices q) : hit1248 q → hit1703 q → hit2584 q → hit2873 q → False :=
  fun h1248 h1703 h2584 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1703 h1703))) (Strict.weak (up2584 h2584))) (Strict.weak (up2584 h2584))) (Strict.weak (up2873 h2873))) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1248_1703_2585_2868 (_rows : Prices q) : hit1248 q → hit1703 q → hit2585 q → hit2868 q → False :=
  fun h1248 h1703 h2585 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1703 h1703))) (Strict.weak (up2585 h2585))) (Strict.weak (up2868 h2868))) (rowBound70 _rows)) rfl

theorem ban1248_1967_2178_2417_2502 (_rows : Prices q) : hit1248 q → hit1967 q → hit2178 q → hit2417 q → hit2502 q → False :=
  fun h1248 h1967 h2178 h2417 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1967 h1967))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2417 h2417))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1248_1970_2173_2341_2495 (_rows : Prices q) : hit1248 q → hit1970 q → hit2173 q → hit2341 q → hit2495 q → False :=
  fun h1248 h1970 h2173 h2341 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1970 h1970))) (Strict.weak (up2173 h2173))) (Strict.weak (up2341 h2341))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1248_2283_2582_2934 (_rows : Prices q) : hit1248 q → hit2283 q → hit2582 q → hit2934 q → False :=
  fun h1248 h2283 h2582 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up2283 h2283))) (Strict.weak (up2582 h2582))) (Strict.weak (up2934 h2934))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1248_2341_2582_2871 (_rows : Prices q) : hit1248 q → hit2341 q → hit2582 q → hit2871 q → False :=
  fun h1248 h2341 h2582 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up2341 h2341))) (Strict.weak (up2582 h2582))) (Strict.weak (up2871 h2871))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1248_2345_2880 (_rows : Prices q) : hit1248 q → hit2345 q → hit2880 q → False :=
  fun h1248 h2345 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up2345 h2345))) (Strict.weak (up2880 h2880))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1248_2347_2582_2880 (_rows : Prices q) : hit1248 q → hit2347 q → hit2582 q → hit2880 q → False :=
  fun h1248 h2347 h2582 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up2347 h2347))) (Strict.weak (up2582 h2582))) (Strict.weak (up2880 h2880))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1248_2572_2894 (_rows : Prices q) : hit1248 q → hit2572 q → hit2894 q → False :=
  fun h1248 h2572 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (Strict.weak (up2894 h2894))) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban1248_2584_2869 (_rows : Prices q) : hit1248 q → hit2584 q → hit2869 q → False :=
  fun h1248 h2584 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up2584 h2584))) (Strict.weak (up2869 h2869))) (rowBound62 _rows)) rfl

theorem ban1248_2702_2896 (_rows : Prices q) : hit1248 q → hit2702 q → hit2896 q → False :=
  fun h1248 h2702 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up2702 h2702))) (Strict.weak (up2896 h2896))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1248_2772 (_rows : Prices q) : hit1248 q → hit2772 q → False :=
  fun h1248 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up2772 h2772))) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1248_2940 (_rows : Prices q) : hit1248 q → hit2940 q → False :=
  fun h1248 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up2940 h2940))) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban1248_2941 (_rows : Prices q) : hit1248 q → hit2941 q → False :=
  fun h1248 h2941 => Strict.close (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up2941 h2941))) (rowBound71 _rows)) rfl

theorem ban1251_n2733 (_rows : Prices q) : hit1251 q → ¬ hit2733 q → False :=
  fun h1251 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down2733 h2733)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1251_n2726 (_rows : Prices q) : hit1251 q → ¬ hit2726 q → False :=
  fun h1251 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (down2726 h2726)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1251_n2547 (_rows : Prices q) : hit1251 q → ¬ hit2547 q → False :=
  fun h1251 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down2547 h2547)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1251_n2517 (_rows : Prices q) : hit1251 q → ¬ hit2517 q → False :=
  fun h1251 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down2517 h2517)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1251_n2365 (_rows : Prices q) : hit1251 q → ¬ hit2365 q → False :=
  fun h1251 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down2365 h2365)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1251_n2240 (_rows : Prices q) : hit1251 q → ¬ hit2240 q → False :=
  fun h1251 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down2240 h2240)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1251_n2192 (_rows : Prices q) : hit1251 q → ¬ hit2192 q → False :=
  fun h1251 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down2192 h2192)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1251_n2114 (_rows : Prices q) : hit1251 q → ¬ hit2114 q → False :=
  fun h1251 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down2114 h2114)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1251_n2105 (_rows : Prices q) : hit1251 q → ¬ hit2105 q → False :=
  fun h1251 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down2105 h2105)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1251_n1915 (_rows : Prices q) : hit1251 q → ¬ hit1915 q → False :=
  fun h1251 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1915 h1915)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1251_n1602 (_rows : Prices q) : hit1251 q → ¬ hit1602 q → False :=
  fun h1251 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (down1602 h1602)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1251_n1544 (_rows : Prices q) : hit1251 q → ¬ hit1544 q → False :=
  fun h1251 h1544 => Strict.close (Strict.combine (Strict.combine (up1251 h1251) (down1544 h1544)) (rowBound49 _rows)) rfl

theorem ban1251_n1537 (_rows : Prices q) : hit1251 q → ¬ hit1537 q → False :=
  fun h1251 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1537 h1537)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1251_n1531 (_rows : Prices q) : hit1251 q → ¬ hit1531 q → False :=
  fun h1251 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (down1531 h1531)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1251_n1351 (_rows : Prices q) : hit1251 q → ¬ hit1351 q → False :=
  fun h1251 h1351 => Strict.close (Strict.combine (Strict.combine (up1251 h1251) (down1351 h1351)) (rowBound55 _rows)) rfl

theorem ban1251_n1313 (_rows : Prices q) : hit1251 q → ¬ hit1313 q → False :=
  fun h1251 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (down1313 h1313)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1251_n1248 (_rows : Prices q) : hit1251 q → ¬ hit1248 q → False :=
  fun h1251 h1248 => Strict.close (Strict.combine (Strict.combine (up1251 h1251) (down1248 h1248)) (rowBound73 _rows)) rfl

theorem ban1251_n1242 (_rows : Prices q) : hit1251 q → ¬ hit1242 q → False :=
  fun h1251 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (down1242 h1242)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1251_n1199 (_rows : Prices q) : hit1251 q → ¬ hit1199 q → False :=
  fun h1251 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1199 h1199)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1254_n2243 (_rows : Prices q) : hit1254 q → ¬ hit2243 q → False :=
  fun h1254 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down2243 h2243)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_n2204 (_rows : Prices q) : hit1254 q → ¬ hit2204 q → False :=
  fun h1254 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down2204 h2204)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_n2196 (_rows : Prices q) : hit1254 q → ¬ hit2196 q → False :=
  fun h1254 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down2196 h2196)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_n2117 (_rows : Prices q) : hit1254 q → ¬ hit2117 q → False :=
  fun h1254 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down2117 h2117)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_n2105 (_rows : Prices q) : hit1254 q → ¬ hit2105 q → False :=
  fun h1254 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down2105 h2105)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_n1549 (_rows : Prices q) : hit1254 q → ¬ hit1549 q → False :=
  fun h1254 h1549 => Strict.close (Strict.combine (Strict.combine (up1254 h1254) (down1549 h1549)) (rowBound49 _rows)) rfl

theorem ban1254_n1231 (_rows : Prices q) : hit1254 q → ¬ hit1231 q → False :=
  fun h1254 h1231 => Strict.close (Strict.combine (Strict.combine (up1254 h1254) (down1231 h1231)) (rowBound71 _rows)) rfl

theorem ban1254_n1199 (_rows : Prices q) : hit1254 q → ¬ hit1199 q → False :=
  fun h1254 h1199 => Strict.close (Strict.combine (Strict.combine (up1254 h1254) (down1199 h1199)) (rowBound70 _rows)) rfl

theorem ban1254_1268_2333_2561_2614 (_rows : Prices q) : hit1254 q → hit1268 q → hit2333 q → hit2561 q → hit2614 q → False :=
  fun h1254 h1268 h2333 h2561 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1268 h1268))) (Strict.weak (up2333 h2333))) (Strict.weak (up2561 h2561))) (Strict.weak (up2614 h2614))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1254_1268_2561_2615 (_rows : Prices q) : hit1254 q → hit1268 q → hit2561 q → hit2615 q → False :=
  fun h1254 h1268 h2561 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1268 h1268))) (Strict.weak (up2561 h2561))) (Strict.weak (up2615 h2615))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1254_1269_1433_2561_2657 (_rows : Prices q) : hit1254 q → hit1269 q → hit1433 q → hit2561 q → hit2657 q → False :=
  fun h1254 h1269 h1433 h2561 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1269 h1269))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up2561 h2561))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1270_2560 (_rows : Prices q) : hit1254 q → hit1270 q → hit2560 q → False :=
  fun h1254 h1270 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1270 h1270))) (Strict.weak (up2560 h2560))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1271_2347_2573_2758 (_rows : Prices q) : hit1254 q → hit1271 q → hit2347 q → hit2573 q → hit2758 q → False :=
  fun h1254 h1271 h2347 h2573 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2758 h2758))) (Strict.weak (up2758 h2758))) (Strict.weak (up2758 h2758))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1254_1271_2572_2680 (_rows : Prices q) : hit1254 q → hit1271 q → hit2572 q → hit2680 q → False :=
  fun h1254 h1271 h2572 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1271 h1271))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (Strict.weak (up2680 h2680))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1254_1272_1433_2407_2584_2635 (_rows : Prices q) : hit1254 q → hit1272 q → hit1433 q → hit2407 q → hit2584 q → hit2635 q → False :=
  fun h1254 h1272 h1433 h2407 h2584 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1272 h1272))) (Strict.weak (up1433 h1433))) (Strict.weak (up2407 h2407))) (Strict.weak (up2584 h2584))) (Strict.weak (up2635 h2635))) (rowBound70 _rows)) (rowBound65 _rows)) rfl

theorem ban1254_1272_1468_2634 (_rows : Prices q) : hit1254 q → hit1272 q → hit1468 q → hit2634 q → False :=
  fun h1254 h1272 h1468 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1272 h1272))) (Strict.weak (up1468 h1468))) (Strict.weak (up2634 h2634))) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1272_2299_2343 (_rows : Prices q) : hit1254 q → hit1272 q → hit2299 q → hit2343 q → False :=
  fun h1254 h1272 h2299 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1272 h1272))) (Strict.weak (up2299 h2299))) (Strict.weak (up2343 h2343))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1274_1433_2561_2635 (_rows : Prices q) : hit1254 q → hit1274 q → hit1433 q → hit2561 q → hit2635 q → False :=
  fun h1254 h1274 h1433 h2561 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1274 h1274))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up2561 h2561))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1287_1596_2512_2926 (_rows : Prices q) : hit1254 q → hit1287 q → hit1596 q → hit2512 q → hit2926 q → False :=
  fun h1254 h1287 h1596 h2512 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1596 h1596))) (Strict.weak (up2512 h2512))) (Strict.weak (up2926 h2926))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1287_1598_2345_2915 (_rows : Prices q) : hit1254 q → hit1287 q → hit1598 q → hit2345 q → hit2915 q → False :=
  fun h1254 h1287 h1598 h2345 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1287 h1287))) (Strict.weak (up1598 h1598))) (Strict.weak (up2345 h2345))) (Strict.weak (up2915 h2915))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1287_2122_2298_2533_2625 (_rows : Prices q) : hit1254 q → hit1287 q → hit2122 q → hit2298 q → hit2533 q → hit2625 q → False :=
  fun h1254 h1287 h2122 h2298 h2533 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1287 h1287))) (Strict.weak (up2122 h2122))) (Strict.weak (up2298 h2298))) (Strict.weak (up2533 h2533))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1254_1287_2178_2317_2345_2561 (_rows : Prices q) : hit1254 q → hit1287 q → hit2178 q → hit2317 q → hit2345 q → hit2561 q → False :=
  fun h1254 h1287 h2178 h2317 h2345 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up2178 h2178))) (Strict.weak (up2317 h2317))) (Strict.weak (up2345 h2345))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1254_1287_2296_2495_2512 (_rows : Prices q) : hit1254 q → hit1287 q → hit2296 q → hit2495 q → hit2512 q → False :=
  fun h1254 h1287 h2296 h2495 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1287 h1287))) (Strict.weak (up2296 h2296))) (Strict.weak (up2495 h2495))) (Strict.weak (up2512 h2512))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1254_1287_2296_2572 (_rows : Prices q) : hit1254 q → hit1287 q → hit2296 q → hit2572 q → False :=
  fun h1254 h1287 h2296 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1287 h1287))) (Strict.weak (up2296 h2296))) (Strict.weak (up2572 h2572))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1254_1287_2299_2318_2584 (_rows : Prices q) : hit1254 q → hit1287 q → hit2299 q → hit2318 q → hit2584 q → False :=
  fun h1254 h1287 h2299 h2318 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up2299 h2299))) (Strict.weak (up2318 h2318))) (Strict.weak (up2584 h2584))) (Strict.weak (up2584 h2584))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1254_1287_2299_2345_2512_2572 (_rows : Prices q) : hit1254 q → hit1287 q → hit2299 q → hit2345 q → hit2512 q → hit2572 q → False :=
  fun h1254 h1287 h2299 h2345 h2512 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up2299 h2299))) (Strict.weak (up2345 h2345))) (Strict.weak (up2512 h2512))) (Strict.weak (up2572 h2572))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1254_1287_2315_2584 (_rows : Prices q) : hit1254 q → hit1287 q → hit2315 q → hit2584 q → False :=
  fun h1254 h1287 h2315 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1287 h1287))) (Strict.weak (up2315 h2315))) (Strict.weak (up2584 h2584))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1254_1287_2341_2572 (_rows : Prices q) : hit1254 q → hit1287 q → hit2341 q → hit2572 q → False :=
  fun h1254 h1287 h2341 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1287 h1287))) (Strict.weak (up2341 h2341))) (Strict.weak (up2572 h2572))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1254_1287_2451_2584 (_rows : Prices q) : hit1254 q → hit1287 q → hit2451 q → hit2584 q → False :=
  fun h1254 h1287 h2451 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1287 h1287))) (Strict.weak (up2451 h2451))) (Strict.weak (up2584 h2584))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1287_2534_2670 (_rows : Prices q) : hit1254 q → hit1287 q → hit2534 q → hit2670 q → False :=
  fun h1254 h1287 h2534 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1287 h1287))) (Strict.weak (up2534 h2534))) (Strict.weak (up2670 h2670))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1287_2546_2908 (_rows : Prices q) : hit1254 q → hit1287 q → hit2546 q → hit2908 q → False :=
  fun h1254 h1287 h2546 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1287 h1287))) (Strict.weak (up2546 h2546))) (Strict.weak (up2908 h2908))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1310_2298_2339 (_rows : Prices q) : hit1254 q → hit1310 q → hit2298 q → hit2339 q → False :=
  fun h1254 h1310 h2298 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1310 h1310))) (Strict.weak (up2298 h2298))) (Strict.weak (up2339 h2339))) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban1254_1310_2339_2869 (_rows : Prices q) : hit1254 q → hit1310 q → hit2339 q → hit2869 q → False :=
  fun h1254 h1310 h2339 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1310 h1310))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (Strict.weak (up2869 h2869))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1254_1310_2339_2915 (_rows : Prices q) : hit1254 q → hit1310 q → hit2339 q → hit2915 q → False :=
  fun h1254 h1310 h2339 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1310 h1310))) (Strict.weak (up2339 h2339))) (Strict.weak (up2915 h2915))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban1254_1311_1518_1650_2573_2633 (_rows : Prices q) : hit1254 q → hit1311 q → hit1518 q → hit1650 q → hit2573 q → hit2633 q → False :=
  fun h1254 h1311 h1518 h1650 h2573 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1311 h1311))) (Strict.weak (up1518 h1518))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1312_1604_2926 (_rows : Prices q) : hit1254 q → hit1312 q → hit1604 q → hit2926 q → False :=
  fun h1254 h1312 h1604 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1312 h1312))) (Strict.weak (up1604 h1604))) (Strict.weak (up2926 h2926))) (Strict.weak (up2926 h2926))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1312_1827_2296_2315_2502 (_rows : Prices q) : hit1254 q → hit1312 q → hit1827 q → hit2296 q → hit2315 q → hit2502 q → False :=
  fun h1254 h1312 h1827 h2296 h2315 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1312 h1312))) (Strict.weak (up1827 h1827))) (Strict.weak (up2296 h2296))) (Strict.weak (up2315 h2315))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban1254_1312_1828 (_rows : Prices q) : hit1254 q → hit1312 q → hit1828 q → False :=
  fun h1254 h1312 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1312 h1312))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1367_1654_1906 (_rows : Prices q) : hit1254 q → hit1367 q → hit1654 q → hit1906 q → False :=
  fun h1254 h1367 h1654 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1367 h1367))) (Strict.weak (up1654 h1654))) (Strict.weak (up1906 h1906))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1389_2177_2534_2582_2625 (_rows : Prices q) : hit1254 q → hit1389 q → hit2177 q → hit2534 q → hit2582 q → hit2625 q → False :=
  fun h1254 h1389 h2177 h2534 h2582 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1389 h1389))) (Strict.weak (up2177 h2177))) (Strict.weak (up2534 h2534))) (Strict.weak (up2582 h2582))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1389_2512_2528_2880 (_rows : Prices q) : hit1254 q → hit1389 q → hit2512 q → hit2528 q → hit2880 q → False :=
  fun h1254 h1389 h2512 h2528 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1389 h1389))) (Strict.weak (up2512 h2512))) (Strict.weak (up2528 h2528))) (Strict.weak (up2880 h2880))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1390_1846_2124_2572_2869 (_rows : Prices q) : hit1254 q → hit1390 q → hit1846 q → hit2124 q → hit2572 q → hit2869 q → False :=
  fun h1254 h1390 h1846 h2124 h2572 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1390 h1390))) (Strict.weak (up1846 h1846))) (Strict.weak (up2124 h2124))) (Strict.weak (up2572 h2572))) (Strict.weak (up2869 h2869))) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban1254_1390_2124_2533_2616_2850 (_rows : Prices q) : hit1254 q → hit1390 q → hit2124 q → hit2533 q → hit2616 q → hit2850 q → False :=
  fun h1254 h1390 h2124 h2533 h2616 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up2124 h2124))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2616 h2616))) (Strict.weak (up2850 h2850))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1254_1394_1829_2296 (_rows : Prices q) : hit1254 q → hit1394 q → hit1829 q → hit2296 q → False :=
  fun h1254 h1394 h1829 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1394 h1394))) (Strict.weak (up1829 h1829))) (Strict.weak (up2296 h2296))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1394_2175_2561_2898 (_rows : Prices q) : hit1254 q → hit1394 q → hit2175 q → hit2561 q → hit2898 q → False :=
  fun h1254 h1394 h2175 h2561 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1394 h1394))) (Strict.weak (up2175 h2175))) (Strict.weak (up2561 h2561))) (Strict.weak (up2898 h2898))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1254_1401_2246_2871 (_rows : Prices q) : hit1254 q → hit1401 q → hit2246 q → hit2871 q → False :=
  fun h1254 h1401 h2246 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1401 h1401))) (Strict.weak (up2246 h2246))) (Strict.weak (up2871 h2871))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1254_1401_2339_2872 (_rows : Prices q) : hit1254 q → hit1401 q → hit2339 q → hit2872 q → False :=
  fun h1254 h1401 h2339 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1401 h1401))) (Strict.weak (up2339 h2339))) (Strict.weak (up2872 h2872))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1254_1401_2342_2872 (_rows : Prices q) : hit1254 q → hit1401 q → hit2342 q → hit2872 q → False :=
  fun h1254 h1401 h2342 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1401 h1401))) (Strict.weak (up2342 h2342))) (Strict.weak (up2872 h2872))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1254_1403_1829_2561_2869 (_rows : Prices q) : hit1254 q → hit1403 q → hit1829 q → hit2561 q → hit2869 q → False :=
  fun h1254 h1403 h1829 h2561 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1403 h1403))) (Strict.weak (up1829 h1829))) (Strict.weak (up2561 h2561))) (Strict.weak (up2869 h2869))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1408_2314_2489 (_rows : Prices q) : hit1254 q → hit1408 q → hit2314 q → hit2489 q → False :=
  fun h1254 h1408 h2314 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1408 h1408))) (Strict.weak (up2314 h2314))) (Strict.weak (up2489 h2489))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1254_1418_2285_2681 (_rows : Prices q) : hit1254 q → hit1418 q → hit2285 q → hit2681 q → False :=
  fun h1254 h1418 h2285 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1418 h1418))) (Strict.weak (up2285 h2285))) (Strict.weak (up2681 h2681))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban1254_1418_2583_2635 (_rows : Prices q) : hit1254 q → hit1418 q → hit2583 q → hit2635 q → False :=
  fun h1254 h1418 h2583 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1418 h1418))) (Strict.weak (up2583 h2583))) (Strict.weak (up2635 h2635))) (rowBound70 _rows)) rfl

theorem ban1254_1434_2915 (_rows : Prices q) : hit1254 q → hit1434 q → hit2915 q → False :=
  fun h1254 h1434 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1434 h1434))) (Strict.weak (up2915 h2915))) (rowBound70 _rows)) (rowBound47 _rows)) rfl

theorem ban1254_1455_1829 (_rows : Prices q) : hit1254 q → hit1455 q → hit1829 q → False :=
  fun h1254 h1455 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1455 h1455))) (Strict.weak (up1829 h1829))) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1456_2634 (_rows : Prices q) : hit1254 q → hit1456 q → hit2634 q → False :=
  fun h1254 h1456 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1456 h1456))) (Strict.weak (up2634 h2634))) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1481_2868 (_rows : Prices q) : hit1254 q → hit1481 q → hit2868 q → False :=
  fun h1254 h1481 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1481 h1481))) (Strict.weak (up2868 h2868))) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1518_1676_2512_2583_2870 (_rows : Prices q) : hit1254 q → hit1518 q → hit1676 q → hit2512 q → hit2583 q → hit2870 q → False :=
  fun h1254 h1518 h1676 h2512 h2583 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1518 h1518))) (Strict.weak (up1676 h1676))) (Strict.weak (up2512 h2512))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2870 h2870))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1254_1518_1871_2314_2432_2561 (_rows : Prices q) : hit1254 q → hit1518 q → hit1871 q → hit2314 q → hit2432 q → hit2561 q → False :=
  fun h1254 h1518 h1871 h2314 h2432 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1518 h1518))) (Strict.weak (up1871 h1871))) (Strict.weak (up2314 h2314))) (Strict.weak (up2432 h2432))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) rfl

theorem ban1254_1518_2346_2533_2869 (_rows : Prices q) : hit1254 q → hit1518 q → hit2346 q → hit2533 q → hit2869 q → False :=
  fun h1254 h1518 h2346 h2533 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1518 h1518))) (Strict.weak (up2346 h2346))) (Strict.weak (up2533 h2533))) (Strict.weak (up2869 h2869))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1254_1518_2489_2519_2936 (_rows : Prices q) : hit1254 q → hit1518 q → hit2489 q → hit2519 q → hit2936 q → False :=
  fun h1254 h1518 h2489 h2519 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1518 h1518))) (Strict.weak (up2489 h2489))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2936 h2936))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1254_1525_1673_2345_2870 (_rows : Prices q) : hit1254 q → hit1525 q → hit1673 q → hit2345 q → hit2870 q → False :=
  fun h1254 h1525 h1673 h2345 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1525 h1525))) (Strict.weak (up1673 h1673))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2870 h2870))) (Strict.weak (up2870 h2870))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1254_1525_1703_2345_2450_2573_2870 (_rows : Prices q) : hit1254 q → hit1525 q → hit1703 q → hit2345 q → hit2450 q → hit2573 q → hit2870 q → False :=
  fun h1254 h1525 h1703 h2345 h2450 h2573 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1525 h1525))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2345 h2345))) (Strict.weak (up2450 h2450))) (Strict.weak (up2573 h2573))) (Strict.weak (up2870 h2870))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1254_1554_2880 (_rows : Prices q) : hit1254 q → hit1554 q → hit2880 q → False :=
  fun h1254 h1554 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1554 h1554))) (Strict.weak (up2880 h2880))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1554_2907 (_rows : Prices q) : hit1254 q → hit1554 q → hit2907 q → False :=
  fun h1254 h1554 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1554 h1554))) (Strict.weak (up2907 h2907))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1594_1650_2173_2573 (_rows : Prices q) : hit1254 q → hit1594 q → hit1650 q → hit2173 q → hit2573 q → False :=
  fun h1254 h1594 h1650 h2173 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1594 h1594))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1594_1650_2173_2582 (_rows : Prices q) : hit1254 q → hit1594 q → hit1650 q → hit2173 q → hit2582 q → False :=
  fun h1254 h1594 h1650 h2173 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1594 h1594))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1594_1869_2885 (_rows : Prices q) : hit1254 q → hit1594 q → hit1869 q → hit2885 q → False :=
  fun h1254 h1594 h1869 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1594 h1594))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2885 h2885))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1595_2165_2344_2869 (_rows : Prices q) : hit1254 q → hit1595 q → hit2165 q → hit2344 q → hit2869 q → False :=
  fun h1254 h1595 h2165 h2344 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1595 h1595))) (Strict.weak (up2165 h2165))) (Strict.weak (up2344 h2344))) (Strict.weak (up2869 h2869))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1254_1596_2177_2495_2502_2934 (_rows : Prices q) : hit1254 q → hit1596 q → hit2177 q → hit2495 q → hit2502 q → hit2934 q → False :=
  fun h1254 h1596 h2177 h2495 h2502 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1254_1596_2495_2502_2654_2926 (_rows : Prices q) : hit1254 q → hit1596 q → hit2495 q → hit2502 q → hit2654 q → hit2926 q → False :=
  fun h1254 h1596 h2495 h2502 h2654 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1596 h1596))) (Strict.weak (up2495 h2495))) (Strict.weak (up2502 h2502))) (Strict.weak (up2654 h2654))) (Strict.weak (up2926 h2926))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1254_1598_1666_2345_2873 (_rows : Prices q) : hit1254 q → hit1598 q → hit1666 q → hit2345 q → hit2873 q → False :=
  fun h1254 h1598 h1666 h2345 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1598 h1598))) (Strict.weak (up1666 h1666))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2873 h2873))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1254_1598_1703_1946_2495_2502_2633 (_rows : Prices q) : hit1254 q → hit1598 q → hit1703 q → hit1946 q → hit2495 q → hit2502 q → hit2633 q → False :=
  fun h1254 h1598 h1703 h1946 h2495 h2502 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1598 h1598))) (Strict.weak (up1703 h1703))) (Strict.weak (up1946 h1946))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1254_1598_1828_2153 (_rows : Prices q) : hit1254 q → hit1598 q → hit1828 q → hit2153 q → False :=
  fun h1254 h1598 h1828 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1598 h1598))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1598_2345_2916 (_rows : Prices q) : hit1254 q → hit1598 q → hit2345 q → hit2916 q → False :=
  fun h1254 h1598 h2345 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1598 h1598))) (Strict.weak (up2345 h2345))) (Strict.weak (up2916 h2916))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1254_1598_2634_2936 (_rows : Prices q) : hit1254 q → hit1598 q → hit2634 q → hit2936 q → False :=
  fun h1254 h1598 h2634 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1598 h1598))) (Strict.weak (up2634 h2634))) (Strict.weak (up2936 h2936))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1598_2927 (_rows : Prices q) : hit1254 q → hit1598 q → hit2927 q → False :=
  fun h1254 h1598 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1598 h1598))) (Strict.weak (up2927 h2927))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1600_1870_1966_2514_2711 (_rows : Prices q) : hit1254 q → hit1600 q → hit1870 q → hit1966 q → hit2514 q → hit2711 q → False :=
  fun h1254 h1600 h1870 h1966 h2514 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1600 h1600))) (Strict.weak (up1870 h1870))) (Strict.weak (up1966 h1966))) (Strict.weak (up2514 h2514))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1600_2343_2488 (_rows : Prices q) : hit1254 q → hit1600 q → hit2343 q → hit2488 q → False :=
  fun h1254 h1600 h2343 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1600 h1600))) (Strict.weak (up2343 h2343))) (Strict.weak (up2488 h2488))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1254_1600_2536_2915 (_rows : Prices q) : hit1254 q → hit1600 q → hit2536 q → hit2915 q → False :=
  fun h1254 h1600 h2536 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1600 h1600))) (Strict.weak (up2536 h2536))) (Strict.weak (up2915 h2915))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1602_1703_2173_2495_2559_2583 (_rows : Prices q) : hit1254 q → hit1602 q → hit1703 q → hit2173 q → hit2495 q → hit2559 q → hit2583 q → False :=
  fun h1254 h1602 h1703 h2173 h2495 h2559 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1602 h1602))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2173 h2173))) (Strict.weak (up2495 h2495))) (Strict.weak (up2559 h2559))) (Strict.weak (up2583 h2583))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1254_1629_2153_2852 (_rows : Prices q) : hit1254 q → hit1629 q → hit2153 q → hit2852 q → False :=
  fun h1254 h1629 h2153 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1629 h1629))) (Strict.weak (up2153 h2153))) (Strict.weak (up2852 h2852))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1254_1629_2168_2852 (_rows : Prices q) : hit1254 q → hit1629 q → hit2168 q → hit2852 q → False :=
  fun h1254 h1629 h2168 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1629 h1629))) (Strict.weak (up2168 h2168))) (Strict.weak (up2852 h2852))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1629_2220_2487 (_rows : Prices q) : hit1254 q → hit1629 q → hit2220 q → hit2487 q → False :=
  fun h1254 h1629 h2220 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1629 h1629))) (Strict.weak (up2220 h2220))) (Strict.weak (up2487 h2487))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1254_1629_2248_2869 (_rows : Prices q) : hit1254 q → hit1629 q → hit2248 q → hit2869 q → False :=
  fun h1254 h1629 h2248 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1629 h1629))) (Strict.weak (up2248 h2248))) (Strict.weak (up2869 h2869))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1634_1650_2520_2880 (_rows : Prices q) : hit1254 q → hit1634 q → hit1650 q → hit2520 q → hit2880 q → False :=
  fun h1254 h1634 h1650 h2520 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1634 h1634))) (Strict.weak (up1650 h1650))) (Strict.weak (up2520 h2520))) (Strict.weak (up2880 h2880))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1634_1681_2516_2869 (_rows : Prices q) : hit1254 q → hit1634 q → hit1681 q → hit2516 q → hit2869 q → False :=
  fun h1254 h1634 h1681 h2516 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1634 h1634))) (Strict.weak (up1681 h1681))) (Strict.weak (up2516 h2516))) (Strict.weak (up2869 h2869))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1634_1703_2534_2618_2915 (_rows : Prices q) : hit1254 q → hit1634 q → hit1703 q → hit2534 q → hit2618 q → hit2915 q → False :=
  fun h1254 h1634 h1703 h2534 h2618 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1634 h1634))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2618 h2618))) (Strict.weak (up2915 h2915))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1635_1650_2519_2561_2880 (_rows : Prices q) : hit1254 q → hit1635 q → hit1650 q → hit2519 q → hit2561 q → hit2880 q → False :=
  fun h1254 h1635 h1650 h2519 h2561 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1635 h1635))) (Strict.weak (up1650 h1650))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2561 h2561))) (Strict.weak (up2880 h2880))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1254_1635_1652_2177_2512_2582 (_rows : Prices q) : hit1254 q → hit1635 q → hit1652 q → hit2177 q → hit2512 q → hit2582 q → False :=
  fun h1254 h1635 h1652 h2177 h2512 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1635 h1635))) (Strict.weak (up1652 h1652))) (Strict.weak (up2177 h2177))) (Strict.weak (up2512 h2512))) (Strict.weak (up2582 h2582))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1635_1666_2122_2299_2572 (_rows : Prices q) : hit1254 q → hit1635 q → hit1666 q → hit2122 q → hit2299 q → hit2572 q → False :=
  fun h1254 h1635 h1666 h2122 h2299 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1635 h1635))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up2122 h2122))) (Strict.weak (up2299 h2299))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1254_1635_1666_2296_2495_2520 (_rows : Prices q) : hit1254 q → hit1635 q → hit1666 q → hit2296 q → hit2495 q → hit2520 q → False :=
  fun h1254 h1635 h1666 h2296 h2495 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1635 h1635))) (Strict.weak (up1666 h1666))) (Strict.weak (up2296 h2296))) (Strict.weak (up2495 h2495))) (Strict.weak (up2520 h2520))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1254_1635_1703_2299_2495_2512 (_rows : Prices q) : hit1254 q → hit1635 q → hit1703 q → hit2299 q → hit2495 q → hit2512 q → False :=
  fun h1254 h1635 h1703 h2299 h2495 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1635 h1635))) (Strict.weak (up1703 h1703))) (Strict.weak (up2299 h2299))) (Strict.weak (up2495 h2495))) (Strict.weak (up2512 h2512))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1254_1635_2167_2314_2489 (_rows : Prices q) : hit1254 q → hit1635 q → hit2167 q → hit2314 q → hit2489 q → False :=
  fun h1254 h1635 h2167 h2314 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1635 h1635))) (Strict.weak (up2167 h2167))) (Strict.weak (up2314 h2314))) (Strict.weak (up2489 h2489))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1254_1635_2314_2432_2489 (_rows : Prices q) : hit1254 q → hit1635 q → hit2314 q → hit2432 q → hit2489 q → False :=
  fun h1254 h1635 h2314 h2432 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1635 h1635))) (Strict.weak (up2314 h2314))) (Strict.weak (up2432 h2432))) (Strict.weak (up2489 h2489))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1254_1635_2314_2490 (_rows : Prices q) : hit1254 q → hit1635 q → hit2314 q → hit2490 q → False :=
  fun h1254 h1635 h2314 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1635 h1635))) (Strict.weak (up2314 h2314))) (Strict.weak (up2490 h2490))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1254_1635_2318_2487 (_rows : Prices q) : hit1254 q → hit1635 q → hit2318 q → hit2487 q → False :=
  fun h1254 h1635 h2318 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1635 h1635))) (Strict.weak (up2318 h2318))) (Strict.weak (up2487 h2487))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1254_1635_2488_2519 (_rows : Prices q) : hit1254 q → hit1635 q → hit2488 q → hit2519 q → False :=
  fun h1254 h1635 h2488 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1635 h1635))) (Strict.weak (up2488 h2488))) (Strict.weak (up2519 h2519))) (rowBound70 _rows)) rfl

theorem ban1254_1635_2536_2755_2879 (_rows : Prices q) : hit1254 q → hit1635 q → hit2536 q → hit2755 q → hit2879 q → False :=
  fun h1254 h1635 h2536 h2755 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1635 h1635))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up2755 h2755))) (Strict.weak (up2879 h2879))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1637_1703_2122_2559_2869 (_rows : Prices q) : hit1254 q → hit1637 q → hit1703 q → hit2122 q → hit2559 q → hit2869 q → False :=
  fun h1254 h1637 h1703 h2122 h2559 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1637 h1637))) (Strict.weak (up1703 h1703))) (Strict.weak (up2122 h2122))) (Strict.weak (up2559 h2559))) (Strict.weak (up2869 h2869))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1254_1637_1871_2869 (_rows : Prices q) : hit1254 q → hit1637 q → hit1871 q → hit2869 q → False :=
  fun h1254 h1637 h1871 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1637 h1637))) (Strict.weak (up1871 h1871))) (Strict.weak (up2869 h2869))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1638_1652_2177_2512_2582_2880 (_rows : Prices q) : hit1254 q → hit1638 q → hit1652 q → hit2177 q → hit2512 q → hit2582 q → hit2880 q → False :=
  fun h1254 h1638 h1652 h2177 h2512 h2582 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1652 h1652))) (Strict.weak (up2177 h2177))) (Strict.weak (up2512 h2512))) (Strict.weak (up2512 h2512))) (Strict.weak (up2512 h2512))) (Strict.weak (up2582 h2582))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1638_1652_2177_2572 (_rows : Prices q) : hit1254 q → hit1638 q → hit1652 q → hit2177 q → hit2572 q → False :=
  fun h1254 h1638 h1652 h2177 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1638 h1638))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1638_1703_2122_2572_2869 (_rows : Prices q) : hit1254 q → hit1638 q → hit1703 q → hit2122 q → hit2572 q → hit2869 q → False :=
  fun h1254 h1638 h1703 h2122 h2572 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1638 h1638))) (Strict.weak (up1703 h1703))) (Strict.weak (up2122 h2122))) (Strict.weak (up2572 h2572))) (Strict.weak (up2869 h2869))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1254_1638_1703_2153_2512_2870 (_rows : Prices q) : hit1254 q → hit1638 q → hit1703 q → hit2153 q → hit2512 q → hit2870 q → False :=
  fun h1254 h1638 h1703 h2153 h2512 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1638 h1638))) (Strict.weak (up1703 h1703))) (Strict.weak (up2153 h2153))) (Strict.weak (up2512 h2512))) (Strict.weak (up2870 h2870))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1254_1638_1703_2519_2869 (_rows : Prices q) : hit1254 q → hit1638 q → hit1703 q → hit2519 q → hit2869 q → False :=
  fun h1254 h1638 h1703 h2519 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1638 h1638))) (Strict.weak (up1703 h1703))) (Strict.weak (up2519 h2519))) (Strict.weak (up2869 h2869))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1640_1828_2153_2869 (_rows : Prices q) : hit1254 q → hit1640 q → hit1828 q → hit2153 q → hit2869 q → False :=
  fun h1254 h1640 h1828 h2153 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1640 h1640))) (Strict.weak (up1828 h1828))) (Strict.weak (up2153 h2153))) (Strict.weak (up2869 h2869))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1640_2165_2315_2869 (_rows : Prices q) : hit1254 q → hit1640 q → hit2165 q → hit2315 q → hit2869 q → False :=
  fun h1254 h1640 h2165 h2315 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1640 h1640))) (Strict.weak (up2165 h2165))) (Strict.weak (up2315 h2315))) (Strict.weak (up2869 h2869))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1254_1640_2165_2339_2869 (_rows : Prices q) : hit1254 q → hit1640 q → hit2165 q → hit2339 q → hit2869 q → False :=
  fun h1254 h1640 h2165 h2339 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1640 h1640))) (Strict.weak (up2165 h2165))) (Strict.weak (up2339 h2339))) (Strict.weak (up2869 h2869))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1254_1640_2318_2490_2869 (_rows : Prices q) : hit1254 q → hit1640 q → hit2318 q → hit2490 q → hit2869 q → False :=
  fun h1254 h1640 h2318 h2490 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up2318 h2318))) (Strict.weak (up2490 h2490))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1254_1650_1829_2341_2573_2872 (_rows : Prices q) : hit1254 q → hit1650 q → hit1829 q → hit2341 q → hit2573 q → hit2872 q → False :=
  fun h1254 h1650 h1829 h2341 h2573 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1650 h1650))) (Strict.weak (up1829 h1829))) (Strict.weak (up2341 h2341))) (Strict.weak (up2573 h2573))) (Strict.weak (up2872 h2872))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1650_1849_2173_2582 (_rows : Prices q) : hit1254 q → hit1650 q → hit1849 q → hit2173 q → hit2582 q → False :=
  fun h1254 h1650 h1849 h2173 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1650 h1650))) (Strict.weak (up1849 h1849))) (Strict.weak (up2173 h2173))) (Strict.weak (up2582 h2582))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1650_1875_2561_2897 (_rows : Prices q) : hit1254 q → hit1650 q → hit1875 q → hit2561 q → hit2897 q → False :=
  fun h1254 h1650 h1875 h2561 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1650 h1650))) (Strict.weak (up1875 h1875))) (Strict.weak (up2561 h2561))) (Strict.weak (up2897 h2897))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1650_1875_2585_2873 (_rows : Prices q) : hit1254 q → hit1650 q → hit1875 q → hit2585 q → hit2873 q → False :=
  fun h1254 h1650 h1875 h2585 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1650 h1650))) (Strict.weak (up1875 h1875))) (Strict.weak (up2585 h2585))) (Strict.weak (up2873 h2873))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1650_2153_2339_2528_2625 (_rows : Prices q) : hit1254 q → hit1650 q → hit2153 q → hit2339 q → hit2528 q → hit2625 q → False :=
  fun h1254 h1650 h2153 h2339 h2528 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1650 h1650))) (Strict.weak (up2153 h2153))) (Strict.weak (up2339 h2339))) (Strict.weak (up2528 h2528))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1650_2153_2345_2528_2616_2678 (_rows : Prices q) : hit1254 q → hit1650 q → hit2153 q → hit2345 q → hit2528 q → hit2616 q → hit2678 q → False :=
  fun h1254 h1650 h2153 h2345 h2528 h2616 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1650 h1650))) (Strict.weak (up2153 h2153))) (Strict.weak (up2345 h2345))) (Strict.weak (up2528 h2528))) (Strict.weak (up2616 h2616))) (Strict.weak (up2678 h2678))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1254_1650_2153_2512_2754 (_rows : Prices q) : hit1254 q → hit1650 q → hit2153 q → hit2512 q → hit2754 q → False :=
  fun h1254 h1650 h2153 h2512 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1650 h1650))) (Strict.weak (up2153 h2153))) (Strict.weak (up2512 h2512))) (Strict.weak (up2754 h2754))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1254_1650_2179_2528_2573_2880 (_rows : Prices q) : hit1254 q → hit1650 q → hit2179 q → hit2528 q → hit2573 q → hit2880 q → False :=
  fun h1254 h1650 h2179 h2528 h2573 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1650 h1650))) (Strict.weak (up2179 h2179))) (Strict.weak (up2528 h2528))) (Strict.weak (up2573 h2573))) (Strict.weak (up2880 h2880))) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban1254_1650_2230_2519_2880 (_rows : Prices q) : hit1254 q → hit1650 q → hit2230 q → hit2519 q → hit2880 q → False :=
  fun h1254 h1650 h2230 h2519 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1650 h1650))) (Strict.weak (up2230 h2230))) (Strict.weak (up2519 h2519))) (Strict.weak (up2880 h2880))) (rowBound70 _rows)) rfl

theorem ban1254_1650_2298_2616 (_rows : Prices q) : hit1254 q → hit1650 q → hit2298 q → hit2616 q → False :=
  fun h1254 h1650 h2298 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1650 h1650))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2616 h2616))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1254_1650_2299_2345_2512_2573_2880 (_rows : Prices q) : hit1254 q → hit1650 q → hit2299 q → hit2345 q → hit2512 q → hit2573 q → hit2880 q → False :=
  fun h1254 h1650 h2299 h2345 h2512 h2573 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (Strict.weak (up2299 h2299))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2512 h2512))) (Strict.weak (up2512 h2512))) (Strict.weak (up2512 h2512))) (Strict.weak (up2573 h2573))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1254_1650_2308_2512_2582_2880 (_rows : Prices q) : hit1254 q → hit1650 q → hit2308 q → hit2512 q → hit2582 q → hit2880 q → False :=
  fun h1254 h1650 h2308 h2512 h2582 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1650 h1650))) (Strict.weak (up2308 h2308))) (Strict.weak (up2512 h2512))) (Strict.weak (up2512 h2512))) (Strict.weak (up2582 h2582))) (Strict.weak (up2880 h2880))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1650_2308_2573_2625 (_rows : Prices q) : hit1254 q → hit1650 q → hit2308 q → hit2573 q → hit2625 q → False :=
  fun h1254 h1650 h2308 h2573 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1650 h1650))) (Strict.weak (up2308 h2308))) (Strict.weak (up2573 h2573))) (Strict.weak (up2625 h2625))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1254_1650_2308_2582_2616 (_rows : Prices q) : hit1254 q → hit1650 q → hit2308 q → hit2582 q → hit2616 q → False :=
  fun h1254 h1650 h2308 h2582 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1650 h1650))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (Strict.weak (up2616 h2616))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1254_1650_2308_2582_2618 (_rows : Prices q) : hit1254 q → hit1650 q → hit2308 q → hit2582 q → hit2618 q → False :=
  fun h1254 h1650 h2308 h2582 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1650 h1650))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (Strict.weak (up2618 h2618))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1254_1650_2345_2512_2870 (_rows : Prices q) : hit1254 q → hit1650 q → hit2345 q → hit2512 q → hit2870 q → False :=
  fun h1254 h1650 h2345 h2512 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1650 h1650))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2512 h2512))) (Strict.weak (up2870 h2870))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1254_1650_2345_2559_2618 (_rows : Prices q) : hit1254 q → hit1650 q → hit2345 q → hit2559 q → hit2618 q → False :=
  fun h1254 h1650 h2345 h2559 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1650 h1650))) (Strict.weak (up2345 h2345))) (Strict.weak (up2559 h2559))) (Strict.weak (up2618 h2618))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1254_1650_2345_2758 (_rows : Prices q) : hit1254 q → hit1650 q → hit2345 q → hit2758 q → False :=
  fun h1254 h1650 h2345 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1650 h1650))) (Strict.weak (up2345 h2345))) (Strict.weak (up2758 h2758))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1254_1650_2347_2573_2616_2880 (_rows : Prices q) : hit1254 q → hit1650 q → hit2347 q → hit2573 q → hit2616 q → hit2880 q → False :=
  fun h1254 h1650 h2347 h2573 h2616 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2616 h2616))) (Strict.weak (up2880 h2880))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1254_1650_2365_2495_2634 (_rows : Prices q) : hit1254 q → hit1650 q → hit2365 q → hit2495 q → hit2634 q → False :=
  fun h1254 h1650 h2365 h2495 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1650 h1650))) (Strict.weak (up2365 h2365))) (Strict.weak (up2495 h2495))) (Strict.weak (up2634 h2634))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1254_1650_2519_2764 (_rows : Prices q) : hit1254 q → hit1650 q → hit2519 q → hit2764 q → False :=
  fun h1254 h1650 h2519 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1650 h1650))) (Strict.weak (up2519 h2519))) (Strict.weak (up2764 h2764))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1650_2534_2616_2678 (_rows : Prices q) : hit1254 q → hit1650 q → hit2534 q → hit2616 q → hit2678 q → False :=
  fun h1254 h1650 h2534 h2616 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1650_2573_2595 (_rows : Prices q) : hit1254 q → hit1650 q → hit2573 q → hit2595 q → False :=
  fun h1254 h1650 h2573 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1650 h1650))) (Strict.weak (up2573 h2573))) (Strict.weak (up2595 h2595))) (rowBound70 _rows)) rfl

theorem ban1254_1650_2583_2617 (_rows : Prices q) : hit1254 q → hit1650 q → hit2583 q → hit2617 q → False :=
  fun h1254 h1650 h2583 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1650 h1650))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2617 h2617))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1254_1650_2583_2758 (_rows : Prices q) : hit1254 q → hit1650 q → hit2583 q → hit2758 q → False :=
  fun h1254 h1650 h2583 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1650 h1650))) (Strict.weak (up2583 h2583))) (Strict.weak (up2758 h2758))) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban1254_1651_2122_2229 (_rows : Prices q) : hit1254 q → hit1651 q → hit2122 q → hit2229 q → False :=
  fun h1254 h1651 h2122 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1651 h1651))) (Strict.weak (up2122 h2122))) (Strict.weak (up2229 h2229))) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1254_1651_2178_2584 (_rows : Prices q) : hit1254 q → hit1651 q → hit2178 q → hit2584 q → False :=
  fun h1254 h1651 h2178 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1651 h1651))) (Strict.weak (up2178 h2178))) (Strict.weak (up2584 h2584))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1651_2178_2585 (_rows : Prices q) : hit1254 q → hit1651 q → hit2178 q → hit2585 q → False :=
  fun h1254 h1651 h2178 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1651 h1651))) (Strict.weak (up2178 h2178))) (Strict.weak (up2585 h2585))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1651_2296_2519 (_rows : Prices q) : hit1254 q → hit1651 q → hit2296 q → hit2519 q → False :=
  fun h1254 h1651 h2296 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1651 h1651))) (Strict.weak (up2296 h2296))) (Strict.weak (up2519 h2519))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1651_2346_2769 (_rows : Prices q) : hit1254 q → hit1651 q → hit2346 q → hit2769 q → False :=
  fun h1254 h1651 h2346 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1651 h1651))) (Strict.weak (up2346 h2346))) (Strict.weak (up2769 h2769))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1651_2365_2585_2632_2633 (_rows : Prices q) : hit1254 q → hit1651 q → hit2365 q → hit2585 q → hit2632 q → hit2633 q → False :=
  fun h1254 h1651 h2365 h2585 h2632 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up2365 h2365))) (Strict.weak (up2585 h2585))) (Strict.weak (up2632 h2632))) (Strict.weak (up2633 h2633))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1651_2376 (_rows : Prices q) : hit1254 q → hit1651 q → hit2376 q → False :=
  fun h1254 h1651 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1651 h1651))) (Strict.weak (up2376 h2376))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1651_2585_2595 (_rows : Prices q) : hit1254 q → hit1651 q → hit2585 q → hit2595 q → False :=
  fun h1254 h1651 h2585 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1651 h1651))) (Strict.weak (up2585 h2585))) (Strict.weak (up2595 h2595))) (rowBound70 _rows)) rfl

theorem ban1254_1652_1874_2519 (_rows : Prices q) : hit1254 q → hit1652 q → hit1874 q → hit2519 q → False :=
  fun h1254 h1652 h1874 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1652 h1652))) (Strict.weak (up1874 h1874))) (Strict.weak (up2519 h2519))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1652_1874_2583_2625 (_rows : Prices q) : hit1254 q → hit1652 q → hit1874 q → hit2583 q → hit2625 q → False :=
  fun h1254 h1652 h1874 h2583 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1652 h1652))) (Strict.weak (up1874 h1874))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2625 h2625))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1652_1875_2926 (_rows : Prices q) : hit1254 q → hit1652 q → hit1875 q → hit2926 q → False :=
  fun h1254 h1652 h1875 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1652 h1652))) (Strict.weak (up1875 h1875))) (Strict.weak (up2926 h2926))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1652_1879_2146_2512 (_rows : Prices q) : hit1254 q → hit1652 q → hit1879 q → hit2146 q → hit2512 q → False :=
  fun h1254 h1652 h1879 h2146 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1652 h1652))) (Strict.weak (up1879 h1879))) (Strict.weak (up2146 h2146))) (Strict.weak (up2512 h2512))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1652_2178_2345_2573 (_rows : Prices q) : hit1254 q → hit1652 q → hit2178 q → hit2345 q → hit2573 q → False :=
  fun h1254 h1652 h2178 h2345 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1652 h1652))) (Strict.weak (up2178 h2178))) (Strict.weak (up2345 h2345))) (Strict.weak (up2573 h2573))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1254_1652_2229_2347_2495 (_rows : Prices q) : hit1254 q → hit1652 q → hit2229 q → hit2347 q → hit2495 q → False :=
  fun h1254 h1652 h2229 h2347 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1652 h1652))) (Strict.weak (up2229 h2229))) (Strict.weak (up2347 h2347))) (Strict.weak (up2495 h2495))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban1254_1652_2308_2582_2618 (_rows : Prices q) : hit1254 q → hit1652 q → hit2308 q → hit2582 q → hit2618 q → False :=
  fun h1254 h1652 h2308 h2582 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1652 h1652))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (Strict.weak (up2618 h2618))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1254_1652_2317_2346 (_rows : Prices q) : hit1254 q → hit1652 q → hit2317 q → hit2346 q → False :=
  fun h1254 h1652 h2317 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1652 h1652))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2346 h2346))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1254_1652_2339_2512_2880 (_rows : Prices q) : hit1254 q → hit1652 q → hit2339 q → hit2512 q → hit2880 q → False :=
  fun h1254 h1652 h2339 h2512 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1652 h1652))) (Strict.weak (up2339 h2339))) (Strict.weak (up2512 h2512))) (Strict.weak (up2880 h2880))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1652_2339_2625 (_rows : Prices q) : hit1254 q → hit1652 q → hit2339 q → hit2625 q → False :=
  fun h1254 h1652 h2339 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1652 h1652))) (Strict.weak (up2339 h2339))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1652_2339_2785 (_rows : Prices q) : hit1254 q → hit1652 q → hit2339 q → hit2785 q → False :=
  fun h1254 h1652 h2339 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1652 h1652))) (Strict.weak (up2339 h2339))) (Strict.weak (up2785 h2785))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1652_2340_2915 (_rows : Prices q) : hit1254 q → hit1652 q → hit2340 q → hit2915 q → False :=
  fun h1254 h1652 h2340 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1652 h1652))) (Strict.weak (up2340 h2340))) (Strict.weak (up2915 h2915))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1652_2345_2512_2915 (_rows : Prices q) : hit1254 q → hit1652 q → hit2345 q → hit2512 q → hit2915 q → False :=
  fun h1254 h1652 h2345 h2512 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1652 h1652))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2512 h2512))) (Strict.weak (up2915 h2915))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1254_1652_2345_2518_2616 (_rows : Prices q) : hit1254 q → hit1652 q → hit2345 q → hit2518 q → hit2616 q → False :=
  fun h1254 h1652 h2345 h2518 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2616 h2616))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1254_1652_2345_2571 (_rows : Prices q) : hit1254 q → hit1652 q → hit2345 q → hit2571 q → False :=
  fun h1254 h1652 h2345 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1652 h1652))) (Strict.weak (up2345 h2345))) (Strict.weak (up2571 h2571))) (rowBound70 _rows)) (rowBound57 _rows)) rfl

theorem ban1254_1652_2345_2573_2634 (_rows : Prices q) : hit1254 q → hit1652 q → hit2345 q → hit2573 q → hit2634 q → False :=
  fun h1254 h1652 h2345 h2573 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2573 h2573))) (Strict.weak (up2634 h2634))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1254_1652_2345_2650 (_rows : Prices q) : hit1254 q → hit1652 q → hit2345 q → hit2650 q → False :=
  fun h1254 h1652 h2345 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1652 h1652))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2650 h2650))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1254_1652_2345_2785 (_rows : Prices q) : hit1254 q → hit1652 q → hit2345 q → hit2785 q → False :=
  fun h1254 h1652 h2345 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1652 h1652))) (Strict.weak (up2345 h2345))) (Strict.weak (up2785 h2785))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1254_1652_2502_2573_2634 (_rows : Prices q) : hit1254 q → hit1652 q → hit2502 q → hit2573 q → hit2634 q → False :=
  fun h1254 h1652 h2502 h2573 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1652 h1652))) (Strict.weak (up2502 h2502))) (Strict.weak (up2573 h2573))) (Strict.weak (up2634 h2634))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1254_1652_2516_2711 (_rows : Prices q) : hit1254 q → hit1652 q → hit2516 q → hit2711 q → False :=
  fun h1254 h1652 h2516 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1652 h1652))) (Strict.weak (up2516 h2516))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1652_2583_2617 (_rows : Prices q) : hit1254 q → hit1652 q → hit2583 q → hit2617 q → False :=
  fun h1254 h1652 h2583 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1652 h1652))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2617 h2617))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1254_1654_2122_2560 (_rows : Prices q) : hit1254 q → hit1654 q → hit2122 q → hit2560 q → False :=
  fun h1254 h1654 h2122 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1654 h1654))) (Strict.weak (up2122 h2122))) (Strict.weak (up2560 h2560))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1254_1654_2219_2509 (_rows : Prices q) : hit1254 q → hit1654 q → hit2219 q → hit2509 q → False :=
  fun h1254 h1654 h2219 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1654 h1654))) (Strict.weak (up2219 h2219))) (Strict.weak (up2509 h2509))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1654_2220_2560 (_rows : Prices q) : hit1254 q → hit1654 q → hit2220 q → hit2560 q → False :=
  fun h1254 h1654 h2220 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1654 h1654))) (Strict.weak (up2220 h2220))) (Strict.weak (up2560 h2560))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban1254_1654_2296_2495 (_rows : Prices q) : hit1254 q → hit1654 q → hit2296 q → hit2495 q → False :=
  fun h1254 h1654 h2296 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1654 h1654))) (Strict.weak (up2296 h2296))) (Strict.weak (up2495 h2495))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1654_2345_2870 (_rows : Prices q) : hit1254 q → hit1654 q → hit2345 q → hit2870 q → False :=
  fun h1254 h1654 h2345 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1654 h1654))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2870 h2870))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1254_1654_2508 (_rows : Prices q) : hit1254 q → hit1654 q → hit2508 q → False :=
  fun h1254 h1654 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1654 h1654))) (Strict.weak (up2508 h2508))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1654_2509_2869 (_rows : Prices q) : hit1254 q → hit1654 q → hit2509 q → hit2869 q → False :=
  fun h1254 h1654 h2509 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1654 h1654))) (Strict.weak (up2509 h2509))) (Strict.weak (up2509 h2509))) (Strict.weak (up2869 h2869))) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1654_2559 (_rows : Prices q) : hit1254 q → hit1654 q → hit2559 q → False :=
  fun h1254 h1654 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1654 h1654))) (Strict.weak (up2559 h2559))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1654_2573_2853 (_rows : Prices q) : hit1254 q → hit1654 q → hit2573 q → hit2853 q → False :=
  fun h1254 h1654 h2573 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1654 h1654))) (Strict.weak (up2573 h2573))) (Strict.weak (up2853 h2853))) (rowBound70 _rows)) rfl

theorem ban1254_1654_2583_2870 (_rows : Prices q) : hit1254 q → hit1654 q → hit2583 q → hit2870 q → False :=
  fun h1254 h1654 h2583 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1654 h1654))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2870 h2870))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1254_1654_2605 (_rows : Prices q) : hit1254 q → hit1654 q → hit2605 q → False :=
  fun h1254 h1654 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up2605 h2605))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1654_2614 (_rows : Prices q) : hit1254 q → hit1654 q → hit2614 q → False :=
  fun h1254 h1654 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1654 h1654))) (Strict.weak (up2614 h2614))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1655_1906_2495 (_rows : Prices q) : hit1254 q → hit1655 q → hit1906 q → hit2495 q → False :=
  fun h1254 h1655 h1906 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1655 h1655))) (Strict.weak (up1906 h1906))) (Strict.weak (up2495 h2495))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1656_1829_2345_2880 (_rows : Prices q) : hit1254 q → hit1656 q → hit1829 q → hit2345 q → hit2880 q → False :=
  fun h1254 h1656 h1829 h2345 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1656 h1656))) (Strict.weak (up1829 h1829))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2880 h2880))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1254_1656_2220_2584 (_rows : Prices q) : hit1254 q → hit1656 q → hit2220 q → hit2584 q → False :=
  fun h1254 h1656 h2220 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1656 h1656))) (Strict.weak (up2220 h2220))) (Strict.weak (up2584 h2584))) (rowBound70 _rows)) rfl

theorem ban1254_1656_2308_2582_2625 (_rows : Prices q) : hit1254 q → hit1656 q → hit2308 q → hit2582 q → hit2625 q → False :=
  fun h1254 h1656 h2308 h2582 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1656 h1656))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (Strict.weak (up2625 h2625))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1254_1656_2318_2345 (_rows : Prices q) : hit1254 q → hit1656 q → hit2318 q → hit2345 q → False :=
  fun h1254 h1656 h2318 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (Strict.weak (up2318 h2318))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1656_2345_2897 (_rows : Prices q) : hit1254 q → hit1656 q → hit2345 q → hit2897 q → False :=
  fun h1254 h1656 h2345 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1656 h1656))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2897 h2897))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1254_1656_2502_2785 (_rows : Prices q) : hit1254 q → hit1656 q → hit2502 q → hit2785 q → False :=
  fun h1254 h1656 h2502 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1656 h1656))) (Strict.weak (up2502 h2502))) (Strict.weak (up2785 h2785))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1254_1656_2519 (_rows : Prices q) : hit1254 q → hit1656 q → hit2519 q → False :=
  fun h1254 h1656 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1656 h1656))) (Strict.weak (up2519 h2519))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1656_2561_2909 (_rows : Prices q) : hit1254 q → hit1656 q → hit2561 q → hit2909 q → False :=
  fun h1254 h1656 h2561 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1656 h1656))) (Strict.weak (up2561 h2561))) (Strict.weak (up2909 h2909))) (rowBound70 _rows)) rfl

theorem ban1254_1656_2583_2617 (_rows : Prices q) : hit1254 q → hit1656 q → hit2583 q → hit2617 q → False :=
  fun h1254 h1656 h2583 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1656 h1656))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2617 h2617))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1254_1657_2285 (_rows : Prices q) : hit1254 q → hit1657 q → hit2285 q → False :=
  fun h1254 h1657 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1657 h1657))) (Strict.weak (up2285 h2285))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1657_2519 (_rows : Prices q) : hit1254 q → hit1657 q → hit2519 q → False :=
  fun h1254 h1657 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1657 h1657))) (Strict.weak (up2519 h2519))) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1659_2317 (_rows : Prices q) : hit1254 q → hit1659 q → hit2317 q → False :=
  fun h1254 h1659 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1659 h1659))) (Strict.weak (up2317 h2317))) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1659_2345_2870 (_rows : Prices q) : hit1254 q → hit1659 q → hit2345 q → hit2870 q → False :=
  fun h1254 h1659 h2345 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1659 h1659))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2870 h2870))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1254_1659_2559 (_rows : Prices q) : hit1254 q → hit1659 q → hit2559 q → False :=
  fun h1254 h1659 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1659 h1659))) (Strict.weak (up2559 h2559))) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1659_2571 (_rows : Prices q) : hit1254 q → hit1659 q → hit2571 q → False :=
  fun h1254 h1659 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1659 h1659))) (Strict.weak (up2571 h2571))) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1659_2671 (_rows : Prices q) : hit1254 q → hit1659 q → hit2671 q → False :=
  fun h1254 h1659 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up2671 h2671))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1659_2990 (_rows : Prices q) : hit1254 q → hit1659 q → hit2990 q → False :=
  fun h1254 h1659 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1659 h1659))) (Strict.weak (up2990 h2990))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1660_2246 (_rows : Prices q) : hit1254 q → hit1660 q → hit2246 q → False :=
  fun h1254 h1660 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1660 h1660))) (Strict.weak (up2246 h2246))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1660_2559 (_rows : Prices q) : hit1254 q → hit1660 q → hit2559 q → False :=
  fun h1254 h1660 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1660 h1660))) (Strict.weak (up2559 h2559))) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1660_2680 (_rows : Prices q) : hit1254 q → hit1660 q → hit2680 q → False :=
  fun h1254 h1660 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1660 h1660))) (Strict.weak (up2680 h2680))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1660_2681 (_rows : Prices q) : hit1254 q → hit1660 q → hit2681 q → False :=
  fun h1254 h1660 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up2681 h2681))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1666_1834_2345_2520_2850 (_rows : Prices q) : hit1254 q → hit1666 q → hit1834 q → hit2345 q → hit2520 q → hit2850 q → False :=
  fun h1254 h1666 h1834 h2345 h2520 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1666 h1666))) (Strict.weak (up1834 h1834))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2520 h2520))) (Strict.weak (up2850 h2850))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1254_1666_1949_2519 (_rows : Prices q) : hit1254 q → hit1666 q → hit1949 q → hit2519 q → False :=
  fun h1254 h1666 h1949 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1666 h1666))) (Strict.weak (up1949 h1949))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1666_2124_2341_2525_2909 (_rows : Prices q) : hit1254 q → hit1666 q → hit2124 q → hit2341 q → hit2525 q → hit2909 q → False :=
  fun h1254 h1666 h2124 h2341 h2525 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up2124 h2124))) (Strict.weak (up2341 h2341))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2909 h2909))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1666_2153_2340_2524_2870 (_rows : Prices q) : hit1254 q → hit1666 q → hit2153 q → hit2340 q → hit2524 q → hit2870 q → False :=
  fun h1254 h1666 h2153 h2340 h2524 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1666 h1666))) (Strict.weak (up2153 h2153))) (Strict.weak (up2340 h2340))) (Strict.weak (up2524 h2524))) (Strict.weak (up2870 h2870))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1254_1666_2286_2572 (_rows : Prices q) : hit1254 q → hit1666 q → hit2286 q → hit2572 q → False :=
  fun h1254 h1666 h2286 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1666 h1666))) (Strict.weak (up2286 h2286))) (Strict.weak (up2572 h2572))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1254_1666_2296_2519_2573 (_rows : Prices q) : hit1254 q → hit1666 q → hit2296 q → hit2519 q → hit2573 q → False :=
  fun h1254 h1666 h2296 h2519 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up2296 h2296))) (Strict.weak (up2519 h2519))) (Strict.weak (up2573 h2573))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1254_1666_2296_2519_2582 (_rows : Prices q) : hit1254 q → hit1666 q → hit2296 q → hit2519 q → hit2582 q → False :=
  fun h1254 h1666 h2296 h2519 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1666 h1666))) (Strict.weak (up2296 h2296))) (Strict.weak (up2519 h2519))) (Strict.weak (up2582 h2582))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1254_1666_2298_2534_2616 (_rows : Prices q) : hit1254 q → hit1666 q → hit2298 q → hit2534 q → hit2616 q → False :=
  fun h1254 h1666 h2298 h2534 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban1254_1666_2308_2512_2573 (_rows : Prices q) : hit1254 q → hit1666 q → hit2308 q → hit2512 q → hit2573 q → False :=
  fun h1254 h1666 h2308 h2512 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up2308 h2308))) (Strict.weak (up2512 h2512))) (Strict.weak (up2573 h2573))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1254_1666_2308_2512_2582 (_rows : Prices q) : hit1254 q → hit1666 q → hit2308 q → hit2512 q → hit2582 q → False :=
  fun h1254 h1666 h2308 h2512 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1666 h1666))) (Strict.weak (up2308 h2308))) (Strict.weak (up2512 h2512))) (Strict.weak (up2582 h2582))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1254_1666_2308_2534_2573_2616 (_rows : Prices q) : hit1254 q → hit1666 q → hit2308 q → hit2534 q → hit2573 q → hit2616 q → False :=
  fun h1254 h1666 h2308 h2534 h2573 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban1254_1666_2308_2534_2582_2616 (_rows : Prices q) : hit1254 q → hit1666 q → hit2308 q → hit2534 q → hit2582 q → hit2616 q → False :=
  fun h1254 h1666 h2308 h2534 h2582 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1666 h1666))) (Strict.weak (up2308 h2308))) (Strict.weak (up2534 h2534))) (Strict.weak (up2582 h2582))) (Strict.weak (up2616 h2616))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1254_1666_2315_2345 (_rows : Prices q) : hit1254 q → hit1666 q → hit2315 q → hit2345 q → False :=
  fun h1254 h1666 h2315 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1666 h1666))) (Strict.weak (up2315 h2315))) (Strict.weak (up2345 h2345))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1254_1666_2340_2524_2872 (_rows : Prices q) : hit1254 q → hit1666 q → hit2340 q → hit2524 q → hit2872 q → False :=
  fun h1254 h1666 h2340 h2524 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1666 h1666))) (Strict.weak (up2340 h2340))) (Strict.weak (up2524 h2524))) (Strict.weak (up2872 h2872))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1666_2345_2514 (_rows : Prices q) : hit1254 q → hit1666 q → hit2345 q → hit2514 q → False :=
  fun h1254 h1666 h2345 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1666 h1666))) (Strict.weak (up2345 h2345))) (Strict.weak (up2514 h2514))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1254_1666_2345_2520_2524_2880 (_rows : Prices q) : hit1254 q → hit1666 q → hit2345 q → hit2520 q → hit2524 q → hit2880 q → False :=
  fun h1254 h1666 h2345 h2520 h2524 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1666 h1666))) (Strict.weak (up2345 h2345))) (Strict.weak (up2520 h2520))) (Strict.weak (up2524 h2524))) (Strict.weak (up2880 h2880))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1254_1666_2345_2520_2528_2915 (_rows : Prices q) : hit1254 q → hit1666 q → hit2345 q → hit2520 q → hit2528 q → hit2915 q → False :=
  fun h1254 h1666 h2345 h2520 h2528 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2520 h2520))) (Strict.weak (up2528 h2528))) (Strict.weak (up2915 h2915))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1254_1666_2345_2534_2618_2678 (_rows : Prices q) : hit1254 q → hit1666 q → hit2345 q → hit2534 q → hit2618 q → hit2678 q → False :=
  fun h1254 h1666 h2345 h2534 h2618 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1666 h1666))) (Strict.weak (up2345 h2345))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2618 h2618))) (Strict.weak (up2678 h2678))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1254_1666_2347_2572 (_rows : Prices q) : hit1254 q → hit1666 q → hit2347 q → hit2572 q → False :=
  fun h1254 h1666 h2347 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1666 h1666))) (Strict.weak (up2347 h2347))) (Strict.weak (up2572 h2572))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1254_1666_2502_2528_2573_2633 (_rows : Prices q) : hit1254 q → hit1666 q → hit2502 q → hit2528 q → hit2573 q → hit2633 q → False :=
  fun h1254 h1666 h2502 h2528 h2573 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up2502 h2502))) (Strict.weak (up2528 h2528))) (Strict.weak (up2573 h2573))) (Strict.weak (up2633 h2633))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1254_1666_2519_2560 (_rows : Prices q) : hit1254 q → hit1666 q → hit2519 q → hit2560 q → False :=
  fun h1254 h1666 h2519 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1666 h1666))) (Strict.weak (up2519 h2519))) (Strict.weak (up2560 h2560))) (rowBound70 _rows)) rfl

theorem ban1254_1666_2534_2616_2678 (_rows : Prices q) : hit1254 q → hit1666 q → hit2534 q → hit2616 q → hit2678 q → False :=
  fun h1254 h1666 h2534 h2616 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1666 h1666))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2616 h2616))) (Strict.weak (up2678 h2678))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1666_2534_2616_2915 (_rows : Prices q) : hit1254 q → hit1666 q → hit2534 q → hit2616 q → hit2915 q → False :=
  fun h1254 h1666 h2534 h2616 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1666 h1666))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2616 h2616))) (Strict.weak (up2915 h2915))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1671_2510_2625 (_rows : Prices q) : hit1254 q → hit1671 q → hit2510 q → hit2625 q → False :=
  fun h1254 h1671 h2510 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1671 h1671))) (Strict.weak (up2510 h2510))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1671_2990 (_rows : Prices q) : hit1254 q → hit1671 q → hit2990 q → False :=
  fun h1254 h1671 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1671 h1671))) (Strict.weak (up2990 h2990))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1673_2299_2314 (_rows : Prices q) : hit1254 q → hit1673 q → hit2299 q → hit2314 q → False :=
  fun h1254 h1673 h2299 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1673 h1673))) (Strict.weak (up2299 h2299))) (Strict.weak (up2314 h2314))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1673_2347_2573_2870 (_rows : Prices q) : hit1254 q → hit1673 q → hit2347 q → hit2573 q → hit2870 q → False :=
  fun h1254 h1673 h2347 h2573 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1673 h1673))) (Strict.weak (up2347 h2347))) (Strict.weak (up2573 h2573))) (Strict.weak (up2870 h2870))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1254_1673_2347_2573_2873 (_rows : Prices q) : hit1254 q → hit1673 q → hit2347 q → hit2573 q → hit2873 q → False :=
  fun h1254 h1673 h2347 h2573 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1673 h1673))) (Strict.weak (up2347 h2347))) (Strict.weak (up2573 h2573))) (Strict.weak (up2873 h2873))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1254_1674_1827_2298_2583 (_rows : Prices q) : hit1254 q → hit1674 q → hit1827 q → hit2298 q → hit2583 q → False :=
  fun h1254 h1674 h1827 h2298 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1674 h1674))) (Strict.weak (up1827 h1827))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2583 h2583))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) rfl

theorem ban1254_1674_2345_2736 (_rows : Prices q) : hit1254 q → hit1674 q → hit2345 q → hit2736 q → False :=
  fun h1254 h1674 h2345 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1674 h1674))) (Strict.weak (up2345 h2345))) (Strict.weak (up2736 h2736))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1254_1674_2583_2736 (_rows : Prices q) : hit1254 q → hit1674 q → hit2583 q → hit2736 q → False :=
  fun h1254 h1674 h2583 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1674 h1674))) (Strict.weak (up2583 h2583))) (Strict.weak (up2736 h2736))) (rowBound70 _rows)) rfl

theorem ban1254_1676_1849_2495_2634 (_rows : Prices q) : hit1254 q → hit1676 q → hit1849 q → hit2495 q → hit2634 q → False :=
  fun h1254 h1676 h1849 h2495 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1676 h1676))) (Strict.weak (up1849 h1849))) (Strict.weak (up2495 h2495))) (Strict.weak (up2634 h2634))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1676_2296_2347_2582_2616 (_rows : Prices q) : hit1254 q → hit1676 q → hit2296 q → hit2347 q → hit2582 q → hit2616 q → False :=
  fun h1254 h1676 h2296 h2347 h2582 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1676 h1676))) (Strict.weak (up2296 h2296))) (Strict.weak (up2347 h2347))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (Strict.weak (up2616 h2616))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1254_1676_2308_2512_2582_2625 (_rows : Prices q) : hit1254 q → hit1676 q → hit2308 q → hit2512 q → hit2582 q → hit2625 q → False :=
  fun h1254 h1676 h2308 h2512 h2582 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1676 h1676))) (Strict.weak (up2308 h2308))) (Strict.weak (up2512 h2512))) (Strict.weak (up2582 h2582))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1676_2308_2582_2616 (_rows : Prices q) : hit1254 q → hit1676 q → hit2308 q → hit2582 q → hit2616 q → False :=
  fun h1254 h1676 h2308 h2582 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1676 h1676))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (Strict.weak (up2616 h2616))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1254_1676_2345_2512_2528_2880 (_rows : Prices q) : hit1254 q → hit1676 q → hit2345 q → hit2512 q → hit2528 q → hit2880 q → False :=
  fun h1254 h1676 h2345 h2512 h2528 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1676 h1676))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2512 h2512))) (Strict.weak (up2528 h2528))) (Strict.weak (up2880 h2880))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban1254_1676_2345_2512_2764 (_rows : Prices q) : hit1254 q → hit1676 q → hit2345 q → hit2512 q → hit2764 q → False :=
  fun h1254 h1676 h2345 h2512 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1676 h1676))) (Strict.weak (up2345 h2345))) (Strict.weak (up2512 h2512))) (Strict.weak (up2764 h2764))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1254_1676_2345_2617 (_rows : Prices q) : hit1254 q → hit1676 q → hit2345 q → hit2617 q → False :=
  fun h1254 h1676 h2345 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1676 h1676))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2617 h2617))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1254_1676_2583_2617 (_rows : Prices q) : hit1254 q → hit1676 q → hit2583 q → hit2617 q → False :=
  fun h1254 h1676 h2583 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1676 h1676))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2617 h2617))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1254_1676_2634_2772 (_rows : Prices q) : hit1254 q → hit1676 q → hit2634 q → hit2772 q → False :=
  fun h1254 h1676 h2634 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1676 h1676))) (Strict.weak (up2634 h2634))) (Strict.weak (up2772 h2772))) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1679_2229 (_rows : Prices q) : hit1254 q → hit1679 q → hit2229 q → False :=
  fun h1254 h1679 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1679 h1679))) (Strict.weak (up2229 h2229))) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1679_2561_2635 (_rows : Prices q) : hit1254 q → hit1679 q → hit2561 q → hit2635 q → False :=
  fun h1254 h1679 h2561 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2635 h2635))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1679_2815 (_rows : Prices q) : hit1254 q → hit1679 q → hit2815 q → False :=
  fun h1254 h1679 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1679 h1679))) (Strict.weak (up2815 h2815))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1681_2340_2561_2678 (_rows : Prices q) : hit1254 q → hit1681 q → hit2340 q → hit2561 q → hit2678 q → False :=
  fun h1254 h1681 h2340 h2561 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1681 h1681))) (Strict.weak (up2340 h2340))) (Strict.weak (up2561 h2561))) (Strict.weak (up2678 h2678))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1254_1681_2345_2509_2764 (_rows : Prices q) : hit1254 q → hit1681 q → hit2345 q → hit2509 q → hit2764 q → False :=
  fun h1254 h1681 h2345 h2509 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1681 h1681))) (Strict.weak (up1681 h1681))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2509 h2509))) (Strict.weak (up2509 h2509))) (Strict.weak (up2509 h2509))) (Strict.weak (up2764 h2764))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1254_1681_2585_2670 (_rows : Prices q) : hit1254 q → hit1681 q → hit2585 q → hit2670 q → False :=
  fun h1254 h1681 h2585 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1681 h1681))) (Strict.weak (up2585 h2585))) (Strict.weak (up2670 h2670))) (rowBound70 _rows)) rfl

theorem ban1254_1683_2815 (_rows : Prices q) : hit1254 q → hit1683 q → hit2815 q → False :=
  fun h1254 h1683 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1683 h1683))) (Strict.weak (up2815 h2815))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1696_2560_2635 (_rows : Prices q) : hit1254 q → hit1696 q → hit2560 q → hit2635 q → False :=
  fun h1254 h1696 h2560 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (Strict.weak (up2635 h2635))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1703_1827_2451_2585 (_rows : Prices q) : hit1254 q → hit1703 q → hit1827 q → hit2451 q → hit2585 q → False :=
  fun h1254 h1703 h1827 h2451 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1827 h1827))) (Strict.weak (up2451 h2451))) (Strict.weak (up2585 h2585))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1703_1829_2153_2296_2573 (_rows : Prices q) : hit1254 q → hit1703 q → hit1829 q → hit2153 q → hit2296 q → hit2573 q → False :=
  fun h1254 h1703 h1829 h2153 h2296 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1703 h1703))) (Strict.weak (up1829 h1829))) (Strict.weak (up2153 h2153))) (Strict.weak (up2296 h2296))) (Strict.weak (up2573 h2573))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1254_1703_1829_2299_2495_2585 (_rows : Prices q) : hit1254 q → hit1703 q → hit1829 q → hit2299 q → hit2495 q → hit2585 q → False :=
  fun h1254 h1703 h1829 h2299 h2495 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1703 h1703))) (Strict.weak (up1829 h1829))) (Strict.weak (up2299 h2299))) (Strict.weak (up2495 h2495))) (Strict.weak (up2585 h2585))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1254_1703_1847_2298_2345_2520 (_rows : Prices q) : hit1254 q → hit1703 q → hit1847 q → hit2298 q → hit2345 q → hit2520 q → False :=
  fun h1254 h1703 h1847 h2298 h2345 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1847 h1847))) (Strict.weak (up2298 h2298))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2520 h2520))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) rfl

theorem ban1254_1703_1870_2297_2585 (_rows : Prices q) : hit1254 q → hit1703 q → hit1870 q → hit2297 q → hit2585 q → False :=
  fun h1254 h1703 h1870 h2297 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1703 h1703))) (Strict.weak (up1870 h1870))) (Strict.weak (up2297 h2297))) (Strict.weak (up2585 h2585))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1703_1875_2153_2296_2572 (_rows : Prices q) : hit1254 q → hit1703 q → hit1875 q → hit2153 q → hit2296 q → hit2572 q → False :=
  fun h1254 h1703 h1875 h2153 h2296 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1703 h1703))) (Strict.weak (up1875 h1875))) (Strict.weak (up2153 h2153))) (Strict.weak (up2296 h2296))) (Strict.weak (up2572 h2572))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1254_1703_1875_2299_2502_2572 (_rows : Prices q) : hit1254 q → hit1703 q → hit1875 q → hit2299 q → hit2502 q → hit2572 q → False :=
  fun h1254 h1703 h1875 h2299 h2502 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1703 h1703))) (Strict.weak (up1875 h1875))) (Strict.weak (up2299 h2299))) (Strict.weak (up2502 h2502))) (Strict.weak (up2572 h2572))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1254_1703_1875_2345_2528_2871 (_rows : Prices q) : hit1254 q → hit1703 q → hit1875 q → hit2345 q → hit2528 q → hit2871 q → False :=
  fun h1254 h1703 h1875 h2345 h2528 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1703 h1703))) (Strict.weak (up1875 h1875))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2528 h2528))) (Strict.weak (up2871 h2871))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1254_1703_1946_2318_2345 (_rows : Prices q) : hit1254 q → hit1703 q → hit1946 q → hit2318 q → hit2345 q → False :=
  fun h1254 h1703 h1946 h2318 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1703 h1703))) (Strict.weak (up1946 h1946))) (Strict.weak (up2318 h2318))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban1254_1703_1949_2345_2618 (_rows : Prices q) : hit1254 q → hit1703 q → hit1949 q → hit2345 q → hit2618 q → False :=
  fun h1254 h1703 h1949 h2345 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1703 h1703))) (Strict.weak (up1949 h1949))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2618 h2618))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1254_1703_1949_2583_2618 (_rows : Prices q) : hit1254 q → hit1703 q → hit1949 q → hit2583 q → hit2618 q → False :=
  fun h1254 h1703 h1949 h2583 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1703 h1703))) (Strict.weak (up1949 h1949))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2618 h2618))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1254_1703_2122_2296_2572 (_rows : Prices q) : hit1254 q → hit1703 q → hit2122 q → hit2296 q → hit2572 q → False :=
  fun h1254 h1703 h2122 h2296 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2122 h2122))) (Strict.weak (up2296 h2296))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1254_1703_2140_2299_2583 (_rows : Prices q) : hit1254 q → hit1703 q → hit2140 q → hit2299 q → hit2583 q → False :=
  fun h1254 h1703 h2140 h2299 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2140 h2140))) (Strict.weak (up2299 h2299))) (Strict.weak (up2583 h2583))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1703_2140_2341_2570 (_rows : Prices q) : hit1254 q → hit1703 q → hit2140 q → hit2341 q → hit2570 q → False :=
  fun h1254 h1703 h2140 h2341 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1703 h1703))) (Strict.weak (up2140 h2140))) (Strict.weak (up2341 h2341))) (Strict.weak (up2570 h2570))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
