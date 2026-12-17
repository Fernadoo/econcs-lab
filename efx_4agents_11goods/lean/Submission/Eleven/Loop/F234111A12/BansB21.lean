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

theorem ban1518_1714_1869_2544_2681 (_rows : Prices q) : hit1518 q → hit1714 q → hit1869 q → hit2544 q → hit2681 q → False :=
  fun h1518 h1714 h1869 h2544 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1714 h1714))) (Strict.weak (up1869 h1869))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2681 h2681))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1518_1714_2173_2424_2495 (_rows : Prices q) : hit1518 q → hit1714 q → hit2173 q → hit2424 q → hit2495 q → False :=
  fun h1518 h1714 h2173 h2424 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up1714 h1714))) (Strict.weak (up2173 h2173))) (Strict.weak (up2424 h2424))) (Strict.weak (up2495 h2495))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1518_1714_2188_2512_2571_2777 (_rows : Prices q) : hit1518 q → hit1714 q → hit2188 q → hit2512 q → hit2571 q → hit2777 q → False :=
  fun h1518 h1714 h2188 h2512 h2571 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up2188 h2188))) (Strict.weak (up2512 h2512))) (Strict.weak (up2571 h2571))) (Strict.weak (up2571 h2571))) (Strict.weak (up2571 h2571))) (Strict.weak (up2777 h2777))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1518_1714_2347_2495_2516 (_rows : Prices q) : hit1518 q → hit1714 q → hit2347 q → hit2495 q → hit2516 q → False :=
  fun h1518 h1714 h2347 h2495 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up1714 h1714))) (Strict.weak (up2347 h2347))) (Strict.weak (up2495 h2495))) (Strict.weak (up2516 h2516))) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1518_1715_2544_2681_2886 (_rows : Prices q) : hit1518 q → hit1715 q → hit2544 q → hit2681 q → hit2886 q → False :=
  fun h1518 h1715 h2544 h2681 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (Strict.weak (up2886 h2886))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1518_1721_2173_2570 (_rows : Prices q) : hit1518 q → hit1721 q → hit2173 q → hit2570 q → False :=
  fun h1518 h1721 h2173 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2173 h2173))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1518_1722_2122_2317_2570 (_rows : Prices q) : hit1518 q → hit1722 q → hit2122 q → hit2317 q → hit2570 q → False :=
  fun h1518 h1722 h2122 h2317 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up1722 h1722))) (Strict.weak (up2122 h2122))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1518_1722_2123_2561 (_rows : Prices q) : hit1518 q → hit1722 q → hit2123 q → hit2561 q → False :=
  fun h1518 h1722 h2123 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1722 h1722))) (Strict.weak (up2123 h2123))) (Strict.weak (up2561 h2561))) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1518_1722_2140_2570 (_rows : Prices q) : hit1518 q → hit1722 q → hit2140 q → hit2570 q → False :=
  fun h1518 h1722 h2140 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1722 h1722))) (Strict.weak (up2140 h2140))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1518_1722_2176_2570 (_rows : Prices q) : hit1518 q → hit1722 q → hit2176 q → hit2570 q → False :=
  fun h1518 h1722 h2176 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up1722 h1722))) (Strict.weak (up2176 h2176))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1518_1722_2219_2246_2417 (_rows : Prices q) : hit1518 q → hit1722 q → hit2219 q → hit2246 q → hit2417 q → False :=
  fun h1518 h1722 h2219 h2246 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1722 h1722))) (Strict.weak (up2219 h2219))) (Strict.weak (up2246 h2246))) (Strict.weak (up2417 h2417))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1518_1743_2787 (_rows : Prices q) : hit1518 q → hit1743 q → hit2787 q → False :=
  fun h1518 h1743 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (Strict.weak (up2787 h2787))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1518_1768_1826_2122_2561 (_rows : Prices q) : hit1518 q → hit1768 q → hit1826 q → hit2122 q → hit2561 q → False :=
  fun h1518 h1768 h1826 h2122 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1768 h1768))) (Strict.weak (up1826 h1826))) (Strict.weak (up2122 h2122))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1518_1778_1872_2105_2850 (_rows : Prices q) : hit1518 q → hit1778 q → hit1872 q → hit2105 q → hit2850 q → False :=
  fun h1518 h1778 h1872 h2105 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1778 h1778))) (Strict.weak (up1872 h1872))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2850 h2850))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1518_1778_2122_2561_2880 (_rows : Prices q) : hit1518 q → hit1778 q → hit2122 q → hit2561 q → hit2880 q → False :=
  fun h1518 h1778 h2122 h2561 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1778 h1778))) (Strict.weak (up2122 h2122))) (Strict.weak (up2561 h2561))) (Strict.weak (up2880 h2880))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1518_1781_2123_2561_2916 (_rows : Prices q) : hit1518 q → hit1781 q → hit2123 q → hit2561 q → hit2916 q → False :=
  fun h1518 h1781 h2123 h2561 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up1781 h1781))) (Strict.weak (up2123 h2123))) (Strict.weak (up2561 h2561))) (Strict.weak (up2916 h2916))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1518_1781_2175_2561_2573_2869 (_rows : Prices q) : hit1518 q → hit1781 q → hit2175 q → hit2561 q → hit2573 q → hit2869 q → False :=
  fun h1518 h1781 h2175 h2561 h2573 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1781 h1781))) (Strict.weak (up2175 h2175))) (Strict.weak (up2561 h2561))) (Strict.weak (up2573 h2573))) (Strict.weak (up2869 h2869))) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1518_1783_2105_2514 (_rows : Prices q) : hit1518 q → hit1783 q → hit2105 q → hit2514 q → False :=
  fun h1518 h1783 h2105 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1783 h1783))) (Strict.weak (up2105 h2105))) (Strict.weak (up2514 h2514))) (rowBound55 _rows)) rfl

theorem ban1518_1783_2124_2314_2560 (_rows : Prices q) : hit1518 q → hit1783 q → hit2124 q → hit2314 q → hit2560 q → False :=
  fun h1518 h1783 h2124 h2314 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up1783 h1783))) (Strict.weak (up2124 h2124))) (Strict.weak (up2314 h2314))) (Strict.weak (up2560 h2560))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1518_1783_2519_2561 (_rows : Prices q) : hit1518 q → hit1783 q → hit2519 q → hit2561 q → False :=
  fun h1518 h1783 h2519 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1783 h1783))) (Strict.weak (up2519 h2519))) (Strict.weak (up2561 h2561))) (rowBound77 _rows)) rfl

theorem ban1518_1784_2123_2560 (_rows : Prices q) : hit1518 q → hit1784 q → hit2123 q → hit2560 q → False :=
  fun h1518 h1784 h2123 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1784 h1784))) (Strict.weak (up2123 h2123))) (Strict.weak (up2560 h2560))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1518_1784_2178_2318_2340_2570 (_rows : Prices q) : hit1518 q → hit1784 q → hit2178 q → hit2318 q → hit2340 q → hit2570 q → False :=
  fun h1518 h1784 h2178 h2318 h2340 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1784 h1784))) (Strict.weak (up2178 h2178))) (Strict.weak (up2318 h2318))) (Strict.weak (up2340 h2340))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1518_1784_2424_2541_2671 (_rows : Prices q) : hit1518 q → hit1784 q → hit2424 q → hit2541 q → hit2671 q → False :=
  fun h1518 h1784 h2424 h2541 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1784 h1784))) (Strict.weak (up2424 h2424))) (Strict.weak (up2541 h2541))) (Strict.weak (up2671 h2671))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1518_1784_2520_2559 (_rows : Prices q) : hit1518 q → hit1784 q → hit2520 q → hit2559 q → False :=
  fun h1518 h1784 h2520 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1784 h1784))) (Strict.weak (up2520 h2520))) (Strict.weak (up2559 h2559))) (rowBound55 _rows)) rfl

theorem ban1518_1787_2123_2417_2850 (_rows : Prices q) : hit1518 q → hit1787 q → hit2123 q → hit2417 q → hit2850 q → False :=
  fun h1518 h1787 h2123 h2417 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up1787 h1787))) (Strict.weak (up2123 h2123))) (Strict.weak (up2417 h2417))) (Strict.weak (up2850 h2850))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1518_1787_2561_2618 (_rows : Prices q) : hit1518 q → hit1787 q → hit2561 q → hit2618 q → False :=
  fun h1518 h1787 h2561 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1787 h1787))) (Strict.weak (up2561 h2561))) (Strict.weak (up2618 h2618))) (rowBound55 _rows)) rfl

theorem ban1518_1788_2516_2635 (_rows : Prices q) : hit1518 q → hit1788 q → hit2516 q → hit2635 q → False :=
  fun h1518 h1788 h2516 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (Strict.weak (up2516 h2516))) (Strict.weak (up2516 h2516))) (Strict.weak (up2516 h2516))) (Strict.weak (up2635 h2635))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban1518_1790_2105_2315 (_rows : Prices q) : hit1518 q → hit1790 q → hit2105 q → hit2315 q → False :=
  fun h1518 h1790 h2105 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1790 h1790))) (Strict.weak (up2105 h2105))) (Strict.weak (up2315 h2315))) (rowBound65 _rows)) (rowBound55 _rows)) rfl

theorem ban1518_1790_2105_2670 (_rows : Prices q) : hit1518 q → hit1790 q → hit2105 q → hit2670 q → False :=
  fun h1518 h1790 h2105 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1790 h1790))) (Strict.weak (up2105 h2105))) (Strict.weak (up2670 h2670))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1518_1790_2299_2318 (_rows : Prices q) : hit1518 q → hit1790 q → hit2299 q → hit2318 q → False :=
  fun h1518 h1790 h2299 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up1790 h1790))) (Strict.weak (up2299 h2299))) (Strict.weak (up2318 h2318))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1518_1790_2299_2573 (_rows : Prices q) : hit1518 q → hit1790 q → hit2299 q → hit2573 q → False :=
  fun h1518 h1790 h2299 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1790 h1790))) (Strict.weak (up2299 h2299))) (Strict.weak (up2573 h2573))) (rowBound67 _rows)) rfl

theorem ban1518_1790_2318_2561 (_rows : Prices q) : hit1518 q → hit1790 q → hit2318 q → hit2561 q → False :=
  fun h1518 h1790 h2318 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1790 h1790))) (Strict.weak (up2318 h2318))) (Strict.weak (up2561 h2561))) (rowBound65 _rows)) rfl

theorem ban1518_1813_2120_2886 (_rows : Prices q) : hit1518 q → hit1813 q → hit2120 q → hit2886 q → False :=
  fun h1518 h1813 h2120 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up1813 h1813))) (Strict.weak (up2120 h2120))) (Strict.weak (up2886 h2886))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1518_1814_2518_2678 (_rows : Prices q) : hit1518 q → hit1814 q → hit2518 q → hit2678 q → False :=
  fun h1518 h1814 h2518 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1814 h1814))) (Strict.weak (up2518 h2518))) (Strict.weak (up2678 h2678))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1518_1817_2175_2298_2582_2916 (_rows : Prices q) : hit1518 q → hit1817 q → hit2175 q → hit2298 q → hit2582 q → hit2916 q → False :=
  fun h1518 h1817 h2175 h2298 h2582 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1817 h1817))) (Strict.weak (up2175 h2175))) (Strict.weak (up2298 h2298))) (Strict.weak (up2582 h2582))) (Strict.weak (up2916 h2916))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1518_1826_1967_2123_2583 (_rows : Prices q) : hit1518 q → hit1826 q → hit1967 q → hit2123 q → hit2583 q → False :=
  fun h1518 h1826 h1967 h2123 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1967 h1967))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1518_1826_2122_2298_2495 (_rows : Prices q) : hit1518 q → hit1826 q → hit2122 q → hit2298 q → hit2495 q → False :=
  fun h1518 h1826 h2122 h2298 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up1826 h1826))) (Strict.weak (up2122 h2122))) (Strict.weak (up2298 h2298))) (Strict.weak (up2495 h2495))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1518_1826_2122_2308_2582 (_rows : Prices q) : hit1518 q → hit1826 q → hit2122 q → hit2308 q → hit2582 q → False :=
  fun h1518 h1826 h2122 h2308 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1826 h1826))) (Strict.weak (up2122 h2122))) (Strict.weak (up2308 h2308))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1518_1826_2122_2333_2570 (_rows : Prices q) : hit1518 q → hit1826 q → hit2122 q → hit2333 q → hit2570 q → False :=
  fun h1518 h1826 h2122 h2333 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1826 h1826))) (Strict.weak (up2122 h2122))) (Strict.weak (up2333 h2333))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1518_1826_2123_2333_2570 (_rows : Prices q) : hit1518 q → hit1826 q → hit2123 q → hit2333 q → hit2570 q → False :=
  fun h1518 h1826 h2123 h2333 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1826 h1826))) (Strict.weak (up2123 h2123))) (Strict.weak (up2333 h2333))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1518_1826_2124_2165_2424_2573 (_rows : Prices q) : hit1518 q → hit1826 q → hit2124 q → hit2165 q → hit2424 q → hit2573 q → False :=
  fun h1518 h1826 h2124 h2165 h2424 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2124 h2124))) (Strict.weak (up2165 h2165))) (Strict.weak (up2424 h2424))) (Strict.weak (up2573 h2573))) (rowBound70 _rows)) rfl

theorem ban1518_1826_2124_2345_2495 (_rows : Prices q) : hit1518 q → hit1826 q → hit2124 q → hit2345 q → hit2495 q → False :=
  fun h1518 h1826 h2124 h2345 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up1826 h1826))) (Strict.weak (up2124 h2124))) (Strict.weak (up2345 h2345))) (Strict.weak (up2495 h2495))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1518_1826_2124_2345_2582 (_rows : Prices q) : hit1518 q → hit1826 q → hit2124 q → hit2345 q → hit2582 q → False :=
  fun h1518 h1826 h2124 h2345 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1826 h1826))) (Strict.weak (up2124 h2124))) (Strict.weak (up2345 h2345))) (Strict.weak (up2582 h2582))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1518_1826_2153_2516 (_rows : Prices q) : hit1518 q → hit1826 q → hit2153 q → hit2516 q → False :=
  fun h1518 h1826 h2153 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1826 h1826))) (Strict.weak (up2153 h2153))) (Strict.weak (up2516 h2516))) rfl

theorem ban1518_1826_2449_2561 (_rows : Prices q) : hit1518 q → hit1826 q → hit2449 q → hit2561 q → False :=
  fun h1518 h1826 h2449 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1826 h1826))) (Strict.weak (up2449 h2449))) (Strict.weak (up2561 h2561))) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1518_1826_2450_2573 (_rows : Prices q) : hit1518 q → hit1826 q → hit2450 q → hit2573 q → False :=
  fun h1518 h1826 h2450 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1826 h1826))) (Strict.weak (up2450 h2450))) (Strict.weak (up2573 h2573))) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1518_1834_2117_2346_2872 (_rows : Prices q) : hit1518 q → hit1834 q → hit2117 q → hit2346 q → hit2872 q → False :=
  fun h1518 h1834 h2117 h2346 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1834 h1834))) (Strict.weak (up2117 h2117))) (Strict.weak (up2346 h2346))) (Strict.weak (up2872 h2872))) (rowBound70 _rows)) rfl

theorem ban1518_1834_2122_2868 (_rows : Prices q) : hit1518 q → hit1834 q → hit2122 q → hit2868 q → False :=
  fun h1518 h1834 h2122 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (Strict.weak (up2868 h2868))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1518_1834_2122_2873 (_rows : Prices q) : hit1518 q → hit1834 q → hit2122 q → hit2873 q → False :=
  fun h1518 h1834 h2122 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (Strict.weak (up2873 h2873))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1518_1834_2122_2942 (_rows : Prices q) : hit1518 q → hit1834 q → hit2122 q → hit2942 q → False :=
  fun h1518 h1834 h2122 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1834 h1834))) (Strict.weak (up2122 h2122))) (Strict.weak (up2942 h2942))) (rowBound77 _rows)) rfl

theorem ban1518_1834_2123_2583_2850 (_rows : Prices q) : hit1518 q → hit1834 q → hit2123 q → hit2583 q → hit2850 q → False :=
  fun h1518 h1834 h2123 h2583 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1834 h1834))) (Strict.weak (up2123 h2123))) (Strict.weak (up2583 h2583))) (Strict.weak (up2850 h2850))) (rowBound52 _rows)) rfl

theorem ban1518_1834_2123_2583_2868 (_rows : Prices q) : hit1518 q → hit1834 q → hit2123 q → hit2583 q → hit2868 q → False :=
  fun h1518 h1834 h2123 h2583 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1834 h1834))) (Strict.weak (up2123 h2123))) (Strict.weak (up2583 h2583))) (Strict.weak (up2868 h2868))) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban1518_1834_2123_2891 (_rows : Prices q) : hit1518 q → hit1834 q → hit2123 q → hit2891 q → False :=
  fun h1518 h1834 h2123 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2891 h2891))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1518_1834_2123_2942 (_rows : Prices q) : hit1518 q → hit1834 q → hit2123 q → hit2942 q → False :=
  fun h1518 h1834 h2123 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1834 h1834))) (Strict.weak (up2123 h2123))) (Strict.weak (up2942 h2942))) (rowBound76 _rows)) rfl

theorem ban1518_1834_2173_2365 (_rows : Prices q) : hit1518 q → hit1834 q → hit2173 q → hit2365 q → False :=
  fun h1518 h1834 h2173 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1834 h1834))) (Strict.weak (up2173 h2173))) (Strict.weak (up2365 h2365))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1518_1834_2173_2882 (_rows : Prices q) : hit1518 q → hit1834 q → hit2173 q → hit2882 q → False :=
  fun h1518 h1834 h2173 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up1834 h1834))) (Strict.weak (up2173 h2173))) (Strict.weak (up2882 h2882))) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1518_1834_2346_2873 (_rows : Prices q) : hit1518 q → hit1834 q → hit2346 q → hit2873 q → False :=
  fun h1518 h1834 h2346 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up2346 h2346))) (Strict.weak (up2346 h2346))) (Strict.weak (up2873 h2873))) (Strict.weak (up2873 h2873))) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1518_1837_2122_2571 (_rows : Prices q) : hit1518 q → hit1837 q → hit2122 q → hit2571 q → False :=
  fun h1518 h1837 h2122 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1837 h1837))) (Strict.weak (up2122 h2122))) (Strict.weak (up2571 h2571))) (rowBound77 _rows)) (rowBound62 _rows)) rfl

theorem ban1518_1837_2219_2318_2345 (_rows : Prices q) : hit1518 q → hit1837 q → hit2219 q → hit2318 q → hit2345 q → False :=
  fun h1518 h1837 h2219 h2318 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1837 h1837))) (Strict.weak (up2219 h2219))) (Strict.weak (up2318 h2318))) (Strict.weak (up2345 h2345))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1518_1837_2220 (_rows : Prices q) : hit1518 q → hit1837 q → hit2220 q → False :=
  fun h1518 h1837 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1837 h1837))) (Strict.weak (up2220 h2220))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1518_1838_2122 (_rows : Prices q) : hit1518 q → hit1838 q → hit2122 q → False :=
  fun h1518 h1838 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1838 h1838))) (Strict.weak (up2122 h2122))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1518_1839_2123_2345_2570 (_rows : Prices q) : hit1518 q → hit1839 q → hit2123 q → hit2345 q → hit2570 q → False :=
  fun h1518 h1839 h2123 h2345 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1839 h1839))) (Strict.weak (up2123 h2123))) (Strict.weak (up2345 h2345))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) (rowBound65 _rows)) rfl

theorem ban1518_1839_2175_2570 (_rows : Prices q) : hit1518 q → hit1839 q → hit2175 q → hit2570 q → False :=
  fun h1518 h1839 h2175 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1518_1839_2212 (_rows : Prices q) : hit1518 q → hit1839 q → hit2212 q → False :=
  fun h1518 h1839 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1839 h1839))) (Strict.weak (up2212 h2212))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1518_1839_2219_2246 (_rows : Prices q) : hit1518 q → hit1839 q → hit2219 q → hit2246 q → False :=
  fun h1518 h1839 h2219 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1839 h1839))) (Strict.weak (up2219 h2219))) (Strict.weak (up2246 h2246))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1518_1845_2165_2741_2871 (_rows : Prices q) : hit1518 q → hit1845 q → hit2165 q → hit2741 q → hit2871 q → False :=
  fun h1518 h1845 h2165 h2741 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (Strict.weak (up2741 h2741))) (Strict.weak (up2871 h2871))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1518_1845_2165_2741_2886 (_rows : Prices q) : hit1518 q → hit1845 q → hit2165 q → hit2741 q → hit2886 q → False :=
  fun h1518 h1845 h2165 h2741 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (Strict.weak (up2741 h2741))) (Strict.weak (up2886 h2886))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1518_1845_2248_2871 (_rows : Prices q) : hit1518 q → hit1845 q → hit2248 q → hit2871 q → False :=
  fun h1518 h1845 h2248 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1845 h1845))) (Strict.weak (up2248 h2248))) (Strict.weak (up2871 h2871))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1518_1849_2173_2495_2559 (_rows : Prices q) : hit1518 q → hit1849 q → hit2173 q → hit2495 q → hit2559 q → False :=
  fun h1518 h1849 h2173 h2495 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1849 h1849))) (Strict.weak (up2173 h2173))) (Strict.weak (up2495 h2495))) (Strict.weak (up2559 h2559))) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1518_1850_2205_2502 (_rows : Prices q) : hit1518 q → hit1850 q → hit2205 q → hit2502 q → False :=
  fun h1518 h1850 h2205 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1850 h1850))) (Strict.weak (up2205 h2205))) (Strict.weak (up2502 h2502))) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban1518_1869_2165_2283_2573 (_rows : Prices q) : hit1518 q → hit1869 q → hit2165 q → hit2283 q → hit2573 q → False :=
  fun h1518 h1869 h2165 h2283 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1869 h1869))) (Strict.weak (up2165 h2165))) (Strict.weak (up2283 h2283))) (Strict.weak (up2573 h2573))) (rowBound70 _rows)) rfl

theorem ban1518_1870_2121_2296_2572 (_rows : Prices q) : hit1518 q → hit1870 q → hit2121 q → hit2296 q → hit2572 q → False :=
  fun h1518 h1870 h2121 h2296 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1870 h1870))) (Strict.weak (up2121 h2121))) (Strict.weak (up2296 h2296))) (Strict.weak (up2572 h2572))) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1518_1870_2299_2582_2583 (_rows : Prices q) : hit1518 q → hit1870 q → hit2299 q → hit2582 q → hit2583 q → False :=
  fun h1518 h1870 h2299 h2582 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1870 h1870))) (Strict.weak (up2299 h2299))) (Strict.weak (up2582 h2582))) (Strict.weak (up2583 h2583))) (rowBound70 _rows)) rfl

theorem ban1518_1870_2559 (_rows : Prices q) : hit1518 q → hit1870 q → hit2559 q → False :=
  fun h1518 h1870 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1518_1871_2033_2299_2343 (_rows : Prices q) : hit1518 q → hit1871 q → hit2033 q → hit2299 q → hit2343 q → False :=
  fun h1518 h1871 h2033 h2299 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1871 h1871))) (Strict.weak (up2033 h2033))) (Strict.weak (up2299 h2299))) (Strict.weak (up2343 h2343))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1518_1871_2055_2124_2314_2345_2570 (_rows : Prices q) : hit1518 q → hit1871 q → hit2055 q → hit2124 q → hit2314 q → hit2345 q → hit2570 q → False :=
  fun h1518 h1871 h2055 h2124 h2314 h2345 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1871 h1871))) (Strict.weak (up2055 h2055))) (Strict.weak (up2124 h2124))) (Strict.weak (up2314 h2314))) (Strict.weak (up2345 h2345))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1518_1871_2055_2318_2345_2561 (_rows : Prices q) : hit1518 q → hit1871 q → hit2055 q → hit2318 q → hit2345 q → hit2561 q → False :=
  fun h1518 h1871 h2055 h2318 h2345 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up2055 h2055))) (Strict.weak (up2318 h2318))) (Strict.weak (up2345 h2345))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1518_1871_2123_2502_2525 (_rows : Prices q) : hit1518 q → hit1871 q → hit2123 q → hit2502 q → hit2525 q → False :=
  fun h1518 h1871 h2123 h2502 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1871 h1871))) (Strict.weak (up2123 h2123))) (Strict.weak (up2502 h2502))) (Strict.weak (up2525 h2525))) (rowBound62 _rows)) rfl

theorem ban1518_1871_2141_2585 (_rows : Prices q) : hit1518 q → hit1871 q → hit2141 q → hit2585 q → False :=
  fun h1518 h1871 h2141 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1871 h1871))) (Strict.weak (up2141 h2141))) (Strict.weak (up2585 h2585))) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban1518_1871_2318_2345_2570 (_rows : Prices q) : hit1518 q → hit1871 q → hit2318 q → hit2345 q → hit2570 q → False :=
  fun h1518 h1871 h2318 h2345 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1871 h1871))) (Strict.weak (up2318 h2318))) (Strict.weak (up2345 h2345))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1518_1871_2495_2516 (_rows : Prices q) : hit1518 q → hit1871 q → hit2495 q → hit2516 q → False :=
  fun h1518 h1871 h2495 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1871 h1871))) (Strict.weak (up2495 h2495))) (Strict.weak (up2516 h2516))) rfl

theorem ban1518_1871_2544_2886 (_rows : Prices q) : hit1518 q → hit1871 q → hit2544 q → hit2886 q → False :=
  fun h1518 h1871 h2544 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2886 h2886))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1518_1871_2552 (_rows : Prices q) : hit1518 q → hit1871 q → hit2552 q → False :=
  fun h1518 h1871 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1871 h1871))) (Strict.weak (up2552 h2552))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1518_1872_2346_2570_2571 (_rows : Prices q) : hit1518 q → hit1872 q → hit2346 q → hit2570 q → hit2571 q → False :=
  fun h1518 h1872 h2346 h2570 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1872 h1872))) (Strict.weak (up2346 h2346))) (Strict.weak (up2570 h2570))) (Strict.weak (up2571 h2571))) (rowBound70 _rows)) rfl

theorem ban1518_1872_2347_2572 (_rows : Prices q) : hit1518 q → hit1872 q → hit2347 q → hit2572 q → False :=
  fun h1518 h1872 h2347 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1872 h1872))) (Strict.weak (up2347 h2347))) (Strict.weak (up2572 h2572))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1518_1872_2543_2942 (_rows : Prices q) : hit1518 q → hit1872 q → hit2543 q → hit2942 q → False :=
  fun h1518 h1872 h2543 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1872 h1872))) (Strict.weak (up2543 h2543))) (Strict.weak (up2942 h2942))) (rowBound48 _rows)) rfl

theorem ban1518_1875_2469 (_rows : Prices q) : hit1518 q → hit1875 q → hit2469 q → False :=
  fun h1518 h1875 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1875 h1875))) (Strict.weak (up2469 h2469))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1518_1877_2468 (_rows : Prices q) : hit1518 q → hit1877 q → hit2468 q → False :=
  fun h1518 h1877 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1877 h1877))) (Strict.weak (up2468 h2468))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1518_1882_2432_2573 (_rows : Prices q) : hit1518 q → hit1882 q → hit2432 q → hit2573 q → False :=
  fun h1518 h1882 h2432 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1882 h1882))) (Strict.weak (up2432 h2432))) (Strict.weak (up2573 h2573))) rfl

theorem ban1518_1883_2017_2165_2341_2520 (_rows : Prices q) : hit1518 q → hit1883 q → hit2017 q → hit2165 q → hit2341 q → hit2520 q → False :=
  fun h1518 h1883 h2017 h2165 h2341 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1883 h1883))) (Strict.weak (up2017 h2017))) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (Strict.weak (up2341 h2341))) (Strict.weak (up2520 h2520))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1518_1883_2345_2495 (_rows : Prices q) : hit1518 q → hit1883 q → hit2345 q → hit2495 q → False :=
  fun h1518 h1883 h2345 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1883 h1883))) (Strict.weak (up2345 h2345))) (Strict.weak (up2495 h2495))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1518_1888_2432_2785 (_rows : Prices q) : hit1518 q → hit1888 q → hit2432 q → hit2785 q → False :=
  fun h1518 h1888 h2432 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1888 h1888))) (Strict.weak (up2432 h2432))) (Strict.weak (up2785 h2785))) rfl

theorem ban1518_1890_2660_2916 (_rows : Prices q) : hit1518 q → hit1890 q → hit2660 q → hit2916 q → False :=
  fun h1518 h1890 h2660 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2916 h2916))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1518_1897_2519 (_rows : Prices q) : hit1518 q → hit1897 q → hit2519 q → False :=
  fun h1518 h1897 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1897 h1897))) (Strict.weak (up2519 h2519))) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1518_1903_2561_2909 (_rows : Prices q) : hit1518 q → hit1903 q → hit2561 q → hit2909 q → False :=
  fun h1518 h1903 h2561 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1903 h1903))) (Strict.weak (up2561 h2561))) (Strict.weak (up2909 h2909))) (rowBound73 _rows)) rfl

theorem ban1518_1915_2927 (_rows : Prices q) : hit1518 q → hit1915 q → hit2927 q → False :=
  fun h1518 h1915 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1915 h1915))) (Strict.weak (up2927 h2927))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1518_1938_2519 (_rows : Prices q) : hit1518 q → hit1938 q → hit2519 q → False :=
  fun h1518 h1938 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1938 h1938))) (Strict.weak (up2519 h2519))) (rowBound47 _rows)) rfl

theorem ban1518_1940_2123_2583 (_rows : Prices q) : hit1518 q → hit1940 q → hit2123 q → hit2583 q → False :=
  fun h1518 h1940 h2123 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1940 h1940))) (Strict.weak (up2123 h2123))) (Strict.weak (up2583 h2583))) (rowBound61 _rows)) rfl

theorem ban1518_1941_2173_2495 (_rows : Prices q) : hit1518 q → hit1941 q → hit2173 q → hit2495 q → False :=
  fun h1518 h1941 h2173 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up1941 h1941))) (Strict.weak (up2173 h2173))) (Strict.weak (up2495 h2495))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1518_1941_2519_2689 (_rows : Prices q) : hit1518 q → hit1941 q → hit2519 q → hit2689 q → False :=
  fun h1518 h1941 h2519 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1518_1942_2122_2345 (_rows : Prices q) : hit1518 q → hit1942 q → hit2122 q → hit2345 q → False :=
  fun h1518 h1942 h2122 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1942 h1942))) (Strict.weak (up2122 h2122))) (Strict.weak (up2345 h2345))) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1518_1942_2173_2583 (_rows : Prices q) : hit1518 q → hit1942 q → hit2173 q → hit2583 q → False :=
  fun h1518 h1942 h2173 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up1942 h1942))) (Strict.weak (up2173 h2173))) (Strict.weak (up2583 h2583))) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1518_1944_2122_2314_2871 (_rows : Prices q) : hit1518 q → hit1944 q → hit2122 q → hit2314 q → hit2871 q → False :=
  fun h1518 h1944 h2122 h2314 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1944 h1944))) (Strict.weak (up2122 h2122))) (Strict.weak (up2314 h2314))) (Strict.weak (up2871 h2871))) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1518_1945_2449 (_rows : Prices q) : hit1518 q → hit1945 q → hit2449 q → False :=
  fun h1518 h1945 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1945 h1945))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1518_1949_2167_2625_2943 (_rows : Prices q) : hit1518 q → hit1949 q → hit2167 q → hit2625 q → hit2943 q → False :=
  fun h1518 h1949 h2167 h2625 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1949 h1949))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2943 h2943))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1518_1955_2123_2584 (_rows : Prices q) : hit1518 q → hit1955 q → hit2123 q → hit2584 q → False :=
  fun h1518 h1955 h2123 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1955 h1955))) (Strict.weak (up2123 h2123))) (Strict.weak (up2584 h2584))) (rowBound55 _rows)) rfl

theorem ban1518_1955_2345_2520 (_rows : Prices q) : hit1518 q → hit1955 q → hit2345 q → hit2520 q → False :=
  fun h1518 h1955 h2345 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1955 h1955))) (Strict.weak (up2345 h2345))) (Strict.weak (up2520 h2520))) (rowBound55 _rows)) rfl

theorem ban1518_1955_2519 (_rows : Prices q) : hit1518 q → hit1955 q → hit2519 q → False :=
  fun h1518 h1955 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1955 h1955))) (Strict.weak (up2519 h2519))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1518_1963_2449 (_rows : Prices q) : hit1518 q → hit1963 q → hit2449 q → False :=
  fun h1518 h1963 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up1963 h1963))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1518_1966_2123_2512 (_rows : Prices q) : hit1518 q → hit1966 q → hit2123 q → hit2512 q → False :=
  fun h1518 h1966 h2123 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1966 h1966))) (Strict.weak (up2123 h2123))) (Strict.weak (up2512 h2512))) (rowBound62 _rows)) rfl

theorem ban1518_1966_2345_2618 (_rows : Prices q) : hit1518 q → hit1966 q → hit2345 q → hit2618 q → False :=
  fun h1518 h1966 h2345 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1966 h1966))) (Strict.weak (up2345 h2345))) (Strict.weak (up2618 h2618))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1518_1966_2519_2625 (_rows : Prices q) : hit1518 q → hit1966 q → hit2519 q → hit2625 q → False :=
  fun h1518 h1966 h2519 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2625 h2625))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1518_1967_2275_2681_2711 (_rows : Prices q) : hit1518 q → hit1967 q → hit2275 q → hit2681 q → hit2711 q → False :=
  fun h1518 h1967 h2275 h2681 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1967 h1967))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1518_1967_2275_2712 (_rows : Prices q) : hit1518 q → hit1967 q → hit2275 q → hit2712 q → False :=
  fun h1518 h1967 h2275 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1967 h1967))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1518_1968_2449 (_rows : Prices q) : hit1518 q → hit1968 q → hit2449 q → False :=
  fun h1518 h1968 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1968 h1968))) (Strict.weak (up2449 h2449))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1518_1970_2140 (_rows : Prices q) : hit1518 q → hit1970 q → hit2140 q → False :=
  fun h1518 h1970 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1970 h1970))) (Strict.weak (up2140 h2140))) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1518_1970_2176_2584 (_rows : Prices q) : hit1518 q → hit1970 q → hit2176 q → hit2584 q → False :=
  fun h1518 h1970 h2176 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1970 h1970))) (Strict.weak (up2176 h2176))) (Strict.weak (up2584 h2584))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1518_1970_2179_2275 (_rows : Prices q) : hit1518 q → hit1970 q → hit2179 q → hit2275 q → False :=
  fun h1518 h1970 h2179 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1970 h1970))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1518_1970_2317_2519 (_rows : Prices q) : hit1518 q → hit1970 q → hit2317 q → hit2519 q → False :=
  fun h1518 h1970 h2317 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1970 h1970))) (Strict.weak (up2317 h2317))) (Strict.weak (up2519 h2519))) (rowBound69 _rows)) rfl

theorem ban1518_1970_2318_2583 (_rows : Prices q) : hit1518 q → hit1970 q → hit2318 q → hit2583 q → False :=
  fun h1518 h1970 h2318 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1970 h1970))) (Strict.weak (up2318 h2318))) (Strict.weak (up2583 h2583))) (rowBound69 _rows)) rfl

theorem ban1518_1986_2178_2315_2502 (_rows : Prices q) : hit1518 q → hit1986 q → hit2178 q → hit2315 q → hit2502 q → False :=
  fun h1518 h1986 h2178 h2315 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up1986 h1986))) (Strict.weak (up2178 h2178))) (Strict.weak (up2315 h2315))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1518_1986_2178_2341_2495 (_rows : Prices q) : hit1518 q → hit1986 q → hit2178 q → hit2341 q → hit2495 q → False :=
  fun h1518 h1986 h2178 h2341 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up1986 h1986))) (Strict.weak (up2178 h2178))) (Strict.weak (up2341 h2341))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1518_1986_2178_2502_2572 (_rows : Prices q) : hit1518 q → hit1986 q → hit2178 q → hit2502 q → hit2572 q → False :=
  fun h1518 h1986 h2178 h2502 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1986 h1986))) (Strict.weak (up2178 h2178))) (Strict.weak (up2502 h2502))) (Strict.weak (up2572 h2572))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1518_1986_2541_2702 (_rows : Prices q) : hit1518 q → hit1986 q → hit2541 q → hit2702 q → False :=
  fun h1518 h1986 h2541 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1518_2018_2173_2432_2560 (_rows : Prices q) : hit1518 q → hit2018 q → hit2173 q → hit2432 q → hit2560 q → False :=
  fun h1518 h2018 h2173 h2432 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2018 h2018))) (Strict.weak (up2173 h2173))) (Strict.weak (up2432 h2432))) (Strict.weak (up2560 h2560))) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban1518_2025_2346_2559 (_rows : Prices q) : hit1518 q → hit2025 q → hit2346 q → hit2559 q → False :=
  fun h1518 h2025 h2346 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2025 h2025))) (Strict.weak (up2346 h2346))) (Strict.weak (up2559 h2559))) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1518_2036_2450 (_rows : Prices q) : hit1518 q → hit2036 q → hit2450 q → False :=
  fun h1518 h2036 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up2036 h2036))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1518_2037_2248 (_rows : Prices q) : hit1518 q → hit2037 q → hit2248 q → False :=
  fun h1518 h2037 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2037 h2037))) (Strict.weak (up2248 h2248))) (Strict.weak (up2248 h2248))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1518_2039_2347 (_rows : Prices q) : hit1518 q → hit2039 q → hit2347 q → False :=
  fun h1518 h2039 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2039 h2039))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1518_2050_2122_2561_2850 (_rows : Prices q) : hit1518 q → hit2050 q → hit2122 q → hit2561 q → hit2850 q → False :=
  fun h1518 h2050 h2122 h2561 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2122 h2122))) (Strict.weak (up2561 h2561))) (Strict.weak (up2850 h2850))) (Strict.weak (up2850 h2850))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1518_2055_2173_2345_2528 (_rows : Prices q) : hit1518 q → hit2055 q → hit2173 q → hit2345 q → hit2528 q → False :=
  fun h1518 h2055 h2173 h2345 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2055 h2055))) (Strict.weak (up2173 h2173))) (Strict.weak (up2345 h2345))) (Strict.weak (up2528 h2528))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban1518_2055_2376_2432 (_rows : Prices q) : hit1518 q → hit2055 q → hit2376 q → hit2432 q → False :=
  fun h1518 h2055 h2376 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2055 h2055))) (Strict.weak (up2376 h2376))) (Strict.weak (up2432 h2432))) (rowBound70 _rows)) rfl

theorem ban1518_2055_2450 (_rows : Prices q) : hit1518 q → hit2055 q → hit2450 q → False :=
  fun h1518 h2055 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2055 h2055))) (Strict.weak (up2450 h2450))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1518_2082_2249 (_rows : Prices q) : hit1518 q → hit2082 q → hit2249 q → False :=
  fun h1518 h2082 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2082 h2082))) (Strict.weak (up2249 h2249))) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1518_2083_2318 (_rows : Prices q) : hit1518 q → hit2083 q → hit2318 q → False :=
  fun h1518 h2083 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2083 h2083))) (Strict.weak (up2318 h2318))) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1518_2095_2178_2495_2560 (_rows : Prices q) : hit1518 q → hit2095 q → hit2178 q → hit2495 q → hit2560 q → False :=
  fun h1518 h2095 h2178 h2495 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2095 h2095))) (Strict.weak (up2178 h2178))) (Strict.weak (up2495 h2495))) (Strict.weak (up2560 h2560))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1518_2117_2539_2886 (_rows : Prices q) : hit1518 q → hit2117 q → hit2539 q → hit2886 q → False :=
  fun h1518 h2117 h2539 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2117 h2117))) (Strict.weak (up2539 h2539))) (Strict.weak (up2886 h2886))) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban1518_2117_2539_2908 (_rows : Prices q) : hit1518 q → hit2117 q → hit2539 q → hit2908 q → False :=
  fun h1518 h2117 h2539 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2117 h2117))) (Strict.weak (up2539 h2539))) (Strict.weak (up2908 h2908))) (rowBound70 _rows)) rfl

theorem ban1518_2117_2541_2926 (_rows : Prices q) : hit1518 q → hit2117 q → hit2541 q → hit2926 q → False :=
  fun h1518 h2117 h2541 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2117 h2117))) (Strict.weak (up2541 h2541))) (Strict.weak (up2926 h2926))) (rowBound70 _rows)) rfl

theorem ban1518_2140_2487 (_rows : Prices q) : hit1518 q → hit2140 q → hit2487 q → False :=
  fun h1518 h2140 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up2140 h2140))) (Strict.weak (up2487 h2487))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1518_2140_2539 (_rows : Prices q) : hit1518 q → hit2140 q → hit2539 q → False :=
  fun h1518 h2140 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2140 h2140))) (Strict.weak (up2539 h2539))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1518_2152_2509 (_rows : Prices q) : hit1518 q → hit2152 q → hit2509 q → False :=
  fun h1518 h2152 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up2152 h2152))) (Strict.weak (up2509 h2509))) (Strict.weak (up2509 h2509))) (rowBound52 _rows)) rfl

theorem ban1518_2152_2543_2886 (_rows : Prices q) : hit1518 q → hit2152 q → hit2543 q → hit2886 q → False :=
  fun h1518 h2152 h2543 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up2152 h2152))) (Strict.weak (up2543 h2543))) (Strict.weak (up2886 h2886))) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1518_2153_2462_2829 (_rows : Prices q) : hit1518 q → hit2153 q → hit2462 q → hit2829 q → False :=
  fun h1518 h2153 h2462 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2153 h2153))) (Strict.weak (up2462 h2462))) (Strict.weak (up2462 h2462))) (Strict.weak (up2829 h2829))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1518_2157_2509 (_rows : Prices q) : hit1518 q → hit2157 q → hit2509 q → False :=
  fun h1518 h2157 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2157 h2157))) (Strict.weak (up2509 h2509))) (rowBound77 _rows)) (rowBound62 _rows)) rfl

theorem ban1518_2159_2908 (_rows : Prices q) : hit1518 q → hit2159 q → hit2908 q → False :=
  fun h1518 h2159 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2159 h2159))) (Strict.weak (up2908 h2908))) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban1518_2162_2509 (_rows : Prices q) : hit1518 q → hit2162 q → hit2509 q → False :=
  fun h1518 h2162 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2162 h2162))) (Strict.weak (up2509 h2509))) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1518_2165_2509 (_rows : Prices q) : hit1518 q → hit2165 q → hit2509 q → False :=
  fun h1518 h2165 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2165 h2165))) (Strict.weak (up2509 h2509))) (rowBound70 _rows)) rfl

theorem ban1518_2165_2526_2670 (_rows : Prices q) : hit1518 q → hit2165 q → hit2526 q → hit2670 q → False :=
  fun h1518 h2165 h2526 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (Strict.weak (up2526 h2526))) (Strict.weak (up2670 h2670))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1518_2165_2526_2671_2934 (_rows : Prices q) : hit1518 q → hit2165 q → hit2526 q → hit2671 q → hit2934 q → False :=
  fun h1518 h2165 h2526 h2671 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2671 h2671))) (Strict.weak (up2934 h2934))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1518_2165_2546_2886 (_rows : Prices q) : hit1518 q → hit2165 q → hit2546 q → hit2886 q → False :=
  fun h1518 h2165 h2546 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2165 h2165))) (Strict.weak (up2546 h2546))) (Strict.weak (up2886 h2886))) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban1518_2165_2547_2926 (_rows : Prices q) : hit1518 q → hit2165 q → hit2547 q → hit2926 q → False :=
  fun h1518 h2165 h2547 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2165 h2165))) (Strict.weak (up2547 h2547))) (Strict.weak (up2926 h2926))) (rowBound70 _rows)) rfl

theorem ban1518_2165_2584_2976 (_rows : Prices q) : hit1518 q → hit2165 q → hit2584 q → hit2976 q → False :=
  fun h1518 h2165 h2584 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2165 h2165))) (Strict.weak (up2584 h2584))) (Strict.weak (up2976 h2976))) (rowBound55 _rows)) rfl

theorem ban1518_2167_2317_2526_2678_2866 (_rows : Prices q) : hit1518 q → hit2167 q → hit2317 q → hit2526 q → hit2678 q → hit2866 q → False :=
  fun h1518 h2167 h2317 h2526 h2678 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2167 h2167))) (Strict.weak (up2317 h2317))) (Strict.weak (up2526 h2526))) (Strict.weak (up2678 h2678))) (Strict.weak (up2866 h2866))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1518_2167_2560_2615 (_rows : Prices q) : hit1518 q → hit2167 q → hit2560 q → hit2615 q → False :=
  fun h1518 h2167 h2560 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2560 h2560))) (Strict.weak (up2615 h2615))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1518_2167_2560_2625 (_rows : Prices q) : hit1518 q → hit2167 q → hit2560 q → hit2625 q → False :=
  fun h1518 h2167 h2560 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2167 h2167))) (Strict.weak (up2560 h2560))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) rfl

theorem ban1518_2167_2754 (_rows : Prices q) : hit1518 q → hit2167 q → hit2754 q → False :=
  fun h1518 h2167 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2167 h2167))) (Strict.weak (up2754 h2754))) (rowBound71 _rows)) rfl

theorem ban1518_2167_2755_2880 (_rows : Prices q) : hit1518 q → hit2167 q → hit2755 q → hit2880 q → False :=
  fun h1518 h2167 h2755 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2755 h2755))) (Strict.weak (up2880 h2880))) (rowBound49 _rows)) rfl

theorem ban1518_2167_2941 (_rows : Prices q) : hit1518 q → hit2167 q → hit2941 q → False :=
  fun h1518 h2167 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2167 h2167))) (Strict.weak (up2941 h2941))) (rowBound77 _rows)) rfl

theorem ban1518_2168_2296 (_rows : Prices q) : hit1518 q → hit2168 q → hit2296 q → False :=
  fun h1518 h2168 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2168 h2168))) (Strict.weak (up2296 h2296))) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1518_2168_2341 (_rows : Prices q) : hit1518 q → hit2168 q → hit2341 q → False :=
  fun h1518 h2168 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2168 h2168))) (Strict.weak (up2341 h2341))) (rowBound77 _rows)) (rowBound62 _rows)) rfl

theorem ban1518_2168_2941 (_rows : Prices q) : hit1518 q → hit2168 q → hit2941 q → False :=
  fun h1518 h2168 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2168 h2168))) (Strict.weak (up2941 h2941))) (rowBound76 _rows)) rfl

theorem ban1518_2169_2314 (_rows : Prices q) : hit1518 q → hit2169 q → hit2314 q → False :=
  fun h1518 h2169 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2169 h2169))) (Strict.weak (up2314 h2314))) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban1518_2170_2941 (_rows : Prices q) : hit1518 q → hit2170 q → hit2941 q → False :=
  fun h1518 h2170 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2170 h2170))) (Strict.weak (up2941 h2941))) (rowBound73 _rows)) rfl

theorem ban1518_2172_2941 (_rows : Prices q) : hit1518 q → hit2172 q → hit2941 q → False :=
  fun h1518 h2172 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2172 h2172))) (Strict.weak (up2941 h2941))) (rowBound71 _rows)) rfl

theorem ban1518_2175_2298_2534_2582_2625 (_rows : Prices q) : hit1518 q → hit2175 q → hit2298 q → hit2534 q → hit2582 q → hit2625 q → False :=
  fun h1518 h2175 h2298 h2534 h2582 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2175 h2175))) (Strict.weak (up2298 h2298))) (Strict.weak (up2534 h2534))) (Strict.weak (up2582 h2582))) (Strict.weak (up2625 h2625))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1518_2176_2345_2528 (_rows : Prices q) : hit1518 q → hit2176 q → hit2345 q → hit2528 q → False :=
  fun h1518 h2176 h2345 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2176 h2176))) (Strict.weak (up2345 h2345))) (Strict.weak (up2528 h2528))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban1518_2176_2424_2882 (_rows : Prices q) : hit1518 q → hit2176 q → hit2424 q → hit2882 q → False :=
  fun h1518 h2176 h2424 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2176 h2176))) (Strict.weak (up2424 h2424))) (Strict.weak (up2882 h2882))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1518_2176_2534 (_rows : Prices q) : hit1518 q → hit2176 q → hit2534 q → False :=
  fun h1518 h2176 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2176 h2176))) (Strict.weak (up2534 h2534))) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1518_2176_2585_2882 (_rows : Prices q) : hit1518 q → hit2176 q → hit2585 q → hit2882 q → False :=
  fun h1518 h2176 h2585 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2176 h2176))) (Strict.weak (up2585 h2585))) (Strict.weak (up2882 h2882))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1518_2177_2495_2526 (_rows : Prices q) : hit1518 q → hit2177 q → hit2495 q → hit2526 q → False :=
  fun h1518 h2177 h2495 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2177 h2177))) (Strict.weak (up2495 h2495))) (Strict.weak (up2526 h2526))) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban1518_2177_2495_2534 (_rows : Prices q) : hit1518 q → hit2177 q → hit2495 q → hit2534 q → False :=
  fun h1518 h2177 h2495 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2177 h2177))) (Strict.weak (up2495 h2495))) (Strict.weak (up2534 h2534))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1518_2177_2502_2526_2572_2880 (_rows : Prices q) : hit1518 q → hit2177 q → hit2502 q → hit2526 q → hit2572 q → hit2880 q → False :=
  fun h1518 h2177 h2502 h2526 h2572 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1518_2177_2584_2882 (_rows : Prices q) : hit1518 q → hit2177 q → hit2584 q → hit2882 q → False :=
  fun h1518 h2177 h2584 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up2177 h2177))) (Strict.weak (up2584 h2584))) (Strict.weak (up2882 h2882))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1518_2178_2299_2502_2527_2939 (_rows : Prices q) : hit1518 q → hit2178 q → hit2299 q → hit2502 q → hit2527 q → hit2939 q → False :=
  fun h1518 h2178 h2299 h2502 h2527 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up2178 h2178))) (Strict.weak (up2299 h2299))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1518_2178_2345_2525 (_rows : Prices q) : hit1518 q → hit2178 q → hit2345 q → hit2525 q → False :=
  fun h1518 h2178 h2345 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2178 h2178))) (Strict.weak (up2345 h2345))) (Strict.weak (up2525 h2525))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban1518_2178_2495_2524 (_rows : Prices q) : hit1518 q → hit2178 q → hit2495 q → hit2524 q → False :=
  fun h1518 h2178 h2495 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2178 h2178))) (Strict.weak (up2495 h2495))) (Strict.weak (up2524 h2524))) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban1518_2178_2502_2525 (_rows : Prices q) : hit1518 q → hit2178 q → hit2502 q → hit2525 q → False :=
  fun h1518 h2178 h2502 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2178 h2178))) (Strict.weak (up2502 h2502))) (Strict.weak (up2525 h2525))) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban1518_2178_2533 (_rows : Prices q) : hit1518 q → hit2178 q → hit2533 q → False :=
  fun h1518 h2178 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2178 h2178))) (Strict.weak (up2533 h2533))) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1518_2179_2475_2495 (_rows : Prices q) : hit1518 q → hit2179 q → hit2475 q → hit2495 q → False :=
  fun h1518 h2179 h2475 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up2179 h2179))) (Strict.weak (up2475 h2475))) (Strict.weak (up2495 h2495))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1518_2205_2526 (_rows : Prices q) : hit1518 q → hit2205 q → hit2526 q → False :=
  fun h1518 h2205 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2205 h2205))) (Strict.weak (up2526 h2526))) (rowBound71 _rows)) rfl

theorem ban1518_2209_2341 (_rows : Prices q) : hit1518 q → hit2209 q → hit2341 q → False :=
  fun h1518 h2209 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2209 h2209))) (Strict.weak (up2341 h2341))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1518_2219_2345_2456 (_rows : Prices q) : hit1518 q → hit2219 q → hit2345 q → hit2456 q → False :=
  fun h1518 h2219 h2345 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2219 h2219))) (Strict.weak (up2345 h2345))) (Strict.weak (up2456 h2456))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1518_2246_2541 (_rows : Prices q) : hit1518 q → hit2246 q → hit2541 q → False :=
  fun h1518 h2246 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2246 h2246))) (Strict.weak (up2541 h2541))) (rowBound62 _rows)) rfl

theorem ban1518_2246_2558_2986 (_rows : Prices q) : hit1518 q → hit2246 q → hit2558 q → hit2986 q → False :=
  fun h1518 h2246 h2558 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2246 h2246))) (Strict.weak (up2558 h2558))) (Strict.weak (up2986 h2986))) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban1518_2272_2470 (_rows : Prices q) : hit1518 q → hit2272 q → hit2470 q → False :=
  fun h1518 h2272 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2272 h2272))) (Strict.weak (up2470 h2470))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1518_2272_2671_2934 (_rows : Prices q) : hit1518 q → hit2272 q → hit2671 q → hit2934 q → False :=
  fun h1518 h2272 h2671 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2671 h2671))) (Strict.weak (up2934 h2934))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1518_2299_2343_2882 (_rows : Prices q) : hit1518 q → hit2299 q → hit2343 q → hit2882 q → False :=
  fun h1518 h2299 h2343 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up2299 h2299))) (Strict.weak (up2343 h2343))) (Strict.weak (up2882 h2882))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1518_2308_2533_2617 (_rows : Prices q) : hit1518 q → hit2308 q → hit2533 q → hit2617 q → False :=
  fun h1518 h2308 h2533 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2308 h2308))) (Strict.weak (up2533 h2533))) (Strict.weak (up2617 h2617))) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban1518_2308_2533_2625 (_rows : Prices q) : hit1518 q → hit2308 q → hit2533 q → hit2625 q → False :=
  fun h1518 h2308 h2533 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2308 h2308))) (Strict.weak (up2533 h2533))) (Strict.weak (up2625 h2625))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban1518_2317_2536_2604 (_rows : Prices q) : hit1518 q → hit2317 q → hit2536 q → hit2604 q → False :=
  fun h1518 h2317 h2536 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2317 h2317))) (Strict.weak (up2536 h2536))) (Strict.weak (up2604 h2604))) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1518_2317_2541_2688 (_rows : Prices q) : hit1518 q → hit2317 q → hit2541 q → hit2688 q → False :=
  fun h1518 h2317 h2541 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2317 h2317))) (Strict.weak (up2541 h2541))) (Strict.weak (up2688 h2688))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1518_2345_2537_2604 (_rows : Prices q) : hit1518 q → hit2345 q → hit2537 q → hit2604 q → False :=
  fun h1518 h2345 h2537 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2345 h2345))) (Strict.weak (up2537 h2537))) (Strict.weak (up2604 h2604))) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1518_2345_2537_2605 (_rows : Prices q) : hit1518 q → hit2345 q → hit2537 q → hit2605 q → False :=
  fun h1518 h2345 h2537 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up2345 h2345))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2605 h2605))) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1518_2345_2537_2614 (_rows : Prices q) : hit1518 q → hit2345 q → hit2537 q → hit2614 q → False :=
  fun h1518 h2345 h2537 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2345 h2345))) (Strict.weak (up2537 h2537))) (Strict.weak (up2614 h2614))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1518_2345_2541_2914 (_rows : Prices q) : hit1518 q → hit2345 q → hit2541 q → hit2914 q → False :=
  fun h1518 h2345 h2541 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up2345 h2345))) (Strict.weak (up2541 h2541))) (Strict.weak (up2914 h2914))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1518_2345_2551_2871 (_rows : Prices q) : hit1518 q → hit2345 q → hit2551 q → hit2871 q → False :=
  fun h1518 h2345 h2551 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up2345 h2345))) (Strict.weak (up2551 h2551))) (Strict.weak (up2871 h2871))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1518_2345_2552_2880 (_rows : Prices q) : hit1518 q → hit2345 q → hit2552 q → hit2880 q → False :=
  fun h1518 h2345 h2552 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2345 h2345))) (Strict.weak (up2552 h2552))) (Strict.weak (up2880 h2880))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1518_2365_2468 (_rows : Prices q) : hit1518 q → hit2365 q → hit2468 q → False :=
  fun h1518 h2365 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2365 h2365))) (Strict.weak (up2468 h2468))) (rowBound65 _rows)) rfl

theorem ban1518_2390_2468 (_rows : Prices q) : hit1518 q → hit2390 q → hit2468 q → False :=
  fun h1518 h2390 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up2390 h2390))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1518_2407_2473 (_rows : Prices q) : hit1518 q → hit2407 q → hit2473 q → False :=
  fun h1518 h2407 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2407 h2407))) (Strict.weak (up2473 h2473))) (rowBound69 _rows)) rfl

theorem ban1518_2430 (_rows : Prices q) : hit1518 q → hit2430 q → False :=
  fun h1518 h2430 => Strict.close (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2430 h2430))) (rowBound55 _rows)) rfl

theorem ban1518_2438_2777 (_rows : Prices q) : hit1518 q → hit2438 q → hit2777 q → False :=
  fun h1518 h2438 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (Strict.weak (up2777 h2777))) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1518_2445_2957 (_rows : Prices q) : hit1518 q → hit2445 q → hit2957 q → False :=
  fun h1518 h2445 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2445 h2445))) (Strict.weak (up2957 h2957))) (rowBound55 _rows)) rfl

theorem ban1518_2449_2560 (_rows : Prices q) : hit1518 q → hit2449 q → hit2560 q → False :=
  fun h1518 h2449 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2449 h2449))) (Strict.weak (up2560 h2560))) (rowBound52 _rows)) rfl

theorem ban1518_2449_2570 (_rows : Prices q) : hit1518 q → hit2449 q → hit2570 q → False :=
  fun h1518 h2449 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2449 h2449))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) rfl

theorem ban1518_2450_2495 (_rows : Prices q) : hit1518 q → hit2450 q → hit2495 q → False :=
  fun h1518 h2450 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up2450 h2450))) (Strict.weak (up2495 h2495))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1518_2450_2572 (_rows : Prices q) : hit1518 q → hit2450 q → hit2572 q → False :=
  fun h1518 h2450 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2450 h2450))) (Strict.weak (up2572 h2572))) (rowBound52 _rows)) rfl

theorem ban1518_2450_2582 (_rows : Prices q) : hit1518 q → hit2450 q → hit2582 q → False :=
  fun h1518 h2450 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2450 h2450))) (Strict.weak (up2582 h2582))) (rowBound70 _rows)) rfl

theorem ban1518_2451_2502 (_rows : Prices q) : hit1518 q → hit2451 q → hit2502 q → False :=
  fun h1518 h2451 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up2451 h2451))) (Strict.weak (up2502 h2502))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1518_2451_2584 (_rows : Prices q) : hit1518 q → hit2451 q → hit2584 q → False :=
  fun h1518 h2451 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2451 h2451))) (Strict.weak (up2584 h2584))) (rowBound52 _rows)) rfl

theorem ban1518_2451_2594 (_rows : Prices q) : hit1518 q → hit2451 q → hit2594 q → False :=
  fun h1518 h2451 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2451 h2451))) (Strict.weak (up2594 h2594))) (rowBound70 _rows)) rfl

theorem ban1518_2468_2559 (_rows : Prices q) : hit1518 q → hit2468 q → hit2559 q → False :=
  fun h1518 h2468 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up2468 h2468))) (Strict.weak (up2559 h2559))) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1518_2468_2752 (_rows : Prices q) : hit1518 q → hit2468 q → hit2752 q → False :=
  fun h1518 h2468 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2468 h2468))) (Strict.weak (up2752 h2752))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1518_2468_2943 (_rows : Prices q) : hit1518 q → hit2468 q → hit2943 q → False :=
  fun h1518 h2468 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2468 h2468))) (Strict.weak (up2943 h2943))) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1518_2469_2785 (_rows : Prices q) : hit1518 q → hit2469 q → hit2785 q → False :=
  fun h1518 h2469 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2469 h2469))) (Strict.weak (up2785 h2785))) (rowBound74 _rows)) (rowBound55 _rows)) rfl

theorem ban1518_2470_2776 (_rows : Prices q) : hit1518 q → hit2470 q → hit2776 q → False :=
  fun h1518 h2470 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up2470 h2470))) (Strict.weak (up2470 h2470))) (Strict.weak (up2776 h2776))) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1518_2472_2758 (_rows : Prices q) : hit1518 q → hit2472 q → hit2758 q → False :=
  fun h1518 h2472 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up2472 h2472))) (Strict.weak (up2472 h2472))) (Strict.weak (up2758 h2758))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1518_2472_2815 (_rows : Prices q) : hit1518 q → hit2472 q → hit2815 q → False :=
  fun h1518 h2472 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2472 h2472))) (Strict.weak (up2815 h2815))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1518_2472_2943 (_rows : Prices q) : hit1518 q → hit2472 q → hit2943 q → False :=
  fun h1518 h2472 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2472 h2472))) (Strict.weak (up2943 h2943))) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban1518_2473_2583 (_rows : Prices q) : hit1518 q → hit2473 q → hit2583 q → False :=
  fun h1518 h2473 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up2473 h2473))) (Strict.weak (up2583 h2583))) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1518_2475_2573_2632 (_rows : Prices q) : hit1518 q → hit2475 q → hit2573 q → hit2632 q → False :=
  fun h1518 h2475 h2573 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2475 h2475))) (Strict.weak (up2573 h2573))) (Strict.weak (up2632 h2632))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1518_2495_2539_2626 (_rows : Prices q) : hit1518 q → hit2495 q → hit2539 q → hit2626 q → False :=
  fun h1518 h2495 h2539 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up2495 h2495))) (Strict.weak (up2539 h2539))) (Strict.weak (up2626 h2626))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1518_2515 (_rows : Prices q) : hit1518 q → hit2515 q → False :=
  fun h1518 h2515 => Strict.close (Strict.combine (up1518 h1518) (Strict.weak (up2515 h2515))) rfl

theorem ban1518_2534_2582_2649_2880 (_rows : Prices q) : hit1518 q → hit2534 q → hit2582 q → hit2649 q → hit2880 q → False :=
  fun h1518 h2534 h2582 h2649 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (Strict.weak (up2649 h2649))) (Strict.weak (up2649 h2649))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1518_2536_2570_2615 (_rows : Prices q) : hit1518 q → hit2536 q → hit2570 q → hit2615 q → False :=
  fun h1518 h2536 h2570 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2536 h2536))) (Strict.weak (up2570 h2570))) (Strict.weak (up2615 h2615))) (rowBound70 _rows)) rfl

theorem ban1518_2536_2571_2614 (_rows : Prices q) : hit1518 q → hit2536 q → hit2571 q → hit2614 q → False :=
  fun h1518 h2536 h2571 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2536 h2536))) (Strict.weak (up2571 h2571))) (Strict.weak (up2614 h2614))) (rowBound70 _rows)) rfl

theorem ban1518_2536_2940 (_rows : Prices q) : hit1518 q → hit2536 q → hit2940 q → False :=
  fun h1518 h2536 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2536 h2536))) (Strict.weak (up2940 h2940))) (rowBound77 _rows)) rfl

theorem ban1518_2537_2583_2604 (_rows : Prices q) : hit1518 q → hit2537 q → hit2583 q → hit2604 q → False :=
  fun h1518 h2537 h2583 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2537 h2537))) (Strict.weak (up2583 h2583))) (Strict.weak (up2604 h2604))) (rowBound52 _rows)) rfl

theorem ban1518_2537_2777_2942 (_rows : Prices q) : hit1518 q → hit2537 q → hit2777 q → hit2942 q → False :=
  fun h1518 h2537 h2777 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2777 h2777))) (Strict.weak (up2942 h2942))) rfl

theorem ban1518_2539_2584_2615 (_rows : Prices q) : hit1518 q → hit2539 q → hit2584 q → hit2615 q → False :=
  fun h1518 h2539 h2584 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2539 h2539))) (Strict.weak (up2584 h2584))) (Strict.weak (up2615 h2615))) (rowBound52 _rows)) rfl

theorem ban1518_2539_2940 (_rows : Prices q) : hit1518 q → hit2539 q → hit2940 q → False :=
  fun h1518 h2539 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2539 h2539))) (Strict.weak (up2940 h2940))) (rowBound75 _rows)) rfl

theorem ban1518_2541_2583_2678 (_rows : Prices q) : hit1518 q → hit2541 q → hit2583 q → hit2678 q → False :=
  fun h1518 h2541 h2583 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2541 h2541))) (Strict.weak (up2583 h2583))) (Strict.weak (up2678 h2678))) (rowBound70 _rows)) rfl

theorem ban1518_2541_2770 (_rows : Prices q) : hit1518 q → hit2541 q → hit2770 q → False :=
  fun h1518 h2541 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2541 h2541))) (Strict.weak (up2770 h2770))) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban1518_2541_2827 (_rows : Prices q) : hit1518 q → hit2541 q → hit2827 q → False :=
  fun h1518 h2541 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2541 h2541))) (Strict.weak (up2827 h2827))) (rowBound71 _rows)) rfl

theorem ban1518_2541_2940 (_rows : Prices q) : hit1518 q → hit2541 q → hit2940 q → False :=
  fun h1518 h2541 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2541 h2541))) (Strict.weak (up2940 h2940))) (rowBound73 _rows)) rfl

theorem ban1518_2543_2871 (_rows : Prices q) : hit1518 q → hit2543 q → hit2871 q → False :=
  fun h1518 h2543 h2871 => Strict.close (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2543 h2543))) (Strict.weak (up2871 h2871))) rfl

theorem ban1518_2544_2887 (_rows : Prices q) : hit1518 q → hit2544 q → hit2887 q → False :=
  fun h1518 h2544 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2544 h2544))) (Strict.weak (up2887 h2887))) (rowBound76 _rows)) rfl

theorem ban1518_2546_2887 (_rows : Prices q) : hit1518 q → hit2546 q → hit2887 q → False :=
  fun h1518 h2546 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2546 h2546))) (Strict.weak (up2887 h2887))) (rowBound75 _rows)) rfl

theorem ban1518_2546_2911 (_rows : Prices q) : hit1518 q → hit2546 q → hit2911 q → False :=
  fun h1518 h2546 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2546 h2546))) (Strict.weak (up2911 h2911))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1518_2547_2635_2936 (_rows : Prices q) : hit1518 q → hit2547 q → hit2635 q → hit2936 q → False :=
  fun h1518 h2547 h2635 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up2547 h2547))) (Strict.weak (up2547 h2547))) (Strict.weak (up2635 h2635))) (Strict.weak (up2936 h2936))) (Strict.weak (up2936 h2936))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1518_2547_2927 (_rows : Prices q) : hit1518 q → hit2547 q → hit2927 q → False :=
  fun h1518 h2547 h2927 => Strict.close (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2547 h2547))) (Strict.weak (up2927 h2927))) rfl

theorem ban1518_2550_2868 (_rows : Prices q) : hit1518 q → hit2550 q → hit2868 q → False :=
  fun h1518 h2550 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2868 h2868))) (Strict.weak (up2868 h2868))) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1518_2550_2872 (_rows : Prices q) : hit1518 q → hit2550 q → hit2872 q → False :=
  fun h1518 h2550 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2872 h2872))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1518_2550_2942 (_rows : Prices q) : hit1518 q → hit2550 q → hit2942 q → False :=
  fun h1518 h2550 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2550 h2550))) (Strict.weak (up2942 h2942))) (rowBound77 _rows)) rfl

theorem ban1518_2551_2770 (_rows : Prices q) : hit1518 q → hit2551 q → hit2770 q → False :=
  fun h1518 h2551 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2551 h2551))) (Strict.weak (up2770 h2770))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1518_2551_2942 (_rows : Prices q) : hit1518 q → hit2551 q → hit2942 q → False :=
  fun h1518 h2551 h2942 => Strict.close (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2551 h2551))) (Strict.weak (up2942 h2942))) rfl

theorem ban1518_2553_2908 (_rows : Prices q) : hit1518 q → hit2553 q → hit2908 q → False :=
  fun h1518 h2553 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1518_2553_2909 (_rows : Prices q) : hit1518 q → hit2553 q → hit2909 q → False :=
  fun h1518 h2553 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2909 h2909))) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1518_2555_2927 (_rows : Prices q) : hit1518 q → hit2555 q → hit2927 q → False :=
  fun h1518 h2555 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2555 h2555))) (Strict.weak (up2927 h2927))) (rowBound72 _rows)) rfl

theorem ban1518_2558_2957 (_rows : Prices q) : hit1518 q → hit2558 q → hit2957 q → False :=
  fun h1518 h2558 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2558 h2558))) (Strict.weak (up2957 h2957))) (rowBound71 _rows)) rfl

theorem ban1519_n2726 (_rows : Prices q) : hit1519 q → ¬ hit2726 q → False :=
  fun h1519 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (down2726 h2726)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1519_n1875 (_rows : Prices q) : hit1519 q → ¬ hit1875 q → False :=
  fun h1519 h1875 => Strict.close (Strict.combine (Strict.combine (up1519 h1519) (down1875 h1875)) (rowBound55 _rows)) rfl

theorem ban1519_1523_2153_2850 (_rows : Prices q) : hit1519 q → hit1523 q → hit2153 q → hit2850 q → False :=
  fun h1519 h1523 h2153 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1523 h1523))) (Strict.weak (up2153 h2153))) (Strict.weak (up2850 h2850))) (rowBound71 _rows)) (rowBound55 _rows)) rfl

theorem ban1519_1524_2450_2488 (_rows : Prices q) : hit1519 q → hit1524 q → hit2450 q → hit2488 q → False :=
  fun h1519 h1524 h2450 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1524 h1524))) (Strict.weak (up2450 h2450))) (Strict.weak (up2488 h2488))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1519_1527_2153_2869 (_rows : Prices q) : hit1519 q → hit1527 q → hit2153 q → hit2869 q → False :=
  fun h1519 h1527 h2153 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1527 h1527))) (Strict.weak (up2153 h2153))) (Strict.weak (up2869 h2869))) (rowBound55 _rows)) rfl

theorem ban1519_1639_2547_2927 (_rows : Prices q) : hit1519 q → hit1639 q → hit2547 q → hit2927 q → False :=
  fun h1519 h1639 h2547 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1639 h1639))) (Strict.weak (up2547 h2547))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1519_1650_2123_2561 (_rows : Prices q) : hit1519 q → hit1650 q → hit2123 q → hit2561 q → False :=
  fun h1519 h1650 h2123 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1650 h1650))) (Strict.weak (up2123 h2123))) (Strict.weak (up2561 h2561))) (rowBound62 _rows)) rfl

theorem ban1519_1650_2448_2561 (_rows : Prices q) : hit1519 q → hit1650 q → hit2448 q → hit2561 q → False :=
  fun h1519 h1650 h2448 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1519_1656_2424_2451 (_rows : Prices q) : hit1519 q → hit1656 q → hit2424 q → hit2451 q → False :=
  fun h1519 h1656 h2424 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1656 h1656))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1519_1662_1975_2515 (_rows : Prices q) : hit1519 q → hit1662 q → hit1975 q → hit2515 q → False :=
  fun h1519 h1662 h1975 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1662 h1662))) (Strict.weak (up1975 h1975))) (Strict.weak (up2515 h2515))) (Strict.weak (up2515 h2515))) (Strict.weak (up2515 h2515))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1519_1665_2570_2972 (_rows : Prices q) : hit1519 q → hit1665 q → hit2570 q → hit2972 q → False :=
  fun h1519 h1665 h2570 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1665 h1665))) (Strict.weak (up2570 h2570))) (Strict.weak (up2972 h2972))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1519_1667_2121_2560 (_rows : Prices q) : hit1519 q → hit1667 q → hit2121 q → hit2560 q → False :=
  fun h1519 h1667 h2121 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1667 h1667))) (Strict.weak (up2121 h2121))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1519_1667_2140_2560 (_rows : Prices q) : hit1519 q → hit1667 q → hit2140 q → hit2560 q → False :=
  fun h1519 h1667 h2140 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1667 h1667))) (Strict.weak (up2140 h2140))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1519_1667_2417_2450_2570 (_rows : Prices q) : hit1519 q → hit1667 q → hit2417 q → hit2450 q → hit2570 q → False :=
  fun h1519 h1667 h2417 h2450 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1667 h1667))) (Strict.weak (up2417 h2417))) (Strict.weak (up2450 h2450))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1519_1672_2189_2560 (_rows : Prices q) : hit1519 q → hit1672 q → hit2189 q → hit2560 q → False :=
  fun h1519 h1672 h2189 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1672 h1672))) (Strict.weak (up2189 h2189))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (rowBound52 _rows)) rfl

theorem ban1519_1673_2333_2570_2605 (_rows : Prices q) : hit1519 q → hit1673 q → hit2333 q → hit2570 q → hit2605 q → False :=
  fun h1519 h1673 h2333 h2570 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (Strict.weak (up1673 h1673))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2605 h2605))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1519_1673_2561_2871 (_rows : Prices q) : hit1519 q → hit1673 q → hit2561 q → hit2871 q → False :=
  fun h1519 h1673 h2561 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (Strict.weak (up1673 h1673))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2871 h2871))) rfl

theorem ban1519_1679_2561 (_rows : Prices q) : hit1519 q → hit1679 q → hit2561 q → False :=
  fun h1519 h1679 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1679 h1679))) (Strict.weak (up2561 h2561))) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1519_1683_2573 (_rows : Prices q) : hit1519 q → hit1683 q → hit2573 q → False :=
  fun h1519 h1683 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1683 h1683))) (Strict.weak (up2573 h2573))) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1519_1703_1962_2333_2377 (_rows : Prices q) : hit1519 q → hit1703 q → hit1962 q → hit2333 q → hit2377 q → False :=
  fun h1519 h1703 h1962 h2333 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2377 h2377))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1519_1703_1975_2515 (_rows : Prices q) : hit1519 q → hit1703 q → hit1975 q → hit2515 q → False :=
  fun h1519 h1703 h1975 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (Strict.weak (up1703 h1703))) (Strict.weak (up1975 h1975))) (Strict.weak (up2515 h2515))) (Strict.weak (up2515 h2515))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1519_1703_2055_2450_2561 (_rows : Prices q) : hit1519 q → hit1703 q → hit2055 q → hit2450 q → hit2561 q → False :=
  fun h1519 h1703 h2055 h2450 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1703 h1703))) (Strict.weak (up2055 h2055))) (Strict.weak (up2450 h2450))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1519_1703_2121_2560 (_rows : Prices q) : hit1519 q → hit1703 q → hit2121 q → hit2560 q → False :=
  fun h1519 h1703 h2121 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1703 h1703))) (Strict.weak (up2121 h2121))) (Strict.weak (up2560 h2560))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1519_1703_2140_2560 (_rows : Prices q) : hit1519 q → hit1703 q → hit2140 q → hit2560 q → False :=
  fun h1519 h1703 h2140 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1703 h1703))) (Strict.weak (up2140 h2140))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1519_1703_2424_2451_2561 (_rows : Prices q) : hit1519 q → hit1703 q → hit2424 q → hit2451 q → hit2561 q → False :=
  fun h1519 h1703 h2424 h2451 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2424 h2424))) (Strict.weak (up2451 h2451))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1519_1703_2430_2561 (_rows : Prices q) : hit1519 q → hit1703 q → hit2430 q → hit2561 q → False :=
  fun h1519 h1703 h2430 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1703 h1703))) (Strict.weak (up2430 h2430))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) rfl

theorem ban1519_1703_2447_2561 (_rows : Prices q) : hit1519 q → hit1703 q → hit2447 q → hit2561 q → False :=
  fun h1519 h1703 h2447 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1703 h1703))) (Strict.weak (up2447 h2447))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1519_1703_2448_2561 (_rows : Prices q) : hit1519 q → hit1703 q → hit2448 q → hit2561 q → False :=
  fun h1519 h1703 h2448 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2448 h2448))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1519_1703_2450_2495_2561 (_rows : Prices q) : hit1519 q → hit1703 q → hit2450 q → hit2495 q → hit2561 q → False :=
  fun h1519 h1703 h2450 h2495 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2450 h2450))) (Strict.weak (up2495 h2495))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1519_1703_2508_2561 (_rows : Prices q) : hit1519 q → hit1703 q → hit2508 q → hit2561 q → False :=
  fun h1519 h1703 h2508 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2508 h2508))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1519_1773_2561_2635 (_rows : Prices q) : hit1519 q → hit1773 q → hit2561 q → hit2635 q → False :=
  fun h1519 h1773 h2561 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (Strict.weak (up1773 h1773))) (Strict.weak (up1773 h1773))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2635 h2635))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1519_1778_2450_2561 (_rows : Prices q) : hit1519 q → hit1778 q → hit2450 q → hit2561 q → False :=
  fun h1519 h1778 h2450 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1778 h1778))) (Strict.weak (up2450 h2450))) (Strict.weak (up2561 h2561))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1519_1787_2451 (_rows : Prices q) : hit1519 q → hit1787 q → hit2451 q → False :=
  fun h1519 h1787 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1787 h1787))) (Strict.weak (up2451 h2451))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1519_1787_2754 (_rows : Prices q) : hit1519 q → hit1787 q → hit2754 q → False :=
  fun h1519 h1787 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1787 h1787))) (Strict.weak (up2754 h2754))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1519_1790_1831_2153_2561 (_rows : Prices q) : hit1519 q → hit1790 q → hit1831 q → hit2153 q → hit2561 q → False :=
  fun h1519 h1790 h1831 h2153 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1519_1790_2333_2376_2561_2915 (_rows : Prices q) : hit1519 q → hit1790 q → hit2333 q → hit2376 q → hit2561 q → hit2915 q → False :=
  fun h1519 h1790 h2333 h2376 h2561 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up2333 h2333))) (Strict.weak (up2376 h2376))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2915 h2915))) (Strict.weak (up2915 h2915))) (Strict.weak (up2915 h2915))) (Strict.weak (up2915 h2915))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1519_1790_2561_2670 (_rows : Prices q) : hit1519 q → hit1790 q → hit2561 q → hit2670 q → False :=
  fun h1519 h1790 h2561 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1790 h1790))) (Strict.weak (up2561 h2561))) (Strict.weak (up2670 h2670))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1519_1790_2561_2927 (_rows : Prices q) : hit1519 q → hit1790 q → hit2561 q → hit2927 q → False :=
  fun h1519 h1790 h2561 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (Strict.weak (up1790 h1790))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2927 h2927))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1519_1826_2153_2561 (_rows : Prices q) : hit1519 q → hit1826 q → hit2153 q → hit2561 q → False :=
  fun h1519 h1826 h2153 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1826 h1826))) (Strict.weak (up2153 h2153))) (Strict.weak (up2561 h2561))) rfl

theorem ban1519_1834_2105_2871 (_rows : Prices q) : hit1519 q → hit1834 q → hit2105 q → hit2871 q → False :=
  fun h1519 h1834 h2105 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1834 h1834))) (Strict.weak (up2105 h2105))) (Strict.weak (up2871 h2871))) (rowBound76 _rows)) rfl

theorem ban1519_1834_2212 (_rows : Prices q) : hit1519 q → hit1834 q → hit2212 q → False :=
  fun h1519 h1834 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1834 h1834))) (Strict.weak (up2212 h2212))) (rowBound71 _rows)) (rowBound48 _rows)) rfl

theorem ban1519_1834_2376_2868 (_rows : Prices q) : hit1519 q → hit1834 q → hit2376 q → hit2868 q → False :=
  fun h1519 h1834 h2376 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1834 h1834))) (Strict.weak (up2376 h2376))) (Strict.weak (up2868 h2868))) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1519_1834_2450 (_rows : Prices q) : hit1519 q → hit1834 q → hit2450 q → False :=
  fun h1519 h1834 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1834 h1834))) (Strict.weak (up2450 h2450))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1519_1834_2451 (_rows : Prices q) : hit1519 q → hit1834 q → hit2451 q → False :=
  fun h1519 h1834 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1834 h1834))) (Strict.weak (up2451 h2451))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1519_1837_2105_2942 (_rows : Prices q) : hit1519 q → hit1837 q → hit2105 q → hit2942 q → False :=
  fun h1519 h1837 h2105 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1837 h1837))) (Strict.weak (up2105 h2105))) (Strict.weak (up2942 h2942))) (rowBound77 _rows)) rfl

theorem ban1519_1838_2153_2777 (_rows : Prices q) : hit1519 q → hit1838 q → hit2153 q → hit2777 q → False :=
  fun h1519 h1838 h2153 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2777 h2777))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1519_1838_2450 (_rows : Prices q) : hit1519 q → hit1838 q → hit2450 q → False :=
  fun h1519 h1838 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1838 h1838))) (Strict.weak (up2450 h2450))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1519_1839_2179_2570 (_rows : Prices q) : hit1519 q → hit1839 q → hit2179 q → hit2570 q → False :=
  fun h1519 h1839 h2179 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1839 h1839))) (Strict.weak (up2179 h2179))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1519_1839_2570_2633 (_rows : Prices q) : hit1519 q → hit1839 q → hit2570 q → hit2633 q → False :=
  fun h1519 h1839 h2570 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1839 h1839))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2633 h2633))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1519_1846_2152 (_rows : Prices q) : hit1519 q → hit1846 q → hit2152 q → False :=
  fun h1519 h1846 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1846 h1846))) (Strict.weak (up2152 h2152))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1519_1852_2927 (_rows : Prices q) : hit1519 q → hit1852 q → hit2927 q → False :=
  fun h1519 h1852 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1852 h1852))) (Strict.weak (up2927 h2927))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1519_1870_2121_2560 (_rows : Prices q) : hit1519 q → hit1870 q → hit2121 q → hit2560 q → False :=
  fun h1519 h1870 h2121 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1870 h1870))) (Strict.weak (up2121 h2121))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (rowBound52 _rows)) rfl

theorem ban1519_1888_2880 (_rows : Prices q) : hit1519 q → hit1888 q → hit2880 q → False :=
  fun h1519 h1888 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1888 h1888))) (Strict.weak (up2880 h2880))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1519_1888_2882 (_rows : Prices q) : hit1519 q → hit1888 q → hit2882 q → False :=
  fun h1519 h1888 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1888 h1888))) (Strict.weak (up2882 h2882))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1519_1888_2942 (_rows : Prices q) : hit1519 q → hit1888 q → hit2942 q → False :=
  fun h1519 h1888 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1888 h1888))) (Strict.weak (up2942 h2942))) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1519_1895_1986_2741 (_rows : Prices q) : hit1519 q → hit1895 q → hit1986 q → hit2741 q → False :=
  fun h1519 h1895 h1986 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (Strict.weak (up1986 h1986))) (Strict.weak (up2741 h2741))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1519_1897 (_rows : Prices q) : hit1519 q → hit1897 q → False :=
  fun h1519 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1897 h1897))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1519_1940_2450 (_rows : Prices q) : hit1519 q → hit1940 q → hit2450 q → False :=
  fun h1519 h1940 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (Strict.weak (up1940 h1940))) (Strict.weak (up2450 h2450))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1519_1942_2345 (_rows : Prices q) : hit1519 q → hit1942 q → hit2345 q → False :=
  fun h1519 h1942 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1942 h1942))) (Strict.weak (up2345 h2345))) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban1519_1942_2450 (_rows : Prices q) : hit1519 q → hit1942 q → hit2450 q → False :=
  fun h1519 h1942 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (Strict.weak (up1942 h1942))) (Strict.weak (up2450 h2450))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1519_1944_2153_2871 (_rows : Prices q) : hit1519 q → hit1944 q → hit2153 q → hit2871 q → False :=
  fun h1519 h1944 h2153 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (Strict.weak (up1944 h1944))) (Strict.weak (up2153 h2153))) (Strict.weak (up2871 h2871))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1519_1944_2515_2868 (_rows : Prices q) : hit1519 q → hit1944 q → hit2515 q → hit2868 q → False :=
  fun h1519 h1944 h2515 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (Strict.weak (up1944 h1944))) (Strict.weak (up2515 h2515))) (Strict.weak (up2515 h2515))) (Strict.weak (up2868 h2868))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1519_1944_2515_2880 (_rows : Prices q) : hit1519 q → hit1944 q → hit2515 q → hit2880 q → False :=
  fun h1519 h1944 h2515 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (Strict.weak (up2515 h2515))) (Strict.weak (up2515 h2515))) (Strict.weak (up2515 h2515))) (Strict.weak (up2515 h2515))) (Strict.weak (up2515 h2515))) (Strict.weak (up2515 h2515))) (Strict.weak (up2515 h2515))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1519_1945_2055_2450 (_rows : Prices q) : hit1519 q → hit1945 q → hit2055 q → hit2450 q → False :=
  fun h1519 h1945 h2055 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (Strict.weak (up1945 h1945))) (Strict.weak (up2055 h2055))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1519_1945_2345_2463 (_rows : Prices q) : hit1519 q → hit1945 q → hit2345 q → hit2463 q → False :=
  fun h1519 h1945 h2345 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1945 h1945))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1519_1946_2153_2927 (_rows : Prices q) : hit1519 q → hit1946 q → hit2153 q → hit2927 q → False :=
  fun h1519 h1946 h2153 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (Strict.weak (up1946 h1946))) (Strict.weak (up2153 h2153))) (Strict.weak (up2927 h2927))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1519_1949_2123_2502 (_rows : Prices q) : hit1519 q → hit1949 q → hit2123 q → hit2502 q → False :=
  fun h1519 h1949 h2123 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1949 h1949))) (Strict.weak (up2123 h2123))) (Strict.weak (up2502 h2502))) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1519_1949_2152 (_rows : Prices q) : hit1519 q → hit1949 q → hit2152 q → False :=
  fun h1519 h1949 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (Strict.weak (up1949 h1949))) (Strict.weak (up2152 h2152))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1519_1949_2515 (_rows : Prices q) : hit1519 q → hit1949 q → hit2515 q → False :=
  fun h1519 h1949 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (Strict.weak (up1949 h1949))) (Strict.weak (up2515 h2515))) (Strict.weak (up2515 h2515))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1519_1949_2547_2927 (_rows : Prices q) : hit1519 q → hit1949 q → hit2547 q → hit2927 q → False :=
  fun h1519 h1949 h2547 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (Strict.weak (up1949 h1949))) (Strict.weak (up2547 h2547))) (Strict.weak (up2547 h2547))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1519_1958_2495 (_rows : Prices q) : hit1519 q → hit1958 q → hit2495 q → False :=
  fun h1519 h1958 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1958 h1958))) (Strict.weak (up2495 h2495))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1519_1962_2153_2850 (_rows : Prices q) : hit1519 q → hit1962 q → hit2153 q → hit2850 q → False :=
  fun h1519 h1962 h2153 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (Strict.weak (up1962 h1962))) (Strict.weak (up2153 h2153))) (Strict.weak (up2850 h2850))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1519_1962_2153_2868 (_rows : Prices q) : hit1519 q → hit1962 q → hit2153 q → hit2868 q → False :=
  fun h1519 h1962 h2153 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (Strict.weak (up1962 h1962))) (Strict.weak (up2153 h2153))) (Strict.weak (up2868 h2868))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1519_1965 (_rows : Prices q) : hit1519 q → hit1965 q → False :=
  fun h1519 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1965 h1965))) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1519_1966_2451 (_rows : Prices q) : hit1519 q → hit1966 q → hit2451 q → False :=
  fun h1519 h1966 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up2451 h2451))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1519_1966_2571 (_rows : Prices q) : hit1519 q → hit1966 q → hit2571 q → False :=
  fun h1519 h1966 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1966 h1966))) (Strict.weak (up2571 h2571))) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1519_1968_2515 (_rows : Prices q) : hit1519 q → hit1968 q → hit2515 q → False :=
  fun h1519 h1968 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1968 h1968))) (Strict.weak (up2515 h2515))) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1519_1968_2635 (_rows : Prices q) : hit1519 q → hit1968 q → hit2635 q → False :=
  fun h1519 h1968 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (Strict.weak (up1968 h1968))) (Strict.weak (up1968 h1968))) (Strict.weak (up2635 h2635))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1519_1969 (_rows : Prices q) : hit1519 q → hit1969 q → False :=
  fun h1519 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1969 h1969))) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1519_1975_2153_2345_2869 (_rows : Prices q) : hit1519 q → hit1975 q → hit2153 q → hit2345 q → hit2869 q → False :=
  fun h1519 h1975 h2153 h2345 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (Strict.weak (up1975 h1975))) (Strict.weak (up2153 h2153))) (Strict.weak (up2345 h2345))) (Strict.weak (up2869 h2869))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1519_1975_2449 (_rows : Prices q) : hit1519 q → hit1975 q → hit2449 q → False :=
  fun h1519 h1975 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1975 h1975))) (Strict.weak (up2449 h2449))) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1519_1975_2502_2873 (_rows : Prices q) : hit1519 q → hit1975 q → hit2502 q → hit2873 q → False :=
  fun h1519 h1975 h2502 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (Strict.weak (up1975 h1975))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2873 h2873))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1519_1980_2432 (_rows : Prices q) : hit1519 q → hit1980 q → hit2432 q → False :=
  fun h1519 h1980 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (Strict.weak (up1980 h1980))) (Strict.weak (up2432 h2432))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1519_1980_2495_2583 (_rows : Prices q) : hit1519 q → hit1980 q → hit2495 q → hit2583 q → False :=
  fun h1519 h1980 h2495 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1980 h1980))) (Strict.weak (up2495 h2495))) (Strict.weak (up2583 h2583))) (rowBound61 _rows)) rfl

theorem ban1519_1986_2394_2927 (_rows : Prices q) : hit1519 q → hit1986 q → hit2394 q → hit2927 q → False :=
  fun h1519 h1986 h2394 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1986 h1986))) (Strict.weak (up2394 h2394))) (Strict.weak (up2927 h2927))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1519_2014_2153_2681 (_rows : Prices q) : hit1519 q → hit2014 q → hit2153 q → hit2681 q → False :=
  fun h1519 h2014 h2153 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up2014 h2014))) (Strict.weak (up2153 h2153))) (Strict.weak (up2681 h2681))) (rowBound55 _rows)) rfl

theorem ban1519_2027_2450_2570 (_rows : Prices q) : hit1519 q → hit2027 q → hit2450 q → hit2570 q → False :=
  fun h1519 h2027 h2450 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up2027 h2027))) (Strict.weak (up2450 h2450))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1519_2055_2450_2560 (_rows : Prices q) : hit1519 q → hit2055 q → hit2450 q → hit2560 q → False :=
  fun h1519 h2055 h2450 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up2055 h2055))) (Strict.weak (up2450 h2450))) (Strict.weak (up2560 h2560))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1519_2055_2450_2570 (_rows : Prices q) : hit1519 q → hit2055 q → hit2450 q → hit2570 q → False :=
  fun h1519 h2055 h2450 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up2055 h2055))) (Strict.weak (up2450 h2450))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1519_2060_2406_2432 (_rows : Prices q) : hit1519 q → hit2060 q → hit2406 q → hit2432 q → False :=
  fun h1519 h2060 h2406 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up2060 h2060))) (Strict.weak (up2406 h2406))) (Strict.weak (up2432 h2432))) rfl

theorem ban1519_2140_2487_2570 (_rows : Prices q) : hit1519 q → hit2140 q → hit2487 q → hit2570 q → False :=
  fun h1519 h2140 h2487 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (Strict.weak (up2140 h2140))) (Strict.weak (up2487 h2487))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1519_2152_2560 (_rows : Prices q) : hit1519 q → hit2152 q → hit2560 q → False :=
  fun h1519 h2152 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (Strict.weak (up2152 h2152))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (rowBound52 _rows)) rfl

theorem ban1519_2159 (_rows : Prices q) : hit1519 q → hit2159 q → False :=
  fun h1519 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up2159 h2159))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1519_2165_2560 (_rows : Prices q) : hit1519 q → hit2165 q → hit2560 q → False :=
  fun h1519 h2165 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up2165 h2165))) (Strict.weak (up2560 h2560))) (rowBound70 _rows)) rfl

theorem ban1519_2298 (_rows : Prices q) : hit1519 q → hit2298 q → False :=
  fun h1519 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up2298 h2298))) (rowBound71 _rows)) (rowBound55 _rows)) rfl

theorem ban1519_2333_2489_2560 (_rows : Prices q) : hit1519 q → hit2333 q → hit2489 q → hit2560 q → False :=
  fun h1519 h2333 h2489 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up2333 h2333))) (Strict.weak (up2489 h2489))) (Strict.weak (up2560 h2560))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1519_2333_2490_2570 (_rows : Prices q) : hit1519 q → hit2333 q → hit2490 q → hit2570 q → False :=
  fun h1519 h2333 h2490 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (Strict.weak (up2333 h2333))) (Strict.weak (up2490 h2490))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1519_2374_2936 (_rows : Prices q) : hit1519 q → hit2374 q → hit2936 q → False :=
  fun h1519 h2374 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up2374 h2374))) (Strict.weak (up2936 h2936))) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban1519_2376_2468_2560_2869 (_rows : Prices q) : hit1519 q → hit2376 q → hit2468 q → hit2560 q → hit2869 q → False :=
  fun h1519 h2376 h2468 h2560 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up2376 h2376))) (Strict.weak (up2468 h2468))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (Strict.weak (up2869 h2869))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1519_2378_2468_2487_2560 (_rows : Prices q) : hit1519 q → hit2378 q → hit2468 q → hit2487 q → hit2560 q → False :=
  fun h1519 h2378 h2468 h2487 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up2378 h2378))) (Strict.weak (up2468 h2468))) (Strict.weak (up2487 h2487))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1519_2430_2570 (_rows : Prices q) : hit1519 q → hit2430 q → hit2570 q → False :=
  fun h1519 h2430 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up2430 h2430))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) rfl

theorem ban1519_2450_2495_2560 (_rows : Prices q) : hit1519 q → hit2450 q → hit2495 q → hit2560 q → False :=
  fun h1519 h2450 h2495 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (Strict.weak (up2450 h2450))) (Strict.weak (up2495 h2495))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1519_2451_2502_2570 (_rows : Prices q) : hit1519 q → hit2451 q → hit2502 q → hit2570 q → False :=
  fun h1519 h2451 h2502 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (Strict.weak (up2451 h2451))) (Strict.weak (up2502 h2502))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1519_2451_2896 (_rows : Prices q) : hit1519 q → hit2451 q → hit2896 q → False :=
  fun h1519 h2451 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up2451 h2451))) (Strict.weak (up2896 h2896))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1519_2539 (_rows : Prices q) : hit1519 q → hit2539 q → False :=
  fun h1519 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up2539 h2539))) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1519_2570_2957 (_rows : Prices q) : hit1519 q → hit2570 q → hit2957 q → False :=
  fun h1519 h2570 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up2570 h2570))) (Strict.weak (up2957 h2957))) (rowBound71 _rows)) rfl

theorem ban1519_2570_2971 (_rows : Prices q) : hit1519 q → hit2570 q → hit2971 q → False :=
  fun h1519 h2570 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up2570 h2570))) (Strict.weak (up2971 h2971))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1519_2863 (_rows : Prices q) : hit1519 q → hit2863 q → False :=
  fun h1519 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up2863 h2863))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1519_2885_2965 (_rows : Prices q) : hit1519 q → hit2885 q → hit2965 q → False :=
  fun h1519 h2885 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up2885 h2885))) (Strict.weak (up2965 h2965))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1520_n2782 (_rows : Prices q) : hit1520 q → ¬ hit2782 q → False :=
  fun h1520 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down2782 h2782)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1520_n2726 (_rows : Prices q) : hit1520 q → ¬ hit2726 q → False :=
  fun h1520 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down2726 h2726)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1520_n2517 (_rows : Prices q) : hit1520 q → ¬ hit2517 q → False :=
  fun h1520 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down2517 h2517)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1520_n2510 (_rows : Prices q) : hit1520 q → ¬ hit2510 q → False :=
  fun h1520 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down2510 h2510)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1520_n1876 (_rows : Prices q) : hit1520 q → ¬ hit1876 q → False :=
  fun h1520 h1876 => Strict.close (Strict.combine (Strict.combine (up1520 h1520) (down1876 h1876)) (rowBound55 _rows)) rfl

theorem ban1520_1665_2573 (_rows : Prices q) : hit1520 q → hit1665 q → hit2573 q → False :=
  fun h1520 h1665 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1665 h1665))) (Strict.weak (up2573 h2573))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1520_1671_2028 (_rows : Prices q) : hit1520 q → hit1671 q → hit2028 q → False :=
  fun h1520 h1671 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (Strict.weak (up1671 h1671))) (Strict.weak (up2028 h2028))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1520_1683_2573 (_rows : Prices q) : hit1520 q → hit1683 q → hit2573 q → False :=
  fun h1520 h1683 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1683 h1683))) (Strict.weak (up2573 h2573))) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1520_1703_2051_2975 (_rows : Prices q) : hit1520 q → hit1703 q → hit2051 q → hit2975 q → False :=
  fun h1520 h1703 h2051 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1703 h1703))) (Strict.weak (up2051 h2051))) (Strict.weak (up2975 h2975))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1520_1870_1889 (_rows : Prices q) : hit1520 q → hit1870 q → hit1889 q → False :=
  fun h1520 h1870 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1870 h1870))) (Strict.weak (up1889 h1889))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1520_1872_2069 (_rows : Prices q) : hit1520 q → hit1872 q → hit2069 q → False :=
  fun h1520 h1872 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1872 h1872))) (Strict.weak (up2069 h2069))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1520_2010_2539_2940 (_rows : Prices q) : hit1520 q → hit2010 q → hit2539 q → hit2940 q → False :=
  fun h1520 h2010 h2539 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2940 h2940))) (Strict.weak (up2940 h2940))) (Strict.weak (up2940 h2940))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1520_2055_2515 (_rows : Prices q) : hit1520 q → hit2055 q → hit2515 q → False :=
  fun h1520 h2055 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up2055 h2055))) (Strict.weak (up2515 h2515))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1520_2582_2957 (_rows : Prices q) : hit1520 q → hit2582 q → hit2957 q → False :=
  fun h1520 h2582 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up2582 h2582))) (Strict.weak (up2957 h2957))) (rowBound71 _rows)) rfl

theorem ban1521_n2764 (_rows : Prices q) : hit1521 q → ¬ hit2764 q → False :=
  fun h1521 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down2764 h2764)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1521_n2757 (_rows : Prices q) : hit1521 q → ¬ hit2757 q → False :=
  fun h1521 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1521 h1521))) (down2757 h2757)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1521_n2727 (_rows : Prices q) : hit1521 q → ¬ hit2727 q → False :=
  fun h1521 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down2727 h2727)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1521_n2726 (_rows : Prices q) : hit1521 q → ¬ hit2726 q → False :=
  fun h1521 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down2726 h2726)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1521_n2517 (_rows : Prices q) : hit1521 q → ¬ hit2517 q → False :=
  fun h1521 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down2517 h2517)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1521_n1877 (_rows : Prices q) : hit1521 q → ¬ hit1877 q → False :=
  fun h1521 h1877 => Strict.close (Strict.combine (Strict.combine (up1521 h1521) (down1877 h1877)) (rowBound55 _rows)) rfl

theorem ban1521_1665_2585 (_rows : Prices q) : hit1521 q → hit1665 q → hit2585 q → False :=
  fun h1521 h1665 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1665 h1665))) (Strict.weak (up2585 h2585))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1521_1671_1875 (_rows : Prices q) : hit1521 q → hit1671 q → hit1875 q → False :=
  fun h1521 h1671 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1671 h1671))) (Strict.weak (up1875 h1875))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1521_1673_2110_2892 (_rows : Prices q) : hit1521 q → hit1673 q → hit2110 q → hit2892 q → False :=
  fun h1521 h1673 h2110 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1673 h1673))) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (Strict.weak (up2892 h2892))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1521_1673_2516 (_rows : Prices q) : hit1521 q → hit1673 q → hit2516 q → False :=
  fun h1521 h1673 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1673 h1673))) (Strict.weak (up2516 h2516))) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1521_1675_2105_2941 (_rows : Prices q) : hit1521 q → hit1675 q → hit2105 q → hit2941 q → False :=
  fun h1521 h1675 h2105 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1675 h1675))) (Strict.weak (up2105 h2105))) (Strict.weak (up2941 h2941))) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1521_1679_2561 (_rows : Prices q) : hit1521 q → hit1679 q → hit2561 q → False :=
  fun h1521 h1679 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1679 h1679))) (Strict.weak (up2561 h2561))) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1521_1683_2573 (_rows : Prices q) : hit1521 q → hit1683 q → hit2573 q → False :=
  fun h1521 h1683 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1683 h1683))) (Strict.weak (up2573 h2573))) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1521_1783 (_rows : Prices q) : hit1521 q → hit1783 q → False :=
  fun h1521 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1783 h1783))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1521_1839_2681 (_rows : Prices q) : hit1521 q → hit1839 q → hit2681 q → False :=
  fun h1521 h1839 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1521 h1521))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up2681 h2681))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1521_1849_2152 (_rows : Prices q) : hit1521 q → hit1849 q → hit2152 q → False :=
  fun h1521 h1849 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1849 h1849))) (Strict.weak (up2152 h2152))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1521_1849_2927 (_rows : Prices q) : hit1521 q → hit1849 q → hit2927 q → False :=
  fun h1521 h1849 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1849 h1849))) (Strict.weak (up2927 h2927))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1521_1876_2913 (_rows : Prices q) : hit1521 q → hit1876 q → hit2913 q → False :=
  fun h1521 h1876 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1876 h1876))) (Strict.weak (up2913 h2913))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1521_1876_2936 (_rows : Prices q) : hit1521 q → hit1876 q → hit2936 q → False :=
  fun h1521 h1876 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1876 h1876))) (Strict.weak (up2936 h2936))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1521_1965_2632 (_rows : Prices q) : hit1521 q → hit1965 q → hit2632 q → False :=
  fun h1521 h1965 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1965 h1965))) (Strict.weak (up2632 h2632))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1521_2076 (_rows : Prices q) : hit1521 q → hit2076 q → False :=
  fun h1521 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up2076 h2076))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1521_2583 (_rows : Prices q) : hit1521 q → hit2583 q → False :=
  fun h1521 h2583 => Strict.close (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up2583 h2583))) (rowBound71 _rows)) rfl

theorem ban1521_2956_2985 (_rows : Prices q) : hit1521 q → hit2956 q → hit2985 q → False :=
  fun h1521 h2956 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up2956 h2956))) (Strict.weak (up2985 h2985))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1523_n2230 (_rows : Prices q) : hit1523 q → ¬ hit2230 q → False :=
  fun h1523 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down2230 h2230)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1523_n1874 (_rows : Prices q) : hit1523 q → ¬ hit1874 q → False :=
  fun h1523 h1874 => Strict.close (Strict.combine (Strict.combine (up1523 h1523) (down1874 h1874)) (rowBound59 _rows)) rfl

theorem ban1523_n1528 (_rows : Prices q) : hit1523 q → ¬ hit1528 q → False :=
  fun h1523 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1528 h1528)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1523_n1527 (_rows : Prices q) : hit1523 q → ¬ hit1527 q → False :=
  fun h1523 h1527 => Strict.close (Strict.combine (Strict.combine (up1523 h1523) (down1527 h1527)) (rowBound76 _rows)) rfl

theorem ban1523_n1526 (_rows : Prices q) : hit1523 q → ¬ hit1526 q → False :=
  fun h1523 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1526 h1526)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban1523_n1525 (_rows : Prices q) : hit1523 q → ¬ hit1525 q → False :=
  fun h1523 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1525 h1525)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban1523_n1524 (_rows : Prices q) : hit1523 q → ¬ hit1524 q → False :=
  fun h1523 h1524 => Strict.close (Strict.combine (Strict.combine (up1523 h1523) (down1524 h1524)) (rowBound75 _rows)) rfl

theorem ban1523_n1503 (_rows : Prices q) : hit1523 q → ¬ hit1503 q → False :=
  fun h1523 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1503 h1503)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1523_n1502 (_rows : Prices q) : hit1523 q → ¬ hit1502 q → False :=
  fun h1523 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1502 h1502)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1523_1536_2495_2854_2912 (_rows : Prices q) : hit1523 q → hit1536 q → hit2495 q → hit2854 q → hit2912 q → False :=
  fun h1523 h1536 h2495 h2854 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1536 h1536))) (Strict.weak (up2495 h2495))) (Strict.weak (up2854 h2854))) (Strict.weak (up2912 h2912))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1523_1654_1850_2165_2681 (_rows : Prices q) : hit1523 q → hit1654 q → hit1850 q → hit2165 q → hit2681 q → False :=
  fun h1523 h1654 h1850 h2165 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1523_1654_1870_2219_2509 (_rows : Prices q) : hit1523 q → hit1654 q → hit1870 q → hit2219 q → hit2509 q → False :=
  fun h1523 h1654 h1870 h2219 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1654 h1654))) (Strict.weak (up1870 h1870))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2509 h2509))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1523_1654_2219_2430 (_rows : Prices q) : hit1523 q → hit1654 q → hit2219 q → hit2430 q → False :=
  fun h1523 h1654 h2219 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1654 h1654))) (Strict.weak (up2219 h2219))) (Strict.weak (up2430 h2430))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1523_1654_2450 (_rows : Prices q) : hit1523 q → hit1654 q → hit2450 q → False :=
  fun h1523 h1654 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1654 h1654))) (Strict.weak (up2450 h2450))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1523_1657_2153_2635 (_rows : Prices q) : hit1523 q → hit1657 q → hit2153 q → hit2635 q → False :=
  fun h1523 h1657 h2153 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1523 h1523))) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2635 h2635))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1523_1657_2165_2635 (_rows : Prices q) : hit1523 q → hit1657 q → hit2165 q → hit2635 q → False :=
  fun h1523 h1657 h2165 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1523 h1523))) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (Strict.weak (up2635 h2635))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1523_1660_1871 (_rows : Prices q) : hit1523 q → hit1660 q → hit1871 q → False :=
  fun h1523 h1660 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1660 h1660))) (Strict.weak (up1871 h1871))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1523_1667_2153_2509 (_rows : Prices q) : hit1523 q → hit1667 q → hit2153 q → hit2509 q → False :=
  fun h1523 h1667 h2153 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1667 h1667))) (Strict.weak (up2153 h2153))) (Strict.weak (up2509 h2509))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban1523_1667_2541 (_rows : Prices q) : hit1523 q → hit1667 q → hit2541 q → False :=
  fun h1523 h1667 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1667 h1667))) (Strict.weak (up2541 h2541))) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1523_1671 (_rows : Prices q) : hit1523 q → hit1671 q → False :=
  fun h1523 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1671 h1671))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1523_1673_2249 (_rows : Prices q) : hit1523 q → hit1673 q → hit2249 q → False :=
  fun h1523 h1673 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1673 h1673))) (Strict.weak (up2249 h2249))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1523_1678_2635 (_rows : Prices q) : hit1523 q → hit1678 q → hit2635 q → False :=
  fun h1523 h1678 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1523 h1523))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up2635 h2635))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1523_1679 (_rows : Prices q) : hit1523 q → hit1679 q → False :=
  fun h1523 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1679 h1679))) (rowBound65 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1523_1680_2635 (_rows : Prices q) : hit1523 q → hit1680 q → hit2635 q → False :=
  fun h1523 h1680 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1523 h1523))) (Strict.weak (up1680 h1680))) (Strict.weak (up1680 h1680))) (Strict.weak (up2635 h2635))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1523_1683 (_rows : Prices q) : hit1523 q → hit1683 q → False :=
  fun h1523 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1683 h1683))) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1523_1685 (_rows : Prices q) : hit1523 q → hit1685 q → False :=
  fun h1523 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1685 h1685))) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1523_1703_2122_2509 (_rows : Prices q) : hit1523 q → hit1703 q → hit2122 q → hit2509 q → False :=
  fun h1523 h1703 h2122 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2122 h2122))) (Strict.weak (up2509 h2509))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1523_1703_2122_2560_2912 (_rows : Prices q) : hit1523 q → hit1703 q → hit2122 q → hit2560 q → hit2912 q → False :=
  fun h1523 h1703 h2122 h2560 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1703 h1703))) (Strict.weak (up2122 h2122))) (Strict.weak (up2560 h2560))) (Strict.weak (up2912 h2912))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1523_1703_2153_2314_2741 (_rows : Prices q) : hit1523 q → hit1703 q → hit2153 q → hit2314 q → hit2741 q → False :=
  fun h1523 h1703 h2153 h2314 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2153 h2153))) (Strict.weak (up2314 h2314))) (Strict.weak (up2741 h2741))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1523_1703_2285 (_rows : Prices q) : hit1523 q → hit1703 q → hit2285 q → False :=
  fun h1523 h1703 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1703 h1703))) (Strict.weak (up2285 h2285))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1523_1703_2508 (_rows : Prices q) : hit1523 q → hit1703 q → hit2508 q → False :=
  fun h1523 h1703 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2508 h2508))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1523_1703_2555 (_rows : Prices q) : hit1523 q → hit1703 q → hit2555 q → False :=
  fun h1523 h1703 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1703 h1703))) (Strict.weak (up2555 h2555))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1523_1703_2571_2853 (_rows : Prices q) : hit1523 q → hit1703 q → hit2571 q → hit2853 q → False :=
  fun h1523 h1703 h2571 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1703 h1703))) (Strict.weak (up2571 h2571))) (Strict.weak (up2853 h2853))) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban1523_1703_2971 (_rows : Prices q) : hit1523 q → hit1703 q → hit2971 q → False :=
  fun h1523 h1703 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1703 h1703))) (Strict.weak (up2971 h2971))) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1523_1703_2979 (_rows : Prices q) : hit1523 q → hit1703 q → hit2979 q → False :=
  fun h1523 h1703 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1703 h1703))) (Strict.weak (up2979 h2979))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1523_1713 (_rows : Prices q) : hit1523 q → hit1713 q → False :=
  fun h1523 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1523 h1523))) (Strict.weak (up1713 h1713))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1523_1813 (_rows : Prices q) : hit1523 q → hit1813 q → False :=
  fun h1523 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1813 h1813))) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1523_1823_2173 (_rows : Prices q) : hit1523 q → hit1823 q → hit2173 q → False :=
  fun h1523 h1823 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1823 h1823))) (Strict.weak (up2173 h2173))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1523_1830_2220 (_rows : Prices q) : hit1523 q → hit1830 q → hit2220 q → False :=
  fun h1523 h1830 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1830 h1830))) (Strict.weak (up2220 h2220))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) rfl

theorem ban1523_1870_2853 (_rows : Prices q) : hit1523 q → hit1870 q → hit2853 q → False :=
  fun h1523 h1870 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1523 h1523))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up2853 h2853))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1523_1871_2495 (_rows : Prices q) : hit1523 q → hit1871 q → hit2495 q → False :=
  fun h1523 h1871 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1871 h1871))) (Strict.weak (up2495 h2495))) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1523_1871_2880 (_rows : Prices q) : hit1523 q → hit1871 q → hit2880 q → False :=
  fun h1523 h1871 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1871 h1871))) (Strict.weak (up2880 h2880))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1523_1872_2153_2584_2602 (_rows : Prices q) : hit1523 q → hit1872 q → hit2153 q → hit2584 q → hit2602 q → False :=
  fun h1523 h1872 h2153 h2584 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1872 h1872))) (Strict.weak (up2153 h2153))) (Strict.weak (up2584 h2584))) (Strict.weak (up2602 h2602))) (rowBound70 _rows)) rfl

theorem ban1523_1883_2502_2625 (_rows : Prices q) : hit1523 q → hit1883 q → hit2502 q → hit2625 q → False :=
  fun h1523 h1883 h2502 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1883 h1883))) (Strict.weak (up2502 h2502))) (Strict.weak (up2625 h2625))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1523_1883_2583_2625 (_rows : Prices q) : hit1523 q → hit1883 q → hit2583 q → hit2625 q → False :=
  fun h1523 h1883 h2583 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1883 h1883))) (Strict.weak (up2583 h2583))) (Strict.weak (up2625 h2625))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1523_1966_2909 (_rows : Prices q) : hit1523 q → hit1966 q → hit2909 q → False :=
  fun h1523 h1966 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1966 h1966))) (Strict.weak (up2909 h2909))) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1523_1967_2909 (_rows : Prices q) : hit1523 q → hit1967 q → hit2909 q → False :=
  fun h1523 h1967 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1967 h1967))) (Strict.weak (up2909 h2909))) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1523_2122_2880 (_rows : Prices q) : hit1523 q → hit2122 q → hit2880 q → False :=
  fun h1523 h2122 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up2122 h2122))) (Strict.weak (up2880 h2880))) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1523_2140_2632_2854 (_rows : Prices q) : hit1523 q → hit2140 q → hit2632 q → hit2854 q → False :=
  fun h1523 h2140 h2632 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1523 h1523))) (Strict.weak (up2140 h2140))) (Strict.weak (up2632 h2632))) (Strict.weak (up2854 h2854))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1523_2173_2810 (_rows : Prices q) : hit1523 q → hit2173 q → hit2810 q → False :=
  fun h1523 h2173 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up2173 h2173))) (Strict.weak (up2810 h2810))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban1523_2212_2445_2974 (_rows : Prices q) : hit1523 q → hit2212 q → hit2445 q → hit2974 q → False :=
  fun h1523 h2212 h2445 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up2212 h2212))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2974 h2974))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1523_2219_2431_2974 (_rows : Prices q) : hit1523 q → hit2219 q → hit2431 q → hit2974 q → False :=
  fun h1523 h2219 h2431 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up2219 h2219))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2974 h2974))) (rowBound52 _rows)) rfl

theorem ban1523_2249_2272 (_rows : Prices q) : hit1523 q → hit2249 q → hit2272 q → False :=
  fun h1523 h2249 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up2249 h2249))) (Strict.weak (up2272 h2272))) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) rfl

theorem ban1523_2318_2895 (_rows : Prices q) : hit1523 q → hit2318 q → hit2895 q → False :=
  fun h1523 h2318 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up2318 h2318))) (Strict.weak (up2895 h2895))) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) rfl

theorem ban1523_2333_2851 (_rows : Prices q) : hit1523 q → hit2333 q → hit2851 q → False :=
  fun h1523 h2333 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up2333 h2333))) (Strict.weak (up2851 h2851))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban1523_2333_2852 (_rows : Prices q) : hit1523 q → hit2333 q → hit2852 q → False :=
  fun h1523 h2333 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up2333 h2333))) (Strict.weak (up2852 h2852))) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban1523_2333_2885 (_rows : Prices q) : hit1523 q → hit2333 q → hit2885 q → False :=
  fun h1523 h2333 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up2333 h2333))) (Strict.weak (up2885 h2885))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban1523_2430_2840 (_rows : Prices q) : hit1523 q → hit2430 q → hit2840 q → False :=
  fun h1523 h2430 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up2430 h2430))) (Strict.weak (up2840 h2840))) (rowBound55 _rows)) rfl

theorem ban1523_2445_2971 (_rows : Prices q) : hit1523 q → hit2445 q → hit2971 q → False :=
  fun h1523 h2445 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up2445 h2445))) (Strict.weak (up2971 h2971))) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1523_2451_2632 (_rows : Prices q) : hit1523 q → hit2451 q → hit2632 q → False :=
  fun h1523 h2451 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up2451 h2451))) (Strict.weak (up2632 h2632))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1523_2468_2736_2840 (_rows : Prices q) : hit1523 q → hit2468 q → hit2736 q → hit2840 q → False :=
  fun h1523 h2468 h2736 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1523 h1523))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2736 h2736))) (Strict.weak (up2840 h2840))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1523_2471 (_rows : Prices q) : hit1523 q → hit2471 q → False :=
  fun h1523 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up2471 h2471))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1523_2495_2602_2985 (_rows : Prices q) : hit1523 q → hit2495 q → hit2602 q → hit2985 q → False :=
  fun h1523 h2495 h2602 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up2495 h2495))) (Strict.weak (up2602 h2602))) (Strict.weak (up2985 h2985))) (rowBound65 _rows)) rfl

theorem ban1523_2515_2840 (_rows : Prices q) : hit1523 q → hit2515 q → hit2840 q → False :=
  fun h1523 h2515 h2840 => Strict.close (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up2515 h2515))) (Strict.weak (up2840 h2840))) rfl

theorem ban1523_2519_2860 (_rows : Prices q) : hit1523 q → hit2519 q → hit2860 q → False :=
  fun h1523 h2519 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up2519 h2519))) (Strict.weak (up2860 h2860))) (rowBound71 _rows)) rfl

theorem ban1523_2595 (_rows : Prices q) : hit1523 q → hit2595 q → False :=
  fun h1523 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up2595 h2595))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1523_2602_2940_2997 (_rows : Prices q) : hit1523 q → hit2602 q → hit2940 q → hit2997 q → False :=
  fun h1523 h2602 h2940 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up2602 h2602))) (Strict.weak (up2940 h2940))) (Strict.weak (up2997 h2997))) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1523_2602_2971 (_rows : Prices q) : hit1523 q → hit2602 q → hit2971 q → False :=
  fun h1523 h2602 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up2602 h2602))) (Strict.weak (up2971 h2971))) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1523_2625_2971 (_rows : Prices q) : hit1523 q → hit2625 q → hit2971 q → False :=
  fun h1523 h2625 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up2625 h2625))) (Strict.weak (up2971 h2971))) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1523_2632_2971 (_rows : Prices q) : hit1523 q → hit2632 q → hit2971 q → False :=
  fun h1523 h2632 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up2632 h2632))) (Strict.weak (up2971 h2971))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1523_2632_2983 (_rows : Prices q) : hit1523 q → hit2632 q → hit2983 q → False :=
  fun h1523 h2632 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up2632 h2632))) (Strict.weak (up2983 h2983))) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1523_2654 (_rows : Prices q) : hit1523 q → hit2654 q → False :=
  fun h1523 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up2654 h2654))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1523_2837 (_rows : Prices q) : hit1523 q → hit2837 q → False :=
  fun h1523 h2837 => Strict.close (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up2837 h2837))) (rowBound71 _rows)) rfl

theorem ban1523_2854_2909 (_rows : Prices q) : hit1523 q → hit2854 q → hit2909 q → False :=
  fun h1523 h2854 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1523 h1523))) (Strict.weak (up2854 h2854))) (Strict.weak (up2909 h2909))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1523_2866_2980 (_rows : Prices q) : hit1523 q → hit2866 q → hit2980 q → False :=
  fun h1523 h2866 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up2866 h2866))) (Strict.weak (up2980 h2980))) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1523_2897 (_rows : Prices q) : hit1523 q → hit2897 q → False :=
  fun h1523 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up2897 h2897))) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban1524_n1526 (_rows : Prices q) : hit1524 q → ¬ hit1526 q → False :=
  fun h1524 h1526 => Strict.close (Strict.combine (Strict.combine (up1524 h1524) (down1526 h1526)) (rowBound77 _rows)) rfl

theorem ban1524_n1525 (_rows : Prices q) : hit1524 q → ¬ hit1525 q → False :=
  fun h1524 h1525 => Strict.close (Strict.combine (Strict.combine (up1524 h1524) (down1525 h1525)) (rowBound76 _rows)) rfl

theorem ban1524_1668_2885 (_rows : Prices q) : hit1524 q → hit1668 q → hit2885 q → False :=
  fun h1524 h1668 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1668 h1668))) (Strict.weak (up2885 h2885))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1524_1669_1683 (_rows : Prices q) : hit1524 q → hit1669 q → hit1683 q → False :=
  fun h1524 h1669 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1669 h1669))) (Strict.weak (up1683 h1683))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1524_1671_2105_2853_2898 (_rows : Prices q) : hit1524 q → hit1671 q → hit2105 q → hit2853 q → hit2898 q → False :=
  fun h1524 h1671 h2105 h2853 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up2898 h2898))) (Strict.weak (up2898 h2898))) (Strict.weak (up2898 h2898))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1524_1672_2248 (_rows : Prices q) : hit1524 q → hit1672 q → hit2248 q → False :=
  fun h1524 h1672 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1672 h1672))) (Strict.weak (up2248 h2248))) (Strict.weak (up2248 h2248))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1524_1673_2606 (_rows : Prices q) : hit1524 q → hit1673 q → hit2606 q → False :=
  fun h1524 h1673 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1673 h1673))) (Strict.weak (up2606 h2606))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1524_1682_2681 (_rows : Prices q) : hit1524 q → hit1682 q → hit2681 q → False :=
  fun h1524 h1682 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1682 h1682))) (Strict.weak (up2681 h2681))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1524_1683_2365_2916 (_rows : Prices q) : hit1524 q → hit1683 q → hit2365 q → hit2916 q → False :=
  fun h1524 h1683 h2365 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1683 h1683))) (Strict.weak (up2365 h2365))) (Strict.weak (up2916 h2916))) (rowBound57 _rows)) rfl

theorem ban1524_1683_2942 (_rows : Prices q) : hit1524 q → hit1683 q → hit2942 q → False :=
  fun h1524 h1683 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1683 h1683))) (Strict.weak (up2942 h2942))) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1524_1703_2121_2850 (_rows : Prices q) : hit1524 q → hit1703 q → hit2121 q → hit2850 q → False :=
  fun h1524 h1703 h2121 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1703 h1703))) (Strict.weak (up2121 h2121))) (Strict.weak (up2850 h2850))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1524_1703_2212_2961 (_rows : Prices q) : hit1524 q → hit1703 q → hit2212 q → hit2961 q → False :=
  fun h1524 h1703 h2212 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1703 h1703))) (Strict.weak (up2212 h2212))) (Strict.weak (up2961 h2961))) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1524_1703_2451 (_rows : Prices q) : hit1524 q → hit1703 q → hit2451 q → False :=
  fun h1524 h1703 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1703 h1703))) (Strict.weak (up2451 h2451))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1524_1703_2942_2976 (_rows : Prices q) : hit1524 q → hit1703 q → hit2942 q → hit2976 q → False :=
  fun h1524 h1703 h2942 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1703 h1703))) (Strict.weak (up2942 h2942))) (Strict.weak (up2976 h2976))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1524_1709 (_rows : Prices q) : hit1524 q → hit1709 q → False :=
  fun h1524 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1709 h1709))) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1524_1830_1872_2153 (_rows : Prices q) : hit1524 q → hit1830 q → hit1872 q → hit2153 q → False :=
  fun h1524 h1830 h1872 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1830 h1830))) (Strict.weak (up1872 h1872))) (Strict.weak (up2153 h2153))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1524_1841_2153_2635 (_rows : Prices q) : hit1524 q → hit1841 q → hit2153 q → hit2635 q → False :=
  fun h1524 h1841 h2153 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1524 h1524))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2635 h2635))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1524_1871_2880 (_rows : Prices q) : hit1524 q → hit1871 q → hit2880 q → False :=
  fun h1524 h1871 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1871 h1871))) (Strict.weak (up2880 h2880))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1524_1871_2940 (_rows : Prices q) : hit1524 q → hit1871 q → hit2940 q → False :=
  fun h1524 h1871 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1871 h1871))) (Strict.weak (up2940 h2940))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) rfl

theorem ban1524_1872_2347 (_rows : Prices q) : hit1524 q → hit1872 q → hit2347 q → False :=
  fun h1524 h1872 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1524 h1524))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2347 h2347))) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1524_1872_2502_2741 (_rows : Prices q) : hit1524 q → hit1872 q → hit2502 q → hit2741 q → False :=
  fun h1524 h1872 h2502 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1524 h1524))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2741 h2741))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1524_1876_2153_2869 (_rows : Prices q) : hit1524 q → hit1876 q → hit2153 q → hit2869 q → False :=
  fun h1524 h1876 h2153 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1876 h1876))) (Strict.weak (up2153 h2153))) (Strict.weak (up2869 h2869))) rfl

theorem ban1524_1883_2432 (_rows : Prices q) : hit1524 q → hit1883 q → hit2432 q → False :=
  fun h1524 h1883 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1883 h1883))) (Strict.weak (up2432 h2432))) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1524_1941_2123 (_rows : Prices q) : hit1524 q → hit1941 q → hit2123 q → False :=
  fun h1524 h1941 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1941 h1941))) (Strict.weak (up2123 h2123))) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1524_1942_2189_2502 (_rows : Prices q) : hit1524 q → hit1942 q → hit2189 q → hit2502 q → False :=
  fun h1524 h1942 h2189 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1942 h1942))) (Strict.weak (up2189 h2189))) (Strict.weak (up2502 h2502))) (rowBound59 _rows)) rfl

theorem ban1524_1963_2178_2495 (_rows : Prices q) : hit1524 q → hit1963 q → hit2178 q → hit2495 q → False :=
  fun h1524 h1963 h2178 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1963 h1963))) (Strict.weak (up2178 h2178))) (Strict.weak (up2495 h2495))) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1524_1966_2897 (_rows : Prices q) : hit1524 q → hit1966 q → hit2897 q → False :=
  fun h1524 h1966 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1966 h1966))) (Strict.weak (up2897 h2897))) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1524_1970_2502_2654 (_rows : Prices q) : hit1524 q → hit1970 q → hit2502 q → hit2654 q → False :=
  fun h1524 h1970 h2502 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1970 h1970))) (Strict.weak (up2502 h2502))) (Strict.weak (up2654 h2654))) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1524_1970_2897 (_rows : Prices q) : hit1524 q → hit1970 q → hit2897 q → False :=
  fun h1524 h1970 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1970 h1970))) (Strict.weak (up2897 h2897))) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1524_1977_2179_2512_2880 (_rows : Prices q) : hit1524 q → hit1977 q → hit2179 q → hit2512 q → hit2880 q → False :=
  fun h1524 h1977 h2179 h2512 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1977 h1977))) (Strict.weak (up2179 h2179))) (Strict.weak (up2512 h2512))) (Strict.weak (up2880 h2880))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1524_2010_2153_2853 (_rows : Prices q) : hit1524 q → hit2010 q → hit2153 q → hit2853 q → False :=
  fun h1524 h2010 h2153 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up2010 h2010))) (Strict.weak (up2153 h2153))) (Strict.weak (up2853 h2853))) (rowBound55 _rows)) rfl

theorem ban1524_2025_2853 (_rows : Prices q) : hit1524 q → hit2025 q → hit2853 q → False :=
  fun h1524 h2025 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up2025 h2025))) (Strict.weak (up2853 h2853))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1524_2055_2430_2853 (_rows : Prices q) : hit1524 q → hit2055 q → hit2430 q → hit2853 q → False :=
  fun h1524 h2055 h2430 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up2055 h2055))) (Strict.weak (up2430 h2430))) (Strict.weak (up2853 h2853))) (rowBound70 _rows)) rfl

theorem ban1524_2055_2450_2853 (_rows : Prices q) : hit1524 q → hit2055 q → hit2450 q → hit2853 q → False :=
  fun h1524 h2055 h2450 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2450 h2450))) (Strict.weak (up2853 h2853))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1524_2055_2853_2971 (_rows : Prices q) : hit1524 q → hit2055 q → hit2853 q → hit2971 q → False :=
  fun h1524 h2055 h2853 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up2055 h2055))) (Strict.weak (up2853 h2853))) (Strict.weak (up2971 h2971))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1524_2157_2852 (_rows : Prices q) : hit1524 q → hit2157 q → hit2852 q → False :=
  fun h1524 h2157 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up2157 h2157))) (Strict.weak (up2852 h2852))) (rowBound62 _rows)) rfl

theorem ban1524_2165_2604 (_rows : Prices q) : hit1524 q → hit2165 q → hit2604 q → False :=
  fun h1524 h2165 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up2165 h2165))) (Strict.weak (up2604 h2604))) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban1524_2175_2407_2526_2880 (_rows : Prices q) : hit1524 q → hit2175 q → hit2407 q → hit2526 q → hit2880 q → False :=
  fun h1524 h2175 h2407 h2526 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up2175 h2175))) (Strict.weak (up2407 h2407))) (Strict.weak (up2526 h2526))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) rfl

theorem ban1524_2178_2487_2880 (_rows : Prices q) : hit1524 q → hit2178 q → hit2487 q → hit2880 q → False :=
  fun h1524 h2178 h2487 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1524 h1524))) (Strict.weak (up2178 h2178))) (Strict.weak (up2487 h2487))) (Strict.weak (up2880 h2880))) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1524_2345_2451_2850 (_rows : Prices q) : hit1524 q → hit2345 q → hit2451 q → hit2850 q → False :=
  fun h1524 h2345 h2451 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up2345 h2345))) (Strict.weak (up2451 h2451))) (Strict.weak (up2850 h2850))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1524_2345_2625_2982 (_rows : Prices q) : hit1524 q → hit2345 q → hit2625 q → hit2982 q → False :=
  fun h1524 h2345 h2625 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up2345 h2345))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2982 h2982))) (Strict.weak (up2982 h2982))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1524_2347_2869 (_rows : Prices q) : hit1524 q → hit2347 q → hit2869 q → False :=
  fun h1524 h2347 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up2347 h2347))) (Strict.weak (up2869 h2869))) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1524_2432_2749 (_rows : Prices q) : hit1524 q → hit2432 q → hit2749 q → False :=
  fun h1524 h2432 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up2432 h2432))) (Strict.weak (up2749 h2749))) (rowBound59 _rows)) rfl

theorem ban1524_2432_2956_2975 (_rows : Prices q) : hit1524 q → hit2432 q → hit2956 q → hit2975 q → False :=
  fun h1524 h2432 h2956 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up2432 h2432))) (Strict.weak (up2956 h2956))) (Strict.weak (up2975 h2975))) (rowBound77 _rows)) rfl

theorem ban1524_2450_2495_2850 (_rows : Prices q) : hit1524 q → hit2450 q → hit2495 q → hit2850 q → False :=
  fun h1524 h2450 h2495 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1524 h1524))) (Strict.weak (up2450 h2450))) (Strict.weak (up2495 h2495))) (Strict.weak (up2850 h2850))) (Strict.weak (up2850 h2850))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1524_2450_2495_2895 (_rows : Prices q) : hit1524 q → hit2450 q → hit2495 q → hit2895 q → False :=
  fun h1524 h2450 h2495 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1524 h1524))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2495 h2495))) (Strict.weak (up2895 h2895))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) rfl

theorem ban1524_2450_2764 (_rows : Prices q) : hit1524 q → hit2450 q → hit2764 q → False :=
  fun h1524 h2450 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up2450 h2450))) (Strict.weak (up2764 h2764))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1524_2450_2950 (_rows : Prices q) : hit1524 q → hit2450 q → hit2950 q → False :=
  fun h1524 h2450 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up2450 h2450))) (Strict.weak (up2950 h2950))) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban1524_2472_2659 (_rows : Prices q) : hit1524 q → hit2472 q → hit2659 q → False :=
  fun h1524 h2472 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up2472 h2472))) (Strict.weak (up2659 h2659))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1524_2475 (_rows : Prices q) : hit1524 q → hit2475 q → False :=
  fun h1524 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up2475 h2475))) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1524_2536_2605_2880 (_rows : Prices q) : hit1524 q → hit2536 q → hit2605 q → hit2880 q → False :=
  fun h1524 h2536 h2605 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up2605 h2605))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1524_2536_2614_2880 (_rows : Prices q) : hit1524 q → hit2536 q → hit2614 q → hit2880 q → False :=
  fun h1524 h2536 h2614 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up2536 h2536))) (Strict.weak (up2614 h2614))) (Strict.weak (up2880 h2880))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1524_2537_2776_2895 (_rows : Prices q) : hit1524 q → hit2537 q → hit2776 q → hit2895 q → False :=
  fun h1524 h2537 h2776 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2776 h2776))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (rowBound77 _rows)) rfl

theorem ban1524_2634_2896 (_rows : Prices q) : hit1524 q → hit2634 q → hit2896 q → False :=
  fun h1524 h2634 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1524 h1524))) (Strict.weak (up2634 h2634))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban1524_2660_2956_2986 (_rows : Prices q) : hit1524 q → hit2660 q → hit2956 q → hit2986 q → False :=
  fun h1524 h2660 h2956 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up2660 h2660))) (Strict.weak (up2956 h2956))) (Strict.weak (up2986 h2986))) (rowBound71 _rows)) rfl

theorem ban1524_2671_2913 (_rows : Prices q) : hit1524 q → hit2671 q → hit2913 q → False :=
  fun h1524 h2671 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up2671 h2671))) (Strict.weak (up2913 h2913))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban1524_2689_2882 (_rows : Prices q) : hit1524 q → hit2689 q → hit2882 q → False :=
  fun h1524 h2689 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up2689 h2689))) (Strict.weak (up2882 h2882))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban1524_2859 (_rows : Prices q) : hit1524 q → hit2859 q → False :=
  fun h1524 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up2859 h2859))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1524_2866_2979 (_rows : Prices q) : hit1524 q → hit2866 q → hit2979 q → False :=
  fun h1524 h2866 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up2866 h2866))) (Strict.weak (up2979 h2979))) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1524_2873_2892 (_rows : Prices q) : hit1524 q → hit2873 q → hit2892 q → False :=
  fun h1524 h2873 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1524 h1524))) (Strict.weak (up2873 h2873))) (Strict.weak (up2892 h2892))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1524_2894 (_rows : Prices q) : hit1524 q → hit2894 q → False :=
  fun h1524 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up2894 h2894))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1525_1651_2178 (_rows : Prices q) : hit1525 q → hit1651 q → hit2178 q → False :=
  fun h1525 h1651 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1651 h1651))) (Strict.weak (up2178 h2178))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1525_1652_2141 (_rows : Prices q) : hit1525 q → hit1652 q → hit2141 q → False :=
  fun h1525 h1652 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1652 h1652))) (Strict.weak (up2141 h2141))) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1525_1652_2176 (_rows : Prices q) : hit1525 q → hit1652 q → hit2176 q → False :=
  fun h1525 h1652 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1652 h1652))) (Strict.weak (up2176 h2176))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1525_1654_2345_2873 (_rows : Prices q) : hit1525 q → hit1654 q → hit2345 q → hit2873 q → False :=
  fun h1525 h1654 h2345 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2873 h2873))) (Strict.weak (up2873 h2873))) (Strict.weak (up2873 h2873))) (Strict.weak (up2873 h2873))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1525_1660_2177 (_rows : Prices q) : hit1525 q → hit1660 q → hit2177 q → False :=
  fun h1525 h1660 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1660 h1660))) (Strict.weak (up2177 h2177))) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1525_1665_2451 (_rows : Prices q) : hit1525 q → hit1665 q → hit2451 q → False :=
  fun h1525 h1665 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1525_1665_2561_2785 (_rows : Prices q) : hit1525 q → hit1665 q → hit2561 q → hit2785 q → False :=
  fun h1525 h1665 h2561 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up2561 h2561))) (Strict.weak (up2785 h2785))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1525_1665_2561_2897 (_rows : Prices q) : hit1525 q → hit1665 q → hit2561 q → hit2897 q → False :=
  fun h1525 h1665 h2561 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1665 h1665))) (Strict.weak (up2561 h2561))) (Strict.weak (up2897 h2897))) rfl

theorem ban1525_1666_2345_2541_2671 (_rows : Prices q) : hit1525 q → hit1666 q → hit2345 q → hit2541 q → hit2671 q → False :=
  fun h1525 h1666 h2345 h2541 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1666 h1666))) (Strict.weak (up2345 h2345))) (Strict.weak (up2541 h2541))) (Strict.weak (up2671 h2671))) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1525_1667_2140_2570_2850 (_rows : Prices q) : hit1525 q → hit1667 q → hit2140 q → hit2570 q → hit2850 q → False :=
  fun h1525 h1667 h2140 h2570 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1667 h1667))) (Strict.weak (up2140 h2140))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2850 h2850))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1525_1667_2146_2560_2873 (_rows : Prices q) : hit1525 q → hit1667 q → hit2146 q → hit2560 q → hit2873 q → False :=
  fun h1525 h1667 h2146 h2560 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up2146 h2146))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (Strict.weak (up2873 h2873))) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1525_1669_2432_2943 (_rows : Prices q) : hit1525 q → hit1669 q → hit2432 q → hit2943 q → False :=
  fun h1525 h1669 h2432 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1669 h1669))) (Strict.weak (up2432 h2432))) (Strict.weak (up2943 h2943))) rfl

theorem ban1525_1672_2374_2742 (_rows : Prices q) : hit1525 q → hit1672 q → hit2374 q → hit2742 q → False :=
  fun h1525 h1672 h2374 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up2374 h2374))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1525_1672_2515_2764 (_rows : Prices q) : hit1525 q → hit1672 q → hit2515 q → hit2764 q → False :=
  fun h1525 h1672 h2515 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1672 h1672))) (Strict.weak (up2515 h2515))) (Strict.weak (up2515 h2515))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (rowBound76 _rows)) rfl

theorem ban1525_1673_1857_2220 (_rows : Prices q) : hit1525 q → hit1673 q → hit1857 q → hit2220 q → False :=
  fun h1525 h1673 h1857 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1673 h1673))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1525_1673_2249 (_rows : Prices q) : hit1525 q → hit1673 q → hit2249 q → False :=
  fun h1525 h1673 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1673 h1673))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1525_1673_2317_2614 (_rows : Prices q) : hit1525 q → hit1673 q → hit2317 q → hit2614 q → False :=
  fun h1525 h1673 h2317 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1673 h1673))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1525_1673_2516_2880 (_rows : Prices q) : hit1525 q → hit1673 q → hit2516 q → hit2880 q → False :=
  fun h1525 h1673 h2516 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1673 h1673))) (Strict.weak (up2516 h2516))) (Strict.weak (up2516 h2516))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) rfl

theorem ban1525_1673_2635_2955 (_rows : Prices q) : hit1525 q → hit1673 q → hit2635 q → hit2955 q → False :=
  fun h1525 h1673 h2635 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1673 h1673))) (Strict.weak (up2635 h2635))) (Strict.weak (up2955 h2955))) (Strict.weak (up2955 h2955))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1525_1674_1826_2178_2561 (_rows : Prices q) : hit1525 q → hit1674 q → hit1826 q → hit2178 q → hit2561 q → False :=
  fun h1525 h1674 h1826 h2178 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1674 h1674))) (Strict.weak (up1826 h1826))) (Strict.weak (up2178 h2178))) (Strict.weak (up2561 h2561))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1525_1679_2635_2955 (_rows : Prices q) : hit1525 q → hit1679 q → hit2635 q → hit2955 q → False :=
  fun h1525 h1679 h2635 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up2635 h2635))) (Strict.weak (up2955 h2955))) (Strict.weak (up2955 h2955))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1525_1680_1872_2943 (_rows : Prices q) : hit1525 q → hit1680 q → hit1872 q → hit2943 q → False :=
  fun h1525 h1680 h1872 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1680 h1680))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2943 h2943))) (Strict.weak (up2943 h2943))) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1525_1680_2345_2758 (_rows : Prices q) : hit1525 q → hit1680 q → hit2345 q → hit2758 q → False :=
  fun h1525 h1680 h2345 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1680 h1680))) (Strict.weak (up1680 h1680))) (Strict.weak (up2345 h2345))) (Strict.weak (up2758 h2758))) (Strict.weak (up2758 h2758))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1525_1680_2583_2758 (_rows : Prices q) : hit1525 q → hit1680 q → hit2583 q → hit2758 q → False :=
  fun h1525 h1680 h2583 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1680 h1680))) (Strict.weak (up1680 h1680))) (Strict.weak (up2583 h2583))) (Strict.weak (up2758 h2758))) (Strict.weak (up2758 h2758))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1525_1682_2376_2915 (_rows : Prices q) : hit1525 q → hit1682 q → hit2376 q → hit2915 q → False :=
  fun h1525 h1682 h2376 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1682 h1682))) (Strict.weak (up2376 h2376))) (Strict.weak (up2915 h2915))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1525_1685_2635 (_rows : Prices q) : hit1525 q → hit1685 q → hit2635 q → False :=
  fun h1525 h1685 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up2635 h2635))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1525_1703_1834_2123_2146_2868 (_rows : Prices q) : hit1525 q → hit1703 q → hit1834 q → hit2123 q → hit2146 q → hit2868 q → False :=
  fun h1525 h1703 h1834 h2123 h2146 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1703 h1703))) (Strict.weak (up1834 h1834))) (Strict.weak (up2123 h2123))) (Strict.weak (up2146 h2146))) (Strict.weak (up2868 h2868))) (Strict.weak (up2868 h2868))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1525_1703_1970_2318_2502_2681 (_rows : Prices q) : hit1525 q → hit1703 q → hit1970 q → hit2318 q → hit2502 q → hit2681 q → False :=
  fun h1525 h1703 h1970 h2318 h2502 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (Strict.weak (up2502 h2502))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1525_1703_1980_2178_2495_2585 (_rows : Prices q) : hit1525 q → hit1703 q → hit1980 q → hit2178 q → hit2495 q → hit2585 q → False :=
  fun h1525 h1703 h1980 h2178 h2495 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1703 h1703))) (Strict.weak (up1980 h1980))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2585 h2585))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1525_1703_2140_2561_2850 (_rows : Prices q) : hit1525 q → hit1703 q → hit2140 q → hit2561 q → hit2850 q → False :=
  fun h1525 h1703 h2140 h2561 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2140 h2140))) (Strict.weak (up2561 h2561))) (Strict.weak (up2850 h2850))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1525_1703_2173_2573_2896 (_rows : Prices q) : hit1525 q → hit1703 q → hit2173 q → hit2573 q → hit2896 q → False :=
  fun h1525 h1703 h2173 h2573 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1703 h1703))) (Strict.weak (up2173 h2173))) (Strict.weak (up2573 h2573))) (Strict.weak (up2896 h2896))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1525_1703_2178_2495_2560 (_rows : Prices q) : hit1525 q → hit1703 q → hit2178 q → hit2495 q → hit2560 q → False :=
  fun h1525 h1703 h2178 h2495 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1703 h1703))) (Strict.weak (up2178 h2178))) (Strict.weak (up2495 h2495))) (Strict.weak (up2560 h2560))) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1525_1703_2219_2317_2447 (_rows : Prices q) : hit1525 q → hit1703 q → hit2219 q → hit2317 q → hit2447 q → False :=
  fun h1525 h1703 h2219 h2317 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1703 h1703))) (Strict.weak (up2219 h2219))) (Strict.weak (up2317 h2317))) (Strict.weak (up2447 h2447))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1525_1703_2308_2520_2573_2880 (_rows : Prices q) : hit1525 q → hit1703 q → hit2308 q → hit2520 q → hit2573 q → hit2880 q → False :=
  fun h1525 h1703 h2308 h2520 h2573 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2308 h2308))) (Strict.weak (up2520 h2520))) (Strict.weak (up2573 h2573))) (Strict.weak (up2880 h2880))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1525_1703_2308_2520_2582_2880 (_rows : Prices q) : hit1525 q → hit1703 q → hit2308 q → hit2520 q → hit2582 q → hit2880 q → False :=
  fun h1525 h1703 h2308 h2520 h2582 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1703 h1703))) (Strict.weak (up2308 h2308))) (Strict.weak (up2520 h2520))) (Strict.weak (up2582 h2582))) (Strict.weak (up2880 h2880))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1525_1703_2347_2378_2495 (_rows : Prices q) : hit1525 q → hit1703 q → hit2347 q → hit2378 q → hit2495 q → False :=
  fun h1525 h1703 h2347 h2378 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2347 h2347))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2495 h2495))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1525_1703_2450_2573_2880 (_rows : Prices q) : hit1525 q → hit1703 q → hit2450 q → hit2573 q → hit2880 q → False :=
  fun h1525 h1703 h2450 h2573 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1703 h1703))) (Strict.weak (up2450 h2450))) (Strict.weak (up2573 h2573))) (Strict.weak (up2880 h2880))) (rowBound70 _rows)) rfl

theorem ban1525_1703_2451 (_rows : Prices q) : hit1525 q → hit1703 q → hit2451 q → False :=
  fun h1525 h1703 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1703 h1703))) (Strict.weak (up2451 h2451))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1525_1703_2515_2976 (_rows : Prices q) : hit1525 q → hit1703 q → hit2515 q → hit2976 q → False :=
  fun h1525 h1703 h2515 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1703 h1703))) (Strict.weak (up2515 h2515))) (Strict.weak (up2976 h2976))) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1525_1703_2536_2753 (_rows : Prices q) : hit1525 q → hit1703 q → hit2536 q → hit2753 q → False :=
  fun h1525 h1703 h2536 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2536 h2536))) (Strict.weak (up2753 h2753))) (Strict.weak (up2753 h2753))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1525_1706_2211_2515_2836 (_rows : Prices q) : hit1525 q → hit1706 q → hit2211 q → hit2515 q → hit2836 q → False :=
  fun h1525 h1706 h2211 h2515 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1706 h1706))) (Strict.weak (up2211 h2211))) (Strict.weak (up2515 h2515))) (Strict.weak (up2836 h2836))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1525_1709_1869_2561_2573 (_rows : Prices q) : hit1525 q → hit1709 q → hit1869 q → hit2561 q → hit2573 q → False :=
  fun h1525 h1709 h1869 h2561 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1869 h1869))) (Strict.weak (up2561 h2561))) (Strict.weak (up2573 h2573))) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1525_1709_1879 (_rows : Prices q) : hit1525 q → hit1709 q → hit1879 q → False :=
  fun h1525 h1709 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1709 h1709))) (Strict.weak (up1879 h1879))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1525_1709_2105_2915 (_rows : Prices q) : hit1525 q → hit1709 q → hit2105 q → hit2915 q → False :=
  fun h1525 h1709 h2105 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1709 h1709))) (Strict.weak (up2105 h2105))) (Strict.weak (up2915 h2915))) (rowBound55 _rows)) rfl

theorem ban1525_1709_2515_2836 (_rows : Prices q) : hit1525 q → hit1709 q → hit2515 q → hit2836 q → False :=
  fun h1525 h1709 h2515 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1709 h1709))) (Strict.weak (up2515 h2515))) (Strict.weak (up2836 h2836))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1525_1709_2671 (_rows : Prices q) : hit1525 q → hit1709 q → hit2671 q → False :=
  fun h1525 h1709 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up2671 h2671))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1525_1710_1879_2515 (_rows : Prices q) : hit1525 q → hit1710 q → hit1879 q → hit2515 q → False :=
  fun h1525 h1710 h1879 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2515 h2515))) (Strict.weak (up2515 h2515))) (Strict.weak (up2515 h2515))) (Strict.weak (up2515 h2515))) (Strict.weak (up2515 h2515))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1525_1710_2165_2584_2671 (_rows : Prices q) : hit1525 q → hit1710 q → hit2165 q → hit2584 q → hit2671 q → False :=
  fun h1525 h1710 h2165 h2584 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1710 h1710))) (Strict.weak (up2165 h2165))) (Strict.weak (up2584 h2584))) (Strict.weak (up2671 h2671))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1525_1710_2211_2519_2560 (_rows : Prices q) : hit1525 q → hit1710 q → hit2211 q → hit2519 q → hit2560 q → False :=
  fun h1525 h1710 h2211 h2519 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1710 h1710))) (Strict.weak (up2211 h2211))) (Strict.weak (up2519 h2519))) (Strict.weak (up2560 h2560))) (rowBound70 _rows)) rfl

theorem ban1525_1710_2299_2519_2582_2934 (_rows : Prices q) : hit1525 q → hit1710 q → hit2299 q → hit2519 q → hit2582 q → hit2934 q → False :=
  fun h1525 h1710 h2299 h2519 h2582 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1710 h1710))) (Strict.weak (up2299 h2299))) (Strict.weak (up2519 h2519))) (Strict.weak (up2582 h2582))) (Strict.weak (up2934 h2934))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1525_1710_2317_2515 (_rows : Prices q) : hit1525 q → hit1710 q → hit2317 q → hit2515 q → False :=
  fun h1525 h1710 h2317 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1710 h1710))) (Strict.weak (up2317 h2317))) (Strict.weak (up2515 h2515))) (rowBound65 _rows)) rfl

theorem ban1525_1710_2515_2678 (_rows : Prices q) : hit1525 q → hit1710 q → hit2515 q → hit2678 q → False :=
  fun h1525 h1710 h2515 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2515 h2515))) (Strict.weak (up2515 h2515))) (Strict.weak (up2515 h2515))) (Strict.weak (up2515 h2515))) (Strict.weak (up2515 h2515))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1525_1710_2515_2816 (_rows : Prices q) : hit1525 q → hit1710 q → hit2515 q → hit2816 q → False :=
  fun h1525 h1710 h2515 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2515 h2515))) (Strict.weak (up2515 h2515))) (Strict.weak (up2816 h2816))) (rowBound73 _rows)) rfl

theorem ban1525_1711_2561_2573_2657 (_rows : Prices q) : hit1525 q → hit1711 q → hit2561 q → hit2573 q → hit2657 q → False :=
  fun h1525 h1711 h2561 h2573 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up2561 h2561))) (Strict.weak (up2573 h2573))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1525_1712_2317 (_rows : Prices q) : hit1525 q → hit1712 q → hit2317 q → False :=
  fun h1525 h1712 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1712 h1712))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1525_1712_2671 (_rows : Prices q) : hit1525 q → hit1712 q → hit2671 q → False :=
  fun h1525 h1712 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1712 h1712))) (Strict.weak (up2671 h2671))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1525_1712_2678 (_rows : Prices q) : hit1525 q → hit1712 q → hit2678 q → False :=
  fun h1525 h1712 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1712 h1712))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1525_1713_2678_2688 (_rows : Prices q) : hit1525 q → hit1713 q → hit2678 q → hit2688 q → False :=
  fun h1525 h1713 h2678 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1713 h1713))) (Strict.weak (up2678 h2678))) (Strict.weak (up2688 h2688))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1525_1714_2298_2711 (_rows : Prices q) : hit1525 q → hit1714 q → hit2298 q → hit2711 q → False :=
  fun h1525 h1714 h2298 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1714 h1714))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2711 h2711))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1525_1721_1872_2105 (_rows : Prices q) : hit1525 q → hit1721 q → hit1872 q → hit2105 q → False :=
  fun h1525 h1721 h1872 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1721 h1721))) (Strict.weak (up1872 h1872))) (Strict.weak (up2105 h2105))) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1525_1721_2211_2365 (_rows : Prices q) : hit1525 q → hit1721 q → hit2211 q → hit2365 q → False :=
  fun h1525 h1721 h2211 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1721 h1721))) (Strict.weak (up2211 h2211))) (Strict.weak (up2365 h2365))) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1525_1721_2219_2317 (_rows : Prices q) : hit1525 q → hit1721 q → hit2219 q → hit2317 q → False :=
  fun h1525 h1721 h2219 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1721 h1721))) (Strict.weak (up2219 h2219))) (Strict.weak (up2317 h2317))) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1525_1722_2211_2764 (_rows : Prices q) : hit1525 q → hit1722 q → hit2211 q → hit2764 q → False :=
  fun h1525 h1722 h2211 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1722 h1722))) (Strict.weak (up2211 h2211))) (Strict.weak (up2764 h2764))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1525_1722_2219_2317 (_rows : Prices q) : hit1525 q → hit1722 q → hit2219 q → hit2317 q → False :=
  fun h1525 h1722 h2219 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1722 h1722))) (Strict.weak (up2219 h2219))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (rowBound70 _rows)) (rowBound65 _rows)) rfl

theorem ban1525_1740_1768 (_rows : Prices q) : hit1525 q → hit1740 q → hit1768 q → False :=
  fun h1525 h1740 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1740 h1740))) (Strict.weak (up1768 h1768))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1525_1768_2317_2853 (_rows : Prices q) : hit1525 q → hit1768 q → hit2317 q → hit2853 q → False :=
  fun h1525 h1768 h2317 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1768 h1768))) (Strict.weak (up2317 h2317))) (Strict.weak (up2853 h2853))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1525_1768_2450 (_rows : Prices q) : hit1525 q → hit1768 q → hit2450 q → False :=
  fun h1525 h1768 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1768 h1768))) (Strict.weak (up2450 h2450))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1525_1768_2605 (_rows : Prices q) : hit1525 q → hit1768 q → hit2605 q → False :=
  fun h1525 h1768 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (Strict.weak (up2605 h2605))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1525_1778_2123_2561_2880 (_rows : Prices q) : hit1525 q → hit1778 q → hit2123 q → hit2561 q → hit2880 q → False :=
  fun h1525 h1778 h2123 h2561 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1778 h1778))) (Strict.weak (up2123 h2123))) (Strict.weak (up2561 h2561))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1525_1781_2211_2519_2561_2880 (_rows : Prices q) : hit1525 q → hit1781 q → hit2211 q → hit2519 q → hit2561 q → hit2880 q → False :=
  fun h1525 h1781 h2211 h2519 h2561 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1781 h1781))) (Strict.weak (up2211 h2211))) (Strict.weak (up2519 h2519))) (Strict.weak (up2561 h2561))) (Strict.weak (up2880 h2880))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1525_1783_1962_2124_2625 (_rows : Prices q) : hit1525 q → hit1783 q → hit1962 q → hit2124 q → hit2625 q → False :=
  fun h1525 h1783 h1962 h2124 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1783 h1783))) (Strict.weak (up1962 h1962))) (Strict.weak (up2124 h2124))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1525_1783_2873 (_rows : Prices q) : hit1525 q → hit1783 q → hit2873 q → False :=
  fun h1525 h1783 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1783 h1783))) (Strict.weak (up2873 h2873))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1525_1784_1879_2287_2495 (_rows : Prices q) : hit1525 q → hit1784 q → hit1879 q → hit2287 q → hit2495 q → False :=
  fun h1525 h1784 h1879 h2287 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1784 h1784))) (Strict.weak (up1879 h1879))) (Strict.weak (up2287 h2287))) (Strict.weak (up2495 h2495))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1525_1784_2298_2618 (_rows : Prices q) : hit1525 q → hit1784 q → hit2298 q → hit2618 q → False :=
  fun h1525 h1784 h2298 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2618 h2618))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1525_1784_2873 (_rows : Prices q) : hit1525 q → hit1784 q → hit2873 q → False :=
  fun h1525 h1784 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1784 h1784))) (Strict.weak (up2873 h2873))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1525_1786_2559_2625 (_rows : Prices q) : hit1525 q → hit1786 q → hit2559 q → hit2625 q → False :=
  fun h1525 h1786 h2559 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1786 h1786))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1525_1788_2606 (_rows : Prices q) : hit1525 q → hit1788 q → hit2606 q → False :=
  fun h1525 h1788 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1788 h1788))) (Strict.weak (up2606 h2606))) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1525_1798_2451 (_rows : Prices q) : hit1525 q → hit1798 q → hit2451 q → False :=
  fun h1525 h1798 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1798 h1798))) (Strict.weak (up2451 h2451))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1525_1798_2873 (_rows : Prices q) : hit1525 q → hit1798 q → hit2873 q → False :=
  fun h1525 h1798 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1798 h1798))) (Strict.weak (up2873 h2873))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1525_1813_1834_1871_2197 (_rows : Prices q) : hit1525 q → hit1813 q → hit1834 q → hit1871 q → hit2197 q → False :=
  fun h1525 h1813 h1834 h1871 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1813 h1813))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1525_1826_2123_2219_2317_2345_2570 (_rows : Prices q) : hit1525 q → hit1826 q → hit2123 q → hit2219 q → hit2317 q → hit2345 q → hit2570 q → False :=
  fun h1525 h1826 h2123 h2219 h2317 h2345 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2123 h2123))) (Strict.weak (up2219 h2219))) (Strict.weak (up2317 h2317))) (Strict.weak (up2345 h2345))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1525_1826_2153_2317_2614 (_rows : Prices q) : hit1525 q → hit1826 q → hit2153 q → hit2317 q → hit2614 q → False :=
  fun h1525 h1826 h2153 h2317 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1826 h1826))) (Strict.weak (up2153 h2153))) (Strict.weak (up2317 h2317))) (Strict.weak (up2614 h2614))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1525_1826_2165_2754 (_rows : Prices q) : hit1525 q → hit1826 q → hit2165 q → hit2754 q → False :=
  fun h1525 h1826 h2165 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1826 h1826))) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (Strict.weak (up2754 h2754))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1525_1826_2209 (_rows : Prices q) : hit1525 q → hit1826 q → hit2209 q → False :=
  fun h1525 h1826 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1826 h1826))) (Strict.weak (up2209 h2209))) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1525_1826_2212_2495 (_rows : Prices q) : hit1525 q → hit1826 q → hit2212 q → hit2495 q → False :=
  fun h1525 h1826 h2212 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1826 h1826))) (Strict.weak (up2212 h2212))) (Strict.weak (up2495 h2495))) rfl

theorem ban1525_1826_2317_2853 (_rows : Prices q) : hit1525 q → hit1826 q → hit2317 q → hit2853 q → False :=
  fun h1525 h1826 h2317 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1826 h1826))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2853 h2853))) (rowBound55 _rows)) (rowBound52 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
